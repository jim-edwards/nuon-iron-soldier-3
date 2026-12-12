; A fill-behind program: for each DRAW (r1: a 36-long command, Command), it
; reads the frame buffer back a line at a time and, in the 32-pixel groups
; where some pixel's depth is still at its cleared value ($f0000000 and
; up), so that nothing has been drawn there, fills those pixels from a
; texture: a background drawn last, only where the polygons left gaps.
;
; Kept in ismerlin at sysram +$df800 ($8010f800).

	.include "../loader.inc"

Stack		= $201007e0
Command		= $201001c0	; DRAW: the command
LineDma		= $201001a0	; the line DMA command
LineA		= $20100250	; two line buffers
LineB		= $20100450

	.section code
	.origin $20300180

Start:
{	st_s	#Stack,sp
	cmp	#0,r1
}
{	bra	eq,Ready,nop
	mv_s	#$20100800,r31
}
{	pad
	mv_s	#Command,r26
	asl	#16,r1,r24
}
{	pad
	jsr	Dma,nop
	mv_s	r0,r25
	or	#$2000,r24,r24
}
Ready:
{	jsr	Init,nop
	st_s	#0,$20100654
}

; Tell the game it can draw, and do what it says.
MainLoop:
{	mv_s	#$affe0022,r30
	sub_sv	v0,v0
}
	mv_s	#MSG_READY,r0
	mv_s	#1,r1
{	jsr	SendPacket,nop
	mv_s	#3,r4
}
{	jsr	RecvPacket,nop
	mv_s	#$affe0033,r30
}
	cmp	#MSG_QUIT,r0
{	bra	eq,Quit,nop
	mv_s	#$affe0044,r30
}
	cmp	#MSG_DRAW,r0
	bra	eq,Draw,nop
	mv_s	#$deadaffe,r31
	breakpoint
Draw:
	ld_s	$20100654,r4
	st_s	r3,$20100654
{	push	v0
	cmp	r3,r4
}
	jsr	ne,NewScene,nop
{	jsr	DrawFrame,nop
	pop	v0
}
	bra	MainLoop,nop
Quit:
	jsr	Finish,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#MSG_DONE,r0
{	jsr	SendPacket,nop
	mv_s	#3,r4
}
	jmp	LoaderExit,nop
Init:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10400000,linpixctl
	st_s	#0,acshift
	st_s	#$20c062,LineDma
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
NewScene:
	rts	nop

; Fetch the command; fill, if it has lines to.
DrawFrame:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r1,r25
	mv_s	#Command,r26
{	jsr	Dma,nop
	mv_s	#$242000,r24
}
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	ld_s	$201001cc,r0
	ld_s	$201001d0,r1
	nop
	cmp	r0,r1
	bra	le,L_028c,nop
	jsr	Fill,nop
L_028c:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Finish:
	rts	nop

; r23 = 1 if any of the next 32 pixels at r22 (at most r19) still has
; the cleared depth.
AnyEmpty:
	mv_s	#32,r16
	cmp	r16,r19
	bra	ge,L_02a2,nop
	mv_s	r19,r16
L_02a2:
	st_s	r16,rc0
{	mv_s	#$f0000000,r16
	sub	r16,r19
}
	ld_s	(r22),r17
	add	#16,r22
{	addr	#0,rx
	dec	rc0
	cmp	r16,r17
}
L_02b4:
	bra	cc,L_02c6
{	bra	c0ne,L_02b4
	ld_s	(r22),r17
}
	add	#16,r22
{	addr	#0,rx
	dec	rc0
	cmp	r16,r17
}
{	rts	nop
	mv_s	#0,r23
}
L_02c6:
{	rts	nop
	mv_s	#1,r23
}

; Read the frame back two lines at a time and fill the gaps.
Fill:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#2,r20
	st_s	r20,rc1
	ld_s	$201001cc,r0
L_02d8:
	nop
	ld_s	Command,r20
	st_s	#$20e060,LineDma
	st_s	r20,$201001a4
	ld_s	$201001ec,r20
	ld_s	$201001fc,r19
	nop
{	subm	r20,r19,r19
	add	#$400001,r20
}
{	mv_s	#$10000,r21
	sub	#4,r19
}
	lsr	#1,r19
{	st_s	r20,$201001a8
	or	r0,r21
}
	st_s	r21,$201001ac
	st_s	#LineA,$201001b0
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	add	#63,r20
{	pad
	st_s	r20,$201001a8
}
{	jsr	AnyEmpty
	st_s	#LineB,$201001b0
}
	mv_s	#$20100254,r22
	st_s	#LineDma,mdmacptr
	cmp	#0,r23
	bra	ne,L_0460,nop
	jsr	WaitMainDma,nop
	add	#63,r20
	st_s	r20,$201001a8
{	jsr	AnyEmpty
	st_s	#LineA,$201001b0
}
	mv_s	#$20100454,r22
	st_s	#LineDma,mdmacptr
	cmp	#0,r23
	bra	ne,L_0460,nop
	jsr	WaitMainDma,nop
	cmp	#0,r19
	bra	eq,L_03cc,nop
	add	#62,r20
{	pad
	st_s	r20,$201001a8
}
{	jsr	AnyEmpty
	st_s	#LineB,$201001b0
}
	mv_s	#$20100254,r22
	st_s	#LineDma,mdmacptr
	cmp	#0,r23
	bra	ne,L_0460,nop
	jsr	WaitMainDma,nop
	cmp	#0,r19
	bra	eq,L_03cc,nop
	jsr	AnyEmpty
	mv_s	#$20100454,r22
	nop
	cmp	#0,r23
	bra	ne,L_0460,nop
L_03cc:
{	ld_s	$201001d0,r0
	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_02d8
	nop
	sub	#2,r0
	ld_s	$201001ec,r3
	ld_s	$201001fc,r19
	nop
	mv_s	#3,r2
	subm	r3,r19,r19
{	st_s	#LineA,$201001b0
	lsr	#1,r19
}
{	mv_s	#$f0000000,r16
	add	#1,r3
}
L_03fc:
	ld_s	$201001d0,r1
	ld_s	$201001cc,r0
	sub	#1,r1
L_0406:
{	pad
	or	#$10000,r3,r20
}
{	jsr	WaitMainDma
	st_s	r20,$201001a8
	or	#$10000,r0,r21
}
	st_s	r21,$201001ac
	st_s	#LineDma,mdmacptr
	ld_s	$20100254,r17
	nop
	cmp	r16,r17
{	bra	cc,L_0460,nop
	add	#2,r0
}
	cmp	r0,r1
	bra	gt,L_0406,nop
	cmp	#2,r2
{	bra	ne,L_0452,nop
	addm	r19,r3,r3
}
	ld_s	$201001fc,r3
	nop
	sub	#1,r3
L_0452:
	sub	#1,r2
	bra	ne,L_03fc,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_0460:
	jsr	WaitMainDma,nop
	st_s	#99,$2010065c
	st_s	#LineA,$201001b0
	mv_s	#$20c062,r24
	ld_s	Command,r25
	ld_s	$201001cc,r21
L_0482:
	nop
	ld_s	$201001fc,r0
	ld_s	$201001d4,r2
	jsr	L_05f8
{	mv_s	#LineA,r22
	sub	r2,r0
}
	mv_s	r21,r1
	ld_s	$201001d4,r2
{	ld_s	$201001ec,r0
	copy	r0,r16
}
{	jsr	L_05f8
	copy	r21,r27
}
{	mv_s	r1,r17
	or	#$10000,r27,r27
}
{	mv_s	r21,r1
	sub	r2,r0
}
	push	v0
{	subm	r1,r17,r17
	ld_s	$201001ec,r1
}
{	ld_s	$201001fc,r0
	sub	r0,r16
}
	nop
{	jsr	RecipFast,nop
	mv_s	#0,r1
	sub	r1,r0
}
	mul	r0,r16,>>r1,r16
{	pop	v0
	mul	r0,r17,>>r1,r17
}
	push	v1
	mv_s	r16,r5
{	mv_s	r17,r6
	abs	r5
}
	abs	r6
	or	r6,r5
{	lsr	#15,r5,r4
	mv_s	#5,r2
}
{	mul	r2,r0,>>#0,r0
	st_s	r0,ru
	cmp	#4,r4
}
{	bra	le,L_050c
	mul	r2,r1,>>#0,r1
	mvr	r1,rv
}
	ld_s	$2010065c,r7
{	mvr	r1,ry
	st_s	r0,rx
}
	mv_s	#4,r4
L_050c:
	cmp	r4,r7
	jsr	ne,L_071a,nop
{	jsr	L_06ba,nop
	pop	v1
}
	mv_s	#-2,r3
	mv_s	#-2,r7
	ld_s	$201001ec,r20
L_0520:
	ld_s	$201001fc,r0
	nop
	sub	r20,r0
	cmp	#32,r0
	bra	lt,L_0534,nop
	mv_s	#32,r0
L_0534:
{	mv_s	r22,r23
	copy	r20,r26
}
{	st_s	r0,rc0
	or	r0,>>#-16,r26
}
L_053e:
{	ld_p	(uv),v0
	addr	#$10000,ru
}
{	ld_p	(uv),v1
	addr	#$10000,rv
}
{	ld_p	(uv),v2
	addr	#$ffff0000,ru
}
	ld_p	(uv),v3
	ld_p	(r0),v0
	ld_p	(r4),v1
	ld_p	(r8),v2
	ld_p	(r12),v3
	sub_p	v0,v1,v1
{	sub_p	v3,v2,v2
	mul_p	ru,v1,>>#30,v1
}
	mul_p	ru,v2,>>#30,v2
	add_p	v1,v0,v0
	add_p	v2,v3,v3
{	sub_p	v0,v3,v3
	addr	#$ffff0000,rv
}
	mul_p	rv,v3,>>#30,v3
{	mv_s	#$f0000000,r4
	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,L_053e
	add_p	v3,v0,v0
}
{	st_p	v0,(r22)
	addr	r16,ru
	add	#4,r22
}
{	st_s	r4,(r22)
	addr	r17,rv
	add	#4,r22
}
L_05a2:
	ld_s	mdmactl,r29
	nop
	and	#31,r29,r29
	bra	ne,L_05a2,nop
{	st_v	v6,LineDma
	cmp	#$20100650,r22
}
	bra	lt,L_05d2
	st_s	r23,$201001b0
	st_s	#LineDma,mdmacptr
	mv_s	#LineA,r22
L_05d2:
	ld_s	$201001fc,r0
	add	#32,r20
	cmp	r0,r20
	bra	lt,L_0520,nop
	ld_s	$201001d0,r0
	add	#1,r21
	cmp	r0,r21
	bra	le,L_0482,nop
	jsr	WaitMainDma,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_05f8:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_v	$20100200,v1
	nop
	mul	r0,r4,>>#8,r4
{	mul	r0,r5,>>#8,r5
	ld_v	$201001f0,v2
}
	mul	r0,r6,>>#8,r6
	nop
{	ld_s	$201001d8,r0
	addm	r4,r8,r8
	add	r6,r10
}
{	ld_v	$20100210,v1
	addm	r5,r9,r9
}
	sub	r0,r1,r0
	neg	r0
	mul	r0,r4,>>#8,r4
	mul	r0,r5,>>#8,r5
	mul	r0,r6,>>#8,r6
	add	r4,r8
	add	r5,r9
	add	r6,r10
	mv_v	v2,v0
	mul	r0,r0,>>#0,r0
	mul	r1,r1,>>#0,r1
	mul	r2,r2,>>#0,r2
	add	r1,r0
	add	r2,r0
	jsr	L_0846,nop
{	jsr	Recip,nop
	mv_s	#0,r1
}
	sub	#12,r1
	mul	r0,r9,>>r1,r9
	mul	r0,r8,>>r1,r8
	cmp	#0,r9
{	bra	eq,L_0682,nop
	mul	r0,r10,>>r1,r10
}
	mv_s	r9,r0
{	jsr	Recip,nop
	mv_s	#0,r1
	abs	r0
}
	cmp	#0,r9
	bra	ge,L_0682,nop
	neg	r0
L_0682:
	ld_v	$201001e0,v1
	nop
	mul	r5,r10,>>#0,r10
	mul	r5,r8,>>#0,r8
	mul	r0,r10,>>r1,r10
{	mul	r0,r8,>>r1,r8
	sub	#11,r1
}
	mul	r0,r5,>>r1,r5
	sub	r8,r4,r8
	subm	r10,r6,r10
{	asl	#7,r8,r0
	st_s	r5,$20100650
}
	asl	#7,r10,r1
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_06ba:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100650,r10
	ld_p	$201001dc,v1
	abs	r10
	cmp	#$fde8,r10
	bra	le,L_06da,nop
	mv_s	#$fde8,r10
L_06da:
	sub	r10,#$ffff,r10
{	mv_s	#$20100040,r8
	asl	#14,r10
}
	mv_s	#$20100000,r9
	st_s	#16,rc0
L_06f4:
	ld_p	(r8),v0
	nop
	sub_p	v1,v0,v0
	mul_p	r10,v0,>>#30,v0
{	addr	#0,rx
	dec	rc0
	add	#4,r8
}
{	bra	c0ne,L_06f4
	add_p	v1,v0,v0
}
	st_p	v0,(r9)
	add	#4,r9
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_071a:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	push	v6
	st_s	r4,$2010065c
{	jsr	WaitMainDma,nop
	push	v0
}
	mv_s	#$20100800,r26
	mv_s	#$20100220,r25
{	add	r4,>>#-3,r25
	mv_s	#$402000,r24
}
	ld_s	(r25),r25
	st_s	#4,rc0
L_0748:
	jsr	Dma,nop
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_0748
	add	#256,r25
	add	#256,r26
	mv_s	#$20100040,r26
	mv_s	#$20100224,r25
{	add	r4,>>#-3,r25
	mv_s	#$102000,r24
}
{	jsr	Dma,nop
	ld_s	(r25),r25
}
	mv_s	#32,r1
	ls	>>r4,r1,r1
{	st_s	#$20100800,xybase
	cmp	#8,r1
}
{	bra	ge,L_07a0
	mv_s	#$10100000,r0
}
	st_s	#$20100800,uvbase
	st_s	#$20100000,clutbase
	mv_s	#8,r1
L_07a0:
{	mv_s	#11,r1
	or	r1,r0
}
	add	r4,r1
	or	r1,>>#-16,r0
	or	r1,>>#-12,r0
	asl	#24,r4,r1
	or	r1,r0
	st_s	r0,xyctl
	st_s	r0,uvctl
	pop	v0
	pop	v6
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
	add	#$200fff80,r3,r4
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

; The same, unrefined.
RecipFast:
	msb	r0,r2
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$200fff80,r3
	ld_w	(r3),r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
	mul	r3,r0,>>#29,r0
	nop
L_0846:
{	mv_s	#$40000000,r2
	sub	r1,r1
}
	st_s	#16,rc0
L_0852:
{	addm	r1,r2,r3
	addr	#0,rx
	dec	rc0
	lsr	#1,r1
}
	cmp	r0,r3
	bra	gt,L_0866,nop
{	addm	r2,r1,r1
	sub	r3,r0
}
L_0866:
{	bra	c0ne,L_0852,nop
	lsr	#2,r2
}
{	rts	nop
	mv_s	r1,r0
}
