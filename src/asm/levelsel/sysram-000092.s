; sysram +$92: 35010 bytes at $80030092 (loaded at $80030092)
	.section code
	.origin $80030092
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
{	sub	#160,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	sub	#140,r30,r18
	st_v	v4,(r31)
}
	sub	#128,r30,r15
	sub	#136,r30,r19
{	pad
	pad
	pad
	pad
	mv_s	#$8003537e,r13
	sub	#16,r31
}
{	sub	#132,r30,r20
	st_v	v5,(r31)
}
{	mv_s	#$802de8ec,r22
	sub	r28,r28
}
{	mv_s	#$802e1bfc,r14
	copy	r1,r17
}
{	mv_s	r15,r12
	copy	r0,r21
}
{	jsr	(r13)
	asl	#3,r28,r0
}
	mv_s	r0,r1
{	mv_s	r0,r2
	add	#1,r28
}
	lsr	#16,r0
	cmp	#31,r28
	bra	le,$80030100
	nop
{	st_s	r0,(r12)
	add	#4,r12
}
	mv_s	#$802e87e4,r10
	ld_s	(r10),r11
	ld_s	(r14),r29
	nop
	sub	r29,r11,r10
	cmp	#0,r10
	bra	le,$8003018e
	nop
{	mv_s	r22,r28
	asr	#31,r17,r16
}
	mv_s	#0,r10
{	pad
	add	#1,r10,r13
	st_s	r11,(r14)
}
	mv_s	#$ffff,r14
	mv_s	#85,r12
	jsr	$80222a0c
	nop
	sub	#1,r12
{	and	#31,r0,r0
	mv_s	r15,r10
}
{	ld_s	(r28),r11
	add	r0,>>#-2,r10
}
{	asl	#3,r28,r8
	ld_s	(r10),r29
}
	and	r14,<>r8,r11
	asl	#16,r29
	or	r29,<>r8,r11
	cmp	#0,r12
	bra	ge,$8003014a
	nop
{	st_s	r11,(r28)
	add	#2,r28
}
	mv_s	r13,r10
	cmp	#38,r10
	bra	lt,$80030140
	nop
	add	#1,r10,r13
{	mv_s	#86,r10
	sub	r16,r17,r1
}
{	st_s	r22,(r18)
	asr	#1,r1
}
{	sub	#48,r10
	st_s	r10,(r19)
}
	st_s	r10,(r20)
	mv_s	r18,r2
	mv_s	#0,r3
	mv_s	#0,r4
{	jsr	$80035452
	mv_s	r21,r0
}
	mv_s	#80,r5
	mv_s	#38,r6
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#160,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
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
	st_v	v5,(r31)
{	pad
	mv_s	#$8022ce14,r19
}
	mv_s	#$802e8890,r10
{	mv_s	#$802e87d0,r18
	sub	r14,r14
}
{	mv_s	#$802e87e8,r21
	copy	r10,r16
}
{	mv_s	#$802e87ec,r20
	add	#8,r19,r22
}
{	mv_s	#$8022cdb0,r15
	add	#4,r10,r17
}
	ld_s	(r18),r28
	nop
	cmp	#19,r28
	bra	gt,$80030236,nop
	add	r14,r28
	ld_s	(r21),r10
	nop
	cmp	#2,r10
	bra	ne,$80030262
	nop
	mv_s	#0,r8
	asl	#2,r14,r10
	add	#$8022cdc0,r10
	ld_s	(r10),r10
	ld_s	(r20),r29
	add	#29,r10,r11
	cmp	r11,r29
	bra	ge,$80030262
	add	#1,r10
	cmp	r10,r29
	bra	le,$80030262,nop
	mv_s	#1,r8
	cmp	#0,r8
	bra	eq,$8003028a,nop
	mv_s	#$802e87d8,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$800303d6,nop
	jsr	$80206bea
	nop
	mv_s	#4,r0
	bra	$800303d6
	mv_s	#1,r10
	st_s	r10,(r28)
	ld_s	(r18),r11
	nop
	cmp	#19,r11
	bra	gt,$800302f6
	nop
	mv_s	#$802e87c8,r10
	ld_s	(r10),r11
	nop
	cmp	r11,r14
	bra	ne,$800302d4
	nop
{	mv_s	#$8022cdb0,r8
	asl	#2,r14,r29
}
	ld_s	(r15),r11
	nop
	cmp	#127,r11
	bra	gt,$800302ca
	add	#4,r11
{	pad
	cmp	#128,r11
}
	bra	le,$800302c8,nop
	mv_s	#128,r11
	st_s	r11,(r15)
	ld_s	(r10),r10
	nop
	cmp	r10,r14
	bra	eq,$8003031c,nop
	add	r8,r29,r11
	ld_s	(r11),r10
	nop
	cmp	#32,r10
	bra	le,$8003031c
	sub	#4,r10
	cmp	#32,r10
	bra	ge,$800302f0,nop
	mv_s	#32,r10
	bra	$8003031c
	nop
	st_s	r10,(r11)
	ld_s	(r15),r10
	nop
	cmp	#32,r10
	bra	le,$8003031c
	nop
{	mv_s	#$8022cdb0,r8
	asl	#2,r14,r29
}
	sub	#4,r10
	cmp	#32,r10
	bra	ge,$8003031a,nop
	mv_s	#32,r10
	st_s	r10,(r15)
	ld_s	(r17),r10
	nop
	lsr	#31,r10,r11
{	mul	#12,r28,>>acshift,r2
	add	r11,r10
}
{	ld_s	(r16),r12
	add	r8,r29
}
{	addm	r22,r2,r10
	ld_s	(r29),r7
	asr	#1,r10,r13
}
	ld_s	(r10),r6
	nop
{	pad
	mv_s	#0,r3
}
{	jsr	$800354fe
	mv_s	r12,r0
}
{	mv_s	#0,r4
	copy	r13,r1
}
{	mv_s	#80,r5
	add	r19,r2
}
{	pad
	pad
	pad
	mv_s	#$8022b894,r10
}
	add	#92,r10,r11
	ld_s	(r11),r10
	nop
	as	>>r28,r10,r10
	and	#1,r10,r10
	bra	eq,$800303ea
	nop
	cmp	#0,r14
	bra	eq,$80030384
	nop
	cmp	#2,r14
	bra	ne,$8003038c,nop
	bra	$80030390
	mv_s	#55,r0
	add	r0,r12
	mv_s	#5,r0
	add	r0,r12
	jsr	$80206100
{	pad
	pad
	pad
	nop
}
{	add	#20,r13,r28
	mv_s	#$80052cc0,r0
}
	jsr	$8020691a
	nop
{	pad
	pad
	pad
	mv_s	#256,r0
	add	#8,r17
}
{	jsr	$80206766
	mv_s	r12,r0
}
	mv_s	r28,r1
	mv_s	#182,r2
	bra	$800303f0
	add	#8,r16
	add	#4,r15
{	pad
	pad
	pad
	pad
	ld_s	(r17),r1
}
{	jsr	$800300a0,nop
	ld_s	(r16),r0
}
	add	#8,r17
	add	#8,r16
	add	#4,r15
	add	#1,r14
	cmp	#3,r14
	bra	le,$8003022a,nop
{	pad
	ld_v	(r31),v5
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
	st_v	v7,(r31)
{	sub	#144,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r1,r16
	cmp	#0,r16
	bra	ne,$80030450
	nop
{	pad
	mv_s	r0,r13
}
	mv_s	#$802e87f8,r11
	ld_s	(r11),r29
	nop
	sub	r29,#1,r10
	st_s	r10,(r11)
	mv_s	#$802e87cc,r29
{	pad
	pad
	pad
	mv_s	#0,r10
	cmp	#0,r13
}
{	bra	lt,$800305d4
	mv_s	#$802e87fc,r11
}
	st_s	r10,(r11)
{	pad
	st_s	r13,(r29)
}
{	pad
	pad
	pad
	pad
	mv_s	#$80222e1e,r28	; sprintf
	sub	#16,r31
}
{	jsr	(r28)
	add	#4,r31,r12
	mv_s	#$802f51ac,r10
}
{	add	#1,r13,r10
	st_s	r10,(r31)
}
{	pad
	sub	#120,r30,r0
	st_s	r10,(r12)
}
	asl	#2,r13,r14
	add	#$802e8818,r14,r10
	ld_s	(r10),r29
	nop
{	jsr	(r28)
	mv_s	#$802f51b4,r11
}
{	pad
	pad
	st_s	r11,(r31)
}
{	st_s	r29,(r12)
	sub	#100,r30,r0
}
	jsr	$8020668e
	nop
{	pad
	pad
	pad
	mv_s	#$80262564,r15
}
	jsr	$80206100
	nop
	mv_s	#$80052cc0,r0
	jsr	$8020691a
	nop
{	pad
	mv_s	#256,r0
}
	jsr	$802068e0
	nop
	mv_s	#16,r0
	jsr	$80206948
	nop
	mv_s	#2,r0
{	pad
	and	#-4,r13,r10
}
	sub	r10,r13,r28
	asl	#2,r28,r11
	add	#$802e8808,r11,r12
	ld_s	(r12),r10
	nop
	cmp	r13,r10
	bra	eq,$80030574
	nop
{	pad
	pad
	add	#16,r31
}
	mv_s	#$1aa90,r0
{	pad
	add	#$8022cfa4,r14,r11
}
{	pad
	pad
	pad
	ld_s	(r11),r2
	add	#$8022cf40,r14,r10
}
{	jsr	$80203b4a
	ld_s	(r10),r1
	mul	r28,r0,>>acshift,r0
}
	nop
{	mv_s	#1,r3
	add	r15,r0
}
	st_s	r13,(r12)
	cmp	#0,r16
	bra	ne,$800305a4
{	pad
	mv_s	#$802e87f8,r10
}
	mv_s	#$1aa90,r2
	ld_s	(r10),r1
	nop
	mul	r2,r1,>>acshift,r1
{	jsr	$80220d40
	mul	r28,r2,>>acshift,r0
}
	add	#$8022d044,r1
	add	r15,r0
	bra	$800305c8,nop
	ld_s	(r10),r10
	nop
	sub	r10,#1,r1
{	pad
	mul	r2,r1,>>acshift,r1
}
{	pad
	pad
	jsr	$80220d40
	mul	r28,r2,>>acshift,r0
}
	add	#$8022d044,r1
	add	r15,r0
	jsr	$800306e0
	nop
	mv_s	r13,r0
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#144,r31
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
	mv_s	#$802e87fc,r10
{	ld_s	(r10),r29
	copy	r31,r30
}
	sub	#16,r31
	cmp	#127,r29
	bra	gt,$8003064c
	nop
	mv_s	r10,r6
	mv_s	#$802e8800,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80030630
	nop
	add	#2,r29,r10
	bra	$80030636
	nop
	st_s	r10,(r6)
	add	#4,r29,r10
	st_s	r10,(r6)
	mv_s	#$802e87f8,r10
{	bra	$8003067a
	ld_s	(r10),r9
}
	nop
{	sub	#12,r30,r2
	mv_s	#$1aa90,r10
}
	mv_s	#$802e87f8,r10
	ld_s	(r10),r9
	nop
	mv_s	#$802e8804,r10
{	pad
	mv_s	#1,r11
}
	mv_s	#128,r29
	st_s	r11,(r10)
	st_s	r29,(r6)
	mv_s	#$802e87dc,r8
	mv_s	#$1aa90,r10
{	sub	#12,r30,r2
	st_s	r11,(r8)
}
	mul	r9,r10,>>acshift,r10
{	pad
	nop
}
{	ld_s	(r6),r8
	add	#$8022d044,r10
}
	st_s	r10,(r2)
{	asl	#2,r8,r7
	mv_s	#$802e887c,r10
}
{	sub	#4,r30,r29
	ld_s	(r10),r1
}
{	pad
	sub	#8,r30,r5
}
{	cmp	#128,r7
	mv_s	#140,r6
}
{	bra	le,$800306b6
	mv_s	#390,r11
}
	st_s	r11,(r5)
	st_s	r6,(r29)
	mv_s	#128,r7
	ld_s	(r5),r5
{	pad
	pad
	pad
	nop
}
{	jsr	$800354fe
	mv_s	#133,r0
}
	mv_s	#0,r3
	mv_s	#0,r4
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#224,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	pad
	mv_s	#140,r3
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#0,r4
{	pad
	pad
	mv_s	#30,r1
	sub	#16,r31
}
{	pad
	jsr	$800350ea
	st_v	v6,(r31)
	copy	r0,r28
}
{	mv_s	#390,r2
	sub	#200,r30,r13
}
{	mv_s	#130,r0
	sub	#100,r30,r15
}
{	mv_s	#$802f51ac,r10
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r14
}
{	mv_s	#$8022cb70,r11
	add	#1,r28,r10
}
	st_s	r10,(r14)
	mv_s	r11,r24
	mv_s	#$80222e1e,r12	; sprintf
{	jsr	(r12)
	mv_s	#1,r22
}
	st_s	r22,(r11)
	mv_s	r13,r0
	mv_s	#$8020691a,r20
{	mv_s	#$802f51b4,r11
	asl	#2,r28
}
{	st_s	r11,(r31)
	add	#$802e8818,r28
}
	ld_s	(r28),r10
	jsr	(r12)
	mv_s	r15,r0
	st_s	r10,(r14)
	jsr	$8020668e
	mv_s	#462,r14
	mv_s	#34,r16
{	pad
	pad
	jsr	$80206100
}
	mv_s	#$80052cc0,r0
	mv_s	#$8020641a,r19
	jsr	(r20)
	mv_s	#256,r0
	mv_s	#464,r28
	jsr	$802068e0
	mv_s	#16,r0
	mv_s	#36,r21
	jsr	$80206948
	mv_s	#2,r0
	mv_s	#35,r23
	jsr	(r20)
	nop
{	pad
	mv_s	r22,r0
}
{	jsr	(r19)
	mv_s	r16,r1
}
	mv_s	r13,r2
	mv_s	r14,r0
{	jsr	(r19)
	mv_s	r16,r1
}
	mv_s	r13,r2
	mv_s	r28,r0
{	jsr	(r19)
	mv_s	r21,r1
}
	mv_s	r13,r2
{	pad
	mv_s	r14,r0
}
{	jsr	(r19)
	mv_s	r21,r1
}
	mv_s	r13,r2
	mv_s	r28,r0
	jsr	(r20)
	nop
	mv_s	#256,r0
{	jsr	(r19)
	mv_s	r13,r2
}
	mv_s	#463,r0
	mv_s	r23,r1
	mv_s	#$8022b8a0,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	bra	eq,$80030a42
	nop
	add	#16,r31
	jsr	(r20)
{	pad
	pad
	mv_s	r22,r0
}
{	mv_s	#$8022cb64,r12
	sub	#310,r14
}
	ld_s	(r12),r10
	nop
	add	#100,r10,r29
	mv_s	#$802e83f4,r28
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
	add	#12,r28,r13
{	mv_s	r28,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
	ld_s	(r11),r2
	jsr	(r19)
	mv_s	r16,r1
	mv_s	r14,r0
	ld_s	(r12),r10
	nop
	add	#100,r10,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
	asr	#24,r10
{	pad
	pad
	pad
	copy	r28,r11
}
{	add	r10,>>#-2,r11
	mv_s	#154,r15
}
	ld_s	(r11),r2
	jsr	(r19)
{	mv_s	#153,r18
	copy	r15,r0
}
{	mv_s	r16,r1
	add	#14,r16
}
	ld_s	(r12),r10
{	pad
	pad
	nop
}
	add	#100,r10,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
{	mv_s	r28,r11
	asr	#24,r10
}
{	add	r10,>>#-2,r11
	mv_s	#50,r17
}
	ld_s	(r11),r2
	jsr	(r19)
	mv_s	r21,r1
	mv_s	r14,r0
	ld_s	(r12),r10
	nop
	add	#100,r10,r29
	ld_s	(r29),r29
{	pad
	pad
	pad
	nop
}
	and	#$ff000000,r29,r10
{	mv_s	r28,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
	ld_s	(r11),r2
	jsr	(r19)
	mv_s	r21,r1
	mv_s	r15,r0
	jsr	(r20)
	nop
	mv_s	#256,r0
	ld_s	(r12),r10
	nop
	add	#100,r10,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
{	pad
	asr	#24,r10
}
	add	r10,>>#-2,r28
	ld_s	(r28),r2
	jsr	(r19)
	mv_s	r23,r1
	mv_s	r18,r0
	jsr	(r20)
	nop
	mv_s	r22,r0
	ld_s	(r12),r10
{	pad
	pad
	pad
	nop
}
	add	#100,r10,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
{	mv_s	r13,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
{	pad
	ld_s	(r11),r2
}
	jsr	(r19)
	mv_s	r16,r1
	mv_s	r14,r0
	ld_s	(r12),r10
	nop
	add	#100,r10,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
{	mv_s	r13,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
	ld_s	(r11),r2
	jsr	(r19)
	mv_s	r16,r1
	mv_s	r15,r0
	ld_s	(r12),r10
	nop
	add	#100,r10,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
{	mv_s	r13,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
	ld_s	(r11),r2
	jsr	(r19)
	mv_s	r17,r1
	mv_s	r14,r0
	ld_s	(r12),r10
	nop
	add	#100,r10,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
{	mv_s	r13,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
{	pad
	ld_s	(r11),r2
}
	jsr	(r19)
	mv_s	r17,r1
	mv_s	r15,r0
	jsr	(r20)
	nop
	mv_s	#256,r0
	ld_s	(r12),r12
	nop
	add	#100,r12,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	add	r10,>>#-2,r13
	ld_s	(r13),r2
	jsr	(r19)
	mv_s	r18,r0
	mv_s	#49,r1
	bra	$80030a94
	mv_s	#0,r10
	st_s	r10,(r24)
	jsr	(r20)
	mv_s	r22,r0
	mv_s	#152,r28
{	jsr	(r19)
	mv_s	r16,r1
}
	mv_s	r15,r2
	mv_s	r28,r0
	mv_s	r16,r1
{	jsr	(r19)
	mv_s	#154,r12
}
	mv_s	r15,r2
	mv_s	r12,r0
{	jsr	(r19)
	mv_s	r21,r1
}
	mv_s	r15,r2
	mv_s	r28,r0
{	jsr	(r19)
	mv_s	r21,r1
}
	mv_s	r15,r2
	mv_s	r12,r0
	jsr	(r20)
{	pad
	nop
}
	mv_s	#256,r0
{	jsr	(r19)
	mv_s	r23,r1
}
	mv_s	r15,r2
	mv_s	#153,r0
	mv_s	#0,r10
	st_s	r10,(r24)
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
	add	#224,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#32,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#20,r3
	mv_s	#0,r4
{	mv_s	#150,r1
	sub	#16,r31
}
{	jsr	$800350ea
	st_v	v5,(r31)
}
	mv_s	#160,r2
{	mv_s	#246,r0
	sub	#12,r30,r12
}
{	pad
	mv_s	#$8022cb70,r20
}
{	jsr	$80037e2a
	mv_s	#1,r15
}
	mv_s	r12,r0
	st_s	r15,(r20)
	mv_s	#$80206100,r16
	jsr	(r16)
	mv_s	#$80056b40,r14
	mv_s	r14,r0
	jsr	$802066d8
	mv_s	#$8020691a,r19
	mv_s	r12,r0
{	jsr	(r16)
	mv_s	#154,r17
}
	mv_s	r0,r28
	mv_s	#0,r0
	jsr	(r16)
	mv_s	#$8020641a,r13
	mv_s	r14,r0
	lsr	#31,r28,r10
{	jsr	(r19)
	addm	r10,r28,r28
}
{	pad
	pad
	pad
	pad
	mv_s	r15,r0
	asr	#1,r28
}
{	sub	r28,#326,r28
	mv_s	#156,r18
}
{	jsr	(r13)
	mv_s	r17,r1
}
{	mv_s	r12,r2
	sub	#1,r28,r14
}
{	pad
	mv_s	r14,r0
	add	#1,r28,r15
}
{	jsr	(r13)
	mv_s	r17,r1
}
	mv_s	r12,r2
	mv_s	r15,r0
{	jsr	(r13)
	mv_s	r18,r1
}
	mv_s	r12,r2
	mv_s	r14,r0
{	jsr	(r13)
	mv_s	r18,r1
}
	mv_s	r12,r2
{	pad
	mv_s	r15,r0
}
	jsr	(r19)
	nop
	mv_s	#256,r0
{	jsr	(r13)
	mv_s	r12,r2
}
	mv_s	#155,r1
	mv_s	r28,r0
	jsr	(r16)
	nop
	mv_s	#0,r0
	mv_s	#0,r10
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
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v4,(r31)
}
{	mv_s	#$802e8880,r10
	sub	#16,r31
}
	st_v	v5,(r31)
{	ld_s	(r10),r10
	copy	r10,r19
}
	nop
	cmp	#14,r10
	bra	hi,$800312e6
	mv_s	r1,r18
{	mv_s	r2,r17
	copy	r0,r16
}
	asl	#2,r10
	add	#$802f51b8,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	sub	#70,r17,r10
{	pad
	pad
	pad
	asl	#1,r10,r14
}
{	mul	r14,r14,>>acshift,r10
	sub	#195,r18,r28
}
{	jsr	$80204180
	mul	r28,r28,>>acshift,r0
}
	nop
	add	r10,r0
	mv_s	r0,r15
	cmp	#0,r15
	bra	ne,$80030c66,nop
	mv_s	#1,r15
{	mv_s	#$8021eed0,r28	; __divsi3
	mul	#10,r28,>>acshift,r0
}
	jsr	(r28)
	add	#12,r16,r12
{	pad
	add	#16,r16,r13
	mv_s	r15,r1
}
{	jsr	(r28)
	st_s	r0,(r12)
}
{	mv_s	r28,r20
	mul	#10,r14,>>acshift,r0
}
	mv_s	r15,r1
	st_s	r0,(r13)
	mv_s	#$802e8884,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80030cac
	nop
	mv_s	r13,r14
	bra	$80030cde
{	mv_s	#0,r10
	add	#20,r16,r11
}
	st_s	r10,(r11)
	mv_s	#$80222a0c,r28
	jsr	(r28),nop
	jsr	$8021eec0	; __modsi3
	nop
	mv_s	#20,r1
	jsr	(r28)
	nop
	sub	#10,r0,r13
	and	#1,r0,r0
	bra	eq,$80030cdc
	nop
	add	#20,r16,r10
	neg	r13
	st_s	r13,(r10)
	ld_s	(r12),r11
	ld_s	(r14),r10
	abs	r11
	abs	r10
	add	r10,r11
	cmp	#4,r11
	bra	gt,$80030d54
	nop
	mv_s	#$80222a0c,r28
	jsr	(r28)
	nop
	mv_s	r28,r13
	and	#1,r0,r0
	cmp	#0,r0
	bra	eq,$80030d18,nop
	jsr	(r13),nop
	bra	$80030d22
	and	#3,r0,r0
	sub	r0,#-3,r0
	jsr	(r13),nop
	and	#3,r0,r0
	add	#3,r0
	jsr	(r13)
	nop
	st_s	r0,(r12)
	and	#1,r0,r0
	cmp	#0,r0
	bra	eq,$80030d48,nop
	jsr	(r13),nop
	bra	$80030d52
{	pad
	and	#3,r0,r0
}
	sub	r0,#-3,r0
	jsr	(r13),nop
	and	#3,r0,r0
	add	#3,r0
	st_s	r0,(r14)
	ld_s	(r19),r10
	nop
	cmp	#0,r10
{	pad
	bra	eq,$800311ae
}
	add	#32,r16,r11
	mv_s	#$ffff,r10
	bra	$80030ebe,nop
	sub	#70,r17,r10
{	pad
	asl	#1,r10,r14
}
{	mul	r14,r14,>>acshift,r10
	sub	#195,r18,r28
}
{	jsr	$80204180
	mul	r28,r28,>>acshift,r0
}
	nop
	add	r10,r0
	mv_s	r0,r15
	cmp	#0,r15
	bra	ne,$80030daa
	nop
	sub	r28,#0,r0
	mv_s	#1,r15
	mv_s	#$8021eed0,r28	; __divsi3
	jsr	(r28)
{	mv_s	r15,r1
	mul	#25,r0,>>acshift,r0
}
{	mv_s	r28,r20
	add	#12,r16,r12
}
	add	#16,r16,r13
{	jsr	(r28)
	sub	r14,#0,r0
	st_s	r0,(r12)
}
{	mv_s	r15,r1
	mul	#25,r0,>>acshift,r0
}
	mv_s	r13,r14
	st_s	r0,(r13)
	mv_s	#$802e8884,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80030df4
	nop
{	mv_s	#0,r10
	add	#20,r16,r11
}
	bra	$80030e28
	nop
	st_s	r10,(r11)
	mv_s	#$80222a0c,r28
{	pad
	jsr	(r28),nop
}
	jsr	$8021eec0	; __modsi3
	nop
	mv_s	#20,r1
	jsr	(r28)
	nop
	sub	#10,r0,r13
	and	#1,r0,r0
	bra	eq,$80030e26
	nop
	add	#20,r16,r10
	neg	r13
	st_s	r13,(r10)
	ld_s	(r12),r11
	ld_s	(r14),r10
	abs	r11
	abs	r10
	add	r10,r11
	cmp	#4,r11
	bra	gt,$80030ea2
	nop
{	pad
	mv_s	#$80222a0c,r28
}
	jsr	(r28)
	nop
	mv_s	r28,r13
	and	#1,r0,r0
	cmp	#0,r0
	bra	eq,$80030e68,nop
	jsr	(r13),nop
	bra	$80030e72
{	pad
	pad
	and	#3,r0,r0
}
	sub	r0,#-3,r0
	jsr	(r13),nop
	and	#3,r0,r0
	add	#3,r0
	jsr	(r13)
	nop
	st_s	r0,(r12)
	and	#1,r0,r0
	cmp	#0,r0
	bra	eq,$80030e96,nop
	jsr	(r13),nop
	bra	$80030ea0
	and	#3,r0,r0
	sub	r0,#-3,r0
	jsr	(r13),nop
	and	#3,r0,r0
	add	#3,r0
	st_s	r0,(r14)
	ld_s	(r19),r19
	nop
	cmp	#2,r19
	bra	ne,$80030ebe
	add	#32,r16,r11
	mv_s	#$ffff,r10
	bra	$800311b2
	mv_s	r15,r0
	mv_s	#10,r1
	ld_s	(r11),r29
	bra	$800312e6
	and	r29,r10
	st_s	r10,(r11)
	mv_s	#$80222a0c,r12
	jsr	(r12)
	mv_s	#5,r14
	mv_s	#$8021eec0,r13	; __modsi3
	jsr	(r13)
	nop
	mv_s	r14,r1
	jsr	(r12)
	nop
	add	#5,r0,r28
	and	#1,r0,r0
	cmp	#0,r0
	bra	eq,$80030ef8,nop
	neg	r28
	jsr	(r12)
	add	#12,r16,r10
	st_s	r28,(r10)
	jsr	(r13)
	nop
	mv_s	r14,r1
	jsr	(r12)
	nop
	add	#5,r0,r28
	and	#1,r0,r0
	bra	eq,$80030f2c
{	pad
	pad
	nop
}
{	mv_s	#$802e8884,r29
	add	#16,r16,r10
}
	neg	r28
	st_s	r28,(r10)
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$80030f44
	nop
{	mv_s	#0,r10
	add	#20,r16,r11
}
	bra	$80030f6c
	nop
	st_s	r10,(r11)
	jsr	(r12),nop
	jsr	(r13)
	nop
	mv_s	#20,r1
	jsr	(r12)
	nop
	sub	#10,r0,r28
	and	#1,r0,r0
	bra	eq,$80030f6a
	nop
	add	#20,r16,r10
	neg	r28
	st_s	r28,(r10)
	add	#32,r16,r11
	mv_s	#$ffff,r10
	ld_s	(r11),r8
	bra	$800312e6
	and	r8,r10
	st_s	r10,(r11)
	mv_s	#$80222a0c,r28
	jsr	(r28)
	mv_s	#5,r14
	mv_s	r28,r13
	mv_s	#$8021eec0,r10	; __modsi3
	jsr	(r10)
	mv_s	r10,r15
{	pad
	mv_s	r14,r1
}
	jsr	(r28)
	nop
	add	#5,r0,r12
	and	#1,r0,r0
	cmp	#0,r0
	bra	eq,$80030fb6,nop
	neg	r12
	jsr	(r13)
	add	#12,r16,r10
	st_s	r12,(r10)
	jsr	(r15)
	nop
	mv_s	r14,r1
	jsr	(r13)
	nop
	add	#5,r0,r28
	and	#1,r0,r0
	bra	eq,$80030fec
{	pad
	pad
	pad
	nop
}
{	mv_s	#$802e8884,r29
	add	#16,r16,r10
}
	neg	r28
	st_s	r28,(r10)
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$80031004
	nop
{	mv_s	#0,r10
	add	#20,r16,r11
}
	bra	$8003102c
	nop
	st_s	r10,(r11)
	jsr	(r13),nop
	jsr	(r15)
	nop
	mv_s	#20,r1
	jsr	(r13)
	nop
	sub	#10,r0,r28
	and	#1,r0,r0
	bra	eq,$8003102a
	nop
	add	#20,r16,r10
	neg	r28
	st_s	r28,(r10)
	jsr	(r13),nop
	jsr	(r15)
	nop
{	pad
	pad
	pad
	mv_s	#32,r1
}
	add	#32,r16,r11
	ld_s	(r11),r29
	nop
{	mv_s	#$ffff,r10
	sub	#16,r0
}
	and	r29,r10
{	bra	$800312e6
	bits	#15,>>#0,r0
}
	or	r0,>>#-16,r10
	st_s	r10,(r11)
	sub	#70,r17,r10
{	pad
	asl	#1,r10,r14
}
{	pad
	pad
	mul	r14,r14,>>acshift,r10
	sub	#195,r18,r28
}
{	jsr	$80204180
	mul	r28,r28,>>acshift,r0
}
	nop
	add	r10,r0
	mv_s	r0,r15
	cmp	#0,r15
	bra	ne,$800310a0,nop
{	pad
	pad
	pad
	mv_s	#1,r15
}
{	mv_s	#$8021eed0,r28	; __divsi3
	mul	#10,r28,>>acshift,r0
}
	jsr	(r28)
	add	#12,r16,r12
{	add	#16,r16,r13
	mv_s	r15,r1
}
{	pad
	jsr	(r28)
	st_s	r0,(r12)
}
{	mv_s	r28,r20
	mul	#10,r14,>>acshift,r0
}
	mv_s	r15,r1
	st_s	r0,(r13)
	mv_s	#$802e8884,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$800310e6
	nop
{	mv_s	#0,r10
	add	#20,r16,r11
}
	bra	$8003111a
	nop
	st_s	r10,(r11)
	mv_s	#$80222a0c,r28
	jsr	(r28),nop
	jsr	$8021eec0	; __modsi3
	nop
{	pad
	mv_s	#20,r1
}
	jsr	(r28)
	nop
	sub	#10,r0,r12
	and	#1,r0,r0
	bra	eq,$80031118
	nop
	add	#20,r16,r10
	neg	r12
	st_s	r12,(r10)
	ld_s	(r19),r19
{	pad
	nop
}
	sub	#6,r19,r10
	cmp	#7,r10
	bra	hi,$800311ac
	asl	#2,r10
	add	#$802f51f4,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
{	pad
	pad
	bra	$800311b0
}
	sub	#128,r18,r15
	mv_s	r15,r0
	bra	$800311b0
	sub	r18,#518,r15
	mv_s	r15,r0
	bra	$800311b0
	sub	#40,r17,r15
	mv_s	r15,r0
	bra	$800311b0
	sub	r17,#240,r15
	mv_s	r15,r0
	bra	$800311ae
	add	r18,r17,r10
	sub	#168,r10,r15
{	pad
	bra	$800311ae
}
	sub	#112,r17,r10
	sub	r10,r18,r15
	bra	$800311ae
	sub	r18,r17,r10
	add	#478,r10,r15
{	pad
	pad
	bra	$800311ae
}
	sub	r17,#758,r10
	sub	r18,r10,r15
	mv_s	#0,r15
	mv_s	r15,r0
	mv_s	#15,r1
	jsr	(r20),nop
{	pad
	add	#32,r16,r10
}
	mv_s	#$ffff,r11
	ld_s	(r10),r8
	nop
	and	r8,r11
{	bra	$800312e6
	bits	#15,>>#0,r0
}
	or	r0,>>#-16,r11
	st_s	r11,(r10)
	sub	#70,r17,r10
	asl	#1,r10,r14
{	mul	r14,r14,>>acshift,r10
	sub	#195,r18,r28
}
{	jsr	$80204180
	mul	r28,r28,>>acshift,r0
}
	nop
	add	r10,r0
	mv_s	r0,r15
	cmp	#0,r15
	bra	ne,$8003120a,nop
	mv_s	#1,r15
	mv_s	#$8021eed0,r13	; __divsi3
	jsr	(r13)
	mul	#10,r28,>>acshift,r0
{	pad
	add	#16,r16,r12
	mv_s	r15,r1
}
{	jsr	(r13)
	add	#12,r16,r28
}
{	mul	#10,r14,>>acshift,r0
	st_s	r0,(r28)
}
	mv_s	r15,r1
	st_s	r0,(r12)
	mv_s	#$802e8884,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8003124e
	nop
{	mv_s	#0,r10
	add	#20,r16,r11
}
	bra	$80031280
	nop
	st_s	r10,(r11)
	mv_s	#$80222a0c,r28
	jsr	(r28),nop
	jsr	$8021eec0	; __modsi3
	nop
	mv_s	#20,r1
	jsr	(r28)
	nop
	sub	#10,r0,r12
	and	#1,r0,r0
	bra	eq,$8003127e
	nop
	add	#20,r16,r10
	neg	r12
	st_s	r12,(r10)
	sub	#128,r18,r10
	cmp	#0,r10
	bra	ge,$800312ac
	asr	#4,r10,r29
	sub	#40,r17,r10
	sub	#113,r18,r10
	asr	#4,r10,r29
	sub	#40,r17,r10
	cmp	#0,r10
	bra	ge,$800312c8
	nop
{	mv_s	#$ffff,r11
	asr	#4,r10
}
{	pad
	sub	#25,r17,r10
}
{	mv_s	#$ffff,r11
	asr	#4,r10
}
{	add	#32,r16,r29
	addm	r29,r10,r10
}
{	and	#1,r10,r10
	ld_s	(r29),r8
}
	mul	#10,r10,>>acshift,r10
	and	r8,r11
	or	r10,>>#-16,r11
	st_s	r11,(r29)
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r22
	mv_s	#$802e8880,r15
	mv_s	#$802e8884,r17
{	pad
	mv_s	#$802de8e4,r16
}
	mv_s	#$802de8e8,r14
	mv_s	#$8022cdd0,r24
	mv_s	#$802e887c,r23
	mv_s	#$80222a0c,r28
{	pad
	mv_s	#$8021eec0,r12	; __modsi3
}
	jsr	(r28)
	nop
	mv_s	#1,r13
	jsr	(r12)
	nop
	mv_s	#15,r1
	jsr	(r28)
	nop
	st_s	r0,(r15)
	lsr	#31,r0,r10
	addm	r0,r10,r10
{	jsr	(r28)
	and	#-2,r10,r10
}
	sub	r10,r0
	st_s	r0,(r17)
	jsr	(r12)
	nop
	mv_s	#6,r1
	jsr	(r28)
	sub	#3,r0
	st_s	r0,(r16)
	jsr	(r12)
	nop
	mv_s	#10,r1
	cmp	#1,r0
	bra	le,$800313bc,nop
	jsr	(r28),nop
	jsr	(r12)
	nop
	mv_s	#3,r1
	bra	$800313cc
	add	#1,r0
	st_s	r0,(r14)
	jsr	(r28),nop
	jsr	(r12)
	nop
{	mv_s	#3,r1
	neg	r0
}
	st_s	r0,(r14)
	ld_s	(r15),r11
	nop
	sub	#6,r11,r10
	cmp	#7,r10
	bra	hi,$800313dc,nop
	mv_s	#0,r13
	cmp	#0,r13
	bra	eq,$80031360
	nop
	cmp	#14,r11
	bra	hi,$80031430
	asl	#2,r11,r10
	add	#$802f5228,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
{	pad
	pad
	nop
}
	jsr	$80206bea
	nop
	mv_s	#5,r0
	bra	$80031434
	mv_s	#0,r11
	mv_s	#10,r10
	jsr	$80206bea
	nop
	mv_s	#6,r0
	bra	$80031434
	mv_s	#0,r11
	mv_s	#10,r10
	jsr	$80206bea
	nop
	mv_s	#5,r0
{	mv_s	#10,r10
	sub	r11,r11
}
	mv_s	#$802ccfa4,r13
{	pad
	st_s	r11,(r24)
	copy	r11,r16
}
{	mv_s	r24,r21
	asl	#16,r10,r20
}
	copy	r16,r10
	bits	#15,>>#0,r10
	asl	#16,r10,r18
	add	#133,r16,r17
{	pad
	pad
	add	#10,r16,r19
}
{	add	#28,r13,r28
	mv_s	#140,r15
}
{	add	#24,r13,r14
	mv_s	#0,r12
}
	mv_s	r12,r11
	bits	#15,>>#0,r11
	and	#$ffff0000,r18,r10
{	pad
	or	r11,r10
}
	and	#$ffff0000,r20,r11
	or	#5,r11,r11
{	and	#5,r11,r10
	st_s	r10,(r14)
}
	cmp	r10,r15
	bra	ge,$800314b2
	nop
{	pad
	pad
	pad
	st_s	r11,(r28)
}
{	mv_s	r15,r11
	and	#$ffff0000,r11,r10
}
	bits	#15,>>#0,r11
	or	r11,r10
	st_s	r10,(r28)
	st_s	r17,(r13)
	ld_s	(r23),r10
	add	#4,r13,r29
{	addm	r12,r10,r11
	cmp	#0,r22
}
{	bra	ne,$800314dc
	st_s	r11,(r29)
}
{	add	#8,r13,r10
	mv_s	#256,r8
}
	st_s	r8,(r10)
{	jsr	$80030be4
	mv_s	r13,r0
}
	mv_s	r16,r1
	mv_s	r12,r2
{	pad
	ld_s	(r21),r11
}
	add	#36,r14
	add	#1,r11,r10
	add	#36,r28
	add	#5,r12
	cmp	#139,r12
	bra	le,$8003146e
	add	#36,r13
{	st_s	r10,(r21)
	sub	#5,r15
}
	mv_s	r19,r16
	cmp	#389,r16
	bra	le,$80031446,nop
	ld_s	(r24),r24
	nop
	cmp	#$7cf,r24
	bra	le,$8003152c,nop
{	pad
	jsr	$802041c0
}
{	mv_s	#$802f5214,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	add	#16,r31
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
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	mv_s	#$8022cdd0,r10
	sub	#16,r31
}
	st_v	v5,(r31)
{	pad
	mv_s	#$802e87b4,r11
	sub	r13,r13
}
{	st_s	r13,(r11)
	copy	r10,r21
}
	ld_s	(r21),r10
	nop
	mv_s	r13,r17
	cmp	r10,r17
	bra	ge,$800316a8
	mv_s	#$802ccf80,r16
{	pad
	mv_s	#$80034f58,r19
	copy	r11,r18
}
{	add	#36,r16
	mv_s	r18,r20
}
	add	#28,r16,r10
	ld_s	(r10),r29
{	add	#4,r16,r11
	ld_s	(r16),r1
}
	asl	#16,r29,r12
	cmp	#132,r1
{	pad
	bra	le,$80031692
}
{	asr	#16,r29,r15
	ld_s	(r11),r2
}
	asr	#16,r12
	sub	r15,#523,r10
	cmp	r10,r1
	bra	gt,$80031692
	nop
	cmp	#31,r2
{	pad
	bra	le,$80031692
}
	sub	r12,#172,r10
	cmp	r10,r2
	bra	gt,$80031692
	nop
{	mv_s	#390,r29
	add	#24,r16,r10
}
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	mv_s	#$802e87f8,r8
	ld_s	(r8),r8
	asl	#16,r11,r3
{	mv_s	#$1aa90,r9
	asr	#16,r3
}
{	mv_s	#$8022cb74,r29
	mul	r29,r3,>>acshift,r3
}
	ld_s	(r29),r0
	asr	#16,r11
{	mv_s	#$80000288,r14	; _comm_send
	sub	r8,#1,r10
	addm	r11,r3,r3
}
{	jsr	(r14)
	mul	r9,r10,>>acshift,r10
	asl	#1,r3
}
{	pad
	mv_s	r13,r4
	add	#$8022d044,r3
}
{	mv_s	#111,r5
	add	r10,r3
}
{	mv_s	#1,r11
	sub	r13,#0,r10
}
{	ld_s	(r20),r10
	ls	>>r10,r11,r28
}
	jsr	(r19)
{	mv_s	r28,r0
	or	r28,r10,r29
}
	st_s	r29,(r20)
	cmp	#0,r0
	bra	eq,$800316ae
	mv_s	r15,r0
	mv_s	r13,r4
{	jsr	(r14)
	mv_s	#780,r2
}
{	mv_s	#0,r3
	copy	r12,r1
}
{	mv_s	#111,r5
	add	#1,r13
}
{	ld_s	(r18),r10
	cmp	#2,r13
}
{	pad
	bra	le,$80031692
}
	or	r28,r10,r0
	st_s	r0,(r18)
	jsr	(r19),nop
	cmp	#0,r0
	bra	eq,$800316ae
	nop
	mv_s	#0,r13
	ld_s	(r21),r10
	add	#1,r17
	cmp	r10,r17
	bra	lt,$800315a6
{	pad
	nop
}
	add	#36,r16
	sub	#36,r16
{	jsr	(r19),nop
	ld_s	(r18),r0
}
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	pad
	st_v	v3,(r31)
}
	mv_s	#$802e8800,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800317c8
	nop
	mv_s	#$802ccf80,r7
	mv_s	#$8022cdd0,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,$80031898
	nop
	mv_s	#$8022cdd4,r13
	add	#16,r7,r9
{	pad
	add	#4,r7,r5
	mv_s	#$802de8e4,r0
}
{	mv_s	#$802de8e8,r3
	add	#8,r7,r2
}
{	add	#12,r7,r8
	mv_s	#$ffff,r1
}
{	pad
	pad
	add	#32,r7,r4
}
{	add	#36,r4
	mv_s	r10,r6
}
	ld_s	(r4),r10
	add	#36,r9
	asr	#16,r10,r11
	sub	#1,r11
	bits	#15,>>#0,r11
	and	r1,r10
	or	r11,>>#-16,r10
	asr	#16,r10,r29
	add	#36,r2
	add	#36,r5
	cmp	#0,r29
	bra	ge,$800317b6
	add	#36,r8
{	add	#36,r7
	st_s	r10,(r4)
}
	ld_s	(r7),r11
	ld_s	(r8),r28
	nop
	add	r28,r11,r10
	st_s	r10,(r7)
	ld_s	(r5),r11
	ld_s	(r9),r28
	nop
	add	r28,r11,r10
	st_s	r10,(r5)
{	ld_s	(r2),r10
	add	#20,r7,r29
}
	ld_s	(r29),r29
	nop
	add	r29,r10,r11
	st_s	r11,(r2)
	ld_s	(r8),r11
	ld_s	(r0),r28
	nop
	add	r28,r11,r10
	st_s	r10,(r8)
	ld_s	(r9),r29
	ld_s	(r3),r10
	nop
	add	r10,r29,r11
	st_s	r11,(r9)
	sub	#1,r6
	bra	ne,$80031746
	nop
	add	#36,r4
	bra	$80031898
	nop
	sub	#36,r4
	mv_s	#$8022cdd0,r10
	ld_s	(r10),r10
	nop
	mv_s	#0,r6
	cmp	r10,r6
	bra	ge,$80031898
{	pad
	pad
	nop
}
	mv_s	#$8022cdd4,r13
	add	#12,r7,r4
	add	#32,r7,r0
{	pad
	pad
	mv_s	#$802de8e8,r1
	add	#16,r7,r5
}
{	add	#4,r7,r3
	mv_s	#$802de8e4,r28
}
{	add	#8,r7,r2
	mv_s	#$ffff,r12
}
{	add	#36,r0
	mv_s	r10,r6
}
	ld_s	(r0),r10
	add	#36,r4
	asr	#16,r10,r11
	sub	#2,r11
	bits	#15,>>#0,r11
	and	r12,r10
	or	r11,>>#-16,r10
	asr	#16,r10,r29
	add	#36,r5
	add	#36,r3
	cmp	#0,r29
	bra	ge,$8003188a
	add	#36,r2
{	add	#36,r7
	st_s	r10,(r0)
}
	ld_s	(r4),r11
	ld_s	(r7),r10
	ld_s	(r28),r8
{	ld_s	(r1),r9
	add	r11,>>#-1,r10
}
	st_s	r10,(r7)
	ld_s	(r5),r11
	ld_s	(r3),r10
{	pad
	nop
}
	add	r11,>>#-1,r10
{	st_s	r10,(r3)
	add	#20,r7,r29
}
	ld_s	(r29),r11
	ld_s	(r2),r10
	nop
	add	r11,>>#-1,r10
	st_s	r10,(r2)
	ld_s	(r4),r11
	nop
	add	r8,>>#-1,r11
	st_s	r11,(r4)
	ld_s	(r5),r10
	nop
	add	r9,>>#-1,r10
	st_s	r10,(r5)
	sub	#1,r6
	bra	ne,$8003181a
	nop
	add	#36,r0
	sub	#36,r0
	ld_s	(r13),r10
	nop
	cmp	#7,r10
	bra	gt,$800318a6
	nop
	add	#1,r10
	st_s	r10,(r13)
{	ld_v	(r31),v3
	add	#16,r31
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	#$8022cb70,r11
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r12
{	pad
	pad
	pad
	pad
	mv_s	r11,r16
}
{	jsr	$80036e40
	mv_s	#1,r10
}
	st_s	r10,(r11)
	mv_s	#2,r0
	cmp	#1,r12
	bra	eq,$8003194c
	nop
	mv_s	#$8022b894,r13
	cmp	#5,r12
	bra	eq,$80031928
	nop
	sub	#6,r12,r14
	cmp	#1,r14
	bra	hi,$80031bd8
	nop
	add	#52,r13,r10
	ld_s	(r10),r11
	nop
	asr	#24,r11,r10
	cmp	#6,r10
	bra	eq,$80031928
	nop
	cmp	#10,r10
	bra	ne,$80031bd8,nop
	cmp	#1,r12
	bra	eq,$8003194c
	nop
	cmp	#5,r12
	bra	eq,$8003194c
	nop
	cmp	#6,r12
	bra	eq,$8003194c
	nop
	cmp	#7,r12
	bra	ne,$800319ca
	nop
{	mv_s	#1,r29
	add	#52,r13,r6
}
	add	#52,r13,r11
	ld_s	(r11),r29
{	pad
	add	#92,r13,r10
}
{	ld_s	(r10),r11
	asl	#8,r29
}
	asr	#24,r29
	as	>>r29,r11,r11
	and	#1,r11,r11
	bra	ne,$800319c0
	nop
	sub	#6,r12,r14
	mv_s	#1,r10
{	pad
	mv_s	#$802e888c,r29
}
{	st_s	r10,(r29)
	add	#$1048,r13,r8
}
{	ld_s	(r8),r8
	add	#$1058,r13,r6
}
{	pad
	ld_s	(r6),r29
	add	#$1050,r13,r11
}
{	ld_s	(r11),r11
	add	#$105c,r13,r9
}
{	ld_s	(r9),r8
	addm	r8,r29,r10
}
	nop
{	add	r11,r8,r29
	st_s	r10,(r6)
}
{	pad
	pad
	pad
	st_s	r29,(r9)
}
{	mv_s	#1,r29
	add	#52,r13,r6
}
	ld_s	(r6),r10
	nop
	asl	#8,r10
	asr	#24,r10,r11
	neg	r11
	asr	#24,r10
{	pad
	pad
	ls	>>r11,r29,r11
}
	add	#92,r13,r8
	neg	r10
{	ld_s	(r8),r10
	ls	>>r10,r29,r29
}
	nop
	or	r10,r29
	add	#$1260,r13,r9
{	ld_s	(r9),r10
	cmp	#5,r12
}
	bra	ne,$80031a2a
{	st_s	r29,(r8)
	or	r10,r11
}
	st_s	r11,(r9)
	add	#312,r13,r11
	ld_s	(r11),r29
	nop
{	pad
	pad
	and	#$ff00ffff,r29,r10
}
	or	#$10000,r10,r10
	st_s	r10,(r11)
	cmp	#7,r12
	bra	ne,$80031a52
	nop
	add	#312,r13,r11
	ld_s	(r11),r8
{	pad
	pad
	nop
}
	and	#$ff00ffff,r8,r10
	or	#$10000,r10,r10
	st_s	r10,(r11)
	ld_s	(r6),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#11,r10
	bra	hi,$80031bd8
	asl	#2,r10
	add	#$802f5264,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	add	#96,r13,r29
{	pad
	pad
	pad
	ld_s	(r29),r9
}
	add	#100,r13,r8
{	ld_s	(r8),r9
	or	#8,r9,r10
}
	bra	$80031bd8
{	or	#8,r9,r11
	st_s	r10,(r29)
}
	st_s	r11,(r8)
	add	#96,r13,r29
{	add	#100,r13,r8
	ld_s	(r29),r11
}
{	bra	$80031b9c
	ld_s	(r8),r9
}
	or	#2,r11,r10
	or	#2,r9,r11
	bra	$80031bc0
	add	#100,r13,r11
	mv_s	#$8000,r10
	add	#96,r13,r29
{	add	#100,r13,r8
	ld_s	(r29),r11
}
{	pad
	pad
	bra	$80031b9c
	ld_s	(r8),r9
}
	or	#128,r11,r10
	or	#128,r9,r11
	bra	$80031bc0
	add	#100,r13,r11
	mv_s	#$2000,r10
	bra	$80031bc0
	add	#100,r13,r11
	mv_s	#$4000,r10
	bra	$80031bc0
	add	#100,r13,r11
	mv_s	#$1000,r10
	add	#96,r13,r29
{	add	#100,r13,r8
	ld_s	(r29),r11
}
{	bra	$80031b9c
	ld_s	(r8),r9
}
{	pad
	or	#64,r11,r10
}
	or	#64,r9,r11
	add	#96,r13,r29
{	add	#100,r13,r8
	ld_s	(r29),r11
}
{	pad
	bra	$80031b9c
	ld_s	(r8),r9
}
	or	#32,r11,r10
	or	#32,r9,r11
{	pad
	pad
	pad
	pad
	add	#96,r13,r29
}
{	add	#100,r13,r8
	ld_s	(r29),r11
}
	ld_s	(r8),r9
	or	#512,r11,r10
	or	#512,r9,r11
	bra	$80031bd8
	st_s	r10,(r29)
	st_s	r11,(r8)
	bra	$80031bc0
	add	#100,r13,r11
	mv_s	#$800,r10
	add	#100,r13,r11
	mv_s	#$10000,r10
	ld_s	(r11),r9
	add	#96,r13,r8
{	ld_s	(r8),r9
	or	r10,r9,r29
}
	nop
{	st_s	r29,(r11)
	or	r9,r10
}
	st_s	r10,(r8)
	cmp	#1,r12
	bra	eq,$80031be6
	nop
	cmp	#5,r12
	bra	ne,$80031c58
	nop
	cmp	#1,r14
	add	#52,r13,r10
	ld_s	(r10),r11
	nop
{	pad
	jsr	$80036ea0
	asl	#8,r11,r0
}
{	mv_s	#$800369a8,r28
	asr	#24,r0
}
{	mv_s	r28,r15
	add	#25,r0
}
	jsr	$80032c02,nop
{	pad
	pad
	jsr	$80035b60,nop
}
	jsr	$80035fd6,nop
	jsr	(r28)
	mv_s	#1,r0
	mv_s	#$1770,r1
{	pad
	pad
	pad
	pad
	pad
	mv_s	#12,r1
}
{	jsr	$80035006
	mv_s	#160,r0
}
	mv_s	#430,r2
	mv_s	#190,r3
	bra	$80031c94,nop
	bra	ls,$80031ca8
{	pad
	nop
}
	mv_s	#$800369a8,r15
	add	#52,r13,r10
	ld_s	(r10),r11
	nop
{	jsr	$80036ea0
	asl	#8,r11,r0
}
	asr	#24,r0
	add	#50,r0
	jsr	$80032c02,nop
	jsr	$80035b60,nop
	cmp	#1,r14
	bra	hi,$80031ce4
{	pad
	pad
	nop
}
	add	#52,r13,r11
	add	#56,r13,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$80031cd4,nop
	jsr	$8003645c,nop
	bra	$80031cfa
	nop
	mv_s	#-999,r1
	jsr	$80035fd6,nop
	bra	$80031cfa
	nop
	mv_s	#-999,r1
	ld_s	(r11),r10
	jsr	$80035c42
	asl	#8,r10,r0
{	mv_s	r12,r1
	asr	#24,r0
}
	mv_s	#-999,r1
	cmp	#2,r12
	bra	ne,$80031d06,nop
	mv_s	#$3a98,r1
	jsr	(r15)
	nop
	mv_s	#1,r0
	mv_s	#0,r10
	st_s	r10,(r16)
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	sub	#32,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
{	mv_s	#$800351c6,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_v	v6,(r31)
}
	mv_s	#$80057b80,r0
	mv_s	#$8022cdf0,r1
{	jsr	(r28)
	mv_s	#$8022ce14,r12
}
{	pad
	pad
	mv_s	#$800e4c80,r0
}
	mv_s	#$8022cdfc,r1
	mv_s	#$8022d044,r8
{	mv_s	r8,r7
	sub	#4,r30,r6
}
{	pad
	pad
	st_s	r7,(r6)
	add	#$1aa90,r8,r11
}
{	mv_s	r11,r10
	sub	#8,r30,r9
}
	st_s	r10,(r9)
{	jsr	(r28)
	mv_s	#$80163675,r27
}
	mv_s	#$800a2b90,r0
{	pad
	mv_s	#$8022ce08,r1
}
	jsr	(r28)
	mv_s	#$800d2c60,r0
	mv_s	#$8022cdd8,r1
	jsr	(r28)
	mv_s	#$800dbc70,r0
	mv_s	#$8022cde4,r1
	jsr	(r28)
	mv_s	r12,r1
	mv_s	#$801345f0,r0
	jsr	(r28)
	nop
{	mv_s	#$80135f90,r0
	add	#12,r12,r1
}
	jsr	(r28)
	nop
{	mv_s	#$80137930,r0
	add	#24,r12,r1
}
	jsr	(r28)
	add	#36,r12,r1
{	pad
	mv_s	#$801392d0,r0
}
	jsr	(r28)
	add	#48,r12,r1
	mv_s	#$8013ac70,r0
	jsr	(r28)
{	pad
	add	#60,r12,r1
}
	mv_s	#$8013c610,r0
	jsr	(r28)
	add	#72,r12,r1
	mv_s	#$8013dfb0,r0
{	pad
	pad
	jsr	(r28)
}
	add	#84,r12,r1
	mv_s	#$8013f950,r0
	jsr	(r28)
	add	#96,r12,r1
	mv_s	#$801412f0,r0
	jsr	(r28)
	add	#108,r12,r1
	mv_s	#$80142c90,r0
	jsr	(r28)
{	pad
	add	#120,r12,r1
}
	mv_s	#$80144630,r0
	jsr	(r28)
	add	#132,r12,r1
	mv_s	#$80145fd0,r0
{	pad
	pad
	jsr	(r28)
}
	add	#144,r12,r1
	mv_s	#$80147970,r0
	jsr	(r28)
	add	#156,r12,r1
	mv_s	#$80149310,r0
	jsr	(r28)
	add	#168,r12,r1
	mv_s	#$8014acb0,r0
	jsr	(r28)
{	pad
	add	#180,r12,r1
}
	mv_s	#$8014c650,r0
	jsr	(r28)
	add	#192,r12,r1
	mv_s	#$8014dff0,r0
{	pad
	pad
	jsr	(r28)
}
	add	#204,r12,r1
	mv_s	#$8014f990,r0
	jsr	(r28)
	add	#216,r12,r1
	mv_s	#$80151330,r0
	jsr	(r28)
	add	#228,r12,r1
	mv_s	#$80152cd0,r0
	jsr	(r28)
{	pad
	add	#240,r12,r1
}
	mv_s	#$80154670,r0
	jsr	(r28)
	add	#252,r12,r1
	mv_s	#$80156010,r0
{	pad
	pad
	jsr	(r28)
}
	add	#264,r12,r1
	mv_s	#$801579b0,r0
	jsr	(r28)
	add	#276,r12,r1
	mv_s	#$80159350,r0
	jsr	(r28)
	add	#288,r12,r1
	mv_s	#$8015acf0,r0
	sub	#$8015c690,r27
{	pad
	mv_s	#$8022cfa4,r29
}
{	mv_s	#$801907e4,r27
	copy	r27,r19
}
{	pad
	mv_s	#$80163680,r10
}
{	pad
	pad
	pad
	st_s	r19,(r29)
	sub	r10,#$8016ad06,r9
}
{	sub	#$801888b0,r27,r21
	mv_s	r9,r7
}
{	mv_s	#$8022cf44,r27
	sub	#12,r30,r6
}
	st_s	r7,(r6)
	st_s	r10,(r27)
{	pad
	mv_s	#$80170960,r9
}
	mv_s	#$8022cf4c,r27
	mv_s	#$8022cf48,r10
	mv_s	#$8016ad10,r8
{	pad
	pad
	sub	r8,#$8017095e,r26
	st_s	r8,(r10)
}
{	sub	r9,#$801770ce,r25
	st_s	r9,(r27)
}
	mv_s	#$801770d0,r9
	mv_s	#$8022cf50,r8
{	pad
	pad
	mv_s	#$8017d2e4,r19
}
	mv_s	#$8017d2f0,r20
	mv_s	#$8022cf54,r10
{	sub	#$801770d0,r19,r24
	st_s	r9,(r8)
}
{	pad
	pad
	mv_s	#$801835c0,r19
}
	mv_s	#$8022cf58,r27
	st_s	r20,(r10)
	mv_s	#$8022cf5c,r8
	mv_s	#$801888b0,r9
{	pad
	st_s	r19,(r27)
	sub	r19,#$801888a7,r22
}
{	st_s	r9,(r8)
	sub	#12,r30,r19
}
{	add	#4,r29,r10
	ld_s	(r19),r19
}
	add	#8,r29,r8
{	add	#12,r29,r9
	st_s	r19,(r10)
}
{	pad
	pad
	add	#16,r29,r10
	st_s	r26,(r8)
}
{	add	#20,r29,r8
	st_s	r25,(r9)
}
{	st_s	r24,(r10)
	sub	r20,#$801835b4,r23
}
{	st_s	r23,(r8)
	add	#24,r29,r9
}
{	add	#28,r29,r10
	st_s	r22,(r9)
}
{	pad
	st_s	r21,(r10)
}
	mv_s	#$801907f0,r10
	mv_s	#$801979d6,r27
	mv_s	#$8022cf60,r8
{	pad
	pad
	pad
	pad
	mv_s	#$801979e0,r6
}
{	sub	#$801907f0,r27,r9
	st_s	r10,(r8)
}
	mv_s	#$8022cf64,r19
	mv_s	#$8022cf68,r27
	st_s	r6,(r19)
	mv_s	#$801a0e90,r2
	st_s	r2,(r27)
	mv_s	#$801a8250,r3
	mv_s	#$8022cf6c,r10
	mv_s	#$801ae0a0,r0
	mv_s	#$8022cf70,r19
	st_s	r3,(r10)
	mv_s	#$8022cf74,r27
	st_s	r0,(r19)
	mv_s	#$801b8970,r1
	st_s	r1,(r27)
	mv_s	#$801bcd80,r28
	mv_s	#$8022cf78,r10
{	pad
	pad
	mv_s	#$801c61a0,r12
}
	mv_s	#$8022cf7c,r19
	st_s	r28,(r10)
	mv_s	#$8022cf80,r27
	st_s	r12,(r19)
	mv_s	#$801cca90,r13
	st_s	r13,(r27)
{	pad
	mv_s	#$801d2e00,r14
}
	mv_s	#$8022cf84,r10
	mv_s	#$801d62d0,r15
	mv_s	#$8022cf88,r19
	st_s	r14,(r10)
	mv_s	#$8022cf8c,r27
{	pad
	pad
	st_s	r15,(r19)
}
	mv_s	#$801da900,r16
	st_s	r16,(r27)
	mv_s	#$801e30d0,r17
	mv_s	#$8022cf90,r10
	mv_s	#$801e9150,r18
	mv_s	#$8022cf94,r19
	st_s	r17,(r10)
	st_s	r18,(r19)
	mv_s	#$8022cf40,r11
	mv_s	#$801f14a0,r5
	mv_s	#$8022cf98,r27
{	pad
	pad
	mv_s	#$801fd050,r7
}
	mv_s	#$801f6220,r4
	mv_s	#$8022cfa0,r10
{	add	#92,r11,r20
	st_s	r5,(r27)
}
	st_s	r4,(r20)
{	pad
	mv_s	#$8015c690,r19
}
{	add	#36,r29,r10
	st_s	r7,(r10)
}
	add	#32,r29,r8
{	pad
	pad
	pad
	sub	r7,#$80203939,r7
}
	sub	r6,#$801a0e83,r6
{	add	#40,r29,r11
	st_s	r19,(r11)
}
{	pad
	pad
	pad
	sub	r2,#$801a824a,r2
}
{	add	#44,r29,r8
	st_s	r9,(r8)
}
	sub	r3,#$801ae09a,r3
{	pad
	pad
	pad
	add	#48,r29,r9
}
	sub	r0,#$801b896f,r0
{	add	#52,r29,r10
	st_s	r6,(r10)
}
{	pad
	pad
	pad
	sub	r1,#$801bcd80,r1
}
{	add	#56,r29,r11
	st_s	r2,(r11)
}
	sub	r28,#$801c61a0,r28
{	pad
	pad
	add	#60,r29,r8
	st_s	r3,(r8)
}
	sub	r12,#$801cca8a,r12
{	add	#64,r29,r9
	st_s	r0,(r9)
}
{	pad
	pad
	pad
	sub	r13,#$801d2df3,r13
}
{	add	#68,r29,r10
	st_s	r1,(r10)
}
	sub	r14,#$801d62d0,r14
{	pad
	pad
	add	#72,r29,r11
	st_s	r28,(r11)
}
	sub	r15,#$801da8ff,r15
{	add	#76,r29,r8
	st_s	r12,(r8)
}
{	pad
	pad
	pad
	sub	r16,#$801e30c4,r16
}
{	add	#80,r29,r9
	st_s	r13,(r9)
}
	sub	r17,#$801e9141,r17
{	pad
	pad
	pad
	add	#84,r29,r6
}
{	sub	r18,#$801f149f,r18
	st_s	r14,(r10)
}
{	add	#88,r29,r10
	st_s	r15,(r11)
}
{	pad
	sub	r5,#$801f6212,r5
	st_s	r16,(r8)
}
{	sub	r4,#$801fd050,r4
	st_s	r17,(r9)
}
{	st_s	r18,(r6)
	add	#96,r29,r20
}
{	st_s	r5,(r10)
	add	#92,r29
}
	st_s	r4,(r29)
{	pad
	mv_s	#0,r0
}
{	jsr	$8003537e
	st_s	r7,(r20)
}
	mv_s	#0,r1
	mv_s	#0,r2
	and	#$ffff0000,r0,r0
{	pad
	pad
	mv_s	#$ffff,r9
}
	mv_s	#$d547,r8
	sub	#4,r30,r27
	ld_s	(r27),r27
	nop
{	ld_s	(r27),r10
	asl	#3,r27,r11
}
	sub	#8,r30,r6
{	pad
	and	r9,<>r11,r10
	ld_s	(r6),r6
}
	or	r0,<>r11,r10
{	asl	#3,r6,r29
	st_s	r10,(r27)
}
{	add	#2,r27,r6
	ld_s	(r6),r10
}
	sub	#4,r30,r19
{	sub	#8,r30,r7
	mv_s	r6,r27
}
{	and	r9,<>r29,r10
	st_s	r27,(r19)
}
{	or	r0,<>r29,r10
	ld_s	(r7),r7
}
	sub	#1,r8
	add	#2,r7,r19
{	sub	#8,r30,r10
	st_s	r10,(r7)
}
	cmp	#0,r8
	bra	ge,$80032366
	mv_s	r19,r11
	st_s	r11,(r10)
	mv_s	#$800351c6,r29
{	jsr	(r29)
	mv_s	#$8022d008,r27
}
	mv_s	#$8012fc90,r0
	mv_s	r27,r1
	mv_s	#$800351c6,r6
	jsr	(r6)
{	pad
	nop
}
{	mv_s	#$80130b20,r0
	add	#12,r27,r1
}
	mv_s	#$800351c6,r7
	jsr	(r7)
	nop
{	add	#24,r27,r1
	mv_s	#$801319b0,r0
}
	mv_s	#$800351c6,r8
	jsr	(r8)
	mv_s	#$80132840,r0
	add	#36,r27,r1
{	pad
	mv_s	#$800351c6,r9
}
	jsr	(r9)
	mv_s	#$801336d0,r0
	add	#48,r27,r1
{	ld_v	(r31),v6
	add	#16,r31
}
{	pad
	ld_v	(r31),v5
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
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#48,r31
	mv_s	r31,r30
}
{	add	#16,r30,r10
	st_v	v3,(r31)
}
{	sub	#32,r30,r0
	ld_s	(r10),r9
}
	sub	#24,r30,r2
{	mv_s	r0,r8
	sub	#28,r30,r1
}
{	sub	#20,r30,r3
	mv_s	#$80034ed8,r12
}
{	mv_s	#6,r29
	sub	#4,r30,r28
}
{	add	#20,r30,r11
	mv_s	#$80000288,r13	; _comm_send
}
	sub	#1,r29
	cmp	#0,r29
{	bra	ge,$800324a0
	ld_s	(r11),r10
}
	add	#4,r11
{	st_s	r10,(r8)
	add	#4,r8
}
	cmp	#21,r9
	bra	ne,$800324f6
	nop
	st_s	r9,(r28)
	mv_s	#$8022cb70,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800324ea
	mv_s	#$8022cb74,r10
	add	#80,r10,r11
	mv_s	#$8022cb74,r11
	add	#48,r11,r29
	ld_s	(r29),r10
{	bra	$800324f6
	ld_s	(r11),r8
}
	st_s	r10,(r0)
	st_s	r8,(r1)
{	add	#68,r10
	ld_s	(r11),r29
}
	ld_s	(r10),r11
	st_s	r29,(r0)
	st_s	r11,(r1)
	ld_s	(r1),r1
	ld_s	(r2),r2
	ld_s	(r3),r3
{	pad
	ld_s	(r0),r0
}
	jsr	(r13)
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	(r12),nop
	cmp	#0,r0
	bra	eq,$80032536
	sub	#16,r30,r10
	sub	#12,r30,r29
	ld_s	(r10),r0
{	pad
	ld_s	(r28),r3
}
{	ld_s	(r29),r1
	sub	#8,r30,r11
}
	ld_s	(r11),r2
	jsr	(r13)
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	(r12),nop
{	pad
	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	sub	#224,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
{	mv_s	#$800000b0,r10	; _VidSync
	sub	#16,r31
}
{	jsr	(r10)
	st_v	v6,(r31)
}
	mv_s	#1,r0
	mv_s	#0,r16
	mv_s	#$802e87bc,r10
	ld_s	(r10),r4
	nop
	mv_s	#$802e87b8,r11
{	mv_s	#$802e87c4,r10
	copy	r10,r27
}
	ld_s	(r11),r9
	ld_s	(r10),r5
	nop
{	mv_s	#$802e87c0,r11
	copy	r11,r23
}
{	mv_s	#$8022cb74,r10
	copy	r11,r24
}
{	add	#24,r10,r11
	ld_s	(r11),r3
}
{	pad
	pad
	add	#28,r10,r29
}
	add	#32,r10,r8
{	add	#36,r10,r11
	st_s	r9,(r11)
}
{	add	#12,r10,r29
	st_s	r4,(r29)
}
{	pad
	pad
	lsr	#31,r9,r7
}
{	add	#20,r10,r8
	st_s	r3,(r8)
}
{	add	#16,r10,r11
	st_s	r5,(r11)
}
{	addm	r9,r7,r7
	lsr	#31,r4,r6
}
	asr	#1,r7
{	pad
	add	#48,r10,r0
}
{	add	#40,r10,r29
	st_s	r16,(r29)
}
{	add	#44,r10
	addm	r4,r6,r6
	mv_s	r10,r18
}
{	st_s	r16,(r8)
	asr	#1,r6
}
{	st_s	r16,(r11)
	copy	r9,r2
}
{	st_s	r7,(r29)
	cmp	#0,r2
}
{	bra	ge,$8003262e
	st_s	r6,(r10)
}
	mv_s	#40,r22
	mv_s	#20,r25
	add	#7,r2
	asr	#3,r2,r10
	asl	#16,r10
{	pad
	pad
	or	#$c020,r10,r10
}
{	st_s	r10,(r0)
	add	#52,r18,r11
}
{	st_s	r16,(r11)
	add	#56,r18,r29
}
	st_s	r16,(r29)
{	mv_s	#-1,r20
	add	#60,r18,r8
}
{	add	#64,r18,r10
	st_s	r20,(r8)
}
	st_s	r20,(r10)
	mv_s	#$40000000,r9
{	pad
	pad
	pad
	pad
	mv_s	#$40258000,r7
}
{	add	#8,r18,r29
	mv_s	#$4012c000,r6
}
{	add	#72,r18,r11
	st_s	r6,(r18)
}
{	pad
	add	#76,r18,r10
	st_s	r9,(r29)
}
{	add	#4,r18,r26
	st_s	r7,(r11)
}
{	add	#80,r18,r11
	st_s	r9,(r10)
}
{	mv_s	r3,r10
	add	#68,r18,r8
}
	cmp	#0,r10
	bra	ge,$800326c4
	st_s	r7,(r8)
	st_s	r9,(r26)
	add	#7,r10
	mv_s	#$8022cbc8,r14
{	mv_s	#$80221140,r28
	asr	#3,r10
}
{	pad
	pad
	pad
	mv_s	#$8022cc2c,r15
	asl	#16,r10
}
	or	#$c020,r10,r10
{	jsr	$80205060
	mv_s	#64,r12
}
	mv_s	#$8022cd2c,r13
{	pad
	pad
	st_s	r10,(r11)
}
	jsr	$800000c8	; _VidQueryConfig
	nop
	sub	#200,r30,r0
{	jsr	(r28)
	mv_s	r0,r21
}
	mv_s	r14,r0
{	pad
	mv_s	#36,r1
}
	jsr	(r28)
	mv_s	#$8022cbec,r0
	mv_s	r12,r1
	jsr	(r28)
	mv_s	r15,r0
	mv_s	r12,r1
{	jsr	(r28)
	mv_s	#$8022cc6c,r0
}
	mv_s	r0,r19
	mv_s	r12,r1
	jsr	(r28)
	mv_s	#$8022ccec,r0
	mv_s	r12,r1
	jsr	(r28)
	mv_s	r13,r0
	mv_s	r12,r1
{	jsr	(r28)
	mv_s	#$8022cd6c,r0
}
	mv_s	r0,r17
	mv_s	r12,r1
	mv_s	#112,r5
	mv_s	r16,r11
{	mul	r11,r5,>>acshift,r10
	mv_s	#94,r9
	copy	r16,r7
}
{	mul	r7,r9,>>acshift,r9
	copy	r16,r8
}
{	mul	#18,r8,>>acshift,r4
	mv_s	#74,r29
}
{	mul	r29,r7,>>acshift,r7
	mv_s	#-38,r6
	sub	r9,r10
}
{	add	#4,r14,r2
	mul	r6,r11,>>acshift,r11
}
{	mul	r5,r8,>>acshift,r8
	sub	r4,r10
}
	add	#12,r14,r3
{	pad
	pad
	subm	r7,r11,r11
	asr	#8,r10
}
{	addm	r8,r11,r11
	add	#128,r10
}
	asr	#8,r11
	add	#8,r14,r0
	add	#128,r11
	and	#255,r10,r10
{	pad
	pad
	asl	#16,r10
}
	and	#255,r11,r11
{	or	#$10000000,r10,r10
	ld_s	(r23),r29
}
	asl	#8,r11
{	st_s	r20,(r2)
	cmp	#0,r29
}
{	bra	ge,$800327e4
	st_s	r16,(r3)
}
{	st_s	r20,(r14)
	or	r11,r10
}
	st_s	r10,(r0)
	add	#7,r29
	asr	#3,r29,r10
	asl	#16,r10
	or	#$c020,r10,r10
	add	#4,r15,r29
	add	#8,r15,r11
{	pad
	ld_s	(r26),r8
	cmp	#1,r21
}
{	bra	ne,$80032810
	st_s	r10,(r15)
}
	st_s	r8,(r29)
	st_s	r22,(r11)
	bra	$80032816
	add	#12,r15,r10
	st_s	r16,(r10)
	add	#12,r15,r10
	st_s	r20,(r10)
	add	#40,r15,r5
	ld_s	(r5),r10
	nop
{	ld_s	(r27),r4
	and	#$ffff0000,r10,r6
}
	add	#16,r15,r11
	asl	#1,r4,r10
{	add	#20,r15,r29
	ld_s	(r23),r9
}
{	pad
	pad
	sub	#1,r10
}
{	add	#24,r15,r8
	st_s	r9,(r11)
}
{	add	#28,r15,r11
	st_s	r10,(r29)
}
{	add	#32,r15,r10
	mv_s	#0,r7
}
{	add	#36,r15,r29
	st_s	r7,(r8)
}
{	or	#4,r6,r6
	mv_s	r9,r2
}
{	st_s	r7,(r11)
	cmp	#0,r2
}
{	bra	ge,$80032874
	st_s	r9,(r10)
}
	st_s	r4,(r29)
	st_s	r6,(r5)
	add	#7,r2
	asr	#3,r2,r10
	add	#4,r18,r11
{	pad
	asl	#16,r10
}
	or	#$c020,r10,r10
	add	#4,r19,r29
{	add	#8,r19,r11
	ld_s	(r11),r8
}
	cmp	#1,r21
{	bra	ne,$800328a6
	st_s	r10,(r19)
}
	st_s	r8,(r29)
	st_s	r22,(r11)
{	pad
	bra	$800328ae
}
	add	#12,r19,r10
	st_s	r25,(r10)
{	mv_s	#-1,r10
	add	#12,r19,r11
}
	st_s	r10,(r11)
	add	#40,r19,r4
	ld_s	(r4),r11
{	pad
	pad
	pad
	nop
}
{	ld_s	(r27),r7
	and	#$ffff0000,r11,r9
}
	add	#16,r19,r11
	asl	#1,r7,r10
	add	#20,r19,r29
{	ld_s	(r23),r6
	sub	#21,r10
}
{	add	#24,r19,r8
	ld_s	(r24),r5
}
{	add	#28,r19,r11
	st_s	r6,(r11)
}
{	add	#32,r19,r10
	st_s	r10,(r29)
}
{	add	#36,r19,r29
	mv_s	#0,r2
}
{	or	#4,r9,r9
	st_s	r2,(r8)
}
{	st_s	r2,(r11)
	cmp	#0,r5
}
{	bra	ge,$8003290e
	st_s	r6,(r10)
}
	st_s	r7,(r29)
	st_s	r9,(r4)
	add	#7,r5
	asr	#3,r5,r10
	add	#68,r18,r11
{	pad
	pad
	asl	#16,r10
}
	or	#$c020,r10,r10
	add	#4,r13,r29
{	add	#8,r13,r11
	ld_s	(r11),r8
}
	cmp	#1,r21
{	bra	ne,$80032946
	st_s	r10,(r13)
}
	st_s	r8,(r29)
	st_s	r22,(r11)
{	pad
	bra	$8003294e
}
	add	#12,r13,r10
	st_s	r2,(r10)
{	mv_s	#-1,r10
	add	#12,r13,r11
}
	st_s	r10,(r11)
	mv_s	#$802e87c4,r10
	ld_s	(r10),r5
	add	#20,r13,r29
{	asl	#1,r5,r10
	ld_s	(r24),r8
}
	st_s	r10,(r29)
{	mv_s	#0,r9
	add	#16,r13,r6
}
{	st_s	r8,(r6)
	add	#28,r13,r11
}
{	st_s	r9,(r11)
	add	#24,r13,r7
}
{	pad
	st_s	r9,(r7)
	add	#40,r13,r2
}
{	ld_s	(r2),r11
	add	#36,r13,r29
}
	add	#32,r13,r4
	and	#$ff000000,r11,r10
	cmp	#0,r8
{	bra	ge,$800329a6
	st_s	r5,(r29)
}
	st_s	r10,(r2)
	st_s	r8,(r4)
	add	#7,r8
	asr	#3,r8,r10
	add	#68,r18,r11
	asl	#16,r10
	or	#$c020,r10,r10
	add	#4,r17,r29
{	add	#8,r17,r11
	ld_s	(r11),r8
}
	cmp	#1,r21
{	bra	ne,$800329d8
	st_s	r10,(r17)
}
	st_s	r8,(r29)
	st_s	r22,(r11)
	bra	$800329e0
	add	#12,r17,r10
	st_s	r25,(r10)
{	mv_s	#-1,r10
	add	#12,r17,r11
}
	st_s	r10,(r11)
	mv_s	#$802e87c4,r10
	add	#40,r17,r6
	ld_s	(r6),r11
	ld_s	(r10),r9
	and	#$ff000000,r11,r10
{	pad
	asl	#1,r9,r8
}
{	ld_s	(r24),r4
	sub	#20,r8
}
{	add	#16,r17,r11
	st_s	r10,(r6)
}
{	add	#20,r17,r29
	st_s	r4,(r11)
}
{	add	#24,r17,r10
	st_s	r8,(r29)
}
{	pad
	pad
	add	#28,r17,r11
	mv_s	#0,r7
}
{	add	#32,r17,r29
	st_s	r7,(r10)
}
{	st_s	r7,(r11)
	sub	#10,r9
}
{	add	#36,r17,r10
	st_s	r4,(r29)
}
	st_s	r9,(r10)
	mv_s	#$80220d40,r5
	mv_s	#$8022cbec,r10
	mv_s	r5,r12
	mv_s	r10,r0
{	jsr	(r5)
	mv_s	#$8022ccac,r28
}
	mv_s	#64,r2
	mv_s	r28,r1
{	pad
	mv_s	#431,r8
}
{	mv_s	#480,r4
	add	#20,r28,r7
}
{	st_s	r8,(r7)
	add	#32,r28,r9
}
	st_s	r4,(r9)
{	mv_s	#432,r11
	add	#36,r28,r6
}
{	mv_s	#177,r10
	add	#8,r28,r29
}
{	add	#16,r28,r2
	st_s	r11,(r6)
}
{	mv_s	#$3cc000,r5
	cmp	#1,r21
}
{	bra	ne,$80032aa8
	st_s	r10,(r29)
}
	st_s	r5,(r28)
	st_s	r4,(r2)
	bra	$80032ab0
	add	#12,r28,r11
	sub	#136,r10
{	mv_s	#79,r10
	add	#12,r28,r11
}
	st_s	r10,(r11)
	mv_s	#$8022cbec,r11
{	pad
	pad
	pad
	mv_s	r11,r1
}
{	jsr	(r12)
	mv_s	#64,r28
}
	mv_s	r19,r0
	mv_s	r28,r2
	mv_s	#$8022ccec,r10
	mv_s	r10,r1
{	jsr	(r12)
	mv_s	#0,r14
}
	mv_s	r28,r2
{	pad
	mv_s	r17,r0
}
	mv_s	#$800000b0,r11	; _VidSync
	jsr	(r11)
	mv_s	#$8022cbb8,r16
	mv_s	#1,r0
	mv_s	#$8022cbc8,r10
	mv_s	#$80000190,r15	; _DMABiLinear
	mv_s	#0,r1
{	jsr	$800000c0	; _VidConfig
	mv_s	r10,r0
}
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#$800000b0,r11	; _VidSync
	jsr	(r11)
	nop
{	pad
	pad
	mv_s	#1,r0
}
	sub	r14,#240,r3
	cmp	#8,r3
	bra	le,$80032b3c
	nop
{	mv_s	#0,r28
	asl	#16,r3,r12
}
	mv_s	#8,r3
{	mv_s	#0,r28
	asl	#16,r3,r12
}
	add	#8,r14,r13
	sub	r28,#640,r2
	cmp	#8,r2
	bra	le,$80032b50,nop
	mv_s	#8,r2
	ld_s	(r24),r0
	nop
	cmp	#0,r0
	bra	ge,$80032b5c,nop
	add	#7,r0
	asr	#3,r0
	asl	#16,r0
	asl	#16,r2
{	jsr	(r15)
	mv_s	#0,r4
	or	r28,r2
}
{	or	#$800c020,r0,r0
	ld_s	(r16),r1
}
	or	r14,r12,r3
	add	#8,r28
	cmp	#640,r28
	bra	lt,$80032b48
	nop
	sub	r28,#640,r2
	mv_s	r13,r14
	cmp	#240,r14
	bra	lt,$80032b28
	nop
{	pad
	pad
	sub	r14,#240,r3
}
	jsr	$80209920,nop
	jsr	$8022b386
	mv_s	#$80203940,r1
{	pad
	pad
	pad
	mv_s	#31,r0
}
	jsr	$80206100
	nop
	mv_s	#$80052cc0,r0
	jsr	$8020668e,nop
{	pad
	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#224,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80209894,r14
	mv_s	#0,r0
	mv_s	#$802f8b60,r1
{	mv_s.x	#$44c,r2
	sub	#16,r31
}
{	jsr	(r14)
	st_v	v4,(r31)
}
	mv_s	#$802f8fb0,r3
{	pad
	pad
	mv_s.x	#$660,r4
}
	mv_s	#$43211234,r28
	mv_s	#$80000288,r13	; _comm_send
	mv_s	r28,r0
	mv_s	#0,r1
	mv_s	#0,r2
{	jsr	(r13)
	mv_s	#111,r5
}
	mv_s	#0,r3
{	pad
	mv_s	#0,r4
}
	mv_s	#$802041c0,r12
	jsr	(r12)
{	mv_s	#$802f5294,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s.x	#$480,r16
	mv_s	#$802f9610,r15
	mv_s.x	#$660,r18
	mv_s	#1,r0
	mv_s	r15,r1
	mv_s	r16,r2
{	jsr	(r14)
	mv_s	#$802f9a90,r17
}
	mv_s	r17,r3
	mv_s	r18,r4
	mv_s	r28,r0
	mv_s	#0,r1
	mv_s	#0,r2
{	jsr	(r13)
	mv_s	#111,r5
}
	mv_s	#0,r3
	mv_s	#1,r4
	jsr	(r12)
	mv_s	#$802f52a0,r10
	st_s	r10,(r31)
	mv_s	r16,r2
{	pad
	pad
	mv_s	r17,r3
}
{	jsr	(r14)
	mv_s	r15,r1
}
	mv_s	r18,r4
	mv_s	#2,r0
	mv_s	#0,r1
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	(r13)
	mv_s	r28,r0
}
	mv_s	#2,r4
	mv_s	#111,r5
	jsr	(r12)
	mv_s	#$802f52ac,r10
	st_s	r10,(r31)
	mv_s	#$802e87b4,r11
	mv_s	#0,r10
{	st_s	r10,(r11)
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
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	sub	#144,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#$80220d40,r28
{	pad
	mv_s	#$8022cc2c,r0
	sub	#16,r31
}
{	jsr	(r28)
	st_v	v6,(r31)
}
	mv_s	#$8022cbec,r1
	mv_s	#64,r2
{	pad
	pad
	pad
	pad
	mv_s	#$8022cd2c,r0
}
{	jsr	(r28)
	mv_s	#$802041c0,r13
}
	mv_s	#$8022ccec,r1
	mv_s	#64,r2
{	pad
	jsr	(r13)
	mv_s	#$802e87d0,r12
}
{	mv_s	#$802f52b8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$80035216,r28
{	pad
	pad
	pad
	jsr	$800340e8
	mv_s	#0,r10
}
{	mv_s	r10,r8
	sub	#124,r30,r6
}
	st_s	r8,(r6)
	sub	#124,r30,r11
	ld_s	(r11),r11
{	pad
	pad
	pad
	pad
	nop
}
{	jsr	(r28)
	mv_s	#$8022cdf0,r0
}
{	mv_s	r11,r1
	copy	r12,r24
}
{	mv_s	r11,r2
	add	#16,r31
}
	mv_s	#$80035316,r10
{	pad
	pad
	jsr	(r10)
}
	mv_s	#$80034224,r17
	mv_s	#3,r0
	mv_s	#$802e87e8,r23
	sub	#124,r30,r6
	mv_s	#$8022cdf0,r0
{	pad
	ld_s	(r6),r6
}
	jsr	(r28)
	mv_s	r6,r1
	mv_s	r6,r2
	ld_s	(r12),r12
	nop
{	jsr	(r13)
	mv_s	#$8022b894,r25
}
{	mv_s	#$802f517c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	sub	#124,r30,r10
	cmp	#24,r12
{	bra	gt,$80032e88
	ld_s	(r10),r10
}
	nop
{	mv_s	r10,r16
	add	#16,r31
}
{	pad
	mv_s	#$802e8808,r15
	asl	#2,r12,r10
}
	add	#$8022cf40,r10,r13
	mv_s	#$80262564,r14
	add	#$8022cfa4,r10,r28
	ld_s	(r28),r2
{	pad
	pad
	pad
	ld_s	(r13),r1
}
{	jsr	$80203b4a
	add	#4,r28
}
{	mv_s	#1,r3
	add	#1,r16
}
{	mv_s	r14,r0
	add	#4,r13
}
	add	#$1aa90,r14
	cmp	#3,r16
	bra	gt,$80032e88
{	st_s	r12,(r15)
	add	#4,r15
}
	add	#1,r12
	cmp	#24,r12
	bra	le,$80032e56,nop
	mv_s	#$802041c0,r11
	jsr	(r11)
{	mv_s	#$802f5194,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$80032eaa
	nop
	add	#16,r31
	jsr	(r29)
	nop
	mv_s	#1,r0
	jsr	(r17),nop
	cmp	#0,r0
	bra	ne,$80032ea2
	nop
	mv_s	#$800000b0,r29	; _VidSync
	bra	$80033f26
	mv_s	r0,r21
	mv_s	#$802e87e4,r8
	bra	gt,$80032fac
	mv_s	#$802e87e4,r6
	mv_s	#$80222a0c,r13
	cmp	#3,r11
	bra	le,$80032f7c
	nop
	cmp	#1,r11
	mv_s	#$802e87d4,r11
	ld_s	(r11),r6
	nop
	add	#4,r6,r10
	cmp	#24,r10
	bra	le,$80032f00
	nop
	st_s	r10,(r11)
	mv_s	#24,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$802e87e4,r8
	ld_s	(r8),r29
	nop
	mv_s	#55,r10
	mv_s	#$802e87ec,r11
	st_s	r10,(r11)
	mv_s	#$802e1bfc,r10
	mv_s	#2,r8
	st_s	r29,(r10)
	st_s	r8,(r23)
	mv_s	#$80222a0c,r13
	mv_s	#$8021eec0,r14	; __modsi3
	mv_s	#$802e87d8,r17
	mv_s	#$80206bea,r16
	mv_s	#$8022cdc0,r12
	mv_s	#3,r28
	jsr	(r13)
	nop
	sub	#1,r28
	jsr	(r14)
	nop
	mv_s	#15,r1
	cmp	#0,r28
	bra	ge,$80032f42
	nop
{	st_s	r0,(r12)
	add	#4,r12
}
	jsr	(r13),nop
	and	#3,r0,r10
{	pad
	asl	#2,r10
}
{	jsr	(r16)
	mv_s	#3,r0
	add	#$8022cdc0,r10
}
	st_s	r21,(r10)
	st_s	r21,(r17)
	bra	$80033030,nop
	bra	le,$80032f96,nop
	jsr	$80206bea
	nop
	mv_s	#3,r0
	ld_s	(r28),r11
	bra	$80033030
	add	#2,r11,r10
	st_s	r10,(r28)
	jsr	$80206bea
	nop
	mv_s	#3,r0
	ld_s	(r28),r29
	bra	$80033030
	add	#1,r29,r10
	st_s	r10,(r28)
	mv_s	#$802e87d4,r11
	ld_s	(r11),r29
	nop
{	ld_s	(r6),r8
	add	#1,r29,r10
}
{	pad
	st_s	r10,(r11)
}
	mv_s	#$802e87ec,r11
	mv_s	#55,r10
	st_s	r10,(r11)
	mv_s	#$802e1bfc,r6
	mv_s	#2,r29
	st_s	r8,(r6)
	st_s	r29,(r23)
{	pad
	mv_s	#$8021eec0,r14	; __modsi3
}
	mv_s	#$802e87d8,r17
	mv_s	#$80206bea,r16
	mv_s	#$8022cdc0,r12
	mv_s	#3,r28
	jsr	(r13)
	nop
	sub	#1,r28
	jsr	(r14)
	nop
	mv_s	#15,r1
	cmp	#0,r28
	bra	ge,$80032ff4
	nop
{	st_s	r0,(r12)
	add	#4,r12
}
	jsr	(r13),nop
	and	#3,r0,r10
{	pad
	pad
	pad
	pad
	asl	#2,r10
}
{	jsr	(r16)
	mv_s	#3,r0
	add	#$8022cdc0,r10
}
	st_s	r21,(r10)
	st_s	r21,(r17)
	ld_s	(r23),r8
	nop
	cmp	#1,r8
	bra	ne,$8003320a
	nop
	add	#12,r25,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80033192
	nop
	mv_s	#$802e87c8,r28
	ld_s	(r24),r10
	nop
	cmp	#19,r10
	bra	gt,$8003312a,nop
	jsr	$8020566c,nop
	cmp	#0,r0
	bra	eq,$8003308e,nop
	ld_s	(r28),r10
	nop
	cmp	#1,r10
	bra	le,$8003308e,nop
	jsr	$80206bea
	nop
	mv_s	#3,r0
	ld_s	(r28),r11
	nop
	sub	#2,r11,r10
	st_s	r10,(r28)
	jsr	$802056a4,nop
	cmp	#0,r0
	bra	eq,$800330c0,nop
	ld_s	(r28),r29
	nop
	cmp	#1,r29
	bra	gt,$800330c0,nop
	jsr	$80206bea
	nop
	mv_s	#3,r0
	ld_s	(r28),r6
	nop
	add	#2,r6,r10
{	pad
	pad
	st_s	r10,(r28)
}
	jsr	$80205718,nop
	cmp	#0,r0
	bra	eq,$800330f6,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$800330e0
	nop
	cmp	#2,r10
{	pad
	bra	ne,$800330f6,nop
}
	jsr	$80206bea
	nop
	mv_s	#3,r0
	ld_s	(r28),r8
	nop
	add	#1,r8,r10
	st_s	r10,(r28)
	jsr	$802056e0,nop
	cmp	#0,r0
	bra	eq,$8003312a,nop
	ld_s	(r28),r10
	nop
	cmp	#1,r10
	bra	eq,$80033114
	nop
	cmp	#3,r10
	bra	ne,$8003312a,nop
	jsr	$80206bea
	nop
	mv_s	#3,r0
	ld_s	(r28),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r28)
	jsr	$80205a24,nop
	cmp	#0,r0
	bra	eq,$80033188
	nop
	mv_s	#$802e87f4,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	gt,$80033188,nop
	jsr	$80206bea
	nop
	mv_s	#1,r0
	mv_s	#0,r8
{	mv_s	r8,r6
	sub	#124,r30,r29
}
	st_s	r6,(r29)
	mv_s	#3,r10
	st_s	r10,(r23)
	mv_s	#$80205302,r10
	jsr	(r10)
	nop
	mv_s	r8,r0
	sub	#124,r30,r11
	ld_s	(r11),r11
	bra	$80033192
	mv_s	#$8022cdd0,r10
	st_s	r11,(r10)
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	st_s	r10,(r11)
	mv_s	#$802e87fc,r10
	ld_s	(r10),r10
	nop
	cmp	#64,r10
	bra	le,$800331e8
	nop
	mv_s	#$802e87cc,r10
	ld_s	(r24),r6
	ld_s	(r28),r28
	ld_s	(r10),r10
	addm	r6,r28,r0
	cmp	r0,r10
{	pad
	pad
	pad
	bra	eq,$8003320a,nop
}
	jsr	$8003041a
	nop
	mv_s	#0,r1
	jsr	$80031306
	nop
	mv_s	#0,r0
{	bra	$80033208
	mv_s	#$802e8800,r10
}
	mv_s	#$802e8804,r11
	st_s	r21,(r10)
	ld_s	(r24),r8
	ld_s	(r28),r28
	ld_s	(r10),r10
	addm	r8,r28,r11
	cmp	r11,r10
	bra	eq,$8003320a
	mv_s	#$802e8800,r10
{	pad
	mv_s	#1,r29
}
	mv_s	#$8022cdd4,r11
	st_s	r29,(r10)
	st_s	r21,(r11)
	jsr	$800301dc
	nop
{	pad
	pad
	pad
	mv_s	#$802059ec,r26
}
	jsr	$800305f8,nop
	ld_s	(r23),r6
	nop
	cmp	#3,r6
	bra	ne,$800335ac
	nop
{	pad
	pad
	add	#92,r25,r11
}
	jsr	$80205a24,nop
	cmp	#0,r0
	bra	eq,$80033284,nop
	jsr	$80206bea
	nop
	mv_s	#2,r0
{	pad
	pad
	mv_s	#0,r11
}
{	mv_s	r11,r10
	sub	#124,r30,r8
}
	st_s	r10,(r8)
	mv_s	#$802e87cc,r10
{	jsr	$800306e0
	ld_s	(r10),r0
}
	nop
	nop
	mv_s	#1,r29
	st_s	r29,(r23)
	jsr	$8020566c,nop
	cmp	#0,r0
	bra	ne,$800332ea
	nop
{	pad
	pad
	mv_s	#3,r0
	sub	#124,r30,r6
}
	jsr	$802056a4,nop
	cmp	#0,r0
	bra	ne,$800332ea
	nop
{	mv_s	#3,r0
	sub	#124,r30,r6
}
	jsr	$802056e0,nop
	cmp	#0,r0
	bra	ne,$800332ea
	nop
{	mv_s	#3,r0
	sub	#124,r30,r6
}
	jsr	$80205718,nop
	cmp	#0,r0
	bra	eq,$8003330c
{	pad
	nop
}
{	mv_s	#3,r0
	sub	#124,r30,r6
}
	ld_s	(r6),r6
{	pad
	nop
}
{	pad
	pad
	jsr	$80206bea
	eor	#1,r6,r10
}
{	mv_s	r10,r8
	sub	#124,r30,r6
}
	st_s	r8,(r6)
	jsr	$802059ec
	nop
	mv_s	#$802059ec,r26
	cmp	#0,r0
	bra	eq,$80033386
	mv_s	#16,r10
	mv_s	#$802e87fc,r11
	jsr	$80206bea
	nop
	mv_s	#1,r0
	sub	#124,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
	bra	eq,$80033356
	nop
	mv_s	#$802e87e0,r10
	bra	$8003408a
	nop
	st_s	r21,(r10)
{	pad
	pad
	pad
	pad
	mv_s	#1,r10
}
{	st_s	r10,(r23)
	sub	#124,r30,r11
}
	mv_s	#$80205302,r29
{	jsr	(r29)
	ld_s	(r11),r11
}
	nop
	mv_s	r11,r0
{	pad
	mv_s	#16,r10
}
	mv_s	#$802e87fc,r11
	jsr	$80206100
	st_s	r10,(r11)
	mv_s	#$80052cc0,r0
{	pad
	jsr	$8020668e
}
	mv_s	#$802e87c0,r20
	mv_s	#$8022cbb8,r19
	jsr	$80206948
	mv_s	#2,r0
	mv_s	#$80000190,r18	; _DMABiLinear
{	pad
	mv_s	#0,r1
}
{	jsr	$8020692e
	mv_s	#0,r0
}
	mv_s	#640,r2
	mv_s	#256,r3
	mv_s	#$802e83f4,r22
{	pad
	mv_s	#$8022cb64,r16
}
	mv_s	#$8020641a,r17
{	mv_s	#$8020691a,r15
	sub	r10,r10
}
	sub	r10,#140,r3
	cmp	#8,r3
	bra	le,$8003340e
{	pad
	pad
	nop
}
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	mv_s	#8,r3
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	add	#8,r10,r14
	add	#30,r10,r12
	sub	r28,#390,r10
	cmp	#8,r10
	bra	le,$80033426,nop
	mv_s	#8,r10
	ld_s	(r20),r0
	nop
	cmp	#0,r0
	bra	ge,$80033432,nop
	add	#7,r0
	asr	#3,r0
	asl	#16,r0
	asl	#16,r10
	add	#130,r28,r2
{	jsr	(r18)
	mv_s	#0,r4
	or	r10,r2
}
{	or	#$800c020,r0,r0
	ld_s	(r19),r1
}
	or	r12,r13,r3
	add	#8,r28
	cmp	#390,r28
	bra	lt,$8003341e
	nop
	sub	r28,#390,r10
	mv_s	r14,r10
	cmp	#140,r10
	bra	lt,$800333f6
	nop
	sub	r10,#140,r3
	ld_s	(r16),r6
{	pad
	nop
}
	add	#100,r6,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
{	mv_s	#$802e83f4,r8
	asr	#24,r11
}
	add	#24,r8,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r17)
	mv_s	#60,r1
	mv_s	#-1,r0
	ld_s	(r16),r10
	nop
	add	#100,r10,r11
	ld_s	(r11),r11
	nop
	mv_s	#$802e8418,r6
	and	#$ff000000,r11,r10
{	mv_s	r6,r29
	asr	#24,r10
}
	add	r10,>>#-2,r29
	ld_s	(r29),r2
	jsr	(r17)
{	pad
	mv_s	#-1,r0
}
	mv_s	#72,r1
	sub	#124,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
	bra	eq,$80033504,nop
	jsr	(r15)
	nop
	mv_s	#128,r0
	bra	$8003350e,nop
	jsr	(r15)
	nop
	mv_s	#255,r0
	ld_s	(r16),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#$ff000000,r10,r11
	asr	#24,r11
	add	#48,r22,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r17)
{	pad
	mv_s	#-1,r0
}
	mv_s	#92,r1
	sub	#124,r30,r29
	ld_s	(r29),r29
	nop
	cmp	#0,r29
	bra	ne,$80033564,nop
	jsr	(r15)
	nop
	mv_s	#128,r0
	bra	$8003356e,nop
	jsr	(r15)
	nop
	mv_s	#255,r0
	ld_s	(r16),r16
	nop
	add	#100,r16,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#$ff000000,r10,r11
	add	#60,r22,r10
	asr	#24,r11
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r17)
{	pad
	mv_s	#-1,r0
}
	mv_s	#107,r1
	add	#92,r25,r11
	ld_s	(r11),r29
	nop
	and	#$1ffffff,r29,r10
	cmp	#$1ffffff,r10
	bra	eq,$800335e6
	nop
	mv_s	#0,r12
	and	#$ffffff,r29,r10
	cmp	#$ffffff,r10
	bra	ne,$800335f4
{	pad
	pad
	and	#$7fffff,r29,r10
}
	cmp	#$7fffff,r10
	bra	$800336ce
	nop
{	sub	#40,r30,r28
	mv_s	#9,r12
}
	bra	ne,$80033614
{	pad
	and	#$3fffff,r29,r10
}
	cmp	#$3fffff,r10
	bra	$800336ce
	nop
{	sub	#40,r30,r28
	mv_s	#8,r12
}
	bra	ne,$80033634
{	pad
	and	#$1fffff,r29,r10
}
	cmp	#$1fffff,r10
	bra	$800336ce
	nop
{	sub	#40,r30,r28
	mv_s	#7,r12
}
	bra	ne,$80033654
{	pad
	and	#$fffff,r29,r10
}
	cmp	#$fffff,r10
	bra	$800336ce
	nop
{	sub	#40,r30,r28
	mv_s	#6,r12
}
	bra	ne,$8003366e
	mv_s	#$ffff,r11
	and	r11,r29,r10
	bra	$800336ce
	nop
{	sub	#40,r30,r28
	mv_s	#5,r12
}
	cmp	r11,r10
	bra	ne,$8003368e
	and	#$fff,r29,r10
	cmp	#$fff,r10
	bra	$800336ce
	nop
{	sub	#40,r30,r28
	mv_s	#4,r12
}
	bra	ne,$800336aa
	and	#255,r29,r10
	cmp	#255,r10
	bra	$800336ce
	nop
{	sub	#40,r30,r28
	mv_s	#3,r12
}
	bra	ne,$800336c0
	and	#15,r29,r10
	cmp	#15,r10
	bra	$800336ce
	nop
{	sub	#40,r30,r28
	mv_s	#2,r12
}
	bra	ne,$800336c6,nop
	mv_s	#1,r12
	sub	#40,r30,r28
	mv_s	#$80220d40,r6
	jsr	(r6)
{	pad
	mv_s	#40,r2
	copy	r28,r1
}
{	add	r12,>>#-2,r28
	mv_s	#$802f52e8,r0
}
	mv_s	#$8022cb70,r11
	ld_s	(r11),r10
	nop
{	ld_s	(r28),r28
	cmp	#0,r10
}
	bra	ne,$80033714
	mv_s	#$8022cdd8,r3
	mv_s	r11,r15
	mv_s	#$8022cb74,r8
{	bra	$80033726
	ld_s	(r8),r0
}
	nop
	mv_s	#$80000288,r10	; _comm_send
	mv_s	#$8022cbb8,r10
	ld_s	(r10),r0
{	pad
	nop
}
	mv_s	#$80000288,r10	; _comm_send
	ld_s	(r3),r3
	nop
	mv_s	#126,r1
	mv_s	#180,r2
{	jsr	(r10)
	mv_s	r10,r14
}
	mv_s	#0,r4
{	pad
	mv_s	#111,r5
}
	mv_s	#$80034ed8,r0
	jsr	(r0)
	mv_s	#$8022cddc,r12
	mv_s	r0,r13
	cmp	#0,r0
	bra	eq,$80033772
	mv_s	r28,r0
	mv_s	#48,r1
	ld_s	(r12),r2
	nop
{	jsr	(r14)
	mv_s	#0,r3
}
	mv_s	#0,r4
{	mv_s	#111,r5
	asl	#1,r2
}
	jsr	(r13),nop
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$8003378a
	nop
	sub	#4,r12,r3
	bra	$80033790
	nop
	mv_s	#$8022cb74,r10
	mv_s	#$8022cbb8,r10
	ld_s	(r3),r3
	ld_s	(r10),r0
	nop
{	pad
	pad
	pad
	mv_s	#180,r2
}
{	jsr	(r14)
	mv_s	#126,r1
}
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	(r13),nop
	cmp	#0,r0
	bra	eq,$800337d2
	mv_s	r28,r0
	mv_s	#48,r1
	ld_s	(r12),r2
	nop
{	jsr	(r14)
	mv_s	#0,r3
}
	mv_s	#0,r4
{	mv_s	#111,r5
	asl	#1,r2
}
	jsr	(r13),nop
{	pad
	pad
	pad
	pad
	mv_s	#$80220d40,r11
}
{	jsr	(r11)
	mv_s	#$802f5310,r0
}
	sub	#120,r30,r1
{	sub	#120,r30,r22
	mv_s	#80,r2
}
	ld_s	(r24),r10
	nop
	cmp	#3,r10
	bra	le,$8003388c
	nop
	mv_s	#0,r29
	cmp	#7,r10
	bra	gt,$8003381c
	nop
	cmp	#11,r10
	bra	$80033890
	mv_s	#1,r29
	asl	#3,r29,r11
	bra	gt,$8003382a
	nop
	cmp	#15,r10
	bra	$80033890
	mv_s	#2,r29
	asl	#3,r29,r11
	bra	gt,$80033838
	nop
	cmp	#19,r10
	bra	$80033890
	mv_s	#3,r29
	asl	#3,r29,r11
	bra	gt,$80033846
	nop
	cmp	#20,r10
	bra	$80033890
	mv_s	#4,r29
	asl	#3,r29,r11
	bra	ne,$80033854
	nop
	cmp	#21,r10
	bra	$80033890
	mv_s	#5,r29
	asl	#3,r29,r11
	bra	ne,$80033864
	nop
	cmp	#22,r10
	bra	$80033890
{	pad
	mv_s	#6,r29
}
	asl	#3,r29,r11
	bra	ne,$80033872
	nop
	cmp	#23,r10
	bra	$80033890
	mv_s	#7,r29
	asl	#3,r29,r11
	bra	ne,$80033880
	nop
	cmp	#24,r10
	bra	$80033890
	mv_s	#8,r29
	asl	#3,r29,r11
	bra	ne,$80033892
	nop
{	mv_s	r22,r10
	asl	#3,r29,r11
}
	mv_s	#9,r29
	asl	#3,r29,r11
	mv_s	r22,r10
	or	#4,r11,r11
	add	r22,r11
{	ld_s	(r11),r11
	add	r29,>>#-3,r10
}
	ld_s	(r10),r9
	ld_s	(r15),r8
	subm	r9,r11,r28
{	add	#1,r28,r10
	mv_s	#$fffe,r29
}
	and	r29,r9
	cmp	#0,r8
	bra	ne,$800338d8
{	pad
	add	#126,r9,r1
}
{	and	r29,r10,r28
	mv_s	#$8022cde4,r3
}
	mv_s	#$8022cb74,r29
{	bra	$800338e0
	ld_s	(r29),r0
}
	nop
	nop
	mv_s	#$8022cbb8,r10
	ld_s	(r10),r0
	nop
	ld_s	(r3),r3
	nop
{	jsr	(r14)
	mv_s	#180,r2
}
	mv_s	#0,r4
{	mv_s	#111,r5
	add	r9,>>#-1,r3
}
	jsr	(r13)
{	pad
	nop
}
	mv_s	#$8022cde8,r12
	cmp	#0,r0
	bra	eq,$8003392a
	mv_s	r28,r0
	mv_s	#48,r1
	ld_s	(r12),r2
	nop
{	jsr	(r14)
	mv_s	#0,r3
}
{	pad
	pad
	mv_s	#0,r4
}
{	mv_s	#111,r5
	asl	#1,r2
}
	jsr	(r13),nop
	mv_s	#$802e87fc,r10
	mv_s	r10,r27
	ld_s	(r27),r6
	nop
	cmp	#127,r6
	bra	gt,$8003396c
{	pad
	nop
}
	add	#12,r25,r11
	mv_s	#$802e87dc,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8003396c
	nop
	add	#12,r25,r11
	jsr	$80031554,nop
	jsr	$800316ce,nop
	add	#12,r25,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10,r28
	asr	#24,r28
	cmp	#0,r28
	bra	ne,$80033cd8,nop
	ld_s	(r23),r8
	nop
	cmp	#3,r8
	bra	eq,$80033cd8,nop
	jsr	(r26),nop
	cmp	#0,r0
	bra	eq,$80033cf0,nop
	jsr	$80206bea
	nop
{	pad
	pad
	mv_s	#1,r0
}
	add	#56,r25,r10
	ld_s	(r10),r10
	nop
	asr	#24,r10,r11
	bra	eq,$800339c6
	asr	#24,r10
	cmp	#3,r10
	bra	ne,$80033cd2
{	pad
	pad
	nop
}
	mv_s	#$802e87e0,r10
	mv_s	#1,r10
	mv_s	#$80220d40,r11
	mv_s	#$8022cc6c,r0
{	jsr	(r11)
	st_s	r10,(r15)
}
	mv_s	#$8022cbec,r1
	mv_s	#64,r2
	mv_s	#$80220d40,r29
{	jsr	(r29)
	mv_s	#64,r2
}
	mv_s	#$8022ccec,r1
{	pad
	mv_s	#$8022cd6c,r0
}
	jsr	$80036e40
	nop
	mv_s	#2,r0
	mv_s	#$802e87c8,r6
	ld_s	(r24),r8
{	jsr	$80036ea0
	ld_s	(r6),r6
}
	nop
	add	r8,r6,r0
	jsr	$80032c02,nop
	jsr	$80035b60,nop
	mv_s	#$802e87c8,r10
{	pad
	pad
	ld_s	(r24),r11
}
{	jsr	$80035c42
	ld_s	(r10),r10
}
	nop
{	add	r11,r10,r0
	mv_s	r28,r1
}
	jsr	$800369a8
	mv_s	r28,r0
	mv_s	#-999,r1
	mv_s	#$802e87e0,r10
	ld_s	(r10),r3
	nop
	cmp	#0,r3
	bra	ne,$8003408a
	mv_s	r3,r10
	mv_s	#112,r4
	mv_s	#65,r29
{	pad
	pad
	mul	r10,r29,>>acshift,r29
}
{	mul	r10,r4,>>acshift,r8
	mv_s	#94,r9
}
	mul	r10,r9,>>acshift,r9
{	mul	#25,r10,>>acshift,r7
	asl	#7,r10,r2
}
{	pad
	pad
	mul	#18,r10,>>acshift,r5
	mv_s	#-38,r11
	sub	r9,r8
}
{	mul	r10,r11,>>acshift,r11
	mv_s	#74,r6
	add	r2,r29
}
{	mul	r10,r6,>>acshift,r6
	add	r7,r29
}
	asr	#8,r29
{	subm	r6,r11,r11
	sub	r5,r8
}
{	mul	r10,r4,>>acshift,r4
	asr	#8,r8
}
{	pad
	pad
	add	#128,r8
}
{	addm	r4,r11,r11
	add	#16,r29
}
	asr	#8,r11
	add	#128,r11
	and	#255,r29,r29
	and	#255,r8,r8
	add	#2,r29
	add	#4,r8
	and	#255,r11,r11
	asr	#2,r29
{	mv_s	#$802e87dc,r17
	asr	#3,r8
}
{	pad
	pad
	pad
	mv_s	#$80000190,r18	; _DMABiLinear
	add	#4,r11
}
{	mv_s	#$8022cbb8,r19
	asl	#26,r29
}
{	mv_s	#$802e87c0,r20
	asl	#21,r8
}
{	mv_s	#$8003041a,r16
	asr	#3,r11
}
{	mv_s	#$802e87cc,r26
	or	r8,r29
}
{	mv_s	r10,r12
	asl	#16,r11
}
{	or	r11,r29,r15
	st_s	r3,(r15)
}
	sub	r12,#240,r3
	cmp	#8,r3
	bra	le,$80033b46
	nop
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	mv_s	#8,r3
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	add	#8,r12,r14
	sub	r28,#640,r2
	cmp	#8,r2
	bra	le,$80033b5a,nop
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	cmp	#0,r0
	bra	ge,$80033b66,nop
	add	#7,r0
	asr	#3,r0
	asl	#16,r0
	asl	#16,r2
	or	r28,r2
{	jsr	(r18)
	copy	r15,r4
}
{	pad
	or	#$800c020,r0,r0
	ld_s	(r19),r1
}
	or	r12,r13,r3
	add	#8,r28
	cmp	#640,r28
	bra	lt,$80033b52
	nop
	sub	r28,#640,r2
	mv_s	r14,r12
	cmp	#240,r12
	bra	lt,$80033b32
	nop
	sub	r12,#240,r3
	mv_s	#$80220d40,r29
{	jsr	(r29)
	mv_s	#$8022cc2c,r0
}
{	pad
	mv_s	#$8022cbec,r1
}
	mv_s	#64,r2
	mv_s	#$80220d40,r6
	mv_s	#$8022cd2c,r0
{	jsr	(r6)
	mv_s	#0,r12
}
	mv_s	#$8022ccec,r1
	mv_s	#64,r2
	mv_s	#$80035216,r8
{	jsr	(r8)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#$8022cdf0,r0
	mv_s	#$80035316,r10
	jsr	(r10)
	nop
	mv_s	#3,r0
	mv_s	#$80035216,r11
{	jsr	(r11)
	mv_s	#$8022cdf0,r0
}
	mv_s	#0,r1
	mv_s	#0,r2
	sub	r12,#240,r3
	cmp	#8,r3
	bra	le,$80033c32
	nop
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	mv_s	#8,r3
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	add	#8,r12,r14
	sub	r28,#640,r2
	cmp	#8,r2
	bra	le,$80033c46,nop
	mv_s	#8,r2
	ld_s	(r20),r0
	nop
	cmp	#0,r0
	bra	ge,$80033c52,nop
	add	#7,r0
	asr	#3,r0
	asl	#16,r0
	asl	#16,r2
{	jsr	(r18)
	mv_s	#0,r4
	or	r28,r2
}
{	or	#$800c020,r0,r0
	ld_s	(r19),r1
}
	or	r12,r13,r3
	add	#8,r28
	cmp	#640,r28
	bra	lt,$80033c3e
	nop
	sub	r28,#640,r2
	mv_s	r14,r12
	cmp	#240,r12
	bra	lt,$80033c1e
	nop
	sub	r12,#240,r3
	mv_s	#$802e87c8,r29
	ld_s	(r29),r29
	nop
	mv_s	#128,r11
	ld_s	(r24),r6
	st_s	r11,(r27)
	mv_s	#-1,r10
{	jsr	(r16)
	st_s	r10,(r26)
}
	mv_s	r21,r1
{	st_s	r21,(r17)
	add	r6,r29,r0
}
	mv_s	#$802e87c8,r8
{	pad
	pad
	ld_s	(r24),r10
}
{	jsr	(r16)
	ld_s	(r8),r8
}
	nop
{	add	r10,r8,r0
	mv_s	#1,r1
}
	bra	$80033cf0,nop
	bra	$8003408a
	mv_s	#1,r11
	st_s	r11,(r10)
	jsr	(r26),nop
{	pad
	cmp	#0,r0
}
	bra	ne,$80034096
	mv_s	#$8022cc6c,r0
	mv_s	#$80220d40,r8
	jsr	$80205a5c,nop
	cmp	#0,r0
{	pad
	bra	eq,$80033d08,nop
}
	jsr	$80030abc,nop
	jsr	$8020598a
	mv_s	#$802e87e0,r18
	mv_s	#$802059be,r15
{	pad
	cmp	#0,r0
}
	bra	eq,$80033e02
	nop
	add	#12,r25,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80033e02
	nop
	mv_s	#$802e87d4,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	le,$80033e02
	nop
	mv_s	r10,r29
	cmp	#20,r11
	bra	gt,$80033d5c,nop
	bra	$80033d66
	sub	#4,r11,r10
	st_s	r10,(r29)
	bra	le,$80033d66
	nop
	sub	#1,r11,r10
	st_s	r10,(r29)
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ge,$80033d72,nop
	st_s	r21,(r29)
	mv_s	#$802e87e4,r29
	ld_s	(r29),r8
{	pad
	pad
	nop
}
	mv_s	#$802e87c8,r6
	st_s	r21,(r6)
	mv_s	#55,r10
	mv_s	#$802e87ec,r11
	st_s	r10,(r11)
	mv_s	#$802e1bfc,r10
	mv_s	#2,r29
{	pad
	st_s	r8,(r10)
}
	mv_s	#$80222a0c,r13
	st_s	r29,(r23)
	mv_s	#$8021eec0,r14	; __modsi3
	mv_s	#$802e87d8,r17
	mv_s	#$80206bea,r16
	mv_s	#$802e87e0,r18
	mv_s	#$802059be,r15
	mv_s	#$8022cdc0,r12
	mv_s	#3,r28
	jsr	(r13)
	nop
	sub	#1,r28
	jsr	(r14)
	nop
	mv_s	#15,r1
	cmp	#0,r28
	bra	ge,$80033dce
	nop
{	st_s	r0,(r12)
	add	#4,r12
}
	jsr	(r13),nop
	and	#3,r0,r10
	asl	#2,r10
{	jsr	(r16)
	mv_s	#3,r0
	add	#$8022cdc0,r10
}
	st_s	r21,(r10)
	st_s	r21,(r17)
	jsr	(r15),nop
	cmp	#0,r0
	bra	eq,$80033f10
	nop
	add	#12,r25,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80033f10
	mv_s	#$80220d40,r11
	mv_s	#$802f5360,r0
	jsr	(r11)
	mv_s	r22,r1
	mv_s	#100,r2
	mv_s	#$802e87d4,r29
	ld_s	(r29),r9
	nop
{	mv_s	r22,r11
	add	#92,r25,r8
}
{	add	r9,>>#-2,r11
	ld_s	(r8),r8
}
	ld_s	(r11),r6
	nop
	and	r6,r8,r10
	cmp	r6,r10
	bra	ne,$80033f10
	nop
	cmp	#16,r9
	bra	gt,$80033e70
	nop
	cmp	#24,r9
	bra	$80033e7e
	add	#4,r9,r10
	st_s	r10,(r29)
	bra	gt,$80033e8c
	nop
	mv_s	#24,r10
	add	#1,r9,r10
	st_s	r10,(r29)
	ld_s	(r29),r8
	nop
	cmp	#24,r8
	bra	le,$80033e8e
	nop
	mv_s	#24,r10
	st_s	r10,(r29)
	mv_s	#$802e87e4,r10
	ld_s	(r10),r8
	nop
	mv_s	#$802e87c8,r11
	st_s	r21,(r11)
	mv_s	#$802e87ec,r11
	mv_s	#55,r10
	st_s	r10,(r11)
	mv_s	#$802e1bfc,r6
	mv_s	#2,r29
	st_s	r8,(r6)
	mv_s	#$80222a0c,r13
{	pad
	st_s	r29,(r23)
}
	mv_s	#$8021eec0,r14	; __modsi3
	mv_s	#$802e87d8,r17
	mv_s	#$80206bea,r16
	mv_s	#$8022cdc0,r12
	mv_s	#3,r28
	jsr	(r13)
	nop
	sub	#1,r28
	jsr	(r14)
	nop
	mv_s	#15,r1
	cmp	#0,r28
	bra	ge,$80033eda
	nop
{	st_s	r0,(r12)
	add	#4,r12
}
	jsr	(r13),nop
	and	#3,r0,r10
{	pad
	asl	#2,r10
}
{	jsr	(r16)
	mv_s	#3,r0
	add	#$8022cdc0,r10
}
	st_s	r21,(r10)
	st_s	r21,(r17)
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$8003408a
{	pad
	pad
	nop
}
	mv_s	#$802e87e4,r8
	ld_s	(r8),r8
	nop
	mv_s	#$80205302,r29
{	jsr	(r29)
	mv_s	#$802e87e4,r11
	add	#1,r8,r10
}
	st_s	r10,(r11)
	mv_s	#0,r0
	mv_s	#$8022cb74,r6
	mv_s	#$8022cbf0,r8
{	ld_s	(r6),r11
	add	#4,r6,r29
}
	ld_s	(r29),r10
	st_s	r11,(r8)
	st_s	r10,(r6)
{	pad
	pad
	st_s	r11,(r29)
}
	mv_s	#$8022ccec,r10
	mv_s	#$800000c0,r11	; _VidConfig
{	jsr	(r11)
	mv_s	r10,r2
}
	mv_s	#0,r3
{	pad
	mv_s	#$8022cbc8,r0
	sub	#4,r8,r1
}
	mv_s	#$800000b0,r29	; _VidSync
	jsr	(r29)
	nop
	mv_s	#1,r0
	ld_s	(r23),r10
	nop
	cmp	#2,r10
	bra	eq,$80033fc8
	nop
	cmp	#2,r10
	bra	gt,$80033fb6
	nop
	cmp	#3,r10
	cmp	#1,r10
	bra	eq,$80034020
	nop
	add	#12,r25,r11
	bra	$8003400e
	nop
{	mv_s	#$802041c0,r11
	sub	#16,r31
}
	bra	eq,$8003401c,nop
	bra	$8003400e
{	pad
	nop
}
{	mv_s	#$802041c0,r11
	sub	#16,r31
}
	mv_s	#$802e87ec,r11
	ld_s	(r11),r6
	nop
	sub	#1,r6,r10
	cmp	#0,r10
	bra	gt,$80033fe4
	nop
	st_s	r10,(r11)
	st_s	r21,(r11)
	mv_s	#1,r8
	st_s	r8,(r23)
	ld_s	(r11),r11
	nop
	cmp	#20,r11
	bra	ne,$80034020
	nop
	add	#12,r25,r11
	mv_s	#$802e87d4,r10
	ld_s	(r10),r11
	nop
	cmp	#19,r11
	bra	le,$8003401c
	nop
	st_s	r11,(r24)
	bra	$8003401c
	mv_s	#$802e87c8,r10
	st_s	r21,(r10)
	jsr	(r11)
	mv_s	#$802f52c8,r10
	st_s	r10,(r31)
	add	#16,r31
	add	#12,r25,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80033030
	nop
	mv_s	#$802e87f0,r29
	ld_s	(r29),r6
	nop
{	pad
	add	#1,r6,r10
}
	cmp	#100,r10
	bra	le,$80033030
	nop
	st_s	r10,(r29)
	add	#52,r25,r10
	ld_s	(r10),r11
	ld_s	(r24),r8
	st_s	r21,(r29)
	mv_s	#$802e87c8,r28
{	ld_s	(r28),r29
	asl	#8,r11
}
	asr	#24,r11
	add	r29,r8,r10
	sub	r10,r11
	bra	ne,$80032ec6
	nop
	cmp	#19,r8
	jsr	$80206bea
	nop
	mv_s	#1,r0
	mv_s	#$802e87e0,r10
	mv_s	#1,r6
	st_s	r6,(r10)
	mv_s	#$8022cc6c,r0
	mv_s	#$80220d40,r8
	jsr	(r8)
	mv_s	#$8022cbec,r1
	mv_s	#64,r2
	mv_s	#$80220d40,r10
{	jsr	(r10)
	mv_s	#$8022cd6c,r0
}
	mv_s	#$8022ccec,r1
{	pad
	mv_s	#64,r2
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
	add	#144,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#112,r6
	sub	r29,r29
}
{	mv_s	#94,r9
	mul	r29,r6,>>acshift,r11
}
	mul	r29,r9,>>acshift,r9
{	mul	#18,r29,>>acshift,r7
	mv_s	#74,r8
}
{	mul	r29,r8,>>acshift,r8
	mv_s	#-38,r10
	sub	r9,r11
}
{	mv_s	r31,r30
	mul	r29,r10,>>acshift,r10
	sub	#16,r31
}
{	mul	r6,r29,>>acshift,r29
	sub	r7,r11
}
{	pad
	pad
	sub	r8,r10
}
{	addm	r29,r10,r10
	asr	#8,r11
}
	asr	#8,r10
	add	#128,r11
	add	#128,r10
	and	#255,r11,r11
{	pad
	pad
	pad
	add	#4,r11
}
	and	#255,r10,r10
{	st_v	v3,(r31)
	sub	#16,r31
}
	add	#4,r10
{	st_v	v4,(r31)
	asr	#3,r11
}
{	pad
	mv_s	#$8022cbb8,r17
	asr	#3,r10
}
{	mv_s	#$802e87c0,r18
	asl	#21,r11
}
	or	#$10000000,r11,r11
{	mv_s	#$8022cd14,r9
	asl	#16,r10
}
{	ld_s	(r9),r10
	or	r10,r11,r15
}
	nop
	and	#$ff00ffff,r10,r29
{	mv_s	#$80000190,r16	; _DMABiLinear
	sub	r14,r14
}
{	sub	r14,#240,r3
	st_s	r29,(r9)
}
	cmp	#8,r3
	bra	le,$800341ae
	nop
{	mv_s	#0,r28
	asl	#16,r3,r12
}
	mv_s	#8,r3
{	mv_s	#0,r28
	asl	#16,r3,r12
}
	add	#8,r14,r13
	sub	r28,#640,r2
	cmp	#8,r2
	bra	le,$800341c8
	nop
{	mv_s	r15,r4
	or	r14,r12,r3
}
	mv_s	#8,r2
	ld_s	(r18),r0
	asl	#16,r2
	cmp	#0,r0
	bra	ge,$800341d6
	or	r28,r2
	add	#8,r28
	add	#7,r0
{	jsr	(r16)
	asr	#3,r0
}
{	ld_s	(r17),r1
	asl	#16,r0
}
	or	#$800c020,r0,r0
	cmp	#640,r28
	bra	lt,$800341ba
	nop
	sub	r28,#640,r2
	mv_s	r13,r14
	cmp	#240,r14
	bra	lt,$8003419a
	nop
	sub	r14,#240,r3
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$8022cdac,r11
	mv_s	#$8022b7c0,r29
	ld_s	(r11),r10
	ld_s	(r29),r8
	nop
	cmp	r10,r8
	bra	ne,$80034258,nop
	bra	$80034358
	nop
	mv_s	#1,r0
	ld_s	(r11),r10
{	pad
	pad
	nop
}
	mv_s	#$802e88b0,r11
	ld_s	(r11),r8
	nop
	cmp	#254,r8
	bra	gt,$80034356
	nop
	st_s	r10,(r29)
{	pad
	pad
	mv_s	#$8022ccec,r29
}
{	add	#40,r29
	mv_s	r29,r18
}
{	ld_s	(r29),r9
	add	#8,r8
}
	st_s	r8,(r11)
{	mv_s	r8,r11
	and	#$ff00ffff,r9,r10
}
	bits	#7,>>#0,r11
	cmp	#254,r8
	bra	le,$80034252
	or	r11,>>#-16,r10
	st_s	r10,(r29)
	mv_s	#$802e87c0,r17
	mv_s	#$8022cbb8,r16
{	pad
	pad
	pad
	mv_s	#$80000190,r15	; _DMABiLinear
	sub	r12,r12
}
	sub	r12,#240,r3
	cmp	#8,r3
	bra	le,$800342dc
	nop
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	mv_s	#8,r3
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	add	#8,r12,r14
	sub	r28,#640,r2
	cmp	#8,r2
	bra	le,$800342f0,nop
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	cmp	#0,r0
	bra	ge,$800342fc,nop
	add	#7,r0
	asr	#3,r0
	asl	#16,r0
	asl	#16,r2
{	jsr	(r15)
	mv_s	#0,r4
	or	r28,r2
}
{	or	#$800c020,r0,r0
	ld_s	(r16),r1
}
	or	r12,r13,r3
	add	#8,r28
	cmp	#640,r28
	bra	lt,$800342e8
	nop
	sub	r28,#640,r2
	mv_s	r14,r12
	cmp	#240,r12
	bra	lt,$800342c8
	nop
{	pad
	pad
	sub	r12,#240,r3
}
	add	#40,r18,r11
	ld_s	(r11),r29
	bra	$80034252
	and	#$ff00ffff,r29,r10
	st_s	r10,(r11)
	mv_s	#0,r0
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
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#48,r31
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
	mv_s	#$800000b0,r10	; _VidSync
	sub	#16,r31
}
{	jsr	(r10)
	st_v	v6,(r31)
}
	mv_s	r10,r25
{	mv_s	#1,r0
	sub	#20,r30,r20
}
	mv_s	#$800000c0,r10	; _VidConfig
	mv_s	#$8022cbc8,r0
	mv_s	r10,r23
	mv_s	#0,r1
	mv_s	#0,r2
{	jsr	(r10)
	mv_s	#$8022ce08,r19
}
	mv_s	#0,r3
	mv_s	r0,r24
	mv_s	#$8022cbec,r10
	add	#40,r10,r12
	ld_s	(r12),r11
	nop
	and	#$ffff0204,r11,r8
	mv_s	#$40000000,r11
{	mv_s	#-1,r28
	add	#4,r10,r2
}
	st_s	r11,(r2)
{	mv_s	#479,r6
	add	#12,r10,r5
}
{	st_s	r28,(r5)
	add	#20,r10,r7
}
	st_s	r6,(r7)
{	pad
	pad
	mv_s	#640,r0
}
{	pad
	pad
	mv_s	#480,r4
	add	#32,r10,r29
}
{	st_s	r0,(r29)
	add	#36,r10,r11
}
{	st_s	r4,(r11)
	or	#516,r8,r8
}
	mv_s	#$50c020,r14
{	st_s	r8,(r12)
	add	#8,r10,r15
}
{	add	#16,r10,r13
	st_s	r14,(r10)
}
{	add	#24,r10,r1
	st_s	r28,(r15)
}
{	st_s	r0,(r13)
	sub	r9,r9
}
{	add	#28,r10,r3
	st_s	r9,(r1)
}
	st_s	r9,(r3)
{	pad
	mv_s	#$80000288,r21	; _comm_send
}
	mv_s	#$8022cdac,r17
{	mv_s	#$80000018,r18	; _CommRecvInfoQuery
	copy	r9,r12
}
{	sub	r12,#480,r3
	mv_s	r10,r22
}
	cmp	#8,r3
	bra	le,$8003448c
{	pad
	nop
}
{	asl	#16,r3,r14
	mv_s	#0,r28
}
	mv_s	#8,r3
	asl	#16,r3,r14
{	mv_s	#112,r13
	copy	r28,r16
}
	mv_s	r16,r29
{	mv_s	#94,r8
	add	#8,r12,r15
}
{	pad
	mul	r29,r8,>>acshift,r8
}
	mul	r29,r13,>>acshift,r11
{	mul	#18,r29,>>acshift,r6
	mv_s	#-38,r10
}
{	mul	r29,r10,>>acshift,r10
	mv_s	#74,r9
}
	mul	r29,r9,>>acshift,r9
	mul	r13,r29,>>acshift,r29
	sub	r8,r11
{	pad
	pad
	subm	r6,r11,r11
}
{	subm	r9,r10,r10
	asr	#8,r11
}
{	add	#128,r11
	addm	r29,r10,r10
}
	asr	#8,r10
	add	#128,r10
	and	#255,r11,r11
{	pad
	add	#4,r11
}
	and	#255,r10,r10
	asr	#3,r11
	add	#4,r10
	asl	#21,r11
	asr	#3,r10
	or	#$10000000,r11,r11
	sub	r28,#640,r2
	cmp	#8,r2
	bra	le,$8003450c
	asl	#16,r10
	or	r10,r11,r4
	mv_s	#8,r2
{	jsr	$80000190	; _DMABiLinear
	asl	#16,r2
}
{	pad
	mv_s	#$40000000,r1
	or	r28,r2
}
{	or	r12,r14,r3
	mv_s	#$850c020,r0
}
	add	#8,r28
	cmp	#640,r28
	bra	lt,$8003449c
	mv_s	r16,r29
	mv_s	#94,r8
	mv_s	r15,r12
	cmp	#480,r12
	bra	lt,$80034478
	nop
	sub	r12,#480,r3
	ld_s	(r19),r3
	nop
	mv_s	#160,r1
{	pad
	pad
	pad
	mv_s	#90,r2
}
{	jsr	(r21)
	mv_s	#$40000000,r0
}
	mv_s	#0,r4
{	mv_s	#111,r5
	sub	#16,r30,r13
}
{	ld_s	(r17),r28
	copy	r17,r12
}
	jsr	(r18)
{	pad
	nop
}
{	sub	#16,r30,r1
	mv_s	r20,r0
}
	ld_s	(r12),r10
	nop
	sub	r28,r10
	cmp	#2,r10
	bra	le,$800345a2
	nop
	cmp	#0,r0
	jsr	$80032c02,nop
	bra	$800345b6
	nop
	mv_s	#0,r10
	bra	ne,$80034578,nop
	ld_s	(r13),r10
	nop
	cmp	#$4d2,r10
	bra	ne,$80034578
	nop
	mv_s	#1,r10
	cmp	#0,r10
	bra	eq,$80034638
{	pad
	nop
}
{	mv_s	#0,r3
	add	#4,r19,r10
}
	ld_s	(r10),r0
	add	#8,r19,r11
	asl	#1,r0,r2
{	jsr	(r21)
	ld_s	(r11),r1
	sub	#24,r30,r12
}
{	pad
	pad
	sub	r4,r4
}
{	mv_s	#111,r5
	sub	#16,r30,r14
}
{	ld_s	(r17),r28
	copy	r17,r13
}
	jsr	(r18)
	nop
{	sub	#16,r30,r1
	mv_s	r12,r0
}
	ld_s	(r13),r10
	nop
	sub	r28,r10
	cmp	#2,r10
	bra	le,$80034612
	nop
	cmp	#0,r0
	jsr	$80032c02,nop
	bra	$80034624,nop
	bra	ne,$800345ec,nop
	ld_s	(r14),r11
	nop
	cmp	#$4d2,r11
	bra	ne,$800345ec,nop
	jsr	(r25)
	nop
	mv_s	#1,r0
	mv_s	r22,r1
{	jsr	(r23)
	mv_s	r24,r0
}
	mv_s	#0,r2
	mv_s	#0,r3
{	pad
	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#128,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	jsr	$8021ec26	; __main
	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
{	pad
	pad
	pad
	pad
	mv_s	#$8022b894,r19
}
{	jsr	$80205fd4
	mv_s	#0,r9
}
{	mv_s	r9,r8
	sub	#104,r30,r7
}
	st_s	r8,(r7)
{	pad
	jsr	$802044b6,nop
}
	mv_s	#$8022cb68,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$8003470c
	nop
	add	#12,r19,r11
	mv_s	#$8022cb64,r10
	ld_s	(r10),r10
{	pad
	nop
}
	add	#100,r10,r11
	ld_s	(r11),r7
	nop
	and	#$ffffff,r7,r10
{	pad
	st_s	r10,(r11)
	add	#92,r19,r8
}
	mv_s	#$1ffffff,r29
{	add	#12,r19,r11
	st_s	r29,(r8)
}
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	bra	eq,$80034736
{	pad
	sub	#104,r30,r8
}
	mv_s	#$802e87d4,r10
	ld_s	(r8),r8
	nop
{	bra	$800347d6
	mv_s	#$802e87d0,r11
}
	st_s	r8,(r10)
	st_s	r8,(r11)
	add	#52,r19,r10
	ld_s	(r10),r11
	nop
	asl	#8,r11,r6
	asr	#24,r6,r10
	cmp	#20,r10
	bra	gt,$800347aa
	asr	#24,r6,r9
	asr	#24,r6,r11
	cmp	#0,r10
	bra	ge,$80034768
{	pad
	pad
	nop
}
	mv_s	#$802e87d0,r11
	add	#3,r10
	and	#-4,r10,r10
{	asr	#24,r6,r11
	st_s	r10,(r11)
}
	cmp	#0,r11
	bra	ge,$80034780
	nop
	mv_s	#$802e87d4,r10
	add	#3,r11
	and	#-4,r11,r11
	asr	#24,r6,r9
	cmp	#0,r9
	bra	ge,$80034794
	st_s	r11,(r10)
	mv_s	r9,r10
	add	#3,r9,r10
	and	#-4,r10,r10
	subm	r10,r9,r10
{	bra	$800347d6
	asl	#24,r10
}
{	mv_s	#$802e87c8,r29
	asr	#24,r10
}
	st_s	r10,(r29)
	mv_s	#$802e87d4,r10
	mv_s	#$802e87d0,r29
{	pad
	pad
	pad
	pad
	st_s	r9,(r10)
}
{	st_s	r11,(r29)
	sub	#104,r30,r7
}
	ld_s	(r7),r7
	nop
	mv_s	#$802e87c8,r8
	st_s	r7,(r8)
	mv_s	#$802f3a68,r10
{	pad
	ld_s	(r10),r11
}
	sub	#100,r30,r28
	mv_s	#$80000088,r18	; _MPEAllocSpecific
	mv_s	#$80032c02,r22
	mv_s	#$80205060,r23
	mv_s	#$80205302,r26
	mv_s	#$8003254e,r27
	mv_s	#$802069c0,r25
	mv_s	#$80038950,r24
	mv_s	#$80206a3c,r16
{	mv_s	#$80000060,r17	; _flushcache
	cmp	#0,r11
}
{	bra	eq,$80034892
	mv_s	#$80222e1e,r15	; sprintf
}
	mv_s	#$8022cb70,r20
	mv_s	#$8022cdb0,r21
{	pad
	pad
	pad
	mv_s	#$802f53c4,r14
}
{	mv_s	#$802f53e4,r13
	copy	r28,r12
}
	jsr	(r15)
{	mv_s	r12,r0
	sub	#16,r31
}
	st_s	r14,(r31)
	jsr	$802044e6
	mv_s	#$80380000,r1
	mv_s	r12,r0
{	st_s	r13,(r31)
	add	#4,r31,r10
}
{	jsr	$802041c0
	add	#8,r31,r29
	mv_s	r0,r28
}
{	sub	#$7fc80000,r28,r11
	st_s	r28,(r10)
}
	st_s	r11,(r29)
	jsr	(r17),nop
	cmp	#9,r28
	bra	le,$80034848
	nop
	add	#16,r31
	bra	$800348da,nop
	jsr	$8020488e
{	pad
	pad
	nop
}
{	pad
	mv_s	#$802f5400,r0
}
{	jsr	(r15)
	mv_s	#$802f5410,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	r28,r0
	jsr	$802049c8
	mv_s	#$80380000,r1
	mv_s	r28,r0
	jsr	(r17)
	nop
	mv_s	r0,r28
	jsr	$80204f54,nop
	add	#16,r31
	jsr	(r18)
	mv_s	#0,r0
	mv_s	#0,r13
	jsr	(r18)
	nop
	mv_s	#1,r0
	jsr	(r18)
	nop
	mv_s	#2,r0
	jsr	(r22),nop
	jsr	(r23),nop
	mv_s	#$800000b0,r8	; _VidSync
	jsr	(r8)
	nop
	mv_s	#1,r0
	jsr	(r26)
	nop
	mv_s	#0,r0
	jsr	(r27),nop
	jsr	(r25),nop
{	pad
	mv_s	#$80039dc8,r9
}
{	jsr	(r16)
	mv_s	r9,r2
}
	mv_s	r24,r1
	mv_s	#1,r0
	mv_s	#$80039dd0,r10
	mv_s	r10,r1
{	jsr	(r16)
	mv_s	#$8003b530,r11
}
	mv_s	r11,r2
	mv_s	#2,r0
	mv_s	#$8003b530,r29
	mv_s	r29,r1
{	jsr	(r16)
	mv_s	#$8003c430,r7
}
	mv_s	r7,r2
	mv_s	#3,r0
	mv_s	#$8004b5f0,r8
{	pad
	mv_s	r8,r1
}
{	jsr	(r16)
	mv_s	#$8004f689,r9
}
	mv_s	r9,r2
	mv_s	#4,r0
	mv_s	#$800460df,r11
	mv_s	r11,r2
{	jsr	(r16)
	mv_s	#$8003dd10,r10
}
	mv_s	r10,r1
	mv_s	#5,r0
	mv_s	#$8004b5f0,r7
	mv_s	r7,r2
{	jsr	(r16)
	mv_s	#$800460e0,r29
}
	mv_s	r29,r1
	mv_s	#6,r0
	mv_s	#$8003c430,r8
	mv_s	r8,r1
{	jsr	(r16)
	mv_s	#$8003dd0e,r9
}
	mv_s	r9,r2
	mv_s	#7,r0
	jsr	(r16)
	mv_s	#$80380000,r1
{	mv_s	#10,r0
	add	r1,r28,r2
}
	mv_s	#$80206bea,r10
	jsr	(r10)
	nop
	mv_s	#10,r0
	mv_s	#$80206b74,r11
	jsr	(r11),nop
{	pad
	mv_s	#$80031d2e,r29
}
	jsr	(r29)
	nop
	st_s	r13,(r20)
	mv_s	#64,r10
	mv_s	#100,r29
{	st_s	r10,(r21)
	add	#4,r21,r9
}
	st_s	r29,(r9)
{	mv_s	#123,r10
	add	#8,r21,r8
}
	st_s	r10,(r8)
{	mv_s	#200,r11
	add	#12,r21,r6
}
	st_s	r11,(r6)
	mv_s	#$802e87dc,r7
	st_s	r13,(r7)
	mv_s	#$8022cb68,r8
	ld_s	(r8),r10
	nop
	cmp	#0,r10
	bra	ne,$80034aa0
	nop
	add	#308,r19,r28
	jsr	$802041c0
{	mv_s	#$802f541c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	add	#56,r19,r9
	ld_s	(r9),r11
	add	#52,r19,r6
{	pad
	pad
	and	#$ffffff,r11,r10
	ld_s	(r6),r29
}
	add	#308,r19,r8
{	ld_s	(r8),r7
	and	#$ff00ffff,r29,r11
}
{	pad
	pad
	pad
	or	#$1000000,r10,r10
}
	and	#$ff00ffff,r7,r29
{	st_s	r29,(r8)
	or	#$20000,r11,r11
}
{	st_s	r10,(r9)
	add	#16,r31
}
{	add	#308,r19,r28
	st_s	r11,(r6)
}
	ld_s	(r28),r10
	nop
	asl	#8,r10,r0
	asr	#24,r0,r11
	bra	ne,$80034bb2
	asr	#24,r0,r10
	cmp	#1,r10
	add	#12,r19,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80034b6a
	nop
	mv_s	#1,r18
	jsr	$80037fc8
	st_s	r18,(r20)
	mv_s	r13,r12
	st_s	r13,(r20)
	mv_s	#$802e87c0,r17
	mv_s	#$8022cbb8,r16
{	mv_s	#$80000190,r15	; _DMABiLinear
	copy	r0,r18
}
	sub	r12,#240,r3
	cmp	#8,r3
	bra	le,$80034b0e
{	pad
	pad
	nop
}
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	mv_s	#8,r3
{	mv_s	#0,r28
	asl	#16,r3,r13
}
	add	#8,r12,r14
	sub	r28,#640,r2
	cmp	#8,r2
	bra	le,$80034b22,nop
	mv_s	#8,r2
	ld_s	(r17),r0
	nop
	cmp	#0,r0
	bra	ge,$80034b2e,nop
	add	#7,r0
	asr	#3,r0
	asl	#16,r0
	asl	#16,r2
{	pad
	pad
	jsr	(r15)
	mv_s	#0,r4
	or	r28,r2
}
{	or	#$800c020,r0,r0
	ld_s	(r16),r1
}
	or	r12,r13,r3
	add	#8,r28
	cmp	#640,r28
	bra	lt,$80034b1a
	nop
	sub	r28,#640,r2
	mv_s	r14,r12
	cmp	#240,r12
	bra	lt,$80034aee,nop
	add	#308,r19,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
{	pad
	cmp	#99,r10
}
	bra	eq,$80034d88
	nop
{	mv_s	#$802e87e0,r10
	cmp	#0,r18
}
	bra	eq,$80034d88
	mv_s	#0,r28
	st_s	r28,(r10)
	mv_s	#$800000b0,r8	; _VidSync
	jsr	(r8)
	nop
	mv_s	#1,r0
	bra	$80034c7a
	mv_s	#$802e87c0,r10
	mv_s	#$802e87c4,r11
	bra	eq,$80034bc0
	nop
	cmp	#5,r10
{	pad
	pad
	bra	ne,$80034c06,nop
}
	jsr	$800318b6
	nop
	asr	#24,r0
	jsr	$800378e8
	mv_s	#1,r10
	st_s	r10,(r20)
	st_s	r13,(r20)
	ld_s	(r28),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#5,r10
	bra	eq,$80034d88
	mv_s	#$802e87e0,r11
	st_s	r13,(r11)
	jsr	$80032d0e,nop
	bra	$80034d8e
{	pad
	pad
	nop
}
	mv_s	#$8022b386,r7
	asr	#24,r0,r10
	cmp	#2,r10
	bra	ne,$80034c24
	nop
	cmp	#3,r10
	jsr	$800318b6
	nop
{	pad
	asr	#24,r0
}
	bra	$80034c28,nop
	bra	ne,$80034c46,nop
	jsr	$80032d0e
	mv_s	#$802e87e0,r10
	st_s	r13,(r10)
	bra	$80034d8e
{	pad
	pad
	nop
}
	mv_s	#$8022b386,r7
	asr	#24,r0,r10
	cmp	#4,r10
	bra	ne,$80034c9e
	sub	#6,r10
	bits	#7,>>#0,r10
{	pad
	pad
	pad
	mv_s	#$800000b0,r9	; _VidSync
}
{	jsr	(r9)
	mv_s	#$802e87e0,r10
}
	st_s	r13,(r10)
	mv_s	#1,r0
	mv_s	#$802e87c0,r10
	mv_s	#$802e87c4,r11
	ld_s	(r10),r2
{	pad
	ld_s	(r11),r3
}
	jsr	$80035006
	mv_s	#0,r0
	mv_s	r0,r1
	jsr	$80032d0e,nop
	bra	$80034d8e
	nop
	mv_s	#$8022b386,r7
	cmp	#1,r10
	bra	hi,$80034d8e
	nop
	mv_s	#$8022b386,r7
	jsr	$800318b6
	nop
{	pad
	pad
	pad
	mv_s	#-1,r28
	asr	#24,r0
}
	add	#56,r19,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$80034cfa
{	pad
	pad
	nop
}
	add	#52,r19,r11
	jsr	$80036b1e
	mv_s	#1,r10
	st_s	r10,(r20)
	bra	$80034d24
	st_s	r13,(r20)
	mv_s	r0,r28
	ld_s	(r11),r11
{	pad
	nop
}
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#7,r10
	bra	eq,$80034d2a
	nop
	mv_s	#$802e87e0,r11
	jsr	$800378e8
	mv_s	#1,r10
	st_s	r10,(r20)
	st_s	r13,(r20)
	mv_s	#$802e87e0,r11
	cmp	#0,r28
	bra	ne,$80034d40
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#1,r29
{	mv_s	r29,r11
	sub	#104,r30,r10
}
	st_s	r11,(r10)
	add	#308,r19,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#7,r10
	bra	eq,$80034d88
	nop
	add	#56,r19,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$80034d80
	nop
	cmp	#1,r28
	bra	ne,$80034d8e
	nop
{	pad
	mv_s	#$8022b386,r7
}
	jsr	$80032d0e,nop
	mv_s	#$8022b386,r7
	jsr	(r7)
	mv_s	#31,r0
	mv_s	#0,r1
	sub	#104,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
	bra	ne,$80034df0
	nop
	add	#52,r19,r11
	mv_s	#$802e87e0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80034dd8
	nop
	add	#52,r19,r11
	ld_s	(r11),r9
	bra	$80034e0a
	and	#$ffffff,r9,r10
	st_s	r10,(r11)
	ld_s	(r11),r29
{	pad
	pad
	bra	$80034e08
}
	and	#$ffffff,r29,r10
	or	#$1000000,r10,r10
	ld_s	(r11),r7
	nop
{	pad
	pad
	and	#$ffffff,r7,r10
}
	or	#$2000000,r10,r10
	st_s	r10,(r11)
	mv_s	#$802e87d0,r8
	ld_s	(r8),r9
	nop
	mv_s	#$802e87c8,r8
{	pad
	pad
	ld_s	(r8),r8
}
	add	#52,r19,r29
{	ld_s	(r29),r9
	add	r8,r9,r11
}
	bits	#7,>>#0,r11
	and	#$ff00ffff,r9,r10
	or	r11,>>#-16,r10
	st_s	r10,(r29)
	mv_s	#$8020609c,r10
	jsr	(r10),nop
	mv_s	#$800000b0,r11	; _VidSync
	jsr	(r11)
	nop
	mv_s	#1,r0
	mv_s	#0,r1
	mv_s	#$800000c0,r29	; _VidConfig
{	jsr	(r29)
	mv_s	#$8022cbc8,r0
}
	mv_s	#0,r2
	mv_s	#0,r3
	add	#12,r19,r10
	ld_s	(r10),r11
	nop
	asl	#8,r11,r6
	asr	#24,r6
	cmp	#0,r6
	bra	eq,$80034e96
	nop
	mv_s	#$80206af6,r7
	jsr	$80034374,nop
	mv_s	#$80206af6,r7
	jsr	(r7),nop
	mv_s	#$802087de,r8
	jsr	(r8),nop
	mv_s	#$80204c9c,r9
	jsr	(r9),nop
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
	add	#128,r31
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
{	pad
	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$8022cdac,r10
	sub	#48,r31
}
	st_v	v3,(r31)
	ld_s	(r10),r12
	nop
{	pad
	mv_s	r10,r15
	sub	#20,r30,r13
}
{	mv_s	#$80000018,r14	; _CommRecvInfoQuery
	sub	#16,r30,r28
}
	jsr	(r14)
	mv_s	r13,r0
	mv_s	r28,r1
	ld_s	(r15),r10
	nop
	sub	r12,r10
	cmp	#2,r10
	bra	gt,$80034f38
	nop
	cmp	#0,r0
	bra	ne,$80034f0a,nop
	ld_s	(r28),r10
	nop
	cmp	#$4d2,r10
	bra	ne,$80034f0a
	nop
	mv_s	#1,r0
	bra	$80034f42,nop
	jsr	$80032c02,nop
	mv_s	#0,r0
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#48,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	#$8022cdac,r10
	sub	#16,r31
}
	st_v	v4,(r31)
	ld_s	(r10),r14
	nop
	mv_s	r10,r18
{	pad
	mv_s	r0,r13
}
	mv_s	#$80000018,r17	; _CommRecvInfoQuery
{	mv_s	#$802e87b4,r12
	sub	#20,r30,r15
}
{	mv_s	#1,r16
	sub	#16,r30,r28
}
	jsr	(r17)
	mv_s	r15,r0
	mv_s	r28,r1
	cmp	#2,r0
	bra	hi,$80034fc0,nop
	ld_s	(r28),r10
	nop
	cmp	#$4d2,r10
	bra	ne,$80034fc0
	sub	r0,#0,r10
	ls	>>r10,r16,r10
	ld_s	(r12),r11
	eor	#-1,r10
	and	r11,r10
	st_s	r10,(r12)
	ld_s	(r18),r10
	nop
	sub	r14,r10
	cmp	#2,r10
	bra	gt,$80034fe0,nop
	ld_s	(r12),r11
	nop
	and	r11,r13,r10
	cmp	#0,r10
	bra	ne,$80034f96
	nop
	mv_s	#1,r0
	bra	$80034fea,nop
	jsr	$80032c02,nop
	mv_s	#0,r0
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	mv_s	#0,r10
	copy	r3,r15
}
{	mv_s	r0,r19
	cmp	r15,r10
}
{	bra	ge,$800350ca
	st_v	v5,(r31)
}
	mv_s	r1,r20
	mv_s	r2,r12
	sub	r10,r15,r3
	cmp	#8,r3
	bra	le,$80035042
	nop
	mv_s	#0,r28
	mv_s	#8,r3
	cmp	r12,r28
	bra	ge,$800350ba
	nop
{	pad
	pad
	add	#8,r10,r16
}
{	pad
	pad
	pad
	mv_s	#$8022cbb8,r17
	asl	#16,r3,r14
}
{	sub	r28,r12,r10
	mv_s	#$802e87c0,r18
	addm	r20,r10,r13
}
	cmp	#8,r10
	bra	le,$80035076,nop
	mv_s	#8,r10
	ld_s	(r18),r0
	nop
	cmp	#0,r0
	bra	ge,$80035082,nop
	add	#7,r0
	asr	#3,r0
	asl	#16,r0
	asl	#16,r10
{	pad
	pad
	add	r19,r28,r2
}
{	pad
	pad
	jsr	$80000190	; _DMABiLinear
	mv_s	#0,r4
	or	r10,r2
}
{	or	#$800c020,r0,r0
	ld_s	(r17),r1
}
	or	r13,r14,r3
	add	#8,r28
	cmp	r12,r28
	bra	lt,$8003506e
	nop
	sub	r28,r12,r10
	mv_s	r16,r10
{	pad
	cmp	r15,r10
}
	bra	lt,$80035038
	nop
	sub	r10,r15,r3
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	mv_s	#0,r10
	copy	r3,r15
}
	cmp	r15,r10
{	bra	ge,$800351a6
	st_v	v5,(r31)
}
{	mv_s	r2,r12
	copy	r1,r21
}
{	mv_s	r4,r19
	copy	r0,r20
}
	sub	r10,r15,r3
	cmp	#8,r3
	bra	le,$8003512a
	nop
	mv_s	#0,r28
	mv_s	#8,r3
	cmp	r12,r28
	bra	ge,$8003519a
	nop
	add	#8,r10,r16
{	pad
	mv_s	#$8022cbb8,r17
	asl	#16,r3,r14
}
{	sub	r28,r12,r10
	mv_s	#$802e87c0,r18
	addm	r21,r10,r13
}
	cmp	#8,r10
	bra	le,$80035156,nop
	mv_s	#8,r10
	ld_s	(r18),r0
	nop
	cmp	#0,r0
	bra	ge,$80035162,nop
	add	#7,r0
	asr	#3,r0
	asl	#16,r10
	asl	#16,r0
	add	r20,r28,r2
{	pad
	or	r10,r2
}
{	pad
	pad
	pad
	jsr	$80000190	; _DMABiLinear
	copy	r19,r4
}
{	or	#$800c020,r0,r0
	ld_s	(r17),r1
}
	or	r13,r14,r3
	add	#8,r28
	cmp	r12,r28
	bra	lt,$8003514e
	nop
	sub	r28,r12,r10
	mv_s	r16,r10
	cmp	r15,r10
	bra	lt,$80035120
	nop
	sub	r10,r15,r3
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
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r1,r11
}
	st_s	r0,(r11)
	ld_w	(r0),r10
	add	#4,r11,r29
{	pad
	pad
	lsr	#16,r10
}
{	st_s	r10,(r29)
	add	#2,r0,r8
}
	ld_w	(r8),r10
	nop
	lsr	#16,r10
	add	#8,r11
	st_s	r10,(r11)
	ld_s	(r29),r2
	nop
{	jsr	$802227e0	; memmove
	mul	r10,r2,>>acshift,r2
}
	add	#16,r0,r1
{	mv_s	r31,r30
	asl	#1,r2
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8022cb70,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80035246
	mv_s	r0,r28
{	pad
	mv_s	#$8022cbb8,r10
}
	mv_s	#$8022cb74,r10
	ld_s	(r10),r0
	ld_s	(r28),r3
	nop
	mv_s	#$80000288,r13	; _comm_send
	jsr	(r13)
	mv_s	#0,r4
{	pad
	pad
	mv_s	#111,r5
}
	mv_s	#$80034ed8,r12
	jsr	(r12),nop
	cmp	#0,r0
	bra	eq,$80035292
	nop
{	mv_s	#0,r3
	add	#4,r28,r10
}
{	add	#8,r28,r11
	ld_s	(r10),r0
}
{	pad
	ld_s	(r11),r1
}
	jsr	(r13)
	mv_s	#0,r4
{	mv_s	#111,r5
	asl	#1,r0,r2
}
	jsr	(r12),nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	mv_s	#$8022cb74,r10
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
	add	#72,r10,r9
}
	mv_s	#$8022ccec,r6
{	ld_s	(r9),r8
	add	#68,r10
}
{	ld_s	(r10),r11
	add	#4,r6,r29
}
{	and	#1,r0,r7
	st_s	r8,(r10)
}
{	st_s	r11,(r29)
	cmp	#0,r7
}
{	bra	ne,$800352ec
	st_s	r11,(r9)
}
	mv_s	r6,r2
{	mv_s	#$8022cbec,r1
	copy	r31,r30
}
	mv_s	r7,r1
	and	#2,r0,r0
	cmp	#0,r0
	bra	ne,$800352f8,nop
	mv_s	r0,r2
	jsr	$800000c0	; _VidConfig
	mv_s	#$8022cbc8,r0
	mv_s	#0,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
	mv_s	#$8022cb74,r10
{	add	#4,r10,r6
	mv_s	#$8022cbec,r29
}
	ld_s	(r6),r8
{	ld_s	(r10),r9
	add	#4,r29,r11
}
{	pad
	and	#1,r0,r7
	st_s	r8,(r10)
}
{	st_s	r9,(r11)
	cmp	#0,r7
}
{	bra	ne,$80035354
	st_s	r9,(r6)
}
	mv_s	r29,r1
{	mv_s	#$8022ccec,r2
	copy	r31,r30
}
	mv_s	r7,r1
	and	#2,r0,r0
	cmp	#0,r0
	bra	ne,$80035360,nop
	mv_s	r0,r2
	jsr	$800000c0	; _VidConfig
	mv_s	#$8022cbc8,r0
	mv_s	#0,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	nop
{	mv_s	r0,r6
	sub	#16,r31
}
	cmp	#0,r6
	bra	ge,$80035390
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r6
	cmp	#255,r6
	bra	le,$8003539c,nop
	mv_s	#255,r6
{	pad
	cmp	#0,r1
}
	bra	ge,$800353a6,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$800353b2,nop
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$800353ba,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$800353ce
	nop
{	asl	#7,r1,r4
	mv_s	#112,r9
}
	mv_s	#255,r2
{	mv_s	#-38,r0
	mul	r6,r9,>>acshift,r11
}
{	mv_s	#94,r29
	mul	r6,r0,>>acshift,r0
}
{	pad
	mul	r1,r29,>>acshift,r29
}
{	mul	#18,r2,>>acshift,r7
	mv_s	#65,r10
}
{	mv_s	#74,r8
	mul	r6,r10,>>acshift,r10
}
	mul	r1,r8,>>acshift,r8
{	mul	#25,r2,>>acshift,r6
	sub	r29,r11
}
	add	r4,r10
{	pad
	addm	r6,r10,r10
	sub	r7,r11
}
{	subm	r8,r0,r0
	asr	#8,r10
}
{	mul	r2,r9,>>acshift,r9
	asr	#8,r11
}
	add	#128,r11
{	addm	r9,r0,r0
	add	#16,r10
}
	asr	#8,r0
{	pad
	and	#255,r10,r10
}
	add	#128,r0
	and	#255,r11,r11
	add	#4,r11
	add	#2,r10
	and	#255,r0,r0
	asr	#3,r11
	asr	#2,r10
	add	#4,r0
	asl	#21,r11
	asl	#26,r10
	asr	#3,r0
	or	r11,r10
{	rts
	ld_v	(r31),v7
	asl	#16,r0
}
	or	r10,r0
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8022cb70,r10
	ld_s	(r10),r11
	nop
{	mv_s	r1,r9
	cmp	#0,r11
}
{	bra	ne,$8003548e
	mv_s	r5,r14
}
{	pad
	pad
	pad
	mv_s	r6,r15
	copy	r0,r8
}
{	mv_s	#$8022cbb8,r10
	copy	r3,r29
}
	mv_s	#$8022cb74,r10
{	add	#4,r2,r28
	ld_s	(r10),r0
}
	ld_s	(r28),r10
	ld_s	(r2),r3
{	pad
	pad
	pad
	nop
}
{	mv_s	#$80000288,r13	; _comm_send
	mul	r4,r10,>>acshift,r10
}
{	jsr	(r13)
	mv_s	#0,r4
}
{	mv_s	r8,r1
	addm	r29,r10,r10
	copy	r9,r2
}
{	pad
	mv_s	#111,r5
	add	r10,>>#-1,r3
}
	mv_s	#$80034ed8,r12
	jsr	(r12),nop
	cmp	#0,r0
	bra	eq,$800354ea
	mv_s	r14,r0
	mv_s	r15,r1
	ld_s	(r28),r2
	nop
{	jsr	(r13)
	mv_s	#0,r3
}
{	pad
	mv_s	#0,r4
}
{	mv_s	#111,r5
	asl	#1,r2
}
	jsr	(r12),nop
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
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#$8022cb70,r10
	ld_s	(r10),r11
	nop
	mv_s	r5,r25
{	mv_s	r6,r17
	copy	r4,r14
}
{	mv_s	r1,r15
	cmp	#0,r11
}
{	bra	ne,$8003554e
	mv_s	r0,r27
}
{	pad
	pad
	mv_s	r7,r24
	copy	r2,r19
}
{	mv_s	#$8022cbb8,r10
	copy	r3,r26
}
	mv_s	#$8022cb74,r10
	ld_s	(r10),r18
	nop
	mv_s	#$802e87b4,r20
	mv_s	r20,r22
{	pad
	pad
	mv_s	#0,r13
}
	mv_s	#$80000288,r21	; _comm_send
{	mv_s	#$80034f58,r23
	add	#4,r19,r16
}
	mv_s	#$8021eed0,r10	; __divsi3
	jsr	(r10)
	mv_s	r17,r0
	mv_s	#3,r1
	cmp	#2,r13
	bra	ne,$8003558e
	nop
	mv_s	r0,r12
	asl	#1,r12,r10
	sub	r10,r17,r12
	ld_s	(r16),r10
	ld_s	(r19),r3
	mul	r14,r10,>>acshift,r10
{	pad
	pad
	jsr	(r21)
	mv_s	r18,r0
	copy	r27,r1
}
{	mv_s	r13,r4
	addm	r26,r10,r10
	copy	r15,r2
}
{	mv_s	#111,r5
	add	r10,>>#-1,r3
}
{	mv_s	#1,r11
	sub	r13,#0,r10
}
{	ld_s	(r22),r10
	ls	>>r10,r11,r28
}
	jsr	(r23)
{	mv_s	r28,r0
	or	r28,r10,r11
}
	st_s	r11,(r22)
	cmp	#0,r0
	bra	eq,$8003560a
	asl	#16,r24,r10
	add	r12,r15
	ld_s	(r16),r2
	nop
{	pad
	pad
	pad
	mv_s	#1,r3
	asl	#1,r2
}
{	jsr	(r21)
	mv_s	r12,r1
	copy	r25,r0
}
{	mv_s	r13,r4
	or	r10,r2
}
{	mv_s	#111,r5
	addm	r12,r14,r14
	add	#1,r13
}
{	ld_s	(r20),r11
	cmp	#2,r13
}
{	pad
	bra	le,$80035570
}
	or	r28,r11,r0
	st_s	r0,(r20)
	jsr	(r23),nop
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	ld_v	(r31),v4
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
{	mv_s	#$8022cb70,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	st_s	r0,(r10)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	jsr	$80206100
	st_v	v3,(r31)
}
	mv_s	r1,r12
	mv_s	#$80052cc0,r0
	jsr	$8020691a
{	pad
	nop
}
	mv_s	#256,r0
{	jsr	$80206766
	mv_s	r28,r0
}
	mv_s	r12,r1
	mv_s	#182,r2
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
}
{	mv_s	#$802f517c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$802041c0,r10
	jsr	(r10)
	mv_s	r0,r28
	mv_s	r10,r17
	cmp	#24,r28
	bra	gt,$80035736
{	pad
	nop
}
{	mv_s	#0,r16
	add	#16,r31
}
{	mv_s	#$802e8808,r15
	asl	#2,r28,r10
}
	add	#$8022cf40,r10,r13
{	pad
	pad
	mv_s	#$80262564,r14
}
	add	#$8022cfa4,r10,r12
	ld_s	(r12),r2
	ld_s	(r13),r1
{	jsr	$80203b4a
	add	#4,r12
}
{	mv_s	#1,r3
	add	#1,r16
}
{	pad
	mv_s	r14,r0
	add	#4,r13
}
	add	#$1aa90,r14
	cmp	#3,r16
	bra	gt,$80035736
{	st_s	r28,(r15)
	add	#4,r15
}
	add	#1,r28
	cmp	#24,r28
	bra	le,$80035708,nop
{	pad
	pad
	pad
	jsr	(r17)
}
{	mv_s	#$802f5194,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	add	#16,r31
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80222a0c,r12
	jsr	(r12)
	mv_s	r0,r13
	mv_s	r1,r28
	jsr	$8021eec0	; __modsi3
	nop
	sub	r13,r28,r1
	jsr	(r12)
	nop
	add	r13,r0,r28
	and	#1,r0,r0
	cmp	#0,r0
	bra	eq,$800357ac
	nop
	mv_s	r28,r0
	neg	r28
	mv_s	r28,r0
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
{	jsr	$80222a0c
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r0,r28
	copy	r31,r30
}
	jsr	$8021eec0	; __modsi3
{	pad
	nop
}
	asl	#1,r28,r1
{	ld_v	(r31),v7
	subm	r28,r0,r0
}
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$802e87e4,r10
	sub	#16,r31
}
	st_v	v3,(r31)
	ld_s	(r10),r6
	nop
	mv_s	#$802e1bfc,r8
	mv_s	#$802e87e8,r9
{	pad
	mv_s	#2,r11
}
	mv_s	#$802e87ec,r29
	mv_s	#55,r10
	st_s	r6,(r8)
	st_s	r11,(r9)
	st_s	r10,(r29)
	mv_s	#$80222a0c,r13
{	pad
	pad
	mv_s	#$8021eec0,r14	; __modsi3
}
	mv_s	#$8022cdc0,r15
{	mv_s	#3,r28
	copy	r15,r12
}
	jsr	(r13)
	nop
	sub	#1,r28
	jsr	(r14)
	nop
	mv_s	#15,r1
	cmp	#0,r28
	bra	ge,$8003584a
	nop
{	st_s	r0,(r12)
	add	#4,r12
}
	jsr	(r13),nop
{	mv_s	#$802e87d8,r10
	and	#3,r0,r0
}
{	mv_s	#0,r29
	copy	r15,r11
}
{	st_s	r29,(r10)
	add	r0,>>#-2,r11
}
{	pad
	st_s	r29,(r11)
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
	sub	#16,r31
	st_v	v7,(r31)
	ld_w	(r0),r10
	nop
	asr	#16,r10
	cmp	#-1,r10
	bra	eq,$800358cc
	mv_s	#1,r9
{	mv_s	#0,r29
	copy	r31,r30
}
	mv_s	r0,r11
	add	#2,r11
	ld_w	(r11),r10
	nop
{	pad
	pad
	asr	#16,r10
}
	cmp	#-1,r10
	bra	ne,$800358b2
	nop
	add	#1,r29
	mv_s	#0,r8
	cmp	r29,r8
	bra	ge,$80035904
	sub	r29,#16,r10
{	pad
	pad
	pad
	pad
	asl	#1,r10
}
{	add	#$8022b7c4,r10,r29
	mv_s	r29,r8
}
	ld_w	(r29),r11
	ld_w	(r0),r10
	nop
	cmp	r10,r11
	bra	eq,$800358fc,nop
	mv_s	#0,r9
	sub	#1,r8
	bra	ne,$800358ea
	add	#2,r0
	add	#2,r29
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	r9,r0
	add	#16,r31
}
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
	sub	#16,r31
{	ld_s	rz,r29
	cmp	r1,r0
}
	bra	ne,$80035944
	st_v	v7,(r31)
	mv_s	r31,r30
	jsr	$8020691a
	nop
	mv_s	#256,r0
	bra	$80035952,nop
	jsr	$8020691a
	nop
	mv_s	#128,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#0,r1
{	pad
	pad
	pad
	pad
	mv_s	#$80035216,r28
}
{	jsr	(r28)
	mv_s	#$8022cdf0,r12
}
	mv_s	#0,r2
	mv_s	r12,r0
	jsr	$80035316
	nop
	mv_s	#3,r0
{	jsr	(r28)
	mv_s	r12,r0
}
	mv_s	#0,r1
	mv_s	#0,r2
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	mv_s	r0,r4
	sub	#16,r31
}
	cmp	#0,r4
	bra	ge,$800359c8
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r4
	cmp	#255,r4
	bra	le,$800359d4,nop
	mv_s	#255,r4
	cmp	#0,r1
	bra	ge,$800359dc,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$800359e8,nop
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$800359f0,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$80035a00
	nop
	mv_s	#112,r9
	mv_s	#255,r2
	mv_s	#94,r29
	mul	r1,r29,>>acshift,r29
{	mv_s	#-38,r0
	mul	r4,r9,>>acshift,r11
}
{	mul	r4,r0,>>acshift,r0
	mv_s	#65,r10
}
{	mul	r4,r10,>>acshift,r10
	mv_s	#74,r8
}
	mul	r1,r8,>>acshift,r8
	mul	#18,r2,>>acshift,r7
	mul	r2,r9,>>acshift,r9
	mul	#25,r2,>>acshift,r6
	nop
{	asl	#7,r1,r29
	subm	r29,r11,r11
}
{	subm	r8,r0,r0
	sub	r7,r11
}
{	pad
	pad
	addm	r29,r10,r10
	asr	#8,r11
}
{	add	#128,r11
	addm	r6,r10,r10
}
{	addm	r9,r0,r0
	asr	#8,r10
}
	asr	#8,r0
	add	#128,r0
	add	#16,r10
	and	#255,r11,r11
	asl	#16,r11
	asl	#24,r10
	and	#255,r0,r0
	or	r11,r10
{	rts
	ld_v	(r31),v7
	asl	#8,r0
}
	or	r10,r0
	add	#16,r31
{	pad
	pad
	pad
	ld_s	rz,r29
}
{	jsr	$800000b0	; _VidSync
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#1,r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	cmp	#0,r0
{	bra	eq,$80035aea
	st_v	v3,(r31)
}
	mv_s	#64,r12
{	pad
	mv_s	#$80220d40,r28
}
{	jsr	(r28)
	mv_s	#$8022cc2c,r0
}
	mv_s	#$8022cbec,r1
	mv_s	r12,r2
{	jsr	(r28)
	mv_s	r12,r2
}
{	pad
	mv_s	#$8022cd2c,r0
}
	mv_s	#$8022ccec,r1
	bra	$80035b12,nop
{	jsr	(r28)
	mv_s	#$8022cc6c,r0
}
	mv_s	#$8022cbec,r1
{	pad
	pad
	mv_s	r12,r2
}
{	jsr	(r28)
	mv_s	r12,r2
}
	mv_s	#$8022cd6c,r0
	mv_s	#$8022ccec,r1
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
{	jsr	$800000b0	; _VidSync
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#1,r0
	copy	r31,r30
}
	mv_s	#$8022cbc8,r0
{	jsr	$800000c0	; _VidConfig
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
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
	st_v	v4,(r31)
	mv_s	#$802f3934,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80035c0c
	nop
	mv_s	r10,r17
	mv_s	#$802f3938,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80035c0c
	mv_s	r10,r12
{	pad
	pad
	mv_s	r11,r28
}
	mv_s	#$8021f2f4,r15	; __udivsi3
	mv_s	#$8022ccac,r16
	mv_s	#$ffffff,r14
	mv_s	#$329ff,r13
{	jsr	(r15)
	ld_b	(r12),r0
}
	sub	#1,r13
{	mv_s	#3,r1
	lsr	#24,r0
}
	add	#1,r12
{	asl	#3,r28,r11
	ld_s	(r28),r10
}
	asl	#24,r0
	and	r14,<>r11,r10
	or	r0,<>r11,r10
	cmp	#0,r13
	bra	ge,$80035bb8
{	pad
	nop
}
{	st_s	r10,(r28)
	add	#1,r28
}
	ld_s	(r17),r11
	nop
	mv_s	#$8022cbc8,r0
{	mv_s	r16,r1
	add	#4,r16,r10
}
{	pad
	jsr	$800000c0	; _VidConfig
	st_s	r11,(r10)
}
	mv_s	#$8022ccec,r2
	mv_s	#0,r3
	bra	$80035c28,nop
	mv_s	#$8022cbc8,r0
{	pad
	pad
	jsr	$800000c0	; _VidConfig
	mv_s	#0,r1
}
	mv_s	#$8022ccec,r2
	mv_s	#0,r3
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
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#144,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	jsr	$80206100
	st_v	v5,(r31)
}
{	mv_s	r1,r13
	copy	r0,r28
}
{	mv_s	#0,r0
	sub	#20,r30,r12
}
	jsr	$8020668e
	nop
	add	#1,r28
	jsr	$80206948
	nop
	mv_s	#1,r0
	jsr	$80206952
	nop
{	pad
	pad
	pad
	mv_s	#-1,r0
}
	jsr	$8020696a
	nop
	mv_s	#10,r0
	jsr	$80206924
	nop
	mv_s	#-1,r0
{	pad
	pad
	mv_s	#160,r0
}
{	jsr	$8020692e
	mv_s	#480,r3
}
	mv_s	#30,r1
	mv_s	#430,r2
{	pad
	pad
	mv_s	#$802f5434,r10
	sub	#16,r31
}
{	jsr	$80222e1e	; sprintf
	st_s	r10,(r31)
}
{	mv_s	r12,r0
	add	#4,r31,r10
}
	st_s	r28,(r10)
	cmp	#0,r13
	bra	ne,$80035d54
	nop
{	pad
	pad
	mv_s	r12,r0
	add	#16,r31
}
	mv_s	#$8022cb64,r10
	ld_s	(r10),r10
	nop
	add	#100,r10,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$80035d40
	nop
	cmp	#2,r10
	bra	eq,$80035d4a
	nop
	mv_s	#$802e88b4,r13
	bra	$80035e18
	nop
{	sub	#120,r30,r12
	mv_s	r0,r28
}
	bra	$80035e10
	mv_s	#$802ec091,r13
	mv_s	r0,r28
	bra	$80035e10
	mv_s	#$802efe0e,r13
	mv_s	r0,r28
	cmp	#1,r13
	bra	eq,$80035d66
	nop
	cmp	#5,r13
	bra	ne,$80035dbe
	nop
	mv_s	#$8022cb64,r10
	mv_s	#$8022cb64,r10
	ld_s	(r10),r10
	nop
	add	#100,r10,r11
	ld_s	(r11),r11
{	pad
	pad
	nop
}
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$80035daa
	nop
	cmp	#2,r10
	bra	eq,$80035db4
	nop
	mv_s	#$802e9e85,r13
	bra	$80035e18
	nop
{	sub	#120,r30,r12
	mv_s	r0,r28
}
	bra	$80035e10
	mv_s	#$802ed974,r13
	mv_s	r0,r28
	bra	$80035e10
	mv_s	#$802f1587,r13
	mv_s	r0,r28
	ld_s	(r10),r10
	nop
	add	#100,r10,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$80035dfa
	nop
	cmp	#2,r10
	bra	eq,$80035e08
	mv_s	#$802eafcb,r13
	mv_s	r0,r28
	bra	$80035e20
	sub	#120,r30,r12
	mv_s	#$80223540,r15
{	pad
	pad
	bra	$80035e10
}
	mv_s	#$802eebdd,r13
	mv_s	r0,r28
	mv_s	#$802f271b,r13
	mv_s	r0,r28
	sub	#120,r30,r12
{	pad
	mv_s	#$80223540,r15
}
	mv_s	#$802f5444,r21
	mv_s	#$ffffff,r14
	mv_s	#$80223580,r20	; strncmp
{	mv_s	r12,r9
	copy	r13,r8
}
	ld_b	(r8),r10
	nop
	asr	#24,r10,r29
	cmp	#13,r29
	bra	ne,$80035e50
	asl	#3,r9,r11
	asl	#24,r29
	bra	$80035e36
	nop
	add	#1,r8
	ld_s	(r9),r10
	nop
	and	r14,<>r11,r10
	or	r29,<>r11,r10
{	pad
	st_s	r10,(r9)
}
	ld_b	(r8),r11
	nop
	cmp	#$a000000,r11
	bra	ne,$80035e36
	add	#1,r9
	add	#1,r8
	ld_s	(r9),r10
	asl	#3,r9,r11
{	pad
	pad
	and	r14,<>r11,r10
}
{	jsr	(r15)
	mv_s	r8,r13
}
	st_s	r10,(r9)
	mv_s	r28,r0
{	jsr	(r20)
	mv_s	r0,r2
}
	mv_s	r12,r0
	mv_s	r28,r1
	cmp	#0,r0
	bra	ne,$80035e36
	mv_s	r13,r8
	mv_s	r12,r9
	mv_s	#25,r18
	mv_s	#$8022c8f4,r15
{	mv_s	#$ffffff,r17
	copy	r0,r28
}
{	mv_s	#$80223540,r19
	copy	r28,r16
}
{	mv_s	r12,r9
	copy	r13,r8
}
	ld_b	(r8),r10
	nop
	asr	#24,r10,r29
	cmp	#13,r29
	bra	ne,$80035ed4
	asl	#3,r9,r11
	asl	#24,r29
	bra	$80035eba
	nop
	add	#1,r8
	ld_s	(r9),r10
	nop
	and	r17,<>r11,r10
	or	r29,<>r11,r10
	st_s	r10,(r9)
	ld_b	(r8),r11
	nop
	cmp	#$a000000,r11
	bra	ne,$80035eba
	add	#1,r9
	add	#1,r8
	ld_s	(r9),r10
	asl	#3,r9,r11
	and	r17,<>r11,r10
	st_s	r10,(r9)
	mv_s	r12,r0
{	jsr	(r20)
	mv_s	r8,r13
}
	mv_s	r21,r1
	mv_s	#3,r2
	cmp	#0,r0
	bra	eq,$80035f88,nop
	ld_s	(r12),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#9,r10
	bra	ne,$80035f4c
	mv_s	#160,r0
	mv_s	#$80223220,r14	; strcpy
	jsr	$80223220	; strcpy
{	pad
	pad
	pad
	pad
	nop
}
{	sub	#119,r30,r1
	mv_s	r12,r0
}
	mv_s	#-1,r0
	jsr	$8020641a
{	mv_s	r18,r1
	add	#1,r28
}
{	pad
	pad
	mv_s	r12,r2
	add	#1,r16
}
{	jsr	(r14)
	mv_s	r0,r18
}
	mv_s	r12,r1
	mv_s	r15,r0
	jsr	(r19)
	nop
	mv_s	r12,r0
	jsr	(r19)
	add	#1,r0
{	mv_s	r12,r0
	add	r0,r15
}
{	pad
	cmp	#12,r16
}
	bra	le,$80035eb6
	nop
	add	r0,r28
{	jsr	$80220d40
	mv_s	r21,r0
}
	mv_s	r15,r1
	mv_s	#4,r2
	cmp	#500,r28
{	pad
	bra	le,$80035fb4,nop
}
	jsr	$802041c0
{	mv_s	#$802f5448,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	add	#16,r31
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#144,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	sub	#416,r31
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
	mv_s	#$80206100,r10
	sub	#16,r31
}
{	jsr	(r10)
	st_v	v6,(r31)
}
	mv_s	r10,r27
{	mv_s	#0,r0
	sub	#200,r30,r12
}
{	pad
	pad
	jsr	$8020668e
}
	mv_s	#$8022cb64,r16
	mv_s	#$802e83f4,r28
	jsr	$80206924
	mv_s	#-1,r0
	mv_s	#$80222e1e,r15	; sprintf
	mv_s	#30,r1
{	jsr	$8020692e
	mv_s	#480,r3
}
	mv_s	#430,r2
	mv_s	#160,r0
	ld_s	(r16),r8
	nop
	add	#100,r8,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#144,r28,r10
{	pad
	pad
	mv_s	#$8022b8cf,r19
	asr	#24,r11
}
{	add	r11,>>#-2,r10
	mv_s	#170,r21
}
{	ld_s	(r10),r11
	copy	r16,r26
}
	add	#$1015,r19,r20
{	jsr	(r15)
	mv_s	#$8020641a,r13
	sub	#16,r31
}
{	mv_s	r12,r0
	copy	r28,r25
}
{	st_s	r11,(r31)
	add	#$100d,r19,r22
}
	mv_s	#30,r1
{	jsr	(r13)
	mv_s	r12,r18
}
	mv_s	r12,r2
	mv_s	#-1,r0
	ld_s	(r16),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	add	#15,r0,r17
	and	#$ff000000,r10,r11
	add	#4,r31,r14
{	pad
	mv_s	r13,r23
	asr	#24,r11
}
{	add	#156,r28,r10
	mv_s	r12,r0
}
{	add	r11,>>#-2,r10
	mv_s	r15,r24
}
	ld_s	(r10),r29
	jsr	(r15)
	st_s	r29,(r31)
	st_s	r19,(r14)
{	jsr	(r13)
	mv_s	r12,r2
}
	mv_s	r17,r1
	mv_s	r21,r0
	ld_s	(r16),r8
	nop
	add	#100,r8,r11
	ld_s	(r11),r11
	add	#2,r0,r17
	and	#$ff000000,r11,r10
	asr	#24,r10
	add	#168,r28,r11
{	add	r10,>>#-2,r11
	ld_s	(r20),r0
}
	ld_s	(r11),r10
	jsr	$8021eed0	; __divsi3
	mv_s	#60,r1
	st_s	r10,(r31)
	st_s	r0,(r14)
{	jsr	$8021eec0	; __modsi3
	ld_s	(r20),r0
}
	nop
{	add	#180,r28
	mv_s	#60,r1
}
{	jsr	(r15)
	add	#8,r31,r10
}
	st_s	r0,(r10)
	mv_s	r12,r0
{	jsr	(r13)
	mv_s	r17,r1
}
	mv_s	r12,r2
	mv_s	r21,r0
	ld_s	(r16),r16
	nop
	add	#100,r16,r11
	ld_s	(r11),r11
{	pad
	pad
	pad
	nop
}
	and	#$ff000000,r11,r10
	add	#2,r0,r17
	asr	#24,r10
{	add	r10,>>#-2,r28
	mv_s	r12,r0
}
	ld_s	(r28),r11
{	jsr	(r15)
	ld_s	(r22),r29
}
	st_s	r11,(r31)
	st_s	r29,(r14)
{	jsr	(r13)
	mv_s	r17,r1
}
	mv_s	r21,r0
	mv_s	r12,r2
	sub	#3,r19,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	asr	#24,r11
{	pad
	cmp	#1,r11
}
	bra	ne,$80036278
	add	#2,r0,r17
	add	#16,r31
	sub	#7,r19,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
{	pad
	cmp	#7,r10
}
	bra	eq,$80036278,nop
	ld_s	(r20),r20
	nop
	sub	r20,#600,r28
	cmp	#0,r28
	bra	ge,$800361fa
	nop
	sub	#2,r17
	mv_s	#0,r28
	ld_s	(r26),r11
{	pad
	nop
}
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	asr	#24,r11
{	pad
	add	#192,r25,r10
}
{	add	r11,>>#-2,r10
	mv_s	#300,r29
}
{	ld_s	(r10),r29
	mul	r29,r28,>>acshift,r28
}
	nop
{	jsr	(r24)
	mv_s	r18,r0
	sub	#16,r31
}
{	st_s	r29,(r31)
	add	#4,r31,r10
}
{	pad
	st_s	r28,(r10)
}
{	jsr	(r23)
	mv_s	r17,r1
}
	mv_s	r21,r0
	mv_s	r18,r2
	mv_s	#$802e888c,r10
{	ld_s	(r10),r11
	add	#16,r31
}
	add	#2,r0,r17
{	ld_s	(r22),r8
	cmp	#0,r11
}
{	pad
	bra	eq,$80036278
}
	add	r28,r8,r29
	st_s	r29,(r22)
	add	#$101d,r19,r11
	ld_s	(r11),r8
	nop
	add	r29,r8,r10
	st_s	r10,(r11)
	ld_s	(r26),r11
{	pad
	pad
	nop
}
	add	#100,r11,r10
	ld_s	(r10),r10
	sub	#400,r30,r14
	and	#$ff000000,r10,r11
{	pad
	pad
	asr	#24,r11
}
	add	#204,r25,r10
{	mv_s	#$802066d8,r15
	sub	#16,r31
}
{	pad
	pad
	pad
	add	r11,>>#-2,r10
	mv_s	#$8022b894,r28
}
{	add	#4,r31,r12
	mv_s	#$80056b40,r16
}
	sub	#300,r30,r13
{	pad
	pad
	add	#$1030,r28,r11
	ld_s	(r10),r29
}
{	jsr	(r24)
	ld_s	(r11),r10
}
	st_s	r29,(r31)
{	st_s	r10,(r12)
	copy	r18,r0
}
{	jsr	(r23)
	mv_s	r17,r1
}
	mv_s	r18,r2
	mv_s	#170,r0
	ld_s	(r26),r8
{	pad
	pad
	nop
}
	add	#100,r8,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#216,r25,r10
{	pad
	asr	#24,r11
}
	add	r11,>>#-2,r10
	add	#1,r0,r17
{	add	#$1038,r28,r11
	ld_s	(r10),r29
}
{	jsr	(r24)
	ld_s	(r11),r10
}
	st_s	r29,(r31)
{	pad
	st_s	r10,(r12)
	copy	r18,r0
}
{	jsr	(r23)
	mv_s	r17,r1
}
	mv_s	r18,r2
	mv_s	#170,r0
	ld_s	(r26),r26
	nop
	add	#100,r26,r29
	ld_s	(r29),r29
{	pad
	add	#1,r0,r17
}
	and	#$ff000000,r29,r10
	add	#228,r25,r11
	asr	#24,r10
	add	#$1040,r28
{	add	r10,>>#-2,r11
	mv_s	r18,r0
}
	ld_s	(r11),r29
{	jsr	(r24)
	ld_s	(r28),r10
}
	st_s	r29,(r31)
	st_s	r10,(r12)
{	jsr	(r23)
	mv_s	r17,r1
}
	mv_s	r18,r2
	mv_s	#170,r0
	jsr	$80037e2a
	nop
	mv_s	r14,r0
{	jsr	(r24)
	mv_s	#$802f547c,r10
}
	st_s	r10,(r31)
	mv_s	r13,r0
	jsr	$80206948
	nop
	mv_s	#2,r0
	jsr	(r27)
	nop
	mv_s	r16,r0
	jsr	(r15)
	nop
	mv_s	r14,r0
	jsr	(r27)
	mv_s	r0,r28
	mv_s	#0,r0
	jsr	(r15)
	nop
	mv_s	r13,r0
	jsr	(r27)
	mv_s	r0,r12
	mv_s	#0,r0
	addm	r12,r28,r28
	lsr	#31,r28,r10
{	jsr	(r23)
	addm	r10,r28,r28
}
{	pad
	pad
	pad
	mv_s	#180,r1
	asr	#1,r28
}
{	sub	r28,#375,r0
	mv_s	r13,r2
}
	jsr	(r27)
	nop
{	add	#375,r12
	mv_s	r16,r0
}
	jsr	(r23)
{	pad
	mv_s	#181,r1
}
{	sub	r28,r12,r0
	mv_s	r14,r2
}
	jsr	(r27)
	nop
	mv_s	#0,r0
	add	#16,r31
{	ld_v	(r31),v6
	add	#16,r31
}
{	pad
	pad
	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#416,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#416,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v5,(r31)
}
{	mv_s	#$80206100,r10
	sub	#16,r31
}
{	jsr	(r10)
	st_v	v6,(r31)
}
	mv_s	r10,r27
	mv_s	#0,r0
{	pad
	pad
	jsr	$8020668e,nop
}
	jsr	$80206924
	nop
	mv_s	#-1,r0
	mv_s	#160,r0
{	jsr	$8020692e
	mv_s	#480,r3
}
	mv_s	#30,r1
	mv_s	#430,r2
	jsr	$80206952
	nop
	mv_s	#-2,r0
	mv_s	#$802f5490,r29
	sub	#200,r30,r8
	ld_s	(r8),r11
	ld_b	(r29),r6
	nop
	mv_s	#$ffffff,r10
{	mv_s	#$8022b8c8,r29
	asl	#3,r8,r9
}
{	ld_s	(r29),r29
	and	r10,<>r9,r11
}
	or	r6,<>r9,r11
	asr	#24,r29,r10
	cmp	#3,r10
	bra	ne,$8003655c
	mv_s	r8,r24
	st_s	r11,(r8)
	mv_s	#$8022cb64,r8
	ld_s	(r8),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
{	mv_s	#$802e83f4,r29
	asr	#24,r11
}
{	add	#240,r29,r10
	mv_s	r24,r0
}
{	mv_s	r29,r18
	sub	#16,r31
}
{	add	r11,>>#-2,r10
	mv_s	#$80222e1e,r28	; sprintf
}
	ld_s	(r10),r11
	jsr	(r28)
	mv_s	r8,r26
	st_s	r11,(r31)
	bra	$800365a6
	nop
{	mv_s	r28,r25
	add	#16,r31
}
{	pad
	cmp	#4,r10
}
{	bra	ne,$800365a6
	mv_s	#$802e83f4,r18
}
	mv_s	#$8022cb64,r26
	mv_s	#$80222e1e,r25	; sprintf
	ld_s	(r26),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	sub	#16,r31
	and	#$ff000000,r10,r11
	asr	#24,r11
	add	#252,r18,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r11
	jsr	(r25)
	mv_s	r24,r0
	st_s	r11,(r31)
	add	#16,r31
{	pad
	pad
	mv_s	#$8020641a,r13
}
{	pad
	pad
	pad
	pad
	add	#228,r18,r16
}
{	pad
	jsr	(r13)
	add	#180,r18,r15
	mv_s	r24,r2
}
{	pad
	pad
	pad
	mv_s	#-1,r0
	add	#156,r18,r14
}
{	add	#216,r18,r17
	mv_s	#15,r1
}
	ld_s	(r26),r10
	nop
	add	#100,r10,r29
	ld_s	(r29),r29
{	pad
	pad
	pad
	nop
}
	and	#$ff000000,r29,r10
	copy	r14,r11
{	mv_s	#$80056b40,r22
	asr	#24,r10
}
{	mv_s	#$802066d8,r21
	add	r10,>>#-2,r11
}
{	ld_s	(r11),r29
	sub	#16,r31
}
	sub	#400,r30,r20
{	pad
	mv_s	r24,r0
	add	#10,r0,r23
}
{	pad
	jsr	(r25)
	mv_s	#$8022b8cf,r28
	add	#4,r31,r12
}
{	st_s	r29,(r31)
	add	#204,r18
}
{	st_s	r28,(r12)
	sub	#300,r30,r19
}
{	jsr	(r13)
	mv_s	r23,r1
}
	mv_s	r24,r2
	mv_s	#170,r0
	ld_s	(r26),r11
	nop
	add	#100,r11,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
{	mv_s	r15,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
	add	#2,r0,r23
{	add	#$100d,r28,r10
	ld_s	(r11),r29
}
{	jsr	(r25)
	ld_s	(r10),r11
}
	st_s	r29,(r31)
{	st_s	r11,(r12)
	copy	r24,r0
}
{	jsr	(r13)
	mv_s	r23,r1
}
{	pad
	mv_s	r24,r2
}
	mv_s	#170,r0
	ld_s	(r26),r10
	nop
	add	#100,r10,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
{	mv_s	r16,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
{	add	#$1005,r28,r10
	ld_s	(r11),r29
}
{	jsr	(r25)
	ld_s	(r10),r11
}
{	st_s	r29,(r31)
	copy	r0,r23
}
{	pad
	pad
	st_s	r11,(r12)
	copy	r24,r0
}
{	jsr	(r13)
	mv_s	r23,r1
}
	mv_s	r24,r2
	mv_s	#170,r0
	ld_s	(r26),r11
	nop
	add	#100,r11,r29
	ld_s	(r29),r29
{	pad
	pad
	nop
}
	and	#$ff000000,r29,r10
{	mv_s	r17,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
{	add	#$ffd,r28,r10
	ld_s	(r11),r29
}
{	jsr	(r25)
	ld_s	(r10),r11
}
{	st_s	r29,(r31)
	copy	r0,r23
}
{	st_s	r11,(r12)
	copy	r24,r0
}
{	jsr	(r13)
	mv_s	r23,r1
}
	mv_s	r24,r2
	mv_s	#170,r0
	ld_s	(r26),r10
	nop
	add	#100,r10,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
{	mv_s	r18,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
{	pad
	add	#$ff5,r28,r10
	ld_s	(r11),r29
}
{	jsr	(r25)
	ld_s	(r10),r11
}
{	st_s	r29,(r31)
	copy	r0,r23
}
{	st_s	r11,(r12)
	copy	r24,r0
}
{	jsr	(r13)
	mv_s	r23,r1
}
	mv_s	r24,r2
	mv_s	#170,r0
	ld_s	(r26),r10
{	pad
	nop
}
	add	#100,r10,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	add	r10,>>#-2,r14
	ld_s	(r14),r11
{	pad
	nop
}
{	jsr	(r25)
	mv_s	r24,r0
	add	#10,r0,r23
}
{	st_s	r11,(r31)
	add	#16,r28,r10
}
	st_s	r10,(r12)
{	jsr	(r13)
	mv_s	r23,r1
}
	mv_s	r24,r2
	mv_s	#170,r0
	ld_s	(r26),r10
	nop
	add	#100,r10,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
{	pad
	pad
	add	#2,r0,r23
}
{	mv_s	r24,r0
	add	r10,>>#-2,r15
}
{	ld_s	(r15),r29
	add	#$1011,r28,r10
}
{	jsr	(r25)
	ld_s	(r10),r11
}
	st_s	r29,(r31)
	st_s	r11,(r12)
{	jsr	(r13)
	mv_s	r23,r1
}
	mv_s	r24,r2
	mv_s	#170,r0
	ld_s	(r26),r10
	nop
	add	#100,r10,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	copy	r0,r23
{	mv_s	r24,r0
	add	r10,>>#-2,r16
}
{	ld_s	(r16),r29
	add	#$1009,r28,r10
}
{	jsr	(r25)
	ld_s	(r10),r11
}
	st_s	r29,(r31)
{	pad
	pad
	st_s	r11,(r12)
}
{	jsr	(r13)
	mv_s	r23,r1
}
	mv_s	r24,r2
	mv_s	#170,r0
	ld_s	(r26),r10
	nop
	add	#100,r10,r11
	ld_s	(r11),r11
{	pad
	pad
	nop
}
	and	#$ff000000,r11,r10
	asr	#24,r10
	copy	r0,r23
{	mv_s	r24,r0
	add	r10,>>#-2,r17
}
{	pad
	pad
	ld_s	(r17),r29
	add	#$1001,r28,r10
}
{	jsr	(r25)
	ld_s	(r10),r11
}
	st_s	r29,(r31)
	st_s	r11,(r12)
{	jsr	(r13)
	mv_s	r23,r1
}
	mv_s	r24,r2
	mv_s	#170,r0
	ld_s	(r26),r26
{	pad
	pad
	pad
	nop
}
	add	#100,r26,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
{	pad
	mv_s	r0,r23
	add	#$ff9,r28
}
{	add	r10,>>#-2,r18
	mv_s	r24,r0
}
	ld_s	(r18),r11
{	jsr	(r25)
	ld_s	(r28),r10
}
	st_s	r11,(r31)
	st_s	r10,(r12)
{	jsr	(r13)
	mv_s	r23,r1
}
	mv_s	r24,r2
{	pad
	mv_s	#170,r0
}
	jsr	$80037e2a
	nop
	mv_s	r20,r0
{	jsr	(r25)
	mv_s	#$802f547c,r10
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	r19,r0
}
	jsr	$80206948
	nop
	mv_s	#2,r0
	jsr	(r27)
	nop
	mv_s	r22,r0
	jsr	(r21)
	nop
	mv_s	r20,r0
	jsr	(r27)
	mv_s	r0,r28
	mv_s	#0,r0
	jsr	(r21)
	nop
	mv_s	r19,r0
	jsr	(r27)
	mv_s	r0,r12
	mv_s	#0,r0
	addm	r12,r28,r28
{	pad
	pad
	lsr	#31,r28,r10
}
{	jsr	(r13)
	addm	r10,r28,r28
}
{	mv_s	#180,r1
	asr	#1,r28
}
{	sub	r28,#375,r0
	mv_s	r19,r2
}
	jsr	(r27)
{	pad
	nop
}
{	add	#375,r12
	mv_s	r22,r0
}
	jsr	(r13)
	mv_s	#181,r1
{	sub	r28,r12,r0
	mv_s	r20,r2
}
	jsr	(r27)
	nop
	mv_s	#0,r0
{	pad
	add	#16,r31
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
	add	#416,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r1,r13
	mv_s	#1,r15
	mv_s	#$80205302,r16
{	bra	$80036acc
	mv_s	r0,r18
}
	mv_s	#$80206bea,r14
	mv_s	#$800000b0,r17	; _VidSync
	jsr	(r16)
	nop
	mv_s	#0,r0
	cmp	#0,r18
	bra	ne,$80036aa0
	nop
	mv_s	#$8022d038,r0
	cmp	#0,r15
	bra	eq,$80036a20
	mv_s	#$8022d008,r12
	mv_s	r12,r0
	mv_s	#$80035216,r28
	jsr	(r28)
	mv_s	#24,r1
	mv_s	#18,r2
	jsr	(r28)
	mv_s	#24,r1
{	mv_s	#66,r2
	add	#24,r12,r0
}
	bra	$80036a4c,nop
	mv_s	#$8022d014,r12
	mv_s	#$80035216,r28
{	jsr	(r28)
	mv_s	r12,r0
}
	mv_s	#24,r1
	mv_s	#18,r2
{	pad
	jsr	(r28)
}
	mv_s	#24,r1
{	mv_s	#66,r2
	add	#24,r12,r0
}
	jsr	$8020566c,nop
	cmp	#0,r0
	bra	eq,$80036a68
	nop
	cmp	#0,r15
	bra	ne,$80036a68,nop
	jsr	(r14)
	mv_s	#3,r0
	mv_s	#1,r15
	jsr	$802056a4,nop
	cmp	#0,r0
	bra	eq,$80036a84
	nop
	cmp	#0,r15
	bra	eq,$80036a84,nop
	jsr	(r14)
	mv_s	#3,r0
	mv_s	#0,r15
	jsr	$80205a24,nop
	cmp	#0,r0
	bra	eq,$80036ab0,nop
	jsr	(r14)
	mv_s	#0,r15
	mv_s	#2,r0
{	pad
	bra	$80036aee,nop
}
	jsr	$80035216
	mv_s	#24,r1
	mv_s	#18,r2
	jsr	$802059ec,nop
	cmp	#0,r0
{	pad
	bra	eq,$80036acc,nop
}
	jsr	(r14)
	nop
	mv_s	#1,r0
	bra	$80036aee,nop
	jsr	(r17)
	nop
	mv_s	#1,r0
	cmp	#-999,r13
	bra	eq,$800369d8,nop
	sub	#1,r13
	cmp	#0,r13
	bra	ge,$800369d8,nop
	jsr	(r14)
	nop
	mv_s	#1,r0
	jsr	(r16)
	nop
	mv_s	#0,r0
	cmp	#0,r15
	bra	eq,$80036b04
	mv_s	#$802e87e0,r11
	mv_s	#1,r10
	st_s	r10,(r11)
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
	pad
	st_v	v5,(r31)
	sub	#16,r31
}
{	jsr	$80206100
	st_v	v6,(r31)
}
	mv_s	#0,r16
	mv_s	r16,r0
	jsr	$8020668e
{	pad
	mv_s	#$8022cb74,r12
}
	mv_s	#$80035216,r28
	jsr	$80206924
	mv_s	#-1,r0
	mv_s	#$800352a6,r13
{	pad
	pad
	pad
	mv_s	#160,r0
}
{	jsr	$8020692e
	mv_s	#480,r3
}
	mv_s	#30,r1
	mv_s	#430,r2
{	pad
	pad
	add	#68,r12,r8
}
	mv_s	#$40258000,r11
	st_s	r11,(r8)
	mv_s	#$40384000,r10
{	mv_s	r16,r1
	add	#72,r12,r29
}
{	jsr	(r28)
	st_s	r10,(r29)
}
	mv_s	r16,r2
	mv_s	#$8022cdfc,r0
	jsr	(r13)
	mv_s	#2,r0
	mv_s	r12,r25
{	jsr	(r28)
	mv_s	#$8022cdfc,r0
}
	mv_s	r16,r1
	mv_s	r16,r2
{	pad
	mv_s	r13,r23
}
	mv_s	#$800000b0,r22	; _VidSync
	mv_s	#$80205302,r18
	mv_s	#$8020566c,r21
	mv_s	#$80206bea,r17
{	pad
	mv_s	#$802056a4,r20
}
{	bra	$80036d18
	mv_s	r28,r24
}
	mv_s	#$802059ec,r19
	mv_s	#$802e87e0,r26
	jsr	(r24)
	mv_s	#24,r1
{	pad
	pad
	mv_s	#18,r2
}
	mv_s	#$80035924,r14
{	jsr	$8003537e
	mv_s	r12,r1
}
	mv_s	r12,r2
	mv_s	r12,r0
	mv_s	#$8022cb64,r13
{	pad
	mv_s	#190,r3
}
	mv_s	#430,r2
{	jsr	$800350ea
	mv_s	r0,r4
}
	mv_s	#160,r0
	mv_s	#12,r1
{	jsr	(r14)
	mv_s	#$802e83f4,r28
}
	mv_s	r12,r0
	mv_s	r16,r1
	ld_s	(r13),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
{	pad
	pad
	asr	#24,r11
}
	add	#264,r28,r10
{	add	r11,>>#-2,r10
	mv_s	#$8020641a,r12
}
	ld_s	(r10),r2
	jsr	(r12)
	mv_s	#80,r1
{	pad
	mv_s	#-1,r0
}
	jsr	(r14)
	mv_s	r16,r1
{	mv_s	#1,r0
	add	#10,r0,r15
}
	ld_s	(r13),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
{	pad
	pad
	nop
}
	and	#$ff000000,r10,r11
	asr	#24,r11
	add	#276,r28,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r12)
	mv_s	r15,r1
	mv_s	#-1,r0
	jsr	(r14)
	mv_s	r16,r1
{	mv_s	#2,r0
	add	#10,r0,r15
}
	ld_s	(r13),r13
	nop
	add	#100,r13,r11
	ld_s	(r11),r11
{	pad
	add	#288,r28
}
	and	#$ff000000,r11,r10
	asr	#24,r10
	add	r10,>>#-2,r28
	ld_s	(r28),r2
	jsr	(r12)
	mv_s	r15,r1
	mv_s	#-1,r0
	jsr	(r23)
	nop
	mv_s	#2,r0
	jsr	(r22)
	nop
	mv_s	#1,r0
	jsr	(r18)
	nop
	mv_s	#0,r0
	jsr	(r21),nop
	cmp	#0,r0
	bra	eq,$80036d44,nop
	jsr	(r17)
	nop
{	mv_s	#3,r0
	sub	#1,r16
}
	jsr	(r20),nop
	cmp	#0,r0
	bra	eq,$80036d58,nop
	jsr	(r17)
	nop
{	mv_s	#3,r0
	add	#1,r16
}
	cmp	#0,r16
	bra	ge,$80036d60,nop
	mv_s	#2,r16
	cmp	#2,r16
	bra	le,$80036d68,nop
	mv_s	#0,r16
	jsr	(r19),nop
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$80036c10
	nop
	mv_s	#$8022d038,r0
	jsr	(r17)
	nop
	mv_s	#1,r0
	add	#68,r25,r29
	add	#72,r25,r11
	mv_s	#$40258000,r10
{	jsr	(r18)
	st_s	r10,(r11)
}
	st_s	r10,(r29)
	mv_s	#0,r0
	mv_s	#1,r10
	st_s	r10,(r26)
	mv_s	r16,r0
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	ld_v	(r31),v4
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
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	#$ffffff,r8
	copy	r31,r30
}
	ld_b	(r0),r10
	nop
	asr	#24,r10,r29
	cmp	#13,r29
	bra	ne,$80036e02
	asl	#3,r1,r11
	asl	#24,r29
	bra	$80036de8
	nop
	add	#1,r0
	ld_s	(r1),r10
	nop
	and	r8,<>r11,r10
	or	r29,<>r11,r10
	st_s	r10,(r1)
	ld_b	(r0),r11
	nop
	cmp	#$a000000,r11
	bra	ne,$80036de8
	add	#1,r1
	add	#1,r0
	ld_s	(r1),r10
	nop
{	asl	#3,r1,r29
	mv_s	#$ffffff,r11
}
	and	r11,<>r29,r10
	st_s	r10,(r1)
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
	mv_s	#$8022cdfc,r12
	mv_s	#0,r1
{	pad
	mv_s	#$80035216,r28
}
{	jsr	(r28)
	mv_s	r0,r13
}
	mv_s	#0,r2
	mv_s	r12,r0
	jsr	$800352a6
	nop
	mv_s	r13,r0
{	jsr	(r28)
	mv_s	r12,r0
}
	mv_s	#0,r1
	mv_s	#0,r2
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#48,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	asl	#2,r0,r10
}
{	st_v	v5,(r31)
	add	#$802f393c,r10
}
	ld_s	(r10),r1
	jsr	$80223220	; strcpy
	mv_s	#$802e1c00,r28
{	sub	#20,r30,r14
	mv_s	r28,r0
}
	jsr	$8020488e
	mv_s	#$802e2c54,r13
	mv_s	#$802f5570,r0
	mv_s	#$80206da0,r12
	mv_s	#$802f5580,r10
{	jsr	$802041c0
	ld_s	(r13),r29
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r29,(r11)
{	pad
	pad
	pad
	mv_s	#$80204f54,r22
}
	jsr	$80204fa6
	mv_s	r28,r0
{	mv_s	r14,r1
	sub	#24,r30,r2
}
	jsr	$802085d6,nop
	jsr	(r12)
{	pad
	mv_s	#2,r0
}
	mv_s	#$800370c0,r1
	jsr	(r12)
	mv_s	#4,r0
	mv_s	#$80037068,r1
	mv_s	#$80500000,r0
{	pad
	mv_s	#$100000,r1
}
	jsr	$80206dfa
	mv_s	#0,r2
	mv_s	#0,r3
	ld_s	(r14),r1
	ld_s	(r13),r0
	nop
	mv_s	#0,r5
{	jsr	$80206e2c
	mv_s	#432,r4
}
	mv_s	#0,r2
	mv_s	#480,r3
	jsr	$80207416,nop
	cmp	#0,r0
	bra	eq,$80037040
	nop
	add	#16,r31
{	pad
	mv_s	#$802f3934,r10
}
{	jsr	$8020772e
	mv_s	#0,r28
}
{	st_s	r28,(r10)
	sub	#28,r30,r14
}
{	mv_s	r10,r21
	sub	#16,r30,r12
}
	mv_s	r14,r20
	mv_s	#$802e1c64,r11
	mv_s	#2,r10
	mv_s	#$8022b7e4,r29
	st_s	r10,(r11)
	st_s	r28,(r29)
	mv_s	r29,r15
	mv_s	#$80000018,r19	; _CommRecvInfoQuery
	mv_s	#$8020776e,r18
{	pad
	mv_s	#$80205302,r17
}
	mv_s	#$802059ec,r16
	mv_s	#1,r13
	mv_s	#$80000340,r28	; _MPEStop
	jsr	(r19)
	mv_s	r12,r1
	mv_s	r14,r0
{	jsr	(r18)
	ld_s	(r20),r1
}
	nop
	mv_s	r12,r2
	jsr	(r17)
	nop
	mv_s	#0,r0
	jsr	(r16),nop
	cmp	#0,r0
	bra	eq,$8003702c,nop
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	eq,$8003702c,nop
	jsr	(r28)
	mv_s	r13,r0
	st_s	r13,(r15)
	jsr	(r28)
	nop
	mv_s	#2,r0
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	eq,$80036fee,nop
{	pad
	jsr	$8020877c,nop
}
	jsr	(r22),nop
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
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
	mv_s	#$802f3938,r29
	ld_s	(r29),r11
	nop
	cmp	r11,r0
	bra	eq,$8003708c
	nop
{	mv_s	#$802f3934,r10
	copy	r31,r30
}
	st_s	r11,(r10)
	st_s	r0,(r29)
	mv_s	#$8022ccac,r1
{	pad
	pad
	mv_s	#$8022ccec,r2
	add	#4,r1,r10
}
{	jsr	$800000c0	; _VidConfig
	st_s	r0,(r10)
}
	mv_s	#$8022cbc8,r0
	mv_s	#0,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e4,r11
	mv_s	#$80000340,r28	; _MPEStop
{	jsr	(r28)
	mv_s	#1,r10
}
	mv_s	r10,r0
{	st_s	r10,(r11)
	copy	r31,r30
}
	jsr	(r28)
	nop
	mv_s	#2,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
	mv_s	#$802e1c64,r10
	ld_s	(r10),r29
	nop
	sub	#1,r29,r11
	cmp	#0,r11
	bra	lt,$80037130
	nop
{	st_s	r11,(r10)
	copy	r31,r30
}
	jsr	$80207796
	mv_s	#$80500000,r0
	mv_s	#$100000,r1
	bra	$80037152,nop
	mv_s	#$8022b7e4,r11
{	pad
	pad
	mv_s	#$80000340,r28	; _MPEStop
}
{	jsr	(r28)
	mv_s	#1,r10
}
	mv_s	r10,r0
	st_s	r10,(r11)
	jsr	(r28)
	nop
	mv_s	#2,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$802f5564,r10
	sub	#16,r31
}
{	jsr	$802041c0
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r0,(r11)
	add	#8,r31,r10
}
	st_s	r1,(r10)
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#48,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	st_v	v5,(r31)
}
	mv_s	#$8022ba38,r21
	sub	#368,r21,r10
	ld_s	(r10),r11
	add	#$ea4,r21,r10
	asl	#8,r11,r28
{	pad
	asr	#24,r28
}
{	add	#$eac,r21,r10
	ld_s	(r10),r15
}
{	mul	#20,r28,>>acshift,r0
	copy	r0,r17
}
	add	#756,r21,r29
{	add	r29,r0,r12
	ld_s	(r10),r13
}
	ld_s	(r12),r10
	nop
	cmp	r13,r10
	bra	gt,$80037218
	mv_s	r1,r14
	mv_s	r2,r16
	cmp	#0,r10
	bra	ne,$8003724a
	nop
	add	#256,r21,r10
	jsr	$80223220	; strcpy
	add	#740,r0
{	sub	#361,r21,r1
	addm	r21,r0,r0
}
	mv_s	#1,r10
{	pad
	pad
	pad
	pad
	mul	#20,r28,>>acshift,r0
	st_s	r13,(r12)
}
{	add	#256,r21,r10
	st_s	r10,(r14)
}
	add	r0,r10,r28
	ld_s	(r28),r8
	nop
	cmp	r15,r8
	bra	ge,$80037280
	nop
{	pad
	mv_s	#$8022b894,r11
}
	jsr	$80223220	; strcpy
	add	#240,r0
{	mv_s	#$8022b8cf,r1
	add	r21,r0
}
	st_s	r15,(r28)
	mv_s	#1,r10
	st_s	r10,(r16)
	mv_s	#$8022b894,r11
	add	#20,r21,r10
	copy	r10,r13
{	ld_s	(r13),r9
	add	#$1054,r11,r29
}
{	ld_s	(r29),r11
	copy	r11,r15
}
	nop
	cmp	r11,r9
	bra	eq,$800372c4
{	pad
	pad
	nop
}
{	mv_s	#0,r10
	add	#16,r21,r16
}
	copy	r29,r11
{	mv_s	r13,r29
	add	#1,r10
}
	cmp	#9,r10
	bra	gt,$800372ca
	nop
	add	#24,r29
	ld_s	(r29),r8
	ld_s	(r11),r9
	nop
	cmp	r9,r8
	bra	ne,$800372ac
	nop
	add	#1,r10
	sub	#1,r10
	cmp	#9,r10
	bra	le,$800372cc,nop
	mv_s	#9,r10
	mul	#24,r10,>>acshift,r28
	add	#$1058,r15,r14
{	add	r28,r16,r12
	ld_s	(r14),r11
}
	ld_s	(r12),r10
	nop
	cmp	r11,r10
	bra	ge,$8003731e
	mv_s	r16,r23
	mv_s	r13,r22
	jsr	$80223220	; strcpy
	nop
{	add	#59,r15,r1
	addm	r28,r21,r0
}
	ld_s	(r14),r11
	nop
{	st_s	r11,(r12)
	add	#$1054,r15,r29
}
	ld_s	(r29),r10
	addm	r28,r13,r8
	st_s	r10,(r8)
	mv_s	#1,r11
	st_s	r11,(r17)
{	mv_s	r13,r22
	copy	r16,r23
}
	mv_s	#0,r10
	add	#1,r10,r18
	cmp	#9,r18
	bra	gt,$80037396,nop
	mul	#24,r10,>>acshift,r10
	mul	#24,r18,>>acshift,r11
	sub	#32,r30,r19
{	pad
	add	r23,r11,r13
}
{	add	r22,r11,r12
	addm	r10,r21,r15
}
{	add	r21,r11,r28
	addm	r10,r23,r16
}
{	sub	r18,#10,r14
	mv_s	#$80223220,r20	; strcpy
	addm	r10,r22,r17
}
	ld_s	(r13),r11
	ld_s	(r16),r10
	sub	#1,r14
	cmp	r10,r11
	bra	le,$8003738c
	mv_s	r28,r1
	mv_s	r19,r0
	jsr	(r20)
	st_s	r10,(r13)
	st_s	r11,(r16)
	jsr	(r20)
	mv_s	r15,r1
	mv_s	r28,r0
	jsr	(r20)
	mv_s	r15,r0
	mv_s	r19,r1
	ld_s	(r17),r10
	ld_s	(r12),r11
	st_s	r10,(r12)
	st_s	r11,(r17)
	add	#24,r12
	cmp	#0,r14
	bra	ne,$8003735e
	add	#24,r28
	add	#24,r13
	cmp	#9,r18
	bra	le,$80037324
	mv_s	r18,r10
	add	#1,r10,r18
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#48,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#$8022ba38,r21
	sub	#368,r21,r10
	ld_s	(r10),r11
	add	#$ea4,r21,r10
	asl	#8,r11,r28
{	pad
	asr	#24,r28
}
{	add	#$eac,r21,r10
	ld_s	(r10),r15
}
{	mul	#20,r28,>>acshift,r0
	copy	r0,r17
}
	add	#$ca4,r21,r29
{	add	r29,r0,r12
	ld_s	(r10),r13
}
	ld_s	(r12),r10
	nop
	cmp	r13,r10
	bra	gt,$80037438
	mv_s	r1,r14
	mv_s	r2,r16
	cmp	#0,r10
	bra	ne,$8003746a
	nop
	add	#$ab0,r21,r10
	jsr	$80223220	; strcpy
{	pad
	add	#$c94,r0
}
{	sub	#361,r21,r1
	addm	r21,r0,r0
}
	mv_s	#1,r10
{	pad
	pad
	mul	#20,r28,>>acshift,r0
	st_s	r13,(r12)
}
{	add	#$ab0,r21,r10
	st_s	r10,(r14)
}
	add	r0,r10,r28
	ld_s	(r28),r8
	nop
	cmp	r15,r8
	bra	ge,$800374b2
{	pad
	pad
	mv_s	#$8022b894,r10
}
	add	#$9c4,r21,r11
	jsr	$80223220	; strcpy
	add	#$aa0,r0
{	mv_s	#$8022b8cf,r1
	add	r21,r0
}
	st_s	r15,(r28)
	mv_s	#1,r10
	st_s	r10,(r16)
	mv_s	#$8022b894,r10
	add	#$9c4,r21,r11
	mv_s	r10,r14
{	ld_s	(r11),r11
	add	#$1054,r10
}
	ld_s	(r10),r29
	nop
	cmp	r29,r11
	bra	eq,$800374ea
	nop
	mv_s	#0,r0
	add	#$9c4,r21,r11
	add	#1,r0
	cmp	#9,r0
	bra	gt,$800374f0
	nop
	add	#24,r11
	ld_s	(r11),r8
	ld_s	(r10),r29
	nop
	cmp	r29,r8
	bra	ne,$800374d2
	nop
	add	#1,r0
	sub	#1,r0
	cmp	#9,r0
	bra	le,$800374f2,nop
	mv_s	#9,r0
	mul	#24,r0,>>acshift,r28
{	pad
	add	#$9c0,r21,r10
}
	add	r28,r10,r12
{	ld_s	(r12),r8
	add	#$1058,r14,r13
}
	ld_s	(r13),r10
	nop
	cmp	r10,r8
	bra	ge,$80037560
	nop
	add	#$9b0,r28,r0
	jsr	$80223220	; strcpy
	nop
{	add	#59,r14,r1
	addm	r21,r0,r0
}
	ld_s	(r13),r11
{	pad
	pad
	pad
	nop
}
{	st_s	r11,(r12)
	add	#$1054,r14,r29
}
	ld_s	(r29),r11
	add	#$9c4,r21,r10
{	mv_s	#1,r29
	addm	r28,r10,r10
}
	st_s	r11,(r10)
{	pad
	st_s	r29,(r17)
}
{	add	#$9c0,r21,r22
	mv_s	#0,r0
}
	add	#1,r0,r18
	cmp	#9,r18
	bra	gt,$8003761a
	nop
{	pad
	add	#$9c4,r21,r11
}
	mul	#24,r0,>>acshift,r10
	mul	#24,r18,>>acshift,r29
	nop
	add	#$9c0,r29,r8
{	pad
	add	#$9c4,r29,r11
	addm	r10,r11,r17
}
	add	#$9b0,r29
{	addm	r10,r22,r19
	add	#$9b0,r10
}
{	pad
	pad
	pad
	pad
	add	r21,r8,r28
	addm	r21,r29,r12
}
{	pad
	pad
	sub	#32,r30,r15
	addm	r21,r11,r13
}
{	sub	r18,#10,r14
	mv_s	#$80223220,r20	; strcpy
	addm	r10,r21,r16
}
	ld_s	(r28),r11
	ld_s	(r19),r10
	nop
	cmp	r10,r11
	bra	le,$80037610,nop
	st_s	r10,(r28)
{	jsr	(r20)
	st_s	r11,(r19)
}
	mv_s	r12,r1
	mv_s	r15,r0
	jsr	(r20)
	mv_s	r16,r1
{	pad
	mv_s	r12,r0
}
	jsr	(r20)
	mv_s	r16,r0
	mv_s	r15,r1
	ld_s	(r17),r10
	ld_s	(r13),r11
	st_s	r10,(r13)
	st_s	r11,(r17)
	add	#24,r13
	sub	#1,r14
	bra	ne,$800375de
	add	#24,r12
	add	#24,r28
	cmp	#9,r18
	bra	le,$8003756e
	mv_s	r18,r0
	add	#1,r0,r18
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#48,r31
	mv_s	r31,r30
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#$8022ba38,r21
	sub	#368,r21,r10
{	pad
	pad
	pad
	ld_s	(r10),r11
}
	add	#$ea4,r21,r10
	asl	#8,r11,r28
	asr	#24,r28
{	add	#$eac,r21,r10
	ld_s	(r10),r15
}
{	pad
	mul	#20,r28,>>acshift,r0
	copy	r0,r17
}
	add	#$7cc,r21,r29
{	add	r29,r0,r12
	ld_s	(r10),r13
}
	ld_s	(r12),r10
	nop
	cmp	r13,r10
	bra	gt,$800376c8
	mv_s	r1,r14
	mv_s	r2,r16
	cmp	#0,r10
	bra	ne,$80037700
	nop
	add	#$5d8,r21,r10
	jsr	$80223220	; strcpy
{	pad
	pad
	pad
	pad
	pad
	add	#$7bc,r0
}
{	sub	#361,r21,r1
	addm	r21,r0,r0
}
	mv_s	#1,r10
{	mul	#20,r28,>>acshift,r0
	st_s	r13,(r12)
}
{	pad
	add	#$5d8,r21,r10
	st_s	r10,(r14)
}
	add	r0,r10,r28
	ld_s	(r28),r8
	nop
	cmp	r15,r8
	bra	ge,$8003774e
	mv_s	#$8022b894,r10
{	pad
	pad
	pad
	add	#$4ec,r21,r11
}
	jsr	$80223220	; strcpy
	add	#$5c8,r0
{	mv_s	#$8022b8cf,r1
	add	r21,r0
}
	st_s	r15,(r28)
	mv_s	#1,r10
{	pad
	pad
	st_s	r10,(r16)
}
	mv_s	#$8022b894,r10
	add	#$4ec,r21,r11
	mv_s	r10,r14
{	ld_s	(r11),r11
	add	#$1054,r10
}
	ld_s	(r10),r29
	nop
	cmp	r29,r11
	bra	eq,$80037786
	nop
	mv_s	#0,r0
	add	#$4ec,r21,r11
	add	#1,r0
	cmp	#9,r0
	bra	gt,$8003778c
	nop
	add	#24,r11
	ld_s	(r11),r8
	ld_s	(r10),r29
	nop
	cmp	r29,r8
	bra	ne,$8003776e
	nop
	add	#1,r0
	sub	#1,r0
	cmp	#9,r0
	bra	le,$8003778e,nop
	mv_s	#9,r0
	mul	#24,r0,>>acshift,r28
	add	#$4e8,r21,r10
{	pad
	add	r28,r10,r12
}
{	ld_s	(r12),r8
	add	#$1058,r14,r13
}
	ld_s	(r13),r10
	nop
	cmp	r10,r8
	bra	ge,$80037800
	nop
{	pad
	pad
	add	#$4d8,r28,r0
}
	jsr	$80223220	; strcpy
	nop
{	add	#59,r14,r1
	addm	r21,r0,r0
}
	ld_s	(r13),r11
{	pad
	pad
	pad
	nop
}
{	st_s	r11,(r12)
	add	#$1054,r14,r29
}
	ld_s	(r29),r11
	add	#$4ec,r21,r10
{	mv_s	#1,r29
	addm	r28,r10,r10
}
	st_s	r11,(r10)
{	pad
	st_s	r29,(r17)
}
{	add	#$4e8,r21,r22
	mv_s	#0,r0
}
	add	#1,r0,r18
	cmp	#9,r18
	bra	gt,$800378ba
	nop
{	pad
	add	#$4ec,r21,r11
}
	mul	#24,r0,>>acshift,r10
	mul	#24,r18,>>acshift,r29
	nop
	add	#$4e8,r29,r8
{	pad
	add	#$4ec,r29,r11
	addm	r10,r11,r17
}
	add	#$4d8,r29
{	addm	r10,r22,r19
	add	#$4d8,r10
}
{	pad
	pad
	pad
	pad
	add	r21,r8,r28
	addm	r21,r29,r12
}
{	pad
	pad
	sub	#32,r30,r15
	addm	r21,r11,r13
}
{	sub	r18,#10,r14
	mv_s	#$80223220,r20	; strcpy
	addm	r10,r21,r16
}
	ld_s	(r28),r11
	ld_s	(r19),r10
	nop
	cmp	r10,r11
	bra	le,$800378b0,nop
	st_s	r10,(r28)
{	jsr	(r20)
	st_s	r11,(r19)
}
	mv_s	r12,r1
	mv_s	r15,r0
	jsr	(r20)
	mv_s	r16,r1
{	pad
	mv_s	r12,r0
}
	jsr	(r20)
	mv_s	r16,r0
	mv_s	r15,r1
	ld_s	(r17),r10
	ld_s	(r13),r11
	st_s	r10,(r13)
	st_s	r11,(r17)
	add	#24,r13
	sub	#1,r14
	bra	ne,$8003787e
	add	#24,r12
	add	#24,r28
	cmp	#9,r18
	bra	le,$8003780e
	mv_s	r18,r0
	add	#1,r0,r18
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#32,r31
	mv_s	r31,r30
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	sub	#4,r30,r29
	st_v	v5,(r31)
}
{	sub	#8,r30,r9
	mv_s	#$8022b8cc,r10
}
{	pad
	pad
	ld_s	(r10),r6
	sub	r11,r11
}
{	sub	#12,r30,r8
	st_s	r11,(r29)
}
{	mv_s	r8,r12
	asr	#24,r6,r10
}
{	mv_s	r29,r13
	cmp	#0,r10
}
{	bra	ne,$80037952
	st_s	r11,(r9)
}
	mv_s	r9,r28
{	pad
	pad
	pad
	pad
	st_s	r11,(r8)
}
{	jsr	$800371a0
	mv_s	r13,r0
}
	mv_s	r28,r1
	mv_s	r12,r2
	bra	$80037984,nop
	cmp	#3,r10
	bra	ne,$80037972
	nop
{	pad
	pad
	pad
	cmp	#1,r10
}
{	jsr	$80037648
	mv_s	r13,r0
}
	mv_s	r28,r1
	mv_s	r12,r2
	bra	$80037984,nop
	bra	ne,$80037984
	nop
	mv_s	r13,r0
	jsr	$800373c2
	mv_s	r28,r1
	mv_s	r12,r2
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,$800379b8
	nop
	mv_s	#$80036e40,r10
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$800379b8
{	pad
	nop
}
	mv_s	#$80036e40,r10
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80037bfa
	nop
	mv_s	#$80036e40,r10
	jsr	(r10)
	mv_s	r10,r21
	mv_s	#2,r0
	jsr	$80206100
	mv_s	#$8020691a,r28
	mv_s	#0,r0
	jsr	$8020668e
	mv_s	r28,r20
	mv_s	#$802e83f4,r13
	jsr	(r28)
{	pad
	nop
}
{	add	#948,r13,r19
	mv_s	#256,r0
}
{	pad
	pad
	jsr	$802068e0
}
	mv_s	#$800000b0,r18	; _VidSync
	mv_s	#16,r0
	mv_s	#$8022d038,r17
	mv_s	#30,r1
{	jsr	$8020692e
	mv_s	#160,r0
}
	mv_s	#430,r2
	mv_s	#480,r3
	mv_s	#$80035216,r16
	mv_s	#$80205302,r14
	mv_s	#$802059ec,r15
	mv_s	#$8022cb64,r12
	mv_s	#$8020641a,r28
	jsr	(r18)
	nop
	mv_s	#1,r0
	jsr	(r20)
	nop
	mv_s	#256,r0
	ld_s	(r12),r11
{	pad
	pad
	nop
}
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	asr	#24,r11
{	pad
	add	#876,r13,r10
}
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r28)
	mv_s	#40,r1
	mv_s	#-1,r0
	ld_s	(r12),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	add	#20,r0
	and	#$ff000000,r10,r11
	asr	#24,r11
	add	#888,r13,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r28)
	mv_s	r0,r1
	mv_s	#-1,r0
	ld_s	(r12),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
{	pad
	pad
	pad
	asr	#24,r11
}
	add	#900,r13,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r28)
	mv_s	r0,r1
	mv_s	#-1,r0
	ld_s	(r12),r11
{	pad
	pad
	pad
	nop
}
	add	#100,r11,r10
	ld_s	(r10),r10
	add	#5,r0
	and	#$ff000000,r10,r11
	asr	#24,r11
{	pad
	add	#912,r13,r10
}
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r28)
	mv_s	r0,r1
	mv_s	#-1,r0
	ld_s	(r12),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#$ff000000,r10,r11
	asr	#24,r11
	add	#924,r13,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r28)
	mv_s	r0,r1
	mv_s	#-1,r0
	ld_s	(r12),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	add	#5,r0
	and	#$ff000000,r10,r11
{	pad
	pad
	pad
	asr	#24,r11
}
	add	#936,r13,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r2
	jsr	(r28)
	mv_s	r0,r1
	mv_s	#-1,r0
	ld_s	(r12),r10
{	pad
	pad
	pad
	nop
}
	add	#100,r10,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
{	mv_s	r19,r29
	asr	#24,r10
}
	add	r10,>>#-2,r29
{	pad
	ld_s	(r29),r2
}
	jsr	(r28)
	mv_s	r0,r1
	mv_s	#-1,r0
{	jsr	(r16)
	mv_s	#24,r1
}
	mv_s	#18,r2
	mv_s	r17,r0
	jsr	(r14)
	nop
{	pad
	mv_s	#0,r0
}
	jsr	(r15),nop
	cmp	#0,r0
	bra	eq,$80037a46,nop
	jsr	(r14)
	nop
	mv_s	#0,r0
	jsr	(r21)
	nop
	mv_s	#2,r0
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
	rts
	nop
	add	#16,r31
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8022b894,r11
{	mv_s	r11,r7
	sub	#16,r31
}
{	add	#56,r11
	st_v	v4,(r31)
}
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#2,r10
	bra	eq,$80037c62
	nop
{	mv_s	#0,r10
	add	#92,r7,r11
}
	bra	$80037c74
	nop
	st_s	r10,(r11)
	add	#$1260,r7,r10
	ld_s	(r10),r10
	nop
	or	#15,r10,r29
	st_s	r29,(r11)
{	pad
	mv_s	#0,r11
	add	#$1058,r7,r10
}
{	st_s	r11,(r10)
	add	#312,r7,r9
}
{	ld_s	(r9),r10
	add	#$105c,r7,r29
}
{	pad
	st_s	r11,(r29)
	add	#52,r7,r6
}
{	ld_s	(r6),r11
	copy	r11,r12
}
	and	#$ff00ffff,r10,r8
	and	#$ff00ffff,r11,r10
{	pad
	pad
	add	#96,r7,r4
}
	add	#144,r7,r0
	add	#56,r7,r14
	add	#140,r7,r3
	add	#57,r7,r17
{	add	#136,r7,r2
	st_s	r8,(r9)
}
	mv_s	#$ffffff,r13
{	pad
	pad
	pad
	add	#132,r7,r5
	mv_s	#4,r1
}
{	mv_s	#17,r16
	add	#116,r7,r28
}
{	add	#128,r7,r9
	mv_s	#-1,r8
}
{	add	#124,r7,r29
	mv_s	r12,r15
}
{	add	#120,r7,r6
	st_s	r10,(r6)
}
	add	r17,r12,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#1,r11
	bra	eq,$80037d90
	nop
	cmp	#1,r11
	bra	gt,$80037d52
	nop
	cmp	#2,r11
	cmp	#0,r11
	bra	eq,$80037d5e,nop
	bra	$80037dec
	add	#4,r4
	add	#32,r0
	bra	eq,$80037dba,nop
	bra	$80037dec
	add	#4,r4
	add	#32,r0
	st_s	r8,(r28)
	st_s	r8,(r6)
	st_s	r1,(r29)
	st_s	r1,(r9)
	st_s	r11,(r5)
	st_s	r8,(r2)
	st_s	r8,(r3)
	mv_s	#8,r11
	st_s	r11,(r0)
	ld_s	(r14),r10
	nop
	asr	#24,r10
	sub	#1,r10
	bits	#7,>>#0,r10
{	pad
	cmp	#1,r10
}
	bra	ls,$80037ddc
	nop
	mv_s	#277,r10
	bra	$80037de6
	nop
	st_s	r10,(r4)
	st_s	r8,(r28)
	st_s	r8,(r6)
	st_s	r15,(r29)
	st_s	r1,(r9)
	st_s	r8,(r5)
	st_s	r8,(r2)
	st_s	r8,(r3)
	st_s	r8,(r0)
	ld_s	(r14),r10
	nop
	asr	#24,r10
	sub	#1,r10
	bits	#7,>>#0,r10
	cmp	#1,r10
	bra	ls,$80037ddc,nop
	bra	$80037de8
	nop
{	st_s	r16,(r4)
	add	#4,r4
}
	st_s	r8,(r28)
	st_s	r8,(r6)
	st_s	r15,(r29)
	st_s	r15,(r9)
	st_s	r8,(r5)
	st_s	r8,(r2)
	st_s	r1,(r3)
	st_s	r1,(r0)
	ld_s	(r14),r10
	nop
	asr	#24,r10
	sub	#1,r10
	bits	#7,>>#0,r10
	cmp	#1,r10
	bra	hi,$80037de4,nop
	bra	$80037de8
	nop
{	st_s	r13,(r4)
	add	#4,r4
}
	st_s	r16,(r4)
	add	#4,r4
	add	#32,r0
	add	#32,r3
	add	#32,r2
	add	#32,r5
	add	#32,r9
	add	#32,r29
	add	#1,r12
	cmp	#1,r12
	bra	le,$80037d2a
	add	#32,r6
	add	#32,r28
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	pad
	ld_v	(r31),v3
	add	#16,r31
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#96,r31
	mv_s	r31,r30
}
{	pad
	pad
	st_v	v3,(r31)
}
	mv_s	#$80220d40,r28
{	pad
	pad
	pad
	pad
	mv_s	r0,r15
}
{	jsr	(r28)
	mv_s	#28,r12
	sub	#56,r30,r13
}
{	mv_s	#$802f558c,r0
	sub	#28,r30,r1
}
{	mv_s	r12,r2
	sub	#76,r30,r14
}
{	jsr	(r28)
	mv_s	r12,r2
}
	mv_s	#$802f55a8,r0
	mv_s	r13,r1
{	sub	#4,r30,r11
	mv_s	#$8022b894,r10
}
{	add	#92,r10
	mv_s	r10,r8
}
	ld_s	(r10),r6
{	bra	$80037eb0
	ld_s	(r11),r29
}
	nop
{	and	r29,r6,r10
	mv_s	#6,r7
}
	cmp	#0,r7
	bra	le,$80037eba
	nop
	sub	#4,r11
	ld_s	(r11),r29
	nop
	and	r29,r6,r10
	cmp	r29,r10
	bra	ne,$80037ea0
	nop
	sub	#1,r7
	add	#1,r7
	copy	r13,r10
	add	r7,>>#-2,r10
	ld_s	(r10),r9
	add	#52,r8,r29
	as	>>r9,r6,r6
{	add	#56,r8,r29
	ld_s	(r29),r11
}
{	pad
	pad
	and	#15,r6,r12
}
{	mul	#7,r12,>>acshift,r29
	ld_s	(r29),r8
}
	asl	#24,r11
{	addm	r7,r29,r12
	asr	#24,r11
}
	add	r12,>>#-2,r11
{	mul	#3,r11,>>acshift,r11
	asl	#16,r8,r6
}
	asr	#24,r6
	addm	r6,r11,r12
{	mul	#3,r12,>>acshift,r29
	asl	#8,r8,r9
}
	asr	#24,r9
{	addm	r9,r29,r12
	asr	#24,r8
}
{	add	r12,>>#-2,r8
	mv_s	#$4d2,r10
}
	mv_s	r8,r11
	mv_s	r11,r12
{	pad
	mul	r12,r10,>>acshift,r10
}
{	jsr	(r28)
	mv_s	#17,r2
}
{	mv_s	#$802f55c4,r0
	add	#3,r10
}
{	and	#255,r10,r13
	mv_s	r14,r1
}
{	pad
	add	#5,r15,r11
}
	asl	#16,r13,r10
{	mv_s	r11,r9
	eor	#$affe,r12
}
{	or	r12,r10,r8
	mv_s	#$ffffff,r4
}
{	pad
	pad
	mv_s	#5,r6
	add	#6,r15,r7
}
{	asl	#3,r11,r0
	mv_s	r14,r1
}
	and	#15,r8,r10
{	ld_s	(r9),r11
	add	r1,r10
}
	ld_b	(r10),r29
	and	r4,<>r0,r11
	or	r29,<>r0,r11
	cmp	#0,r8
	bra	ge,$80037f86
	mv_s	r8,r10
	st_s	r11,(r9)
	add	#15,r8,r10
	asr	#4,r10,r8
	sub	#1,r6
	cmp	#0,r6
	bra	ge,$80037f66
	sub	#8,r0
	sub	#1,r9
	ld_s	(r7),r10
{	pad
	pad
	pad
	asl	#3,r7,r29
}
{	mv_s	#$ffffff,r11
	asl	#16,r13,r0
}
	and	r11,<>r29,r10
{	st_s	r10,(r7)
	or	r12,r0
}
{	ld_v	(r31),v3
	add	#96,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#256,r31
	mv_s	r31,r30
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
{	jsr	$80035634
	mv_s	#1,r20
}
{	pad
	pad
	pad
	pad
	mv_s	r20,r0
	sub	#16,r31
}
{	sub	#100,r30,r23
	st_v	v6,(r31)
}
	mv_s	#$8022cb74,r10
	mv_s	#$40258000,r29
{	pad
	mv_s	#$40384000,r11
}
	add	#68,r10,r8
	st_s	r29,(r8)
	mv_s	#$800352a6,r12
{	pad
	pad
	pad
	jsr	(r12)
	mv_s	#0,r22
	add	#72,r10
}
{	st_s	r11,(r10)
	sub	#120,r30,r25
}
{	mv_s	r22,r0
	sub	#124,r30,r27
}
	mv_s	#$800000b0,r28	; _VidSync
	jsr	(r28)
	mv_s	r20,r0
	mv_s	#$80036e40,r13
	jsr	(r13)
	mv_s	r22,r0
	mv_s	#$80220d40,r26
	jsr	(r28)
	mv_s	r20,r0
{	pad
	mv_s	#$8020691a,r21
}
	jsr	(r12)
	mv_s	r22,r0
	mv_s	#$8020641a,r24
	jsr	(r13)
	nop
	mv_s	r22,r0
	jsr	(r28)
	nop
	mv_s	r20,r0
	jsr	(r12)
	nop
	mv_s	r22,r0
	mv_s	#$802f55d8,r4
	mv_s	r23,r1
{	jsr	(r26)
	mv_s	r4,r0
}
	mv_s	#12,r2
	mv_s	#0,r18
	mv_s	#$80206100,r7
	jsr	(r7)
	mv_s	r18,r22
	mv_s	r22,r0
	mv_s	#$8020668e,r8
	jsr	(r8)
	mv_s	#2,r20
	mv_s	r18,r17
	mv_s	#$80206924,r10
	jsr	(r10)
	mv_s	#-1,r0
	mv_s	r27,r19
	mv_s	#30,r1
	mv_s	#$8020692e,r11
{	jsr	(r11)
	mv_s	#160,r0
}
	mv_s	#430,r2
	mv_s	#480,r3
	mv_s	#$802f55c4,r29
{	jsr	(r26)
	mv_s	r29,r0
}
	mv_s	r25,r1
	mv_s	#17,r2
	mv_s	#$800352a6,r4
	jsr	(r4)
	mv_s	#0,r14
	mv_s	#2,r0
	mv_s	#$800000b0,r7	; _VidSync
	jsr	(r7)
	nop
	mv_s	#1,r0
	mv_s	#$8003537e,r8
{	jsr	(r8)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	#190,r3
{	pad
	mv_s	#12,r1
}
	mv_s	#$800350ea,r10
{	jsr	(r10)
	mv_s	r0,r4
}
	mv_s	#430,r2
	mv_s	#160,r0
	jsr	(r21)
	nop
{	pad
	mv_s	#256,r0
}
	mv_s	#$80206100,r11
	jsr	(r11)
	nop
	mv_s	#0,r0
	mv_s	#30,r1
{	jsr	(r24)
	mv_s	#$802f55e4,r29
}
	mv_s	r29,r2
	mv_s	#-1,r0
	mv_s	#$80206100,r7
	jsr	(r7)
	mv_s	#$80056b40,r4
	mv_s	r4,r0
{	pad
	pad
	pad
	pad
	add	#1,r14,r16
	mv_s	r25,r12
}
{	add	r14,>>#-2,r12
	mul	#20,r14,>>acshift,r15
	mv_s	#0,r13
}
	ld_s	(r19),r8
	ld_b	(r12),r11
	and	#$ffffff,r8,r10
{	pad
	pad
	pad
	or	r11,r10
}
	and	#$ff00ffff,r10,r10
	st_s	r10,(r19)
	mv_s	#$802066d8,r10
	jsr	(r10)
	nop
	mv_s	r19,r0
	cmp	r18,r13
	bra	ne,$80038208
	nop
	mv_s	r0,r28
	cmp	r22,r14
	bra	ne,$80038208
	nop
	cmp	#5,r17
	bra	gt,$80038208,nop
	jsr	(r21)
	nop
	mv_s	#256,r0
	bra	$8003821a
{	pad
	pad
	pad
	nop
}
{	mv_s	#40,r10
	lsr	#31,r28,r0
}
	jsr	(r21)
	nop
	mv_s	#128,r0
{	mv_s	#40,r10
	lsr	#31,r28,r0
}
{	pad
	addm	r28,r0,r0
}
{	jsr	(r24)
	mul	r13,r10,>>acshift,r10
	asr	#1,r0
}
{	pad
	pad
	sub	#310,r0
}
{	add	#60,r15,r1
	mv_s	r27,r2
	subm	r0,r10,r0
}
	add	#1,r13
	cmp	#3,r13
	bra	le,$800381aa
	nop
	add	#1,r12
	mv_s	r16,r14
	cmp	#3,r14
	bra	le,$80038192,nop
	jsr	(r21)
	nop
{	pad
	pad
	mv_s	#256,r0
}
{	jsr	(r24)
	mv_s	#-1,r0
}
	mv_s	#150,r1
	mv_s	r23,r2
	mv_s	#$80206100,r11
	jsr	(r11)
	nop
	mv_s	#0,r0
	cmp	#0,r20
	bra	ne,$8003829c
	nop
	cmp	#6,r17
	bra	ne,$8003829c,nop
	jsr	(r21)
	nop
	mv_s	#256,r0
	bra	$800382b0
	mv_s	#$802f55fc,r29
	mv_s	#180,r0
	jsr	(r21)
	nop
	mv_s	#128,r0
	mv_s	#$802f55fc,r29
	mv_s	#180,r0
	jsr	(r24)
	mv_s	#175,r1
	mv_s	r29,r2
	cmp	#1,r20
	bra	ne,$800382dc
	nop
	cmp	#6,r17
	bra	ne,$800382dc,nop
	jsr	(r21)
	nop
	mv_s	#256,r0
	bra	$800382f0
	mv_s	#$802f5604,r4
	mv_s	#330,r0
	jsr	(r21)
	nop
	mv_s	#128,r0
	mv_s	#$802f5604,r4
	mv_s	#330,r0
	jsr	(r24)
	mv_s	#175,r1
	mv_s	r4,r2
	cmp	#2,r20
	bra	ne,$8003831c
	nop
	cmp	#6,r17
	bra	ne,$8003831c,nop
	jsr	(r21)
	nop
	mv_s	#256,r0
	bra	$80038330
	mv_s	#$802f560c,r7
	mv_s	#175,r1
	jsr	(r21)
	nop
	mv_s	#128,r0
	mv_s	#$802f560c,r7
	mv_s	#175,r1
	jsr	(r24)
	mv_s	r7,r2
	mv_s	#490,r0
	mv_s	#$80205302,r8
	jsr	(r8)
	nop
	mv_s	#0,r0
	mv_s	#$80205a24,r10
	jsr	(r10),nop
	mv_s	r0,r28
	cmp	#0,r28
{	pad
	pad
	pad
	bra	ne,$80038588,nop
}
	jsr	$802059ec,nop
	cmp	#0,r0
	bra	eq,$800383d2
	nop
	cmp	#5,r17
	bra	gt,$800383a6
	nop
	cmp	#0,r20
	mv_s	r18,r10
	add	r22,>>#-2,r10
{	pad
	copy	r23,r29
}
	add	r17,>>#-1,r29
{	ld_s	(r29),r11
	add	r25,r10
}
	ld_b	(r10),r9
	nop
{	mv_s	#$ffffff,r10
	asl	#3,r29,r8
}
	and	r10,<>r8,r11
{	bra	$800383c6
	add	#1,r17
}
	or	r9,<>r8,r11
	st_s	r11,(r29)
	bra	eq,$800384ae
	nop
	cmp	#1,r20
	bra	ne,$8003857e
	mv_s	#$802f55d8,r11
	mv_s	r11,r0
	jsr	(r26)
	mv_s	r23,r1
	mv_s	#12,r2
	mv_s	r28,r17
	mv_s	#2,r20
	jsr	$80206bea
	nop
	mv_s	#1,r0
	cmp	#5,r17
	bra	gt,$80038458,nop
	jsr	$8020566c,nop
	cmp	#0,r0
	bra	eq,$800383f4,nop
	jsr	$80206bea
	nop
{	mv_s	#3,r0
	sub	#1,r22
}
	jsr	$802056a4,nop
{	pad
	cmp	#0,r0
}
	bra	eq,$80038412,nop
	jsr	$80206bea
	nop
{	mv_s	#3,r0
	add	#1,r22
}
	jsr	$802056e0,nop
	cmp	#0,r0
	bra	eq,$8003842e,nop
	jsr	$80206bea
	nop
{	mv_s	#3,r0
	sub	#1,r18
}
	jsr	$80205718,nop
	cmp	#0,r0
{	pad
	pad
	bra	eq,$8003844e,nop
}
	jsr	$80206bea
	nop
{	mv_s	#3,r0
	add	#1,r18
}
	bra	$800380fa
	and	#3,r18,r18
	and	#3,r22,r22
	jsr	$802056e0,nop
	cmp	#0,r0
	bra	eq,$80038474,nop
	jsr	$80206bea
	nop
{	mv_s	#3,r0
	sub	#1,r20
}
	jsr	$80205718,nop
{	pad
	cmp	#0,r0
}
	bra	eq,$80038492,nop
	jsr	$80206bea
	nop
{	mv_s	#3,r0
	add	#1,r20
}
	cmp	#0,r20
	bra	ge,$8003849a,nop
	mv_s	#2,r20
	cmp	#2,r20
	bra	le,$80038100
	nop
	mv_s	#$802f55c4,r29
	bra	$80038100
	nop
	mv_s	#0,r20
	mv_s	#$80205302,r29
	jsr	(r29)
	nop
	mv_s	#0,r0
{	pad
	cmp	#0,r20
}
	bra	eq,$8003887a
	mv_s	#0,r15
	mv_s	#$802041c0,r19
{	mv_s	#5,r9
	copy	r23,r6
}
	ld_b	(r6),r10
	nop
{	pad
	pad
	pad
	asr	#24,r10,r11
}
	sub	#48,r11,r29
	mv_s	r29,r10
	bits	#7,>>#0,r10
	cmp	#9,r10
	bra	hi,$80038500
	nop
	mv_s	#0,r8
	bra	$80038520
	mv_s	r29,r8
	add	r15,>>#-4,r8
	sub	#65,r11,r10
	cmp	#5,r10
	bra	hi,$80038522
	add	r15,>>#-4,r8
	mv_s	r8,r7
	sub	#55,r11,r8
	add	r15,>>#-4,r8
	mv_s	r8,r7
	sub	#1,r9
	cmp	#0,r9
	bra	ge,$800384d0
	nop
{	mv_s	r7,r15
	add	#2,r6
}
{	bits	#15,>>#0,r15
	mv_s	r15,r11
}
{	mv_s	#$4d2,r10
	eor	#$affe,r15
}
	mul	r15,r10,>>acshift,r10
	bits	#7,>>#16,r11
	add	#3,r10
	and	#255,r10,r10
	cmp	r11,r10
	bra	eq,$800385a0,nop
	jsr	(r19)
{	mv_s	#$802f5610,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$80205302,r8
	jsr	(r8)
	nop
	mv_s	#0,r0
	bra	$800380aa
	nop
{	mv_s	#$802f55d8,r4
	add	#16,r31
}
	bra	$800384b4
	mv_s	#1,r20
	mv_s	#$80205302,r29
	jsr	$80206bea
	mv_s	#0,r20
	mv_s	#2,r0
	bra	$800384b4
	nop
{	pad
	mv_s	#$80205302,r29
}
{	pad
	pad
	mv_s	r19,r22
	sub	#16,r31
}
{	jsr	(r22)
	add	#4,r31,r11
	mv_s	#$802f5624,r10
}
{	sub	#152,r30,r12
	st_s	r10,(r31)
}
{	sub	#180,r30,r13
	st_s	r15,(r11)
}
	mv_s	#$802f558c,r0
{	jsr	(r26)
	mv_s	#28,r28
}
{	pad
	pad
	pad
	mv_s	r12,r1
}
{	mv_s	r28,r2
	sub	#228,r30,r14
}
{	jsr	(r26)
	mv_s	r28,r2
}
	mv_s	#$802f55a8,r0
{	pad
	pad
	pad
	pad
	mv_s	r13,r1
}
{	jsr	(r26)
	mv_s	#$802f5638,r0
}
	mv_s	r14,r1
	mv_s	#48,r2
	cmp	#0,r15
	bra	ge,$8003861c
	nop
	mv_s	r15,r10
	add	#3,r15,r10
	and	#-4,r10,r10
	cmp	#0,r15
	bra	ge,$80038630
	nop
{	sub	r10,r15,r18
	mv_s	r15,r11
}
	add	#3,r15,r11
	mv_s	#$8021eec0,r28	; __modsi3
{	jsr	(r28)
	asr	#2,r11,r15
}
	mv_s	r15,r0
	mv_s	#3,r1
	mv_s	#$8021eed0,r12	; __divsi3
{	jsr	(r12)
	mv_s	r0,r16
}
	mv_s	r15,r0
	mv_s	#3,r1
	jsr	(r28)
	mv_s	r0,r15
	mv_s	#3,r1
{	jsr	(r12)
	mv_s	r0,r14
}
	mv_s	r15,r0
	mv_s	#3,r1
	mv_s	r0,r15
	cmp	#0,r15
	bra	ge,$80038672
	nop
	mv_s	r15,r10
	add	#3,r15,r10
	and	#-4,r10,r10
	cmp	#0,r15
	bra	ge,$8003868a
{	pad
	pad
	nop
}
{	sub	r10,r15,r13
	mv_s	r15,r11
}
	add	#3,r15,r11
	jsr	(r28)
{	mv_s	#7,r1
	asr	#2,r11,r15
}
	mv_s	r15,r0
{	jsr	(r12)
	mv_s	r0,r17
}
	mv_s	r15,r0
	mv_s	#7,r1
	mv_s	r0,r15
	cmp	#0,r15
	bra	ge,$800386ae
	nop
	mv_s	r15,r10
	add	#15,r15,r10
	and	#-16,r10,r10
	cmp	#0,r15
	bra	ge,$800386c4
	nop
{	pad
	sub	r10,r15,r28
	mv_s	r15,r11
}
	add	#15,r15,r11
	asr	#4,r11,r15
	cmp	#0,r15
	bra	le,$80038700
	nop
	add	#16,r31
	jsr	(r22)
{	mv_s	#$802f5668,r10
	sub	#16,r31
}
{	pad
	st_s	r10,(r31)
}
	mv_s	#$80205302,r10
	jsr	(r10)
	nop
	mv_s	#0,r0
	bra	$800380aa
	nop
{	pad
	pad
	mv_s	#$802f55d8,r4
	add	#16,r31
}
{	mv_s	#$802f5678,r10
	sub	#32,r31
}
{	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r18,(r11)
	add	#8,r31,r10
}
{	jsr	(r19)
	add	#12,r31,r11
	st_s	r16,(r10)
}
{	st_s	r14,(r11)
	add	#16,r31,r10
}
	st_s	r13,(r10)
	add	#32,r31
{	mv_s	#$802f56b0,r11
	sub	#16,r31
}
{	pad
	jsr	(r19)
	add	#4,r31,r10
	st_s	r11,(r31)
}
{	st_s	r17,(r10)
	add	#8,r31,r11
}
	st_s	r28,(r11)
	mv_s	#$8022b894,r11
	add	#56,r11,r8
{	ld_s	(r8),r29
	add	#52,r11,r9
}
	asl	#24,r18,r11
	and	#$ffffff,r29,r10
	or	r11,r10
{	and	#$ff00ffff,r10,r10
	mv_s	r16,r29
}
{	pad
	mv_s	r14,r11
	bits	#7,>>#0,r29
}
	bits	#7,>>#0,r11
	or	r29,>>#-16,r10
	and	#$ffff00ff,r10,r10
	or	r11,>>#-8,r10
	copy	r13,r29
	bits	#7,>>#0,r29
{	pad
	st_s	r10,(r8)
	add	#16,r31
}
{	ld_s	(r9),r4
	asr	#24,r10
}
	sub	#2,r10
	and	#-256,r4,r11
	bits	#7,>>#0,r10
	cmp	#1,r10
	bra	hi,$800387d0
	or	r29,r11
	st_s	r11,(r9)
{	pad
	bra	$800387d8
}
	and	#$ffff00ff,r11,r10
	or	#256,r10,r10
	and	#$ffff00ff,r11,r10
	jsr	$80037c1c
	nop
{	sub	#228,r30,r14
	st_s	r10,(r9)
}
	asl	#2,r17,r29
{	pad
	pad
	pad
	add	r29,r30,r4
	mv_s	#$8022b894,r10
}
	sub	#180,r4,r11
{	ld_s	(r11),r10
	add	#100,r10,r8
}
	nop
{	addm	r30,r29,r29
	mv_s	#$8022b894,r4
	neg	r10
}
{	mv_s	#$8022b894,r7
	sub	#152,r29
}
	add	#96,r7,r6
{	add	#92,r4,r11
	ld_s	(r29),r29
}
	ls	>>r10,r28,r10
{	or	r10,r29,r0
	mv_s	#1,r7
}
{	st_s	r0,(r11)
	sub	r9,r9
}
	as	>>r9,r0,r10
	and	#1,r10,r10
	cmp	#0,r10
	bra	eq,$80038870,nop
	ld_s	(r14),r10
	nop
{	ld_s	(r8),r29
	neg	r10
}
{	ld_s	(r6),r4
	ls	>>r10,r7,r10
}
	or	r10,r29,r11
{	st_s	r11,(r8)
	or	r4,r10
}
	st_s	r10,(r6)
	add	#1,r9
	cmp	#11,r9
	bra	le,$8003884a
	nop
	add	#4,r14
	mv_s	#$8022b894,r7
	add	#92,r7,r10
	ld_s	(r10),r10
	nop
	cmp	#$1ffffff,r10
	bra	ne,$800388e8
	mv_s	#$8022cb74,r4
	mv_s	#$40258000,r11
	jsr	$802041c0
{	mv_s	#$802f56d0,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$8022b894,r8
	add	#308,r8,r11
	ld_s	(r11),r29
	nop
	and	#$ff00ffff,r29,r10
	or	#$630000,r10,r10
	st_s	r10,(r11)
{	pad
	pad
	mv_s	#$8022cb74,r4
}
{	mv_s	#$40258000,r11
	add	#16,r31
}
	add	#72,r4,r10
{	pad
	pad
	pad
	pad
	pad
	mv_s	#$800352a6,r7
}
{	jsr	(r7)
	add	#68,r4,r29
	st_s	r11,(r10)
}
	st_s	r11,(r29)
	mv_s	#0,r0
	mv_s	#$800000b0,r8	; _VidSync
	jsr	(r8)
	nop
	mv_s	#1,r0
	mv_s	r20,r0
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
	add	#256,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r7,r31
	add	r7,r31
