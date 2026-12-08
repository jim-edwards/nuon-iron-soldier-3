; sysram +$2582b2: 16884 bytes at $802882b2 (loaded at $802882b2)
	.section code
	.origin $802882b2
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
	sub	#16,r31
}
{	pad
	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	ld_s	(r0),r28
	nop
	mv_s	#$80285350,r10	; __divsi3
	mv_s	r1,r14
	mv_s	r10,r20
{	jsr	(r10)
	mv_s	#$15180,r15
}
	mv_s	r15,r1
	mv_s	r28,r0
	mv_s	#$80285340,r11	; __modsi3
	mv_s	r0,r13
	mv_s	r28,r0
{	jsr	(r11)
	mv_s	#$802a0bec,r19
}
	mv_s	r11,r16
	mv_s	r15,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	ge,$8028832c,nop
	mv_s	r15,r1
	add	r1,r12
	cmp	#0,r12
{	bra	lt,$80288322,nop
	sub	#1,r13
}
	add	#8,r14,r15
	add	#4,r14,r18
	add	#24,r14,r17
	add	#20,r14,r21
	add	#28,r14,r22
	add	#16,r14,r23
	cmp	#$1517f,r12
	bra	le,$8028836c
	add	#12,r14,r24
	add	#32,r14,r25
{	pad
	sub	#$15180,r12
}
	cmp	#$1517f,r12
{	bra	gt,$80288358,nop
	add	#1,r13
}
{	jsr	(r20)
	mv_s	#$e10,r28
}
	mv_s	r12,r0
	mv_s	r28,r1
{	jsr	(r16)
	st_s	r0,(r15)
}
	mv_s	r12,r0
	mv_s	r28,r1
	jsr	(r20)
	mv_s	r0,r12
	mv_s	#60,r1
{	jsr	(r16)
	st_s	r0,(r18)
}
	mv_s	#60,r1
	mv_s	r12,r0
	jsr	(r16)
	st_s	r0,(r14)
{	mv_s	#7,r1
	add	#4,r13,r0
}
	cmp	#0,r0
{	bra	ge,$802883b4,nop
	st_s	r0,(r17)
}
	add	#7,r0,r10
	st_s	r10,(r17)
	cmp	#0,r13
{	bra	lt,$80288420,nop
	mv_s	#$7b2,r28
}
	bra	$802883d4
	nop
{	and	#3,r28,r10
	mv_s	#0,r12
}
	add	#1,r28
{	and	#3,r28,r10
	mv_s	#0,r12
	subm	r10,r13,r13
}
	cmp	#0,r10
	bra	ne,$802883ea,nop
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#100,r1
	cmp	#0,r0
	bra	ne,$802883fe,nop
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#400,r1
	cmp	#0,r0
	bra	ne,$80288406
	mv_s	r19,r10
	add	r12,>>#-2,r10
	mv_s	#1,r12
	mv_s	r19,r10
	add	r12,>>#-2,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	ge,$802883c8,nop
	bra	$80288478
	nop
{	mv_s	#48,r11
	sub	#$76c,r28,r10
}
	sub	#1,r28
	and	#3,r28,r10
	cmp	#0,r10
{	bra	ne,$80288440,nop
	mv_s	#0,r12
}
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#100,r1
	cmp	#0,r0
{	pad
	bra	ne,$80288454,nop
}
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#400,r1
	cmp	#0,r0
	bra	ne,$8028845c
	mv_s	r19,r10
	add	r12,>>#-2,r10
	mv_s	#1,r12
	mv_s	r19,r10
	add	r12,>>#-2,r10
	ld_s	(r10),r10
	nop
	add	r10,r13
	cmp	#0,r13
{	bra	lt,$80288422,nop
	sub	#1,r28
}
	add	#1,r28
{	mv_s	#48,r11
	sub	#$76c,r28,r10
}
	st_s	r10,(r21)
{	pad
	st_s	r13,(r22)
	mul	r12,r11,>>acshift,r11
}
{	mv_s	r23,r9
	sub	r10,r10
}
{	st_s	r10,(r9)
	add	#$802a0b8c,r11,r6
}
	ld_s	(r6),r10
	nop
	cmp	r10,r13
	bra	lt,$802884c6
	nop
{	mv_s	#-1,r11
	add	#1,r13,r10
}
	ld_s	(r9),r29
	copy	r6,r11
{	add	#1,r29,r8
	mv_s	r6,r10
}
	add	r29,>>#-2,r10
	ld_s	(r10),r10
{	st_s	r8,(r9)
	add	r8,>>#-2,r11
}
	ld_s	(r11),r11
	sub	r10,r13
	cmp	r11,r13
	bra	ge,$8028849e
{	pad
	nop
}
{	mv_s	#-1,r11
	add	#1,r13,r10
}
	st_s	r10,(r24)
	st_s	r11,(r25)
	mv_s	r14,r0
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	ld_v	(r31),v4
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
{	sub	#80,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	r0,r28
	sub	#16,r31
}
{	add	#12,r28,r13
	st_v	v4,(r31)
}
	ld_s	(r13),r10
	nop
	and	#$20000,r10,r12
	asr	#16,r12
	bra	eq,$80288550
	nop
{	pad
	pad
	pad
	mv_s	#1,r8
	add	#71,r28,r29
}
{	bra	$802886f0
	add	#20,r28,r10
	st_s	r29,(r28)
}
{	add	#24,r28,r11
	st_s	r29,(r10)
}
	st_s	r8,(r11)
	add	#16,r28,r10
{	ld_s	(r10),r1
	add	#88,r28,r11
}
	ld_s	(r11),r0
	jsr	$802880e0
	mv_s	r11,r15
{	mv_s	r10,r17
	sub	#60,r30,r2
}
	cmp	#0,r0
	bra	ge,$802885b0
	sub	#56,r30,r10
	mv_s	#$f000,r29
	ld_s	(r13),r10
	nop
	and	#$ffff0000,r10,r11
{	pad
	pad
	pad
	pad
	bits	#15,>>#0,r10
	mv_s	r12,r14
}
{	bra	$80288636
	or	#1,<>#5,r11
	mv_s	#$400,r16
}
{	mv_s	r13,r12
	or	r11,r10
}
	st_s	r10,(r13)
	ld_s	(r10),r11
	nop
	and	r29,r11,r14
	eor	#$2000,r14,r10
	and	r29,r11
	cmp	#$8000,r11
	bra	ne,$80288612
	sub	#1,r10
{	lsr	#31,r10,r14
	mv_s	#$400,r16
}
	add	#44,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#$80288eec,r10	; __sseek
{	bra	ne,$80288616,nop
	add	#12,r28,r10
}
	ld_s	(r13),r10
	add	#80,r28,r29
	and	#$ffff0000,r10,r11
	or	#1,<>#6,r11
	bits	#15,>>#0,r10
	mv_s	r13,r12
{	bra	$80288636
	or	r11,r10
}
	st_s	r10,(r13)
	st_s	r16,(r29)
	add	#12,r28,r10
	ld_s	(r10),r11
{	pad
	pad
	pad
	nop
}
	and	#$ffff0000,r11,r29
	or	#1,<>#5,r29
	bits	#15,>>#0,r11
{	mv_s	r10,r12
	or	r29,r11
}
	st_s	r11,(r10)
{	jsr	$80288720
	ld_s	(r15),r0
}
	nop
	mv_s	#$400,r1
	cmp	#0,r0
	bra	ne,$80288688
	add	#20,r28,r8
	add	#24,r28,r29
	ld_s	(r12),r11
{	pad
	pad
	add	#71,r28,r29
}
	and	#$ffff0000,r11,r10
	bits	#15,>>#0,r11
	or	#1,<>#15,r10
	or	r10,r11
	st_s	r11,(r12)
	st_s	r29,(r28)
{	pad
	bra	$802886f0
	mv_s	#1,r8
	add	#20,r28,r9
}
{	st_s	r29,(r9)
	add	#24,r28,r10
}
	st_s	r8,(r10)
	ld_s	(r15),r15
	nop
	mv_s	#$802877c0,r10	; _cleanup_r
	add	#96,r15,r11
	st_s	r10,(r11)
	ld_s	(r12),r11
	nop
	and	#$ffff0000,r11,r10
	bits	#15,>>#0,r11
	or	#1,<>#9,r10
	or	r10,r11
{	st_s	r11,(r12)
	cmp	#0,r14
}
{	bra	eq,$802886f0
	st_s	r0,(r28)
}
	st_s	r0,(r8)
{	pad
	st_s	r16,(r29)
}
{	jsr	$8028ccc0
	ld_s	(r17),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$802886f0,nop
	ld_s	(r12),r10
	nop
	and	#$ffff0000,r10,r11
	or	#1,<>#-16,r11
	and	#$ffff,r10,r10
	or	r11,r10
	st_s	r10,(r12)
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
	add	#80,r31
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
	ld_s	rz,r29
{	jsr	$80287198	; malloc
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r1,r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
{	jsr	$8028721c	; free
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r1,r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$8028723a	; realloc
	st_v	v7,(r31)
}
	mv_s	r1,r0
{	mv_s	r2,r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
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
	add	r0,r0
{	mv_s	r2,r10
	sub	#16,r31
}
	cmp	#0,r10
{	bra	eq,$802887e0
	st_v	v7,(r31)
}
	mv_s	r0,r6
{	mv_s	r31,r30
	sub	#1,r2
}
	mv_s	#$ffffff,r9
{	pad
	pad
	pad
	ld_s	(r0),r10
}
{	ld_b	(r1),r29
	asl	#3,r0,r11
}
	and	r9,<>r11,r10
	or	r29,<>r11,r10
{	mv_s	r2,r8
	add	#1,r1
}
	cmp	#0,r8
	bra	ne,$802887b8
{	st_s	r10,(r0)
	add	#1,r0
}
{	pad
	sub	#1,r2
}
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	r6,r0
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
	sub	#16,r31
	cmp	r0,r1
	bra	cc,$80288858
	st_v	v7,(r31)
{	mv_s	r0,r9
	copy	r31,r30
}
	add	r2,r1,r11
	cmp	r11,r0
{	bra	cc,$80288858,nop
	mv_s	r2,r10
}
	cmp	#0,r10
	bra	eq,$8028888e
	nop
{	addm	r2,r0,r9
	mv_s	r11,r1
	sub	#1,r2
}
	mv_s	#$ffffff,r6
	sub	#1,r9
{	ld_s	(r9),r10
	sub	#1,r1
}
{	pad
	asl	#3,r9,r11
	ld_b	(r1),r29
}
	and	r6,<>r11,r10
{	or	r29,<>r11,r10
	mv_s	r2,r8
}
	cmp	#0,r8
	bra	ne,$80288830
	nop
{	st_s	r10,(r9)
	sub	#1,r2
}
	bra	$8028888e,nop
	mv_s	r2,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$8028888e,nop
	sub	#1,r2
}
	mv_s	#$ffffff,r6
	ld_s	(r9),r10
{	ld_b	(r1),r29
	asl	#3,r9,r11
}
	and	r6,<>r11,r10
{	pad
	or	r29,<>r11,r10
}
{	mv_s	r2,r8
	add	#1,r1
}
	cmp	#0,r8
	bra	ne,$8028886c
{	st_s	r10,(r9)
	add	#1,r9
}
	sub	#1,r2
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	cmp	#0,r1
	bra	ne,$80288906
	st_v	v7,(r31)
{	mv_s	r0,r8
	copy	r31,r30
}
	cmp	#0,r2
{	bra	eq,$802888ec,nop
	and	#3,r0,r29
}
	cmp	#0,r29
{	bra	le,$802888ec,nop
	cmp	#4,r29
}
	bra	eq,$802888ec,nop
	mv_s	#$ffffff,r9
{	asl	#3,r8,r11
	ld_s	(r8),r10
}
	add	#1,r29
	and	r9,<>r11,r10
	sub	#1,r2
	bra	eq,$802888ec
	nop
{	st_s	r10,(r8)
	add	#1,r8
}
	cmp	#0,r29
{	bra	le,$802888ec,nop
	cmp	#4,r29
}
	bra	ne,$802888ca,nop
	cmp	#3,r2
{	bra	ls,$80288904,nop
	mv_s	r8,r11
}
	mv_s	#0,r10
	sub	#4,r2
	cmp	#3,r2
	bra	hi,$802888f6
	nop
{	st_s	r10,(r11)
	add	#4,r11
}
	mv_s	r11,r8
	mv_s	r2,r10
	cmp	#0,r10
{	bra	eq,$80288934,nop
	sub	#1,r2
}
{	mv_s	#$ffffff,r9
	asl	#24,r1
}
	ld_s	(r8),r10
{	pad
	asl	#3,r8,r11
}
	and	r9,<>r11,r10
	or	r1,<>r11,r10
	copy	r2,r29
	cmp	#0,r29
	bra	ne,$80288918
	sub	#1,r2
{	st_s	r10,(r8)
	add	#1,r8
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
perror:
	ld_s	rz,r29
{	jsr	$8028c640
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r0,r28
	copy	r31,r30
}
{	jsr	$802890a0	; strerror
	ld_s	(r0),r0
}
	nop
	nop
	mv_s	#$8029f6a0,r10
	ld_s	(r10),r10
	sub	#16,r31
{	add	#12,r10,r11
	mv_s	#$802a0bfc,r29
}
	ld_s	(r11),r8
{	pad
	add	#4,r31,r10
	st_s	r29,(r31)
}
{	jsr	$80287a20
	add	#8,r31,r11
	st_s	r28,(r10)
}
	st_s	r0,(r11)
	mv_s	r8,r0
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
lflush:
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr	$80287460,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
__srefill:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	pad
	pad
	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	add	#88,r28,r12
	st_v	v4,(r31)
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
{	bra	ne,$80288a02,nop
	mv_s	#$8029f6a0,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r12)
	ld_s	(r12),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80288a2e
	nop
{	pad
	mv_s	#0,r29
	add	#4,r28,r10
}
	jsr	$8028780c,nop	; __sinit
{	mv_s	#0,r29
	add	#4,r28,r10
}
{	st_s	r29,(r10)
	add	#12,r28,r11
}
{	ld_s	(r11),r11
	copy	r11,r14
}
{	pad
	pad
	pad
	nop
}
	and	#$200000,r11,r13
	asr	#16,r13
	cmp	#0,r13
{	bra	ne,$80288bfa,nop
	mv_s	r10,r16
}
	and	#$40000,r11,r10
{	pad
	pad
	asr	#16,r10
}
{	bra	ne,$80288ada,nop
	add	#52,r28,r15
}
	and	#$100000,r11,r10
	asr	#16,r10
{	pad
	pad
	pad
	bra	eq,$80288bfa
}
	and	#$80000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$80288ac0,nop
{	jsr	$80287460,nop
	mv_s	r28,r0
}
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$80288c00,nop
	mv_s	#-1,r0
}
	ld_s	(r14),r11
	nop
	and	#$fff7ffff,r11,r10
{	add	#8,r28,r11
	st_s	r10,(r14)
}
{	add	#28,r28,r10
	st_s	r13,(r11)
}
	st_s	r13,(r10)
	ld_s	(r14),r10
	nop
	and	#$ffff0000,r10,r11
	bits	#15,>>#0,r10
{	bra	$80288b26
	or	#1,<>#14,r11
}
	or	r11,r10
	st_s	r10,(r14)
	ld_s	(r15),r1
	nop
	cmp	#0,r1
	bra	eq,$80288b26
	add	#68,r28,r10
	cmp	r10,r1
	bra	eq,$80288b00,nop
{	pad
	pad
	pad
	jsr	$80288740,nop
	ld_s	(r12),r0
}
{	add	#64,r28,r10
	st_s	r13,(r15)
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	eq,$80288b26,nop
	st_s	r11,(r16)
}
	add	#60,r28,r11
	ld_s	(r11),r10
	bra	$80288c00
	mv_s	r13,r0
	st_s	r10,(r28)
	add	#20,r28,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$80288b3e,nop
{	jsr	$80288500,nop
	mv_s	r28,r0
}
	ld_s	(r14),r11
	nop
	and	#$30000,r11,r10
{	pad
	pad
	asr	#16,r10
}
{	pad
	pad
	bra	eq,$80288b72,nop
	add	#88,r28,r10
}
{	jsr	$80288140
	ld_s	(r10),r0
}
	nop
	mv_s	#$802889a0,r1	; lflush
	ld_s	(r12),r1
{	pad
	pad
	add	#36,r28,r11
}
{	add	#32,r28,r10
	st_s	r1,(r28)
}
{	add	#24,r28,r8
	ld_s	(r11),r29
}
	ld_s	(r8),r2
{	jsr	(r29)
	ld_s	(r10),r0
}
	nop
	nop
	st_s	r0,(r16)
	ld_s	(r14),r11
	nop
	and	#$dfffffff,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r11
	nop
	cmp	#0,r11
{	bra	gt,$80288c00,nop
	mv_s	#0,r0
}
	cmp	#0,r11
{	pad
	pad
	bra	ne,$80288bda
}
	and	#$dfff0000,r10,r11
	or	#1,<>#11,r11
{	bra	$80288bfa
	and	#$ffff,r10,r10
}
	or	r11,r10
	st_s	r10,(r14)
	mv_s	#0,r10
	st_s	r10,(r16)
	ld_s	(r14),r11
	nop
	and	#$ffff0000,r11,r10
	or	#1,<>#10,r10
	and	#$ffff,r11,r11
	or	r10,r11
	st_s	r11,(r14)
{	pad
	pad
	mv_s	#-1,r0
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
sbrk:
	mv_s	#$8029f6a4,r1
	ld_s	(r1),r2
	nop
	cmp	#0,r2
	bra	ne,$80288c36,nop
	mv_s	#$802ab780,r2
	add	r0,r2,r3
	mv_s	#$8029f6a8,r4
	ld_s	(r4),r4
	add	r0,r2,r3
	cmp	r3,r4
	bra	cs,$80288c62,nop
	sub	r2,r31,r8
	sub	r3,r31,r9
	eor	r8,r9,r10
	bra	mi,$80288c62,nop
	rts
	st_s	r3,(r1)
	mv_s	r2,r0
	rts
	mv_s	#0,r0
	nop
set_heaptop:
	mv_s	#$8029f6a8,r1
	ld_s	(r1),r2
	rts
	st_s	r0,(r1)
	mv_s	r2,r0
get_heaptop:
	mv_s	#$8029f6a4,r1
	rts
	ld_s	(r1),r0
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
_sprintf_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#16,r30,r11
{	ld_s	(r11),r9
	sub	#80,r30,r29
}
{	pad
	pad
	pad
	ld_s	(r29),r11
}
	sub	#92,r30,r28
	and	#$208ffff,r11,r10
	or	#$2080000,r10,r10
	sub	#84,r30,r11
	st_s	r10,(r29)
{	sub	#72,r30,r10
	st_s	r1,(r28)
}
{	sub	#68,r30,r10
	st_s	r1,(r10)
}
{	sub	#96,r31
	mv_s	#$7fffffff,r8
}
{	add	#20,r30,r2
	st_s	r8,(r11)
}
{	sub	#4,r30,r11
	st_s	r8,(r10)
}
{	jsr	$802899d6	; vfprintf
	st_s	r0,(r11)
}
	mv_s	r9,r1
	mv_s	r28,r0
	ld_s	(r28),r29
	add	#96,r31
	ld_s	(r29),r11
	asl	#3,r29,r8
	mv_s	#$ffffff,r10
	and	r10,<>r8,r11
	st_s	r11,(r29)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
sprintf:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#16,r30,r11
{	sub	#80,r30,r29
	ld_s	(r11),r1
}
	ld_s	(r29),r11
	sub	#92,r30,r28
	and	#$208ffff,r11,r10
	or	#$2080000,r10,r10
	st_s	r10,(r29)
{	pad
	pad
	st_s	r0,(r28)
	sub	#72,r30,r10
}
{	st_s	r0,(r10)
	sub	#84,r30,r11
}
{	sub	#4,r30,r8
	mv_s	#$7fffffff,r9
}
{	pad
	mv_s	#$8029f6a0,r10
	add	#20,r30,r2
}
{	st_s	r9,(r11)
	sub	#96,r31
}
{	ld_s	(r10),r11
	sub	#68,r30,r29
}
{	jsr	$802899d6	; vfprintf
	st_s	r9,(r29)
}
	st_s	r11,(r8)
	mv_s	r28,r0
	ld_s	(r28),r29
	add	#96,r31
	ld_s	(r29),r11
	asl	#3,r29,r8
	mv_s	#$ffffff,r10
	and	r10,<>r8,r11
	st_s	r11,(r29)
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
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
	add	r0,r0
__sread:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
{	mv_s	r1,r29
	add	#88,r28,r10
}
{	ld_s	(r10),r0
	add	#16,r28,r11
}
{	pad
	pad
	ld_s	(r11),r1
}
	jsr	$8028c74c	; _read_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#0,r0
{	bra	lt,$80288e46,nop
	add	#84,r28,r11
}
	ld_s	(r11),r29
	bra	$80288e58
	add	r0,r29,r10
	st_s	r10,(r11)
	add	#12,r28,r11
	ld_s	(r11),r29
	nop
	and	#$efffffff,r29,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__swrite:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r0,r28
	sub	#16,r31
}
{	add	#12,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r11
{	pad
	nop
}
	and	#$1000000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$80288eb0
	mv_s	r1,r13
	mv_s	r2,r14
	add	#88,r28,r11
{	ld_s	(r11),r0
	add	#16,r28,r10
}
	ld_s	(r10),r1
	jsr	$8028c6fa	; _lseek_r
	mv_s	#0,r2
	mv_s	#2,r3
	ld_s	(r12),r11
	nop
	and	#$efffffff,r11,r10
{	st_s	r10,(r12)
	add	#16,r28,r11
}
{	ld_s	(r11),r1
	add	#88,r28,r10
}
	ld_s	(r10),r0
	jsr	$8028c794	; _write_r
	mv_s	r13,r2
	mv_s	r14,r3
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__sseek:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
{	mv_s	r1,r29
	add	#88,r28,r10
}
{	ld_s	(r10),r0
	add	#16,r28,r11
}
	ld_s	(r11),r1
	jsr	$8028c6fa	; _lseek_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#-1,r0
{	pad
	bra	ne,$80288f3e
}
	add	#12,r28,r29
	add	#84,r28,r8
	add	#12,r28,r11
	ld_s	(r11),r29
	bra	$80288f58
	and	#$efffffff,r29,r10
	st_s	r10,(r11)
	ld_s	(r29),r11
	nop
	and	#$ffff0000,r11,r10
	or	#1,<>#4,r10
	bits	#15,>>#0,r11
	or	r10,r11
	st_s	r11,(r29)
	st_s	r0,(r8)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	add	#16,r0,r10
}
{	ld_s	(r10),r1
	add	#88,r0
}
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
{	jsr	$8028c6b2,nop	; _close_r
	mv_s	r31,r30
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
strchr:
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r11
	nop
	asr	#24,r11
	mv_s	r11,r10
	cmp	#0,r10
	bra	eq,$80288fdc
	asl	#24,r1
{	mv_s	r31,r30
	asr	#24,r1
}
	cmp	r1,r11
	bra	eq,$80288fdc,nop
	add	#1,r0
	ld_b	(r0),r10
	nop
	asr	#24,r10
	mv_s	r10,r11
	cmp	#0,r11
{	bra	eq,$80288fdc,nop
	cmp	r1,r10
}
{	bra	ne,$80288fc2,nop
	add	#1,r0
}
	sub	#1,r0
	ld_b	(r0),r10
	nop
	asr	#24,r10
	cmp	r1,r10
	bra	eq,$80288fec,nop
	mv_s	#0,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
strcmp:
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r10
	bra	$8028901e
{	asr	#24,r10,r11
	mv_s	r31,r30
}
	mv_s	r11,r10
	ld_b	(r0),r11
	add	#1,r1
	asr	#24,r11
	mv_s	r11,r10
	cmp	#0,r10
	bra	eq,$80289036,nop
	ld_b	(r1),r10
	nop
	asr	#24,r10
	cmp	r10,r11
{	bra	eq,$80289014,nop
	add	#1,r0
}
	sub	#1,r0
	ld_b	(r0),r10
{	pad
	ld_b	(r1),r0
}
	ld_v	(r31),v7
{	rts
	lsr	#24,r0
}
	lsr	#24,r10
{	subm	r0,r10,r0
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
strcpy:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r8
{	mv_s	#$ffffff,r9
	copy	r31,r30
}
	ld_s	(r0),r10
{	asl	#3,r0,r11
	ld_b	(r1),r29
}
{	pad
	and	r9,<>r11,r10
}
	or	r29,<>r11,r10
	st_s	r10,(r0)
	ld_b	(r0),r10
	nop
	asr	#24,r10
	bra	ne,$80289070
	add	#1,r1
	add	#1,r0
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	r8,r0
	add	#16,r31
}
strerror:
	sub	#16,r31
	sub	#1,r0,r10
{	cmp	#90,r10
	ld_s	rz,r29
}
	bra	hi,$8028934a
{	st_v	v7,(r31)
	asl	#2,r10
}
{	mv_s	r31,r30
	add	#$802a10fc,r10
}
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	bra	$80289360
	nop
	mv_s	#$802a0c04,r0
{	pad
	pad
	pad
	bra	$80289360,nop
	mv_s	#$802a0c10,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0c2c,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0c3c,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0c54,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0c60,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0c7c,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0c90,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0ca4,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0cb4,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0cc0,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0cd4,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0ce8,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0cfc,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0d08,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0d20,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0d38,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0d44,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0d58,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0d68,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0d78,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0d88,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0d9c,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0dbc,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0dd0,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0de8,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0df8,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0e08,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0e20,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0e30,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0e48,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0e58,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0e64,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0e74,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0e88,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0ea4,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0eb8,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0ec4,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0ecc,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0edc,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0ef4,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0f08,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0f28,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0f34,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0f48,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0f60,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0f70,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0f80,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0f94,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0fa4,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0fb8,r0
}
{	bra	$80289360,nop
	mv_s	#$802a0fc4,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a0fec,r0
}
{	bra	$80289360,nop
	mv_s	#$802a1014,r0
}
{	bra	$80289360,nop
	mv_s	#$802a1034,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a1074,r0
}
{	bra	$80289360,nop
	mv_s	#$802a109c,r0
}
{	bra	$80289360,nop
	mv_s	#$802a10b8,r0
}
{	pad
	bra	$80289360,nop
	mv_s	#$802a10c8,r0
}
{	bra	$80289360,nop
	mv_s	#$802a10dc,r0
}
	jsr	$80289820,nop
	cmp	#0,r0
	bra	ne,$80289360,nop
{	pad
	mv_s	#$802a10f8,r0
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
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r10
	bra	$8028939a
	mv_s	r0,r11
{	mv_s	r31,r30
	asr	#24,r10
}
	ld_b	(r0),r10
	nop
	asr	#24,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	ne,$80289392,nop
	add	#1,r0
}
{	rts
	ld_v	(r31),v7
}
	sub	#1,r0
{	subm	r11,r0,r0
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
strncmp:
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r2,r0
	copy	r0,r29
}
	cmp	#0,r0
{	bra	eq,$80289410,nop
	mv_s	r31,r30
}
	bra	$802893ee,nop
	cmp	#0,r0
	bra	eq,$80289400
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80289400
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,$80289400,nop
	add	#1,r29
	add	#1,r1
	ld_b	(r29),r10
	ld_b	(r1),r11
	nop
	cmp	r11,r10
{	bra	eq,$802893d6,nop
	sub	#1,r0
}
	ld_b	(r29),r10
	ld_b	(r1),r0
	lsr	#24,r10
	lsr	#24,r0
	sub	r0,r10,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
strncpy:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r8
{	mv_s	#$ffffff,r9
	copy	r31,r30
}
	cmp	#0,r2
{	bra	eq,$80289458,nop
	asl	#3,r8,r11
}
	ld_s	(r8),r10
	ld_b	(r1),r29
	and	r9,<>r11,r10
	or	r29,<>r11,r10
	st_s	r10,(r8)
	ld_b	(r8),r10
	sub	#1,r2
	asr	#24,r10
	bra	ne,$80289430
	add	#1,r1
	add	#1,r8
	mv_s	r2,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$80289484,nop
	sub	#1,r2
}
	mv_s	#$ffffff,r9
	ld_s	(r8),r10
	asl	#3,r8,r11
	and	r9,<>r11,r10
	copy	r2,r29
	cmp	#0,r29
	bra	ne,$8028946c
{	pad
	sub	#1,r2
}
{	st_s	r10,(r8)
	add	#1,r8
}
{	rts
	ld_v	(r31),v7
}
	nop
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
_strtol_r:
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
	copy	r1,r17
}
{	mv_s	r17,r12
	copy	r3,r13
}
{	mv_s	#0,r16
	copy	r2,r18
}
{	mv_s	#$802a18c9,r29
	copy	r0,r19
}
	ld_b	(r12),r10
	nop
	asr	#24,r10,r28
	add	r29,r28,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
{	bra	ne,$802894c8,nop
	add	#1,r12
}
	cmp	#45,r28
{	bra	ne,$80289500,nop
	cmp	#43,r28
}
{	bra	$8028950a
	ld_b	(r12),r10
}
	nop
{	mv_s	#1,r16
	add	#1,r12
}
	bra	ne,$8028950e,nop
	ld_b	(r12),r10
	add	#1,r12
	asr	#24,r10,r28
	cmp	#0,r13
{	bra	eq,$8028951a,nop
	cmp	#16,r13
}
	bra	ne,$8028954e,nop
{	pad
	cmp	#48,r28
}
	bra	ne,$8028954e,nop
	ld_b	(r12),r10
	nop
	asr	#24,r10
	cmp	#120,r10
{	bra	eq,$8028953c,nop
	cmp	#88,r10
}
	bra	ne,$8028954e,nop
	add	#1,r12,r10
	ld_b	(r10),r11
	add	#2,r12
{	asr	#24,r11,r28
	mv_s	#16,r13
}
	cmp	#0,r13
{	bra	ne,$80289560,nop
	cmp	#48,r28
}
{	bra	ne,$80289560,nop
	mv_s	#10,r13
}
	mv_s	#8,r13
	cmp	#0,r16
{	bra	eq,$80289572,nop
	mv_s	#$7fffffff,r14
}
	mv_s	#$80000000,r14	; _CommSend
	jsr	$802853c0	; __umodsi3
	mv_s	r14,r0
{	pad
	mv_s	r13,r1
}
{	jsr	$802853d4	; __udivsi3
	mv_s	r0,r15
}
	mv_s	r14,r0
	mv_s	r13,r1
	mv_s	#$802a18c9,r9
{	bra	$802895d6
	mv_s	#0,r29
}
	mv_s	r0,r14
	mv_s	r29,r8
{	pad
	cmp	r13,r28
}
{	bra	ge,$8028961c,nop
	cmp	#0,r8
}
{	bra	lt,$802895c0,nop
	cmp	r14,r29
}
{	bra	hi,$802895c0,nop
	cmp	r14,r29
}
{	bra	ne,$802895c6,nop
	cmp	r15,r28
}
{	pad
	pad
	bra	le,$802895c6,nop
}
{	bra	$802895cc,nop
	mv_s	#-1,r8
}
	mul	r13,r29,>>acshift,r29
	mv_s	#1,r8
	add	r28,r29
	ld_b	(r12),r10
	add	#1,r12
	asr	#24,r10,r28
	add	r9,r28,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10,r11
	and	#1,<>#6,r10
	asr	#24,r10
	bra	eq,$802895fa
	and	#3,r11,r10
	cmp	#0,r10
{	bra	$8028959c,nop
	sub	#48,r28
}
	bra	eq,$8028961c
	and	#1,r11,r10
	cmp	#0,r10
{	bra	eq,$80289616,nop
	sub	#87,r28,r11
}
	sub	#55,r28,r11
{	bra	$8028959c,nop
	mv_s	r11,r28
}
{	pad
	cmp	#0,r8
}
{	bra	ge,$80289640,nop
	cmp	#0,r16
}
	cmp	#0,r16
{	bra	eq,$80289638,nop
	mv_s	#$7fffffff,r29
}
	mv_s	#$80000000,r29	; _CommSend
	bra	$80289646
	mv_s	#34,r10
	st_s	r10,(r19)
	bra	eq,$80289646,nop
	neg	r29
	cmp	#0,r18
{	bra	eq,$8028965a,nop
	cmp	#0,r8
}
{	bra	eq,$80289658,nop
	mv_s	r17,r1
}
	sub	#1,r12,r1
	st_s	r1,(r18)
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
{	ld_v	(r31),v7
	copy	r29,r0
}
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
strtol:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r0,r29
}
	mv_s	#$8029f6a0,r10
	mv_s	r1,r11
	mv_s	r2,r3
	ld_s	(r10),r0
	jsr	$802894a0	; _strtol_r
	mv_s	r29,r1
{	mv_s	r11,r2
	copy	r31,r30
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
time:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$8029f6a0,r10
	sub	#32,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
{	pad
	pad
	ld_s	(r10),r0
}
{	jsr	$80289760
	sub	#8,r30,r28
}
	mv_s	r28,r1
	mv_s	#0,r2
	cmp	#0,r0
{	bra	lt,$8028970c,nop
	mv_s	r28,r10
}
	cmp	#0,r12
	bra	eq,$80289704,nop
	ld_s	(r10),r10
	nop
	st_s	r10,(r12)
{	bra	$8028970e
	ld_s	(r28),r0
}
	nop
	nop
	mv_s	#-1,r0
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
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
	add	r0,r0
	ld_s	rz,r29
{	jsr	$802897c0	; times
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r1,r0
	copy	r31,r30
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
	mv_s	r0,r12
	mv_s	#$8029a164,r28
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$8028cc60
	mv_s	r1,r0
}
	st_s	r10,(r28)
	mv_s	r2,r1
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8028979a,nop
	st_s	r28,(r12)
{	ld_v	(r31),v3
	add	#16,r31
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
times:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	jsr	$80000070	; _TimeElapsed
	mv_s	r0,r28
}
	mv_s	#0,r0
{	mv_s	#0,r1
	copy	r31,r30
}
	cmp	#0,r28
	bra	eq,$802897f6
{	pad
	nop
}
{	add	#4,r28,r29
	mv_s	#0,r10
}
	st_s	r10,(r28)
{	st_s	r0,(r29)
	add	#8,r28,r8
}
{	st_s	r10,(r8)
	add	#12,r28,r11
}
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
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
	add	r0,r0
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__sprint:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r1,r28
	sub	#16,r31
}
{	add	#8,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r29
	nop
{	pad
	pad
	cmp	#0,r29
}
{	bra	eq,$8028987c,nop
	add	#4,r28,r10
}
	jsr	$8028c8e0,nop	; __sfvwrite
{	bra	$80289880
	mv_s	#0,r10
}
{	st_s	r10,(r12)
	add	#4,r28,r11
}
	st_s	r10,(r11)
{	st_s	r29,(r10)
	copy	r29,r0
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
__sbprintf:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#$470,r31
}
{	st_v	v3,(r31)
	copy	r0,r13
}
	add	#88,r13,r10
	ld_s	(r10),r8
{	pad
	pad
	sub	#4,r30,r6
}
{	add	#12,r13,r10
	st_s	r8,(r6)
}
	ld_s	(r10),r10
	sub	#80,r30,r29
	mv_s	#$ffff,r11
{	ld_s	(r29),r10
	and	#$fffd0000,r10,r9
}
	add	#16,r13,r8
	and	r10,r11
	ld_s	(r8),r6
	or	r9,r11
{	add	#32,r13,r10
	st_s	r11,(r29)
}
	ld_s	(r10),r9
{	pad
	sub	#76,r30,r11
}
{	add	#40,r13,r29
	mv_s	r29,r14
}
{	sub	#60,r30,r10
	st_s	r6,(r11)
}
{	pad
	sub	#$45c,r30,r29
	ld_s	(r29),r8
}
{	sub	#52,r30,r11
	st_s	r9,(r10)
}
{	sub	#92,r30,r28
	st_s	r8,(r11)
}
{	st_s	r29,(r28)
	sub	#72,r30,r10
}
	st_s	r29,(r10)
{	mv_s	#$400,r7
	sub	#84,r30,r11
}
{	st_s	r7,(r11)
	sub	#68,r30,r10
}
{	st_s	r7,(r10)
	sub	#64,r30,r11
}
{	jsr	$802899d6	; vfprintf
	mv_s	#0,r8
}
	st_s	r8,(r11)
	mv_s	r28,r0
	mv_s	r0,r12
	cmp	#0,r12
	bra	lt,$80289988,nop
{	jsr	$80287460,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,$80289988,nop
	mv_s	#-1,r12
	ld_s	(r14),r14
	nop
	and	#$400000,r14,r10
	asr	#16,r10
{	bra	eq,$802899b6,nop
	add	#12,r13,r10
}
	ld_s	(r10),r11
	nop
	and	#$ffff0000,r11,r29
	or	#1,<>#10,r29
	bits	#15,>>#0,r11
	or	r29,r11
	st_s	r11,(r10)
{	pad
	pad
	pad
	pad
	mv_s	r12,r0
}
{	ld_v	(r31),v3
	add	#$470,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
vfprintf:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r1,r29
	copy	r0,r11
}
{	mv_s	r2,r3
	add	#88,r11,r10
}
	ld_s	(r10),r0
	jsr	$80289a0c
	mv_s	r11,r1
{	pad
	mv_s	r29,r2
	copy	r31,r30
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
{	sub	#528,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
{	pad
	mv_s	r1,r23
	sub	#16,r31
}
{	jsr	$8028cdc8	; localeconv
	st_v	v6,(r31)
}
	mv_s	r2,r28
	mv_s	r3,r18
	ld_s	(r0),r9
	sub	#460,r30,r6
	copy	r9,r8
{	add	#88,r23,r0
	st_s	r8,(r6)
}
	ld_s	(r0),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	ne,$80289a70,nop
	mv_s	#$8029f6a0,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r0)
	ld_s	(r0),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80289aa0
	add	#12,r23,r11
	mv_s	r11,r29
	jsr	$8028780c,nop	; __sinit
	add	#12,r23,r11
{	pad
	pad
	pad
	pad
	mv_s	r11,r29
}
{	mv_s	r29,r12
	sub	#492,r30,r10
}
	st_s	r12,(r10)
	ld_s	(r11),r11
	nop
	and	#$80000,r11,r10
{	pad
	pad
	pad
	asr	#16,r10
}
{	bra	eq,$80289ae0,nop
	add	#20,r23,r10
}
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	pad
	pad
	bra	ne,$80289afa,nop
	sub	#492,r30,r6
}
{	jsr	$8028c340,nop
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b2ae,nop
	mv_s	#-1,r0
}
	sub	#492,r30,r6
	ld_s	(r6),r6
	nop
	ld_s	(r6),r6
	nop
	and	#$1a0000,r6,r10
	asr	#16,r10
	cmp	#10,r10
	bra	ne,$80289b32
	nop
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
	sub	#20,r30,r8
}
{	jsr	$80289892	; __sbprintf
	mv_s	r23,r0
}
	mv_s	r28,r1
	mv_s	r18,r2
	bra	$8028b2ae,nop
{	pad
	pad
	pad
	sub	#84,r30,r13
}
{	sub	#438,r30,r12
	st_s	r13,(r8)
}
{	sub	#488,r30,r8
	mv_s	r12,r9
}
{	pad
	pad
	pad
	sub	#12,r30,r11
	st_s	r9,(r8)
}
{	sub	#452,r30,r6
	mv_s	r10,r9
}
{	st_s	r10,(r11)
	copy	r9,r8
}
{	sub	#16,r30,r29
	st_s	r8,(r6)
}
{	mv_s	r29,r26
	copy	r11,r25
}
{	st_s	r10,(r29)
	copy	r28,r27
}
{	pad
	mv_s	r27,r14
}
	sub	#488,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	#$8028ce60,r11	; mbtowc
{	jsr	(r11)
	mv_s	r27,r1
}
	mv_s	#1,r2
	mv_s	r10,r0
	mv_s	r0,r12
	cmp	#0,r12
{	bra	le,$80289bc8,nop
	sub	#488,r30,r29
}
	ld_s	(r29),r29
	nop
	ld_w	(r29),r10
	nop
{	pad
	pad
	cmp	#$250000,r10
}
{	bra	ne,$80289b80,nop
	add	r12,r27
}
	sub	#1,r27
	sub	r14,r27,r28
{	bra	eq,$80289c30,nop
	add	#4,r13,r10
}
	st_s	r14,(r13)
	st_s	r28,(r10)
	ld_s	(r26),r8
{	pad
	pad
	add	#8,r13
}
{	add	#1,r8,r11
	ld_s	(r25),r6
}
	cmp	#7,r11
{	bra	le,$80289c14
	addm	r28,r6,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#452,r30,r9
	ld_s	(r9),r9
	nop
	addm	r28,r9,r11
{	mv_s	r11,r10
	sub	#452,r30,r9
}
	st_s	r10,(r9)
	cmp	#0,r12
	bra	le,$8028b24a
{	pad
	sub	#440,r30,r11
}
	mv_s	#$ffffff,r8
	ld_s	(r11),r10
	asl	#3,r11,r29
	mv_s	#0,r22
{	mv_s	r22,r12
	and	r8,<>r29,r10
}
{	pad
	pad
	pad
	pad
	st_s	r10,(r11)
	copy	r11,r24
}
{	sub	#476,r30,r10
	mv_s	r12,r11
}
{	st_s	r11,(r10)
	copy	r22,r8
}
{	mv_s	r8,r6
	sub	#456,r30,r29
}
	st_s	r6,(r29)
{	pad
	mv_s	#-1,r15
	add	#1,r27
}
	ld_b	(r27),r10
	add	#1,r27
	asr	#24,r10,r20
	sub	#32,r20,r10
	cmp	#88,r10
	bra	hi,$8028a5a8
{	pad
	pad
	asl	#2,r10
}
	add	#$802a12c4,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	ne,$80289c80
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r10
	asl	#3,r24,r8
}
{	bra	$80289d2a
	ld_s	(r24),r29
}
	nop
{	pad
	pad
	pad
	mv_s	#$20000000,r11
	and	r10,<>r8,r29
}
{	bra	$80289c80,nop
	or	#1,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r12
	sub	#456,r30,r9
	cmp	#0,r12
	bra	ge,$80289c80
	mv_s	r12,r11
	st_s	r11,(r9)
	sub	r12,#0,r6
	mv_s	r6,r29
	st_s	r29,(r9)
{	bra	$80289c80,nop
	or	#4,r22,r22
}
	ld_s	(r24),r29
	asl	#3,r24,r8
{	pad
	pad
	mv_s	#$ffffff,r10
}
{	mv_s	#$2b000000,r11
	and	r10,<>r8,r29
}
	bra	$80289c80
	or	r11,<>r8,r29
	st_s	r29,(r24)
	ld_b	(r27),r10
	nop
	asr	#24,r10,r20
	cmp	#42,r20
{	bra	ne,$80289d66,nop
	add	#1,r27
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r12
	nop
	mv_s	r12,r15
	cmp	#-1,r15
{	pad
	pad
	bra	ge,$80289c80,nop
}
{	bra	$80289c80,nop
	mv_s	#-1,r15
}
	bra	$80289d92
	nop
{	sub	#48,r20,r10
	mv_s	#0,r12
}
	mul	#10,r12,>>acshift,r10
	ld_b	(r27),r11
	sub	#48,r10
{	asr	#24,r11,r20
	addm	r20,r10,r12
}
	add	#1,r27
	sub	#48,r20,r10
	cmp	#9,r10
	bra	ls,$80289d74
	mv_s	r12,r15
	cmp	#-1,r15
{	bra	ge,$80289c92,nop
	sub	#32,r20,r10
}
{	bra	$80289c92,nop
	mv_s	#-1,r15
}
{	bra	$80289c80,nop
	or	#1,<>#-7,r22
}
	mv_s	#0,r12
	mul	#10,r12,>>acshift,r10
	ld_b	(r27),r11
	sub	#48,r10
{	asr	#24,r11,r20
	addm	r20,r10,r12
}
	sub	#48,r20,r10
	cmp	#9,r10
{	bra	ls,$80289dbc,nop
	add	#1,r27
}
{	bra	$80289c8a
	mv_s	r12,r10
}
{	mv_s	r10,r9
	sub	#456,r30,r8
}
	st_s	r9,(r8)
{	bra	$80289c80,nop
	or	#8,r22,r22
}
{	bra	$80289c80,nop
	or	#1,<>#-6,r22
}
	ld_b	(r27),r10
	nop
	cmp	#$6c000000,r10
	bra	ne,$80289e20,nop
	add	#1,r27
{	pad
	pad
	pad
	bra	$80289c80,nop
	or	#1,<>#-5,r22
}
{	bra	$80289c80,nop
	or	#1,<>#-4,r22
}
	sub	#432,r30,r14
	ld_s	(r14),r10
	add	#4,r18
{	pad
	mv_s	#$ffffff,r9
	sub	#4,r18,r29
}
{	ld_s	(r29),r11
	asl	#3,r14,r8
}
	and	r9,<>r8,r10
	asl	#24,r11
	or	r11,<>r8,r10
{	add	#4,r13,r17
	st_s	r10,(r14)
}
{	bra	$8028a5e6
	asl	#3,r24,r11
	ld_s	(r24),r10
}
	add	#8,r13,r16
{	and	r9,<>r11,r10
	mv_s	#1,r21
}
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$80289e96
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$80289e96,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$80289e9e
	asl	#16,r11,r28
	asr	#16,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ge,$8028a3b2
	mv_s	#1,r9
	mv_s	r15,r8
	mv_s	#$ffffff,r10
{	ld_s	(r24),r29
	asl	#3,r24,r8
}
{	pad
	pad
	pad
	pad
	neg	r28
}
{	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
{	bra	$8028a3b2
	or	r11,<>r8,r29
}
	st_s	r29,(r24)
	mv_s	r15,r8
{	pad
	pad
	cmp	#-1,r15
}
{	bra	ne,$80289ef2,nop
	cmp	#103,r20
}
	bra	$80289f14
	nop
{	and	#8,r22,r10
	mv_s	#6,r15
}
{	pad
	pad
	pad
	bra	eq,$80289f08,nop
	cmp	#71,r20
}
{	bra	ne,$80289f14,nop
	and	#8,r22,r10
}
	cmp	#0,r15
{	bra	ne,$80289f14,nop
	and	#8,r22,r10
}
	mv_s	#1,r15
	cmp	#0,r10
	bra	eq,$80289f48
	sub	#468,r30,r29
	sub	#468,r30,r9
	add	#8,r18
	sub	#8,r18,r10
{	ld_s	(r10),r11
	add	#4,r10,r12
}
	ld_s	(r12),r12
{	pad
	pad
	pad
	st_s	r11,(r29)
	add	#4,r29
}
{	bra	$80289f70,nop
	st_s	r12,(r29)
	sub	#4,r29
}
	add	#8,r18
	sub	#8,r18,r10
{	ld_s	(r10),r8
	add	#4,r10,r9
}
{	pad
	sub	#468,r30,r11
	ld_s	(r9),r9
}
{	st_s	r8,(r11)
	add	#4,r11
}
{	st_s	r9,(r11)
	sub	#4,r11
}
	sub	#468,r30,r9
{	ld_s	(r9),r8
	add	#4,r9
}
{	jsr	$8028cfe0
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
{	pad
	cmp	#0,r0
}
{	bra	eq,$80289fe8,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
{	jsr	$80291540	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
	cmp	#0,r0
	bra	ge,$80289fdc
	nop
{	add	#4,r13,r17
	mv_s	#$802a1268,r14
}
	ld_s	(r24),r29
	asl	#3,r24,r8
	mv_s	#$ffffff,r10
{	mv_s	#$2d000000,r11
	and	r10,<>r8,r29
}
	or	r11,<>r8,r29
	st_s	r29,(r24)
	bra	$8028a5e8
	nop
{	add	#8,r13,r16
	mv_s	#3,r21
}
	sub	#468,r30,r9
{	ld_s	(r9),r8
	add	#4,r9
}
{	jsr	$8028d020
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
	bra	eq,$8028a020
	nop
{	add	#4,r13,r17
	mv_s	#$802a126c,r14
}
	bra	$8028a5e8
	nop
{	add	#8,r13,r16
	mv_s	#3,r21
}
	sub	#468,r30,r11
{	ld_s	(r11),r10
	add	#4,r11
}
{	sub	#439,r30,r4
	ld_s	(r11),r11
}
{	pad
	sub	#448,r30,r12
}
{	mv_s	r20,r6
	copy	r4,r17
}
{	pad
	mv_s	r10,r0
	sub	#444,r30,r28
}
{	pad
	jsr	$8028b2d4	; cvt
	mv_s	r15,r2
	or	#1,<>#-8,r22
}
{	mv_s	r22,r3
	copy	r28,r5
}
{	mv_s	r12,r7
	copy	r11,r1
}
	cmp	#103,r20
	bra	eq,$8028a07a
	mv_s	r12,r16
	mv_s	r0,r14
	cmp	#71,r20
	bra	ne,$8028a0aa,nop
	ld_s	(r28),r10
{	pad
	nop
}
	cmp	#-4,r10
{	bra	le,$8028a090,nop
	cmp	r15,r10
}
	bra	le,$8028a0a6,nop
	cmp	#103,r20
{	bra	ne,$8028a0a0,nop
	mv_s	#69,r10
}
	mv_s	#101,r10
{	bra	$8028a0aa,nop
	mv_s	r10,r20
}
	mv_s	#103,r20
	cmp	#101,r20
{	bra	gt,$8028a0fa,nop
	cmp	#102,r20
}
	ld_s	(r28),r28
	sub	#444,r30,r10
	sub	#1,r28,r11
{	jsr	$8028b480	; exponent
	st_s	r11,(r10)
}
{	mv_s	r20,r2
	sub	#8,r30,r0
}
{	mv_s	r11,r1
	sub	#472,r30,r12
}
	mv_s	r0,r6
	mv_s	r6,r29
	st_s	r29,(r12)
	ld_s	(r16),r10
	nop
	cmp	#1,r10
{	bra	gt,$8028a144,nop
	add	r10,r6,r21
}
{	bra	$8028a13e,nop
	and	#1,r22,r10
}
	bra	ne,$8028a12c,nop
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	bra	le,$8028a124,nop
	cmp	#0,r15
}
{	bra	ne,$8028a11a,nop
	mv_s	r0,r21
}
	and	#1,r22,r10
	cmp	#0,r10
	bra	eq,$8028a15c,nop
	bra	$8028a15c
	add	#1,r21,r10
	add	r15,r10,r21
{	bra	$8028a15c,nop
	add	#2,r15,r21
}
	ld_s	(r28),r12
	ld_s	(r16),r0
	nop
	cmp	r0,r12
	bra	lt,$8028a14a
	nop
{	and	#1,r22,r10
	mv_s	r12,r21
}
	cmp	#0,r10
	bra	eq,$8028a15c,nop
{	bra	$8028a15c,nop
	add	#1,r21
}
	cmp	#0,r12
{	bra	gt,$8028a15c,nop
	add	#1,r0,r21
}
	add	#2,r0,r10
	sub	r12,r10,r21
	ld_b	(r17),r10
	add	#8,r13,r16
	asr	#24,r10
	bra	eq,$8028a5f0
	and	#132,r22,r19
	add	#4,r13,r17
	mv_s	#$ffffff,r10
{	pad
	ld_s	(r24),r29
}
{	pad
	pad
	asl	#3,r24,r8
}
{	bra	$8028a5f0
	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
	or	r11,<>r8,r29
{	pad
	pad
	st_s	r29,(r24)
}
	and	#16,r22,r10
{	bra	eq,$8028a1c8,nop
	sub	#452,r30,r8
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
{	pad
	ld_s	(r8),r8
}
	bra	$80289b80
	st_s	r8,(r11)
	mv_s	r27,r14
	and	#64,r22,r10
	cmp	#0,r10
{	bra	eq,$8028a20e,nop
	mv_s	#$ffff,r9
}
{	pad
	add	#4,r18
}
	sub	#4,r18,r10
{	sub	#452,r30,r10
	ld_s	(r10),r29
}
	ld_s	(r10),r10
	asl	#3,r29,r11
{	ld_s	(r29),r10
	asl	#16,r10,r8
}
{	pad
	pad
	nop
}
{	bra	$80289b7c
	and	r9,<>r11,r10
}
	or	r8,<>r11,r10
	st_s	r10,(r29)
	add	#4,r18
	sub	#4,r18,r10
{	ld_s	(r10),r11
	sub	#452,r30,r12
}
	ld_s	(r12),r12
	bra	$80289b80
	st_s	r12,(r11)
	mv_s	r27,r14
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$8028a254
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8028a254,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8028a25c
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$8028a39c
	nop
	mv_s	#0,r9
	mv_s	#$802a1270,r11
	sub	#484,r30,r6
{	mv_s	r11,r8
	add	#4,r18
}
{	st_s	r8,(r6)
	sub	#4,r18,r10
}
	ld_s	(r10),r28
	bra	$8028a39c
	mv_s	#2,r9
{	mv_s	#120,r20
	or	#2,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r14
	nop
	cmp	#0,r14
	bra	ne,$8028a29e,nop
	mv_s	#$802a1284,r14
	cmp	#0,r15
{	bra	lt,$8028a2c6,nop
	mv_s	r14,r0
}
	jsr	$8028cec0
	mv_s	#0,r1
	mv_s	r15,r2
	cmp	#0,r0
	bra	eq,$8028a2c0
	sub	r14,r0,r21
	cmp	r15,r21
	bra	le,$8028a2d2,nop
{	bra	$8028a2d2,nop
	mv_s	r15,r21
}
{	jsr	$80289380,nop
	mv_s	r14,r0
}
	mv_s	r0,r21
{	pad
	pad
	mv_s	#$ffffff,r11
	add	#4,r13,r17
}
{	bra	$8028a5e6
	ld_s	(r24),r10
	asl	#3,r24,r29
}
	add	#8,r13,r16
	and	r11,<>r29,r10
	or	#1,<>#-4,r22
	and	#16,r22,r10
{	pad
	bra	ne,$8028a31e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8028a31e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8028a326
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$8028a39c
	nop
	mv_s	#1,r9
{	bra	$8028a352
	mv_s	#$802a128c,r8
}
{	mv_s	r8,r6
	sub	#484,r30,r29
}
	st_s	r6,(r29)
	mv_s	#$802a1270,r11
{	mv_s	r11,r10
	sub	#484,r30,r9
}
	st_s	r10,(r9)
	and	#16,r22,r10
{	pad
	pad
	bra	ne,$8028a37e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8028a37e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8028a386
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	and	#1,r22,r8
	cmp	#0,r8
{	bra	eq,$8028a39c,nop
	mv_s	#2,r9
}
	cmp	#0,r28
	bra	eq,$8028a39c,nop
	or	#2,r22,r22
{	pad
	ld_s	(r24),r10
}
	asl	#3,r24,r29
	mv_s	#$ffffff,r11
	and	r11,<>r29,r10
	st_s	r10,(r24)
	mv_s	r15,r8
	sub	#476,r30,r29
	cmp	#0,r8
	bra	lt,$8028a3c6
	mv_s	r8,r6
	st_s	r6,(r29)
	and	#-2,<>#-7,r22
	cmp	#0,r28
{	bra	ne,$8028a3f6,nop
	sub	#84,r30,r14
}
	sub	#476,r30,r10
{	pad
	ld_s	(r10),r10
}
	add	#4,r13,r17
	cmp	#0,r10
	bra	eq,$8028a594
	add	#8,r13,r16
	and	#132,r22,r19
	cmp	#1,r9
{	pad
	bra	eq,$8028a4a6,nop
	cmp	#1,r9
}
{	bra	cs,$8028a420,nop
	cmp	#2,r9
}
	bra	eq,$8028a52a
	nop
{	mv_s	#$ffffff,r9
	add	#4,r13,r17
}
{	bra	$8028a574,nop
	mv_s	#$802a12a0,r14
}
	add	#4,r13,r17
	add	#8,r13,r16
{	and	#1,r22,r8
	mv_s	#$ffffff,r9
}
	and	#132,r22,r19
	sub	#1,r14
	and	#7,r28,r10
	asl	#3,r14,r29
{	or	#3,<>#-4,r10
	ld_s	(r14),r11
}
	asl	#24,r10
	and	r9,<>r29,r11
	lsr	#3,r28
	cmp	#0,r28
	bra	ne,$8028a43a
	or	r10,<>r29,r11
	st_s	r11,(r14)
{	pad
	cmp	#0,r8
}
	bra	eq,$8028a5f0
	sub	r14,r30,r10
	sub	#84,r10,r21
	ld_b	(r14),r10
	nop
{	pad
	pad
	cmp	#$30000000,r10
}
{	bra	eq,$8028a594,nop
	mv_s	#$ffffff,r8
}
	sub	#1,r14
	ld_s	(r14),r11
	asl	#3,r14,r29
{	pad
	bra	$8028a594
	and	r8,<>r29,r11
	mv_s	#$30000000,r10
}
	or	r10,<>r29,r11
	st_s	r11,(r14)
	add	#4,r13,r17
	cmp	#9,r28
	bra	ls,$8028a506
	add	#8,r13,r16
{	pad
	pad
	and	#132,r22,r19
}
	mv_s	#$ffffff,r12
	mv_s	r28,r0
	jsr	$802853c0	; __umodsi3
	nop
{	mv_s	#10,r1
	sub	#1,r14
}
{	add	#48,r0,r11
	ld_s	(r14),r10
}
	asl	#3,r14,r29
	and	r12,<>r29,r10
{	jsr	$802853d4	; __udivsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r28,r0
}
	st_s	r10,(r14)
	mv_s	r0,r28
	cmp	#9,r28
{	bra	hi,$8028a4c8,nop
	mv_s	r28,r0
}
	sub	#1,r14
	ld_s	(r14),r10
	add	#48,r28,r11
{	mv_s	#$ffffff,r8
	asl	#3,r14,r29
}
	and	r8,<>r29,r10
{	bra	$8028a594
	asl	#24,r11
}
	or	r11,<>r29,r10
	st_s	r10,(r14)
	add	#8,r13,r16
	and	#132,r22,r19
	sub	#1,r14
	sub	#484,r30,r12
{	and	#15,r28,r11
	ld_s	(r14),r29
}
{	asl	#3,r14,r10
	ld_s	(r12),r12
}
	and	r9,<>r10,r29
{	addm	r12,r11,r11
	lsr	#4,r28
}
{	ld_b	(r11),r8
	cmp	#0,r28
}
{	pad
	bra	ne,$8028a536
}
	or	r8,<>r10,r29
	st_s	r29,(r14)
	bra	$8028a5f0
	sub	r14,r30,r10
	sub	#84,r10,r21
	jsr	$80289380
{	pad
	nop
}
{	add	#8,r13,r16
	mv_s	r14,r0
}
	bra	$8028a5f0
	nop
{	mv_s	r0,r21
	and	#132,r22,r19
}
	bra	$8028a5f0
{	pad
	pad
	pad
	sub	r14,r30,r10
}
	sub	#84,r10,r21
	cmp	#0,r20
	bra	eq,$8028b24a
	sub	#432,r30,r14
	mv_s	#$ffffff,r8
{	pad
	ld_s	(r14),r10
}
	asl	#3,r14,r11
	and	r8,<>r11,r10
	asl	#24,r20,r29
	or	r29,<>r11,r10
{	asl	#3,r24,r11
	st_s	r10,(r14)
}
{	add	#4,r13,r17
	ld_s	(r24),r10
}
	add	#8,r13,r16
{	and	r8,<>r11,r10
	mv_s	#1,r21
}
	st_s	r10,(r24)
	and	#132,r22,r19
	mv_s	r21,r8
{	pad
	pad
	mv_s	r8,r6
	sub	#480,r30,r29
}
{	st_s	r6,(r29)
	sub	#476,r30,r9
}
	ld_s	(r9),r9
	nop
	cmp	r9,r8
	bra	ge,$8028a618
	mv_s	r9,r11
	mv_s	r11,r10
	st_s	r10,(r29)
	ld_b	(r24),r10
	nop
	asr	#24,r10
{	bra	eq,$8028a642,nop
	sub	#480,r30,r12
}
	ld_s	(r12),r12
	nop
{	bra	$8028a66c
	add	#1,r12,r6
}
{	mv_s	r6,r29
	sub	#480,r30,r12
}
	st_s	r29,(r12)
{	pad
	and	#2,r22,r10
}
{	bra	eq,$8028a66c,nop
	sub	#480,r30,r29
}
	ld_s	(r29),r29
	nop
{	pad
	pad
	add	#2,r29,r8
}
	sub	#480,r30,r29
{	st_s	r8,(r29)
	copy	r8,r6
}
{	pad
	cmp	#0,r19
}
{	pad
	pad
	bra	ne,$8028a76c,nop
	sub	#456,r30,r6
}
{	sub	#480,r30,r6
	ld_s	(r6),r8
}
	ld_s	(r6),r6
	nop
	sub	r6,r8,r12
	cmp	#0,r12
{	pad
	pad
	pad
	bra	le,$8028a76c,nop
	cmp	#16,r12
}
{	bra	le,$8028a728,nop
	mv_s	#$8029f6b0,r8
}
	mv_s	#16,r29
{	mv_s	r26,r28
	copy	r25,r15
}
	st_s	r8,(r13)
	st_s	r29,(r17)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8028a71a
	mv_s	r16,r13
	st_s	r10,(r28)
	sub	#496,r30,r6
	sub	#500,r30,r9
{	jsr	$80289840	; __sprint
	st_s	r8,(r6)
}
	st_s	r29,(r9)
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	sub	#500,r30,r11
}
	sub	#496,r30,r10
	cmp	#0,r0
{	bra	ne,$8028b278
	ld_s	(r11),r29
}
	ld_s	(r10),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8028a6b2
	add	#4,r13,r17
	add	#8,r13,r16
	st_s	r8,(r13)
	st_s	r12,(r17)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$8028a76c
	addm	r12,r29,r11
}
{	pad
	st_s	r11,(r25)
}
{	st_s	r10,(r26)
	copy	r16,r13
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	eq,$8028a79c
	nop
{	mv_s	#1,r10
	add	#4,r13,r29
}
	st_s	r24,(r13)
	st_s	r10,(r29)
	ld_s	(r25),r8
{	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r11
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,$8028a80c
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$8028a7ec,nop
	and	#2,r22,r10
	bra	eq,$8028a80c
	nop
{	mv_s	#2,r8
	sub	#436,r30,r29
}
	ld_s	(r29),r11
	nop
	or	#$30000000,r11,r10
	copy	r20,r11
	bits	#7,>>#0,r11
	and	#$3000ffff,r10,r10
	asl	#16,r11
	or	r11,r10
	st_s	r10,(r29)
{	st_s	r29,(r13)
	add	#4,r13,r11
}
	st_s	r8,(r11)
	ld_s	(r25),r29
{	ld_s	(r26),r6
	add	#8,r13
}
	add	#2,r29,r10
	add	#1,r6,r11
	cmp	#7,r11
	bra	le,$8028a80c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	cmp	#128,r19
{	pad
	pad
	bra	ne,$8028a8f4,nop
	sub	#476,r30,r8
}
	sub	#456,r30,r8
{	sub	#480,r30,r8
	ld_s	(r8),r9
}
	ld_s	(r8),r8
	nop
	sub	r8,r9,r12
{	pad
	pad
	cmp	#0,r12
}
{	bra	le,$8028a8ec,nop
	cmp	#16,r12
}
{	bra	le,$8028a8a6,nop
	mv_s	#$8029f6c0,r17
}
	mv_s	#16,r16
{	mv_s	r26,r28
	copy	r25,r15
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r16,(r10)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8028a89e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8028a858,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,$8028a8ec
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#476,r30,r8
	ld_s	(r8),r8
	nop
	sub	r21,r8,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8028a9ac,nop
	cmp	#16,r12
}
{	bra	le,$8028a966,nop
	mv_s	#$8029f6c0,r17
}
	mv_s	#16,r16
{	mv_s	r26,r28
	copy	r25,r15
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r16,(r10)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8028a95e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8028a918,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,$8028a9ac
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	and	#256,r22,r10
{	pad
	pad
	bra	ne,$8028a9e0,nop
	cmp	#101,r20
}
{	add	#4,r13,r10
	st_s	r14,(r13)
}
	st_s	r21,(r10)
	ld_s	(r25),r8
{	bra	$8028b0c0
	ld_s	(r26),r9
}
	add	#8,r13
{	pad
	pad
	pad
	add	#1,r9,r11
	addm	r21,r8,r10
}
{	bra	le,$8028aed4,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	$80291540	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8028ab60,nop
	sub	#444,r30,r10
}
	mv_s	#$802a12bc,r10
{	pad
	pad
	mv_s	#1,r14
}
{	st_s	r10,(r13)
	add	#4,r13,r11
}
	st_s	r14,(r11)
	ld_s	(r25),r12
{	ld_s	(r26),r29
	add	#8,r13
}
	add	#1,r12,r10
	add	#1,r29,r11
	cmp	#7,r11
	bra	le,$8028aa60
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#448,r30,r10
	sub	#444,r30,r11
{	ld_s	(r11),r11
	copy	r10,r16
}
	ld_s	(r16),r6
	nop
	cmp	r6,r11
	bra	lt,$8028aa8a
	and	#1,r22,r10
	cmp	#0,r10
{	bra	eq,$8028b0f0,nop
	and	#4,r22,r10
}
	sub	#460,r30,r8
	ld_s	(r8),r8
	add	#4,r13,r10
	st_s	r8,(r13)
	st_s	r14,(r10)
{	pad
	ld_s	(r25),r9
}
{	ld_s	(r26),r12
	add	#8,r13
}
	add	#1,r9,r10
	add	#1,r12,r11
	cmp	#7,r11
	bra	le,$8028aad4
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8028b0ec,nop
	cmp	#16,r12
}
{	bra	le,$8028ab46,nop
	mv_s	#$8029f6c0,r17
}
	mv_s	#16,r15
{	mv_s	r26,r28
	copy	r25,r14
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r29
	nop
	add	#16,r29,r11
	st_s	r11,(r14)
	ld_s	(r28),r6
	nop
	add	#1,r6,r10
	cmp	#7,r10
	bra	le,$8028ab3e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8028aaf8,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r25),r8
{	bra	$8028b0c0
	ld_s	(r26),r9
}
	add	#8,r13
{	add	#1,r9,r11
	addm	r12,r8,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	gt,$8028ace4,nop
	mv_s	r10,r28
}
	mv_s	#$802a12bc,r10
	mv_s	#1,r12
{	st_s	r10,(r13)
	add	#4,r13,r11
}
	st_s	r12,(r11)
{	pad
	ld_s	(r25),r11
}
{	ld_s	(r26),r29
	add	#8,r13
}
	add	#1,r11,r10
	add	#1,r29,r11
	cmp	#7,r11
	bra	le,$8028abb4
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#460,r30,r6
{	pad
	ld_s	(r6),r6
}
	add	#4,r13,r10
	st_s	r6,(r13)
	st_s	r12,(r10)
	ld_s	(r25),r8
{	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r10
	add	#1,r9,r11
	cmp	#7,r11
	bra	le,$8028abfe
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r10
	nop
	sub	r10,#0,r12
	cmp	#0,r12
{	bra	le,$8028acb4,nop
	cmp	#16,r12
}
{	bra	le,$8028ac74,nop
	mv_s	#$8029f6c0,r17
}
	mv_s	#16,r16
{	mv_s	r26,r28
	copy	r25,r15
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r16,(r10)
	ld_s	(r15),r10
	nop
	add	#16,r10,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8028ac6c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8028ac20,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,$8028acb4
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
{	sub	#448,r30,r8
	st_s	r14,(r13)
}
	ld_s	(r8),r29
	add	#4,r13,r10
	st_s	r29,(r10)
	ld_s	(r26),r12
{	ld_s	(r8),r8
	add	#8,r13
}
{	add	#1,r12,r10
	ld_s	(r25),r9
}
	cmp	#7,r10
{	bra	le,$8028b0ec
	addm	r8,r9,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$8028b0c8,nop
	sub	#448,r30,r10
	mv_s	r10,r16
	ld_s	(r16),r29
	nop
	cmp	r29,r11
{	bra	lt,$8028ae20,nop
	add	#4,r13,r29
}
	st_s	r14,(r13)
	ld_s	(r16),r10
	add	#8,r13
	st_s	r10,(r29)
	ld_s	(r26),r9
	ld_s	(r16),r8
{	add	#1,r9,r10
	ld_s	(r25),r6
}
	cmp	#7,r10
{	bra	le,$8028ad3e
	addm	r8,r6,r11
}
	st_s	r11,(r25)
{	pad
	pad
	pad
	st_s	r10,(r26)
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r28
	ld_s	(r16),r16
	nop
	sub	r16,r28,r12
	cmp	#0,r12
{	bra	le,$8028adf4,nop
	cmp	#16,r12
}
{	bra	le,$8028adb4,nop
	mv_s	#$8029f6c0,r17
}
{	pad
	mv_s	#16,r15
}
{	mv_s	r26,r28
	copy	r25,r14
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r10
	nop
	add	#16,r10,r11
	st_s	r11,(r14)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8028adac
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8028ad64,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,$8028adf4
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	and	#1,r22,r10
	bra	eq,$8028b0ec
{	pad
	nop
}
{	add	#4,r13,r29
	mv_s	#$802a12c0,r10
}
	st_s	r10,(r13)
	mv_s	#1,r11
	st_s	r11,(r29)
	ld_s	(r25),r8
{	bra	$8028b0c0
	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r10
	add	#1,r9,r11
	st_s	r14,(r13)
	ld_s	(r28),r10
	add	#8,r13
	st_s	r10,(r29)
	ld_s	(r25),r10
	ld_s	(r28),r12
	ld_s	(r26),r29
	nop
{	add	#1,r29,r10
	addm	r12,r10,r11
}
	cmp	#7,r10
	bra	le,$8028ae60
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	mv_s	#$802a12c0,r10
	ld_s	(r28),r6
	st_s	r10,(r13)
{	mv_s	#1,r10
	add	#4,r13,r29
}
	st_s	r10,(r29)
	ld_s	(r25),r8
{	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r11
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,$8028aeac
	st_s	r11,(r25)
{	st_s	r10,(r26)
	add	r6,r14
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	st_s	r14,(r13)
	ld_s	(r28),r29
	ld_s	(r16),r12
	add	#4,r13,r11
	subm	r29,r12,r10
	st_s	r10,(r11)
	ld_s	(r28),r28
	ld_s	(r16),r16
	ld_s	(r25),r6
{	bra	$8028b0c0
	ld_s	(r26),r8
}
{	subm	r28,r16,r10
	add	#8,r13
}
{	add	#1,r8,r11
	addm	r6,r10,r10
}
	sub	#448,r30,r10
	mv_s	r10,r16
	ld_s	(r16),r9
	nop
	cmp	#1,r9
{	bra	gt,$8028af00,nop
	sub	#436,r30,r11
}
	and	#1,r22,r10
	bra	eq,$8028b058
	nop
{	mv_s	#1,r10
	add	#4,r13,r29
}
	ld_s	(r11),r12
	ld_b	(r14),r29
	and	#$ffffff,r12,r10
	or	r29,r10
	and	#$ff00ffff,r10,r10
	or	#$2e0000,r10,r10
	st_s	r10,(r11)
	st_s	r11,(r13)
{	mv_s	#2,r8
	add	#4,r13,r29
}
	st_s	r8,(r29)
{	ld_s	(r25),r29
	add	#8,r13
}
{	ld_s	(r26),r6
	add	#1,r14
}
	add	#2,r29,r10
	add	#1,r6,r11
	cmp	#7,r11
	bra	le,$8028af6c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#468,r30,r9
	ld_s	(r9),r8
	add	#4,r9
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
{	jsr	$80291540	; __cmpdf2
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
{	bra	eq,$8028afc4,nop
	add	#4,r13,r11
}
	st_s	r14,(r13)
	ld_s	(r16),r12
	add	#8,r13
	sub	#1,r12,r10
	st_s	r10,(r11)
	ld_s	(r25),r29
	ld_s	(r26),r6
	sub	#1,r29,r10
	add	#1,r6,r11
	ld_s	(r16),r16
	cmp	#7,r11
{	bra	le,$8028b094
	add	r16,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	bra	$8028b074,nop
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
	cmp	#0,r12
{	bra	le,$8028b094,nop
	cmp	#16,r12
}
{	pad
	bra	le,$8028b034,nop
	mv_s	#$8029f6c0,r17
}
	mv_s	#16,r15
{	mv_s	r26,r28
	copy	r25,r14
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r8
	nop
	add	#16,r8,r11
	st_s	r11,(r14)
	ld_s	(r28),r9
{	pad
	nop
}
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,$8028b02c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8028afe8,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r25),r11
	add	#8,r13
{	ld_s	(r26),r12
	addm	r12,r11,r10
}
	st_s	r10,(r25)
	add	#1,r12,r11
	cmp	#7,r11
{	bra	le,$8028b094,nop
	st_s	r11,(r26)
}
	bra	$8028b074,nop
	st_s	r14,(r13)
	st_s	r10,(r29)
{	pad
	ld_s	(r25),r29
}
{	ld_s	(r26),r6
	add	#8,r13
}
	add	#1,r29,r11
	add	#1,r6,r10
	cmp	#7,r10
	bra	le,$8028b094
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$80289840	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
{	pad
	pad
	pad
	pad
	sub	#8,r30,r10
}
{	sub	#472,r30,r8
	st_s	r10,(r13)
}
	ld_s	(r8),r8
	add	#4,r13,r11
	st_s	r8,(r11)
	ld_s	(r25),r11
	ld_s	(r26),r12
	add	#8,r13
{	add	#1,r12,r11
	addm	r8,r11,r10
}
	cmp	#7,r11
	bra	le,$8028b0ec
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8028b278,nop
	sub	#84,r30,r13
}
	and	#4,r22,r10
	cmp	#0,r10
{	pad
	bra	eq,$8028b1cc,nop
	sub	#456,r30,r29
}
{	sub	#480,r30,r29
	ld_s	(r29),r6
}
	ld_s	(r29),r29
	nop
	sub	r29,r6,r12
	cmp	#0,r12
{	pad
	pad
	pad
	bra	le,$8028b1cc,nop
	cmp	#16,r12
}
{	bra	le,$8028b190,nop
	mv_s	#$8029f6b0,r8
}
	mv_s	#16,r15
{	mv_s	r26,r28
	copy	r25,r14
}
{	add	#4,r13,r10
	st_s	r8,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r6
{	pad
	nop
}
	add	#16,r6,r11
	st_s	r11,(r14)
	ld_s	(r28),r9
	nop
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,$8028b188
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	sub	#496,r30,r10
	jsr	$80289840	; __sprint
	st_s	r8,(r10)
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	sub	#496,r30,r11
	cmp	#0,r0
	bra	ne,$8028b278
	ld_s	(r11),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8028b132,nop
{	add	#4,r13,r10
	st_s	r8,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$8028b1cc
	addm	r12,r29,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8028b280,nop
	sub	#492,r30,r29
}
	sub	#480,r30,r8
{	sub	#456,r30,r9
	ld_s	(r8),r8
}
	ld_s	(r9),r9
	nop
	mv_s	r8,r11
{	pad
	cmp	r9,r11
}
{	bra	ge,$8028b1f6,nop
	sub	#452,r30,r12
}
	mv_s	r9,r11
	ld_s	(r12),r12
{	pad
	pad
	pad
	ld_s	(r25),r10
}
{	sub	#452,r30,r12
	addm	r11,r12,r6
}
	cmp	#0,r10
	bra	eq,$8028b234
	mv_s	r6,r29
	st_s	r29,(r12)
	jsr	$80289840	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b280,nop
	sub	#492,r30,r29
}
	bra	$80289b7c
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	st_s	r10,(r26)
	sub	#84,r30,r13
}
	ld_s	(r25),r10
	nop
	cmp	#0,r10
{	bra	eq,$8028b276,nop
	mv_s	#0,r10
}
	jsr	$80289840	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8028b280,nop
	sub	#492,r30,r29
}
	mv_s	#0,r10
	st_s	r10,(r26)
	sub	#492,r30,r29
	ld_s	(r29),r29
	nop
	ld_s	(r29),r29
	nop
	and	#$400000,r29,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	pad
	pad
	bra	ne,$8028b2ae,nop
	mv_s	#-1,r0
}
	sub	#452,r30,r6
	ld_s	(r6),r6
	nop
	mv_s	r6,r0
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
	add	#528,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
cvt:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#32,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	mv_s	r4,r28
	sub	#16,r31
}
{	mv_s	r6,r14
	copy	r2,r16
}
{	pad
	cmp	#102,r14
	mv_s	r0,r12
}
{	bra	ne,$8028b314
	st_v	v5,(r31)
}
{	mv_s	r5,r17
	copy	r3,r19
}
{	mv_s	r7,r20
	copy	r1,r13
}
{	bra	$8028b32a,nop
	mv_s	#3,r15
}
	cmp	#101,r14
{	bra	eq,$8028b326,nop
	cmp	#69,r14
}
{	bra	ne,$8028b32a,nop
	mv_s	#2,r15
}
{	mv_s	#2,r15
	add	#1,r16
}
{	jsr	$80291540	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ge,$8028b37c
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r28,r29
}
	jsr	$802918e0
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	ld_s	(r28),r10
{	pad
	asl	#3,r28,r8
}
	mv_s	#$ffffff,r11
{	mv_s	#$2d000000,r29
	and	r11,<>r8,r10
}
{	bra	$8028b386
	or	r29,<>r8,r10
}
	st_s	r10,(r28)
{	mv_s	r0,r12
	copy	r1,r13
}
	ld_s	(r28),r10
	nop
	and	r11,<>r29,r10
	st_s	r10,(r28)
{	mv_s	r12,r0
	sub	#8,r30,r6
}
{	jsr	$8028c5e0	; __dtoa
	mv_s	r15,r2
	copy	r6,r18
}
{	pad
	mv_s	r16,r3
	sub	#4,r30,r5
}
{	mv_s	r17,r4
	copy	r13,r1
}
	cmp	#103,r14
{	bra	eq,$8028b3b6,nop
	mv_s	r0,r15
}
	cmp	#71,r14
	bra	ne,$8028b3c0,nop
	and	#1,r19,r10
	cmp	#0,r10
	bra	eq,$8028b456,nop
	cmp	#102,r14
{	bra	ne,$8028b402,nop
	add	r16,r15,r28
}
	ld_b	(r15),r10
	nop
	cmp	#$30000000,r10
{	pad
	pad
	bra	ne,$8028b3fc,nop
}
{	jsr	$80291540	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	bra	eq,$8028b3fc,nop
	sub	r16,#1,r10
}
	st_s	r10,(r17)
	ld_s	(r17),r17
	nop
	add	r17,r28
{	jsr	$80291540	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ne,$8028b41a,nop
	st_s	r28,(r18)
	ld_s	(r18),r8
	nop
	cmp	r28,r8
	bra	cc,$8028b456,nop
	mv_s	#$30000000,r4
	mv_s	#$ffffff,r7
{	mv_s	r18,r9
	sub	#8,r30,r6
}
	ld_s	(r8),r10
	asl	#3,r8,r11
	and	r7,<>r11,r10
	or	r4,<>r11,r10
{	st_s	r10,(r8)
	add	#1,r8,r29
}
	st_s	r29,(r9)
	ld_s	(r6),r8
	nop
	cmp	r28,r8
	bra	cs,$8028b436,nop
	ld_s	(r18),r18
	copy	r15,r0
	subm	r15,r18,r10
	st_s	r10,(r20)
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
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
exponent:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#336,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	copy	r0,r14
}
	ld_s	(r14),r10
{	pad
	pad
	pad
	add	#1,r14,r12
}
{	mv_s	#$ffffff,r8
	asl	#3,r14,r11
}
	and	r8,<>r11,r10
{	mv_s	r1,r13
	asl	#24,r2
}
	cmp	#0,r13
	bra	ge,$8028b4d4
	or	r2,<>r11,r10
{	pad
	pad
	st_s	r10,(r14)
}
{	bra	$8028b4ea
	ld_s	(r12),r10
	asl	#3,r12,r29
}
	neg	r13
{	mv_s	#$2d000000,r11
	and	r8,<>r29,r10
}
	ld_s	(r12),r10
{	pad
	pad
	pad
	asl	#3,r12,r29
}
{	mv_s	#$2b000000,r11
	and	r8,<>r29,r10
}
	or	r11,<>r29,r10
	cmp	#9,r13
	bra	le,$8028b598
	st_s	r10,(r12)
{	pad
	pad
	mv_s	r30,r28
	add	#2,r14,r12
}
	mv_s	#$ffffff,r15
	jsr	$80285340	; __modsi3
	mv_s	r13,r0
{	mv_s	#10,r1
	sub	#1,r28
}
{	pad
	add	#48,r0,r11
	ld_s	(r28),r10
}
	asl	#3,r28,r29
	and	r15,<>r29,r10
{	jsr	$80285350	; __divsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r13,r0
}
	st_s	r10,(r28)
	mv_s	r0,r13
	cmp	#9,r13
	bra	gt,$8028b506
	mv_s	#$ffffff,r8
	add	#48,r13,r11
	sub	#1,r28
	asl	#24,r11
{	asl	#3,r28,r29
	ld_s	(r28),r10
}
{	pad
	pad
	cmp	r30,r28
}
{	bra	cc,$8028b5dc
	and	r8,<>r29,r10
}
	or	r11,<>r29,r10
	st_s	r10,(r28)
{	ld_s	(r12),r10
	asl	#3,r12,r11
}
{	ld_b	(r28),r29
	add	#1,r28
}
{	pad
	pad
	cmp	r30,r28
}
{	bra	cs,$8028b56e
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
{	st_s	r10,(r12)
	add	#1,r12
}
{	bra	$8028b5e0,nop
	sub	r14,r12,r0
}
	ld_s	(r12),r10
{	pad
	asl	#3,r12,r8
}
	mv_s	#$ffffff,r9
{	and	r9,<>r8,r10
	mv_s	#$30000000,r11
}
	or	r11,<>r8,r10
{	pad
	pad
	pad
	pad
	st_s	r10,(r12)
	add	#1,r12
}
{	ld_s	(r12),r10
	add	#48,r13,r29
}
	asl	#3,r12,r11
	and	r9,<>r11,r10
	asl	#24,r29
	or	r29,<>r11,r10
{	st_s	r10,(r12)
	add	#1,r12
}
	sub	r14,r12,r0
{	ld_v	(r31),v3
	add	#336,r31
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#624,r31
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
{	st_v	v6,(r31)
	sub	r25,r25
}
{	mv_s	r1,r23
	copy	r2,r17
}
{	mv_s	r25,r20
	copy	r25,r24
}
{	mv_s	r24,r19
	copy	r0,r14
}
	ld_b	(r23),r10
	nop
{	pad
	pad
	asr	#24,r10,r28
}
{	bra	eq,$8028c0f8,nop
	add	#1,r23
}
	mv_s	#$802a18c9,r10
{	mv_s	r10,r21
	add	r28,r10
}
	ld_b	(r10),r11
	nop
	and	#$8000000,r11,r10
	asr	#24,r10
{	bra	eq,$8028b6c0,nop
	add	#4,r14,r16
}
	bra	$8028b680,nop
	ld_s	(r16),r11
	add	#1,r19
	sub	#1,r11,r10
	st_s	r10,(r16)
	ld_s	(r14),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r10
	nop
	cmp	#0,r10
	bra	gt,$8028b69c,nop
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8028c0fa,nop
	mv_s	r24,r0
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8028b66c,nop
	bra	$8028b632,nop
	cmp	#37,r28
	bra	ne,$8028b6f2
	mv_s	r10,r13
	mv_s	r13,r15
	ld_b	(r23),r10
	nop
	asr	#24,r10,r28
	cmp	#120,r28
{	pad
	bra	hi,$8028b848,nop
	add	#1,r23
}
	asl	#2,r28,r10
	add	#$802a144c,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	add	#4,r14,r10
	ld_s	(r10),r11
	nop
{	pad
	pad
	cmp	#0,r11
}
{	bra	gt,$8028b718,nop
	mv_s	r10,r16
}
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8028c0ec,nop
	mv_s	r24,r0
}
	ld_s	(r14),r11
	nop
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	r28,r10
{	bra	ne,$8028c0f8,nop
	add	#1,r19
}
	ld_s	(r16),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r16)
	ld_s	(r14),r11
	bra	$8028b632
	add	#1,r11,r10
	st_s	r10,(r14)
{	bra	$8028b6ca,nop
	or	#8,r13,r13
}
{	bra	$8028b6ca,nop
	or	#1,r13,r13
}
{	bra	$8028b6ca,nop
	or	#2,r13,r13
}
{	bra	$8028b6ca,nop
	or	#4,r13,r13
}
	mul	#10,r15,>>acshift,r10
	bra	$8028b6ca
	add	r28,r10
	sub	#48,r10,r15
{	bra	$8028b874
	mv_s	#3,r28
}
	mv_s	#$80289674,r25	; strtol
	mv_s	#0,r20
	or	#1,r13,r13
{	bra	$8028b874
	mv_s	#3,r28
}
	mv_s	#$8028e3b2,r25	; strtoul
	mv_s	#8,r20
	bra	$8028b872
	mv_s	#3,r28
	mv_s	#$8028e3b2,r25	; strtoul
	bra	$8028b7ea
	nop
{	mv_s	#3,r28
	or	#1,<>#-8,r13
}
	bra	$8028b878
	nop
{	add	#4,r14,r10
	mv_s	#4,r28
}
	bra	$8028b878
	nop
{	add	#4,r14,r10
	mv_s	#2,r28
}
	jsr	$8028c120	; __sccl
{	pad
	nop
}
{	sub	#256,r30,r0
	mv_s	r23,r1
}
	bra	$8028b874
	mv_s	r0,r23
{	mv_s	#1,r28
	or	#1,<>#-5,r13
}
	bra	$8028b874
	nop
{	pad
	mv_s	#0,r28
	or	#1,<>#-5,r13
}
{	mv_s	#3,r28
	or	#272,r13,r13
}
	bra	$8028b874
	mv_s	#$8028e3b2,r25	; strtoul
	mv_s	#16,r20
	and	#8,r13,r10
{	pad
	bra	ne,$8028b632
}
	and	#4,r13,r10
	cmp	#0,r10
	bra	eq,$8028b830
	nop
{	asl	#16,r19,r29
	mv_s	#$ffff,r8
}
	add	#4,r17
	sub	#4,r17,r10
	ld_s	(r10),r9
	nop
	ld_s	(r9),r10
	asl	#3,r9,r11
{	bra	$8028b632
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
	st_s	r10,(r9)
	add	#4,r17
	and	#1,r13,r10
	sub	#4,r17,r10
{	bra	$8028b632
	ld_s	(r10),r10
}
	nop
	st_s	r19,(r10)
{	bra	$8028c0fa,nop
	mv_s	#-1,r0
}
	add	r21,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra	eq,$8028b872
{	pad
	pad
	mv_s	#3,r28
}
	mv_s	#$80289674,r25	; strtol
	or	#1,r13,r13
	mv_s	#3,r28
	mv_s	#$80289674,r25	; strtol
	mv_s	#10,r20
	add	#4,r14,r10
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	bra	gt,$8028b898,nop
	mv_s	r10,r16
}
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8028c0ec,nop
	mv_s	r24,r0
}
	and	#32,r13,r10
	cmp	#0,r10
	bra	ne,$8028b918,nop
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$8028b918,nop
	mv_s	r16,r12
	ld_s	(r12),r11
	nop
	sub	#1,r11,r10
	cmp	#0,r10
	bra	le,$8028b8e6
	nop
{	st_s	r10,(r12)
	add	#1,r19
}
	ld_s	(r14),r11
{	pad
	bra	$8028b8f8
}
	add	#1,r11,r10
	st_s	r10,(r14)
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8028c0ec,nop
	mv_s	r24,r0
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8028b8c8,nop
	cmp	#4,r28
{	pad
	bra	hi,$8028b632
}
	asl	#2,r28,r10
	add	#$802a1630,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	cmp	#0,r15
{	bra	ne,$8028b93e,nop
	and	#8,r13,r10
}
	mv_s	#1,r15
	cmp	#0,r10
{	bra	eq,$8028b994,nop
	mv_s	#0,r12
}
	bra	$8028b958,nop
	st_s	r10,(r16)
	ld_s	(r14),r11
	bra	$8028b98e
	add	r15,r11,r10
{	st_s	r10,(r14)
	add	r15,r12
}
	ld_s	(r16),r28
	nop
{	pad
	cmp	r15,r28
}
{	bra	cc,$8028b94a,nop
	sub	r15,r28,r10
}
	ld_s	(r14),r11
	jsr	$802889c4	; __srefill
{	mv_s	r14,r0
	add	r28,r11,r10
}
{	st_s	r10,(r14)
	addm	r28,r12,r12
	sub	r28,r15
}
	cmp	#0,r0
{	bra	eq,$8028b958,nop
	cmp	#0,r12
}
{	bra	eq,$8028c0ec,nop
	mv_s	r24,r0
}
{	bra	$8028b632,nop
	add	r12,r19
}
	add	#4,r17
{	sub	#4,r17,r10
	mv_s	r15,r2
}
{	pad
	ld_s	(r10),r0
}
	jsr	$80287a60
	mv_s	#1,r1
	mv_s	r14,r3
	cmp	#0,r0
{	bra	eq,$8028c0ea,nop
	add	r0,r19
}
{	bra	$8028b632,nop
	add	#1,r24
}
{	pad
	pad
	cmp	#0,r15
}
{	bra	ne,$8028b9ca,nop
	and	#8,r13,r10
}
	mv_s	#-1,r15
	cmp	#0,r10
	bra	eq,$8028ba64
	sub	#256,r30,r11
	mv_s	r11,r21
	ld_s	(r14),r29
{	pad
	nop
}
	ld_b	(r29),r10
	nop
	lsr	#24,r10
	add	r10,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	bra	eq,$8028ba58,nop
	mv_s	#0,r28
}
	mv_s	r16,r12
	ld_s	(r12),r11
	sub	#1,r15
	sub	#1,r11,r10
	add	#1,r28
	st_s	r10,(r12)
{	ld_s	(r14),r11
	cmp	#0,r15
}
	bra	eq,$8028ba58
	add	#1,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r10
	nop
	cmp	#0,r10
{	pad
	bra	gt,$8028ba3c,nop
}
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	eq,$8028ba3c,nop
	cmp	#0,r28
}
{	bra	eq,$8028c0ec,nop
	mv_s	r24,r0
}
	bra	$8028ba58,nop
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8028b9fc,nop
	cmp	#0,r28
{	bra	eq,$8028c0f8,nop
	add	r28,r19
}
	bra	$8028b632,nop
	ld_s	(r14),r29
	add	#4,r17
{	ld_b	(r29),r11
	sub	#4,r17,r10
}
	sub	#256,r30,r8
	lsr	#24,r11
{	pad
	ld_s	(r10),r12
	add	r8,r11
}
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$8028bb08
	mv_s	r8,r21
	mv_s	r12,r13
{	mv_s	#$ffffff,r18
	copy	r16,r28
}
	ld_s	(r28),r11
{	pad
	asl	#3,r12,r8
}
	sub	#1,r11,r10
	st_s	r10,(r28)
	ld_s	(r14),r29
	ld_s	(r12),r10
	ld_b	(r29),r11
	and	r18,<>r8,r10
	or	r11,<>r8,r10
	sub	#1,r15
	add	#1,r29
	cmp	#0,r15
	bra	eq,$8028bb08
	st_s	r10,(r12)
{	st_s	r29,(r14)
	add	#1,r12
}
	ld_s	(r16),r10
	nop
	cmp	#0,r10
	bra	gt,$8028baec,nop
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	eq,$8028baec,nop
	cmp	r13,r12
}
{	bra	eq,$8028c0ea,nop
	sub	r13,r12,r28
}
	bra	$8028bb0c,nop
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8028ba98,nop
	sub	r13,r12,r28
	cmp	#0,r28
	bra	eq,$8028c0f8
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r12,r29
}
	ld_s	(r12),r10
{	bra	$8028bb90
	add	#1,r24
}
	and	r11,<>r29,r10
	st_s	r10,(r12)
	cmp	#0,r15
{	bra	ne,$8028bb36,nop
	and	#8,r13,r10
}
	mv_s	#-1,r15
	cmp	#0,r10
	bra	eq,$8028bb96
	mv_s	#0,r28
	mv_s	r16,r12
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
{	bra	ne,$8028bb90,nop
	sub	#1,r15
}
	ld_s	(r12),r11
	add	#1,r28
	sub	#1,r11,r10
	st_s	r10,(r12)
{	ld_s	(r14),r11
	cmp	#0,r15
}
	bra	eq,$8028bb90
	add	#1,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r10
	nop
	cmp	#0,r10
{	pad
	bra	gt,$8028bb3e,nop
}
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
	bra	eq,$8028bb3e,nop
{	bra	$8028b632,nop
	add	r28,r19
}
{	pad
	pad
	pad
	pad
	add	#4,r17
}
{	mv_s	#$ffffff,r22
	sub	#4,r17,r10
}
	ld_s	(r10),r12
	add	#1,r24,r18
{	mv_s	r12,r13
	copy	r16,r28
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
	bra	ne,$8028bc16
	asl	#3,r12,r8
	sub	#1,r15
	ld_s	(r28),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r28)
	ld_s	(r14),r29
	ld_s	(r12),r10
	ld_b	(r29),r11
	and	r22,<>r8,r10
	or	r11,<>r8,r10
	add	#1,r29
	cmp	#0,r15
	bra	eq,$8028bc16
	st_s	r10,(r12)
{	st_s	r29,(r14)
	add	#1,r12
}
	ld_s	(r16),r10
	nop
	cmp	#0,r10
	bra	gt,$8028bbb4,nop
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
	bra	eq,$8028bbb4,nop
{	pad
	pad
	mv_s	#$ffffff,r11
}
{	ld_s	(r12),r29
	asl	#3,r12,r8
	subm	r13,r12,r10
}
{	bra	$8028b632
	add	r10,r19
}
{	mv_s	r18,r24
	and	r11,<>r8,r29
}
	st_s	r29,(r12)
	sub	#1,r15
{	pad
	cmp	#348,r15
}
	bra	ls,$8028bc54
	sub	#608,r30,r12
	add	#1,r15
	mv_s	#348,r15
	add	#1,r15
	cmp	#0,r15
	bra	eq,$8028bdd4
{	pad
	pad
	nop
}
{	or	#11,<>#-6,r13
	mv_s	r12,r18
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11,r28
	sub	#43,r28,r10
	cmp	#77,r10
	bra	hi,$8028bdd4
	asl	#2,r10
	add	#$802a1644,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r20
}
{	bra	ne,$8028bcba,nop
	and	#512,r13,r10
}
	or	#1,<>#-8,r13
{	and	#512,r13,r10
	mv_s	#8,r20
}
	cmp	#0,r10
	bra	eq,$8028bd0c,nop
{	bra	$8028bd7e,nop
	and	#-12,<>#-6,r13
}
	asl	#1,r20,r10
	add	#$802a1428,r10
{	bra	$8028bd7e
	ld_w	(r10),r11
}
	and	#-8,<>#-6,r13
	asr	#16,r11,r20
	asl	#1,r20,r10
	add	#$802a1428,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11,r20
{	pad
	pad
	pad
	pad
	pad
	cmp	#8,r20
}
{	bra	le,$8028bddc,nop
	and	#128,r13,r10
}
{	bra	$8028bd7e,nop
	and	#-8,<>#-6,r13
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#10,r20
}
{	bra	le,$8028bddc,nop
	and	#128,r13,r10
}
{	bra	$8028bd7e,nop
	and	#-8,<>#-6,r13
}
	and	#64,r13,r10
{	pad
	cmp	#0,r10
}
{	bra	eq,$8028bddc,nop
	and	#128,r13,r10
}
{	bra	$8028bd7e,nop
	and	#-2,<>#-6,r13
}
	and	#256,r13,r10
{	pad
	bra	eq,$8028bdd4
}
	sub	#607,r30,r10
	cmp	r10,r12
{	bra	ne,$8028bddc,nop
	and	#128,r13,r10
}
{	and	#-2,<>#-8,r13
	mv_s	#16,r20
}
	ld_s	(r12),r10
	asl	#24,r28,r8
{	mv_s	#$ffffff,r11
	asl	#3,r12,r29
}
	and	r11,<>r29,r10
	or	r8,<>r29,r10
	st_s	r10,(r12)
	ld_s	(r16),r10
	nop
	sub	#1,r10,r11
	cmp	#0,r11
	bra	le,$8028bdb4
	nop
{	st_s	r11,(r16)
	add	#1,r12
}
	ld_s	(r14),r11
	bra	$8028bdcc
	add	#1,r11,r10
	st_s	r10,(r14)
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8028bddc,nop
	and	#128,r13,r10
}
	sub	#1,r15
	cmp	#0,r15
	bra	ne,$8028bc66,nop
	and	#128,r13,r10
{	pad
	cmp	#0,r10
}
{	bra	eq,$8028be06,nop
	cmp	r18,r12
}
{	bra	ls,$8028c0f8,nop
	sub	#1,r12
}
{	jsr	$8028e512
	ld_b	(r12),r0
}
	nop
{	pad
	mv_s	r14,r1
	asr	#24,r0
}
{	bra	$8028c0fa,nop
	mv_s	r24,r0
}
	sub	#1,r12,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10,r28
	cmp	#120,r28
{	bra	eq,$8028be28,nop
	cmp	#88,r28
}
{	bra	ne,$8028be3a,nop
	and	#8,r13,r1
}
{	jsr	$8028e512
	mv_s	r11,r12
}
	mv_s	r28,r0
	mv_s	r14,r1
	and	#8,r13,r1
{	pad
	pad
	cmp	#0,r1
}
{	bra	ne,$8028c0e4,nop
	sub	r18,r12,r10
}
	ld_s	(r12),r11
	asl	#3,r12,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	jsr	(r25)
	mv_s	r18,r0
}
	st_s	r11,(r12)
	mv_s	r20,r2
	and	#16,r13,r10
	bra	eq,$8028be84
	and	#4,r13,r10
	cmp	#0,r10
	add	#4,r17
	sub	#4,r17,r10
{	bra	$8028c0e0
	ld_s	(r10),r11
}
{	pad
	nop
}
{	st_s	r0,(r11)
	add	#1,r24
}
	bra	eq,$8028beb0
	nop
{	asl	#16,r0,r29
	mv_s	#$ffff,r8
}
	add	#4,r17
	sub	#4,r17,r10
	ld_s	(r10),r9
	nop
{	pad
	ld_s	(r9),r10
}
	asl	#3,r9,r11
{	bra	$8028c0dc
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
	st_s	r10,(r9)
	add	#4,r17
	and	#1,r13,r10
	sub	#4,r17,r10
{	bra	$8028c0e0
	ld_s	(r10),r10
}
	nop
{	st_s	r0,(r10)
	add	#1,r24
}
	sub	#1,r15
	cmp	#348,r15
	bra	ls,$8028bede
	sub	#608,r30,r12
	add	#1,r15
	mv_s	#348,r15
	add	#1,r15
	cmp	#0,r15
	bra	eq,$8028bfe0
	nop
{	or	#15,<>#-6,r13
	mv_s	r12,r18
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
{	pad
	pad
	pad
	lsr	#24,r11,r28
}
	sub	#43,r28,r10
	cmp	#58,r10
	bra	hi,$8028bfe0
	asl	#2,r10
	add	#$802a177c,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	bra	$8028bf88
	nop
	and	#-4,<>#-6,r13
	and	#64,r13,r10
	cmp	#0,r10
{	pad
	bra	eq,$8028bfe8,nop
	and	#128,r13,r10
}
{	bra	$8028bf88,nop
	and	#-2,<>#-6,r13
}
	and	#256,r13,r10
	cmp	#0,r10
{	pad
	bra	eq,$8028bfe8,nop
	and	#128,r13,r10
}
{	bra	$8028bf88,nop
	and	#-6,<>#-6,r13
}
	and	#640,r13,r10
	cmp	#512,r10
{	bra	ne,$8028bfe0,nop
	and	#-769,r13,r10
}
	or	#192,r10,r13
	ld_s	(r12),r10
	asl	#24,r28,r8
{	mv_s	#$ffffff,r11
	asl	#3,r12,r29
}
	and	r11,<>r29,r10
	or	r8,<>r29,r10
	st_s	r10,(r12)
	ld_s	(r16),r10
	nop
	sub	#1,r10,r11
	cmp	#0,r11
	bra	le,$8028bfc0
	nop
{	st_s	r11,(r16)
	add	#1,r12
}
	ld_s	(r14),r11
	bra	$8028bfd8
	add	#1,r11,r10
{	pad
	st_s	r10,(r14)
}
{	jsr	$802889c4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8028bfe8,nop
	and	#128,r13,r10
}
	sub	#1,r15
	cmp	#0,r15
	bra	ne,$8028beec,nop
	and	#128,r13,r10
	cmp	#0,r10
	bra	eq,$8028c072
	and	#512,r13,r10
	cmp	#0,r10
{	pad
	bra	eq,$8028c02c,nop
	cmp	r18,r12
}
{	pad
	bra	ls,$8028c0f8,nop
	sub	#1,r12
}
{	jsr	$8028e512
	ld_b	(r12),r0
}
	nop
{	mv_s	r14,r1
	asr	#24,r0
}
{	pad
	pad
	cmp	r18,r12
}
{	bra	hi,$8028c008,nop
	sub	#1,r12
}
{	bra	$8028c0fa,nop
	mv_s	r24,r0
}
	sub	#1,r12
	ld_b	(r12),r10
	nop
	asr	#24,r10,r28
{	pad
	pad
	cmp	#101,r28
}
{	bra	eq,$8028c06a,nop
	mv_s	#$8028e512,r15
}
	cmp	#69,r28
{	bra	eq,$8028c06a,nop
	mv_s	r28,r0
}
	jsr	(r15)
	nop
{	pad
	mv_s	r14,r1
	sub	#1,r12
}
	ld_b	(r12),r10
	nop
	asr	#24,r10,r28
	jsr	(r15)
	mv_s	r28,r0
	mv_s	r14,r1
	and	#8,r13,r10
{	pad
	bra	ne,$8028c0e4,nop
	sub	r18,r12,r10
}
	mv_s	#$ffffff,r10
	ld_s	(r12),r11
{	jsr	$8028c5c0
	asl	#3,r12,r29
}
{	mv_s	r18,r0
	and	r10,<>r29,r11
}
	st_s	r11,(r12)
	and	#1,r13,r10
	bra	ne,$8028c0ac
	and	#2,r13,r10
	cmp	#0,r10
	bra	eq,$8028c0c6,nop
	add	#4,r17
	sub	#4,r17,r10
	ld_s	(r10),r11
	add	#1,r24
{	st_s	r0,(r11)
	add	#4,r11
}
{	bra	$8028c0e4
	st_s	r1,(r11)
	sub	#4,r11
}
	nop
	sub	r18,r12,r10
	add	#4,r17
	sub	#4,r17,r10
{	jsr	$80291940
	ld_s	(r10),r28
}
	nop
	nop
	st_s	r0,(r28)
{	pad
	add	#1,r24
}
	sub	r18,r12,r10
{	bra	$8028b632,nop
	add	r10,r19
}
	mv_s	r24,r0
	cmp	#0,r0
	bra	ne,$8028c0fa,nop
{	bra	$8028c0fa,nop
	mv_s	#-1,r0
}
	mv_s	r24,r0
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
	add	#624,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__sccl:
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r1),r10
	nop
	asr	#24,r10,r6
	cmp	#94,r6
	bra	ne,$8028c14e
	nop
{	pad
	pad
	mv_s	r31,r30
	add	#1,r1
}
{	bra	$8028c150
	ld_b	(r1),r10
}
	add	#1,r1
{	asr	#24,r10,r6
	mv_s	#1,r4
}
	mv_s	#0,r4
{	mv_s	#$ffffff,r7
	asl	#24,r4,r9
}
{	asl	#3,r0,r29
	mv_s	#0,r8
}
	add	r8,r0,r11
	ld_s	(r11),r10
	add	#1,r8
	and	r7,<>r29,r10
	or	r9,<>r29,r10
	cmp	#255,r8
	bra	le,$8028c160
	nop
{	st_s	r10,(r11)
	add	#8,r29
}
	cmp	#0,r6
	bra	ne,$8028c190
	sub	r4,#1,r4
	add	r6,r0,r8
{	bra	$8028c260,nop
	sub	#1,r1,r0
}
	mv_s	#$ffffff,r9
{	asl	#3,r8,r11
	ld_s	(r8),r10
}
	asl	#24,r4,r29
	and	r9,<>r11,r10
	or	r29,<>r11,r10
	st_s	r10,(r8)
	ld_b	(r1),r10
	nop
	asr	#24,r10,r8
	cmp	#45,r8
{	pad
	bra	eq,$8028c200,nop
	add	#1,r1
}
	cmp	#45,r8
{	bra	gt,$8028c1ea,nop
	cmp	#93,r8
}
	cmp	#0,r8
{	bra	eq,$8028c188,nop
	mv_s	r8,r6
}
	bra	$8028c196
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r9
	add	r6,r0,r8
}
{	bra	eq,$8028c25a,nop
	mv_s	r8,r6
}
	bra	$8028c196
	nop
{	pad
	mv_s	#$ffffff,r9
	add	r6,r0,r8
}
	ld_b	(r1),r10
	nop
	asr	#24,r10,r8
	cmp	#93,r8
{	bra	eq,$8028c22a,nop
	cmp	r6,r8
}
	bra	ge,$8028c234
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r7
	add	r0,r6,r10
}
	bra	$8028c190
	mv_s	#45,r6
	add	r6,r0,r8
	asl	#3,r10,r29
	add	#1,r1
	asl	#24,r4,r9
	add	#1,r6
	add	r6,r0,r11
	ld_s	(r11),r10
	add	#8,r29
	and	r7,<>r29,r10
	cmp	r8,r6
	bra	lt,$8028c23e
	or	r9,<>r29,r10
	st_s	r10,(r11)
	bra	$8028c1aa,nop
{	pad
	pad
	mv_s	r1,r0
}
{	rts
	ld_v	(r31),v7
}
	nop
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
	add	r0,r0
vsprintf:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#80,r30,r11
	ld_s	(r11),r29
{	pad
	pad
	sub	#92,r30,r28
}
	and	#$208ffff,r29,r10
	or	#$2080000,r10,r10
	st_s	r10,(r11)
{	pad
	pad
	sub	#72,r30,r10
	st_s	r0,(r28)
}
	mv_s	#$7fffffff,r8
{	sub	#84,r30,r11
	st_s	r0,(r10)
}
	mv_s	#$8029f6a0,r9
{	pad
	pad
	sub	#96,r31
	st_s	r8,(r11)
}
{	sub	#68,r30,r10
	ld_s	(r9),r29
}
{	jsr	$802899d6	; vfprintf
	sub	#4,r30,r11
	st_s	r8,(r10)
}
	st_s	r29,(r11)
	mv_s	r28,r0
{	pad
	ld_s	(r28),r29
}
	add	#96,r31
	ld_s	(r29),r11
	asl	#3,r29,r8
	mv_s	#$ffffff,r10
	and	r10,<>r8,r11
	st_s	r11,(r29)
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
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
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	add	#88,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
{	bra	ne,$8028c372,nop
	mv_s	#$8029f6a0,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r12)
	ld_s	(r12),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	ne,$8028c398,nop
	add	#12,r28,r10
}
	jsr	$8028780c,nop	; __sinit
	add	#12,r28,r10
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	and	#$80000,r11,r13
	asr	#16,r13
	cmp	#0,r13
{	bra	ne,$8028c438,nop
	mv_s	r10,r15
}
	and	#$100000,r11,r10
	asr	#16,r10
{	pad
	bra	ne,$8028c3d0
}
	and	#$40000,r11,r10
	asr	#16,r10
{	bra	$8028c494,nop
	mv_s	#-1,r0
}
	cmp	#0,r10
{	bra	eq,$8028c420,nop
	add	#52,r28,r14
}
	ld_s	(r14),r1
	nop
	cmp	#0,r1
	bra	eq,$8028c400
	add	#68,r28,r10
	cmp	r10,r1
	bra	eq,$8028c3fe,nop
{	jsr	$80288740,nop
	ld_s	(r12),r0
}
	st_s	r13,(r14)
	ld_s	(r15),r10
	nop
{	mv_s	#0,r29
	and	#$ffdbffff,r10,r11
}
{	st_s	r11,(r15)
	add	#4,r28,r10
}
{	add	#20,r28,r11
	st_s	r29,(r10)
}
	ld_s	(r11),r10
	nop
	st_s	r10,(r28)
	ld_s	(r15),r10
	nop
	and	#$ffff0000,r10,r11
	or	#1,<>#13,r11
	bits	#15,>>#0,r10
	or	r11,r10
	st_s	r10,(r15)
	add	#20,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8028c450,nop
{	jsr	$80288500,nop
	mv_s	r28,r0
}
	ld_s	(r15),r10
	nop
	mv_s	r10,r0
	bits	#0,>>#16,r0
	bra	eq,$8028c474
	add	#8,r28,r29
	add	#24,r28,r11
	sub	r10,r10
	st_s	r10,(r29)
	ld_s	(r11),r10
{	bra	$8028c492
	add	#28,r28,r29
}
	neg	r10
	st_s	r10,(r29)
	and	#1,<>#15,r10
{	pad
	pad
	pad
	asr	#16,r10
}
{	bra	ne,$8028c48e,nop
	add	#8,r28,r11
}
	add	#24,r28,r10
	ld_s	(r10),r0
	nop
	st_s	r0,(r11)
	mv_s	#0,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
