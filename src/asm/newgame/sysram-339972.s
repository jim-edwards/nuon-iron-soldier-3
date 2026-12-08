; sysram +$339972: 2006 bytes at $80369972 (loaded at $80369972)
	.section code
	.origin $80369972
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$803757cc,r10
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
{	jsr	$80369980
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
	mv_s	#$8036a1a4,r13
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	ne,$80369a62
	mv_s	r0,r30
	mv_s	r1,r12
	jsr	$80000378,nop
	st_s	r0,(r13)
	ld_s	(r0),r11
	nop
	lsr	#16,r11,r10
	cmp	#1,r10
	bra	hi,$80369a5a
	nop
	mv_s	r28,r29
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#2,r10
	bra	ls,$80369a58
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	ne,$80369a60
	nop
	mv_s	#$8036a1a8,r10
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	lsr	#16,r10
	cmp	#14,r10
	bra	hi,$80369a60
	nop
	mv_s	#$8036a1a8,r10
	mv_s	#1,r29
	mv_s	#$8036a1a8,r10
	st_s	r29,(r10)
	mv_s	#$8036a1a8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80369a8a
	nop
	cmp	#0,r12
	bra	ne,$80369a8a
	nop
	cmp	#31,r30
	bra	eq,$80369a8a
	nop
	cmp	#29,r30
	bra	eq,$80369a8a
	nop
	cmp	#4,r30
	bra	ne,$80369a9a,nop
	jsr	$800000a0
	mv_s	r30,r0
	mv_s	r12,r1
	bra	$80369ada,nop
	ld_s	(r13),r10
	nop
	ld_s	(r10),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,$80369ab8
	nop
	mv_s	#$80000850,r28
	mv_s	#$80000894,r28
{	pad
	pad
	pad
	mv_s	#1,r10
}
	jsr	$803699e0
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
	mv_s	#$8036a1ac,r13
	ld_s	(r13),r30
	nop
	cmp	#0,r30
	bra	ne,$80369b80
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
	bra	hi,$80369b74
	nop
	mv_s	r30,r11
{	pad
	mv_s	r0,r10
}
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	hi,$80369b7a
	nop
	mv_s	#$8036a1b0,r10
	mv_s	#1,r11
	mv_s	#$8036a1b0,r10
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$8036a1b0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80369bc0
	nop
	cmp	#-1,r28
{	pad
	pad
	pad
	bra	ne,$80369baa,nop
}
	jsr	$80369b0c,nop
	mv_s	r0,r28
	cmp	#-1,r12
	bra	ne,$80369bc0,nop
	jsr	$80369b00,nop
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
{	bra	ne,$80369c08
	mv_s	#0,r13
}
	mv_s	#20,r10
{	pad
	and	r0,>>r10,r8
	mv_s	#$7ff,r9
}
{	bra.l	$80369d4e
	mv_s	r2,r0
	copy	r3,r1
}
	or	r2,r3,r11
{	bra	ne,$80369c2a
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
	bra.l	$80369d4e
	or	#1,<>#12,r4
	st_s	#9,rc0
	asl	#1,r4
	asl	#1,r5
{	addwc	#0,r4
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$80369c32
	nop
	nop
	btst	#31,r0
	bra	eq,$80369c54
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
	bra	c0ne,$80369c5c
	nop
	nop
	btst	#31,r2
	bra	eq,$80369c80
	nop
	nop
	eor	#-1,r6
	eor	#-1,r7
	add	#1,r7
{	pad
	addwc	#0,r6
}
	sub	r9,r8,r12
	bra	eq,$80369cc8
	nop
	bra	le,$80369cac
	nop
	nop
	asr	#1,r6
	bra	cc,$80369c9c
	lsr	#1,r7
	nop
	or	#1,<>#1,r7
	sub	#1,r12
	bra	ne,$80369c8e
	nop
	nop
	bra.l	$80369cc8
	nop
	nop
	sub	r8,r9,r12
	asr	#1,r4
	bra	cc,$80369cbe
	lsr	#1,r5
	nop
	or	#1,<>#1,r5
	sub	#1,r12
	bra	ne,$80369cb0
	nop
	nop
	mv_s	r9,r8
	add	r7,r5
	addwc	r6,r4,r4
	bra	pl,$80369cec
	mv_s	#$e0000000,r10
	nop
	or	#1,<>#1,r13
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
	bra	$80369cf6,nop
	or	r5,r4,r11
	bra	eq,$80369d4e
	mv_s	#0,r0
	copy	r0,r1
	and	r10,r4,r11
	bra	ne,$80369d0e,nop
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	bra.l	$80369cf6
	sub	#1,r8
	nop
	btst	#30,r4
	bra	eq,$80369d26,nop
	lsr	#1,r4
	bra	cc,$80369d24
	lsr	#1,r5
{	pad
	nop
}
	or	#1,<>#1,r5
	add	#1,r8
	st_s	#9,rc0
	lsr	#1,r4
	bra	cc,$80369d3a
{	addr	#0,rx
	dec	rc0
	lsr	#1,r5
}
	nop
	or	#1,<>#1,r5
	bra	c0ne,$80369d2a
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
	bra	eq,$80369d9c,nop
	eor	r4,r0
	eor	r4,r2
	cmp	r0,r2
	bra	eq,$80369d86
	nop
	bra	lt,$80369d80
	rts
	mv_s	#1,r0
	nop
	rts
	mv_s	#-1,r0
	nop
	cmp	r1,r3
	bra	eq,$80369d96
	nop
	bra	cs,$80369d80
	nop
	bra.l	$80369d7a
	rts
	mv_s	#0,r0
	nop
	cmp	r0,r2
	bra	eq,$80369daa
	nop
	bra	gt,$80369d80
	nop
	bra.l	$80369d7a
	cmp	r1,r3
	bra	eq,$80369d96
	nop
	bra	hi,$80369d80
	nop
	bra.l	$80369d7a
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
	bra	ne,$80369df2
	nop
	nop
	mv_s	#-1,r1
	bra.l	$80369eac
	mv_s	#$7fffffff,r0
	or	r11,r0
	or	r0,r1,r12
	bra	eq,$80369eac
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
	bra	ne,$80369e46,nop
	cmp	r5,r7
	bra	le,$80369e56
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
	bra	eq,$80369ea0
	nop
	nop
	cmp	r4,r6
	bra	ne,$80369e74,nop
	cmp	r5,r7
	bra	gt,$80369e84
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
	bra	cc,$80369e9a
	lsr	#1,r13
	nop
	or	#1,<>#1,r13
	bra	$80369e62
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
	bra	mi,$80369eee,nop
	bra	eq,$80369eee,nop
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
	bra	lt,$80369f1c
	neg	r3
	ls	>>r3,r0,r0
	btst	#31,r4
	bra	eq,$80369f16,nop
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
	bra	pl,$80369f6e
	cmp	#$80000000,r2
	bra	ne,$80369f68,nop
{	pad
	rts
}
	mv_s	#$c1e00000,r0
	nop
	neg	r2
	or	#1,<>#1,r0
	mv_s	#$1000000,r4
	cmp	r2,r4
	bra	lt,$80369f82,nop
	bra.l	$80369f74
	asl	#4,r2
	sub	#4,r3
	btst	#31,r2
	bra	ne,$80369f90,nop
	bra.l	$80369f82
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
{	bra	eq,$8036a0e4
	mv_s	#$80000000,r13
	or	r2,r3,r14
}
	bra	ne,$80369ff0
	and	r2,r13
{	mv_s	#$7ff,r8
	bra.l	$8036a0e4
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
	bra	cc,$8036a0ac,nop
	or	#1,<>#1,r1
	mv_s	#1022,r10
	btst	#21,r0
{	bra	eq,$8036a0d8
	sub	r10,r8,r10
	st_s	#0,acshift
}
	add	r9,r10
	nop
	add	#1,r1
	addwc	#0,r0
	lsr	#1,r0
	bra	cc,$8036a0d4
	lsr	#1,r1
	nop
	or	#1,<>#1,r1
	bra	$8036a0da,nop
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
	bra	ne,$8036a13a
	mv_s	#$80000000,r4
	eor	r4,r2
	rts
	mv_s	r3,r1
	mv_s	r2,r0
	mv_s	#$80369be0,r4
	jmp	(r4)
	nop
	nop
