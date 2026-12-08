; sysram +$8d52: 1916 bytes at $80038d52 (loaded at $80038d52)
	.section code
	.origin $80038d52
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$80039904,r10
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
{	jsr	$80038d60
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
	mv_s	#$80039964,r13
	ld_s	(r13),r30
	nop
	cmp	#0,r30
	bra	ne,$80038e40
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
	bra	hi,$80038e34
	nop
	mv_s	r30,r11
{	pad
	mv_s	r0,r10
}
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	hi,$80038e3a
	nop
	mv_s	#$80039968,r10
	mv_s	#1,r11
	mv_s	#$80039968,r10
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$80039968,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80038e80
	nop
	cmp	#-1,r28
{	pad
	pad
	pad
	bra	ne,$80038e6a,nop
}
	jsr	$80038dcc,nop
	mv_s	r0,r28
	cmp	#-1,r12
	bra	ne,$80038e80,nop
	jsr	$80038dc0,nop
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
{	bra	ne,$80038ec8
	mv_s	#0,r13
}
	mv_s	#20,r10
{	pad
	and	r0,>>r10,r8
	mv_s	#$7ff,r9
}
{	bra.l	$8003900e
	mv_s	r2,r0
	copy	r3,r1
}
	or	r2,r3,r11
{	bra	ne,$80038eea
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
	bra.l	$8003900e
	or	#1,<>#12,r4
	st_s	#9,rc0
	asl	#1,r4
	asl	#1,r5
{	addwc	#0,r4
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$80038ef2
	nop
	nop
	btst	#31,r0
	bra	eq,$80038f14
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
	bra	c0ne,$80038f1c
	nop
	nop
	btst	#31,r2
	bra	eq,$80038f40
	nop
	nop
	eor	#-1,r6
	eor	#-1,r7
	add	#1,r7
{	pad
	addwc	#0,r6
}
	sub	r9,r8,r12
	bra	eq,$80038f88
	nop
	bra	le,$80038f6c
	nop
	nop
	asr	#1,r6
	bra	cc,$80038f5c
	lsr	#1,r7
	nop
	or	#1,<>#1,r7
	sub	#1,r12
	bra	ne,$80038f4e
	nop
	nop
	bra.l	$80038f88
	nop
	nop
	sub	r8,r9,r12
	asr	#1,r4
	bra	cc,$80038f7e
	lsr	#1,r5
	nop
	or	#1,<>#1,r5
	sub	#1,r12
	bra	ne,$80038f70
	nop
	nop
	mv_s	r9,r8
	add	r7,r5
	addwc	r6,r4,r4
	bra	pl,$80038fac
	mv_s	#$e0000000,r10
	nop
	or	#1,<>#1,r13
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
	bra	$80038fb6,nop
	or	r5,r4,r11
	bra	eq,$8003900e
	mv_s	#0,r0
	copy	r0,r1
	and	r10,r4,r11
	bra	ne,$80038fce,nop
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	bra.l	$80038fb6
	sub	#1,r8
	nop
	btst	#30,r4
	bra	eq,$80038fe6,nop
	lsr	#1,r4
	bra	cc,$80038fe4
	lsr	#1,r5
{	pad
	nop
}
	or	#1,<>#1,r5
	add	#1,r8
	st_s	#9,rc0
	lsr	#1,r4
	bra	cc,$80038ffa
{	addr	#0,rx
	dec	rc0
	lsr	#1,r5
}
	nop
	or	#1,<>#1,r5
	bra	c0ne,$80038fea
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
	bra	eq,$8003905c,nop
	eor	r4,r0
	eor	r4,r2
	cmp	r0,r2
	bra	eq,$80039046
	nop
	bra	lt,$80039040
	rts
	mv_s	#1,r0
	nop
	rts
	mv_s	#-1,r0
	nop
	cmp	r1,r3
	bra	eq,$80039056
	nop
	bra	cs,$80039040
	nop
	bra.l	$8003903a
	rts
	mv_s	#0,r0
	nop
	cmp	r0,r2
	bra	eq,$8003906a
	nop
	bra	gt,$80039040
	nop
	bra.l	$8003903a
	cmp	r1,r3
	bra	eq,$80039056
	nop
	bra	hi,$80039040
	nop
	bra.l	$8003903a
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
	bra	ne,$800390b2
	nop
	nop
	mv_s	#-1,r1
	bra.l	$8003916c
	mv_s	#$7fffffff,r0
	or	r11,r0
	or	r0,r1,r12
	bra	eq,$8003916c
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
	bra	ne,$80039106,nop
	cmp	r5,r7
	bra	le,$80039116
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
	bra	eq,$80039160
	nop
	nop
	cmp	r4,r6
	bra	ne,$80039134,nop
	cmp	r5,r7
	bra	gt,$80039144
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
	bra	cc,$8003915a
	lsr	#1,r13
	nop
	or	#1,<>#1,r13
	bra	$80039122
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
	ld_s	rz,r11
	jsr	$80039190,nop
{	jmp	(r11),nop
	mv_s	r1,r0
}
	abs	r0
	bra	cc,$8003919c
	mv_s	#1,r6
	mv_s	#1,r7
	neg	r6
{	pad
	abs	r1
}
	bra	cc,$800391aa
	ld_s	rz,r5
	nop
	neg	r7
	jsr	$80039474
	mul	r6,r7,>>acshift,r7
	nop
{	jmp	(r5)
	mul	r7,r0,>>acshift,r0
}
	mul	r6,r1,>>acshift,r1
	nop
	or	r0,r1,r2
	rts	eq,nop
	mv_s	r0,r4
	copy	r0,r3
	bits	#10,>>#20,r3
	sub	#1022,r3
	sub	#31,r3
	bra	mi,$800391ee,nop
	bra	eq,$800391ee,nop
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
	bra	lt,$8003921c
	neg	r3
	ls	>>r3,r0,r0
	btst	#31,r4
	bra	eq,$80039216,nop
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
	bra	pl,$8003926e
	cmp	#$80000000,r2
	bra	ne,$80039268,nop
{	pad
	rts
}
	mv_s	#$c1e00000,r0
	nop
	neg	r2
	or	#1,<>#1,r0
	mv_s	#$1000000,r4
	cmp	r2,r4
	bra	lt,$80039282,nop
	bra.l	$80039274
	asl	#4,r2
	sub	#4,r3
	btst	#31,r2
	bra	ne,$80039290,nop
	bra.l	$80039282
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
{	bra	eq,$800393e4
	mv_s	#$80000000,r13
	or	r2,r3,r14
}
	bra	ne,$800392f0
	and	r2,r13
{	mv_s	#$7ff,r8
	bra.l	$800393e4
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
	bra	cc,$800393ac,nop
	or	#1,<>#1,r1
	mv_s	#1022,r10
	btst	#21,r0
{	bra	eq,$800393d8
	sub	r10,r8,r10
	st_s	#0,acshift
}
	add	r9,r10
	nop
	add	#1,r1
	addwc	#0,r0
	lsr	#1,r0
	bra	cc,$800393d4
	lsr	#1,r1
	nop
	or	#1,<>#1,r1
	bra	$800393da,nop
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
	bra	ne,$8003943a
	mv_s	#$80000000,r4
	eor	r4,r2
	rts
	mv_s	r3,r1
	mv_s	r2,r0
	mv_s	#$80038ea0,r4
	jmp	(r4)
	nop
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
	mv_s	#$80039474,r10
	ld_s	rz,r11
	jsr	(r10),nop
	st_s	r11,rz
	rts
	mv_s	r1,r0
	nop
	cmp	r0,r1
{	bra	hi,$800394c4,nop
	mv_s	#32,r2
	btst	#31,r0
}
	bra	ne,$80039488,nop
	msb	r0,r2
{	mv_s	#32,r3
	btst	#31,r1
}
	bra	ne,$80039496,nop
	msb	r1,r3
	sub	r3,r2
{	pad
	pad
	st_s	r2,rc0
	neg	r2
}
{	mv_s	#0,r3
	ls	>>r2,r1,r2
}
	cmp	r0,r2
{	bra	hi,$800394b6,nop
	asl	#1,r3
}
{	subm	r2,r0,r0
	or	#1,r3,r3
}
{	bra	c0ne,$800394a6
	addr	#0,rx
	dec	rc0
}
	lsr	#1,r2
	nop
	rts
	mv_s	r0,r1
	mv_s	r3,r0
	rts
	mv_s	r0,r1
	mv_s	#0,r0
	add	r0,r0
	and	r2,r14
