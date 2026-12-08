; sysram +$1d3938: 2092 bytes at $80203938 (loaded at $80203938)
	.section code
	.origin $80203938
	mv_s	r0,r8
	add	r0,r0
	add	r0,r0
	add	r0,r0
	push	v0
	mv_s	#$8022cdac,r0
	ld_s	(r0),r1
	nop
	add	#1,r1
	st_s	r1,(r0)
{	rts	nop
	pop	v0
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
{	sub	#608,r31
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
{	sub	#348,r30,r15
	mv_s	r0,r21
}
{	mv_s	r2,r12
	sub	#456,r30,r28
}
{	jsr	$8021bbd4
	mv_s	r3,r13
	copy	r4,r17
}
{	st_v	v6,(r31)
	sub	#588,r30,r0
}
{	mv_s	r1,r20
	sub	#332,r30,r16
}
	st_s	r0,(r28)
{	pad
	pad
	pad
	mv_s	r28,r0
}
{	jsr	$80209a40
	mv_s	#1,r14
}
	mv_s	#61,r1
	mv_s	#456,r2
	mv_s	r13,r2
{	jsr	$8021d2c8
	mv_s	r28,r24
}
	mv_s	r12,r1
	mv_s	r28,r0
{	jsr	$80209f60
	mv_s	r15,r19
}
	mv_s	#1,r1
	mv_s	r28,r0
{	pad
	pad
	pad
	pad
	sub	#416,r30,r29
}
{	sub	#412,r30,r11
	mv_s	#3,r10
}
{	sub	#408,r30,r10
	st_s	r10,(r29)
}
{	jsr	$8020a380
	st_s	r14,(r11)
}
	st_s	r17,(r10)
{	mv_s	r28,r0
	copy	r16,r25
}
	sub	#452,r30,r10
{	ld_s	(r10),r10
	sub	#336,r30,r11
}
	ld_s	(r11),r2
{	add	#8,r10,r11
	ld_s	(r16),r3
}
	ld_s	(r11),r10
	ld_s	(r15),r29
	jsr	(r10)
{	mv_s	r14,r1
	mul	r29,r2,>>acshift,r2
}
{	pad
	mv_s	r28,r0
	sub	r17,r17
}
{	pad
	pad
	bra	$80203b06
	mv_s	r0,r18
	sub	#320,r30,r10
}
{	mv_s	r10,r23
	sub	#344,r30,r11
}
	mv_s	r11,r22
	ld_s	(r25),r2
	jsr	$8020a666
	mv_s	r24,r0
	mv_s	r18,r1
{	mv_s	#0,r11
	copy	r0,r16
}
	cmp	r16,r11
	bra	ge,$80203b06,nop
	copy	r18,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r28
	ld_s	(r19),r10
	sub	r12,r12
	cmp	r10,r12
	bra	cc,$80203afc
	add	#1,r11,r15
{	pad
	add	#1,r17,r14
}
	mv_s	#$10000,r13
	add	#2,r28,r11
	ld_b	(r11),r29
{	ld_b	(r28),r8
	add	#1,r28,r10
}
{	pad
	pad
	ld_b	(r10),r4
	lsr	#27,r29
}
	and	#$fc000000,r8,r8
	lsr	#27,r4
	asl	#21,r29
	asl	#16,r4
	or	r29,r8
	or	r8,r4
{	pad
	jsr	$80000190	; _DMABiLinear
	or	r13,r12,r2
}
	or	#$8000000,r20,r0
{	or	r13,r17,r3
	mv_s	r21,r1
}
	ld_s	(r19),r11
	add	#1,r12
	cmp	r11,r12
	bra	cs,$80203aa6
	nop
	add	#3,r28
	mv_s	r15,r11
	cmp	r16,r11
	bra	lt,$80203a84
	nop
	mv_s	r14,r17
	ld_s	(r23),r10
	ld_s	(r22),r11
	nop
	cmp	r11,r10
	bra	cs,$80203a6c,nop
	jsr	$80209b7e
	nop
{	pad
	mv_s	r24,r0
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
	add	#608,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#608,r31
	mv_s	r31,r30
}
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
{	sub	#588,r30,r0
	mv_s	r0,r18
}
{	pad
	sub	#348,r30,r15
}
{	pad
	pad
	jsr	$8021bbd4
	mv_s	r1,r13
	copy	r3,r17
}
{	pad
	pad
	pad
	mv_s	r2,r12
	sub	#456,r30,r28
}
{	sub	#332,r30,r16
	st_v	v6,(r31)
}
	st_s	r0,(r28)
	mv_s	r28,r0
{	jsr	$80209a40
	mv_s	#1,r14
}
{	pad
	mv_s	#61,r1
}
	mv_s	#456,r2
	mv_s	r12,r2
{	jsr	$8021d2c8
	mv_s	r16,r24
}
	mv_s	r13,r1
	mv_s	r28,r0
{	jsr	$80209f60
	mv_s	r28,r23
}
	mv_s	#1,r1
	mv_s	r28,r0
	sub	#416,r30,r29
{	sub	#412,r30,r11
	mv_s	#3,r10
}
{	pad
	sub	#408,r30,r10
	st_s	r10,(r29)
}
{	jsr	$8020a380
	st_s	r14,(r11)
}
	st_s	r17,(r10)
{	mv_s	r28,r0
	copy	r15,r20
}
{	pad
	pad
	pad
	pad
	sub	#452,r30,r10
}
{	ld_s	(r10),r10
	sub	#336,r30,r11
}
	ld_s	(r11),r2
{	add	#8,r10,r11
	ld_s	(r15),r29
}
	ld_s	(r11),r10
	ld_s	(r16),r3
	jsr	(r10)
{	mv_s	r14,r1
	mul	r29,r2,>>acshift,r2
}
	mv_s	r28,r0
	sub	#320,r30,r10
	sub	#344,r30,r11
	copy	r10,r22
{	ld_s	(r22),r10
	copy	r11,r21
}
	ld_s	(r21),r11
	nop
	cmp	r11,r10
	bra	cc,$80203dd6
	nop
	mv_s	r0,r16
	mv_s	#$80222a0c,r19
	ld_s	(r24),r2
	jsr	$8020a666
	mv_s	r16,r1
	mv_s	r23,r0
	jsr	(r19)
	nop
	mv_s	r0,r13
	jsr	(r19)
	nop
	and	#7,r0,r12
	jsr	(r19)
	nop
	and	#7,r0,r28
	mv_s	#0,r11
	cmp	r13,r11
	bra	ge,$80203dca
{	pad
	nop
}
	and	#7,r0,r0
	ld_s	(r20),r15
	nop
	mv_s	r16,r10
	add	r11,>>#-2,r10
	sub	r3,r3
	cmp	r15,r3
	bra	cc,$80203dba
	ld_s	(r10),r2
	add	#1,r11,r14
	ld_s	(r20),r1
	nop
	mv_s	#$ffff,r17
	add	#1,r2,r10
{	ld_b	(r10),r9
	add	#2,r2,r11
}
	ld_b	(r11),r8
{	ld_b	(r2),r6
	lsr	#24,r9
}
	lsr	#24,r8
	lsr	#24,r6
	asr	#3,r9,r5
	asr	#3,r8,r4
	asr	#2,r6,r7
	asl	#3,r5,r29
	asl	#2,r7,r10
{	subm	r10,r6,r6
	asl	#3,r4,r11
}
	add	r6,r12
	cmp	#3,r12
	bra	le,$80203d12
{	subm	r29,r9,r9
	sub	r11,r8
}
{	addm	r8,r28,r28
	add	r9,r0
}
	add	#1,r7
	sub	#4,r12
	cmp	#7,r28
	bra	le,$80203d1c,nop
	add	#1,r4
	sub	#8,r28
	cmp	#7,r0
	bra	le,$80203d28
	nop
	mv_s	r7,r6
	add	#1,r5
	sub	#8,r0
	cmp	#63,r6
	bra	le,$80203d34,nop
	mv_s	#63,r6
	cmp	#0,r6
	bra	ge,$80203d3e
	nop
	mv_s	r4,r8
	mv_s	#0,r6
	cmp	#31,r8
	bra	le,$80203d4c
	nop
	asl	#2,r6,r7
	mv_s	#31,r8
	cmp	#0,r8
	bra	ge,$80203d56
	nop
	mv_s	r5,r9
	mv_s	#0,r8
	cmp	#31,r9
	bra	le,$80203d64
	nop
	asl	#3,r8,r4
	mv_s	#31,r9
	cmp	#0,r9
	bra	ge,$80203d74
	nop
	and	#255,r7,r29
	mv_s	#0,r9
	and	#255,r4,r11
	add	#4,r11
	add	#2,r29
	asr	#3,r11
	asr	#2,r29
	and	#31,r9,r10
	asl	#26,r29
	asl	#21,r11
	asl	#16,r10
	or	r11,r29
{	ld_s	(r18),r8
	or	r10,r29
}
	asl	#3,r18,r11
	and	r17,<>r11,r8
	and	#$ffff0000,r29,r29
	add	#1,r3
	cmp	r1,r3
{	bra	cs,$80203cc6
	or	r29,<>r11,r8
}
	add	#3,r2
{	st_s	r8,(r18)
	add	#2,r18
}
	mv_s	r14,r11
{	pad
	cmp	r13,r11
}
	bra	lt,$80203cae
	mv_s	r16,r10
	add	r11,>>#-2,r10
	ld_s	(r22),r10
	ld_s	(r21),r11
	nop
	cmp	r11,r10
	bra	cs,$80203c6a,nop
	jsr	$80209b7e
	nop
	mv_s	r23,r0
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
	add	#608,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
{	mv_s	#0,r0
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
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#$802e1c68,r12
	mv_s	#$802e1ebc,r14
	ld_s	(r14),r1
{	pad
	pad
	pad
	nop
}
{	mv_s	#0,r13
	add	#124,r12,r10
}
	mv_s	#$802e2c40,r17
{	jsr	$8020a666
	ld_s	(r10),r2
}
	st_s	r13,(r17)
{	pad
	mv_s	r12,r0
}
	mv_s	#$80222a0c,r28
	jsr	(r28)
	mv_s	r0,r18
	mv_s	r12,r19
	jsr	(r28)
	nop
{	mv_s	r14,r20
	and	#7,r0,r16
}
	jsr	(r28)
	nop
	and	#7,r0,r15
	cmp	r18,r13
	bra	ge,$80203ff6
	nop
	and	#7,r0,r0
	add	#108,r19,r14
{	mv_s	#$802e1eb8,r3
	copy	r17,r12
}
	ld_s	(r20),r11
	asl	#2,r13,r10
	addm	r11,r10,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r3)
	ld_s	(r14),r10
	sub	r2,r2
	cmp	r10,r2
	bra	cc,$80203fe8
	nop
{	pad
	add	#1,r13
}
	mv_s	#$802e1eb4,r1
	mv_s	#$ffff,r17
	mv_s	#$802e1cd4,r28
	ld_s	(r3),r10
	nop
	add	#1,r10,r9
{	ld_b	(r10),r29
	add	#2,r10
}
	ld_b	(r10),r11
	ld_b	(r9),r8
	lsr	#24,r11
	lsr	#24,r8
	lsr	#24,r29
	asr	#3,r8,r5
	asr	#3,r11,r4
	asr	#2,r29,r7
{	pad
	asl	#3,r5,r6
}
	asl	#2,r7,r10
{	subm	r10,r29,r29
	asl	#3,r4,r9
}
	add	r29,r16
	cmp	#3,r16
	bra	le,$80203f22
{	subm	r6,r8,r8
	sub	r9,r11
}
{	addm	r11,r15,r15
	add	r8,r0
}
	add	#1,r7
	sub	#4,r16
	cmp	#7,r15
	bra	le,$80203f2c,nop
	add	#1,r4
	sub	#8,r15
	cmp	#7,r0
	bra	le,$80203f38
	nop
	mv_s	r7,r10
	add	#1,r5
	sub	#8,r0
	cmp	#63,r10
	bra	le,$80203f44,nop
	mv_s	#63,r10
	cmp	#0,r10
	bra	ge,$80203f4e
	nop
	mv_s	r4,r9
	mv_s	#0,r10
	cmp	#31,r9
	bra	le,$80203f5c
	nop
	asl	#2,r10,r7
	mv_s	#31,r9
	cmp	#0,r9
	bra	ge,$80203f66
	nop
	mv_s	r5,r6
	mv_s	#0,r9
	cmp	#31,r6
	bra	le,$80203f74
	nop
	asl	#3,r9,r4
	mv_s	#31,r6
	cmp	#0,r6
	bra	ge,$80203f8a
{	pad
	pad
	pad
	nop
}
	and	#255,r7,r10
	mv_s	#0,r6
	and	#255,r4,r29
	add	#2,r10
	add	#4,r29
	asr	#2,r10
{	pad
	pad
	pad
	asr	#3,r29
}
	and	#31,r6,r11
	asl	#21,r29
	asl	#26,r10
{	ld_s	(r1),r9
	or	r29,r10
}
	asl	#16,r11
	asl	#3,r9,r29
{	pad
	pad
	pad
	ld_s	(r9),r8
	or	r11,r10
}
	and	#$ffff0000,r10,r10
	and	r17,<>r29,r8
	or	r10,<>r29,r8
	st_s	r8,(r9)
	ld_s	(r3),r11
	add	#2,r9
{	st_s	r9,(r1)
	add	#3,r11,r10
}
	st_s	r10,(r3)
	ld_s	(r28),r10
	add	#1,r2
	cmp	r10,r2
	bra	cs,$80203ed2,nop
{	ld_s	(r12),r11
	cmp	r18,r13
}
	bra	lt,$80203ea0
	add	#1,r11,r10
	st_s	r10,(r12)
{	pad
	add	#112,r19,r11
}
{	ld_s	(r11),r11
	add	#136,r19,r10
}
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	cs,$8020401a
	nop
	mv_s	#0,r0
	mv_s	#1,r0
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
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$802e1eb4,r10
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r3,r15
	mv_s	r1,r13
{	pad
	pad
	pad
	pad
	mv_s	r2,r12
}
{	jsr	$8021bbd4
	st_s	r0,(r10)
}
	mv_s	#$802e1e30,r0
	mv_s	#$802e1c68,r28
{	pad
	pad
	pad
	pad
	st_s	r0,(r28)
}
{	jsr	$80209a40
	mv_s	r28,r0
}
	mv_s	#61,r1
	mv_s	#456,r2
	mv_s	r12,r2
{	jsr	$8021d2c8
	mv_s	#1,r14
}
	mv_s	r13,r1
	mv_s	r28,r0
	jsr	$80209f60
	mv_s	#1,r1
	mv_s	r28,r0
	add	#40,r28,r29
{	add	#44,r28,r8
	mv_s	#3,r10
}
{	add	#48,r28,r11
	st_s	r10,(r29)
}
{	jsr	$8020a380
	st_s	r14,(r8)
}
	st_s	r15,(r11)
	mv_s	r28,r0
	add	#108,r28,r11
{	ld_s	(r11),r29
	add	#120,r28,r10
}
{	add	#4,r28,r10
	ld_s	(r10),r2
}
	ld_s	(r10),r10
	nop
{	pad
	add	#8,r10,r8
	mv_s	#$802e2c3c,r9
}
{	add	#124,r28,r10
	mul	r29,r2,>>acshift,r2
}
	ld_s	(r10),r3
	st_s	r2,(r9)
	ld_s	(r8),r11
	nop
	jsr	(r11)
	mv_s	r28,r0
	mv_s	r14,r1
	mv_s	#$802e1ebc,r10
	st_s	r0,(r10)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	pad
	pad
	pad
	pad
	ld_s	rz,r29
}
{	jsr	$80209b7e
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$802e1c68,r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
