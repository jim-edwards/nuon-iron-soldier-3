; The sprite program: it draws bitmaps into the frame buffer, scaled to the
; size the game asks for.
;
; For each DRAW, r1 points to the sprite's command (12 longs, Sprite): where
; on the screen and how big (x, y, width, height), the part of the bitmap
; (u, v, width, height), its pixels and palette, and how to draw it (Mode).
; It works out the scale from the two sizes (Recip), clips the sprite to
; the screen's rectangle (Clip*), and draws it with one of four routines:
; mode 0 Draw0, 1 Draw1, 2 Draw2, others DrawScaled.
;
; Kept in ismerlin at sysram +$d7b00 ($80107b00).

	.include "../loader.inc"

Stack		= $20100ee0
Sprite		= $20100600	; DRAW: x, y, width, height
SpriteSrc	= $20100610	; u, v, width, height in the bitmap
Mode		= $20100628
ClipLeft	= $20100630	; the screen's rectangle
ClipTop		= $20100634
ClipRight	= $20100638
ClipBottom	= $2010063c
Palette		= $20100000
RecipTable	= $201009e0	; Recip's table

	.section code
	.origin $20300180

Start:
	st_s	#Stack,sp
{	asl	#16,r1,r24
	mv_s	#$20100f00,r31
}
{	mv_s	r0,r25
	or	#$2000,r24,r24
}
{	jsr	Dma,nop
	mv_s	#Sprite,r26
}
{	mv_s	#$402000,r24
	jsr	Dma
}
	mv_s	#$800c367c,r25
	mv_s	#$20100ae0,r26
	mv_s	#$20c066,r0
	st_s	r0,$20100660
	st_s	#$20100500,xybase
	st_s	#$20100500,uvbase
	st_s	#Palette,clutbase
	st_s	#0,acshift
	ld_s	$2010062c,r0
	st_s	#$10400000,linpixctl
	st_s	r0,$20100664
	mv_s	#0,r0
	st_s	r0,$20100680

; Tell the game it can draw, and do what it says.
MainLoop:
{	mv_s	#3,r4
	sub_sv	v0,v0
}
	mv_s	#1,r1
{	jsr	SendPacket,nop
	mv_s	#MSG_READY,r0
}
	jsr	RecvPacket,nop
	cmp	#MSG_QUIT,r0
	bra	eq,Quit,nop
	cmp	#MSG_DRAW,r0
	bra	eq,Draw,nop
	mv_s	#$12345,r30
	mv_s	#$deadaffe,r31
	breakpoint

; Fetch the command; scale and clip; draw.
Draw:
	mv_s	#$c2000,r24
	mv_s	r1,r25
	mv_s	#Sprite,r26
{	jsr	Dma,nop
	mv_s	r1,r30
}
	ld_v	Sprite,v3
	ld_v	SpriteSrc,v2
	cmp	#0,r14
	bra	le,DrawDone
	cmp	#0,r15
	bra	le,DrawDone
	mv_s	r14,r0
	mv_s	#0,r1
	jsr	Recip,nop
{	mv_s	#0,r1
	mul	r0,r10,>>r1,r10
}
{	jsr	Recip,nop
	mv_s	r15,r0
}
{	ld_s	ClipLeft,r0
	sub	r14,>>#1,r12
	mul	r0,r11,>>r1,r11
}
	sub	r15,>>#1,r13
	cmp	r0,r12
	bra	ge,ClipTopEdge,nop
	subm	r12,r0,r1
{	mul	r10,r1,>>#0,r1
	sub	r1,r14
}
	mv_s	r0,r12
	add	r1,r8
ClipTopEdge:
	ld_s	ClipTop,r0
	nop
	cmp	r0,r13
	bra	ge,ClipRightEdge,nop
	subm	r13,r0,r1
{	mul	r11,r1,>>#0,r1
	sub	r1,r15
}
	mv_s	r0,r13
	add	r1,r9
ClipRightEdge:
	ld_s	ClipRight,r0
	add	r12,r14,r1
	cmp	r0,r1
	bra	le,ClipBottomEdge,nop
	sub	r0,r1
	sub	r1,r14
ClipBottomEdge:
	ld_s	ClipBottom,r0
	add	r13,r15,r1
	cmp	r0,r1
	bra	le,L_02cc,nop
	sub	r0,r1
	sub	r1,r15
L_02cc:
	cmp	#0,r14
	bra	le,DrawDone,nop
	cmp	#0,r15
	bra	le,DrawDone,nop
	st_v	v2,SpriteSrc
	st_v	v3,Sprite
	ld_s	Mode,r0
	nop
	cmp	#0,r0
	bra	ne,L_02f4,nop
	jsr	Draw0,nop
	bra	DrawDone,nop
L_02f4:
	cmp	#1,r0
	bra	ne,L_0302,nop
	jsr	Draw1,nop
	bra	DrawDone,nop
L_0302:
	cmp	#2,r0
	bra	ne,L_0310,nop
	jsr	Draw2,nop
	bra	DrawDone,nop
L_0310:
	jsr	DrawScaled,nop
DrawDone:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	bra	MainLoop,nop
Quit:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#MSG_DONE,r0
{	jsr	SendPacket,nop
	mv_s	#3,r4
}
	jmp	LoaderExit,nop

; Draw the sprite scaled, a line of the bitmap at a time.
DrawScaled:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	L_051e,nop
	ld_s	$20100618,r18
	ld_s	$2010061c,r19
	ld_s	$20100624,r20
	ld_s	$20100604,r12
	ld_s	$2010060c,r0
	ld_s	$20100614,r17
	st_s	r0,rc1
L_035c:
	ld_w	$201006d0,r0
	lsr	#16,r17,r1
	lsr	#16,r0
{	mul	r1,r0,>>#0,r0
	ld_s	$201006c4,r10
}
	nop
	add	r0,r10
{	and	#15,r10,r0
	mv_s	#$20100500,r26
}
{	mv_s	#$242000,r24
	and	#-16,r10,r25
}
	jsr	Dma,nop
	ld_s	SpriteSrc,r16
	ld_s	$20100608,r14
	st_s	#0,rv
{	push	v2
	asl	#16,r0
}
{	ld_s	Sprite,r13
	add	r16,r0
}
	st_s	r0,ru
L_03a4:
{	mv_s	r13,r0
	sat	#6,r14,r2
}
	or	r2,>>#-16,r0
	or	#$10000,r12,r1
	jsr	WaitMainDma,nop
	st_s	#$20e060,$20100660
	st_s	r0,$20100668
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	jsr	WaitMainDma,nop
	st_s	#$20100660,mdmacptr
}
	st_s	#$20c066,$20100660
	st_s	r0,$20100668
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	st_s	r2,rc0
	subm	r2,r14,r14
	add	r2,r13
}
	mv_s	#$20100400,r15
L_0404:
	ld_p	(uv),v0
	ld_p	(r15),v1
	ld_s	(r0),r11
	ld_pz	(r0),v0
{	addr	#0,rx
	dec	rc0
	asl	#24,r11
}
	sub_p	v0,v1,v2
	sub	#$4000000,r0,r2
{	mul_p	r2,v2,>>#30,v2
	or	r20,r11
}
	add	#4,r15
{	st_s	r11,(r15)
	bra	c0ne,L_0404
	sub	#4,r15
}
	sub_p	v2,v1,v1
{	st_p	v1,(r15)
	addr	r18,ru
	addm	r18,r16,r16
	add	#8,r15
}
{	jsr	WaitMainDma,nop
	st_s	#$20100660,mdmacptr
}
	cmp	#0,r14
	bra	gt,L_03a4,nop
	pop	v2
	add	r19,r17
	bra	lt,L_0462,nop
{	addr	#0,rx
	dec	rc1
	add	#1,r12
}
	bra	c1ne,L_035c,nop
L_0462:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100620,r3
	nop
	mv_s	r3,r25
	mv_s	#$201006b0,r26
{	jsr	Dma,nop
	mv_s	#$42000,r24
}
	ld_s	$20100620,r3
	ld_s	$201006b0,r0
	nop
{	mv_s	#$402000,r24
	add	r0,r3
}
	mv_s	#Palette,r26
{	jsr	Dma,nop
	mv_s	r3,r25
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	mv_s	#$10300000,r0
	st_s	r0,uvctl
	ld_s	$20100620,r0
	ld_s	$201006b4,r1
	nop
{	mv_s	#$201006e0,r26
	add	r0,r1,r25
}
	mv_s	#$402000,r24
	jsr	Dma,nop
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_051e:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100620,r3
	nop
	mv_s	r3,r25
	mv_s	#$201006c0,r26
{	jsr	Dma,nop
	mv_s	#$82000,r24
}
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	ld_s	$201006c0,r3
	nop
	mv_s	r3,r25
	mv_s	#Palette,r26
{	jsr	Dma,nop
	mv_s	#$402000,r24
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	mv_s	#$10300000,r0
	st_s	r0,uvctl
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Draw2:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	L_08da,nop
	ld_s	$20100620,r3
	ld_s	$20100694,r1
	ld_b	$201006ab,r0
{	ld_s	$201006ac,r1
	add	r1,r3
}
	lsr	#24,r0
	ls	>>r0,r1,r1
{	mv_s	#$20100500,r26
	asl	#2,r1
}
{	ld_s	$20100604,r12
	copy	r1,r10
}
{	ld_s	$20100618,r18
	lsr	#2,r1
}
{	pad
	ld_s	$20100624,r20
	add	#3,r1
}
{	ld_s	$20100614,r17
	and	#252,r1,r1
}
{	ld_s	$2010060c,r0
	asl	#16,r1,r24
}
{	ld_s	$2010061c,r19
	copy	r3,r11
}
{	st_s	r0,rc1
	or	#$2000,r24,r24
}
L_05f4:
	lsr	#16,r17,r0
	mul	r10,r0,>>acshift,r0
	nop
{	jsr	Dma,nop
	add	r0,r11,r25
}
	ld_s	SpriteSrc,r16
	st_s	#0,rv
	st_s	r16,ru
	ld_s	Sprite,r13
	ld_s	$20100608,r14
	push	v2
L_061a:
	mv_s	r14,r2
	cmp	#32,r2
	bra	le,L_0628,nop
	mv_s	#32,r2
L_0628:
{	st_s	#$20c062,$20100660
	copy	r13,r0
}
{	mv_s	r12,r1
	or	r2,>>#-16,r0
}
{	st_s	r0,$20100668
	or	#1,<>#-16,r1
}
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	pad
	st_s	r2,rc0
}
{	mv_s	#$20100400,r15
	addm	r2,r13,r13
	sub	r2,r14
}
L_065c:
	ld_p	(uv),v0
	nop
	ld_s	(r0),r4
	nop
	asl	#24,r4
{	ld_pz	(r0),v0
	addr	#0,rx
	dec	rc0
	asr	#24,r4
}
{	bra	c0ne,L_065c
	or	r20,r4
}
{	st_p	v0,(r15)
	addr	r18,ru
	add	#4,r15
}
{	st_s	r4,(r15)
	add	#4,r15
}
{	jsr	WaitMainDma,nop
	st_s	#$20100660,mdmacptr
}
	cmp	#0,r14
	bra	gt,L_061a,nop
{	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,L_05f4
	pop	v2
}
	add	#1,r12
	add	r19,r17
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Draw0:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	L_08da,nop
	ld_s	$20100620,r3
	ld_s	$20100694,r1
	ld_b	$201006ab,r0
{	ld_s	$201006ac,r1
	add	r1,r3
}
	lsr	#24,r0
	ls	>>r0,r1,r1
{	mv_s	#$20100500,r26
	asl	#2,r1
}
{	ld_s	$20100604,r12
	copy	r1,r10
}
{	ld_s	$20100618,r18
	lsr	#2,r1
}
{	ld_s	$20100624,r20
	add	#3,r1
}
{	ld_s	$20100614,r17
	and	#252,r1,r1
}
{	ld_s	$2010060c,r0
	asl	#16,r1,r24
}
{	ld_s	$2010061c,r19
	copy	r3,r11
}
{	st_s	r0,rc1
	or	#$2000,r24,r24
}
L_0706:
	lsr	#16,r17,r0
	mul	r10,r0,>>acshift,r0
	nop
{	jsr	Dma,nop
	add	r0,r11,r25
}
	ld_s	SpriteSrc,r16
	st_s	#0,rv
	st_s	r16,ru
	ld_s	Sprite,r13
	ld_s	$20100608,r14
	push	v2
L_072c:
	mv_s	r14,r2
	cmp	#32,r2
	bra	le,L_073a,nop
	mv_s	#32,r2
L_073a:
{	pad
	mv_s	r12,r1
	copy	r13,r0
}
{	st_s	#$20e060,$20100660
	or	r2,>>#-16,r0
}
{	st_s	r0,$20100668
	or	#1,<>#-16,r1
}
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	jsr	WaitMainDma,nop
	st_s	#$20100660,mdmacptr
}
	st_s	#$20c066,$20100660
	st_s	r0,$20100668
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	st_s	r2,rc0
	addm	r2,r13,r13
	sub	r2,r14
}
	mv_s	#$20100400,r15
L_0792:
	ld_p	(uv),v0
	ld_p	(r15),v1
	ld_pz	(r0),v0
{	addr	#0,rx
	dec	rc0
}
	sub_p	v1,v0,v2
	mul_p	r0,v2,>>#30,v2
	asr	#24,r3
	or	r20,r3,r7
{	bra	c0ne,L_0792
	add_p	v2,v1,v1
}
{	st_p	v1,(r15)
	addr	r18,ru
	add	#4,r15
}
{	st_s	r7,(r15)
	add	#4,r15
}
{	jsr	WaitMainDma,nop
	st_s	#$20100660,mdmacptr
}
	cmp	#0,r14
	bra	gt,L_072c,nop
{	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,L_0706
	pop	v2
}
	add	#1,r12
	add	r19,r17
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Draw1:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	L_08da,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	ld_s	$20100614,r17
	ld_s	$20100618,r18
	ld_s	$2010061c,r19
	ld_s	$20100624,r20
	ld_s	$2010060c,r0
	ld_s	$20100604,r12
	st_s	r0,rc1
L_0812:
{	jsr	L_098a,nop
	lsr	#16,r17,r0
}
	ld_s	SpriteSrc,r16
	st_s	#0,rv
	ld_s	Sprite,r13
	ld_s	$20100608,r14
	st_s	r16,ru
L_082e:
	mv_s	r14,r2
	cmp	#32,r2
	bra	le,L_083c,nop
	mv_s	#32,r2
L_083c:
{	mv_s	r12,r1
	copy	r13,r0
}
{	st_s	#$20e060,$20100660
	or	r2,>>#-16,r0
}
{	st_s	r0,$20100668
	or	#1,<>#-16,r1
}
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	jsr	WaitMainDma,nop
	st_s	#$20100660,mdmacptr
}
	st_s	#$20c066,$20100660
	st_s	r0,$20100668
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	st_s	r2,rc0
	addm	r2,r13,r13
	sub	r2,r14
}
	mv_s	#$20100400,r15
L_0892:
	ld_p	(uv),v0
	ld_p	(r15),v1
	ld_pz	(r0),v0
{	addr	#0,rx
	dec	rc0
}
	mv_s	r20,r7
{	bra	c0ne,L_0892
	add_p	v0,v1,v1
}
{	st_p	v1,(r15)
	addr	r18,ru
	add	#4,r15
}
{	st_s	r7,(r15)
	add	#4,r15
}
{	jsr	WaitMainDma,nop
	st_s	#$20100660,mdmacptr
}
	cmp	#0,r14
	bra	gt,L_082e,nop
{	addm	r19,r17,r17
	addr	#0,rx
	dec	rc1
	add	#1,r12
}
	bra	c1ne,L_0812,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_08da:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100620,r0
	ld_s	$20100680,r1
	nop
	cmp	r0,r1
	bra	eq,L_0982,nop
{	ld_s	$20100620,r3
	sub	r0,r0
}
	asl	#5,r0
{	mv_s	#$82000,r24
	add	r0,r3
}
	mv_s	#$20100690,r26
{	jsr	Dma,nop
	mv_s	r3,r25
}
	mv_s	#$201006ab,r4
	ld_b	(r4),r4
	ld_s	$20100690,r0
{	ld_s	$20100620,r3
	lsr	#24,r4
}
	cmp	#3,r4
{	bra	eq,L_0936
	mv_s	#$102000,r24
}
	addm	r0,r3,r3
	nop
	mv_s	#$402000,r24
L_0936:
	mv_s	#Palette,r26
{	jsr	Dma,nop
	mv_s	r3,r25
}
	cmp	#3,r4
	bra	eq,L_096c,nop
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	Dma,nop
	add	#256,r26
}
L_096c:
{	mv_s	#$10100000,r0
	cmp	#3,r4
}
	bra	eq,L_097e,nop
	mv_s	#$10300000,r0
L_097e:
	st_s	r0,uvctl
L_0982:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_098a:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100620,r3
	ld_s	$20100694,r1
	ld_b	$201006ab,r2
{	ld_s	$201006ac,r1
	add	r1,r3
}
	lsr	#24,r2
	ls	>>r2,r1,r1
	asl	#2,r1
{	mul	r1,r0,>>acshift,r0
	mv_s	r3,r25
}
	mv_s	#$402000,r24
{	jsr	Dma,nop
	mv_s	#$20100500,r26
	add	r0,r25
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; 1/r0 (r1 fraction bits), as the SDK's reciprocal.
Recip:
	msb	r0,r2
{	sub	#9,r2,r3
	push	v1
}
	as	>>r3,r0,r3
	add	#RecipTable,r3,r4
{	ld_w	(r4),r3
	copy	r0,r4
}
	nop
	mul	r3,r4,>>r2,r4
	sub	r1,r2,r1
	sub	r4,#$40000000,r4
	mul	r4,r3,>>#29,r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
{	mul	r3,r0,>>#29,r0
	pop	v1
}
	nop
	msb	r0,r2
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#RecipTable,r3
	ld_w	(r3),r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
	mul	r3,r0,>>#29,r0
	nop
