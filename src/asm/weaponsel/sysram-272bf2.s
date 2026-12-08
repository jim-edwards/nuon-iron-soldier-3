; sysram +$272bf2: 3296 bytes at $802a2bf2 (loaded at $802a2bf2)
	.section code
	.origin $802a2bf2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_s	#$20100fd0,sp
	mv_s	#$20100ff0,r31
	st_s	#32,odmactl
	st_s	#0,acshift
	ld_s	configa,r0
	nop
	and	#$ff00,r0,r0
	cmp	#0,r0
	bra	eq,$802a2c3a,nop
	mv_s	#-1,r30
	st_s	r30,inten1clr
	st_s	#0,inten2sel
	mv_s	#$20300104,r0
	st_s	r0,intvec1
	rts	nop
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
	st_s	#$50c080,$20100260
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
	mv_s	#$8029ac34,r25
	mv_s	#$20100390,r26
	mv_s	#3,r4
	sub_sv	v0,v0
	mv_s	#$abcd0003,r0
	mv_s	#16,r1
	jsr	$203000e6,nop
	jsr	$203000dc,nop
	cmp	#$abcd0012,r0
	bra	eq,$802a2d92,nop
	cmp	#$abcd0013,r0
	bra	eq,$802a2cf6,nop
	nop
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
	bra	gt,$802a2d86,nop
	jsr	$20300104
{	mv_s	#$242000,r24
	copy	r2,r25
}
	mv_s	#$201004b0,r26
	ld_b	$201004b0,r0
	ld_s	$20100258,r2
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
	st_s	r2,$20100258
	ld_s	$201004bc,r0
	nop
	add	#$640000,r0
	st_s	r0,$201004bc
	jsr	$203002ea,nop
	bra	$802a2d18,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	bra	$802a2cc2,nop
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
	jsr	$20300d74,nop
	ld_b	$201004b2,r0
	nop
	ftst	#$40000000,r0
	bra	eq,$802a2df8
	mv_s	#$2030068c,r2
	st_s	#1,$201002d4
	st_s	#0,$201002d4
	mv_s	#$2030080c,r2
	st_s	r2,$201002c4
	mv_s	#$20300360,r1
	ld_b	$201004b1,r0
	nop
	lsr	#22,r0
	add	r1,r0
	ld_s	(r0),r0
	nop
	st_s	r0,$201002c8
	jsr	$203003aa,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	add	r0,r0
	add	r0,r0
	cmp	#1,r16
	copy	r14,r0
	cmp	#1,r16
	copy	r12,r0
	cmp	#1,r16
	copy	r14,r0
	cmp	#1,r16
	copy	r15,r26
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
{	addr	#0,rx
	dec	rc0
	cmp	r3,r1
}
	bra	ge,$802a2e5e,nop
{	mv_s	r0,r2
	copy	r1,r3
}
{	bra	c0ne,$802a2e52
	add	#16,r0
}
	ld_w	(r0),r1
	nop
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$20300d48,nop
	jsr	$20300374,nop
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
	bra	$802a3104
}
	push	v6
	st_s	r29,$20100294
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
	bra	le,$802a30a0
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
	bra	eq,$802a2f78,nop
	mul	r17,r10,>>#24,r10
	mul	r17,r11,>>#24,r11
	mul	r9,r18,>>#24,r18
	mul	r9,r19,>>#24,r19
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
	ld_s	$201002bc,r1
	ld_s	$201002c0,r0
	ld_s	mdmactl,r3
	nop
	bits	#4,>>#0,r3
	bra	ne,$802a304a,nop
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
	st_s	#$20100260,mdmacptr
	ld_s	$201002c0,r0
	nop
	lsr	#16,r0
	pop	v6
	nop
	sub	r0,r24
{	bra	gt,$802a3020
	add	r0,r25
}
	nop
	nop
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
	bra	c1ne,$802a2ea0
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
{	bra	lt,$802a3140,nop
	cmp	r25,r28
}
	jsr	ge,$20300ab0,nop
	cmp	#0,r29
{	bra	lt,$802a3140,nop
	cmp	r24,r28
}
	jsr	ge,$20300a80,nop
{	subm	r28,r24,r30
	cmp	r25,r24
}
	bra	le,$802a3130,nop
	sub	r28,r25,r30
	st_s	r30,rc1
	cmp	#0,r29
	bra	ge,$802a2ea0
	st_s	r29,$20100294
	push	v6
	pop	v6
	jsr	$20300136,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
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
	jsr	$20300de0,nop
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
	jsr	$20300c66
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
{	jsr	modmi,$20300c66
	addr	r3,ry
	copy	r15,r27
}
{	pad
	jsr	modge,$20300c66
	range	ry
	mul_p	ru,v3,>>#30,v3
	sub_p	v2,v5,v5
}
{	jsr	modmi,$20300c66
	mul_p	ru,v5,>>#30,v5
	st_pz	v6,(r29)
	add	r11,r29
}
{	jsr	modge,$20300c66,nop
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
	bra	c0ne,$802a3228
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
{	bra	$802a3042
	st_v	v0,$20100360
}
	pop	v1
	nop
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
	jsr	$20300c66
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
{	jsr	modmi,$20300c66
	addr	r3,ry
}
{	jsr	modge,$20300c66
	range	ry
	mul_p	ru,v3,>>#30,v3
	sub_p	v2,v5,v5
}
{	jsr	modmi,$20300c66
	mul_p	ru,v5,>>#30,v5
	st_pz	v6,(r29)
	add	r11,r29
}
	copy	r15,r27
{	jsr	modge,$20300c66,nop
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
	bra	c0ne,$802a333c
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
{	bra	$802a3042
	st_v	v0,$20100360
}
	pop	v1
	nop
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$802a33da,nop
	ld_v	$20100260,v1
	ld_s	$20100270,r1
	nop
	mv_s	#$50e080,r0
	st_s	r0,$20100260
	ld_s	$201002b8,r0
	nop
	add	#4,r0
	st_s	r0,$20100270
	st_s	#$20100260,mdmacptr
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$802a3410,nop
	st_v	v1,$20100260
	st_s	r1,$20100270
	lsr	#16,r6,r1
	st_s	r1,rc0
	ld_s	$201002b8,r8
	ld_s	$201002b8,r9
	add	#4,r8
	add	#4,r9
	eor	#256,r8
	rts	nop
	push	v1
	push	v2
	push	v3
	jsr	$2030091a,nop
	mv_s	#$10000000,r10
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
	bra	c0ne,$802a3450
{	add_p	v3,v1,v1
	mv_s	r3,r7
}
{	st_p	v1,(r8)
	add	#4,r8
}
	pop	v3
	pop	v2
	pop	v1
	bra	$802a3082,nop
	push	v1
	push	v2
	push	v3
	push	v4
	jsr	$2030091a,nop
	mv_s	#$20000000,r10
{	ld_p	(r9),v4
	add	#4,r9
}
{	ld_p	(r8),v3
	addr	#0,rx
	dec	rc0
}
	mul_p	r10,v4,>>#30,v4
	bra	c0ne,$802a3492
	add_p	v4,v3,v3
{	st_p	v3,(r8)
	add	#4,r8
}
	pop	v4
	pop	v3
	pop	v2
	pop	v1
	bra	$802a3082,nop
	push	v1
	push	v2
	ld_v	$20100260,v1
	nop
	lsr	#16,r6,r1
	st_s	r1,rc0
	ld_s	$20100270,r9
	nop
	mv_s	#-1,r1
{	ld_pz	(r9),v1
	add	#4,r9
}
{	addr	#0,rx
	dec	rc0
}
	cmp	#$4000000,r4
	bra	gt,$802a34e6,nop
	st_s	r1,(r9)
{	bra	c0ne,$802a34d2,nop
	add	#4,r9
}
	pop	v2
	pop	v1
	bra	$802a3082,nop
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
{	ld_v	(r8),v0
	sub	#16,r9
}
{	ld_v	(r9),v1
	addr	#0,rx
	dec	rc0
}
{	rot	#16,r0,r0
	bra	c0ne,$802a3510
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
	bra	eq,$802a353e,nop
	rot	#16,r0,r0
	st_s	r0,(r8)
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	mv_s	#-16,r18
	jsr	$20300ae2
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
	jsr	$20300ae2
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
	cmp	#$201004c0,r17
}
{	bra	ge,$802a35be,nop
	ld_s	$201002a4,r1
}
	addm	r0,r17,r17
	cmp	r1,r17
	bra	lt,$802a35c6,nop
	sub	r0,r17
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
{	bra	lt,$802a371e
	mv_s	r17,r16
	add	r18,r17
}
	add	#$ffff,r5,r0
	asr	#16,r0
	add	#$ffff,r9,r1
	asr	#16,r1
	cmp	r0,r1
	bra	le,$802a35a8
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
{	jsr	$20300de0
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
	bra	ge,$802a36c0,nop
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
{	bra	eq,$802a3800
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
	ld_s	mdmactl,r0
	nop
	and	#30,r0,r0
	bra	ne,$802a37d8,nop
	st_s	#$20100280,mdmacptr
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$802a37f2,nop
{	pop	v1
	rts
}
	pop	v0
	nop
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
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$201004b8,r0
	ld_s	$201004b4,r25
	asl	#5,r0
{	jsr	$20300104
	add	r0,r25
}
	mv_s	#$82000,r24
	mv_s	#$20100490,r26
	ld_s	$201004b4,r25
	ld_s	$20100490,r0
	nop
{	jsr	$20300104
	add	r0,r25
}
	mv_s	#$102000,r24
	mv_s	#$20100000,r26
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
