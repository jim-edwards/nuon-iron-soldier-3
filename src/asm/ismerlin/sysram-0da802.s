; sysram +$da802: 3516 bytes at $8010a802 (loaded at $8010a802)
	.section code
	.origin $8010a802
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_s	#$201007e0,sp
	mv_s	#$20100800,r31
	st_s	#$10400000,linpixctl
	st_s	#$20100800,uvbase
	st_s	#$20100800,xybase
	st_s	#$20100000,clutbase
	st_s	#$f000f,xyrange
	st_s	#$f000f,uvrange
	mv_s	#$101cc010,r8
	st_s	r8,uvctl
	st_s	r8,xyctl
	st_s	#$20c062,$20100260
{	asl	#16,r1,r24
	jsr	$20300104
}
	or	#$2000,r24,r24
{	mv_s	#$20100240,r26
	copy	r0,r25
}
{	mv_s	#$402000,r24
	jsr	$20300104
}
	mv_s	#$800c367c,r25
	mv_s	#$20100394,r26
	nop
{	mv_s	#3,r4
	sub_sv	v0,v0
}
	mv_s	#16,r1
{	jsr	$203000e6,nop
	mv_s	#$abcd0009,r0
}
	jsr	$203000dc,nop
	cmp	#$abcd0012,r0
	bra	eq,$8010a964,nop
	cmp	#$abcd0013,r0
	bra	eq,$8010a8c6,nop
	mv_s	#$deadaffe,r31
	breakpoint
	st_s	r1,$20100258
	st_s	r2,$2010025c
	st_s	#$20100040,$201002b8
	ld_s	$20100240,r0
	nop
	st_s	r0,$20100264
	st_s	#0,$201002a0
	ld_s	$201002a0,r0
	ld_s	$2010025c,r1
{	ld_s	$20100258,r2
	add	#1,r0
}
{	st_s	r0,$201002a0
	cmp	r1,r0
}
	bra	gt,$8010a958,nop
	jsr	$20300104
{	mv_s	#$242000,r24
	copy	r2,r25
}
	mv_s	#$201004c0,r26
	ld_b	$201004c0,r0
	ld_s	$20100258,r2
	nop
{	mv_s	#16,r3
	lsr	#24,r0
}
{	st_s	r0,$20100298
	mul	r3,r0,>>acshift,r0
}
	nop
{	st_s	r0,$2010029c
	add	#$201004d0,r0
}
{	st_s	r0,$201002a4
	add	#144,r2
}
	st_s	r2,$20100258
	ld_s	$201004cc,r0
	nop
	add	#$640000,r0
{	jsr	$203002ec,nop
	st_s	r0,$201004cc
}
	bra	$8010a8e8,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	bra	$8010a892,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	mv_s	#3,r4
	mv_s	#$abcd0002,r0
	jsr	$203000e6,nop
	jmp	$20300038,nop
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
	jsr	$20300e06,nop
	ld_b	$201004c2,r0
	nop
	ftst	#$40000000,r0
	bra	eq,$8010a9ca
	mv_s	#$203006a6,r2
	st_s	#1,$201002d8
	st_s	#0,$201002d8
	mv_s	#$2030084c,r2
	nop
{	st_s	r2,$201002c4
	sub	r1,r1
}
	st_s	r1,$201002d4
	ld_b	$201004c1,r0
	nop
{	mv_s	#$2030036c,r1
	lsr	#22,r0
}
	add	r1,r0
	ld_s	(r0),r0
	nop
{	jsr	$203003b0,nop
	st_s	r0,$201002c8
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	cmp	#1,r16
	copy	r15,r14
	cmp	#1,r16
	copy	r17,r18
	cmp	#1,r16
	copy	r19,r26
	mv_s	#$201004d2,r0
	ld_s	$20100298,r4
	ld_w	(r0),r1
	st_s	r4,rc0
{	mv_s	r0,r2
	add	#16,r0
}
{	ld_w	(r0),r1
	copy	r1,r3
}
{	addr	#0,rx
	dec	rc0
}
{	addr	#0,rx
	dec	rc0
	cmp	r3,r1
}
	bra	ge,$8010aa34,nop
{	mv_s	r0,r2
	copy	r1,r3
}
{	bra	c0ne,$8010aa28
	add	#16,r0
}
	ld_w	(r0),r1
	nop
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$20300dda,nop
	jsr	$2030037c,nop
{	mv_s	#1,r28
	sub	#2,r2
}
{	pad
	st_s	r2,$201002a8
	sub	#16,r2,r26
	subm	r24,r24,r24
}
{	st_s	r2,$201002ac
	add	#16,r2,r27
	subm	r25,r25,r25
}
{	ld_s	$20100298,r29
	bra	$8010acee
}
	push	v6
	st_s	r29,$20100294
	nop
	st_s	r28,$201002bc
	ld_v	$201002f0,v2
	ld_v	$20100330,v4
	add	#$ffff,r8,r25
	add	#$ffff,r16,r24
{	ld_s	$20100380,r0
	asr	#16,r25
}
{	ld_s	$20100384,r4
	asr	#16,r24
}
	sub	r25,r24
{	bra	le,$8010ac88
	push	v7
}
{	msb	r0,r2
	mv_s	#9,r7
}
{	msb	r4,r6
	subm	r7,r2,r3
}
{	as	>>r3,r0,r3
	mv_s	#$20100294,r1
}
{	subm	r7,r6,r7
	add	r1,r3
}
{	as	>>r7,r4,r7
	ld_w	(r3),r3
}
	addm	r1,r7,r7
{	add	#13,r2,r1
	ld_w	(r7),r7
	mul	r3,r0,>>r2,r0
}
	sub	#16,r1,r2
{	mul	r7,r4,>>r6,r4
	sub	r0,#$40000000,r0
}
{	pad
	mul	r3,r0,>>#29,r0
	sub	#8,r1
}
{	sub	r4,#$40000000,r4
	ld_s	$201002b0,r9
}
{	mul	r0,r10,>>r1,r10
	add	#13,r6,r5
}
{	ld_s	$201002b4,r17
	mul	r0,r11,>>r1,r11
}
{	st_s	r10,$20100388
	sub	#16,r5,r6
	mul	r7,r4,>>#29,r4
}
{	st_s	r11,$2010038c
	mul	r0,r9,>>r2,r9
	sub	#8,r5
}
{	ld_s	$201002d8,r0
	mul	r4,r17,>>r6,r17
}
	mul	r4,r18,>>r5,r18
	cmp	#0,r0
{	bra	eq,$8010ab50,nop
	mul	r4,r19,>>r5,r19
}
	mul	r17,r10,>>#24,r10
	mul	r17,r11,>>#24,r11
	mul	r9,r18,>>#24,r18
	mul	r9,r19,>>#24,r19
	nop
	sub	r8,r16,r0
	msb	r0,r2
	sub	#9,r2,r3
	as	>>r3,r0,r3
	add	#$20100294,r3
	ld_w	(r3),r3
	nop
{	push	v1
	mul	r3,r0,>>r2,r0
}
{	pad
	push	v2
}
{	ld_v	$20100300,v1
	subm	r11,r19,r27
	sub	r0,#$40000000,r0
}
{	ld_v	$20100340,v2
	sub	r10,r18,r26
	subm	r9,r17,r30
}
{	mul	r3,r0,>>#29,r0
	add	#13,r2,r1
}
	sub	r4,r8
{	mul	r0,r8,>>r1,r8
	sub	r6,r10
}
{	mul	r0,r10,>>r1,r10
	sub	r5,r9
}
	mul	r0,r9,>>r1,r9
{	mul	r0,r27,>>r1,r27
	st_v	v1,$20100360
}
{	mul	r0,r26,>>r1,r26
	st_v	v2,$20100370
}
{	pop	v2
	mul	r0,r30,>>r1,r30
}
	asl	#16,r25,r0
	subm	r8,r0,r0
{	mul	r26,r0,>>#16,r0
	copy	r0,r1
}
{	mul	r27,r1,>>#16,r1
	copy	r1,r3
}
{	pop	v1
	mul	r30,r3,>>#16,r3
}
	nop
{	ld_s	$201004cc,r0
	addm	r10,r0,r6
	copy	r17,r15
}
{	subm	r3,r15,r15
	add	r9,r3,r28
}
{	addm	r11,r1,r7
	add	r0,r28
}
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
	ld_s	$201002d4,r2
	nop
	cmp	#0,r2
	bra	eq,$8010ac34
	ld_s	$201002c0,r0
	ld_s	$201002bc,r1
	ld_s	$201002c0,r1
	ld_s	$201002bc,r0
	ld_s	mdmactl,r3
	nop
	bits	#4,>>#0,r3
	bra	ne,$8010ac34,nop
	ld_s	$201002b8,r29
	st_s	r0,$20100268
{	st_s	r1,$2010026c
	add	#8,r29
}
{	st_s	r29,$20100270
	sub	#8,r29
}
	eor	#256,r29
	st_s	r29,$201002b8
	ld_s	$201002c8,r0
	nop
	cmp	#0,r0
	jmp	ne,(r0),nop
	st_s	#$20100260,mdmacptr
	ld_s	$201002c0,r0
	nop
{	pop	v6
	lsr	#16,r0
}
	nop
	sub	r0,r24
{	bra	gt,$8010abf8,nop
	add	r0,r25
}
	ld_v	$20100300,v0
	ld_v	$20100310,v1
	ld_v	$20100340,v2
	ld_v	$20100350,v3
	add_sv	v1,v0
{	st_v	v0,$20100300
	add_sv	v3,v2
}
	st_v	v2,$20100340
	ld_v	$201002e0,v1
	ld_v	$201002f0,v0
	ld_v	$20100330,v2
{	ld_v	$20100320,v3
	addm	r7,r3,r3
	add	r6,r2
}
{	ld_v	$20100380,v4
	addm	r5,r1,r1
	add	r4,r0
}
{	pad
	addm	r13,r9,r9
	pop	v7
	addr	#0,rx
	dec	rc1
	add	r12,r8
}
{	addm	r15,r11,r11
	bra	c1ne,$8010aa78
	st_v	v0,$201002f0
	add	r14,r10
}
{	st_v	v2,$20100330
	subm	r13,r17,r17
	sub	r5,r16
}
{	st_v	v4,$20100380
	add	#1,r28
}
	ld_s	$20100294,r29
	pop	v6
	cmp	#0,r29
{	bra	lt,$8010ad2a,nop
	cmp	r25,r28
}
	jsr	ge,$20300b3c,nop
	cmp	#0,r29
{	bra	lt,$8010ad2a,nop
	cmp	r24,r28
}
	jsr	ge,$20300b0c,nop
{	subm	r28,r24,r30
	cmp	r25,r24
}
	bra	le,$8010ad1a,nop
	sub	r28,r25,r30
	st_s	r30,rc1
	cmp	#0,r29
	bra	ge,$8010aa78
	st_s	r29,$20100294
	push	v6
	pop	v6
	jsr	$20300136,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	nop
	mv_s	r30,r2
{	mul	r24,r2,>>#0,r2
	st_s	r31,$20100390
	copy	r26,r31
}
	mv_s	r31,r0
{	mul	r24,r0,>>#0,r0
	sub	r2,r15
}
	msb	r15,r2
{	sub	#9,r2,r3
	mv_s	r15,r0
	addm	r0,r6,r6
}
	as	>>r3,r0,r3
	add	#$20100294,r3
	ld_w	(r3),r3
	nop
{	mul	r3,r0,>>r2,r0
	copy	r27,r1
}
	mul	r24,r1,>>#0,r1
{	pad
	nop
}
{	sub	r0,#$40000000,r0
	addm	r1,r7,r7
}
{	mul	r3,r0,>>#29,r0
	add	#5,r2,r1
}
	copy	r6,r4
{	mul	r0,r4,>>r1,r4
	copy	r7,r5
}
{	ld_s	$2010038c,r1
	mul	r0,r5,>>r1,r5
}
	ld_s	$20100388,r0
	st_s	r4,$20100388
	push	v0
{	mv_s	r24,r0
	subm	r0,r4,r31
}
{	mv_s	#0,r1
	sub	r1,r5,r27
}
{	jsr	$20300efc,nop
	st_s	r5,$2010038c
}
	nop
	mul	r0,r31,>>r1,r31
{	pop	v0
	mul	r0,r27,>>r1,r27
}
	ld_s	$201002cc,r2
	ld_s	$201002d0,r3
{	push	v1
	sub	r2,r0
}
{	st_s	r0,rx
	sub	r3,r1
}
{	mvr	r0,ru
	st_s	r1,ry
}
{	ld_v	$20100360,v0
	mvr	r1,rv
}
{	jsr	$20300cfa
	ld_v	$20100370,v1
}
{	push	v3
	copy	r27,r3
}
{	mv_s	#4,r11
	copy	r31,r7
}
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
{	jsr	modmi,$20300cfa
	addr	r3,ry
}
{	jsr	modge,$20300cfa
	range	ry
	mul_p	ru,v3,>>#30,v3
	sub_p	v2,v5,v5
}
{	pad
	jsr	modmi,$20300cfa
	mul_p	ru,v5,>>#30,v5
	st_pz	v6,(r29)
	add	r11,r29
}
{	jsr	modge,$20300cfa
	add_p	v4,v3,v6
	st_s	r28,(r29)
	addr	r7,ru
}
	nop
	nop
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
	addm	r11,r29,r29
	add	r6,r2
}
{	ld_p	(xy),v2
	addr	#$ffff0000,ry
	add_p	v2,v6,v6
}
{	pad
	pad
	asl	#2,r24,r27
	bra	c0ne,$8010ae24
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
	st_s	r28,(r29)
	pop	v3
{	st_v	v0,$20100360
	add	#4,r29
}
{	ld_s	$20100390,r31
	bra	$8010ac1a
	copy	r31,r26
}
	pop	v1
	addm	r30,r28,r28
	nop
{	st_s	r31,$20100390
	copy	r26,r0
}
{	mul	r24,r0,>>#0,r0
	ld_s	$201002d0,r3
	copy	r27,r1
}
{	mul	r24,r1,>>#0,r1
	ld_s	$201002cc,r2
}
	sub	r3,r7,r3
{	st_s	r3,ry
	subm	r2,r6,r2
	add	r1,r7
}
{	mvr	r2,ru
	st_s	r2,rx
}
{	mvr	r3,rv
	ld_v	$20100360,v0
	add	r0,r6
}
	push	v1
{	jsr	$20300cfa
	ld_v	$20100370,v1
	copy	r26,r31
}
	copy	r27,r3
{	mv_s	#4,r11
	copy	r26,r7
}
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
{	jsr	modmi,$20300cfa
	addr	r3,ry
}
{	jsr	modge,$20300cfa
	range	ry
	mul_p	ru,v3,>>#30,v3
	sub_p	v2,v5,v5
}
{	jsr	modmi,$20300cfa
	mul_p	ru,v5,>>#30,v5
	st_pz	v6,(r29)
	add	r11,r29
}
	copy	r15,r27
{	jsr	modge,$20300cfa
	add_p	v4,v3,v6
	st_s	r28,(r29)
	addr	r7,ru
}
	nop
	nop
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
	addm	r11,r29,r29
	add	r6,r2
}
{	ld_p	(xy),v2
	addr	#$ffff0000,ry
	add_p	v2,v6,v6
}
{	pad
	pad
	asl	#2,r24,r27
	bra	c0ne,$8010af54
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
	st_s	r28,(r29)
	st_v	v0,$20100360
{	pop	v1
	bra	$8010ac1a
	add	#4,r29
}
{	ld_s	$20100390,r31
	copy	r31,r26
}
	addm	r30,r28,r28
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$8010b00a,nop
	ld_v	$20100260,v1
	ld_s	$20100270,r1
	nop
	mv_s	#$20e060,r0
	st_s	r0,$20100260
	ld_s	$201002b8,r0
	nop
	add	#8,r0
	st_s	r0,$20100270
	st_s	#$20100260,mdmacptr
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$8010b040,nop
	st_v	v1,$20100260
	st_s	r1,$20100270
	ld_s	$201002d4,r0
	lsr	#16,r6,r1
	cmp	#0,r0
	bra	eq,$8010b068,nop
	lsr	#16,r7,r1
	ld_s	$201002b8,r8
	ld_s	$201002b8,r9
	add	#8,r8
{	st_s	r1,rc0
	add	#8,r9
}
{	rts	nop
	eor	#256,r8
}
	push	v1
	push	v2
	push	v3
	jsr	$2030097a,nop
	mv_s	#$20000000,r10
	ld_p	(r8),v0
{	ld_p	(r9),v1
	add	#8,r9
}
{	sub	#$4000000,r0,r11
	addr	#0,rx
	dec	rc0
}
	sub_p	v1,v0,v3
	mul_p	r11,v3,>>#30,v3
	bra	c0ne,$8010b08e
{	add_p	v3,v1,v1
	mv_s	r3,r7
}
{	st_p	v1,(r8)
	add	#8,r8
}
	pop	v3
	pop	v2
{	bra	$8010ac6c,nop
	pop	v1
}
	push	v1
	push	v2
	push	v3
	push	v4
	jsr	$2030097a,nop
	mv_s	#$20000000,r10
{	ld_pz	(r8),v4
	addr	#0,rx
	dec	rc0
}
{	ld_pz	(r9),v3
	add	#8,r9
}
	lsr	#2,r19
	sub	#$4000000,r19
	bra	le,$8010b0f6,nop
	sub	#$4000000,r16
	add_p	v4,v3,v3
	bra	c0ne,$8010b0d4
	st_p	v3,(r8)
	add	#8,r8
	pop	v4
	pop	v3
	pop	v2
{	bra	$8010ac6c,nop
	pop	v1
}
	push	v1
	push	v2
	ld_v	$20100260,v1
	ld_s	$201002d4,r0
	lsr	#16,r6,r1
	cmp	#0,r0
	bra	eq,$8010b124,nop
	lsr	#16,r7,r1
	ld_s	$20100270,r9
	st_s	r1,rc0
	mv_s	#-1,r1
{	ld_pz	(r9),v1
	add	#4,r9
}
{	addr	#0,rx
	dec	rc0
}
	lsr	#2,r7
	cmp	#$4000000,r7
	bra	gt,$8010b142,nop
	st_s	r1,(r9)
{	bra	c0ne,$8010b12c,nop
	add	#4,r9
}
	pop	v2
{	bra	$8010ac6c,nop
	pop	v1
}
	ld_s	$20100298,r0
	nop
{	mv_s	#$201004d0,r9
	lsr	#1,r0,r1
}
{	add	r0,>>#-4,r9
	mv_s	r9,r8
}
{	st_s	r1,rc0
	and	#1,r0,r10
}
{	ld_v	(r8),v0
	sub	#16,r9
}
{	ld_v	(r9),v1
	addr	#0,rx
	dec	rc0
}
{	rot	#16,r0,r0
	bra	c0ne,$8010b16c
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
	bra	eq,$8010b19a,nop
	rot	#16,r0,r0
	st_s	r0,(r8)
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	mv_s	#-16,r18
	jsr	$20300b6e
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
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	mv_s	#16,r18
	jsr	$20300b6e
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
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	ld_s	$2010029c,r0
	cmp	#$201004d0,r17
}
{	bra	ge,$8010b21a,nop
	ld_s	$201002a4,r1
}
	addm	r0,r17,r17
	cmp	r1,r17
	bra	lt,$8010b222,nop
	sub	r0,r17
	nop
{	mv_s	r16,r14
	copy	r17,r15
}
{	ld_sv	(r14),v1
	add	#8,r14
}
{	ld_sv	(r15),v2
	add	#8,r15
}
	asr	#4,r4
	asr	#4,r5
	asr	#4,r8
{	ld_s	(r15),r13
	asr	#4,r9
}
{	ld_s	$20100244,r0
	add	#4,r15
}
{	ld_s	(r14),r12
	add	#4,r14
}
	and	r0,r4
	and	r0,r5
	and	r0,r8
	and	r0,r9
	sub	#1,r29
	bra	lt,$8010b382
{	add	#$ffff,r5,r0
	mv_s	r17,r16
}
{	addm	r18,r17,r17
	asr	#16,r0
}
	add	#$ffff,r9,r1
	asr	#16,r1
	cmp	r0,r1
	bra	le,$8010b204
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
{	jsr	$20300efc
	subm	r12,r13,r13
}
{	subm	r5,r9,r0
	mv_s	#16,r1
	sub	r4,r8
}
{	subm	r7,r11,r11
	sub	r6,r10
}
	nop
	mul	r0,r10,>>r1,r10
	mul	r0,r11,>>r1,r11
	mul	r0,r8,>>r1,r8
	push	v1
	push	v2
	ld_p	(r15),v2
	ld_p	(r14),v1
	nop
{	mul	r0,r13,>>r1,r13
	sub_p	v1,v2,v2
}
	mul	r0,r9,>>r1,r9
{	add	#32,r19
	mul	r0,r8,>>r1,r8
}
{	st_v	v1,(r19)
	mul	r0,r10,>>r1,r10
	add	#16,r19
}
	nop
	st_v	v2,(r19)
{	pop	v2
	sub	#48,r19
}
	pop	v1
{	st_v	v2,(r19)
	add	#4,r19
}
{	add	#$ffff,r5,r0
	st_s	r13,(r19)
}
	and	#$ffff0000,r0,r0
{	mv_s	r28,r2
	add	#12,r19
}
	asr	#16,r0,r28
	or	#1,<>#-16,r28
	cmp	r2,r28
	bra	ge,$8010b324
	nop
	subm	r5,r0,r1
	mv_s	#-1,r29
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
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	nop
	push	v0
	push	v1
	ld_s	$201002cc,r6
	ld_s	rx,r4
	ld_s	ry,r5
{	ld_s	$201002d0,r7
	add	r6,r4
}
	asr	#16,r4,r6
{	pad
	mv_s	#$5555555,r0
	add	r7,r5
}
{	mul	r0,r6,>>#30,r6
	asr	#16,r5,r7
	mv_s	#$4924924,r1
}
	mul	r1,r7,>>#30,r7
{	mul	#12,r6,>>#0,r6
	mv_s	r6,r2
}
{	mul	#14,r7,>>#0,r7
	add	r7,>>#-2,r2
}
	asl	#16,r6
{	mv_s	#$20100550,r3
	asl	#16,r7
}
{	and	#15,r2,r2
	st_s	r6,$201002cc
}
{	add	r2,>>#-2,r3
	st_s	r7,$201002d0
}
{	ld_s	(r3),r1
	lsr	#16,r6,r0
	subm	r6,r4,r4
}
{	mvr	r4,rx
	or	r7,r0
}
{	st_s	r0,(r3)
	subm	r7,r5,r5
	cmp	r0,r1
}
{	bra	eq,$8010b462
	mv_s	#$20100800,r0
	range	rx
}
{	add	r2,>>#-7,r0
	mvr	r5,ry
}
	st_s	r0,xybase
	st_s	r0,$20100290
	ld_v	$20100280,v0
	nop
	lsr	#16,r6,r2
	lsr	#16,r7,r3
	or	#$100000,r2,r2
	or	#$100000,r3,r3
	st_v	v0,$20100280
	ld_s	mdmactl,r0
	nop
	and	#30,r0,r0
	bra	ne,$8010b43a,nop
	st_s	#$20100280,mdmacptr
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$8010b454,nop
{	pop	v1
	rts
}
	pop	v0
	nop
	mv_s	#$affeaffe,r0
{	mv_s	r0,r1
	copy	r0,r2
}
{	mv_s	#$20100550,r4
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
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$201004c8,r0
	ld_s	$201004c4,r25
{	jsr	$20300104
	asl	#5,r0
}
{	mv_s	#$82000,r24
	add	r0,r25
}
	mv_s	#$201004a0,r26
	ld_s	$201004c4,r25
	ld_s	$201004a0,r0
	jsr	$20300104
{	mv_s	#$102000,r24
	add	r0,r25
}
	mv_s	#$20100000,r26
	ld_s	$201004bc,r1
	nop
	lsr	#3,r1
{	mv_s	#$e010,r0
	asl	#16,r1
}
	or	r1,r0
	st_s	r0,$20100280
	ld_s	$201004a4,r2
	ld_s	$201004c4,r1
	nop
	addm	r2,r1,r1
	st_s	r1,$20100284
	ld_s	$201004d8,r2
	ld_s	$2010024c,r4
{	ld_s	$20100250,r5
	lsr	#14,r2
}
	sub	r4,r2
	mul	r5,r2,>>#0,r2
	nop
{	ld_s	$20100254,r6
	cmp	#0,r2
}
	bra	gt,$8010b520
	st_s	#16,rc0
	nop
	mv_s	#0,r2
	cmp	#$ffff,r2
	bra	lt,$8010b530,nop
	mv_s	#$ffff,r2
	nop
	mul	r6,r2,>>#8,r2
	nop
{	ld_p	$20100248,v3
	asl	#14,r2
}
	sub	r2,#$40000000,r1
{	mv_s	#4,r3
	mul_p	r2,v3,>>#30,v3
}
	mv_s	#$20100000,r0
{	ld_pz	(r0),v1
	add	#4,r0
}
{	ld_pz	(r0),v2
	addr	#0,rx
	dec	rc0
	sub	#4,r0
}
	mul_p	r1,v1,>>#30,v1
{	mul_p	r1,v2,>>#30,v2
	addr	#0,rx
	dec	rc0
}
{	add_p	v3,v1,v1
	bra	c0ne,$8010b552
}
{	st_pz	v1,(r0)
	add_p	v3,v2,v2
	addm	r3,r0,r0
}
{	st_pz	v2,(r0)
	addm	r3,r0,r0
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	msb	r0,r2
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$20100294,r3
	ld_w	(r3),r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
	mul	r3,r0,>>#29,r0
	nop
