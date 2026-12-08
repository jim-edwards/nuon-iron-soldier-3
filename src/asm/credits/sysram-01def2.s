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
{	jsr	$800001c0	; _FileFstat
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
	jsr	$80000378,nop	; _BiosGetInfo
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
	jsr	$800000a0	; _IntSetVectorX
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
	jsr	$80000378,nop	; _BiosGetInfo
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
	jsr	$80000308	; _CacheConfigX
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
__adddf3:
	sub	#16,r31
	st_v	v3,(r31)
{	mv_s	#$7ff,r8
	or	r0,r1,r11
}
{	bra	ne,$8004e188	; AnotZero
	mv_s	#0,r13
}
	mv_s	#20,r10
{	pad
	and	r0,>>r10,r8
	mv_s	#$7ff,r9
}
{	bra.l	$8004e2ce	; Return
	mv_s	r2,r0
	copy	r3,r1
}
AnotZero:
	or	r2,r3,r11
{	bra	ne,$8004e1aa	; BnotZero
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
	bra.l	$8004e2ce	; Return
BnotZero:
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
	bra	eq,$8004e1d4	; aIsNotNeg
	nop
	nop
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
aIsNotNeg:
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
	bra	eq,$8004e200	; bIsNotNeg
	nop
	nop
	eor	#-1,r6
	eor	#-1,r7
	add	#1,r7
{	pad
	addwc	#0,r6
}
bIsNotNeg:
	sub	r9,r8,r12
	bra	eq,$8004e248	; AgtB
	nop
	bra	le,$8004e22c	; BgtA
	nop
	nop
loop1:
	asr	#1,r6
	bra	cc,$8004e21c	; noCarry5
	lsr	#1,r7
	nop
	or	#1,<>#1,r7
noCarry5:
	sub	#1,r12
	bra	ne,$8004e20e	; loop1
	nop
	nop
	bra.l	$8004e248	; AgtB
	nop
	nop
BgtA:
	sub	r8,r9,r12
loop2:
	asr	#1,r4
	bra	cc,$8004e23e	; noCarry6
	lsr	#1,r5
	nop
	or	#1,<>#1,r5
noCarry6:
	sub	#1,r12
	bra	ne,$8004e230	; loop2
	nop
	nop
	mv_s	r9,r8
AgtB:
	add	r7,r5
	addwc	r6,r4,r4
	bra	pl,$8004e26c	; pos
	mv_s	#$e0000000,r10
	nop
	or	#1,<>#1,r13
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
	bra	$8004e276,nop	; NormUp
pos:
	or	r5,r4,r11
	bra	eq,$8004e2ce	; Return
	mv_s	#0,r0
	copy	r0,r1
NormUp:
	and	r10,r4,r11
	bra	ne,$8004e28e,nop	; NormDn
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	bra.l	$8004e276	; NormUp
	sub	#1,r8
	nop
NormDn:
	btst	#30,r4
	bra	eq,$8004e2a6,nop	; NormDone
	lsr	#1,r4
	bra	cc,$8004e2a4	; noCarry9
	lsr	#1,r5
{	pad
	nop
}
	or	#1,<>#1,r5
noCarry9:
	add	#1,r8
NormDone:
	st_s	#9,rc0
	lsr	#1,r4
	bra	cc,$8004e2ba	; noCarry10
{	addr	#0,rx
	dec	rc0
	lsr	#1,r5
}
	nop
	or	#1,<>#1,r5
noCarry10:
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
Return:
	rts
	ld_v	(r31),v3
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__cmpdf2:
	mv_s	#$80000000,r4	; _CommSend
	and	r0,r4
	and	r2,r4
	bra	eq,$8004e31c,nop	; NotBothNegative
	eor	r4,r0
	eor	r4,r2
	cmp	r0,r2
	bra	eq,$8004e306	; HighEqual1
	nop
	bra	lt,$8004e300	; AlowerB
BlowerA:
	rts
	mv_s	#1,r0
	nop
AlowerB:
	rts
	mv_s	#-1,r0
	nop
HighEqual1:
	cmp	r1,r3
	bra	eq,$8004e316	; LowEqual
	nop
	bra	cs,$8004e300	; AlowerB
	nop
	bra.l	$8004e2fa	; BlowerA
LowEqual:
	rts
	mv_s	#0,r0
	nop
NotBothNegative:
	cmp	r0,r2
	bra	eq,$8004e32a	; HighEqual
	nop
	bra	gt,$8004e300	; AlowerB
	nop
	bra.l	$8004e2fa	; BlowerA
HighEqual:
	cmp	r1,r3
	bra	eq,$8004e316	; LowEqual
	nop
	bra	hi,$8004e300	; AlowerB
	nop
	bra.l	$8004e2fa	; BlowerA
	nop
	add	r0,r0
	add	r0,r0
__divdf3:
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	#$80000000,r12	; _CommSend
{	mv_s	#$80000000,r13	; _CommSend
	and	r0,r12
}
	and	r2,r13
	eor	r12,r13,r11
	or	r2,r3,r12
	bra	ne,$8004e372	; notNAN
	nop
	nop
	mv_s	#-1,r1
	bra.l	$8004e42c	; Return
	mv_s	#$7fffffff,r0
	or	r11,r0
notNAN:
	or	r0,r1,r12
	bra	eq,$8004e42c	; Return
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
	bra	ne,$8004e3c6,nop	; notEqual
	cmp	r5,r7
notEqual:
	bra	le,$8004e3d6	; mantOK
	nop
	nop
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	sub	#1,r10
mantOK:
	mv_s	#$100000,r12
	mv_s	#0,r13
	mv_s	#0,r0
	mv_s	#0,r1
subLoop:
	add	r12,r13,r14
	bra	eq,$8004e420	; subDone
	nop
	nop
	cmp	r4,r6
	bra	ne,$8004e3f4,nop	; notEqual2
	cmp	r5,r7
notEqual2:
	bra	gt,$8004e404	; noBitSet
	nop
	nop
	or	r12,r0
	or	r13,r1
	sub	r7,r5
	subwc	r6,r4,r4
noBitSet:
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	lsr	#1,r12
	bra	cc,$8004e41a	; noCarry3
	lsr	#1,r13
	nop
	or	#1,<>#1,r13
noCarry3:
	bra	$8004e3e2	; subLoop
	nop
	nop
subDone:
	add	#1,r10
	and	#-2,<>#12,r0
	asl	#20,r10
	or	r10,r0
	or	r11,r0
; Return
	rts
	ld_v	(r31),v3
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__fixdfsi:
	or	r0,r1,r2
	rts	eq,nop
	mv_s	r0,r4
	copy	r0,r3
	bits	#10,>>#20,r3
	sub	#1022,r3
	sub	#31,r3
	bra	mi,$8004e46e,nop	; OK
	bra	eq,$8004e46e,nop	; OK
{	pad
	asl	#1,r4
}
	mv_s	#$7fffffff,r0
	rts
	addwc	#0,r0
	nop
OK:
	bits	#19,>>#0,r0
	or	#1,<>#12,r0
	asl	#10,r0
	lsr	#22,r1
{	pad
	pad
	or	r1,r0
}
	cmp	#-32,r3
	bra	lt,$8004e49c	; toSmall
	neg	r3
	ls	>>r3,r0,r0
Done:
	btst	#31,r4
	bra	eq,$8004e496,nop	; notNeg
	neg	r0
notNeg:
	rts
	nop
	nop
toSmall:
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
__floatsidf:
	copy	r0,r2
	mv_s	#0,r0
	copy	r0,r1
	mv_s	#$41e,r3
	cmp	#0,r2
	rts	eq,nop
	bra	pl,$8004e4ee	; notNeg
	cmp	#$80000000,r2	; _CommSend
	bra	ne,$8004e4e8,nop	; OK
{	pad
	rts
}
	mv_s	#$c1e00000,r0
	nop
; OK
	neg	r2
	or	#1,<>#1,r0
; notNeg
	mv_s	#$1000000,r4
Loop1:
	cmp	r2,r4
	bra	lt,$8004e502,nop	; Done1
	bra.l	$8004e4f4	; Loop1
	asl	#4,r2
	sub	#4,r3
Done1:
	btst	#31,r2
	bra	ne,$8004e510,nop	; Done2
	bra.l	$8004e502	; Done1
	asl	#1,r2
	sub	#1,r3
Done2:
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
__muldf3:
	sub	#16,r31
	st_v	v3,(r31)
{	mv_s	#$80000000,r12	; _CommSend
	or	r0,r1,r13
}
{	bra	eq,$8004e664	; Return
	mv_s	#$80000000,r13	; _CommSend
	or	r2,r3,r14
}
	bra	ne,$8004e570	; AorBnotZero
	and	r2,r13
{	mv_s	#$7ff,r8
	bra.l	$8004e664	; Return
	and	r0,r12
}
	mv_s	#0,r0
	copy	r0,r1
AorBnotZero:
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
	bra	cc,$8004e62c,nop	; noCarry6
	or	#1,<>#1,r1
; noCarry6
	mv_s	#1022,r10
	btst	#21,r0
{	bra	eq,$8004e658	; noRound
	sub	r10,r8,r10
	st_s	#0,acshift
}
	add	r9,r10
	nop
	add	#1,r1
	addwc	#0,r0
	lsr	#1,r0
	bra	cc,$8004e654	; noCarry2
	lsr	#1,r1
	nop
	or	#1,<>#1,r1
noCarry2:
	bra	$8004e65a,nop	; roundDone
noRound:
	sub	#1,r10
roundDone:
	and	#-2,<>#12,r0
	asl	#20,r10
	or	r10,r0
	or	r11,r0
; Return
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
	mv_s	#$80000000,r2	; _CommSend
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
	mv_s	#$80000000,r4	; _CommSend
	eor	r4,r2
	rts
	mv_s	r3,r1
	mv_s	r2,r0
	mv_s	#$8004e160,r4	; __adddf3
	jmp	(r4)
	nop
	nop
