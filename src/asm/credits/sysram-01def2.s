; sysram +$1def2: 2006 bytes at $8004def2 (loaded at $8004def2)
	.section code
	.origin $8004def2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$800591f4,r10
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	ld_s	(r10),r0
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	jsr	$8004df00
	st_v	v3,(r31)
}
	mv_s	r0,r28
{	pad
	pad
	mv_s	r1,r12
}
{	jsr	$800001c0
	mv_s	r0,r2
}
	mv_s	r28,r0
	mv_s	r12,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	rts
	st_s	r0,inten1clr
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8004e738,r13
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	ne,$8004dfe2
	mv_s	r0,r30
	mv_s	r1,r12
	jsr	$80000378,nop
	st_s	r0,(r13)
	ld_s	(r0),r11
	nop
	lsr	#16,r11,r10
	cmp	#1,r10
	bra	hi,$8004dfda
	nop
	mv_s	r28,r29
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#2,r10
	bra	ls,$8004dfd8
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	ne,$8004dfe0
	nop
	mv_s	#$8004e73c,r10
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	lsr	#16,r10
	cmp	#14,r10
	bra	hi,$8004dfe0
	nop
	mv_s	#$8004e73c,r10
	mv_s	#1,r29
	mv_s	#$8004e73c,r10
	st_s	r29,(r10)
	mv_s	#$8004e73c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8004e00a
	nop
	cmp	#0,r12
	bra	ne,$8004e00a
	nop
	cmp	#31,r30
	bra	eq,$8004e00a
	nop
	cmp	#29,r30
	bra	eq,$8004e00a
	nop
	cmp	#4,r30
	bra	ne,$8004e01a,nop
	jsr	$800000a0
	mv_s	r30,r0
	mv_s	r12,r1
	bra	$8004e05a,nop
	ld_s	(r13),r10
	nop
	ld_s	(r10),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,$8004e038
	nop
	mv_s	#$80000850,r28
	mv_s	#$80000894,r28
{	pad
	pad
	pad
	mv_s	#1,r10
}
	jsr	$8004df60
	sub	r30,#0,r0
	ls	>>r0,r10,r0
	mv_s	r28,r10
	add	r30,>>#-2,r10
	ld_s	(r10),r0
	st_s	r12,(r10)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	icachectl,r0
	rts
	bits	#11,>>#0,r0
	nop
	ld_s	dcachectl,r0
	rts
	bits	#11,>>#0,r0
	nop
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8004e740,r13
	ld_s	(r13),r30
	nop
	cmp	#0,r30
	bra	ne,$8004e100
	mv_s	r0,r28
{	pad
	pad
	mv_s	r1,r12
}
	jsr	$80000378,nop
	st_s	r0,(r13)
	ld_s	(r0),r0
	nop
	lsr	#16,r0,r10
	cmp	#1,r10
	bra	hi,$8004e0f4
	nop
	mv_s	r30,r11
{	pad
	mv_s	r0,r10
}
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	hi,$8004e0fa
	nop
	mv_s	#$8004e744,r10
	mv_s	#1,r11
	mv_s	#$8004e744,r10
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$8004e744,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8004e140
	nop
	cmp	#-1,r28
{	pad
	pad
	pad
	bra	ne,$8004e12a,nop
}
	jsr	$8004e08c,nop
	mv_s	r0,r28
	cmp	#-1,r12
	bra	ne,$8004e140,nop
	jsr	$8004e080,nop
{	pad
	mv_s	r0,r12
}
	jsr	$80000308
	mv_s	r28,r0
	mv_s	r12,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
	st_v	v3,(r31)
{	mv_s	#$7ff,r8
	or	r0,r1,r11
}
{	bra	ne,$8004e188
	mv_s	#0,r13
}
	mv_s	#20,r10
{	pad
	and	r0,>>r10,r8
	mv_s	#$7ff,r9
}
{	bra.l	$8004e2ce
	mv_s	r2,r0
	copy	r3,r1
}
	or	r2,r3,r11
{	bra	ne,$8004e1aa
	and	r2,>>r10,r9
	mv_s	#$fffff,r10
}
{	pad
	and	r10,r0,r4
	mv_s	r1,r5
}
{	and	r10,r2,r6
	mv_s	r3,r7
}
	bra.l	$8004e2ce
	or	#1,<>#12,r4
	st_s	#9,rc0
	asl	#1,r4
	asl	#1,r5
{	addwc	#0,r4
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8004e1b2
	nop
	nop
	btst	#31,r0
	bra	eq,$8004e1d4
	nop
	nop
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
	or	#1,<>#12,r6
	st_s	#9,rc0
	asl	#1,r6
	asl	#1,r7
{	addwc	#0,r6
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8004e1dc
	nop
	nop
	btst	#31,r2
	bra	eq,$8004e200
	nop
	nop
	eor	#-1,r6
	eor	#-1,r7
	add	#1,r7
{	pad
	addwc	#0,r6
}
	sub	r9,r8,r12
	bra	eq,$8004e248
	nop
	bra	le,$8004e22c
	nop
	nop
	asr	#1,r6
	bra	cc,$8004e21c
	lsr	#1,r7
	nop
	or	#1,<>#1,r7
	sub	#1,r12
	bra	ne,$8004e20e
	nop
	nop
	bra.l	$8004e248
	nop
	nop
	sub	r8,r9,r12
	asr	#1,r4
	bra	cc,$8004e23e
	lsr	#1,r5
	nop
	or	#1,<>#1,r5
	sub	#1,r12
	bra	ne,$8004e230
	nop
	nop
	mv_s	r9,r8
	add	r7,r5
	addwc	r6,r4,r4
	bra	pl,$8004e26c
	mv_s	#$e0000000,r10
	nop
	or	#1,<>#1,r13
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
	bra	$8004e276,nop
	or	r5,r4,r11
	bra	eq,$8004e2ce
	mv_s	#0,r0
	copy	r0,r1
	and	r10,r4,r11
	bra	ne,$8004e28e,nop
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	bra.l	$8004e276
	sub	#1,r8
	nop
	btst	#30,r4
	bra	eq,$8004e2a6,nop
	lsr	#1,r4
	bra	cc,$8004e2a4
	lsr	#1,r5
{	pad
	nop
}
	or	#1,<>#1,r5
	add	#1,r8
	st_s	#9,rc0
	lsr	#1,r4
	bra	cc,$8004e2ba
{	addr	#0,rx
	dec	rc0
	lsr	#1,r5
}
	nop
	or	#1,<>#1,r5
	bra	c0ne,$8004e2aa
	nop
	nop
	and	#-2,<>#12,r4
	asl	#20,r8
	or	r8,r4
	mv_s	r4,r0
{	mv_s	r5,r1
	or	r13,r0
}
	rts
	ld_v	(r31),v3
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	mv_s	#$80000000,r4
	and	r0,r4
	and	r2,r4
	bra	eq,$8004e31c,nop
	eor	r4,r0
	eor	r4,r2
	cmp	r0,r2
	bra	eq,$8004e306
	nop
	bra	lt,$8004e300
	rts
	mv_s	#1,r0
	nop
	rts
	mv_s	#-1,r0
	nop
	cmp	r1,r3
	bra	eq,$8004e316
	nop
	bra	cs,$8004e300
	nop
	bra.l	$8004e2fa
	rts
	mv_s	#0,r0
	nop
	cmp	r0,r2
	bra	eq,$8004e32a
	nop
	bra	gt,$8004e300
	nop
	bra.l	$8004e2fa
	cmp	r1,r3
	bra	eq,$8004e316
	nop
	bra	hi,$8004e300
	nop
	bra.l	$8004e2fa
	nop
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	#$80000000,r12
{	mv_s	#$80000000,r13
	and	r0,r12
}
	and	r2,r13
	eor	r12,r13,r11
	or	r2,r3,r12
	bra	ne,$8004e372
	nop
	nop
	mv_s	#-1,r1
	bra.l	$8004e42c
	mv_s	#$7fffffff,r0
	or	r11,r0
	or	r0,r1,r12
	bra	eq,$8004e42c
	nop
{	pad
	nop
}
	mv_s	#20,r12
	mv_s	#$7ff,r8
{	and	r0,>>r12,r8
	mv_s	#$7ff,r9
}
{	and	r2,>>r12,r9
	mv_s	#1022,r10
}
	add	r8,r10
{	pad
	pad
	sub	r9,r10
}
{	mv_s	#$fffff,r4
	copy	r1,r5
}
	and	r0,r4
	or	#1,<>#12,r4
{	mv_s	#$fffff,r6
	copy	r3,r7
}
	and	r2,r6
	or	#1,<>#12,r6
{	pad
	cmp	r4,r6
}
	bra	ne,$8004e3c6,nop
	cmp	r5,r7
	bra	le,$8004e3d6
	nop
	nop
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	sub	#1,r10
	mv_s	#$100000,r12
	mv_s	#0,r13
	mv_s	#0,r0
	mv_s	#0,r1
	add	r12,r13,r14
	bra	eq,$8004e420
	nop
	nop
	cmp	r4,r6
	bra	ne,$8004e3f4,nop
	cmp	r5,r7
	bra	gt,$8004e404
	nop
	nop
	or	r12,r0
	or	r13,r1
	sub	r7,r5
	subwc	r6,r4,r4
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	lsr	#1,r12
	bra	cc,$8004e41a
	lsr	#1,r13
	nop
	or	#1,<>#1,r13
	bra	$8004e3e2
	nop
	nop
	add	#1,r10
	and	#-2,<>#12,r0
	asl	#20,r10
	or	r10,r0
	or	r11,r0
	rts
	ld_v	(r31),v3
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	or	r0,r1,r2
	rts	eq,nop
	mv_s	r0,r4
	copy	r0,r3
	bits	#10,>>#20,r3
	sub	#1022,r3
	sub	#31,r3
	bra	mi,$8004e46e,nop
	bra	eq,$8004e46e,nop
{	pad
	asl	#1,r4
}
	mv_s	#$7fffffff,r0
	rts
	addwc	#0,r0
	nop
	bits	#19,>>#0,r0
	or	#1,<>#12,r0
	asl	#10,r0
	lsr	#22,r1
{	pad
	pad
	or	r1,r0
}
	cmp	#-32,r3
	bra	lt,$8004e49c
	neg	r3
	ls	>>r3,r0,r0
	btst	#31,r4
	bra	eq,$8004e496,nop
	neg	r0
	rts
	nop
	nop
	rts
	sub	r0,r0
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	copy	r0,r2
	mv_s	#0,r0
	copy	r0,r1
	mv_s	#$41e,r3
	cmp	#0,r2
	rts	eq,nop
	bra	pl,$8004e4ee
	cmp	#$80000000,r2
	bra	ne,$8004e4e8,nop
{	pad
	rts
}
	mv_s	#$c1e00000,r0
	nop
	neg	r2
	or	#1,<>#1,r0
	mv_s	#$1000000,r4
	cmp	r2,r4
	bra	lt,$8004e502,nop
	bra.l	$8004e4f4
	asl	#4,r2
	sub	#4,r3
	btst	#31,r2
	bra	ne,$8004e510,nop
	bra.l	$8004e502
	asl	#1,r2
	sub	#1,r3
	or	r2,>>#11,r0
	and	#-2,<>#12,r0
	asl	#20,r3
	or	r3,r0
	rts
	asl	#21,r2
	or	r2,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	st_v	v3,(r31)
{	mv_s	#$80000000,r12
	or	r0,r1,r13
}
{	bra	eq,$8004e664
	mv_s	#$80000000,r13
	or	r2,r3,r14
}
	bra	ne,$8004e570
	and	r2,r13
{	mv_s	#$7ff,r8
	bra.l	$8004e664
	and	r0,r12
}
	mv_s	#0,r0
	copy	r0,r1
{	eor	r12,r13,r11
	mv_s	#20,r12
}
{	and	r0,>>r12,r8
	mv_s	#$7ff,r9
}
{	and	r2,>>r12,r9
	mv_s	#$fffff,r12
}
{	and	r12,r0,r4
	mv_s	r1,r5
}
{	and	r12,r2,r6
	mv_s	r3,r7
}
{	pad
	pad
	pad
	or	#1,<>#12,r4
}
{	or	#1,<>#12,r6
	st_s	#21,acshift
}
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	lsr	#1,r5
	asl	#1,r6
	asl	#1,r7
	addwc	#0,r6
{	pad
	pad
	lsr	#1,r7
}
{	mul	r4,r6,>>acshift,r0
	st_s	#0,acshift
}
	mul	r4,r6,>>acshift,r1
	st_s	#21,acshift
	asl	#10,r1
	and	#-2,<>#1,r1
	mul	r4,r7,>>acshift,r12
	nop
{	pad
	asl	#1,r12
}
	addwc	#0,r0
	lsr	#1,r12
	add	r12,r1
	asl	#1,r1
	addwc	#0,r0
	lsr	#1,r1
	mul	r6,r5,>>acshift,r12
	st_s	#52,acshift
	asl	#1,r12
	addwc	#0,r0
	lsr	#1,r12
	add	r12,r1
	asl	#1,r1
	addwc	#0,r0
	lsr	#1,r1
	mul	r5,r7,>>acshift,r12
	nop
	asl	#1,r12
	addwc	#0,r0
	lsr	#1,r12
	add	r12,r1
	asl	#1,r1
	addwc	#0,r0
	lsr	#1,r1
	lsr	#1,r0
	bra	cc,$8004e62c,nop
	or	#1,<>#1,r1
	mv_s	#1022,r10
	btst	#21,r0
{	bra	eq,$8004e658
	sub	r10,r8,r10
	st_s	#0,acshift
}
	add	r9,r10
	nop
	add	#1,r1
	addwc	#0,r0
	lsr	#1,r0
	bra	cc,$8004e654
	lsr	#1,r1
	nop
	or	#1,<>#1,r1
	bra	$8004e65a,nop
	sub	#1,r10
	and	#-2,<>#12,r0
	asl	#20,r10
	or	r10,r0
	or	r11,r0
	rts
	ld_v	(r31),v3
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	or	r0,r1,r2
	rts	eq
	nop
	rts
	mv_s	#$80000000,r2
	eor	r2,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	or	r2,r3,r4
	rts	eq,nop
	or	r0,r1,r4
	bra	ne,$8004e6ba
	mv_s	#$80000000,r4
	eor	r4,r2
	rts
	mv_s	r3,r1
	mv_s	r2,r0
	mv_s	#$8004e160,r4
	jmp	(r4)
	nop
	nop
