; weaponsel's build of the polygon renderer (ismerlin/d8fb0.s says what it
; does): an earlier version, with small differences in its routines. MPE 3
; answers each with DRAW: r1 a buffer of polygons, r2 how many.
;
; For each polygon (144 bytes) it fetches the texture's palette, fogs it by
; the polygon's distance (LoadTexture), finds the top corner (FindTop) and
; walks the left and right edges down the screen (Rasterise), drawing each
; line with the span routine the polygon's shading mode picks (Spans), with
; perspective-correct or straight texture steps, and DMAs each finished
; line to the frame buffer.
;
; Kept in weaponsel at sysram +$272c40 ($802a2c40).

	.include "../loader.inc"

Stack		= $201007e0
Buffer		= $20100258	; DRAW: the buffer of polygons
Count		= $2010025c	; how many
Index		= $201002a0
Palette		= $20100000	; its texture's palette, fogged
LineDma		= $20100260	; the line DMA command

	.section code
	.origin $20300180

Start:
	st_s	#Stack,sp
	mv_s	#$20100800,r31
	st_s	#$10400000,linpixctl
	st_s	#$20100800,uvbase
	st_s	#$20100800,xybase
	st_s	#Palette,clutbase
	st_s	#$f000f,xyrange
	st_s	#$f000f,uvrange
	mv_s	#$101cc010,r8
	st_s	r8,uvctl
	st_s	r8,xyctl
	st_s	#$50c080,LineDma
{	asl	#16,r1,r24
	jsr	Dma
}
	or	#$2000,r24,r24
{	mv_s	#$20100240,r26
	copy	r0,r25
}
{	mv_s	#$402000,r24
	jsr	Dma
}
	mv_s	#$8029ac34,r25
	mv_s	#$20100390,r26

; Tell MPE 3 this renderer is ready, and do what it says.
MainLoop:
	mv_s	#3,r4
	sub_sv	v0,v0
	mv_s	#MSG_READY,r0
	mv_s	#16,r1
	jsr	SendPacket,nop
	jsr	RecvPacket,nop
	cmp	#MSG_QUIT,r0
	bra	eq,Quit,nop
	cmp	#MSG_DRAW,r0
	bra	eq,Draw,nop
	nop
	mv_s	#$deadaffe,r31
	breakpoint
Draw:
	st_s	r1,Buffer
	st_s	r2,Count
	st_s	#$20100040,$201002b8
	ld_s	$20100240,r0
	nop
	st_s	r0,$20100264
	st_s	#0,Index
PolyLoop:
	ld_s	Index,r0
	ld_s	Count,r1
{	ld_s	Buffer,r2
	add	#1,r0
}
{	st_s	r0,Index
	cmp	r1,r0
}
	bra	gt,DrawDone,nop
	jsr	Dma
{	mv_s	#$242000,r24
	copy	r2,r25
}
	mv_s	#$201004b0,r26
	ld_b	$201004b0,r0
	ld_s	Buffer,r2
	lsr	#24,r0
	mv_s	#16,r3
{	st_s	r0,$20100298
	mul	r3,r0,>>acshift,r0
}
	nop
{	st_s	r0,$2010029c
	add	#$201004c0,r0
}
{	st_s	r0,$201002a4
	add	#144,r2
}
	st_s	r2,Buffer
	ld_s	$201004bc,r0
	nop
	add	#$640000,r0
	st_s	r0,$201004bc
	jsr	DrawPolygon,nop
	bra	PolyLoop,nop
DrawDone:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	bra	MainLoop,nop
Quit:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#3,r4
	mv_s	#MSG_DONE,r0
	jsr	SendPacket,nop
	jmp	LoaderExit,nop

; Draw the polygon in Poly: its texture, its span routines (straight or
; perspective texture steps, and the shading mode's), then the edges.
DrawPolygon:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	mv_s	#0,r0
	subm	r1,r1,r1
}
{	st_s	r0,$201002cc
	mvr	r1,rx
}
{	st_s	r0,$201002d0
	mvr	r1,ry
}
{	mvr	r1,ru
	st_s	r1,rv
}
	jsr	LoadTexture,nop
	ld_b	$201004b2,r0
	nop
	ftst	#$40000000,r0
	bra	eq,L_0338
	mv_s	#StepPerspective,r2
	st_s	#1,$201002d4
	st_s	#0,$201002d4
	mv_s	#StepStraight,r2
L_0338:
	st_s	r2,$201002c4
	mv_s	#Spans,r1
	ld_b	$201004b1,r0
	nop
	lsr	#22,r0
	add	r1,r0
	ld_s	(r0),r0
	nop
	st_s	r0,$201002c8
	jsr	Rasterise,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; The shading modes' span routines (mode 0 draws nothing).
Spans:
	.dc.l	0
	.dc.l	Span2
	.dc.l	Span1
	.dc.l	Span2
	.dc.l	Span3

; The top corner (smallest y): r2.
FindTop:
	mv_s	#$201004c2,r0
	ld_s	$20100298,r4
{	ld_w	(r0),r1
	copy	r0,r2
}
{	st_s	r4,rc0
	add	#16,r0
}
{	addr	#0,rx
	dec	rc0
	copy	r1,r3
}
	ld_w	(r0),r1
	nop
L_0392:
{	addr	#0,rx
	dec	rc0
	cmp	r3,r1
}
	bra	ge,L_039e,nop
{	mv_s	r0,r2
	copy	r1,r3
}
L_039e:
{	bra	c0ne,L_0392
	add	#16,r0
}
	ld_w	(r0),r1
	nop
	rts	nop

; Walk the polygon's left and right edges down from the top corner, a line
; at a time, drawing the span between them.
Rasterise:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	MarkBuffer,nop
	jsr	FindTop,nop
{	mv_s	#1,r28
	sub	#2,r2
}
{	st_s	r2,$201002a8
	sub	#16,r2,r26
	subm	r24,r24,r24
}
{	st_s	r2,$201002ac
	add	#16,r2,r27
	subm	r25,r25,r25
}
{	ld_s	$20100298,r29
	bra	L_0644
}
	push	v6
	st_s	r29,$20100294
L_03e0:
	st_s	r28,$201002bc
	push	v7
	ld_v	$201002f0,v2
	ld_v	$20100330,v4
	ld_s	$20100380,r0
	ld_s	$20100384,r4
	nop
	add	#$ffff,r8,r25
	add	#$ffff,r16,r24
	asr	#16,r25
	asr	#16,r24
	sub	r25,r24
	bra	le,L_05e0
{	msb	r0,r2
	mv_s	#9,r7
}
{	msb	r4,r6
	subm	r7,r2,r3
}
{	subm	r7,r6,r7
	as	>>r3,r0,r3
	mv_s	#$20100290,r1
}
{	as	>>r7,r4,r7
	addm	r1,r3,r3
}
{	ld_w	(r3),r3
	add	r1,r7
}
{	ld_w	(r7),r7
	add	#13,r2,r1
}
{	add	#13,r6,r5
	mul	r3,r0,>>r2,r0
}
	mul	r7,r4,>>r6,r4
	sub	r0,#$40000000,r0
	sub	r4,#$40000000,r4
	mul	r3,r0,>>#29,r0
	mul	r7,r4,>>#29,r4
{	ld_s	$201002b0,r9
	sub	#16,r1,r2
}
{	ld_s	$201002b4,r17
	sub	#16,r5,r6
}
{	mul	r0,r9,>>r2,r9
	sub	#8,r1
}
	mul	r0,r10,>>r1,r10
	mul	r0,r11,>>r1,r11
{	mul	r4,r17,>>r6,r17
	sub	#8,r5
}
	mul	r4,r18,>>r5,r18
	mul	r4,r19,>>r5,r19
	st_s	r10,$20100388
	st_s	r11,$2010038c
	ld_s	$201002d4,r0
	nop
	cmp	#0,r0
	bra	eq,L_04b8,nop
	mul	r17,r10,>>#24,r10
	mul	r17,r11,>>#24,r11
	mul	r9,r18,>>#24,r18
	mul	r9,r19,>>#24,r19
L_04b8:
	nop
{	sub	r10,r18,r26
	subm	r11,r19,r27
}
{	sub	r9,r17,r30
	subm	r8,r16,r0
}
	mv_s	r17,r15
	msb	r0,r2
	sub	#9,r2,r3
	as	>>r3,r0,r3
	add	#$20100290,r3
	ld_w	(r3),r3
	add	#13,r2,r1
	mul	r3,r0,>>r2,r0
	nop
	sub	r0,#$40000000,r0
	mul	r3,r0,>>#29,r0
	nop
	mul	r0,r26,>>r1,r26
	mul	r0,r27,>>r1,r27
	mul	r0,r30,>>r1,r30
	push	v1
	push	v2
	ld_v	$20100300,v1
	ld_v	$20100340,v2
	st_v	v1,$20100360
{	subm	r5,r9,r9
	sub	r4,r8
}
{	mul	r0,r8,>>r1,r8
	sub	r6,r10
}
	mul	r0,r9,>>r1,r9
	mul	r0,r10,>>r1,r10
	nop
	st_v	v2,$20100370
	pop	v2
	pop	v1
	asl	#16,r25,r0
	sub	r8,r0
{	mul	r26,r0,>>#16,r0
	mv_s	r0,r1
}
{	mul	r27,r1,>>#16,r1
	mv_s	r1,r3
}
	mul	r30,r3,>>#16,r3
	add	r10,r0,r6
	add	r11,r1,r7
{	addm	r9,r3,r28
	sub	r3,r15
}
	ld_s	$201004bc,r0
	nop
	add	r0,r28
L_0560:
{	ld_s	$201002c4,r3
	sat	#5,r24,r1
}
{	push	v6
	copy	r25,r0
}
{	ld_s	$201002b8,r29
	or	r1,>>#-16,r0
	jmp	(r3)
}
{	st_s	r0,$201002c0
	sat	#5,r24,r24
}
	st_s	r1,rc0
L_0582:
	ld_s	$201002bc,r1
	ld_s	$201002c0,r0
L_058a:
	ld_s	mdmactl,r3
	nop
	bits	#4,>>#0,r3
	bra	ne,L_058a,nop
	ld_s	$201002b8,r29
	st_s	r0,$20100268
	st_s	r1,$2010026c
	add	#4,r29
	st_s	r29,$20100270
	sub	#4,r29
	eor	#256,r29
	st_s	r29,$201002b8
	ld_s	$201002c8,r0
	nop
	cmp	#0,r0
	jmp	ne,(r0),nop
L_05c2:
	st_s	#LineDma,mdmacptr
	ld_s	$201002c0,r0
	nop
	lsr	#16,r0
	pop	v6
	nop
	sub	r0,r24
{	bra	gt,L_0560
	add	r0,r25
}
	nop
	nop
L_05e0:
	pop	v7
	ld_v	$20100300,v0
	ld_v	$20100310,v1
	ld_v	$20100340,v2
	ld_v	$20100350,v3
	add_sv	v1,v0
{	st_v	v0,$20100300
	add_sv	v3,v2
}
	st_v	v2,$20100340
	ld_v	$201002f0,v0
	ld_v	$201002e0,v1
	ld_v	$20100380,v4
{	ld_v	$20100330,v2
	addm	r5,r1,r1
	add	r4,r0
}
{	ld_v	$20100320,v3
	addm	r7,r3,r3
	add	r6,r2
}
	st_v	v0,$201002f0
{	addm	r13,r9,r9
	addr	#0,rx
	dec	rc1
	add	r12,r8
}
{	addm	r15,r11,r11
	bra	c1ne,L_03e0
	add	r14,r10
}
{	st_v	v2,$20100330
	subm	r13,r17,r17
	sub	r5,r16
}
{	st_v	v4,$20100380
	add	#1,r28
}
L_0644:
	ld_s	$20100294,r29
	pop	v6
	cmp	#0,r29
{	bra	lt,L_0680,nop
	cmp	r25,r28
}
	jsr	ge,NextRight,nop
	cmp	#0,r29
{	bra	lt,L_0680,nop
	cmp	r24,r28
}
	jsr	ge,NextLeft,nop
{	subm	r28,r24,r30
	cmp	r25,r24
}
	bra	le,L_0670,nop
	sub	r28,r25,r30
L_0670:
	st_s	r30,rc1
	cmp	#0,r29
	bra	ge,L_03e0
	st_s	r29,$20100294
	push	v6
	pop	v6
L_0680:
	jsr	WaitMainDma,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; Texture steps along the span, divided by depth.
StepPerspective:
	mv_s	r26,r0
	mv_s	r27,r1
	mv_s	r30,r2
	mul	r24,r0,>>#0,r0
	mul	r24,r1,>>#0,r1
	mul	r24,r2,>>#0,r2
	add	r0,r6
	add	r1,r7
	sub	r2,r15
{	msb	r15,r2
	mv_s	r15,r0
}
	sub	#9,r2,r3
	as	>>r3,r0,r3
	add	#$20100290,r3
	ld_w	(r3),r3
	add	#5,r2,r1
	mul	r3,r0,>>r2,r0
	nop
	sub	r0,#$40000000,r0
	mul	r3,r0,>>#29,r0
	mv_s	r6,r4
	mv_s	r7,r5
	mul	r0,r4,>>r1,r4
	mul	r0,r5,>>r1,r5
	ld_s	$20100388,r0
	ld_s	$2010038c,r1
	st_s	r4,$20100388
	st_s	r5,$2010038c
	sub	r0,r4,r26
	sub	r1,r5,r27
	push	v0
	mv_s	r24,r0
	mv_s	#0,r1
	jsr	Recip,nop
	mul	r0,r26,>>r1,r26
	mul	r0,r27,>>r1,r27
	pop	v0
	ld_s	$201002cc,r2
	ld_s	$201002d0,r3
	sub	r2,r0
	sub	r3,r1
{	st_s	r0,rx
	mvr	r0,ru
}
{	st_s	r1,ry
	mvr	r1,rv
}
	push	v1
	push	v3
	ld_v	$20100360,v0
	ld_v	$20100370,v1
	jsr	L_0c66
{	mv_s	#4,r11
	copy	r27,r3
}
	copy	r26,r7
{	ld_p	(xy),v4
	addr	#$10000,rx
}
{	ld_p	(xy),v3
	addr	#$10000,ry
}
{	ld_p	(xy),v5
	addr	#$ffff0000,rx
}
{	ld_p	(xy),v2
	addr	#$ffff0000,ry
}
	ld_p	(r16),v4
{	ld_pz	(r12),v3
	addr	r7,rx
}
{	ld_p	(r20),v5
	range	rx
}
{	ld_p	(r8),v2
	sub_p	v4,v3,v3
}
L_0768:
{	jsr	modmi,L_0c66
	addr	r3,ry
	copy	r15,r27
}
{	pad
	jsr	modge,L_0c66
	range	ry
	mul_p	ru,v3,>>#30,v3
	sub_p	v2,v5,v5
}
{	jsr	modmi,L_0c66
	mul_p	ru,v5,>>#30,v5
	st_pz	v6,(r29)
	add	r11,r29
}
{	jsr	modge,L_0c66,nop
	add_p	v4,v3,v6
	addr	r7,ru
}
{	pad
	ld_p	(xy),v4
	addr	#$10000,rx
	dec	rc0
	sub_p	v6,v2,v2
	addm	r30,r28,r28
}
{	ld_p	(xy),v3
	addr	#$10000,ry
	add_p	v5,v2,v2
	addm	r1,r25,r25
}
{	ld_p	(r16),v4
	mul_p	rv,v2,>>#30,v2
	add	r2,r26
}
{	ld_pz	(r12),v3
	addr	r3,rv
	add	r5,r1
}
{	ld_p	(xy),v5
	addr	#$ffff0000,rx
	add	r6,r2
}
{	pad
	pad
	ld_p	(xy),v2
	addr	#$ffff0000,ry
	add_p	v2,v6,v6
	bra	c0ne,L_0768
}
{	ld_p	(r20),v5
	mul	r0,r24,>>#29,r24
	addr	r7,rx
	sub_p	v4,v3,v3
}
{	ld_p	(r8),v2
	range	rx
	add	r4,r0
}
{	st_pz	v6,(r29)
	add	#4,r29
}
	addm	r30,r28,r28
	pop	v3
{	bra	L_0582
	st_v	v0,$20100360
}
	pop	v1
	nop

; Texture steps along the span, straight.
StepStraight:
{	ld_s	$201002cc,r2
	copy	r26,r0
}
{	ld_s	$201002d0,r3
	copy	r27,r1
}
{	sub	r2,r6,r2
	mul	r24,r0,>>#0,r0
}
{	sub	r3,r7,r3
	mul	r24,r1,>>#0,r1
}
{	st_s	r2,rx
	mvr	r2,ru
	add	r0,r6
}
{	st_s	r3,ry
	mvr	r3,rv
	add	r1,r7
}
	push	v1
	ld_v	$20100360,v0
	ld_v	$20100370,v1
	jsr	L_0c66
{	mv_s	#4,r11
	copy	r27,r3
}
	copy	r26,r7
{	ld_p	(xy),v4
	addr	#$10000,rx
}
{	ld_p	(xy),v3
	addr	#$10000,ry
}
{	ld_p	(xy),v5
	addr	#$ffff0000,rx
}
{	ld_p	(xy),v2
	addr	#$ffff0000,ry
}
	ld_p	(r16),v4
{	ld_pz	(r12),v3
	addr	r7,rx
}
{	ld_p	(r20),v5
	range	rx
}
{	ld_p	(r8),v2
	sub_p	v4,v3,v3
}
L_087c:
{	jsr	modmi,L_0c66
	addr	r3,ry
}
{	jsr	modge,L_0c66
	range	ry
	mul_p	ru,v3,>>#30,v3
	sub_p	v2,v5,v5
}
{	jsr	modmi,L_0c66
	mul_p	ru,v5,>>#30,v5
	st_pz	v6,(r29)
	add	r11,r29
}
	copy	r15,r27
{	jsr	modge,L_0c66,nop
	add_p	v4,v3,v6
	addr	r7,ru
}
{	ld_p	(xy),v4
	addr	#$10000,rx
	dec	rc0
	sub_p	v6,v2,v2
	addm	r30,r28,r28
}
{	ld_p	(xy),v3
	addr	#$10000,ry
	add_p	v5,v2,v2
	addm	r1,r25,r25
}
{	ld_p	(r16),v4
	mul_p	rv,v2,>>#30,v2
	add	r2,r26
}
{	ld_pz	(r12),v3
	addr	r3,rv
	add	r5,r1
}
{	ld_p	(xy),v5
	addr	#$ffff0000,rx
	add	r6,r2
}
{	pad
	pad
	ld_p	(xy),v2
	addr	#$ffff0000,ry
	add_p	v2,v6,v6
	bra	c0ne,L_087c
}
{	ld_p	(r20),v5
	mul	r0,r24,>>#29,r24
	addr	r7,rx
	sub_p	v4,v3,v3
}
{	ld_p	(r8),v2
	range	rx
	add	r4,r0
}
{	st_pz	v6,(r29)
	add	#4,r29
}
	addm	r30,r28,r28
{	bra	L_0582
	st_v	v0,$20100360
}
	pop	v1
	nop

; Wait for the last line's DMA, then DMA this one to the frame buffer.
SendLine:
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,SendLine,nop
	ld_v	LineDma,v1
	ld_s	$20100270,r1
	nop
	mv_s	#$50e080,r0
	st_s	r0,LineDma
	ld_s	$201002b8,r0
	nop
	add	#4,r0
	st_s	r0,$20100270
	st_s	#LineDma,mdmacptr
L_0950:
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,L_0950,nop
	st_v	v1,LineDma
	st_s	r1,$20100270
	lsr	#16,r6,r1
	st_s	r1,rc0
	ld_s	$201002b8,r8
	ld_s	$201002b8,r9
	add	#4,r8
	add	#4,r9
	eor	#256,r8
	rts	nop
Span1:
	push	v1
	push	v2
	push	v3
	jsr	SendLine,nop
	mv_s	#$10000000,r10
L_0990:
	ld_p	(r8),v0
{	ld_p	(r9),v1
	add	#4,r9
}
{	addr	#0,rx
	dec	rc0
}
	sub_p	v1,v0,v3
	add	r4,r10,r11
	mul_p	r11,v3,>>#30,v3
	bra	c0ne,L_0990
{	add_p	v3,v1,v1
	mv_s	r3,r7
}
{	st_p	v1,(r8)
	add	#4,r8
}
	pop	v3
	pop	v2
	pop	v1
	bra	L_05c2,nop
Span2:
	push	v1
	push	v2
	push	v3
	push	v4
	jsr	SendLine,nop
	mv_s	#$20000000,r10
L_09d2:
{	ld_p	(r9),v4
	add	#4,r9
}
{	ld_p	(r8),v3
	addr	#0,rx
	dec	rc0
}
	mul_p	r10,v4,>>#30,v4
	bra	c0ne,L_09d2
	add_p	v4,v3,v3
{	st_p	v3,(r8)
	add	#4,r8
}
	pop	v4
	pop	v3
	pop	v2
	pop	v1
	bra	L_05c2,nop
Span3:
	push	v1
	push	v2
	ld_v	LineDma,v1
	nop
	lsr	#16,r6,r1
	st_s	r1,rc0
	ld_s	$20100270,r9
	nop
	mv_s	#-1,r1
L_0a12:
{	ld_pz	(r9),v1
	add	#4,r9
}
{	addr	#0,rx
	dec	rc0
}
	cmp	#$4000000,r4
	bra	gt,L_0a26,nop
	st_s	r1,(r9)
L_0a26:
{	bra	c0ne,L_0a12,nop
	add	#4,r9
}
	pop	v2
	pop	v1
	bra	L_05c2,nop
	ld_s	$20100298,r0
	nop
{	mv_s	#$201004c0,r9
	lsr	#1,r0,r1
}
{	add	r0,>>#-4,r9
	mv_s	r9,r8
}
{	st_s	r1,rc0
	and	#1,r0,r10
}
L_0a50:
{	ld_v	(r8),v0
	sub	#16,r9
}
{	ld_v	(r9),v1
	addr	#0,rx
	dec	rc0
}
{	rot	#16,r0,r0
	bra	c0ne,L_0a50
}
{	rot	#16,r4,r4
	st_v	v0,(r9)
}
{	st_v	v1,(r8)
	add	#16,r8
}
{	ld_s	(r8),r0
	cmp	#0,r10
}
	bra	eq,L_0a7e,nop
	rot	#16,r0,r0
	st_s	r0,(r8)
L_0a7e:
	rts	nop

; The next left edge (corners backwards).
NextLeft:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	mv_s	#-16,r18
	jsr	EdgeSetup
}
{	mv_s	#$201002e0,r19
	copy	r26,r17
}
	ld_s	$201002a8,r16
	st_s	r20,$201002b0
{	st_s	r21,$20100380
	copy	r22,r24
}
{	st_s	r16,$201002a8
	copy	r17,r26
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; The next right edge (corners forwards).
NextRight:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	mv_s	#16,r18
	jsr	EdgeSetup
}
	mv_s	#$20100320,r19
{	ld_s	$201002ac,r16
	copy	r27,r17
}
	st_s	r20,$201002b4
{	st_s	r21,$20100384
	copy	r22,r25
}
{	st_s	r16,$201002ac
	copy	r17,r27
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; Steps down an edge from r19: x, z, u, v and colour per line.
EdgeSetup:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
L_0ae8:
{	ld_s	$2010029c,r0
	cmp	#$201004c0,r17
}
{	bra	ge,L_0afe,nop
	ld_s	$201002a4,r1
}
	addm	r0,r17,r17
L_0afe:
	cmp	r1,r17
	bra	lt,L_0b06,nop
	sub	r0,r17
L_0b06:
{	mv_s	r16,r14
	copy	r17,r15
}
{	ld_sv	(r14),v1
	add	#8,r14
}
{	ld_s	(r14),r12
	add	#4,r14
}
{	ld_sv	(r15),v2
	add	#8,r15
}
{	ld_s	(r15),r13
	add	#4,r15
}
	asr	#4,r4
	asr	#4,r5
	asr	#4,r8
	asr	#4,r9
	ld_s	$20100244,r0
	nop
	and	r0,r4
	and	r0,r5
	and	r0,r8
	and	r0,r9
	sub	#1,r29
{	bra	lt,L_0c5e
	mv_s	r17,r16
	add	r18,r17
}
	add	#$ffff,r5,r0
	asr	#16,r0
	add	#$ffff,r9,r1
	asr	#16,r1
	cmp	r0,r1
	bra	le,L_0ae8
	lsr	#8,r6
{	mul	r13,r6,>>#24,r6
	lsr	#8,r7
}
{	mul	r13,r7,>>#24,r7
	lsr	#8,r10
}
{	mul	r12,r10,>>#24,r10
	lsr	#8,r11
}
	mul	r12,r11,>>#24,r11
	mv_s	r12,r20
	mul	r13,r20,>>#32,r20
	mv_s	r13,r21
{	jsr	Recip
	subm	r12,r13,r13
}
{	subm	r5,r9,r0
	mv_s	#16,r1
	sub	r4,r8
}
{	subm	r7,r11,r11
	sub	r6,r10
}
	mul	r0,r8,>>r1,r8
	mul	r0,r13,>>r1,r13
	mul	r0,r10,>>r1,r10
	mul	r0,r11,>>r1,r11
	push	v1
	push	v2
	ld_p	(r14),v1
	ld_p	(r15),v2
	add	#32,r19
	sub_p	v1,v2,v2
	mul	r0,r8,>>r1,r8
	mul	r0,r9,>>r1,r9
	mul	r0,r10,>>r1,r10
{	st_v	v1,(r19)
	add	#16,r19
}
{	st_v	v2,(r19)
	sub	#48,r19
}
	pop	v2
	pop	v1
{	st_v	v2,(r19)
	add	#4,r19
}
{	st_s	r13,(r19)
	add	#12,r19
}
	add	#$ffff,r5,r0
	and	#$ffff0000,r0,r0
	sub	r5,r0,r1
	mv_s	r28,r2
	asr	#16,r0,r28
	or	#1,<>#-16,r28
	cmp	r2,r28
	bra	ge,L_0c00,nop
	mv_s	#-1,r29
L_0c00:
	mul	r1,r8,>>#16,r8
	mul	r1,r13,>>#16,r13
{	mul	r1,r10,>>#16,r10
	add	r8,r4
}
{	mul	r1,r11,>>#16,r11
	add	r13,r12
}
	add	r10,r6
{	subm	r13,r21,r21
	add	r11,r7
}
	push	v1
{	push	v2
	add	#16,r19
}
{	ld_v	(r19),v1
	add	#16,r19
}
{	ld_v	(r19),v2
	sub	#16,r19
}
	nop
	mul	r1,r8,>>#16,r8
	mul	r1,r9,>>#16,r9
	mul	r1,r10,>>#16,r10
	nop
	add_p	v2,v1,v1
{	st_v	v1,(r19)
	sub	#16,r19
}
	pop	v2
	pop	v1
	add	#$ffff,r9,r22
	asr	#16,r22
	or	#1,<>#-16,r22
	st_v	v1,(r19)
L_0c5e:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_0c66:
	push	v0
	push	v1
	ld_s	rx,r4
	ld_s	ry,r5
	ld_s	$201002cc,r6
	ld_s	$201002d0,r7
{	pad
	addm	r6,r4,r4
}
{	addm	r7,r5,r5
	asr	#16,r4,r6
	mv_s	#$5555555,r0
}
{	asr	#16,r5,r7
	mv_s	#$4924924,r1
}
{	mul	r0,r6,>>#30,r6
	mv_s	#$20100540,r3
}
	mul	r1,r7,>>#30,r7
{	mul	#12,r6,>>#0,r6
	mv_s	r6,r2
}
{	mul	#14,r7,>>#0,r7
	add	r7,>>#-2,r2
}
	asl	#16,r6
{	st_s	r6,$201002cc
	subm	r6,r4,r4
	asl	#16,r7
}
{	st_s	r7,$201002d0
	subm	r7,r5,r5
	mvr	r4,rx
}
{	mvr	r5,ry
	and	#15,r2,r2
}
{	add	r2,>>#-2,r3
	range	rx
}
{	ld_s	(r3),r1
	lsr	#16,r6,r0
}
	or	r7,r0
{	st_s	r0,(r3)
	cmp	r0,r1
}
{	bra	eq,L_0d40
	mv_s	#$20100800,r0
}
	add	r2,>>#-7,r0
	st_s	r0,xybase
	st_s	r0,$20100290
	ld_v	$20100280,v0
	nop
	lsr	#16,r6,r2
	lsr	#16,r7,r3
	or	#$100000,r2,r2
	or	#$100000,r3,r3
	st_v	v0,$20100280
L_0d18:
	ld_s	mdmactl,r0
	nop
	and	#30,r0,r0
	bra	ne,L_0d18,nop
	st_s	#$20100280,mdmacptr
L_0d32:
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,L_0d32,nop
L_0d40:
{	pop	v1
	rts
}
	pop	v0
	nop

; Fill the span buffer with $affeaffe (for debugging).
MarkBuffer:
	mv_s	#$affeaffe,r0
{	mv_s	r0,r1
	copy	r0,r2
}
{	mv_s	#$20100540,r4
	copy	r0,r3
}
{	st_v	v0,(r4)
	add	#16,r4
}
{	st_v	v0,(r4)
	rts
	add	#16,r4
}
{	st_v	v0,(r4)
	add	#16,r4
}
{	st_v	v0,(r4)
	add	#16,r4
}

; Fetch the polygon's texture header and palette, and fog the palette
; toward FogColour by the polygon's depth.
LoadTexture:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$201004b8,r0
	ld_s	$201004b4,r25
	asl	#5,r0
{	jsr	Dma
	add	r0,r25
}
	mv_s	#$82000,r24
	mv_s	#$20100490,r26
	ld_s	$201004b4,r25
	ld_s	$20100490,r0
	nop
{	jsr	Dma
	add	r0,r25
}
	mv_s	#$102000,r24
	mv_s	#Palette,r26
	mv_s	#$e010,r0
	ld_s	$201004ac,r1
	nop
	lsr	#3,r1
	asl	#16,r1
	or	r1,r0
	st_s	r0,$20100280
	ld_s	$201004b4,r1
	ld_s	$20100494,r2
	nop
	add	r2,r1
	st_s	r1,$20100284
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; 1/r0 (r1 fraction bits), as the SDK's reciprocal.
Recip:
	msb	r0,r2
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$20100290,r3
	ld_w	(r3),r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
	mul	r3,r0,>>#29,r0
	nop
