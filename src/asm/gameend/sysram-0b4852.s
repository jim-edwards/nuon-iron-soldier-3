; sysram +$b4852: 2200 bytes at $800e4852 (loaded at $800e4852)
	.section code
	.origin $800e4852
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$800f48f0,r10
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
{	jsr	$800e4860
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
	mv_s	#$800e5140,r13
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	ne,$800e4942
	mv_s	r0,r30
	mv_s	r1,r12
	jsr	$80000378,nop	; _BiosGetInfo
	st_s	r0,(r13)
	ld_s	(r0),r11
	nop
	lsr	#16,r11,r10
	cmp	#1,r10
	bra	hi,$800e493a
	nop
	mv_s	r28,r29
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#2,r10
	bra	ls,$800e4938
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	ne,$800e4940
	nop
	mv_s	#$800e5144,r10
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	lsr	#16,r10
	cmp	#14,r10
	bra	hi,$800e4940
	nop
	mv_s	#$800e5144,r10
	mv_s	#1,r29
	mv_s	#$800e5144,r10
	st_s	r29,(r10)
	mv_s	#$800e5144,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800e496a
	nop
	cmp	#0,r12
	bra	ne,$800e496a
	nop
	cmp	#31,r30
	bra	eq,$800e496a
	nop
	cmp	#29,r30
	bra	eq,$800e496a
	nop
	cmp	#4,r30
	bra	ne,$800e497a,nop
	jsr	$800000a0	; _IntSetVectorX
	mv_s	r30,r0
	mv_s	r12,r1
	bra	$800e49ba,nop
	ld_s	(r13),r10
	nop
	ld_s	(r10),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,$800e4998
	nop
	mv_s	#$80000850,r28
	mv_s	#$80000894,r28
{	pad
	pad
	pad
	mv_s	#1,r10
}
	jsr	$800e48c0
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
	mv_s	#$800e5148,r13
	ld_s	(r13),r30
	nop
	cmp	#0,r30
	bra	ne,$800e4a60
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
	bra	hi,$800e4a54
	nop
	mv_s	r30,r11
{	pad
	mv_s	r0,r10
}
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	hi,$800e4a5a
	nop
	mv_s	#$800e514c,r10
	mv_s	#1,r11
	mv_s	#$800e514c,r10
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$800e514c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800e4aa0
	nop
	cmp	#-1,r28
{	pad
	pad
	pad
	bra	ne,$800e4a8a,nop
}
	jsr	$800e49ec,nop
	mv_s	r0,r28
	cmp	#-1,r12
	bra	ne,$800e4aa0,nop
	jsr	$800e49e0,nop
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
{	bra	ne,$800e4ae8	; AnotZero
	mv_s	#0,r13
}
	mv_s	#20,r10
{	pad
	and	r0,>>r10,r8
	mv_s	#$7ff,r9
}
{	bra.l	$800e4c2e	; Return
	mv_s	r2,r0
	copy	r3,r1
}
AnotZero:
	or	r2,r3,r11
{	bra	ne,$800e4b0a	; BnotZero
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
	bra.l	$800e4c2e	; Return
BnotZero:
	or	#1,<>#12,r4
	st_s	#9,rc0
	asl	#1,r4
	asl	#1,r5
{	addwc	#0,r4
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$800e4b12
	nop
	nop
	btst	#31,r0
	bra	eq,$800e4b34	; aIsNotNeg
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
	bra	c0ne,$800e4b3c
	nop
	nop
	btst	#31,r2
	bra	eq,$800e4b60	; bIsNotNeg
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
	bra	eq,$800e4ba8	; AgtB
	nop
	bra	le,$800e4b8c	; BgtA
	nop
	nop
loop1:
	asr	#1,r6
	bra	cc,$800e4b7c	; noCarry5
	lsr	#1,r7
	nop
	or	#1,<>#1,r7
noCarry5:
	sub	#1,r12
	bra	ne,$800e4b6e	; loop1
	nop
	nop
	bra.l	$800e4ba8	; AgtB
	nop
	nop
BgtA:
	sub	r8,r9,r12
loop2:
	asr	#1,r4
	bra	cc,$800e4b9e	; noCarry6
	lsr	#1,r5
	nop
	or	#1,<>#1,r5
noCarry6:
	sub	#1,r12
	bra	ne,$800e4b90	; loop2
	nop
	nop
	mv_s	r9,r8
AgtB:
	add	r7,r5
	addwc	r6,r4,r4
	bra	pl,$800e4bcc	; pos
	mv_s	#$e0000000,r10
	nop
	or	#1,<>#1,r13
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
	bra	$800e4bd6,nop	; NormUp
pos:
	or	r5,r4,r11
	bra	eq,$800e4c2e	; Return
	mv_s	#0,r0
	copy	r0,r1
NormUp:
	and	r10,r4,r11
	bra	ne,$800e4bee,nop	; NormDn
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	bra.l	$800e4bd6	; NormUp
	sub	#1,r8
	nop
NormDn:
	btst	#30,r4
	bra	eq,$800e4c06,nop	; NormDone
	lsr	#1,r4
	bra	cc,$800e4c04	; noCarry9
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
	bra	cc,$800e4c1a	; noCarry10
{	addr	#0,rx
	dec	rc0
	lsr	#1,r5
}
	nop
	or	#1,<>#1,r5
noCarry10:
	bra	c0ne,$800e4c0a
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
	bra	eq,$800e4c7c,nop	; NotBothNegative
	eor	r4,r0
	eor	r4,r2
	cmp	r0,r2
	bra	eq,$800e4c66	; HighEqual1
	nop
	bra	lt,$800e4c60	; AlowerB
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
	bra	eq,$800e4c76	; LowEqual
	nop
	bra	cs,$800e4c60	; AlowerB
	nop
	bra.l	$800e4c5a	; BlowerA
LowEqual:
	rts
	mv_s	#0,r0
	nop
NotBothNegative:
	cmp	r0,r2
	bra	eq,$800e4c8a	; HighEqual
	nop
	bra	gt,$800e4c60	; AlowerB
	nop
	bra.l	$800e4c5a	; BlowerA
HighEqual:
	cmp	r1,r3
	bra	eq,$800e4c76	; LowEqual
	nop
	bra	hi,$800e4c60	; AlowerB
	nop
	bra.l	$800e4c5a	; BlowerA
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
	bra	ne,$800e4cd2	; notNAN
	nop
	nop
	mv_s	#-1,r1
	bra.l	$800e4d8c	; Return
	mv_s	#$7fffffff,r0
	or	r11,r0
notNAN:
	or	r0,r1,r12
	bra	eq,$800e4d8c	; Return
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
	bra	ne,$800e4d26,nop	; notEqual
	cmp	r5,r7
notEqual:
	bra	le,$800e4d36	; mantOK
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
	bra	eq,$800e4d80	; subDone
	nop
	nop
	cmp	r4,r6
	bra	ne,$800e4d54,nop	; notEqual2
	cmp	r5,r7
notEqual2:
	bra	gt,$800e4d64	; noBitSet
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
	bra	cc,$800e4d7a	; noCarry3
	lsr	#1,r13
	nop
	or	#1,<>#1,r13
noCarry3:
	bra	$800e4d42	; subLoop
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
__modsi3:
	ld_s	rz,r11
	jsr	$800e4db0,nop	; __divsi3
{	jmp	(r11),nop
	mv_s	r1,r0
}
__divsi3:
	abs	r0
	bra	cc,$800e4dbc
	mv_s	#1,r6
	mv_s	#1,r7
	neg	r6
{	pad
	abs	r1
}
	bra	cc,$800e4dca
	ld_s	rz,r5
	nop
	neg	r7
	jsr	$800e5094	; __udivsi3
	mul	r6,r7,>>acshift,r7
	nop
{	jmp	(r5)
	mul	r7,r0,>>acshift,r0
}
	mul	r6,r1,>>acshift,r1
	nop
__fixdfsi:
	or	r0,r1,r2
	rts	eq,nop
	mv_s	r0,r4
	copy	r0,r3
	bits	#10,>>#20,r3
	sub	#1022,r3
	sub	#31,r3
	bra	mi,$800e4e0e,nop	; OK
	bra	eq,$800e4e0e,nop	; OK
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
	bra	lt,$800e4e3c	; toSmall
	neg	r3
	ls	>>r3,r0,r0
Done:
	btst	#31,r4
	bra	eq,$800e4e36,nop	; notNeg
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
	bra	pl,$800e4e8e	; notNeg
	cmp	#$80000000,r2	; _CommSend
	bra	ne,$800e4e88,nop	; OK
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
	bra	lt,$800e4ea2,nop	; Done1
	bra.l	$800e4e94	; Loop1
	asl	#4,r2
	sub	#4,r3
Done1:
	btst	#31,r2
	bra	ne,$800e4eb0,nop	; Done2
	bra.l	$800e4ea2	; Done1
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
{	bra	eq,$800e5004	; Return
	mv_s	#$80000000,r13	; _CommSend
	or	r2,r3,r14
}
	bra	ne,$800e4f10	; AorBnotZero
	and	r2,r13
{	mv_s	#$7ff,r8
	bra.l	$800e5004	; Return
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
	bra	cc,$800e4fcc,nop	; noCarry6
	or	#1,<>#1,r1
; noCarry6
	mv_s	#1022,r10
	btst	#21,r0
{	bra	eq,$800e4ff8	; noRound
	sub	r10,r8,r10
	st_s	#0,acshift
}
	add	r9,r10
	nop
	add	#1,r1
	addwc	#0,r0
	lsr	#1,r0
	bra	cc,$800e4ff4	; noCarry2
	lsr	#1,r1
	nop
	or	#1,<>#1,r1
noCarry2:
	bra	$800e4ffa,nop	; roundDone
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
	bra	ne,$800e505a
	mv_s	#$80000000,r4	; _CommSend
	eor	r4,r2
	rts
	mv_s	r3,r1
	mv_s	r2,r0
	mv_s	#$800e4ac0,r4	; __adddf3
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
__umodsi3:
	mv_s	#$800e5094,r10	; __udivsi3
	ld_s	rz,r11
	jsr	(r10),nop
	st_s	r11,rz
	rts
	mv_s	r1,r0
	nop
__udivsi3:
	cmp	r0,r1
; udiv%realwork
{	bra	hi,$800e50e4,nop	; udiv%simple
	mv_s	#32,r2
	btst	#31,r0
}
	bra	ne,$800e50a8,nop
	msb	r0,r2
{	mv_s	#32,r3
	btst	#31,r1
}
	bra	ne,$800e50b6,nop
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
; udiv%loop
	cmp	r0,r2
{	bra	hi,$800e50d6,nop
	asl	#1,r3
}
{	subm	r2,r0,r0
	or	#1,r3,r3
}
{	bra	c0ne,$800e50c6	; udiv%loop
	addr	#0,rx
	dec	rc0
}
	lsr	#1,r2
	nop
	rts
	mv_s	r0,r1
	mv_s	r3,r0
; udiv%simple
	rts
	mv_s	r0,r1
	mv_s	#0,r0
