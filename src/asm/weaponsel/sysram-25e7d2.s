; sysram +$25e7d2: 12630 bytes at $8028e7d2 (loaded at $8028e7d2)
	.section code
	.origin $8028e7d2
	add	r0,r0
	add	r0,r0
	add	r0,r0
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
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	copy	r1,r18
}
{	pad
	pad
	mv_s	r0,r19
	sub	#16,r31
}
{	st_v	v5,(r31)
	add	#16,r18,r11
}
{	ld_s	(r11),r14
	add	#16,r19,r10
}
	ld_s	(r10),r10
	nop
	cmp	r14,r10
	bra	ge,$8028e826
	sub	#1,r14
{	pad
	pad
	asl	#2,r14,r10
}
{	bra	$8028e9da,nop
	mv_s	#0,r0
}
	add	#20,r19,r12
{	addm	r10,r12,r28
	add	#20,r18,r13
}
{	ld_s	(r28),r0
	addm	r10,r13,r17
}
{	pad
	pad
	pad
	ld_s	(r17),r10
}
	jsr	$802853d4	; __udivsi3
	mv_s	r13,r20
{	add	#1,r10,r1
	mv_s	r12,r15
}
	mv_s	r0,r16
	cmp	#0,r16
{	bra	eq,$8028e90e,nop
	mv_s	#$80290b18,r3	; __mcmp
}
	mv_s	#0,r7
{	mv_s	r7,r4
	asl	#3,r15,r10
}
{	mv_s	#$ffff,r2
	add	#16,r10,r5
}
	ld_s	(r13),r8
	ld_s	(r12),r9
	and	r2,r8,r10
	mul	r16,r10,>>acshift,r10
	lsr	#16,r8,r11
	add	r4,r10
{	mul	r16,r11,>>acshift,r11
	and	r2,r10,r8
}
	lsr	#16,r10
{	addm	r10,r11,r4
	and	r2,r9,r29
}
	and	r2,r4,r11
{	lsr	#16,r9,r10
	subm	r8,r29,r29
}
	add	r7,r29,r8
{	asr	#16,r8,r7
	subm	r11,r10,r10
}
	add	r10,r7
	asl	#24,r7,r10
	and	#$ffffff,r9,r9
	or	r9,r10
{	pad
	st_s	r10,(r12)
	add	#2,r12,r6
}
{	ld_s	(r6),r10
	asl	#16,r8,r11
}
	lsr	#16,r4
	and	r2,<>r5,r10
	or	r11,<>r5,r10
	add	#4,r13
	asr	#16,r7
	cmp	r17,r13
	bra	ls,$8028e870
{	pad
	add	#32,r5
}
{	st_s	r10,(r6)
	add	#4,r12
}
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8028e90e,nop
	bra	$8028e8f8
	sub	#4,r28
	add	#16,r19,r11
	sub	#4,r28
	cmp	r15,r28
	bra	ls,$8028e90c,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	eq,$8028e8f6,nop
	sub	#1,r14
}
	add	#1,r14
	st_s	r14,(r11)
	jsr	(r3)
	mv_s	r18,r1
	mv_s	r19,r0
	cmp	#0,r0
	bra	lt,$8028e9d8
{	pad
	nop
}
{	asl	#3,r15,r10
	mv_s	#0,r7
}
	add	#1,r16
{	mv_s	r15,r12
	add	#16,r10,r5
}
{	asl	#2,r14,r0
	mv_s	r7,r4
}
{	mv_s	#$ffff,r2
	copy	r20,r13
}
	ld_s	(r13),r8
	ld_s	(r12),r29
	and	r2,r8,r10
	add	r4,r10
	lsr	#16,r10,r11
	and	r2,r10,r9
	lsr	#16,r8
{	addm	r11,r8,r4
	and	r2,r29,r10
}
{	and	r2,r4,r11
	subm	r9,r10,r10
}
{	lsr	#16,r29,r10
	addm	r7,r10,r8
}
{	asr	#16,r8,r7
	subm	r11,r10,r10
}
	add	r10,r7
	asl	#24,r7,r10
	and	#$ffffff,r29,r29
	or	r29,r10
{	st_s	r10,(r12)
	add	#2,r12,r6
}
{	ld_s	(r6),r10
	asl	#16,r8,r11
}
	lsr	#16,r4
	and	r2,<>r5,r10
	or	r11,<>r5,r10
	add	#4,r13
	asr	#16,r7
	cmp	r17,r13
	bra	ls,$8028e93c
	add	#32,r5
{	st_s	r10,(r6)
	add	#4,r12
}
	add	r0,r15,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	ne,$8028e9da,nop
	mv_s	r16,r0
}
	bra	$8028e9c2
	add	#16,r19,r11
	sub	#4,r28
	sub	#4,r28
	cmp	r15,r28
	bra	ls,$8028e9d6,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	eq,$8028e9c0,nop
	sub	#1,r14
}
	add	#1,r14
	st_s	r14,(r11)
	mv_s	r16,r0
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#112,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
{	sub	#8,r30,r10
	st_v	v6,(r31)
}
{	st_s	r1,(r10)
	add	#4,r10
}
	copy	r0,r20
	add	#100,r20,r28
{	st_s	r2,(r10)
	sub	#4,r10
}
{	ld_s	(r28),r10
	copy	r10,r24
}
	sub	#20,r30,r8
	mv_s	r3,r11
{	pad
	mv_s	r11,r9
}
{	st_s	r9,(r8)
	copy	r4,r9
}
{	sub	#24,r30,r29
	mv_s	r9,r8
}
	st_s	r8,(r29)
{	sub	#28,r30,r11
	mv_s	r5,r8
}
{	sub	#32,r30,r9
	mv_s	r8,r29
}
{	st_s	r29,(r11)
	cmp	#0,r10
}
{	bra	eq,$8028eaa0
	mv_s	r7,r29
}
{	mv_s	r6,r12
	copy	r29,r11
}
	st_s	r11,(r9)
	add	#104,r20,r9
	ld_s	(r9),r29
	add	#4,r10
	st_s	r29,(r10)
	ld_s	(r9),r11
	nop
{	pad
	mv_s	#1,r8
}
{	ld_s	(r28),r9
	neg	r11
}
	ls	>>r11,r8,r8
	add	#8,r9,r10
	st_s	r8,(r10)
{	jsr	$8029034c	; _Bfree
	ld_s	(r28),r1
}
	nop
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	ld_s	(r24),r11
	nop
	and	#$80000000,r11,r10	; _CommSend
	cmp	#0,r10
{	bra	eq,$8028eabe,nop
	and	#-2,<>#1,r11
}
{	bra	$8028eac0
	mv_s	#1,r10
}
	st_s	r10,(r12)
	st_s	r11,(r24)
	st_s	r10,(r12)
	ld_s	(r24),r8
	nop
	and	#$7ff00000,r8,r10
	cmp	#$7ff00000,r10
{	pad
	pad
	bra	ne,$8028eb60,nop
	mv_s	#$80291540,r10	; __cmpdf2
}
{	mv_s	#$270f,r10
	sub	#28,r30,r29
}
	ld_s	(r29),r29
	add	#4,r24,r11
	st_s	r10,(r29)
	ld_s	(r11),r29
	nop
{	pad
	pad
	pad
	pad
	cmp	#0,r29
}
{	bra	ne,$8028eb26,nop
	mv_s	#$802a1acc,r19
}
	and	#$fffff,r8,r10
{	pad
	bra	ne,$8028eb2e,nop
	sub	#32,r30,r8
}
	mv_s	#$802a1ac0,r19
	sub	#32,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	eq,$8028ebb0,nop
	add	#3,r19,r11
}
	ld_b	(r11),r10
	nop
	asr	#24,r10
{	bra	eq,$8028eb54,nop
	sub	#32,r30,r9
}
	add	#8,r19,r11
	ld_s	(r9),r9
	bra	$80290260
	st_s	r11,(r9)
{	pad
	mv_s	r19,r0
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	ne,$8028ebb6,nop
	sub	#12,r30,r3
}
{	mv_s	#1,r10
	sub	#28,r30,r11
}
	ld_s	(r11),r11
	sub	#32,r30,r29
	st_s	r10,(r11)
	ld_s	(r29),r29
	nop
{	pad
	pad
	pad
	pad
	cmp	#0,r29
}
{	bra	eq,$8028ebb0,nop
	mv_s	#$802a1ad0,r19
}
	add	#1,r19,r10
	st_s	r10,(r29)
{	bra	$80290260,nop
	mv_s	r19,r0
}
	add	#4,r24,r2
{	pad
	pad
	ld_s	(r2),r2
}
{	jsr	$80290efa	; _d2b
	ld_s	(r24),r1
}
	nop
{	sub	#16,r30,r4
	mv_s	r20,r0
}
	sub	#8,r30,r10
	ld_s	(r10),r8
	nop
	mv_s	r8,r18
	bits	#10,>>#20,r18
	cmp	#0,r18
{	bra	eq,$8028ec14,nop
	mv_s	r0,r22
}
	add	#4,r24,r1
{	sub	#72,r30,r9
	mv_s	#0,r29
}
{	sub	#1023,r18
	ld_s	(r24),r0
}
{	bra	$8028ecba
	copy	r29,r11
}
{	and	#$fffff,r0,r10
	ld_s	(r1),r1
}
{	or	#$3ff00000,r10,r0
	st_s	r11,(r9)
}
	sub	#16,r30,r9
{	sub	#12,r30,r9
	ld_s	(r9),r10
}
	ld_s	(r9),r9
	nop
	add	r9,r10,r29
	add	#$432,r29,r18
	cmp	#32,r18
	bra	le,$8028ec58
	add	#4,r24,r10
{	pad
	add	#$412,r29
}
{	sub	#64,r18,r10
	ld_s	(r10),r11
}
{	bra	$8028ec6c
	ls	>>r10,r8,r10
}
	ls	>>r29,r11,r11
	or	r11,r10,r12
{	pad
	pad
	pad
	ld_s	(r10),r29
}
	sub	#32,r18,r11
	ls	>>r11,r29,r12
	mv_s	#$80291720,r28	; __floatsidf
{	jsr	(r28),nop
	mv_s	r12,r0
}
	cmp	#0,r12
	bra	ge,$8028ecaa
{	pad
	nop
}
{	sub	#72,r30,r11
	mv_s	#1,r8
}
	mv_s	#0,r3
	mv_s	#$802913c0,r10	; __adddf3
{	pad
	pad
	jsr	(r10),nop
	mv_s	#$41f00000,r2
}
{	sub	#72,r30,r11
	mv_s	#1,r8
}
{	mv_s	r8,r29
	sub	#$1f00000,r0
}
{	st_s	r29,(r11)
	sub	#$433,r18
}
	mv_s	#$80291900,r10
	mv_s	#0,r3
{	jsr	(r10)
	mv_s	#$3ff80000,r2
}
	mv_s	#$802917a0,r28	; __muldf3
	mv_s	#$802916a0,r15	; __fixdfsi
{	pad
	mv_s	#$636f4361,r3
}
{	jsr	(r28)
	mv_s	#$3fd287a7,r2
}
	mv_s	r28,r27
	mv_s	#$80291540,r14	; __cmpdf2
	mv_s	#$802913c0,r9	; __adddf3
{	pad
	mv_s	#$8b60c8b3,r3
}
{	jsr	(r9),nop
	mv_s	#$3fc68a28,r2
}
	mv_s	#$80291720,r10	; __floatsidf
	jsr	(r10)
	mv_s	r0,r12
{	mv_s	r18,r0
	copy	r1,r13
}
	mv_s	#$509f79fb,r3
{	jsr	(r28),nop
	mv_s	#$3fd34413,r2
}
	mv_s	#$802913c0,r11	; __adddf3
	jsr	(r11)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	jsr	(r15)
	nop
{	mv_s	r0,r16
	copy	r1,r17
}
	mv_s	#0,r3
{	jsr	(r14)
	mv_s	#0,r2
}
	mv_s	r0,r21
{	mv_s	r16,r0
	copy	r17,r1
}
	cmp	#0,r0
	bra	ge,$8028ed9a
{	pad
	pad
	pad
	nop
}
{	sub	#56,r30,r8
	mv_s	#1,r10
}
	mv_s	#$80291720,r29	; __floatsidf
{	jsr	(r29),nop
	mv_s	r21,r0
}
{	pad
	jsr	$80291540	; __cmpdf2
}
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r16,r0
	copy	r17,r1
}
	cmp	#0,r0
	bra	eq,$8028ed9a
	nop
{	sub	#56,r30,r8
	mv_s	#1,r10
}
	sub	#1,r21
	cmp	#22,r21
	bra	hi,$8028ede0
	mv_s	r10,r9
	st_s	r9,(r8)
	asl	#3,r21,r10
	add	#$802a1af8,r10
{	add	#4,r10,r3
	mv_s	#$80291540,r11	; __cmpdf2
}
	ld_s	(r3),r3
{	ld_s	(r24),r0
	add	#4,r24,r1
}
	ld_s	(r1),r1
{	jsr	(r11),nop
	ld_s	(r10),r2
}
	cmp	#0,r0
	bra	ge,$8028edda
	nop
{	sub	#56,r30,r29
	mv_s	#0,r9
}
	sub	#1,r21
	mv_s	r9,r8
{	pad
	st_s	r8,(r29)
}
	sub	#16,r30,r11
	ld_s	(r11),r11
	nop
	sub	r18,r11,r10
	sub	#1,r10,r28
	cmp	#0,r28
	bra	lt,$8028ee08
	nop
{	sub	#36,r30,r29
	mv_s	#0,r9
}
{	bra	$8028ee1a
	mv_s	r9,r8
}
	mv_s	r28,r23
	st_s	r8,(r29)
	sub	r28,#0,r29
{	mv_s	r29,r11
	sub	#36,r30,r10
}
{	st_s	r11,(r10)
	sub	r23,r23
}
	cmp	#0,r21
	bra	lt,$8028ee40
	nop
{	sub	#40,r30,r8
	mv_s	#0,r10
}
	copy	r10,r9
	st_s	r9,(r8)
{	bra	$8028ee80
	mv_s	r21,r8
}
{	mv_s	r8,r29
	sub	#64,r30,r11
}
{	st_s	r29,(r11)
	add	r21,r23
}
	sub	#36,r30,r9
	ld_s	(r9),r9
	sub	#40,r30,r8
	sub	r21,r9,r11
{	pad
	pad
	pad
	pad
	copy	r11,r10
}
{	mv_s	#0,r29
	sub	#36,r30,r9
}
{	sub	#64,r30,r10
	st_s	r10,(r9)
}
	copy	r29,r11
{	sub	r21,#0,r10
	st_s	r11,(r10)
}
	mv_s	r10,r9
	st_s	r9,(r8)
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#9,r11
	bra	ls,$8028ee9a
	nop
{	sub	#20,r30,r29
	mv_s	#0,r9
}
	mv_s	r9,r8
	st_s	r8,(r29)
	sub	#20,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#5,r10
{	bra	le,$8028eeb8,nop
	mv_s	#1,r13
}
	sub	#4,r10,r8
{	mv_s	r8,r29
	sub	#20,r30,r11
}
{	st_s	r29,(r11)
	sub	r13,r13
}
{	pad
	pad
	pad
	mv_s	#1,r11
}
{	mv_s	r11,r10
	sub	#60,r30,r9
}
{	st_s	r10,(r9)
	sub	#20,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#5,r29
	bra	hi,$8028ef86
{	pad
	asl	#2,r29,r10
}
	add	#$802a1ad4,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	mv_s	#-1,r26
	mv_s	r26,r11
{	mv_s	r11,r10
	sub	#48,r30,r9
}
	st_s	r10,(r9)
	mv_s	#0,r9
{	bra	$8028ef86
	mv_s	r9,r8
}
{	mv_s	#18,r18
	sub	#24,r30,r29
}
	st_s	r8,(r29)
	mv_s	#0,r29
{	mv_s	r29,r11
	sub	#60,r30,r10
}
	st_s	r11,(r10)
	sub	#24,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	gt,$8028ef38,nop
	sub	#24,r30,r29
}
	mv_s	#1,r11
{	mv_s	r11,r10
	sub	#24,r30,r9
}
	st_s	r10,(r9)
{	pad
	pad
	pad
	ld_s	(r29),r29
}
	sub	#48,r30,r8
	mv_s	r29,r18
	mv_s	r18,r10
{	bra	$8028ef86
	mv_s	r10,r9
}
	st_s	r9,(r8)
	mv_s	r18,r26
	mv_s	#0,r8
{	mv_s	r8,r29
	sub	#60,r30,r11
}
	st_s	r29,(r11)
	sub	#24,r30,r9
	ld_s	(r9),r9
	sub	#48,r30,r11
	addm	r21,r9,r10
	add	#1,r10,r18
	cmp	#0,r18
	mv_s	r10,r8
{	bra	gt,$8028ef86
	mv_s	r8,r29
}
	st_s	r29,(r11)
	mv_s	r18,r26
	mv_s	#1,r18
	add	#104,r20,r10
	add	#100,r20,r12
	cmp	#23,r18
	bra	ls,$8028efb6
{	mv_s	#4,r28
	sub	r11,r11
}
{	st_s	r11,(r10)
	copy	r10,r1
}
	mv_s	r1,r29
	asl	#1,r28
	add	#20,r28,r10
	cmp	r18,r10
{	bra	ls,$8028efa6,nop
	add	#1,r11
}
	st_s	r11,(r29)
{	pad
	pad
	mv_s	#$802902a0,r9	; _Balloc
}
{	jsr	(r9)
	ld_s	(r1),r1
}
	nop
	mv_s	r20,r0
	cmp	#14,r26
{	bra	hi,$8028f5dc
	mv_s	r0,r25
}
	st_s	r25,(r12)
	mv_s	r25,r19
	cmp	#0,r13
{	pad
	pad
	bra	eq,$8028f5dc
}
	sub	#88,r30,r29
	sub	#52,r30,r8
{	ld_s	(r24),r10
	add	#4,r24,r11
}
	ld_s	(r11),r11
	st_s	r10,(r29)
{	mv_s	r21,r10
	add	#4,r29
}
	copy	r10,r9
{	st_s	r11,(r29)
	sub	#4,r29
}
{	sub	#44,r30,r11
	st_s	r9,(r8)
}
{	mv_s	r26,r8
	cmp	#0,r21
}
{	bra	le,$8028f0e8
	mv_s	r8,r29
}
	st_s	r29,(r11)
	mv_s	#2,r14
	and	#15,r21,r10
	asl	#3,r10
	add	#$802a1af8,r10
	add	#4,r10,r17
	asr	#4,r21,r28
{	and	#16,r28,r10
	ld_s	(r10),r16
}
	cmp	#0,r10
{	bra	eq,$8028f080
	ld_s	(r17),r17
}
	nop
	mv_s	#$802915a0,r15	; __divdf3
	mv_s	#$802a1be0,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	pad
	sub	#88,r30,r10
	ld_s	(r10),r2
}
{	ld_s	(r10),r9
	add	#4,r10
}
	ld_s	(r10),r10
	jsr	(r15)
{	mv_s	#3,r14
	and	#15,r28,r28
}
{	mv_s	r9,r0
	copy	r10,r1
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	cmp	#0,r28
	bra	eq,$8028f0b8,nop
	mv_s	#$802a1bc0,r12
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,$8028f0b0,nop
	add	#4,r12,r3
{	pad
	pad
	ld_s	(r3),r3
}
{	jsr	(r27)
	ld_s	(r12),r2
}
	add	#1,r14
{	mv_s	r16,r0
	copy	r17,r1
}
{	mv_s	r0,r16
	copy	r1,r17
}
	asr	#1,r28
{	bra	ne,$8028f08c,nop
	add	#8,r12
}
	add	#4,r24,r1
{	pad
	ld_s	(r1),r1
}
{	jsr	(r15)
	ld_s	(r24),r0
}
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	sub	#8,r30,r10
{	bra	$8028f174
	st_s	r0,(r10)
	add	#4,r10
}
{	pad
	pad
	pad
	st_s	r1,(r10)
	sub	#4,r10
}
	sub	#56,r30,r10
	sub	r21,#0,r12
	bra	eq,$8028f16c
	and	#15,r12,r10
	asl	#3,r10
{	pad
	sub	#88,r30,r9
}
{	ld_s	(r9),r8
	add	#$802a1af8,r10
}
{	ld_s	(r10),r2
	add	#4,r10,r3
}
{	ld_s	(r3),r3
	add	#4,r9
}
{	jsr	(r27)
	ld_s	(r9),r9
}
	asr	#4,r12,r28
{	mv_s	r8,r0
	copy	r9,r1
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	cmp	#0,r28
	bra	eq,$8028f16c,nop
{	mv_s	#$802a1bc0,r12
	copy	r10,r15
}
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,$8028f164,nop
{	ld_s	(r12),r2
	add	#4,r12,r3
}
{	ld_s	(r3),r3
	add	#4,r24,r1
}
{	jsr	(r27)
	ld_s	(r1),r1
}
	ld_s	(r24),r0
	add	#1,r14
{	pad
	st_s	r0,(r15)
	add	#4,r15
}
{	st_s	r1,(r15)
	sub	#4,r15
}
	asr	#1,r28
{	bra	ne,$8028f13a,nop
	add	#8,r12
}
	sub	#56,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$8028f208,nop
	mv_s	#$80291540,r11	; __cmpdf2
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#$3ff00000,r2
	mv_s	#0,r3
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	ge,$8028f20e,nop
	mv_s	#$80291720,r9	; __floatsidf
}
	cmp	#0,r26
{	bra	le,$8028f20e,nop
	sub	#48,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	le,$8028f5b2,nop
	sub	#88,r30,r9
}
{	pad
	pad
	pad
	add	#4,r24,r1
	mv_s	#$40240000,r2
}
{	jsr	(r27)
	ld_s	(r1),r1
	sub	r3,r3
}
{	ld_s	(r24),r0
	sub	#1,r21
}
	add	#1,r14
	sub	#48,r30,r8
	ld_s	(r8),r8
	sub	#8,r30,r10
{	pad
	mv_s	r8,r26
}
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	mv_s	#$80291720,r9	; __floatsidf
{	jsr	(r9),nop
	mv_s	r14,r0
}
	add	#4,r24,r17
	ld_s	(r17),r17
{	jsr	(r27)
	ld_s	(r24),r16
}
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	mv_s	#0,r3
	mv_s	#$802913c0,r10	; __adddf3
{	jsr	(r10),nop
	mv_s	#$401c0000,r2
}
	cmp	#0,r26
	bra	ne,$8028f2d2
	mv_s	r0,r14
{	mv_s	r1,r15
	sub	#$3400000,r14
}
	mv_s	#$80291900,r11
{	jsr	(r11)
	mv_s	#0,r3
}
	mv_s	#$40140000,r2
{	mv_s	r16,r0
	copy	r17,r1
}
	mv_s	r26,r9
{	mv_s	r9,r8
	sub	#80,r30,r29
}
{	st_s	r8,(r29)
	sub	#8,r30,r10
}
{	st_s	r0,(r10)
	add	#4,r10
}
{	pad
	jsr	$80291540	; __cmpdf2
	st_s	r1,(r10)
}
{	mv_s	r9,r13
	sub	#4,r10
}
{	mv_s	r14,r2
	copy	r15,r3
}
	cmp	#0,r0
	bra	gt,$8028fd00,nop
	jsr	$802918e0
	nop
{	mv_s	r14,r0
	copy	r15,r1
}
{	pad
	copy	r1,r3
}
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#$80291540,r10	; __cmpdf2
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	lt,$8028fce4,nop
	sub	#88,r30,r9
}
{	bra	$8028f5b4,nop
	mv_s	r25,r19
}
	sub	#60,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$8028f446
	asl	#3,r26,r10
	add	#$802a1af0,r10
	add	#4,r10,r3
	ld_s	(r3),r3
	nop
	mv_s	#$3fe00000,r0
{	pad
	mv_s	#0,r1
}
{	jsr	$802915a0	; __divdf3
	ld_s	(r10),r2
}
	nop
	mv_s	#0,r18
	mv_s	#$80291900,r29
	jsr	(r29)
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
	bra	$8028f358
	nop
{	mv_s	r0,r14
	copy	r1,r15
}
	mv_s	#0,r13
{	jsr	(r27)
	mv_s	#$40240000,r12
}
{	mv_s	r14,r0
	copy	r15,r1
}
{	mv_s	r12,r2
	copy	r13,r3
}
{	add	#4,r24,r1
	mv_s	r1,r15
}
	ld_s	(r1),r1
{	jsr	(r27)
	ld_s	(r24),r0
	copy	r0,r14
}
	nop
{	mv_s	r12,r2
	copy	r13,r3
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	st_s	r1,(r16)
	sub	#4,r16
}
	add	#4,r24,r13
{	pad
	ld_s	(r13),r13
}
	sub	#8,r30,r16
	mv_s	#$802916a0,r8	; __fixdfsi
{	jsr	(r8)
	ld_s	(r24),r12
}
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
{	pad
	pad
	mv_s	#$80291720,r9	; __floatsidf
}
{	jsr	(r9),nop
	mv_s	r0,r28
}
	mv_s	#$80291900,r10
	jsr	(r10)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	pad
	st_s	r1,(r16)
}
{	add	#48,r28,r11
	ld_s	(r19),r10
}
	asl	#3,r19,r8
{	mv_s	#$ffffff,r29
	asl	#24,r11
}
	and	r29,<>r8,r10
	or	r11,<>r8,r10
	sub	#4,r16
{	add	#4,r16,r1
	st_s	r10,(r19)
}
	ld_s	(r1),r1
	add	#1,r19
	mv_s	#$80291540,r11	; __cmpdf2
{	jsr	(r11)
	ld_s	(r16),r0
}
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
{	pad
	cmp	#0,r0
}
{	bra	lt,$8029021a,nop
	mv_s	#$80291900,r29
}
	add	#4,r24,r3
	ld_s	(r3),r3
	nop
	mv_s	#$3ff00000,r0
	mv_s	#0,r1
{	jsr	(r29)
	ld_s	(r24),r2
}
	nop
	nop
	mv_s	#$80291540,r8	; __cmpdf2
	jsr	(r8)
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
	cmp	#0,r0
	bra	lt,$8028f780
{	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
	add	#1,r18
{	pad
	cmp	r26,r18
}
{	pad
	pad
	bra	lt,$8028f326,nop
	sub	#88,r30,r9
}
{	bra	$8028f5b4,nop
	mv_s	r25,r19
}
	asl	#3,r26,r10
	add	#$802a1af0,r10
	mv_s	#$80291900,r17
{	ld_s	(r10),r2
	add	#4,r10,r3
}
{	pad
	ld_s	(r3),r3
}
	jsr	(r27)
{	sub	#8,r30,r16
	mv_s	#1,r18
}
{	mv_s	r14,r0
	copy	r15,r1
}
{	mv_s	r0,r14
	copy	r1,r15
}
	add	#4,r24,r13
	ld_s	(r13),r13
	nop
	mv_s	#$802916a0,r9	; __fixdfsi
{	jsr	(r9)
	ld_s	(r24),r12
}
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#$80291720,r10	; __floatsidf
{	jsr	(r10),nop
	mv_s	r0,r28
}
	jsr	(r17)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	asl	#3,r19,r29
	st_s	r1,(r16)
}
{	add	#48,r28,r11
	ld_s	(r19),r10
}
{	pad
	pad
	pad
	sub	#4,r16
}
{	mv_s	#$ffffff,r8
	asl	#24,r11
}
	and	r8,<>r29,r10
	or	r11,<>r29,r10
	cmp	r26,r18
	bra	ne,$8028f58e
	nop
{	pad
	pad
	st_s	r10,(r19)
	add	#1,r19
}
	mv_s	#$802913c0,r9	; __adddf3
{	jsr	(r9)
	mv_s	#0,r3
}
	mv_s	#$3fe00000,r2
{	mv_s	r14,r0
	copy	r15,r1
}
	copy	r1,r3
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#$80291540,r10	; __cmpdf2
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
	bra	gt,$8028f780
{	pad
	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#$3fe00000,r0
{	mv_s	r14,r2
	copy	r15,r3
}
{	pad
	pad
	copy	r1,r3
}
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#$80291540,r11	; __cmpdf2
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	ge,$8028f5b2,nop
	sub	#88,r30,r9
}
	sub	#1,r19
	ld_b	(r19),r10
	nop
	cmp	#$30000000,r10
{	bra	eq,$8028f56e,nop
	sub	#1,r19
}
	bra	$80290220
	add	#1,r19
{	mv_s	#$8029034c,r29	; _Bfree
	add	#1,r19
}
{	add	#4,r24,r1
	mv_s	#$40240000,r2
}
{	pad
	jsr	(r27)
	ld_s	(r1),r1
}
{	ld_s	(r24),r0
	sub	r3,r3
}
	add	#1,r18
{	st_s	r0,(r16)
	add	#4,r16
}
{	bra	$8028f472,nop
	st_s	r1,(r16)
	sub	#4,r16
}
	mv_s	r25,r19
{	ld_s	(r9),r8
	add	#4,r9
}
	ld_s	(r9),r9
{	pad
	st_s	r8,(r24)
	add	#4,r24
}
{	sub	#52,r30,r10
	st_s	r9,(r24)
}
{	ld_s	(r10),r10
	sub	#44,r30,r11
}
	ld_s	(r11),r11
	sub	#4,r24
	mv_s	r10,r21
	mv_s	r11,r26
	sub	#12,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
{	bra	lt,$8028f814,nop
	cmp	#14,r21
}
	bra	gt,$8028f81e
	nop
{	sub	#80,r30,r8
	mv_s	#0,r10
}
	asl	#3,r21,r10
	add	#$802a1af8,r10
	sub	#24,r30,r8
{	ld_s	(r8),r8
	add	#4,r10,r17
}
	ld_s	(r17),r17
{	ld_s	(r10),r16
	cmp	#0,r8
}
	bra	ge,$8028f67c
	mv_s	#1,r18
	mv_s	#$802915a0,r15	; __divdf3
	cmp	#0,r26
	bra	gt,$8028f67c
	nop
{	sub	#80,r30,r9
	mv_s	#0,r11
}
	cmp	#0,r26
{	bra	lt,$8028fce4
	mv_s	r11,r10
}
	st_s	r10,(r9)
{	pad
	pad
	mv_s	r11,r13
}
{	jsr	(r27)
	mv_s	#0,r3
}
	mv_s	#$40140000,r2
{	mv_s	r16,r0
	copy	r17,r1
}
	copy	r1,r3
{	add	#4,r24,r1
	mv_s	r0,r2
}
{	pad
	pad
	pad
	ld_s	(r1),r1
}
{	jsr	$80291540	; __cmpdf2
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	le,$8028fce8,nop
	sub	#24,r30,r29
}
	bra	$8028fd00,nop
	add	#4,r24,r13
	ld_s	(r13),r13
	ld_s	(r24),r12
{	jsr	(r15)
	sub	#8,r30,r14
}
{	mv_s	r16,r2
	copy	r17,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#$802916a0,r29	; __fixdfsi
{	pad
	jsr	(r29),nop
}
	mv_s	#$80291720,r8	; __floatsidf
{	jsr	(r8),nop
	mv_s	r0,r28
}
	jsr	(r27)
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	mv_s	#$80291900,r9
	jsr	(r9)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r14)
	add	#4,r14
}
{	asl	#3,r19,r8
	st_s	r1,(r14)
}
{	add	#48,r28,r10
	ld_s	(r19),r11
}
{	pad
	sub	#4,r14
}
{	mv_s	#$ffffff,r29
	asl	#24,r10
}
	and	r29,<>r8,r11
	or	r10,<>r8,r11
	cmp	r26,r18
	bra	ne,$8028f7d6
	nop
{	st_s	r11,(r19)
	add	#1,r19
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#$802913c0,r10	; __adddf3
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
{	pad
	pad
	pad
	pad
	pad
	mv_s	r0,r2
	copy	r1,r3
}
{	jsr	$80291540	; __cmpdf2
	st_s	r0,(r14)
	add	#4,r14
}
{	st_s	r1,(r14)
	sub	#4,r14
}
{	mv_s	r16,r2
	copy	r17,r3
}
	cmp	#0,r0
	bra	gt,$8028f780
{	pad
	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
	add	#4,r24,r1
	ld_s	(r1),r1
	copy	r17,r3
	mv_s	#$80291540,r11	; __cmpdf2
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	mv_s	r16,r2
	cmp	#0,r0
	bra	ne,$8029021a
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,$8029021a
	nop
{	pad
	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
{	mv_s	#$ffffff,r29
	sub	#1,r19
}
	ld_b	(r19),r10
	nop
	cmp	#$39000000,r10
{	bra	ne,$8028f7b0,nop
	cmp	r25,r19
}
{	bra	ne,$8028f788,nop
	sub	#1,r19
}
	ld_s	(r25),r10
	add	#1,r21
	and	r29,<>r11,r10
	or	r8,<>r11,r10
{	st_s	r10,(r25)
	add	#1,r19
}
	mv_s	#$ffffff,r29
	ld_b	(r19),r11
{	ld_s	(r19),r10
	asl	#3,r19,r8
}
	add	#$1000000,r11
{	bra	$8029021a
	and	r29,<>r8,r10
}
	or	r11,<>r8,r10
{	st_s	r10,(r19)
	add	#1,r19
}
	add	#4,r24,r1
	ld_s	(r1),r1
{	pad
	nop
}
	mv_s	#$40240000,r2
	mv_s	#0,r3
{	jsr	(r27)
	ld_s	(r24),r0
}
	nop
	nop
{	st_s	r0,(r14)
	add	#4,r14
}
	st_s	r1,(r14)
	mv_s	#0,r3
	mv_s	#$80291540,r29	; __cmpdf2
{	jsr	(r29),nop
	mv_s	#0,r2
	sub	#4,r14
}
	cmp	#0,r0
{	bra	eq,$8029021a,nop
	add	#1,r18
}
	bra	$8028f67c,nop
{	sub	#80,r30,r8
	mv_s	#0,r10
}
	copy	r10,r9
{	sub	#36,r30,r11
	st_s	r9,(r8)
}
{	sub	#40,r30,r29
	ld_s	(r11),r11
}
	sub	#76,r30,r8
{	ld_s	(r29),r29
	copy	r11,r12
}
{	st_s	r9,(r8)
	sub	#60,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$8028f96e
	mv_s	r29,r14
	mv_s	#$802906ba,r13	; _i2b
	sub	#20,r30,r29
	ld_s	(r29),r29
	nop
	cmp	#1,r29
	bra	gt,$8028f8b8
	sub	#40,r30,r11
	sub	#1,r26,r28
	sub	#72,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	eq,$8028f8a0,nop
	sub	#12,r30,r9
}
	ld_s	(r9),r9
	bra	$8028f938
	add	#$433,r9,r18
{	pad
	sub	#36,r30,r10
}
	sub	#16,r30,r10
	ld_s	(r10),r10
	bra	$8028f938
	sub	r10,#54,r18
	sub	#36,r30,r10
	ld_s	(r11),r11
	nop
	cmp	r28,r11
	bra	ge,$8028f914
	nop
{	mv_s	r26,r18
	sub	r28,r11,r14
}
	sub	#40,r30,r8
	ld_s	(r8),r8
	sub	#80,r30,r9
{	pad
	pad
	sub	r8,r28
}
{	sub	#40,r30,r10
	addm	r28,r8,r29
}
{	ld_s	(r9),r9
	copy	r29,r11
}
{	st_s	r11,(r10)
	sub	#64,r30,r8
}
	ld_s	(r8),r8
{	pad
	nop
}
{	sub	#64,r30,r8
	addm	r28,r8,r10
}
{	mv_s	r10,r9
	copy	r9,r14
}
	st_s	r9,(r8)
	mv_s	r26,r18
	cmp	#0,r26
	bra	ge,$8028f93e
	sub	#36,r30,r10
	mv_s	#$802906ba,r28	; _i2b
	sub	#36,r30,r9
	ld_s	(r9),r9
	nop
{	sub	r26,r9,r12
	mv_s	#0,r18
}
	mv_s	#$802906ba,r28	; _i2b
	ld_s	(r10),r10
	addm	r18,r23,r23
	add	r18,r10,r29
	mv_s	r29,r11
{	jsr	(r28)
	mv_s	r20,r0
	sub	#36,r30,r10
}
	st_s	r11,(r10)
	mv_s	#1,r1
{	pad
	mv_s	r0,r8
}
{	mv_s	r8,r29
	sub	#80,r30,r11
}
{	st_s	r29,(r11)
	copy	r28,r13
}
	cmp	#0,r12
{	bra	le,$8028f9ae,nop
	cmp	#0,r23
}
	bra	le,$8028f9ae
	mv_s	r23,r18
{	pad
	pad
	cmp	r12,r18
}
{	bra	le,$8028f98e,nop
	sub	#36,r30,r9
}
	mv_s	r12,r18
	ld_s	(r9),r9
	subm	r18,r23,r23
{	pad
	pad
	pad
	pad
	subm	r18,r9,r11
}
{	mv_s	r11,r10
	sub	#36,r30,r9
}
{	st_s	r10,(r9)
	sub	r18,r12
}
	sub	#40,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	le,$8028fa6a,nop
	sub	#60,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
{	bra	eq,$8028fa4a,nop
	cmp	#0,r14
}
	bra	le,$8028fa2c
{	pad
	pad
	nop
}
{	mv_s	r14,r2
	sub	#80,r30,r29
}
	ld_s	(r29),r29
	jsr	$80290924
	mv_s	r20,r0
	mv_s	r29,r1
{	pad
	pad
	mv_s	r22,r2
	copy	r0,r10
}
{	mv_s	r10,r1
	sub	#80,r30,r8
}
{	jsr	$802906ec
	mv_s	r10,r9
}
	st_s	r9,(r8)
	mv_s	r20,r0
{	pad
	mv_s	#$8029034c,r11	; _Bfree
}
{	jsr	(r11)
	mv_s	r0,r28
}
	mv_s	r22,r1
	mv_s	r20,r0
	mv_s	r28,r22
	sub	#40,r30,r29
	ld_s	(r29),r29
	nop
	sub	r14,r29,r28
	cmp	#0,r28
	bra	eq,$8028fa6a
	mv_s	r22,r1
	mv_s	r28,r2
{	bra	$8028fa60,nop
	mv_s	r20,r0
}
{	mv_s	r22,r1
	sub	#40,r30,r8
}
	ld_s	(r8),r8
	nop
	mv_s	r20,r0
{	pad
	pad
	mv_s	r8,r2
}
	jsr	$80290924,nop
	mv_s	r0,r22
	jsr	(r13)
	mv_s	r20,r0
	mv_s	#1,r1
	sub	#64,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
{	bra	le,$8028fa96,nop
	mv_s	r0,r13
}
{	jsr	$80290924
	mv_s	r13,r1
}
	mv_s	r20,r0
	mv_s	r9,r2
	mv_s	r0,r13
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#1,r11
{	bra	gt,$8028fb34,nop
	sub	#64,r30,r9
}
	add	#4,r24,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8028fb28
{	pad
	pad
	pad
	nop
}
{	sub	#68,r30,r11
	mv_s	#0,r8
}
	ld_s	(r24),r11
	nop
	and	#$fffff,r11,r10
	bra	ne,$8028fb20
	and	#$7ff00000,r11,r10
	cmp	#0,r10
	bra	eq,$8028fb20
	nop
{	mv_s	#1,r10
	sub	#36,r30,r29
}
	ld_s	(r29),r29
	add	#1,r23
{	pad
	pad
	pad
	pad
	add	#1,r29,r9
}
{	sub	#36,r30,r29
	mv_s	r9,r8
}
{	bra	$8028fb2c
	st_s	r8,(r29)
}
{	mv_s	r10,r9
	sub	#68,r30,r8
}
{	pad
	pad
	pad
	st_s	r9,(r8)
}
	sub	#68,r30,r11
	mv_s	r8,r29
	st_s	r29,(r11)
	sub	#64,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	eq,$8028fb6a
	add	#16,r13,r11
	add	#20,r13,r10
	ld_s	(r11),r11
	nop
	sub	#1,r11,r29
	add	r29,>>#-2,r10
{	jsr	$80290544,nop	; _hi0bits
	ld_s	(r10),r0
}
{	pad
	pad
	bra	$8028fb6e
}
	add	#32,r23,r10
	sub	r0,r10
	add	#1,r23,r10
	and	#31,r10,r18
	cmp	#0,r18
{	pad
	pad
	bra	eq,$8028fb88,nop
}
	sub	r18,#32,r18
	cmp	#4,r18
{	bra	le,$8028fbae,nop
	sub	#36,r30,r10
}
	ld_s	(r10),r10
	sub	#4,r18
{	bra	$8028fbe0
	add	r18,r10,r29
}
{	mv_s	r29,r11
	sub	#36,r30,r10
}
{	st_s	r11,(r10)
	add	r18,r23
}
	cmp	#3,r18
{	pad
	pad
	bra	gt,$8028fbec,nop
	sub	#36,r30,r29
}
	sub	#36,r30,r11
	ld_s	(r11),r11
	add	#28,r18
	addm	r18,r11,r8
{	mv_s	r8,r29
	sub	#36,r30,r11
}
{	pad
	st_s	r29,(r11)
	add	r18,r23
}
{	sub	#36,r30,r29
	addm	r18,r12,r12
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	le,$8028fc06,nop
	mv_s	r22,r1
}
	jsr	$80290a04
	mv_s	r29,r2
	mv_s	r20,r0
	mv_s	r0,r22
	cmp	#0,r23
{	bra	le,$8028fc20,nop
	mv_s	r13,r1
}
	jsr	$80290a04
	mv_s	r23,r2
	mv_s	r20,r0
{	pad
	pad
	mv_s	r0,r13
}
	sub	#56,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	eq,$8028fc9e,nop
	jsr	$80290b18	; __mcmp
	mv_s	r22,r0
	mv_s	r13,r1
	cmp	#0,r0
	bra	ge,$8028fc9e
	mv_s	#$8029038c,r28
	mv_s	r20,r0
	jsr	(r28)
{	mv_s	#10,r2
	copy	r22,r1
}
{	mv_s	#0,r3
	sub	#1,r21
}
	sub	#60,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	bra	eq,$8028fc90,nop
	mv_s	r0,r22
}
	sub	#80,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	#10,r2
{	jsr	(r28)
	mv_s	r20,r0
}
	mv_s	r11,r1
	mv_s	#0,r3
	mv_s	r0,r9
{	mv_s	r9,r8
	sub	#80,r30,r29
}
	st_s	r8,(r29)
	sub	#48,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	r10,r26
	cmp	#0,r26
{	bra	gt,$8028fd16,nop
	sub	#60,r30,r8
}
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#2,r11
{	bra	le,$8028fd16,nop
	cmp	#0,r26
}
	bra	lt,$8028fce4
	mv_s	r13,r1
	mv_s	#5,r2
	jsr	$8029038c
	mv_s	#0,r3
	mv_s	r20,r0
{	jsr	$80290b18	; __mcmp
	mv_s	r0,r13
}
	mv_s	r22,r0
	mv_s	r13,r1
{	pad
	cmp	#0,r0
}
	bra	gt,$8028fd00,nop
	sub	#24,r30,r29
{	bra	$802901b8
	ld_s	(r29),r21
}
	nop
{	pad
	pad
	pad
	pad
	mv_s	#$8029034c,r9	; _Bfree
	eor	#-1,r21
}
{	bra	$8029018a
	add	#1,r25,r19
	ld_s	(r25),r11
}
	asl	#3,r25,r8
{	mv_s	#$ffffff,r29
	add	#1,r21
}
	ld_s	(r8),r8
	nop
{	pad
	pad
	cmp	#0,r8
}
{	bra	eq,$802900a8,nop
	cmp	#0,r12
}
	bra	le,$8028fd50
	nop
{	mv_s	r12,r2
	sub	#80,r30,r9
}
	ld_s	(r9),r9
	jsr	$80290a04
	mv_s	r20,r0
	mv_s	r9,r1
	mv_s	r0,r29
{	mv_s	r29,r11
	sub	#80,r30,r10
}
	st_s	r11,(r10)
	sub	#80,r30,r8
	ld_s	(r8),r8
	nop
{	pad
	mv_s	r8,r10
}
{	sub	#76,r30,r8
	mv_s	r10,r9
}
{	sub	#68,r30,r9
	st_s	r9,(r8)
}
	ld_s	(r9),r9
	nop
	cmp	#0,r9
{	pad
	bra	eq,$8028fe0c
}
	sub	#80,r30,r11
	mv_s	#$802902a0,r29	; _Balloc
	ld_s	(r11),r11
	nop
	add	#4,r11,r10
{	jsr	(r29)
	ld_s	(r10),r1
}
	nop
	mv_s	r20,r0
	sub	#76,r30,r8
	ld_s	(r8),r8
	sub	#80,r30,r9
	mv_s	r0,r29
	mv_s	r29,r11
{	pad
	pad
	st_s	r11,(r9)
	add	#16,r8,r10
}
{	pad
	ld_s	(r10),r2
	add	#12,r8,r1
}
{	jsr	$802887a0
	add	#12,r29,r0
}
	asl	#2,r2
{	pad
	pad
	pad
	pad
	add	#8,r2
}
{	mv_s	r20,r0
	sub	#80,r30,r9
}
	ld_s	(r9),r9
	jsr	$80290a04
	mv_s	#1,r2
	mv_s	r9,r1
{	pad
	pad
	pad
	mv_s	r0,r29
}
{	mv_s	r29,r11
	sub	#80,r30,r10
}
	st_s	r11,(r10)
	mv_s	#$80290b18,r16	; __mcmp
{	bra	$8028fed4
	mv_s	#1,r18
}
{	pad
	pad
	mv_s	#$8028e7e0,r17
}
	mv_s	#$80290b82,r23
	mv_s	#$8029038c,r28
	mv_s	r20,r0
{	jsr	(r28)
	mv_s	r22,r1
}
	mv_s	#10,r2
	mv_s	#0,r3
	sub	#76,r30,r8
{	sub	#80,r30,r8
	ld_s	(r8),r9
}
	ld_s	(r8),r8
	nop
	cmp	r8,r9
{	bra	ne,$8028fe80,nop
	mv_s	r0,r22
}
	mv_s	r20,r0
{	jsr	(r28)
	mv_s	r8,r1
}
	mv_s	#10,r2
	mv_s	#0,r3
{	sub	#80,r30,r10
	mv_s	r0,r29
}
	copy	r29,r11
	st_s	r11,(r10)
{	bra	$8028fed2
	mv_s	r29,r10
}
{	mv_s	r10,r9
	sub	#76,r30,r8
}
	st_s	r9,(r8)
	sub	#76,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	#0,r3
{	jsr	(r28)
	mv_s	#10,r2
}
	mv_s	r11,r1
	mv_s	r20,r0
{	pad
	pad
	pad
	mv_s	r0,r9
}
{	mv_s	r9,r8
	sub	#76,r30,r29
}
{	st_s	r8,(r29)
	sub	#80,r30,r10
}
	ld_s	(r10),r10
	nop
	mv_s	r10,r1
{	jsr	(r28)
	mv_s	r20,r0
}
	mv_s	#10,r2
	mv_s	#0,r3
	mv_s	r0,r8
{	mv_s	r8,r29
	sub	#80,r30,r11
}
	st_s	r29,(r11)
	add	#1,r18
	jsr	(r17)
	mv_s	r13,r1
{	pad
	pad
	mv_s	r22,r0
}
	sub	#76,r30,r9
	ld_s	(r9),r9
	jsr	(r16)
	mv_s	r9,r1
{	pad
	pad
	pad
	mv_s	r22,r0
	add	#48,r0,r15
}
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	r0,r28
{	jsr	(r23)
	mv_s	r20,r0
}
	mv_s	r10,r2
	mv_s	r13,r1
	mv_s	r0,r14
	add	#12,r14,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8028ff40
	mv_s	#1,r12
	mv_s	#$8029034c,r11	; _Bfree
	jsr	(r16)
	mv_s	r22,r0
	mv_s	r14,r1
	mv_s	r0,r12
{	pad
	mv_s	#$8029034c,r11	; _Bfree
}
	jsr	(r11)
	mv_s	r14,r1
	mv_s	r20,r0
	cmp	#0,r12
{	bra	ne,$8028ff9a,nop
	sub	#20,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	ne,$8028ff9a,nop
	add	#4,r24,r10
}
	ld_s	(r10),r10
	nop
	and	#1,r10,r11
{	bra	ne,$8028ff9a,nop
	cmp	#57,r15
}
{	bra	eq,$8029003a,nop
	cmp	#0,r28
}
	bra	le,$8028ff7c,nop
	add	#1,r15
{	pad
	ld_s	(r19),r11
}
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	bra	$802901b0
	asl	#24,r15,r8
}
	or	r8,<>r29,r11
	st_s	r11,(r19)
{	pad
	pad
	cmp	#0,r28
}
{	bra	lt,$8028ffca,nop
	cmp	#0,r28
}
{	bra	ne,$80290026,nop
	sub	#20,r30,r8
}
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	ne,$80290026,nop
	add	#4,r24,r10
}
	ld_s	(r10),r10
	nop
	and	#1,r10,r11
	cmp	#0,r11
	bra	ne,$80290026,nop
	cmp	#0,r12
{	bra	le,$80290008,nop
	mv_s	r22,r1
}
	jsr	$80290a04
	mv_s	#1,r2
{	pad
	mv_s	r20,r0
}
	jsr	(r16)
	mv_s	r0,r22
	mv_s	r13,r1
	mv_s	r0,r12
	cmp	#0,r12
{	bra	gt,$8028fffe,nop
	cmp	#0,r12
}
	bra	ne,$80290008
	and	#1,r15,r10
	cmp	#0,r10
	bra	eq,$80290008,nop
	add	#1,r15
	cmp	#58,r15
	bra	eq,$8029003a,nop
	ld_s	(r19),r11
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	pad
	bra	$802901b0
	asl	#24,r15,r8
}
	or	r8,<>r29,r11
	st_s	r11,(r19)
	cmp	#0,r12
{	bra	le,$80290072,nop
	cmp	#57,r15
}
	bra	ne,$8029005c
	asl	#3,r19,r8
	add	#1,r15,r11
	mv_s	#$ffffff,r10
	ld_s	(r19),r29
{	pad
	asl	#3,r19,r8
}
{	bra	$8029014c
	and	r10,<>r8,r29
	mv_s	#$39000000,r11
}
	or	r11,<>r8,r29
{	st_s	r29,(r19)
	add	#1,r19
}
	ld_s	(r19),r10
	asl	#24,r11
	mv_s	#$ffffff,r29
	and	r29,<>r8,r10
	bra	$802901b0
	or	r11,<>r8,r10
	st_s	r10,(r19)
	ld_s	(r19),r11
{	pad
	pad
	pad
	pad
	asl	#24,r15,r8
}
{	mv_s	#$ffffff,r10
	asl	#3,r19,r29
}
	and	r10,<>r29,r11
	or	r8,<>r29,r11
	cmp	r26,r18
	bra	ne,$8028fe26
	nop
{	st_s	r11,(r19)
	add	#1,r19
}
	bra	$8029010c
	mv_s	#$80290a04,r28
	mv_s	r22,r1
	mv_s	#$80290a04,r28
{	bra	$802900d4
	mv_s	#1,r18
}
	mv_s	#$80290b18,r16	; __mcmp
{	pad
	mv_s	#$8028e7e0,r17
}
{	jsr	$8029038c
	mv_s	r20,r0
}
{	mv_s	#10,r2
	copy	r22,r1
}
{	mv_s	#0,r3
	add	#1,r18
}
	mv_s	r0,r22
	jsr	(r17)
	mv_s	r22,r0
{	pad
	pad
	mv_s	r13,r1
}
{	add	#48,r0,r15
	ld_s	(r19),r10
}
	asl	#3,r19,r8
{	asl	#24,r15,r29
	mv_s	#$ffffff,r11
}
	and	r11,<>r8,r10
	or	r29,<>r8,r10
	cmp	r26,r18
	bra	lt,$802900c0
	nop
{	st_s	r10,(r19)
	add	#1,r19
}
	mv_s	r22,r1
	jsr	(r28)
	mv_s	#1,r2
	mv_s	r20,r0
	jsr	(r16)
	mv_s	r0,r22
	mv_s	r13,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	gt,$8029014c,nop
	cmp	#0,r28
}
{	bra	ne,$8029019c,nop
	sub	#1,r19
}
	add	#1,r19
	and	#1,r15,r10
{	bra	eq,$8029019c,nop
	sub	#1,r19
}
	bra	$8029014e
	add	#1,r19
	sub	#1,r19
	bra	eq,$80290182
	nop
{	mv_s	#$ffffff,r29
	asl	#3,r25,r8
}
	sub	#1,r19
	ld_b	(r19),r10
	nop
	cmp	#$39000000,r10
{	bra	eq,$8029013e,nop
	cmp	r25,r19
}
	ld_s	(r19),r10
	asl	#3,r19,r8
	mv_s	#$ffffff,r29
	ld_b	(r19),r11
	and	r29,<>r8,r10
{	bra	$802901b0
	add	#$1000000,r11
}
	or	r11,<>r8,r10
	st_s	r10,(r19)
{	ld_s	(r25),r11
	add	#1,r21
}
	add	#1,r25,r19
{	bra	$802901b2
	and	r29,<>r8,r11
	mv_s	#$31000000,r10
}
	or	r10,<>r8,r11
	st_s	r11,(r25)
	ld_b	(r19),r10
	nop
	cmp	#$30000000,r10
{	bra	eq,$8029019c,nop
	sub	#1,r19
}
	add	#1,r19
	add	#1,r19
	mv_s	#$8029034c,r9	; _Bfree
	jsr	(r9)
	mv_s	r13,r1
	mv_s	r20,r0
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	cmp	#0,r10
}
{	bra	eq,$8029021a,nop
	sub	#76,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
{	bra	eq,$80290200,nop
	cmp	r10,r11
}
{	bra	eq,$80290200,nop
	mv_s	#$8029034c,r9	; _Bfree
}
	jsr	(r9)
	mv_s	r11,r1
{	pad
	pad
	pad
	mv_s	r20,r0
}
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	#$8029034c,r11	; _Bfree
	jsr	(r11)
	mv_s	r20,r0
	mv_s	r10,r1
	mv_s	#$8029034c,r29	; _Bfree
	jsr	(r29)
	mv_s	r20,r0
	mv_s	r22,r1
	ld_s	(r19),r11
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	st_s	r11,(r19)
	sub	#28,r30,r9
}
	ld_s	(r9),r9
	add	#1,r21,r8
{	st_s	r8,(r9)
	sub	#32,r30,r10
}
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	bra	eq,$80290260,nop
	mv_s	r25,r0
}
{	pad
	pad
	st_s	r19,(r10)
}
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#112,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
_Balloc:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	add	#112,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
{	bra	ne,$802902e0,nop
	mv_s	r1,r13
}
	jsr	$80291160	; _calloc_r
	mv_s	#4,r1
	mv_s	#16,r2
	cmp	#0,r0
{	pad
	bra	eq,$8029033a,nop
	st_s	r0,(r12)
}
	add	#112,r28,r11
	ld_s	(r11),r11
	asl	#2,r13,r10
	add	r10,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	eq,$80290308
	nop
{	sub	r13,#0,r10
	mv_s	#1,r1
}
	ld_s	(r0),r10
	bra	$8029032e
	st_s	r10,(r11)
	mv_s	#0,r10
{	jsr	$80291160	; _calloc_r
	ls	>>r10,r1,r12
}
	asl	#2,r12,r2
{	mv_s	r28,r0
	add	#20,r2
}
	cmp	#0,r0
	bra	eq,$8029033a
	add	#4,r0,r10
	add	#8,r0,r11
	st_s	r13,(r10)
	st_s	r12,(r11)
	mv_s	#0,r10
	add	#16,r0,r11
{	add	#12,r0,r29
	st_s	r10,(r11)
}
	st_s	r10,(r29)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_Bfree:
	sub	#16,r31
	cmp	#0,r1
	bra	eq,$80290382
{	pad
	pad
	pad
	add	#4,r1,r29
	st_v	v7,(r31)
}
{	add	#112,r0,r8
	mv_s	r31,r30
}
	ld_s	(r29),r10
	ld_s	(r8),r11
	asl	#2,r10
	add	r11,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r1)
	ld_s	(r29),r10
	ld_s	(r8),r8
	asl	#2,r10
	add	r8,r10
	st_s	r1,(r10)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
	copy	r1,r12
}
	add	#16,r12,r10
	ld_s	(r10),r13
	add	#20,r12,r9
	mv_s	r3,r14
	mv_s	#0,r6
{	mv_s	#$ffff,r7
	copy	r0,r15
}
	ld_s	(r9),r8
	add	#1,r6
	and	r7,r8,r10
	mul	r2,r10,>>acshift,r10
	lsr	#16,r8
{	mul	r2,r8,>>acshift,r8
	add	r14,r10
}
	lsr	#16,r10,r11
{	addm	r11,r8,r8
	and	r7,r10
}
	asl	#16,r8,r29
	cmp	r13,r6
	addm	r10,r29,r29
	bra	lt,$802903b6
	lsr	#16,r8,r14
{	st_s	r29,(r9)
	add	#4,r9
}
	cmp	#0,r14
{	bra	eq,$80290452,nop
	add	#8,r12,r10
}
	ld_s	(r10),r10
	nop
	cmp	r10,r13
{	pad
	pad
	bra	lt,$80290440,nop
	add	#4,r12,r10
}
{	jsr	$802902a0	; _Balloc
	ld_s	(r10),r10
}
	nop
{	add	#1,r10,r1
	mv_s	r15,r0
}
{	add	#16,r12,r10
	mv_s	r0,r28
}
{	pad
	add	#12,r28,r0
	ld_s	(r10),r2
}
{	jsr	$802887a0
	add	#12,r12,r1
}
	asl	#2,r2
	add	#8,r2
	jsr	$8029034c	; _Bfree
	mv_s	r12,r1
	mv_s	r15,r0
{	pad
	mv_s	r28,r12
}
	add	#20,r12,r10
	add	r13,>>#-2,r10
	add	#1,r13
{	add	#16,r12,r10
	st_s	r14,(r10)
}
	st_s	r13,(r10)
	mv_s	r12,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	copy	r1,r28
}
{	pad
	pad
	mv_s	#9,r1
	sub	#16,r31
}
{	jsr	$80285350	; __divsi3
	st_v	v4,(r31)
	copy	r3,r15
}
{	mv_s	r2,r13
	copy	r0,r14
}
{	mv_s	r4,r16
	add	#8,r15,r0
}
	mv_s	#1,r10
{	pad
	pad
	cmp	r10,r0
}
{	bra	le,$802904b0,nop
	mv_s	#0,r1
}
	asl	#1,r10
	cmp	r10,r0
{	bra	gt,$802904a6,nop
	add	#1,r1
}
	jsr	$802902a0	; _Balloc
	mv_s	r14,r0
	mv_s	#9,r12
	add	#20,r0,r10
	cmp	#9,r13
{	bra	le,$802904fc
	st_s	r16,(r10)
}
{	add	#16,r0,r11
	mv_s	#1,r29
}
	st_s	r29,(r11)
{	mv_s	#$8029038c,r16
	add	#9,r28
}
	ld_b	(r28),r3
	add	#1,r12
{	pad
	asr	#24,r3
}
{	jsr	(r16)
	sub	#48,r3
	mv_s	r0,r1
}
	mv_s	#10,r2
{	mv_s	r14,r0
	add	#1,r28
}
	cmp	r13,r12
	bra	lt,$802904d6,nop
{	bra	$802904fe,nop
	add	#1,r28
}
	add	#10,r28
	cmp	r15,r12
{	bra	ge,$8029052a,nop
	sub	r12,r15,r12
}
	ld_b	(r28),r3
	sub	#1,r12
	asr	#24,r3
{	jsr	$8029038c
	sub	#48,r3
	mv_s	r0,r1
}
	mv_s	#10,r2
{	mv_s	r14,r0
	add	#1,r28
}
	cmp	#0,r12
	bra	ne,$80290508,nop
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
_hi0bits:
	sub	#16,r31
	and	#$ffff0000,r0,r10
	cmp	#0,r10
	bra	ne,$80290560
	st_v	v7,(r31)
{	mv_s	#0,r11
	copy	r31,r30
}
{	mv_s	#16,r11
	asl	#16,r0
}
	and	#$ff000000,r0,r10
	cmp	#0,r10
{	bra	ne,$80290588,nop
	and	#$f0000000,r0,r10
}
	add	#8,r11
{	pad
	pad
	pad
	asl	#8,r0
}
	and	#$f0000000,r0,r10
	cmp	#0,r10
{	bra	ne,$802905a8,nop
	and	#$c0000000,r0,r10
}
	add	#4,r11
{	pad
	pad
	pad
	asl	#4,r0
}
	and	#$c0000000,r0,r10
	cmp	#0,r10
{	bra	ne,$802905c8,nop
	and	#$80000000,r0,r10	; _CommSend
}
	add	#2,r11
{	pad
	pad
	pad
	asl	#2,r0
}
	and	#$80000000,r0,r10	; _CommSend
	cmp	#0,r10
	bra	ne,$802905e0
	and	#$40000000,r0,r10
	cmp	#0,r10
	bra	eq,$802905e2
	nop
{	mv_s	#32,r0
	add	#1,r11
}
	mv_s	r11,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
_lo0bits:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r29
	ld_s	(r29),r11
	nop
	and	#7,r11,r0
{	pad
	bra	eq,$80290630
}
	and	#1,r11,r10
{	mv_s	r31,r30
	cmp	#0,r10
}
{	bra	ne,$802906b0,nop
	mv_s	#0,r0
}
	and	#2,r11,r10
	bra	eq,$80290626
	nop
{	pad
	pad
	mv_s	#1,r0
	lsr	#1,r11,r10
}
{	bra	$802906b0,nop
	st_s	r10,(r29)
}
	bra	$802906b0
{	mv_s	#2,r0
	lsr	#2,r11,r10
}
	st_s	r10,(r29)
	mv_s	r11,r10
	bits	#15,>>#0,r10
{	pad
	pad
	pad
	pad
	cmp	#0,r10
}
{	bra	ne,$8029065c,nop
	and	#255,r11,r10
}
{	pad
	lsr	#16,r11
}
{	and	#255,r11,r10
	mv_s	#16,r0
}
{	pad
	cmp	#0,r10
}
{	bra	ne,$80290670,nop
	and	#15,r11,r10
}
	add	#8,r0
	lsr	#8,r11
	and	#15,r11,r10
	cmp	#0,r10
{	bra	ne,$80290684,nop
	and	#3,r11,r10
}
	add	#4,r0
{	pad
	lsr	#4,r11
}
	and	#3,r11,r10
	cmp	#0,r10
{	bra	ne,$80290696,nop
	and	#1,r11,r10
}
	add	#2,r0
	lsr	#2,r11
	and	#1,r11,r10
	cmp	#0,r10
	bra	ne,$802906ae,nop
{	pad
	lsr	#1,r11
}
{	bra	ne,$802906ae,nop
	add	#1,r0
}
{	bra	$802906b0,nop
	mv_s	#32,r0
}
	st_s	r11,(r29)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
_i2b:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	jsr	$802902a0	; _Balloc
	st_v	v7,(r31)
}
	mv_s	r1,r28
{	mv_s	#1,r1
	copy	r31,r30
}
	add	#20,r0,r11
	st_s	r28,(r11)
{	add	#16,r0,r10
	mv_s	#1,r29
}
	st_s	r29,(r10)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	copy	r1,r28
}
{	mv_s	r2,r12
	sub	#16,r31
}
{	st_v	v5,(r31)
	add	#16,r28,r11
}
{	ld_s	(r11),r11
	add	#16,r12,r10
}
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,$80290736
	add	#16,r28,r10
	add	#16,r12,r11
{	mv_s	r28,r16
	copy	r12,r28
}
{	add	#16,r28,r10
	mv_s	r16,r12
}
	add	#16,r12,r11
	ld_s	(r10),r14
{	pad
	add	#8,r28,r11
	ld_s	(r11),r15
}
{	ld_s	(r11),r11
	add	#4,r28,r10
}
	add	r15,r14,r13
	cmp	r11,r13
	bra	le,$80290754
	ld_s	(r10),r1
	nop
	add	#1,r1
{	jsr	$802902a0,nop	; _Balloc
	add	#20,r28,r17
}
	asl	#2,r13,r10
	copy	r0,r16
	add	#20,r16,r4
	asl	#2,r14,r8
{	mv_s	r10,r22
	add	r4,r10
}
	cmp	r10,r4
	bra	cc,$8029078c
	add	#20,r12,r2
	asl	#2,r15,r11
	mv_s	#0,r29
{	st_s	r29,(r4)
	add	#4,r4
}
	cmp	r10,r4
	bra	cs,$80290782,nop
	copy	r2,r28
{	addm	r11,r28,r19
	add	#20,r16,r1
}
	cmp	r19,r28
	bra	cc,$802908e6
{	pad
	nop
}
{	add	#16,r16,r21
	mv_s	r1,r20
	addm	r8,r17,r14
}
	ld_s	(r28),r10
	nop
	mv_s	#$ffff,r11
	and	r11,r10,r0
	bra	eq,$80290840
	add	#4,r28,r18
	add	#4,r1,r15
	mv_s	r1,r7
	asl	#3,r7,r10
{	mv_s	r17,r4
	add	#16,r10,r3
}
{	mv_s	#0,r2
	copy	r11,r12
}
	ld_s	(r4),r29
	ld_s	(r7),r8
	and	r12,r29,r10
{	mul	r0,r10,>>acshift,r10
	lsr	#16,r29
}
	mul	r0,r29,>>acshift,r29
	and	r12,r8,r11
	add	r11,r10
{	addm	r2,r10,r6
	lsr	#16,r8,r11
}
{	pad
	pad
	pad
	pad
	lsr	#16,r6,r2
	addm	r11,r29,r29
}
{	and	#$ffffff,r8,r8
	addm	r2,r29,r5
}
	asl	#24,r5,r10
	or	r8,r10
{	st_s	r10,(r7)
	add	#2,r7,r9
}
	ld_s	(r9),r10
{	pad
	lsr	#16,r5,r2
}
	and	r12,<>r3,r10
	asl	#16,r6,r11
	add	#4,r4
	cmp	r14,r4
{	bra	cs,$802907d4
	or	r11,<>r3,r10
}
	add	#32,r3
{	st_s	r10,(r9)
	add	#4,r7
}
	st_s	r2,(r7)
	ld_s	(r28),r10
	nop
	lsr	#16,r10,r0
	cmp	#0,r0
{	bra	eq,$802908d8,nop
	mv_s	r1,r7
}
	ld_s	(r7),r5
	asl	#3,r7,r10
{	pad
	pad
	pad
	pad
	mv_s	#0,r2
	copy	r17,r4
}
{	mv_s	#$ffff,r3
	add	#16,r10,r9
}
	ld_s	(r4),r11
	ld_s	(r7),r29
	and	r3,r11,r10
	mul	r0,r10,>>acshift,r10
	lsr	#16,r29,r11
{	pad
	pad
	pad
	add	r11,r10
}
{	and	#$ffffff,r29,r29
	addm	r2,r10,r6
}
	asl	#24,r6,r10
	or	r29,r10
{	st_s	r10,(r7)
	add	#2,r7,r8
}
	ld_s	(r8),r10
{	pad
	asl	#16,r5,r11
}
	and	r3,<>r9,r10
	or	r11,<>r9,r10
	st_s	r10,(r8)
	ld_s	(r4),r10
	add	#4,r7
	lsr	#16,r10
	ld_s	(r7),r29
	lsr	#16,r6,r2
	and	r3,r29,r11
{	pad
	pad
	add	#4,r4
}
{	add	#32,r9
	mul	r0,r10,>>acshift,r10
}
	cmp	r14,r4
{	bra	cs,$8029086a
	add	r11,r10
}
	add	r2,r10,r5
	lsr	#16,r5,r2
	st_s	r5,(r7)
	mv_s	r18,r28
{	pad
	pad
	cmp	r19,r28
}
{	bra	cs,$802907aa,nop
	mv_s	r15,r1
}
	add	r22,r20,r7
	cmp	#0,r13
	bra	le,$80290900,nop
	sub	#4,r7
	ld_s	(r7),r10
	nop
	cmp	#0,r10
{	bra	eq,$802908ea,nop
	sub	#1,r13
}
	add	#1,r13
	st_s	r13,(r21)
	mv_s	r16,r0
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	r2,r13
	sub	#16,r31
}
	and	#3,r13,r10
{	pad
	cmp	#0,r10
}
{	bra	eq,$80290962
	st_v	v4,(r31)
}
	mv_s	r0,r15
	mv_s	r1,r14
	asl	#2,r10
	add	#$802a1ae8,r10
{	jsr	$8029038c
	ld_s	(r10),r2
}
	nop
	mv_s	#0,r3
	mv_s	r0,r14
	asr	#2,r13
{	bra	eq,$802909ea,nop
	add	#108,r15,r28
}
	ld_s	(r28),r12
	nop
	cmp	#0,r12
{	pad
	pad
	bra	ne,$802909ba,nop
	mv_s	r12,r16
}
	jsr	$802906ba	; _i2b
	mv_s	r15,r0
	mv_s	#625,r1
{	bra	$802909ba
	st_s	r0,(r28)
}
	mv_s	r0,r12
	st_s	r16,(r12)
	ld_s	(r12),r0
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$802909b8,nop
	mv_s	r0,r28
}
{	jsr	$802906ec
	mv_s	r15,r0
}
	mv_s	r12,r1
	mv_s	r12,r2
	st_s	r0,(r12)
	st_s	r28,(r0)
	mv_s	r0,r12
	and	#1,r13,r10
	cmp	#0,r10
	bra	eq,$802909e2,nop
{	jsr	$802906ec
	mv_s	r14,r1
}
	mv_s	r12,r2
	mv_s	r15,r0
{	jsr	$8029034c	; _Bfree
	mv_s	r0,r28
}
	mv_s	r14,r1
	mv_s	r15,r0
	mv_s	r28,r14
	asr	#1,r13
	cmp	#0,r13
	bra	ne,$80290996,nop
	mv_s	r14,r0
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	r1,r13
	sub	#16,r31
}
{	st_v	v4,(r31)
	add	#16,r13,r11
}
{	add	#4,r13,r10
	mv_s	r2,r15
}
{	add	#8,r13,r29
	ld_s	(r11),r11
}
{	ld_s	(r10),r1
	asr	#5,r15,r28
}
{	ld_s	(r29),r29
	addm	r11,r28,r10
}
	add	#1,r10,r12
{	pad
	cmp	r29,r12
}
{	bra	le,$80290a50,nop
	mv_s	r0,r16
}
	asl	#1,r29
	cmp	r29,r12
{	bra	gt,$80290a46,nop
	add	#1,r1
}
{	jsr	$802902a0,nop	; _Balloc
	mv_s	r16,r0
}
{	pad
	add	#16,r13,r11
}
{	mv_s	#0,r29
	and	#31,r15,r1
}
	cmp	r28,r29
	bra	ge,$80290a86
{	add	#20,r13,r10
	mv_s	r0,r14
}
	add	#20,r14,r8
{	mv_s	r28,r29
	copy	r29,r9
}
	sub	#1,r29
	bra	ne,$80290a7c
	nop
{	st_s	r9,(r8)
	add	#4,r8
}
	copy	r10,r29
{	ld_s	(r11),r10
	cmp	#0,r1
}
	bra	eq,$80290ad4
	mv_s	r29,r9
	add	r10,>>#-2,r9
	sub	r1,#0,r6
	sub	r1,#32,r1
{	add	#16,r14,r7
	mv_s	#0,r11
}
	ld_s	(r29),r10
	nop
	ls	>>r6,r10,r10
	or	r11,r10
	st_s	r10,(r8)
{	ld_s	(r29),r11
	add	#4,r29
}
	cmp	r9,r29
	bra	cs,$80290aa6
{	pad
	add	#4,r8
}
	ls	>>r1,r11,r11
	cmp	#0,r11
{	bra	eq,$80290aea,nop
	st_s	r11,(r8)
}
	bra	$80290aee
	add	#1,r12
	sub	#1,r12,r10
	add	#16,r14,r7
{	ld_s	(r29),r10
	add	#4,r29
}
{	pad
	cmp	r9,r29
}
	bra	cs,$80290ad8
	nop
{	st_s	r10,(r8)
	add	#4,r8
}
	sub	#1,r12,r10
{	jsr	$8029034c	; _Bfree
	mv_s	r16,r0
}
	st_s	r10,(r7)
	mv_s	r13,r1
{	pad
	mv_s	r14,r0
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__mcmp:
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	add	#16,r1,r11
	mv_s	r0,r29
}
{	ld_s	(r11),r11
	add	#16,r29,r10
}
	ld_s	(r10),r10
	nop
	sub	r11,r10,r0
	bra	ne,$80290b78
	asl	#2,r11
{	pad
	add	#20,r1,r10
	mv_s	r31,r30
}
	add	#20,r29,r0
{	addm	r11,r10,r1
	add	r0,r11
}
	sub	#4,r11
{	ld_s	(r11),r8
	sub	#4,r1
}
	ld_s	(r1),r29
	nop
	cmp	r29,r8
{	pad
	pad
	bra	eq,$80290b6c,nop
	cmp	r29,r8
}
{	bra	cc,$80290b78,nop
	mv_s	#1,r0
}
{	bra	$80290b78,nop
	mv_s	#-1,r0
}
	cmp	r0,r11
{	bra	hi,$80290b4c,nop
	sub	#4,r11
}
{	mv_s	#0,r0
	add	#4,r11
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r2,r13
	mv_s	r0,r14
{	jsr	$80290b18	; __mcmp
	mv_s	r1,r12
}
	mv_s	r12,r0
	mv_s	r13,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	ne,$80290bd0,nop
	cmp	#0,r28
}
	jsr	$802902a0	; _Balloc
	mv_s	r14,r0
	mv_s	r28,r1
{	pad
	pad
	mv_s	r0,r2
}
{	bra	$80290d2a
	mv_s	#1,r11
	add	#16,r2,r10
}
{	add	#20,r2,r29
	st_s	r11,(r10)
}
	st_s	r28,(r29)
	bra	ge,$80290be6
	nop
{	add	#4,r12,r10
	mv_s	#0,r28
}
	mv_s	r12,r2
{	mv_s	#1,r28
	copy	r13,r12
}
{	add	#4,r12,r10
	mv_s	r2,r13
}
	ld_s	(r10),r1
	jsr	$802902a0	; _Balloc
	mv_s	r14,r0
	mv_s	#$ffff,r14
	mv_s	r0,r2
{	pad
	add	#12,r2,r10
}
	add	#16,r13,r11
	add	#16,r12,r8
	add	#20,r12,r0
	add	#20,r2,r6
{	add	#20,r13,r1
	st_s	r28,(r10)
}
{	pad
	pad
	asl	#3,r6,r10
	ld_s	(r8),r12
}
{	add	#16,r10,r5
	ld_s	(r11),r29
}
	copy	r0,r28
{	add	r12,>>#-2,r28
	mv_s	r1,r3
}
{	add	r29,>>#-2,r3
	mv_s	#0,r4
}
	ld_s	(r6),r10
{	pad
	pad
	pad
	pad
	ld_s	(r1),r8
}
{	ld_s	(r0),r29
	and	#$ffffff,r10,r9
}
	and	r14,r8,r11
	and	r14,r29,r10
	lsr	#16,r29
{	subm	r11,r10,r10
	lsr	#16,r8
}
{	pad
	add	r4,r10,r7
}
{	asr	#16,r7,r4
	subm	r8,r29,r29
}
	add	r29,r4
	asl	#24,r4,r10
	or	r9,r10
{	add	#2,r6,r29
	st_s	r10,(r6)
}
	ld_s	(r29),r10
	asl	#16,r7,r11
	and	r14,<>r5,r10
	add	#4,r1
	add	#4,r0
	asr	#16,r4
	cmp	r3,r1
	or	r11,<>r5,r10
	bra	cs,$80290c34
	add	#32,r5
{	st_s	r10,(r29)
	add	#4,r6
}
{	pad
	pad
	pad
	cmp	r28,r0
}
{	bra	cc,$80290d08,nop
	add	#16,r2,r3
}
	asl	#3,r6,r10
{	add	#16,r10,r9
	mv_s	#$ffff,r5
}
	ld_s	(r6),r10
{	pad
	pad
	pad
	ld_s	(r0),r11
}
	and	#$ffffff,r10,r29
	and	r5,r11,r10
{	addm	r4,r10,r7
	lsr	#16,r11
}
	asr	#16,r7,r4
	add	r11,r4
	asl	#24,r4,r10
{	pad
	or	r29,r10
}
{	st_s	r10,(r6)
	add	#2,r6,r8
}
	ld_s	(r8),r10
	asr	#16,r4
	and	r5,<>r9,r10
	asl	#16,r7,r11
	add	#4,r0
	cmp	r28,r0
{	pad
	bra	cs,$80290cb6
	or	r11,<>r9,r10
}
	add	#32,r9
{	st_s	r10,(r8)
	add	#4,r6
}
	sub	#4,r6
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	ne,$80290d26,nop
	sub	#4,r6
	ld_s	(r6),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$80290d14,nop
	sub	#1,r12
}
	st_s	r12,(r3)
	mv_s	r2,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	and	#$7ff00000,r0,r0
	sub	#$3400000,r0
	cmp	#0,r0
	bra	le,$80290d72
{	pad
	pad
	nop
}
{	mv_s	#0,r11
	sub	#8,r30,r29
}
{	bra	$80290dc2
	st_s	r0,(r29)
	sub	#4,r30,r10
}
	st_s	r11,(r10)
	mv_s	r29,r8
	sub	r0,#0,r10
	asr	#20,r10,r0
{	pad
	pad
	cmp	#19,r0
}
{	bra	gt,$80290da0,nop
	mv_s	#0,r10
}
{	sub	#8,r30,r8
	mv_s	#$80000,r10
}
	as	>>r0,r10,r10
{	bra	$80290dc2
	st_s	r10,(r8)
}
{	sub	#4,r30,r11
	mv_s	#0,r29
}
	st_s	r29,(r11)
	sub	#8,r30,r11
	sub	#20,r0
	cmp	#30,r0
	bra	gt,$80290dbe
	mv_s	r11,r8
{	sub	#4,r30,r9
	st_s	r10,(r11)
}
	bra	$80290dc0
{	mv_s	#1,r10
	sub	#31,r0,r11
}
	ls	>>r11,r10,r10
	mv_s	#1,r10
	st_s	r10,(r9)
	add	#16,r31
{	ld_v	(r31),v7
	add	#4,r8,r1
}
{	rts
	ld_s	(r1),r1
}
	ld_s	(r8),r0
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#32,r31
	mv_s	r31,r30
}
{	add	#20,r0,r14
	st_v	v3,(r31)
}
	add	#16,r0
	ld_s	(r0),r10
	copy	r14,r12
	add	r10,>>#-2,r12
	sub	#4,r12
{	pad
	pad
	ld_s	(r12),r13
}
	jsr	$80290544	; _hi0bits
	mv_s	r1,r28
	mv_s	r13,r0
	cmp	#10,r0
	bra	gt,$80290e5a
	sub	r0,#32,r10
	st_s	r10,(r28)
{	pad
	sub	r0,#11,r10
}
	sub	#8,r30,r11
{	ls	>>r10,r13,r10
	mv_s	r10,r29
}
	cmp	r14,r12
	bra	ls,$80290e48
{	or	#$3ff00000,r10,r10
	mv_s	r11,r7
}
	st_s	r10,(r11)
{	bra	$80290e50
	sub	#4,r12
}
{	add	#21,r0,r10
	ld_s	(r12),r11
}
	neg	r10
	add	#21,r0,r10
{	mv_s	#0,r11
	neg	r10
}
	bra	$80290ebc
	ls	>>r29,r11,r11
	ls	>>r10,r13,r10
{	pad
	pad
	cmp	r14,r12
}
{	bra	ls,$80290e6e,nop
	mv_s	#0,r8
}
{	bra	$80290e70
	sub	#4,r12
}
	ld_s	(r12),r8
	sub	#11,r0
	sub	#11,r0
	cmp	#0,r0
	bra	eq,$80290ec6
	sub	r0,#32,r10
	sub	r0,#0,r11
{	ls	>>r10,r8,r10
	mv_s	r10,r6
}
{	ls	>>r11,r13,r11
	mv_s	r11,r9
}
	or	#$3ff00000,r10,r10
	sub	#8,r30,r29
	or	r10,r11
	cmp	r14,r12
	bra	ls,$80290eb2
	mv_s	r29,r7
	st_s	r11,(r29)
	sub	#4,r12
{	bra	$80290ebc
	ld_s	(r12),r13
}
	ls	>>r9,r8,r10
	ls	>>r6,r13,r11
{	ls	>>r9,r8,r10
	mv_s	#0,r13
}
	ls	>>r6,r13,r11
{	bra	$80290ee0
	or	r11,r10
}
	add	#4,r7,r29
	st_s	r10,(r29)
	or	#$3ff00000,r13,r10
	sub	#8,r30,r29
{	sub	#4,r30,r11
	st_s	r10,(r29)
}
{	pad
	pad
	st_s	r8,(r11)
	copy	r29,r7
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	add	#4,r7,r1
	st_s	r29,rz
{	rts
	ld_s	(r1),r1
}
	ld_s	(r7),r0
	add	#16,r31
_d2b:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	sub	#32,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	sub	#8,r30,r28
	st_v	v4,(r31)
}
{	st_s	r1,(r28)
	add	#4,r28
}
{	pad
	st_s	r2,(r28)
}
{	jsr	$802902a0	; _Balloc
	mv_s	r4,r19
}
{	mv_s	r3,r18
	sub	#4,r28
}
{	mv_s	#1,r1
	sub	#16,r30,r13
}
	ld_s	(r28),r11
	nop
	and	#$fffff,r11,r10
	st_s	r10,(r13)
	ld_s	(r28),r11
	nop
	and	#$7fffffff,r11,r10
	lsr	#20,r10,r15
	bra	eq,$80290f6c
{	mv_s	r13,r14
	copy	r0,r16
}
{	st_s	r10,(r28)
	add	#20,r16,r12
}
	ld_s	(r14),r11
	nop
	or	#$100000,r11,r10
	st_s	r10,(r14)
	sub	#4,r30,r10
	ld_s	(r10),r11
	sub	#12,r30,r28
	cmp	#0,r11
	bra	eq,$80290fce
	mv_s	r28,r17
{	pad
	st_s	r11,(r28)
}
{	jsr	$802905ec,nop	; _lo0bits
	mv_s	r17,r0
}
	cmp	#0,r0
{	bra	eq,$80290fae,nop
	sub	#32,r0,r11
}
	ld_s	(r14),r10
	ld_s	(r17),r17
	ls	>>r11,r10,r10
	or	r17,r10
	st_s	r10,(r12)
	ld_s	(r14),r11
	bra	$80290fb4
	ls	>>r0,r11,r11
	st_s	r11,(r14)
	ld_s	(r28),r10
	nop
	st_s	r10,(r12)
{	add	#4,r12,r10
	ld_s	(r14),r11
}
	add	#16,r16,r29
	cmp	#0,r11
	bra	eq,$80290fc8
	st_s	r11,(r10)
	mv_s	#1,r10
	mv_s	#2,r10
	bra	$80290fea
	st_s	r10,(r29)
	mv_s	r10,r28
{	jsr	$802905ec,nop	; _lo0bits
	mv_s	r13,r0
}
	ld_s	(r13),r10
	add	#16,r16,r29
	mv_s	#1,r11
	st_s	r10,(r12)
	st_s	r11,(r29)
{	mv_s	r11,r28
	add	#32,r0
}
	cmp	#0,r15
	bra	eq,$8029100c
	sub	#$433,r0,r10
	add	r15,r10
{	pad
	pad
	pad
	bra	$80291032
}
{	sub	r0,#53,r11
	st_s	r10,(r18)
}
	st_s	r11,(r19)
	sub	#$432,r0,r11
	add	r28,>>#-2,r12
{	pad
	sub	#4,r12,r10
	st_s	r11,(r18)
}
{	jsr	$80290544,nop	; _hi0bits
	ld_s	(r10),r0
}
	asl	#5,r28,r10
	sub	r0,r10
	st_s	r10,(r19)
	mv_s	r16,r0
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#32,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	#$80290dd4,r13
	sub	#16,r31
}
{	pad
	pad
	pad
	jsr	(r13)
	mv_s	r0,r28
	copy	r1,r12
}
{	st_v	v4,(r31)
	sub	#4,r30,r15
}
{	mv_s	r15,r1
	sub	#8,r30,r14
}
{	jsr	(r13)
	mv_s	r0,r16
}
	mv_s	r12,r0
{	mv_s	r14,r1
	copy	r1,r17
}
	add	#16,r28
{	ld_s	(r28),r28
	add	#16,r12
}
	ld_s	(r12),r12
	ld_s	(r14),r14
	ld_s	(r15),r15
	subm	r12,r28,r10
{	subm	r14,r15,r11
	asl	#5,r10
}
	add	r11,r10
	cmp	#0,r10
	bra	le,$802910c2
	nop
{	mv_s	r0,r2
	copy	r1,r3
}
	bra	$802910c6
	asl	#20,r10
	add	r10,r16
	asl	#20,r10
	sub	r10,r2
	jsr	$802915a0	; __divdf3
	nop
{	mv_s	r16,r0
	copy	r17,r1
}
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
	cmp	#23,r28
	bra	gt,$80291126
{	mv_s	#$3ff00000,r0
	sub	r1,r1
}
{	mv_s	r31,r30
	cmp	#0,r28
}
	asl	#3,r28,r10
	add	#$802a1af8,r10
	add	#4,r10,r1
{	pad
	ld_s	(r1),r1
}
{	bra	$80291144,nop
	ld_s	(r10),r0
}
	bra	le,$80291144,nop
	jsr	$802917a0	; __muldf3
	sub	r3,r3
{	mv_s	#$40240000,r2
	sub	#1,r28
}
{	pad
	cmp	#0,r28
}
	bra	gt,$8029112a,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
_calloc_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#16,r31
}
{	jsr	$80288720
	mul	r1,r2,>>acshift,r12
	st_v	v3,(r31)
}
	nop
	mv_s	r12,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,$80291198,nop
	jsr	$802888a0
	mv_s	r12,r2
	mv_s	#0,r1
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
{	ld_v	(r31),v7
	copy	r28,r0
}
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	rts
	st_s	r0,inten1clr
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80291a40,r13
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	ne,$80291242
	mv_s	r0,r30
	mv_s	r1,r12
	jsr	$80000378,nop	; _BiosGetInfo
	st_s	r0,(r13)
	ld_s	(r0),r11
	nop
	lsr	#16,r11,r10
	cmp	#1,r10
	bra	hi,$8029123a
	nop
	mv_s	r28,r29
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#2,r10
	bra	ls,$80291238
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	ne,$80291240
	nop
	mv_s	#$80291a44,r10
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	lsr	#16,r10
	cmp	#14,r10
	bra	hi,$80291240
	nop
	mv_s	#$80291a44,r10
	mv_s	#1,r29
	mv_s	#$80291a44,r10
	st_s	r29,(r10)
	mv_s	#$80291a44,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8029126a
	nop
	cmp	#0,r12
	bra	ne,$8029126a
	nop
	cmp	#31,r30
	bra	eq,$8029126a
	nop
	cmp	#29,r30
	bra	eq,$8029126a
	nop
	cmp	#4,r30
	bra	ne,$8029127a,nop
	jsr	$800000a0	; _IntSetVectorX
	mv_s	r30,r0
	mv_s	r12,r1
	bra	$802912ba,nop
	ld_s	(r13),r10
	nop
	ld_s	(r10),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,$80291298
	nop
	mv_s	#$80000850,r28
	mv_s	#$80000894,r28
{	pad
	pad
	pad
	mv_s	#1,r10
}
	jsr	$802911c0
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
	mv_s	#$80291a48,r13
	ld_s	(r13),r30
	nop
	cmp	#0,r30
	bra	ne,$80291360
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
	bra	hi,$80291354
	nop
	mv_s	r30,r11
{	pad
	mv_s	r0,r10
}
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	hi,$8029135a
	nop
	mv_s	#$80291a4c,r10
	mv_s	#1,r11
	mv_s	#$80291a4c,r10
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$80291a4c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802913a0
	nop
	cmp	#-1,r28
{	pad
	pad
	pad
	bra	ne,$8029138a,nop
}
	jsr	$802912ec,nop
	mv_s	r0,r28
	cmp	#-1,r12
	bra	ne,$802913a0,nop
	jsr	$802912e0,nop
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
{	bra	ne,$802913e8	; AnotZero
	mv_s	#0,r13
}
	mv_s	#20,r10
{	pad
	and	r0,>>r10,r8
	mv_s	#$7ff,r9
}
{	bra.l	$8029152e	; Return
	mv_s	r2,r0
	copy	r3,r1
}
AnotZero:
	or	r2,r3,r11
{	bra	ne,$8029140a	; BnotZero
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
	bra.l	$8029152e	; Return
BnotZero:
	or	#1,<>#12,r4
	st_s	#9,rc0
	asl	#1,r4
	asl	#1,r5
{	addwc	#0,r4
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$80291412
	nop
	nop
	btst	#31,r0
	bra	eq,$80291434	; aIsNotNeg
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
	bra	c0ne,$8029143c
	nop
	nop
	btst	#31,r2
	bra	eq,$80291460	; bIsNotNeg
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
	bra	eq,$802914a8	; AgtB
	nop
	bra	le,$8029148c	; BgtA
	nop
	nop
loop1:
	asr	#1,r6
	bra	cc,$8029147c	; noCarry5
	lsr	#1,r7
	nop
	or	#1,<>#1,r7
noCarry5:
	sub	#1,r12
	bra	ne,$8029146e	; loop1
	nop
	nop
	bra.l	$802914a8	; AgtB
	nop
	nop
BgtA:
	sub	r8,r9,r12
loop2:
	asr	#1,r4
	bra	cc,$8029149e	; noCarry6
	lsr	#1,r5
	nop
	or	#1,<>#1,r5
noCarry6:
	sub	#1,r12
	bra	ne,$80291490	; loop2
	nop
	nop
	mv_s	r9,r8
AgtB:
	add	r7,r5
	addwc	r6,r4,r4
	bra	pl,$802914cc	; pos
	mv_s	#$e0000000,r10
	nop
	or	#1,<>#1,r13
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
	bra	$802914d6,nop	; NormUp
pos:
	or	r5,r4,r11
	bra	eq,$8029152e	; Return
	mv_s	#0,r0
	copy	r0,r1
NormUp:
	and	r10,r4,r11
	bra	ne,$802914ee,nop	; NormDn
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	bra.l	$802914d6	; NormUp
	sub	#1,r8
	nop
NormDn:
	btst	#30,r4
	bra	eq,$80291506,nop	; NormDone
	lsr	#1,r4
	bra	cc,$80291504	; noCarry9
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
	bra	cc,$8029151a	; noCarry10
{	addr	#0,rx
	dec	rc0
	lsr	#1,r5
}
	nop
	or	#1,<>#1,r5
noCarry10:
	bra	c0ne,$8029150a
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
	bra	eq,$8029157c,nop	; NotBothNegative
	eor	r4,r0
	eor	r4,r2
	cmp	r0,r2
	bra	eq,$80291566	; HighEqual1
	nop
	bra	lt,$80291560	; AlowerB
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
	bra	eq,$80291576	; LowEqual
	nop
	bra	cs,$80291560	; AlowerB
	nop
	bra.l	$8029155a	; BlowerA
LowEqual:
	rts
	mv_s	#0,r0
	nop
NotBothNegative:
	cmp	r0,r2
	bra	eq,$8029158a	; HighEqual
	nop
	bra	gt,$80291560	; AlowerB
	nop
	bra.l	$8029155a	; BlowerA
HighEqual:
	cmp	r1,r3
	bra	eq,$80291576	; LowEqual
	nop
	bra	hi,$80291560	; AlowerB
	nop
	bra.l	$8029155a	; BlowerA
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
	bra	ne,$802915d2	; notNAN
	nop
	nop
	mv_s	#-1,r1
	bra.l	$8029168c	; Return
	mv_s	#$7fffffff,r0
	or	r11,r0
notNAN:
	or	r0,r1,r12
	bra	eq,$8029168c	; Return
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
	bra	ne,$80291626,nop	; notEqual
	cmp	r5,r7
notEqual:
	bra	le,$80291636	; mantOK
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
	bra	eq,$80291680	; subDone
	nop
	nop
	cmp	r4,r6
	bra	ne,$80291654,nop	; notEqual2
	cmp	r5,r7
notEqual2:
	bra	gt,$80291664	; noBitSet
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
	bra	cc,$8029167a	; noCarry3
	lsr	#1,r13
	nop
	or	#1,<>#1,r13
noCarry3:
	bra	$80291642	; subLoop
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
	bra	mi,$802916ce,nop	; OK
	bra	eq,$802916ce,nop	; OK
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
	bra	lt,$802916fc	; toSmall
	neg	r3
	ls	>>r3,r0,r0
Done:
	btst	#31,r4
	bra	eq,$802916f6,nop	; notNeg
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
	bra	pl,$8029174e	; notNeg
	cmp	#$80000000,r2	; _CommSend
	bra	ne,$80291748,nop	; OK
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
	bra	lt,$80291762,nop	; Done1
	bra.l	$80291754	; Loop1
	asl	#4,r2
	sub	#4,r3
Done1:
	btst	#31,r2
	bra	ne,$80291770,nop	; Done2
	bra.l	$80291762	; Done1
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
{	bra	eq,$802918c4	; Return
	mv_s	#$80000000,r13	; _CommSend
	or	r2,r3,r14
}
	bra	ne,$802917d0	; AorBnotZero
	and	r2,r13
{	mv_s	#$7ff,r8
	bra.l	$802918c4	; Return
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
	bra	cc,$8029188c,nop	; noCarry6
	or	#1,<>#1,r1
; noCarry6
	mv_s	#1022,r10
	btst	#21,r0
{	bra	eq,$802918b8	; noRound
	sub	r10,r8,r10
	st_s	#0,acshift
}
	add	r9,r10
	nop
	add	#1,r1
	addwc	#0,r0
	lsr	#1,r0
	bra	cc,$802918b4	; noCarry2
	lsr	#1,r1
	nop
	or	#1,<>#1,r1
noCarry2:
	bra	$802918ba,nop	; roundDone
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
	bra	ne,$8029191a
	mv_s	#$80000000,r4	; _CommSend
	eor	r4,r2
	rts
	mv_s	r3,r1
	mv_s	r2,r0
	mv_s	#$802913c0,r4	; __adddf3
	jmp	(r4)
	nop
	nop
