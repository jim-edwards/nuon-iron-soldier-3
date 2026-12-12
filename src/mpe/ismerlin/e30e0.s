; The line program: it draws lines into the frame buffer, z-buffered.
;
; It asks MPE 3 for work with READY_LINES; the answer is QUIT, or a list
; of lines (r1, r2 of them), 16 bytes each: x0 and y0, x1 and y1 (16 bits
; each), and the depth at each end. Line steps along the longer axis a
; pixel at a time, interpolating y (or x) and the depth, and Plot writes
; each pixel that is nearer than what is there.
;
; After the main loop is an older line routine nothing calls: no depth,
; drawn from the left or top end.
;
; Kept in ismerlin at sysram +$e30e0 ($801130e0).

	.include "../loader.inc"

MSG_READY_LINES	= $abcd0007	; to MPE 3: ready for lines
Lines		= $20100130	; the lines being drawn

	.section code
	.origin $20300180

Start:
	st_s	#$20100fd0,sp
	mv_s	#$20100ff0,r31
	st_s	#0,acshift
	asl	#16,r1,r24
	or	#$2000,r24,r24
	mv_s	r0,r25
	mv_s	#$20100100,r26
	jsr	Dma,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
{	mv_s	#$402000,r24
	jsr	Dma
}
	mv_s	#$800c367c,r25
	mv_s	#$20100670,r26
	ld_s	$20100100,r0
	nop
	st_s	r0,$20100654
	st_s	#$20100000,$20100660
	st_s	#$10400000,linpixctl

; Ask for lines, and draw them.
MainLoop:
	mv_s	#3,r4
	sub_sv	v0,v0
	mv_s	#MSG_READY_LINES,r0
	mv_s	#1,r1
	jsr	SendPacket,nop
	jsr	RecvPacket,nop
	cmp	#MSG_QUIT,r0
	bra	eq,Quit,nop
	mv_s	r1,r25
	mv_s	#Lines,r26
	asl	#18,r2,r24
	or	#$2000,r24,r24
	jsr	Dma,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#Lines,r5
	st_s	r2,rc0
LineLoop:
{	ld_s	(r5),r0
	add	#4,r5
}
{	ld_s	(r5),r1
	add	#4,r5
}
{	ld_s	(r5),r6
	add	#4,r5
}
{	ld_s	(r5),r7
	add	#4,r5
}
	and	#$ffff,r0,r8
	lsr	#16,r0,r9
	and	#$ffff,r1,r10
	lsr	#16,r1,r11
	asl	#12,r8
	asl	#12,r9
	asl	#12,r10
	asl	#12,r11
	jsr	Line,nop
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,LineLoop,nop
	bra	MainLoop,nop
Quit:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#3,r4
	mv_s	#MSG_DONE,r0
	jsr	SendPacket,nop
	jmp	LoaderExit,nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_p	$20100104,v5
	nop
	st_p	v5,$20100000
	sub	r8,r10,r12
	sub	r9,r11,r13
	mv_s	r12,r0
	mv_s	r13,r1
	abs	r0
	abs	r1
	cmp	r0,r1
	bra	ge,L_030a,nop
	cmp	r8,r10
	bra	ge,L_02b6,nop
	mv_s	r8,r0
	mv_s	r10,r8
	mv_s	r0,r10
	mv_s	r9,r0
	mv_s	r11,r9
	mv_s	r0,r11
L_02b6:
	sub	r8,r10,r12
	sub	r9,r11,r13
	mv_s	r12,r0
	mv_s	#16,r1
	jsr	RecipFast,nop
	mul	r0,r13,>>r1,r13
	mv_s	r8,r14
	mv_s	r9,r15
	mv_s	r14,r0
	add	#$ffff,r14
	and	#$ffff0000,r14,r14
	sub	r0,r14,r0
	mul	r13,r0,>>#16,r0
	nop
	add	r0,r15
L_02ec:
	lsr	#16,r14,r0
	lsr	#16,r15,r1
	jsr	Plot,nop
	add	#$10000,r14
	add	r13,r15
	cmp	r10,r14
	bra	lt,L_02ec,nop
	bra	L_036c,nop
L_030a:
	cmp	r9,r11
	bra	ge,L_031c,nop
	mv_s	r8,r0
	mv_s	r10,r8
	mv_s	r0,r10
	mv_s	r9,r0
	mv_s	r11,r9
	mv_s	r0,r11
L_031c:
	sub	r8,r10,r12
	sub	r9,r11,r13
	mv_s	r13,r0
	mv_s	#16,r1
	jsr	RecipFast,nop
	mul	r0,r12,>>r1,r12
	mv_s	r9,r15
	mv_s	r8,r14
	mv_s	r15,r0
	add	#$ffff,r15
	and	#$ffff0000,r15,r15
	sub	r0,r15,r0
	mul	r12,r0,>>#16,r0
	nop
	add	r0,r14
L_0352:
	lsr	#16,r14,r0
	lsr	#16,r15,r1
	jsr	Plot,nop
	add	r12,r14
	add	#$10000,r15
	cmp	r11,r15
	bra	lt,L_0352,nop
L_036c:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; Draw the line r8,r9 - r10,r11 (16.16), depth r6 to r7.
Line:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	sub	r8,r10,r12
	sub	r9,r11,r13
	sub	r6,r7,r16
	mv_s	r12,r0
	mv_s	r13,r1
	abs	r0
	abs	r1
	cmp	r0,r1
	bra	ge,L_0462,nop
	cmp	r8,r10
	bra	ge,L_03ac,nop
	mv_s	r8,r0
	mv_s	r10,r8
	mv_s	r0,r10
	mv_s	r9,r0
	mv_s	r11,r9
	mv_s	r0,r11
	mv_s	r6,r0
	mv_s	r7,r6
	mv_s	r0,r7
L_03ac:
	sub	r8,r10,r12
	sub	r9,r11,r13
	sub	r6,r7,r16
	mv_s	r7,r18
	mul	r6,r18,>>#32,r18
	cmp	#0,r12
	bra	eq,L_0532,nop
	mv_s	r12,r0
	mv_s	#16,r1
	jsr	Recip,nop
	mul	r0,r13,>>r1,r13
	mul	r0,r16,>>r1,r16
	mv_s	r8,r14
	mv_s	r9,r15
	mv_s	r7,r17
	mv_s	r14,r0
	add	#$ffff,r14
	and	#$ffff0000,r14,r14
	sub	r0,r14,r0
	mul	r13,r0,>>#16,r0
	nop
	add	r0,r15
L_03f8:
	mv_s	r17,r0
	mv_s	#16,r1
	jsr	RecipFast,nop
	sub	#16,r1
	mul	r18,r0,>>r1,r0
	nop
	mv_s	r0,r2
	sub	#20,r2
	lsr	#16,r14,r0
	lsr	#16,r15,r1
	and	#$ffff,r15,r4
	eor	#$ffff,r4
	asl	#14,r4
	jsr	L_05ea,nop
	ld_p	$20100000,v5
	ld_p	$20100008,v6
	nop
	sub_p	v5,v6,v6
	mul_p	r4,v6,>>#30,v6
	nop
	add_p	v6,v5,v5
	st_p	v5,$20100000
	st_s	r2,$20100004
	jsr	Plot,nop
	add	#$10000,r14
	add	r13,r15
	sub	r16,r17
	cmp	r10,r14
	bra	lt,L_03f8,nop
	bra	L_0532,nop
L_0462:
	cmp	r9,r11
	bra	ge,L_047a,nop
	mv_s	r8,r0
	mv_s	r10,r8
	mv_s	r0,r10
	mv_s	r9,r0
	mv_s	r11,r9
	mv_s	r0,r11
	mv_s	r6,r0
	mv_s	r7,r6
	mv_s	r0,r7
L_047a:
	sub	r8,r10,r12
	sub	r9,r11,r13
	sub	r6,r7,r16
	mv_s	r7,r18
	mul	r6,r18,>>#32,r18
	cmp	#0,r13
	bra	eq,L_0532,nop
	mv_s	r13,r0
	mv_s	#16,r1
	jsr	Recip,nop
	mul	r0,r12,>>r1,r12
	mul	r0,r16,>>r1,r16
	mv_s	r8,r14
	mv_s	r9,r15
	mv_s	r7,r17
	mv_s	r15,r0
	add	#$ffff,r15
	and	#$ffff0000,r15,r15
	sub	r0,r15,r0
	mv_s	r0,r1
	mul	r12,r0,>>#16,r0
	mul	r12,r1,>>#16,r1
	add	r0,r14
	sub	r1,r17
L_04cc:
	mv_s	r17,r0
	mv_s	#16,r1
	jsr	RecipFast,nop
	sub	#16,r1
	mul	r18,r0,>>r1,r0
	nop
	mv_s	r0,r2
	sub	#20,r2
	lsr	#16,r14,r0
	lsr	#16,r15,r1
	and	#$ffff,r14,r4
	eor	#$ffff,r4
	asl	#14,r4
	jsr	L_0624,nop
	ld_p	$20100000,v5
	ld_p	$20100008,v6
	nop
	sub_p	v5,v6,v6
	mul_p	r4,v6,>>#30,v6
	nop
	add_p	v6,v5,v5
	st_p	v5,$20100000
	st_s	r2,$20100004
	jsr	Plot,nop
	add	r12,r14
	add	#$10000,r15
	sub	r16,r17
	cmp	r11,r15
	bra	lt,L_04cc,nop
L_0532:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; Plot the pixel r0,r1 if it is nearer than what is there.
Plot:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	and	#$ffff,r0,r0
	and	#$ffff,r1,r1
	st_s	#$20c062,$20100650
	or	#$10000,r0,r0
	or	#$10000,r1,r1
	st_s	r0,$20100658
	st_s	r1,$2010065c
	st_s	#$20100650,mdmacptr
	jsr	WaitMainDma,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	and	#$ffff,r0,r0
	and	#$ffff,r1,r1
	cmp	#0,r0
	bra	lt,L_05e2,nop
	cmp	#0,r1
	bra	lt,L_05e2,nop
	cmp	#255,r0
	bra	ge,L_05e2,nop
	cmp	#239,r1
	bra	ge,L_05e2,nop
	st_s	#$20e060,$20100650
	or	#$10000,r0,r0
	or	#$10000,r1,r1
	st_s	r0,$20100658
	st_s	r1,$2010065c
	st_s	#$20100650,mdmacptr
	jsr	WaitMainDma,nop
L_05e2:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_05ea:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$20e060,$20100650
	or	#$10000,r0,r0
	or	#$20000,r1,r1
	st_s	r0,$20100658
	st_s	r1,$2010065c
	st_s	#$20100650,mdmacptr
	jsr	WaitMainDma,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
L_0624:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$20e060,$20100650
	or	#$20000,r0,r0
	or	#$10000,r1,r1
	st_s	r0,$20100658
	st_s	r1,$2010065c
	st_s	#$20100650,mdmacptr
	jsr	WaitMainDma,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; 1/r0 (r1 fraction bits), as the SDK's reciprocal.
Recip:
{	msb	r0,r2
	push	v1
}
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$20100570,r3,r4
{	ld_w	(r4),r3
	copy	r0,r4
}
	add	#29,r1
	mul	r3,r4,>>r2,r4
	nop
	sub	r4,#$40000000,r4
	mul	r4,r3,>>#29,r3
	nop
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
	add	#$20100570,r3
	ld_w	(r3),r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
	mul	r3,r0,>>#29,r0
	nop
