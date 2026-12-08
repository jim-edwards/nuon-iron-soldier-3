; sysram +$338872: 4284 bytes at $80368872 (loaded at $80368872)
	.section code
	.origin $80368872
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
{	jsr	$80369980
	st_v	v3,(r31)
}
	mv_s	r1,r12
	mv_s	r2,r13
	mv_s	r0,r3
{	jsr	$800001d8	; _FileLseek
	mv_s	r28,r0
}
	mv_s	r12,r1
	mv_s	r13,r2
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
{	bra	ne,$80368920,nop
	mv_s	r1,r13
}
	jsr	$803698e0	; _calloc_r
	mv_s	#4,r1
	mv_s	#16,r2
	cmp	#0,r0
{	pad
	bra	eq,$8036897a,nop
	st_s	r0,(r12)
}
	add	#112,r28,r11
	ld_s	(r11),r11
	asl	#2,r13,r10
	add	r10,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	eq,$80368948
	nop
{	sub	r13,#0,r10
	mv_s	#1,r1
}
	ld_s	(r0),r10
	bra	$8036896e
	st_s	r10,(r11)
	mv_s	#0,r10
{	jsr	$803698e0	; _calloc_r
	ls	>>r10,r1,r12
}
	asl	#2,r12,r2
{	mv_s	r28,r0
	add	#20,r2
}
	cmp	#0,r0
	bra	eq,$8036897a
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
	bra	eq,$803689c2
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
	bra	lt,$803689f6
	lsr	#16,r8,r14
{	st_s	r29,(r9)
	add	#4,r9
}
	cmp	#0,r14
{	bra	eq,$80368a92,nop
	add	#8,r12,r10
}
	ld_s	(r10),r10
	nop
	cmp	r10,r13
{	pad
	pad
	bra	lt,$80368a80,nop
	add	#4,r12,r10
}
{	jsr	$803688e0	; _Balloc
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
{	jsr	$803636a0
	add	#12,r12,r1
}
	asl	#2,r2
	add	#8,r2
	jsr	$8036898c	; _Bfree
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
{	jsr	$803631b0	; __divsi3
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
{	bra	le,$80368af0,nop
	mv_s	#0,r1
}
	asl	#1,r10
	cmp	r10,r0
{	bra	gt,$80368ae6,nop
	add	#1,r1
}
	jsr	$803688e0	; _Balloc
	mv_s	r14,r0
	mv_s	#9,r12
	add	#20,r0,r10
	cmp	#9,r13
{	bra	le,$80368b3c
	st_s	r16,(r10)
}
{	add	#16,r0,r11
	mv_s	#1,r29
}
	st_s	r29,(r11)
{	mv_s	#$803689cc,r16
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
	bra	lt,$80368b16,nop
{	bra	$80368b3e,nop
	add	#1,r28
}
	add	#10,r28
	cmp	r15,r12
{	bra	ge,$80368b6a,nop
	sub	r12,r15,r12
}
	ld_b	(r28),r3
	sub	#1,r12
	asr	#24,r3
{	jsr	$803689cc
	sub	#48,r3
	mv_s	r0,r1
}
	mv_s	#10,r2
{	mv_s	r14,r0
	add	#1,r28
}
	cmp	#0,r12
	bra	ne,$80368b48,nop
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
	bra	ne,$80368ba0
	st_v	v7,(r31)
{	mv_s	#0,r11
	copy	r31,r30
}
{	mv_s	#16,r11
	asl	#16,r0
}
	and	#$ff000000,r0,r10
	cmp	#0,r10
{	bra	ne,$80368bc8,nop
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
{	bra	ne,$80368be8,nop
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
{	bra	ne,$80368c08,nop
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
	bra	ne,$80368c20
	and	#$40000000,r0,r10
	cmp	#0,r10
	bra	eq,$80368c22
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
	bra	eq,$80368c70
}
	and	#1,r11,r10
{	mv_s	r31,r30
	cmp	#0,r10
}
{	bra	ne,$80368cf0,nop
	mv_s	#0,r0
}
	and	#2,r11,r10
	bra	eq,$80368c66
	nop
{	pad
	pad
	mv_s	#1,r0
	lsr	#1,r11,r10
}
{	bra	$80368cf0,nop
	st_s	r10,(r29)
}
	bra	$80368cf0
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
{	bra	ne,$80368c9c,nop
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
{	bra	ne,$80368cb0,nop
	and	#15,r11,r10
}
	add	#8,r0
	lsr	#8,r11
	and	#15,r11,r10
	cmp	#0,r10
{	bra	ne,$80368cc4,nop
	and	#3,r11,r10
}
	add	#4,r0
{	pad
	lsr	#4,r11
}
	and	#3,r11,r10
	cmp	#0,r10
{	bra	ne,$80368cd6,nop
	and	#1,r11,r10
}
	add	#2,r0
	lsr	#2,r11
	and	#1,r11,r10
	cmp	#0,r10
	bra	ne,$80368cee,nop
{	pad
	lsr	#1,r11
}
{	bra	ne,$80368cee,nop
	add	#1,r0
}
{	bra	$80368cf0,nop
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
{	jsr	$803688e0	; _Balloc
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
	bra	ge,$80368d76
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
	bra	le,$80368d94
	ld_s	(r10),r1
	nop
	add	#1,r1
{	jsr	$803688e0,nop	; _Balloc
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
	bra	cc,$80368dcc
	add	#20,r12,r2
	asl	#2,r15,r11
	mv_s	#0,r29
{	st_s	r29,(r4)
	add	#4,r4
}
	cmp	r10,r4
	bra	cs,$80368dc2,nop
	copy	r2,r28
{	addm	r11,r28,r19
	add	#20,r16,r1
}
	cmp	r19,r28
	bra	cc,$80368f26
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
	bra	eq,$80368e80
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
{	bra	cs,$80368e14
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
{	bra	eq,$80368f18,nop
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
{	bra	cs,$80368eaa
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
{	bra	cs,$80368dea,nop
	mv_s	r15,r1
}
	add	r22,r20,r7
	cmp	#0,r13
	bra	le,$80368f40,nop
	sub	#4,r7
	ld_s	(r7),r10
	nop
	cmp	#0,r10
{	bra	eq,$80368f2a,nop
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
{	bra	eq,$80368fa2
	st_v	v4,(r31)
}
	mv_s	r0,r15
	mv_s	r1,r14
	asl	#2,r10
	add	#$80376518,r10
{	jsr	$803689cc
	ld_s	(r10),r2
}
	nop
	mv_s	#0,r3
	mv_s	r0,r14
	asr	#2,r13
{	bra	eq,$8036902a,nop
	add	#108,r15,r28
}
	ld_s	(r28),r12
	nop
	cmp	#0,r12
{	pad
	pad
	bra	ne,$80368ffa,nop
	mv_s	r12,r16
}
	jsr	$80368cfa	; _i2b
	mv_s	r15,r0
	mv_s	#625,r1
{	bra	$80368ffa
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
{	bra	ne,$80368ff8,nop
	mv_s	r0,r28
}
{	jsr	$80368d2c
	mv_s	r15,r0
}
	mv_s	r12,r1
	mv_s	r12,r2
	st_s	r0,(r12)
	st_s	r28,(r0)
	mv_s	r0,r12
	and	#1,r13,r10
	cmp	#0,r10
	bra	eq,$80369022,nop
{	jsr	$80368d2c
	mv_s	r14,r1
}
	mv_s	r12,r2
	mv_s	r15,r0
{	jsr	$8036898c	; _Bfree
	mv_s	r0,r28
}
	mv_s	r14,r1
	mv_s	r15,r0
	mv_s	r28,r14
	asr	#1,r13
	cmp	#0,r13
	bra	ne,$80368fd6,nop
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
{	bra	le,$80369090,nop
	mv_s	r0,r16
}
	asl	#1,r29
	cmp	r29,r12
{	bra	gt,$80369086,nop
	add	#1,r1
}
{	jsr	$803688e0,nop	; _Balloc
	mv_s	r16,r0
}
{	pad
	add	#16,r13,r11
}
{	mv_s	#0,r29
	and	#31,r15,r1
}
	cmp	r28,r29
	bra	ge,$803690c6
{	add	#20,r13,r10
	mv_s	r0,r14
}
	add	#20,r14,r8
{	mv_s	r28,r29
	copy	r29,r9
}
	sub	#1,r29
	bra	ne,$803690bc
	nop
{	st_s	r9,(r8)
	add	#4,r8
}
	copy	r10,r29
{	ld_s	(r11),r10
	cmp	#0,r1
}
	bra	eq,$80369114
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
	bra	cs,$803690e6
{	pad
	add	#4,r8
}
	ls	>>r1,r11,r11
	cmp	#0,r11
{	bra	eq,$8036912a,nop
	st_s	r11,(r8)
}
	bra	$8036912e
	add	#1,r12
	sub	#1,r12,r10
	add	#16,r14,r7
{	ld_s	(r29),r10
	add	#4,r29
}
{	pad
	cmp	r9,r29
}
	bra	cs,$80369118
	nop
{	st_s	r10,(r8)
	add	#4,r8
}
	sub	#1,r12,r10
{	jsr	$8036898c	; _Bfree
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
	bra	ne,$803691b8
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
	bra	eq,$803691ac,nop
	cmp	r29,r8
}
{	bra	cc,$803691b8,nop
	mv_s	#1,r0
}
{	bra	$803691b8,nop
	mv_s	#-1,r0
}
	cmp	r0,r11
{	bra	hi,$8036918c,nop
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
{	jsr	$80369158	; __mcmp
	mv_s	r1,r12
}
	mv_s	r12,r0
	mv_s	r13,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	ne,$80369210,nop
	cmp	#0,r28
}
	jsr	$803688e0	; _Balloc
	mv_s	r14,r0
	mv_s	r28,r1
{	pad
	pad
	mv_s	r0,r2
}
{	bra	$8036936a
	mv_s	#1,r11
	add	#16,r2,r10
}
{	add	#20,r2,r29
	st_s	r11,(r10)
}
	st_s	r28,(r29)
	bra	ge,$80369226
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
	jsr	$803688e0	; _Balloc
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
	bra	cs,$80369274
	add	#32,r5
{	st_s	r10,(r29)
	add	#4,r6
}
{	pad
	pad
	pad
	cmp	r28,r0
}
{	bra	cc,$80369348,nop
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
	bra	cs,$803692f6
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
	bra	ne,$80369366,nop
	sub	#4,r6
	ld_s	(r6),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$80369354,nop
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
	bra	le,$803693b2
{	pad
	pad
	nop
}
{	mv_s	#0,r11
	sub	#8,r30,r29
}
{	bra	$80369402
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
{	bra	gt,$803693e0,nop
	mv_s	#0,r10
}
{	sub	#8,r30,r8
	mv_s	#$80000,r10
}
	as	>>r0,r10,r10
{	bra	$80369402
	st_s	r10,(r8)
}
{	sub	#4,r30,r11
	mv_s	#0,r29
}
	st_s	r29,(r11)
	sub	#8,r30,r11
	sub	#20,r0
	cmp	#30,r0
	bra	gt,$803693fe
	mv_s	r11,r8
{	sub	#4,r30,r9
	st_s	r10,(r11)
}
	bra	$80369400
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
	jsr	$80368b84	; _hi0bits
	mv_s	r1,r28
	mv_s	r13,r0
	cmp	#10,r0
	bra	gt,$8036949a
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
	bra	ls,$80369488
{	or	#$3ff00000,r10,r10
	mv_s	r11,r7
}
	st_s	r10,(r11)
{	bra	$80369490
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
	bra	$803694fc
	ls	>>r29,r11,r11
	ls	>>r10,r13,r10
{	pad
	pad
	cmp	r14,r12
}
{	bra	ls,$803694ae,nop
	mv_s	#0,r8
}
{	bra	$803694b0
	sub	#4,r12
}
	ld_s	(r12),r8
	sub	#11,r0
	sub	#11,r0
	cmp	#0,r0
	bra	eq,$80369506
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
	bra	ls,$803694f2
	mv_s	r29,r7
	st_s	r11,(r29)
	sub	#4,r12
{	bra	$803694fc
	ld_s	(r12),r13
}
	ls	>>r9,r8,r10
	ls	>>r6,r13,r11
{	ls	>>r9,r8,r10
	mv_s	#0,r13
}
	ls	>>r6,r13,r11
{	bra	$80369520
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
{	jsr	$803688e0	; _Balloc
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
	bra	eq,$803695ac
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
	bra	eq,$8036960e
	mv_s	r28,r17
{	pad
	st_s	r11,(r28)
}
{	jsr	$80368c2c,nop	; _lo0bits
	mv_s	r17,r0
}
	cmp	#0,r0
{	bra	eq,$803695ee,nop
	sub	#32,r0,r11
}
	ld_s	(r14),r10
	ld_s	(r17),r17
	ls	>>r11,r10,r10
	or	r17,r10
	st_s	r10,(r12)
	ld_s	(r14),r11
	bra	$803695f4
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
	bra	eq,$80369608
	st_s	r11,(r10)
	mv_s	#1,r10
	mv_s	#2,r10
	bra	$8036962a
	st_s	r10,(r29)
	mv_s	r10,r28
{	jsr	$80368c2c,nop	; _lo0bits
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
	bra	eq,$8036964c
	sub	#$433,r0,r10
	add	r15,r10
{	pad
	pad
	pad
	bra	$80369672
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
{	jsr	$80368b84,nop	; _hi0bits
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
{	mv_s	#$80369414,r13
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
	bra	le,$80369702
	nop
{	mv_s	r0,r2
	copy	r1,r3
}
	bra	$80369706
	asl	#20,r10
	add	r10,r16
	asl	#20,r10
	sub	r10,r2
	jsr	$80369dc0	; __divdf3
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
	bra	gt,$80369766
{	mv_s	#$3ff00000,r0
	sub	r1,r1
}
{	mv_s	r31,r30
	cmp	#0,r28
}
	asl	#3,r28,r10
	add	#$80376528,r10
	add	#4,r10,r1
{	pad
	ld_s	(r1),r1
}
{	bra	$80369784,nop
	ld_s	(r10),r0
}
	bra	le,$80369784,nop
	jsr	$80369fc0	; __muldf3
	sub	r3,r3
{	mv_s	#$40240000,r2
	sub	#1,r28
}
{	pad
	cmp	#0,r28
}
	bra	gt,$8036976a,nop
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
open:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	ld_b	(r12),r10
	add	#16,r30,r11
{	ld_s	(r11),r13
	asr	#24,r10
}
	bra	ne,$803697e0
	and	#512,r13,r2
	cmp	#0,r2
	jsr	$80369980,nop
{	bra	$8036980e
	mv_s	#2,r10
}
	st_s	r10,(r0)
{	pad
	pad
	pad
	mv_s	#-1,r0
}
{	bra	ne,$803697ee,nop
	add	#20,r30,r10
}
{	bra	$803697f0,nop
	mv_s	r2,r28
}
	ld_s	(r10),r28
	jsr	$80369980,nop
{	pad
	pad
	pad
	mv_s	r0,r3
}
{	jsr	$80000198	; _FileOpen
	mv_s	r12,r0
}
	mv_s	r13,r1
	mv_s	r28,r2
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
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	jsr	$80369980
	st_v	v3,(r31)
}
	mv_s	r1,r12
	mv_s	r2,r13
	mv_s	r0,r3
{	jsr	$800001a8	; _FileRead
	mv_s	r28,r0
}
	mv_s	r12,r1
	mv_s	r13,r2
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
{	jsr	$80369980
	st_v	v3,(r31)
}
	mv_s	r1,r12
	mv_s	r2,r13
	mv_s	r0,r3
{	jsr	$800001b0	; _FileWrite
	mv_s	r28,r0
}
	mv_s	r12,r1
	mv_s	r13,r2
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
_calloc_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#16,r31
}
{	jsr	$80366860
	mul	r1,r2,>>acshift,r12
	st_v	v3,(r31)
}
	nop
	mv_s	r12,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,$80369918,nop
	jsr	$803637a0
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
