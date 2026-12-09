; sysram +$92: 12626 bytes at $80030092 (loaded at $80030092)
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
{	sub	#48,r31
	mv_s	r31,r30
}
{	add	#16,r30,r10
	st_v	v3,(r31)
}
	ld_s	(r10),r9
{	pad
	pad
	add	#20,r30,r29
}
{	sub	#32,r30,r0
	mv_s	#0,r8
}
	mv_s	r0,r10
	add	r8,>>#-2,r10
	add	#1,r8
	cmp	#6,r8
{	bra	le,$800300ca
	ld_s	(r29),r11
}
	nop
{	st_s	r11,(r10)
	add	#4,r29
}
	cmp	#21,r9
	bra	ne,$80030108
	sub	#4,r30,r12
	st_s	r9,(r12)
	mv_s	#$8036b524,r10
{	add	#48,r10,r11
	ld_s	(r10),r29
}
	ld_s	(r11),r10
{	pad
	pad
	nop
}
{	st_s	r10,(r0)
	sub	#28,r30,r8
}
	st_s	r29,(r8)
	sub	#28,r30,r10
{	sub	#24,r30,r11
	ld_s	(r10),r1
}
	ld_s	(r11),r2
{	sub	#20,r30,r10
	ld_s	(r0),r0
}
	ld_s	(r10),r3
{	pad
	nop
}
	mv_s	#$80000288,r28	; _comm_send
	jsr	(r28)
	mv_s	#0,r4
	mv_s	#111,r5
	sub	#16,r30,r10
{	sub	#12,r30,r11
	ld_s	(r10),r0
}
{	pad
	pad
	ld_s	(r11),r1
}
{	sub	#8,r30,r10
	ld_s	(r12),r3
}
	ld_s	(r10),r2
	jsr	(r28)
	mv_s	#0,r4
	mv_s	#111,r5
{	pad
	pad
	pad
	jsr	$8003084e,nop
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
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	mv_s	r0,r6
	sub	#16,r31
}
	cmp	#0,r6
	bra	ge,$8003019a
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r6
{	pad
	cmp	#255,r6
}
	bra	le,$800301a8,nop
	mv_s	#255,r6
	cmp	#0,r1
	bra	ge,$800301b0,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$800301bc,nop
	mv_s	#255,r1
{	pad
	cmp	#0,r2
}
	bra	ge,$800301c6,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$800301e0
	nop
{	asl	#7,r1,r4
	mv_s	#112,r9
}
{	pad
	pad
	pad
	mv_s	#255,r2
}
{	mv_s	#-38,r0
	mul	r6,r9,>>acshift,r11
}
{	mv_s	#94,r29
	mul	r6,r0,>>acshift,r0
}
	mul	r1,r29,>>acshift,r29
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
{	addm	r6,r10,r10
	sub	r7,r11
}
{	subm	r8,r0,r0
	asr	#8,r10
}
{	mul	r2,r9,>>acshift,r9
	asr	#8,r11
}
{	pad
	pad
	add	#128,r11
}
{	addm	r9,r0,r0
	add	#16,r10
}
	asr	#8,r0
	and	#255,r10,r10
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
{	mv_s	r0,r4
	sub	#16,r31
}
	cmp	#0,r4
	bra	ge,$80030272
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r4
	cmp	#255,r4
	bra	le,$8003027e,nop
	mv_s	#255,r4
	cmp	#0,r1
	bra	ge,$80030286,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$80030292,nop
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$8003029a,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$800302aa
	nop
	mv_s	#112,r9
	mv_s	#255,r2
	mv_s	#94,r29
	mul	r1,r29,>>acshift,r29
{	mv_s	#-38,r0
	mul	r4,r9,>>acshift,r11
}
{	pad
	mul	r4,r0,>>acshift,r0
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
{	pad
	pad
	asl	#7,r1,r29
	subm	r29,r11,r11
}
{	subm	r8,r0,r0
	sub	r7,r11
}
{	addm	r29,r10,r10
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	mv_s	#0,r15
	copy	r3,r13
}
{	pad
	pad
	cmp	r13,r15
}
{	bra	ge,$800303c4
	st_v	v4,(r31)
}
{	mv_s	r2,r14
	copy	r1,r17
}
{	mv_s	r4,r16
	copy	r0,r18
}
	sub	r15,r13,r12
	cmp	#8,r12
	bra	le,$8003035e
	nop
	mv_s	#0,r28
	mv_s	#8,r12
	cmp	r14,r28
	bra	ge,$800303b6
	nop
	sub	r28,r14,r29
	cmp	#8,r29
	bra	le,$8003037a
	nop
{	mv_s	#$8036b524,r10
	asl	#16,r29
}
	mv_s	#8,r29
	asl	#16,r29
{	pad
	asl	#16,r12,r11
}
{	addm	r18,r28,r2
	add	#48,r10
	ld_s	(r10),r1
}
{	pad
	pad
	or	r29,r2
}
{	jsr	$80000190	; _DMABiLinear
	ld_s	(r10),r10
	add	r17,r15,r3
}
	or	r11,r3
{	or	#$8000000,r10,r0
	mv_s	r16,r4
}
	add	#8,r28
	cmp	r14,r28
	bra	lt,$80030368
	nop
	sub	r28,r14,r29
	add	#8,r15
	cmp	r13,r15
	bra	lt,$80030354
{	pad
	nop
}
	sub	r15,r13,r12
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
{	mv_s	#0,r15
	copy	r3,r13
}
	cmp	r13,r15
{	pad
	bra	ge,$80030484
	st_v	v4,(r31)
}
{	mv_s	r2,r14
	copy	r1,r17
}
{	mv_s	r4,r16
	copy	r0,r18
}
	sub	r15,r13,r12
	cmp	#8,r12
	bra	le,$80030416
	nop
	mv_s	#0,r28
	mv_s	#8,r12
	cmp	r14,r28
	bra	ge,$80030476
	nop
	sub	r28,r14,r29
	cmp	#8,r29
	bra	le,$80030432
	nop
{	mv_s	#$8036b524,r11
	asl	#16,r29
}
	mv_s	#8,r29
	asl	#16,r29
	add	#72,r11,r10
{	asl	#16,r12,r10
	ld_s	(r10),r1
}
{	addm	r18,r28,r2
	add	#84,r11
}
	or	r29,r2
{	jsr	$80000190	; _DMABiLinear
	ld_s	(r11),r11
	add	r17,r15,r3
}
{	pad
	pad
	pad
	or	r10,r3
}
{	or	#$8000000,r11,r0
	mv_s	r16,r4
}
	add	#8,r28
	cmp	r14,r28
	bra	lt,$80030420
	nop
	sub	r28,r14,r29
	add	#8,r15
	cmp	r13,r15
	bra	lt,$8003040c
{	pad
	nop
}
	sub	r15,r13,r12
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
	mv_s	r1,r12
	mv_s	r2,r13
	mv_s	r3,r14
	mv_s	#0,r1
{	jsr	$8003018a
	mv_s	r0,r28
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r4
	mv_s	r12,r1
{	jsr	$80030324
	mv_s	r28,r0
}
	mv_s	r13,r2
	mv_s	r14,r3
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
	lsr	#16,r10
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
{	jsr	$80363700	; memmove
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
{	sub	#224,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	jsr	$800000b0	; _VidSync
	st_v	v5,(r31)
}
	mv_s	#1,r0
{	pad
	mv_s	#$8036b524,r21
}
{	add	#32,r21,r9
	mv_s	#640,r7
}
{	pad
	pad
	pad
	pad
	pad
	st_s	r7,(r9)
}
{	add	#36,r21,r6
	mv_s	#480,r4
}
	st_s	r4,(r6)
	mv_s	#320,r29
{	pad
	mv_s	#240,r8
	add	#40,r21,r10
}
{	st_s	r29,(r10)
	add	#44,r21,r11
}
	st_s	r8,(r11)
	mv_s	#$40000000,r28
{	pad
	pad
	mv_s	#$40258000,r2
	add	#24,r21,r13
}
{	st_s	r7,(r13)
	add	#28,r21,r16
}
{	st_s	r4,(r16)
	add	#8,r21,r10
}
{	st_s	r28,(r10)
	add	#72,r21,r11
}
{	mv_s	#2,r5
	add	#56,r21,r10
}
{	st_s	r2,(r11)
	sub	r14,r14
}
{	st_s	r5,(r10)
	add	#12,r21,r17
}
{	st_s	r14,(r17)
	add	#20,r21,r18
}
	st_s	r14,(r18)
{	pad
	pad
	mv_s	#$50c020,r15
	add	#16,r21,r12
}
{	st_s	r14,(r12)
	add	#48,r21,r1
}
{	st_s	r15,(r1)
	add	#84,r21,r0
}
{	st_s	r15,(r0)
	add	#52,r21,r3
}
	st_s	r14,(r3)
{	mv_s	#-1,r22
	add	#60,r21,r6
}
{	st_s	r14,(r6)
	add	#64,r21,r9
}
{	pad
	add	#68,r21,r29
	st_s	r22,(r9)
}
	mv_s	#$4012c000,r19
{	jsr	$8035f900
	st_s	r22,(r29)
}
{	st_s	r19,(r21)
	add	#4,r21,r20
}
	st_s	r28,(r20)
{	pad
	mv_s	#$8036b57c,r28
}
	jsr	$800000c8	; _VidQueryConfig
	sub	#200,r30,r0
	mv_s	#$80363660,r13
{	pad
	pad
	pad
	pad
	mv_s	r0,r17
}
{	jsr	(r13)
	mv_s	#$8036b5a0,r19
}
	mv_s	r28,r0
	mv_s	#36,r1
{	jsr	(r13)
	mv_s	#64,r12
}
	mv_s	r12,r1
{	pad
	pad
	mv_s	r19,r0
}
{	jsr	(r13)
	mv_s	#$8036b5e0,r16
}
	mv_s	r16,r0
{	mv_s	r12,r1
	sub	#24,r12
}
	add	#4,r28,r10
{	st_s	r22,(r10)
	add	#12,r28,r11
}
	st_s	r14,(r11)
{	pad
	st_s	r22,(r28)
}
{	jsr	$80030262
	mv_s	r14,r0
}
	mv_s	r0,r1
	mv_s	r0,r2
	add	#8,r28
{	add	#4,r19,r11
	ld_s	(r20),r29
}
{	add	#8,r19,r10
	st_s	r0,(r28)
}
{	st_s	r29,(r11)
	cmp	#1,r17
}
{	bra	ne,$800306f0
	mv_s	#8,r13
}
	st_s	r12,(r10)
	st_s	r15,(r19)
	bra	$800306f6
	add	#12,r19,r10
	st_s	r13,(r10)
	add	#12,r19,r10
	st_s	r22,(r10)
{	pad
	add	#72,r21,r10
}
{	ld_s	(r10),r1
	add	#40,r19,r5
}
	ld_s	(r5),r10
	nop
	and	#$ffff0204,r10,r28
{	pad
	add	#20,r19,r9
	mv_s	#471,r10
}
{	st_s	r10,(r9)
	sub	r7,r7
}
{	mv_s	#640,r2
	add	#28,r19,r29
}
{	st_s	r7,(r29)
	add	#32,r19,r8
}
{	pad
	pad
	pad
	pad
	st_s	r2,(r8)
}
{	mv_s	#480,r6
	add	#36,r19,r11
}
{	st_s	r6,(r11)
	or	#516,r28,r28
}
{	pad
	pad
	st_s	r28,(r5)
	add	#4,r16,r10
}
{	st_s	r1,(r10)
	add	#16,r19,r0
}
{	st_s	r2,(r0)
	add	#24,r19,r3
}
{	mv_s	#-1,r12
	add	#8,r16,r29
}
{	mv_s	#$50c020,r4
	cmp	#1,r17
}
{	bra	ne,$8003078a
	st_s	r7,(r3)
}
	st_s	r4,(r16)
	st_s	r12,(r29)
	bra	$80030790
	add	#12,r16,r10
	st_s	r13,(r10)
	add	#12,r16,r10
	st_s	r12,(r10)
	mv_s	#$80375338,r10
{	add	#40,r16,r29
	ld_s	(r10),r10
}
	ld_s	(r29),r11
	sub	#8,r10,r8
	and	#$ff000000,r11,r10
{	st_s	r10,(r29)
	add	#16,r16,r11
}
{	pad
	pad
	add	#20,r16,r10
	mv_s	#640,r12
}
{	add	#24,r16,r11
	st_s	r12,(r11)
}
{	st_s	r8,(r10)
	sub	r28,r28
}
{	st_s	r28,(r11)
	add	#28,r16,r10
}
{	st_s	r28,(r10)
	add	#32,r16,r11
}
{	pad
	pad
	st_s	r12,(r11)
}
{	mv_s	r28,r1
	add	#36,r16,r10
}
{	jsr	$8003018a
	st_s	r8,(r10)
}
	mv_s	r28,r2
	mv_s	r28,r0
	mv_s	r0,r4
{	pad
	pad
	mv_s	r28,r0
}
{	jsr	$80030324
	mv_s	r0,r1
}
	mv_s	#480,r3
	mv_s	r12,r2
	jsr	$803617e0,nop
	jsr	$803699e6
	mv_s	#31,r0
	mv_s	#$8035ea40,r1
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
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
{	pad
	pad
	sub	#32,r31
	mv_s	r31,r30
}
	jsr	$80000018	; _CommRecvInfoQuery
	sub	#20,r30,r0
	sub	#16,r30,r1
	cmp	#0,r0
	bra	ne,$80030860,nop
	add	#32,r31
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
	mv_s	r0,r28
	mv_s	#$8036b524,r10
	ld_s	(r10),r0
	ld_s	(r28),r3
	nop
	mv_s	#$80000288,r12	; _comm_send
	jsr	(r12)
	mv_s	#0,r4
	mv_s	#111,r5
	add	#4,r28,r10
	add	#8,r28
	ld_s	(r28),r1
	ld_s	(r10),r0
	jsr	(r12)
{	mv_s	#0,r4
	sub	r3,r3
}
{	mv_s	#111,r5
	asl	#1,r0,r2
}
	jsr	$8003084e,nop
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
	pad
	mv_s	r31,r30
	sub	#16,r31
}
{	add	#4,r2,r13
	st_v	v3,(r31)
}
	ld_s	(r13),r10
	nop
{	mv_s	#$8036b524,r11
	copy	r1,r29
}
{	ld_s	(r11),r0
	copy	r0,r1
}
	ld_s	(r2),r3
	nop
	mv_s	r29,r2
	mv_s	r6,r12
{	mv_s	#$80000288,r28	; _comm_send
	mul	r29,r10,>>acshift,r10
}
{	jsr	(r28)
	mv_s	r5,r14
}
{	mv_s	#0,r4
	add	r1,r10
}
{	mv_s	#111,r5
	add	r10,>>#-1,r3
}
	ld_s	(r13),r2
	nop
	mv_s	#0,r3
{	jsr	(r28)
	mv_s	r12,r1
}
{	mv_s	#0,r4
	copy	r14,r0
}
{	mv_s	#111,r5
	asl	#1,r2
}
	jsr	$8003084e,nop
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
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
}
	mv_s	#$8036b4a0,r12
	mv_s	#$80030888,r28
{	jsr	(r28)
	mv_s	r12,r0
}
	mv_s	#0,r1
	mv_s	#0,r2
{	pad
	jsr	$80030bae,nop
}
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
	sub	#16,r31
{	ld_s	rz,r29
	cmp	r1,r0
}
	bra	ne,$800309e0
	st_v	v7,(r31)
	mv_s	r31,r30
	jsr	$803611ba
	nop
	mv_s	#256,r0
{	pad
	bra	$800309ee,nop
}
	jsr	$803611ba
	nop
	mv_s	#128,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	sub	#16,r31
	cmp	#1,r0
	bra	ne,$80030ace
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_s	(r2),r10
	nop
	cmp	#0,r10
	bra	ge,$80030a1a,nop
	mv_s	#4,r10
	st_s	r10,(r2)
	ld_s	(r2),r10
	nop
	cmp	#4,r10
	bra	le,$80030a26
	nop
	mv_s	#0,r10
	st_s	r10,(r2)
	ld_s	(r2),r2
	nop
	cmp	#4,r2
	bra	hi,$80030ba4
	asl	#2,r2,r10
	add	#$80375af0,r10
	ld_s	(r10),r10
{	pad
	nop
}
	jmp	(r10),nop
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ge,$80030a54,nop
	mv_s	#10,r10
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#10,r10
	bra	le,$80030ba4
	nop
	mv_s	#0,r10
	bra	$80030ba4
	nop
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ge,$80030a76,nop
	mv_s	#9,r10
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#9,r10
	bra	le,$80030ba4
	nop
	mv_s	#0,r10
	bra	$80030ba4
	nop
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ge,$80030a98,nop
	mv_s	#8,r10
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#8,r10
	bra	le,$80030ba4
	nop
	mv_s	#0,r10
	bra	$80030ba4
	nop
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ge,$80030aba,nop
	mv_s	#5,r10
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
{	pad
	cmp	#5,r10
}
	bra	le,$80030ba4
	nop
	mv_s	#0,r10
	bra	$80030ba4
	nop
	st_s	r10,(r1)
	ld_s	(r2),r10
	nop
	cmp	#0,r10
	bra	ge,$80030ade,nop
	mv_s	#4,r10
	st_s	r10,(r2)
	ld_s	(r2),r10
	nop
	cmp	#4,r10
	bra	le,$80030aea
	nop
	mv_s	#0,r10
	st_s	r10,(r2)
	ld_s	(r2),r2
	nop
	cmp	#4,r2
	bra	hi,$80030ba4
	asl	#2,r2,r10
	add	#$80375b04,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ge,$80030b16,nop
	mv_s	#7,r10
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#7,r10
	bra	le,$80030ba4
	nop
	mv_s	#0,r10
	bra	$80030ba4
	nop
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ge,$80030b38,nop
	mv_s	#8,r10
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#8,r10
	bra	le,$80030ba4
	nop
	mv_s	#0,r10
	bra	$80030ba4
	nop
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ge,$80030b58,nop
	mv_s	#8,r10
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#8,r10
	bra	le,$80030ba4
	nop
	mv_s	#0,r10
	bra	$80030ba4
	nop
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ge,$80030b78,nop
	mv_s	#9,r10
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#9,r10
	bra	le,$80030ba4
	nop
	mv_s	#0,r10
	bra	$80030ba4
	nop
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ge,$80030b98,nop
	mv_s	#2,r10
	st_s	r10,(r1)
	ld_s	(r1),r10
	nop
	cmp	#2,r10
	bra	le,$80030ba4
	nop
	mv_s	#0,r10
	st_s	r10,(r1)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	#$8036b524,r10
}
{	mv_s	#$8036b5a0,r1
	add	#4,r10,r9
}
	ld_s	(r9),r29
	ld_s	(r10),r8
{	add	#4,r1,r11
	st_s	r29,(r10)
}
	st_s	r8,(r11)
{	pad
	pad
	mv_s	#$8036b57c,r0
}
{	jsr	$800000c0	; _VidConfig
	st_s	r8,(r9)
}
	mv_s	#$8036b5e0,r2
{	mv_s	#0,r3
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	nop
{	mv_s	#$8036b608,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r29
	nop
	and	#$ff00ffff,r29,r11
	st_s	r11,(r10)
{	jsr	$8003018a
	mv_s	#0,r1
}
	mv_s	#0,r2
{	mv_s	#0,r0
	copy	r31,r30
}
	mv_s	#$80375338,r10
	ld_s	(r10),r3
	nop
{	pad
	pad
	mv_s	r0,r4
}
{	jsr	$800303de
	mv_s	#0,r0
}
	mv_s	#0,r1
	mv_s	#640,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8036b620,r11
	mv_s	#$8036a160,r29
	ld_s	(r11),r10
	ld_s	(r29),r8
	nop
	cmp	r10,r8
	bra	ne,$80030c86
	nop
	mv_s	r31,r30
	bra	$80030d00
	nop
	mv_s	#1,r0
	ld_s	(r11),r10
	nop
	mv_s	#$80375360,r8
	ld_s	(r8),r11
	nop
	cmp	#254,r11
	bra	gt,$80030cfe
	nop
{	pad
	st_s	r10,(r29)
}
	mv_s	#$8036b608,r28
	ld_s	(r28),r9
	add	#4,r11,r10
	mv_s	r10,r29
	bits	#7,>>#0,r29
	and	#$ff00ffff,r9,r11
	cmp	#254,r10
	bra	le,$80030c80
{	or	r29,>>#-16,r11
	st_s	r10,(r8)
}
	st_s	r11,(r28)
	mv_s	#$80375338,r10
	ld_s	(r10),r3
	nop
	mv_s	#255,r10
	mv_s	#0,r0
{	pad
	pad
	pad
	mv_s	#0,r1
}
{	jsr	$800303de
	st_s	r10,(r8)
}
	mv_s	#640,r2
	mv_s	#0,r4
	ld_s	(r28),r11
	bra	$80030c80
	and	#$ff00ffff,r11,r10
	st_s	r10,(r28)
	mv_s	#0,r0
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
	st_v	v3,(r31)
}
	mv_s	#$8036b5e0,r12
{	pad
	mv_s	#$80375360,r28
	sub	#16,r31
}
{	add	#40,r12,r29
	st_v	v4,(r31)
}
	ld_s	(r29),r8
	ld_s	(r28),r10
	and	#$ff00ffff,r8,r11
{	pad
	mv_s	#$800000b0,r13	; _VidSync
}
{	pad
	pad
	pad
	jsr	(r13)
	mv_s	#1,r0
	bits	#7,>>#0,r10
}
{	mv_s	#$8036b57c,r16
	or	r10,>>#-16,r11
}
	st_s	r11,(r29)
	mv_s	#$8036b5a0,r15
	mv_s	r15,r1
	mv_s	#$800000c0,r14	; _VidConfig
{	jsr	(r14)
	mv_s	#0,r3
}
	mv_s	r12,r2
	mv_s	r16,r0
	jsr	(r13)
	nop
	mv_s	#1,r0
{	jsr	$8003018a
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	#$80375338,r10
	ld_s	(r10),r3
	nop
	mv_s	r0,r4
{	jsr	$800303de
	mv_s	#0,r0
}
	mv_s	#0,r1
	mv_s	#640,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	le,$80030e12
	nop
	mv_s	#$8036b608,r10
{	mv_s	#1,r0
	add	#40,r12,r10
}
	ld_s	(r10),r29
	nop
{	pad
	mv_s	r28,r29
	and	#$ff00ffff,r29,r11
}
{	jsr	(r13)
	bits	#7,>>#0,r29
}
	or	r29,>>#-16,r11
{	st_s	r11,(r10)
	sub	#4,r28
}
	mv_s	r15,r1
{	jsr	(r14)
	mv_s	r16,r0
}
	mv_s	r12,r2
	mv_s	#0,r3
	cmp	#0,r28
	bra	gt,$80030dd0
	nop
{	mv_s	#1,r0
	add	#40,r12,r10
}
	mv_s	#$8036b608,r10
	ld_s	(r10),r29
{	pad
	pad
	jsr	$800000b0	; _VidSync
}
{	mv_s	#1,r0
	and	#$ff00ffff,r29,r11
}
	st_s	r11,(r10)
	mv_s	#$8036b57c,r0
{	jsr	$800000c0	; _VidConfig
	mv_s	#0,r1
}
	mv_s	#0,r2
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
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	sub	#320,r31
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
	st_v	v6,(r31)
	mv_s	#1,r11
{	sub	#300,r30,r8
	mv_s	r11,r9
}
	st_s	r9,(r8)
	mv_s	#$8036a1c4,r7
{	pad
	add	#52,r7,r10
	ld_s	(r8),r29
}
{	add	#56,r7,r10
	ld_s	(r10),r11
}
	copy	r29,r8
{	sub	#304,r30,r29
	mv_s	r8,r7
}
{	ld_s	(r10),r10
	copy	r8,r14
}
{	asl	#24,r11,r9
	st_s	r7,(r29)
}
{	sub	#300,r30,r7
	mv_s	r9,r8
}
	st_s	r8,(r7)
{	sub	#264,r30,r13
	ld_s	(r29),r11
}
	asr	#24,r9,r8
{	pad
	st_s	r11,(r13)
	copy	r8,r29
}
{	sub	#260,r30,r12
	st_s	r29,(r7)
}
{	sub	#296,r30,r11
	st_s	r11,(r12)
}
	asr	#24,r10,r22
	cmp	#1,r22
{	bra	hi,$80030f16
	mv_s	#2,r7
}
{	mv_s	#0,r27
	copy	r7,r29
}
	st_s	r29,(r11)
	sub	#304,r30,r8
	ld_s	(r8),r8
	nop
{	st_s	r8,(r11)
	copy	r8,r9
}
{	mv_s	#$80363a80,r28	; strcpy
	asl	#8,r10,r23
}
{	jsr	(r28)
	mv_s	#$8036a1c4,r9
	asl	#16,r10,r24
}
	add	#59,r9,r1
{	pad
	sub	#40,r30,r0
}
{	jsr	(r28)
	asr	#24,r23
}
{	sub	#20,r30,r0
	mv_s	#$8036a1c4,r10
}
	add	#75,r10,r1
	sub	#304,r30,r11
	ld_s	(r11),r11
	nop
	st_s	r11,(r13)
{	st_s	r11,(r12)
	sub	#296,r30,r7
}
	ld_s	(r7),r7
	nop
	cmp	#2,r7
	bra	ne,$80030f8c
	nop
	asr	#24,r24
{	pad
	mv_s	r27,r10
}
{	mv_s	r10,r9
	sub	#304,r30,r8
}
	st_s	r9,(r8)
	jsr	$80030c02
	nop
	mv_s	r27,r25
	jsr	$8003096e,nop
	jsr	$803609a0
	nop
	mv_s	r27,r0
	jsr	$803611ba
	nop
{	pad
	pad
	pad
	mv_s	#256,r0
}
{	sub	#292,r30,r11
	mv_s	r25,r7
}
{	jsr	$80361180
	mv_s	r7,r29
}
	st_s	r29,(r11)
	mv_s	#16,r0
{	pad
	mv_s	#210,r2
}
	mv_s	#$803611ce,r8
{	jsr	(r8)
	mv_s	#20,r1
}
	mv_s	#200,r3
	mv_s	#80,r0
	mv_s	#$803611fc,r9
	jsr	(r9)
	nop
	mv_s	r14,r0
	mv_s	#$8036b57c,r0
	mv_s	#$8036b5a0,r1
	jsr	$800000c0	; _VidConfig
	mv_s	#$8036b5e0,r2
	mv_s	r25,r3
	jsr	$80030bae
	mv_s	#$8037533c,r20
	mv_s	#$8036b4a0,r12
	jsr	$800000b0	; _VidSync
{	pad
	mv_s	#1,r0
}
	mv_s	#$800308ee,r28
	ld_s	(r20),r11
	jsr	$80030c5e
	add	#32,r11,r10
	st_s	r10,(r20)
{	pad
	mv_s	#40,r0
}
	mv_s	#30,r1
	mv_s	r12,r2
	mv_s	#30,r4
{	jsr	(r28)
	mv_s	r0,r3
}
	mv_s	#260,r5
	mv_s	#100,r6
	mv_s	#190,r1
	mv_s	#340,r0
	mv_s	r1,r4
	mv_s	r12,r2
{	jsr	(r28)
	mv_s	r0,r3
}
	mv_s	#230,r5
	mv_s	#50,r6
	mv_s	#52,r1
	mv_s	#440,r0
	mv_s	r0,r3
{	pad
	mv_s	r1,r4
}
{	jsr	(r28)
	mv_s	r12,r2
}
	mv_s	#130,r5
	mv_s	#30,r6
	sub	#296,r30,r29
	ld_s	(r29),r29
	nop
	cmp	#1,r29
{	pad
	bra	ne,$800310de
}
	mv_s	#55,r0
	mv_s	#370,r1
	mv_s	r0,r3
	mv_s	r1,r4
{	jsr	(r28)
	mv_s	r12,r2
}
	mv_s	#270,r5
	mv_s	#90,r6
	bra	$800310f4,nop
	mv_s	r0,r3
	mv_s	r1,r4
{	jsr	(r28)
	mv_s	#$8036b4ac,r2
}
	mv_s	#270,r5
	mv_s	#90,r6
	cmp	#1,r25
	bra	eq,$80031134
	nop
	cmp	#0,r23
	bra	eq,$80031118
	nop
	mv_s	#$8036b4b8,r0
	cmp	#1,r23
	bra	ne,$80031118
	nop
	mv_s	#$8036b4d0,r0
	mv_s	#$8036b4c4,r0
	jsr	$80030888
	mv_s	#70,r1
	mv_s	#180,r2
	bra	$80031156
	nop
	sub	#296,r30,r7
	mv_s	#180,r1
	mv_s	#70,r0
	mv_s	r0,r3
	mv_s	r1,r4
{	jsr	(r28)
	mv_s	r12,r2
}
	mv_s	#220,r5
	mv_s	#140,r6
	sub	#296,r30,r7
	ld_s	(r7),r7
	nop
	cmp	#1,r7
	bra	eq,$8003116a
	nop
	cmp	#2,r25
	bra	ne,$800311f0
	nop
	cmp	#0,r24
	mv_s	#300,r1
	mv_s	#$8036b4a0,r2
	mv_s	#350,r0
{	pad
	pad
	pad
	mv_s	r1,r4
}
{	jsr	$800308ee
	mv_s	r0,r3
}
	mv_s	#220,r5
	mv_s	#140,r6
	sub	#304,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
	bra	eq,$80031240
	nop
	mv_s	#$8036b494,r10
	ld_s	(r10),r10
	nop
	add	#100,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$800311d8
	nop
	cmp	#2,r10
	bra	eq,$800311e6,nop
	bra	$8003120a
	nop
	mv_s	#$8036b500,r0
	bra	$8003120a
{	pad
	pad
	nop
}
	mv_s	#$8036b50c,r0
	bra	$8003120a
	nop
	mv_s	#$8036b518,r0
	bra	ne,$80031200
	nop
	cmp	#1,r24
	bra	$8003120a
	nop
	mv_s	#$8036b4dc,r0
	bra	ne,$80031226,nop
	mv_s	#$8036b4e8,r0
	jsr	$80030888
	mv_s	#350,r1
	mv_s	#300,r2
	bra	$80031246
{	pad
	nop
}
	mv_s	#$8035fba2,r9
	mv_s	#$8036b4f4,r0
	jsr	$80030888
	mv_s	#350,r1
{	pad
	pad
	mv_s	#300,r2
}
	mv_s	#$8035fba2,r9
	jsr	(r9)
	nop
{	mv_s	#1,r0
	sub	#140,r30,r18
}
	mv_s	#$8035fba2,r10
	jsr	(r10)
	mv_s	#$80371284,r21
	mv_s	#0,r0
	mv_s	#$803609a0,r29
{	jsr	(r29)
	mv_s	#$80363a80,r26	; strcpy
}
	mv_s	#$801a5bd0,r11
	mv_s	r11,r0
	mv_s	#$803611e8,r7
	jsr	(r7)
	mv_s	#$80360cba,r19
	mv_s	#4,r0
	mv_s	#$800309be,r8
	jsr	(r8)
	mv_s	r27,r0
	mv_s	#0,r1
	mv_s	#$8036b494,r9
	ld_s	(r9),r9
	nop
	add	#100,r9,r10
	ld_s	(r10),r10
	nop
{	pad
	and	#$ff000000,r10,r10
}
{	mv_s	r21,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
{	jsr	(r26)
	ld_s	(r11),r1
}
	nop
	mv_s	r18,r0
	mv_s	#$803611ce,r10
{	pad
	pad
	mv_s	#410,r0
}
{	jsr	(r10)
	mv_s	#50,r3
}
	mv_s	#15,r1
	mv_s	#200,r2
{	jsr	(r19)
	mv_s	#56,r1
}
	mv_s	r18,r2
	mv_s	#-1,r0
{	pad
	pad
	mv_s	#15,r1
}
	mv_s	#$803611ce,r11
{	jsr	(r11)
	mv_s	#40,r0
}
	mv_s	#260,r2
	mv_s	#50,r3
	mv_s	#$803609a0,r29
	jsr	(r29)
	nop
	mv_s	#0,r0
	mv_s	#$803611e8,r7
	jsr	(r7)
	nop
	mv_s	#0,r0
	cmp	#1,r25
	bra	ne,$80031676
	nop
{	pad
	pad
	mv_s	#0,r14
}
{	bra	$80031454
	mul	#11,r14,>>acshift,r10
}
	mv_s	#$8ca,r16
{	add	#95,r10,r15
	mv_s	#0,r12
}
	ld_s	(r11),r11
	nop
{	pad
	pad
	cmp	r12,r11
}
{	bra	ne,$8003138e
	mul	#17,r12,>>acshift,r10
}
	nop
	add	#90,r10,r13
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	r14,r10
	bra	ne,$80031392
	nop
	mv_s	#51,r10
	bra	$800313e8
	nop
	mv_s	#256,r0
	mv_s	#51,r10
{	mul	r15,r10,>>acshift,r10
	ld_s	(r20),r11
}
	nop
{	pad
	pad
	add	r11,>>#-1,r10
}
	add	#$4d2,r10
{	addm	r16,r11,r11
	mv_s	#$fff,r9
}
{	mv_s	#$80371338,r29
	and	r9,r11
}
{	add	r11,>>#-2,r29
	mv_s	r29,r8
}
	and	r9,r10
{	ld_s	(r29),r11
	add	r10,>>#-2,r8
}
	ld_s	(r8),r10
	nop
	mul	r11,r10,>>acshift,r10
	nop
	cmp	#0,r10
	bra	ge,$800313da,nop
	add	#$7ffff,r10
{	pad
	pad
	asr	#19,r10
}
	add	#128,r10,r0
	jsr	$803611ba
	nop
{	pad
	pad
	pad
	add	#425,r16
	addm	r17,r28,r28
}
	sub	#272,r30,r2
{	jsr	$80360aae
	ld_s	(r28),r8
}
	sub	#268,r30,r1
{	pad
	add	r12,r8,r0
}
{	sub	#268,r30,r10
	ld_s	(r28),r28
}
	ld_s	(r10),r0
	addm	r12,r28,r10
{	lsr	#31,r0,r10
	ld_b	(r10),r2
}
	add	r10,r0
{	pad
	pad
	asr	#1,r0
}
{	jsr	$80361006
	asl	#1,r15,r1
}
	add	#1,r12
{	subm	r0,r13,r0
	asr	#24,r2
}
{	pad
	asl	#2,r14,r28
	mv_s	#$80375340,r17
}
	add	r17,r28,r10
{	jsr	$80363ac0
	ld_s	(r10),r0
}
	nop
	nop
	cmp	r0,r12
	bra	cs,$80031356
{	pad
	pad
	pad
	nop
}
	sub	#284,r30,r11
	add	#1,r14
	cmp	#3,r14
	bra	le,$80031340
	nop
	sub	#284,r30,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$800314d0
	mv_s	#$8037533c,r11
	mv_s	#51,r10
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#4,r10
	bra	ne,$800314d0
{	pad
	nop
}
	mv_s	#51,r10
	bra	$80031520
	mv_s	#256,r0
	mv_s	#$803611ba,r12
{	mul	r15,r10,>>acshift,r10
	ld_s	(r11),r8
}
	nop
	add	r8,>>#-1,r10
	add	#$4d2,r10
	mv_s	#$fff,r9
{	mv_s	#$80371338,r11
	and	r9,r8
}
{	add	r8,>>#-2,r11
	mv_s	r11,r29
}
	and	r9,r10
{	ld_s	(r11),r11
	add	r10,>>#-2,r29
}
	ld_s	(r29),r10
	nop
	mul	r11,r10,>>acshift,r10
	nop
	cmp	#0,r10
	bra	ge,$80031510,nop
	add	#$7ffff,r10
	asr	#19,r10
	add	#128,r10,r0
	mv_s	#$803611ba,r12
	jsr	(r12),nop
{	jsr	(r19)
	mv_s	#84,r0
}
	mv_s	#278,r1
	mv_s	#$80375b74,r2
	ld_s	(r28),r9
	nop
	cmp	#1,r9
{	pad
	bra	ne,$80031568
}
	mv_s	#$8037533c,r11
	mv_s	#51,r10
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#4,r10
	bra	ne,$80031568
	nop
	mv_s	#51,r10
	bra	$800315c0
	nop
	mv_s	#256,r0
{	ld_s	(r11),r29
	mul	r15,r10,>>acshift,r10
}
	nop
	add	r29,>>#-1,r10
{	pad
	pad
	pad
	pad
	add	#$4d2,r10
}
{	mv_s	#$fff,r9
	add	#425,r29
}
{	mv_s	#$80371338,r11
	and	r9,r29
}
{	add	r29,>>#-2,r11
	mv_s	r11,r8
}
	and	r9,r10
{	ld_s	(r11),r11
	add	r10,>>#-2,r8
}
	ld_s	(r8),r10
	nop
	mul	r11,r10,>>acshift,r10
	nop
	cmp	#0,r10
	bra	ge,$800315b4,nop
	add	#$7ffff,r10
	asr	#19,r10
{	pad
	add	#128,r10,r0
}
	jsr	(r12)
	nop
	mv_s	#34,r13
{	jsr	(r19)
	mv_s	#134,r0
}
	mv_s	#278,r1
	mv_s	#$80375b78,r2
	ld_s	(r28),r28
	nop
	cmp	#2,r28
	bra	ne,$80031604
	nop
	mv_s	#$8037533c,r11
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#4,r10
	bra	eq,$80031660
{	pad
	nop
}
	mv_s	#256,r0
	mv_s	#51,r10
{	ld_s	(r11),r11
	mul	r15,r10,>>acshift,r10
}
	nop
{	add	r11,>>#-1,r10
	mul	#25,r13,>>acshift,r8
}
{	pad
	pad
	add	#$4d2,r10
}
{	addm	r8,r11,r11
	mv_s	#$fff,r9
}
{	mv_s	#$80371338,r29
	and	r9,r11
}
{	add	r11,>>#-2,r29
	mv_s	r29,r8
}
	and	r9,r10
{	ld_s	(r29),r11
	add	r10,>>#-2,r8
}
	ld_s	(r8),r10
	nop
	mul	r11,r10,>>acshift,r10
	nop
	cmp	#0,r10
	bra	ge,$80031654,nop
	add	#$7ffff,r10
	asr	#19,r10
{	pad
	add	#128,r10,r0
}
	jsr	(r12),nop
{	jsr	(r19)
	mv_s	#194,r0
}
	mv_s	#278,r1
	mv_s	#$80375b7c,r2
	cmp	#2,r25
	bra	ne,$800319f0
{	pad
	nop
}
	mv_s	#$803609a0,r7
	sub	#156,r30,r16
	mv_s	#$80375b80,r0
	jsr	$80363260
{	pad
	mv_s	r16,r1
}
	mv_s	#16,r2
	mv_s	#0,r14
{	bra	$800317b4
	mul	#11,r14,>>acshift,r10
}
	nop
{	add	#160,r10,r15
	mv_s	#0,r12
}
	ld_s	(r10),r10
	ld_s	(r11),r11
{	pad
	nop
}
{	addm	r12,r10,r10
	cmp	r12,r11
}
{	bra	ne,$800316f6
	mul	#17,r10,>>acshift,r10
}
	nop
	add	#422,r10,r13
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	r14,r10
	bra	ne,$800316fc
	nop
	mv_s	#$8037533c,r11
	bra	$80031754
	nop
	mv_s	#256,r0
	mv_s	#$8037533c,r11
	mv_s	#51,r10
{	ld_s	(r11),r29
	mul	r15,r10,>>acshift,r10
}
	nop
{	add	r29,>>#-1,r10
	mul	#25,r13,>>acshift,r8
}
	add	#$4d2,r10
{	pad
	addm	r8,r29,r29
	mv_s	#$fff,r9
}
{	mv_s	#$80371338,r11
	and	r9,r29
}
{	add	r29,>>#-2,r11
	mv_s	r11,r8
}
	and	r9,r10
{	ld_s	(r11),r11
	add	r10,>>#-2,r8
}
	ld_s	(r8),r10
	nop
	mul	r11,r10,>>acshift,r10
	nop
	cmp	#0,r10
	bra	ge,$8003174a,nop
	add	#$7ffff,r10
	asr	#19,r10
	add	#128,r10,r0
	jsr	$803611ba
	nop
	add	r17,r28
	sub	#280,r30,r2
{	jsr	$80360aae
	ld_s	(r28),r10
}
	sub	#276,r30,r1
{	pad
	add	r12,r10,r0
}
{	sub	#276,r30,r10
	ld_s	(r28),r28
}
	ld_s	(r10),r0
	addm	r12,r28,r10
{	lsr	#31,r0,r10
	ld_b	(r10),r2
}
	add	r10,r0
{	pad
	pad
	asr	#1,r0
}
{	jsr	$80361006
	asl	#1,r15,r1
}
	add	#1,r12
{	subm	r0,r13,r0
	asr	#24,r2
}
{	pad
	asl	#2,r14,r28
	mv_s	#$80375350,r17
}
	add	r17,r28,r10
{	jsr	$80363ac0
	ld_s	(r10),r0
}
	nop
	nop
	cmp	r0,r12
	bra	cs,$800316b8
{	pad
	pad
	pad
	nop
}
{	sub	#284,r30,r11
	addm	r28,r16,r10
}
	add	#1,r14
	cmp	#3,r14
	bra	le,$800316a6
	nop
	sub	#284,r30,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80031832
	mv_s	#$8037533c,r11
	mv_s	#51,r10
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#4,r10
	bra	ne,$80031832
	nop
	mv_s	#51,r10
	bra	$8003188e
	mv_s	#256,r0
	mv_s	#$803611ba,r12
{	mul	r15,r10,>>acshift,r10
	ld_s	(r11),r8
}
	nop
{	pad
	pad
	add	r8,>>#-1,r10
}
	add	#$4d2,r10
	mv_s	#$fff,r9
{	mv_s	#$80371338,r11
	and	r9,r8
}
{	add	r8,>>#-2,r11
	mv_s	r11,r29
}
{	pad
	pad
	and	r9,r10
}
{	ld_s	(r11),r11
	add	r10,>>#-2,r29
}
	ld_s	(r29),r10
	nop
	mul	r11,r10,>>acshift,r10
	nop
	cmp	#0,r10
	bra	ge,$8003187a,nop
	add	#$7ffff,r10
{	pad
	pad
	asr	#19,r10
}
	add	#128,r10,r0
	mv_s	#$803611ba,r12
	jsr	(r12)
	nop
{	pad
	pad
	pad
	mv_s	#$80360cba,r14
}
{	jsr	(r14)
	mv_s	#406,r0
}
	mv_s	#408,r1
	mv_s	#$80375b74,r2
	ld_s	(r28),r11
	nop
	cmp	#1,r11
	bra	ne,$800318e4
	mv_s	#$8037533c,r11
	mv_s	#51,r10
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#4,r10
	bra	ne,$800318e4
	nop
	mv_s	#51,r10
	bra	$80031934
{	pad
	nop
}
	mv_s	#256,r0
{	ld_s	(r11),r29
	mul	r15,r10,>>acshift,r10
}
	nop
	add	r29,>>#-1,r10
	add	#$4d2,r10
{	pad
	mv_s	#$fff,r9
	add	#425,r29
}
{	mv_s	#$80371338,r11
	and	r9,r29
}
{	add	r29,>>#-2,r11
	mv_s	r11,r8
}
	and	r9,r10
{	ld_s	(r11),r11
	add	r10,>>#-2,r8
}
	ld_s	(r8),r10
	nop
	mul	r11,r10,>>acshift,r10
	nop
	cmp	#0,r10
	bra	ge,$8003192a,nop
	add	#$7ffff,r10
	asr	#19,r10
	add	#128,r10,r0
	jsr	(r12)
	nop
{	pad
	mv_s	#34,r13
}
{	jsr	(r14)
	mv_s	#456,r0
}
	mv_s	#408,r1
	mv_s	#$80375b78,r2
	ld_s	(r28),r28
	nop
	cmp	#2,r28
	bra	ne,$8003197c
{	pad
	pad
	nop
}
	mv_s	#$8037533c,r11
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#4,r10
	bra	eq,$800319d4
	nop
	mv_s	#256,r0
	mv_s	#51,r10
{	ld_s	(r11),r11
	mul	r15,r10,>>acshift,r10
}
	nop
{	add	r11,>>#-1,r10
	mul	#25,r13,>>acshift,r8
}
	add	#$4d2,r10
{	pad
	addm	r8,r11,r11
	mv_s	#$fff,r9
}
{	mv_s	#$80371338,r29
	and	r9,r11
}
{	add	r11,>>#-2,r29
	mv_s	r29,r8
}
	and	r9,r10
{	ld_s	(r29),r11
	add	r10,>>#-2,r8
}
	ld_s	(r8),r10
	nop
	mul	r11,r10,>>acshift,r10
	nop
	cmp	#0,r10
	bra	ge,$800319ca,nop
	add	#$7ffff,r10
	asr	#19,r10
	add	#128,r10,r0
	jsr	(r12),nop
{	jsr	(r14)
	mv_s	#511,r0
}
	mv_s	#408,r1
	mv_s	#$80375b7c,r2
	mv_s	#$803609a0,r7
	jsr	(r7)
	mv_s	#$801a5bd0,r29
{	pad
	pad
	mv_s	r29,r0
}
	mv_s	#$803611e8,r8
	jsr	(r8)
	nop
	mv_s	#0,r0
	mv_s	#$800309be,r9
	jsr	(r9)
	mv_s	r27,r0
{	pad
	pad
	mv_s	#1,r1
}
	mv_s	#$8036b494,r11
	ld_s	(r11),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r11
	nop
	asr	#24,r11,r10
	cmp	#2,r10
	bra	eq,$80031b28
	nop
	cmp	#1,r22
	bra	eq,$80031a7e
	nop
	cmp	#1,r22
	bra	gt,$80031a60
	nop
	cmp	#2,r22
	cmp	#0,r22
	bra	eq,$80031a74
	nop
	mv_s	#$8036b494,r29
	bra	$80031ac6,nop
	bra	eq,$80031a88
	nop
	cmp	#3,r22
	bra	eq,$80031aa8
	nop
	mv_s	#$8036b494,r29
	bra	$80031ac6,nop
	bra	$80031a94
	asr	#24,r11
{	add	#12,r21,r10
	mv_s	r18,r0
}
	bra	$80031a94
	asr	#24,r11
{	add	#24,r21,r10
	mv_s	r18,r0
}
	asr	#24,r11
{	add	#36,r21,r10
	mv_s	r18,r0
}
	add	r11,>>#-2,r10
{	jsr	(r26),nop
	ld_s	(r10),r1
}
	bra	$80031ac6
	nop
	mv_s	#$8036b494,r29
	add	#48,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r26)
	ld_s	(r10),r1
}
	nop
	mv_s	r18,r0
	mv_s	#$8036b494,r29
	ld_s	(r29),r29
	nop
	add	#100,r29,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80031b08
	nop
	mv_s	#-1,r0
	jsr	$80360cba
	nop
{	mv_s	#44,r1
	sub	#140,r30,r2
}
	bra	$80031c16
	nop
	mv_s	#$800309be,r7
	jsr	$80360cba
	nop
{	mv_s	#32,r1
	sub	#140,r30,r2
}
	bra	$80031c16
	nop
	mv_s	#$800309be,r7
	cmp	#1,r22
	bra	eq,$80031b80
	nop
	cmp	#1,r22
	bra	gt,$80031b4a
	nop
	cmp	#2,r22
	cmp	#0,r22
	bra	eq,$80031b60
{	pad
	pad
	nop
}
	mv_s	#$800309be,r7
	bra	$80031c16,nop
	bra	eq,$80031bb0
	nop
	cmp	#3,r22
	bra	eq,$80031be6
	nop
	mv_s	#$800309be,r7
	bra	$80031c16,nop
{	jsr	$80360cba
	mv_s	#-1,r0
}
	mv_s	#44,r1
	mv_s	#$80375b90,r2
	bra	$80031c16
	nop
{	pad
	mv_s	#$800309be,r7
}
	mv_s	#$80360cba,r28
{	jsr	(r28)
	mv_s	#32,r1
}
	mv_s	#$80375ba8,r2
	mv_s	#-1,r0
{	jsr	(r28)
	mv_s	#-1,r0
}
	mv_s	#60,r1
	mv_s	#$80375bb8,r2
	bra	$80031c16
	nop
	mv_s	#$800309be,r7
	mv_s	#$80360cba,r28
{	pad
	jsr	(r28)
	mv_s	#32,r1
}
	mv_s	#$80375ba8,r2
	mv_s	#-1,r0
{	jsr	(r28)
	mv_s	#-1,r0
}
	mv_s	#60,r1
	mv_s	#$80375bc8,r2
	bra	$80031c16
{	pad
	pad
	nop
}
	mv_s	#$800309be,r7
	mv_s	#$80360cba,r28
{	jsr	(r28)
	mv_s	#32,r1
}
	mv_s	#$80375bdc,r2
{	pad
	pad
	mv_s	#-1,r0
}
{	jsr	(r28)
	mv_s	#-1,r0
}
	mv_s	#60,r1
	mv_s	#$80375bc8,r2
	mv_s	#$800309be,r7
	jsr	(r7)
	mv_s	r27,r0
{	pad
	mv_s	#2,r1
}
	mv_s	#$8036b494,r28
	ld_s	(r28),r8
	nop
	add	#100,r8,r10
	ld_s	(r10),r11
	nop
	asr	#24,r11,r10
	cmp	#1,r10
	bra	eq,$80031d40
	nop
	sub	#300,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	ne,$80031c68
	nop
	sub	#300,r30,r10
	bra	$80031ca0
	nop
{	mv_s	#$803712c0,r10
	asr	#24,r11
}
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	ne,$80031c88
	nop
	sub	#300,r30,r29
	bra	$80031ca0
{	pad
	nop
}
{	mv_s	#$803712cc,r10
	asr	#24,r11
}
	ld_s	(r29),r29
	nop
	cmp	#2,r29
	bra	ne,$80031cba
	nop
	mv_s	#$803712e4,r10
{	mv_s	#$803712d8,r10
	asr	#24,r11
}
{	jsr	$80363a80	; strcpy
	add	r11,>>#-2,r10
}
	ld_s	(r10),r1
	sub	#140,r30,r0
	bra	$80031cd6,nop
{	pad
	pad
	asr	#24,r11
}
{	jsr	$80363a80	; strcpy
	add	r11,>>#-2,r10
}
	ld_s	(r10),r1
	sub	#140,r30,r0
	ld_s	(r28),r28
{	pad
	pad
	pad
	nop
}
	add	#100,r28,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#2,r10
	bra	eq,$80031d20
	nop
{	pad
	mv_s	#-1,r0
}
	jsr	$80360cba
	nop
{	mv_s	#84,r1
	sub	#140,r30,r2
}
	bra	$80031e5a
	nop
	mv_s	#$803609a0,r10
	jsr	$80360cba
	nop
{	mv_s	#90,r1
	sub	#140,r30,r2
}
	bra	$80031e5a
	nop
	mv_s	#$803609a0,r10
	mv_s	#$80360cba,r12
{	jsr	(r12)
	mv_s	#-1,r0
}
	mv_s	#68,r1
	mv_s	#$80375bf0,r2
	sub	#300,r30,r7
	ld_s	(r7),r7
	nop
	cmp	#0,r7
	bra	ne,$80031d8e
	nop
	sub	#300,r30,r8
	ld_s	(r28),r28
{	pad
	pad
	bra	$80031de6
	sub	#140,r30,r0
}
	add	#100,r28,r10
	mv_s	#$803712c0,r11
	ld_s	(r8),r8
	nop
	cmp	#1,r8
	bra	ne,$80031dba
	nop
	sub	#300,r30,r9
	ld_s	(r28),r28
{	bra	$80031de6
	sub	#140,r30,r0
}
	add	#100,r28,r10
	mv_s	#$803712cc,r11
	ld_s	(r9),r9
	nop
	cmp	#2,r9
	bra	ne,$80031e10
	nop
	mv_s	#$803712e4,r11
	ld_s	(r28),r28
	sub	#140,r30,r0
{	pad
	pad
	add	#100,r28,r10
}
	mv_s	#$803712d8,r11
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
{	pad
	pad
	pad
	pad
	add	r10,>>#-2,r11
}
{	jsr	$80363a80,nop	; strcpy
	ld_s	(r11),r1
}
	bra	$80031e42
	nop
	mv_s	#-1,r0
	ld_s	(r28),r28
	nop
	add	#100,r28,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
{	jsr	$80363a80	; strcpy
	add	r10,>>#-2,r11
}
	ld_s	(r11),r1
	sub	#140,r30,r0
	mv_s	#-1,r0
	jsr	(r12)
	nop
{	mv_s	#94,r1
	sub	#140,r30,r2
}
	mv_s	#$803609a0,r10
	jsr	(r10)
	nop
	mv_s	#0,r0
	mv_s	#$803611e8,r11
	jsr	(r11)
	nop
	mv_s	#0,r0
	mv_s	#$800309be,r29
	jsr	(r29)
	mv_s	r27,r0
	mv_s	#3,r1
	cmp	#0,r23
	bra	ne,$80031eaa
	nop
	cmp	#1,r23
	mv_s	#$8036b494,r10
{	bra	$80031ed2
	ld_s	(r10),r10
}
{	pad
	pad
	pad
	pad
	sub	#140,r30,r0
}
{	mv_s	#$803712f0,r11
	add	#100,r10
}
	bra	ne,$80031f00
	mv_s	#$8036b494,r10
	mv_s	#$80371308,r11
{	pad
	pad
	pad
	ld_s	(r10),r10
}
	sub	#140,r30,r0
{	mv_s	#$803712fc,r11
	add	#100,r10
}
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
{	jsr	$80363a80	; strcpy
	add	r10,>>#-2,r11
}
	ld_s	(r11),r1
	sub	#140,r30,r28
	bra	$80031f48
	mv_s	#$80360cba,r18
	mv_s	r28,r2
	ld_s	(r10),r10
	nop
	add	#100,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
{	pad
	pad
	pad
	pad
	pad
	asr	#24,r10
}
{	jsr	$80363a80	; strcpy
	add	r10,>>#-2,r11
}
{	sub	#140,r30,r0
	ld_s	(r11),r1
}
{	pad
	sub	#140,r30,r28
}
	mv_s	#$80360cba,r18
	mv_s	r28,r2
	jsr	(r18)
	mv_s	#187,r1
{	pad
	pad
	mv_s	#360,r0
	sub	#40,r30,r19
}
	mv_s	#$800309be,r7
{	jsr	(r7)
	mv_s	#$8036b494,r21
}
	mv_s	#4,r1
	mv_s	r27,r0
	ld_s	(r21),r8
	nop
	add	#100,r8,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
{	mv_s	#$80371284,r20
	asr	#24,r11
}
{	pad
	pad
	add	#144,r20,r10
}
{	add	r11,>>#-2,r10
	mv_s	#$8036395e,r26	; sprintf
}
	ld_s	(r10),r11
	nop
{	jsr	(r26)
	mv_s	r28,r0
	sub	#16,r31
}
{	st_s	r11,(r31)
	add	#4,r31,r10
}
{	pad
	st_s	r19,(r10)
}
{	jsr	(r18)
	mv_s	#360,r0
}
	mv_s	#211,r1
	mv_s	r28,r2
	sub	#296,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#2,r9
	bra	ne,$800322b8
	nop
	add	#16,r31
	mv_s	#$800309be,r10
	jsr	(r10)
	mv_s	r27,r0
	mv_s	#5,r1
	cmp	#0,r24
	bra	ne,$8003202a
	nop
	cmp	#1,r24
	ld_s	(r21),r11
{	pad
	nop
}
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
{	bra	$80032054
	and	#$ff000000,r10,r11
}
{	pad
	pad
	pad
	pad
	asr	#24,r11
}
{	add	#108,r20,r10
	mv_s	r28,r0
}
	bra	ne,$80032070,nop
	ld_s	(r21),r29
	nop
	add	#100,r29,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#$ff000000,r10,r11
	asr	#24,r11
{	add	#120,r20,r10
	mv_s	r28,r0
}
{	pad
	pad
	pad
	pad
	add	r11,>>#-2,r10
}
{	jsr	$80363a80,nop	; strcpy
	ld_s	(r10),r1
}
	bra	$800320a6
	nop
	mv_s	r28,r2
	ld_s	(r21),r7
	nop
	add	#100,r7,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#132,r20,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	$80363a80	; strcpy
	ld_s	(r10),r1
}
	nop
	mv_s	r28,r0
	mv_s	r28,r2
	jsr	(r18)
	mv_s	#382,r1
	mv_s	#95,r0
	mv_s	#$800309be,r8
	jsr	(r8)
	mv_s	#6,r1
	mv_s	r27,r0
	ld_s	(r21),r9
	nop
	add	#100,r9,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#144,r20,r10
	asr	#24,r11
	add	r11,>>#-2,r10
	ld_s	(r10),r10
	sub	#16,r31
{	jsr	(r26)
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	sub	#20,r30,r10
	mv_s	r28,r0
}
{	pad
	pad
	st_s	r10,(r11)
}
{	jsr	(r18)
	mv_s	r28,r2
}
	mv_s	#406,r1
	mv_s	#95,r0
	jsr	$8035fe64
	nop
	mv_s	#1,r0
	mv_s	r0,r15
{	pad
	cmp	#0,r15
}
	bra	ne,$800322b8
	nop
	add	#16,r31
	mv_s	#$8037533c,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	nop
	and	#$ffe,r10,r10
{	mv_s	#$801a5bd0,r11
	asl	#2,r10
}
	add	#$80371338,r10
	ld_s	(r10),r12
	nop
	mv_s	#$803611ba,r13
{	pad
	pad
	mv_s	#350,r16
}
{	mv_s	#$803609a0,r29
	asl	#6,r12
}
{	jsr	(r29)
	sub	#256,r30,r28
	mv_s	#405,r17
}
{	mv_s	#$803611ae,r14
	asr	#12,r12
}
{	add	#192,r12
	mv_s	r11,r0
}
	mv_s	#$803611e8,r7
	jsr	(r7)
	nop
	mv_s	r15,r0
	ld_s	(r21),r8
	nop
	add	#100,r8,r10
	ld_s	(r10),r10
	sub	#16,r31
	and	#$ff000000,r10,r11
	asr	#24,r11
	add	#156,r20,r10
	add	r11,>>#-2,r10
	ld_s	(r10),r10
	jsr	(r26)
	mv_s	r28,r0
	st_s	r10,(r31)
	mv_s	#$803611fc,r9
	jsr	(r9)
	nop
	mv_s	#1,r0
{	jsr	$8036118a
	mv_s	r15,r0
}
	mv_s	r0,r1
	mv_s	r0,r2
	jsr	(r13)
	nop
	mv_s	#1,r0
{	jsr	(r18)
	mv_s	r17,r0
}
	mv_s	#349,r1
	mv_s	r28,r2
{	jsr	(r18)
	mv_s	r17,r0
}
	mv_s	#351,r1
	mv_s	r28,r2
{	jsr	(r18)
	mv_s	r16,r1
}
	mv_s	r28,r2
	mv_s	#403,r0
{	jsr	(r18)
	mv_s	r16,r1
}
	mv_s	r28,r2
	mv_s	#407,r0
	jsr	(r14),nop
	jsr	(r13)
	nop
	mv_s	r12,r0
{	jsr	(r18)
	mv_s	r16,r1
}
	mv_s	r28,r2
	mv_s	r17,r0
	ld_s	(r21),r21
	nop
	add	#100,r21,r10
	ld_s	(r10),r10
{	pad
	add	#25,r17
}
	and	#$ff000000,r10,r11
	asr	#24,r11
	add	#168,r20,r10
{	add	r11,>>#-2,r10
	mv_s	r0,r16
}
	ld_s	(r10),r10
	jsr	(r26)
	mv_s	r28,r0
	st_s	r10,(r31)
	jsr	(r13)
	nop
	mv_s	#1,r0
	jsr	(r18)
	mv_s	r28,r2
{	mv_s	r17,r0
	sub	#1,r16,r1
}
	jsr	(r18)
{	pad
	pad
	mv_s	r28,r2
}
{	mv_s	r17,r0
	add	#1,r16,r1
}
{	jsr	(r18)
	mv_s	r16,r1
}
	mv_s	r28,r2
	mv_s	#428,r0
{	jsr	(r18)
	mv_s	r16,r1
}
	mv_s	r28,r2
{	pad
	mv_s	#432,r0
}
	jsr	(r14),nop
	jsr	(r13)
	nop
	mv_s	r12,r0
{	jsr	(r18)
	mv_s	r17,r0
}
	mv_s	r16,r1
	mv_s	r28,r2
	add	#16,r31
	cmp	#0,r25
{	pad
	bra	ne,$80032660,nop
}
	jsr	$8035ff0c,nop
	cmp	#0,r0
	bra	eq,$8003230c,nop
	sub	#1,r27
	cmp	#0,r27
	bra	ge,$800322ec
	nop
	sub	#296,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	ne,$800322ec
	nop
	mv_s	#6,r27
	mv_s	#4,r27
	jsr	$8036148a
	nop
	mv_s	#3,r0
{	pad
	pad
	pad
	mv_s	#0,r7
}
{	mv_s	r7,r29
	sub	#304,r30,r11
}
	st_s	r29,(r11)
	jsr	$8035ff44,nop
	cmp	#0,r0
	bra	eq,$8003235a,nop
	add	#1,r27
	cmp	#4,r27
	bra	le,$80032334
	nop
	sub	#296,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#1,r8
	bra	eq,$8003233a,nop
	cmp	#6,r27
	bra	le,$80032340,nop
{	pad
	pad
	mv_s	#0,r27
}
	jsr	$8036148a
	nop
	mv_s	#3,r0
	mv_s	#0,r11
{	mv_s	r11,r10
	sub	#304,r30,r9
}
	st_s	r10,(r9)
	cmp	#6,r27
	bra	hi,$80032a50
	asl	#2,r27,r10
	add	#$80375c18,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	jsr	$8036028c,nop
	cmp	#0,r0
	bra	eq,$80032a50
	nop
	sub	#296,r30,r29
	ld_s	(r29),r29
	nop
	cmp	#1,r29
	bra	eq,$800323bc
	nop
{	pad
	sub	#292,r30,r7
	mv_s	#1,r9
}
	jsr	$8035fe64
	nop
	mv_s	#1,r0
	cmp	#0,r0
	bra	eq,$800323c2
	nop
{	sub	#292,r30,r7
	mv_s	#1,r9
}
	bra	$80032640
	mv_s	r9,r8
	st_s	r8,(r7)
	jsr	$8036148a
	nop
	mv_s	#2,r0
	bra	$80032a58
	nop
{	pad
	pad
	sub	#292,r30,r8
}
	jsr	$8035ff80,nop
	cmp	#0,r0
	bra	eq,$80032400,nop
	jsr	$8036148a
	nop
{	pad
	pad
	mv_s	#3,r0
	sub	#1,r22
}
	jsr	$8035ffb8,nop
	cmp	#0,r0
	bra	eq,$8003241c,nop
	jsr	$8036148a
	nop
{	mv_s	#3,r0
	add	#1,r22
}
{	pad
	cmp	#0,r22
}
	bra	ge,$80032426,nop
	mv_s	#3,r22
	cmp	#3,r22
	bra	le,$8003242e,nop
	mv_s	#0,r22
	cmp	#3,r22
	bra	ne,$80032440
	nop
{	sub	#296,r30,r10
	mv_s	#2,r29
}
	mv_s	r23,r24
	cmp	#1,r22
	bra	hi,$80032a50
	mv_s	r29,r11
	st_s	r11,(r10)
{	bra	$80032a50
	mv_s	#1,r8
}
	mv_s	r8,r7
	st_s	r7,(r10)
	jsr	$8035ff80,nop
	cmp	#0,r0
	bra	eq,$8003248c
	nop
{	mv_s	#3,r0
	sub	#300,r30,r9
}
	ld_s	(r9),r9
	nop
{	pad
	pad
	jsr	$8036148a
	sub	#1,r9,r11
}
{	mv_s	r11,r10
	sub	#300,r30,r9
}
	st_s	r10,(r9)
	jsr	$8035ffb8,nop
	cmp	#0,r0
	bra	eq,$800324cc
{	pad
	pad
	pad
	nop
}
{	mv_s	#3,r0
	sub	#300,r30,r10
}
	ld_s	(r10),r10
{	pad
	nop
}
{	pad
	pad
	jsr	$8036148a
	add	#1,r10,r29
}
{	mv_s	r29,r11
	sub	#300,r30,r10
}
	st_s	r11,(r10)
	sub	#300,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	ge,$800324f6
{	pad
	nop
}
	sub	#300,r30,r9
	mv_s	#3,r8
{	mv_s	r8,r7
	sub	#300,r30,r29
}
	st_s	r7,(r29)
	ld_s	(r9),r9
	nop
	cmp	#3,r9
	bra	le,$80032a50
	nop
{	sub	#300,r30,r10
	mv_s	#0,r29
}
	bra	$80032a50
	mv_s	r29,r11
	st_s	r11,(r10)
	jsr	$8035ff80,nop
{	pad
	cmp	#0,r0
}
	bra	eq,$80032532,nop
	jsr	$8036148a
	nop
{	mv_s	#3,r0
	sub	#1,r23
}
	jsr	$8035ffb8,nop
	cmp	#0,r0
	bra	eq,$8003254e,nop
	jsr	$8036148a
	nop
{	mv_s	#3,r0
	add	#1,r23
}
	cmp	#0,r23
	bra	ge,$80032556,nop
	mv_s	#2,r23
	cmp	#2,r23
	bra	le,$8003255e,nop
	mv_s	#0,r23
	cmp	#3,r22
	bra	ne,$80032a58
	nop
	sub	#292,r30,r8
	bra	$80032a58
	nop
	mv_s	r23,r24
	jsr	$8036028c,nop
	cmp	#0,r0
	bra	eq,$80032a50
	nop
{	sub	#284,r30,r10
	mv_s	#2,r11
}
	st_s	r11,(r10)
{	bra	$80032640
	mv_s	#4,r10
}
{	mv_s	#1,r25
	sub	#288,r30,r11
}
	st_s	r10,(r11)
	jsr	$8035ff80,nop
	cmp	#0,r0
	bra	eq,$800325c0,nop
	jsr	$8036148a
	nop
{	pad
	mv_s	#3,r0
	sub	#1,r24
}
	jsr	$8035ffb8,nop
	cmp	#0,r0
	bra	eq,$800325dc,nop
	jsr	$8036148a
	nop
{	mv_s	#3,r0
	add	#1,r24
}
{	pad
	cmp	#0,r24
}
	bra	ge,$800325e6,nop
	mv_s	#2,r24
	cmp	#2,r24
	bra	le,$800325ee,nop
	mv_s	#0,r24
	cmp	#3,r22
	bra	ne,$80032a58
	nop
{	pad
	sub	#292,r30,r8
}
	bra	$80032a58
	nop
	mv_s	r24,r23
	jsr	$8036028c,nop
	cmp	#0,r0
	bra	eq,$80032a50
{	pad
	pad
	pad
	pad
	nop
}
{	sub	#284,r30,r10
	mv_s	#2,r29
}
	st_s	r29,(r10)
{	mv_s	#4,r10
	sub	#288,r30,r11
}
	st_s	r10,(r11)
{	pad
	pad
	pad
	mv_s	r29,r25
}
	jsr	$8036148a
	nop
	mv_s	#1,r0
	bra	$80032a58
	nop
{	pad
	pad
	pad
	sub	#292,r30,r8
}
	jsr	$80360114,nop
	cmp	#0,r0
	bra	eq,$8003268e
	nop
{	mv_s	#3,r0
	sub	#284,r30,r11
}
{	pad
	pad
	pad
	ld_s	(r11),r7
}
	jsr	$8036148a
	sub	#1,r7,r10
	st_s	r10,(r11)
	jsr	$8036019c,nop
	cmp	#0,r0
	bra	eq,$800326c0
{	pad
	pad
	nop
}
{	mv_s	#3,r0
	sub	#284,r30,r11
}
	ld_s	(r11),r8
	jsr	$8036148a
	add	#1,r8,r10
{	pad
	pad
	pad
	st_s	r10,(r11)
}
	jsr	$8035fff6,nop
	cmp	#0,r0
	bra	eq,$8003272e
	nop
	cmp	#2,r25
	bra	ne,$8003271a
	nop
{	pad
	pad
	sub	#288,r30,r11
}
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	eq,$80032700
	nop
	cmp	#3,r10
	bra	ne,$8003271c
	nop
{	pad
	pad
	pad
	mv_s	#3,r0
}
	sub	#284,r30,r11
	ld_s	(r11),r9
	nop
	sub	#1,r9,r10
{	sub	#288,r30,r11
	st_s	r10,(r11)
}
	mv_s	#3,r0
{	pad
	ld_s	(r11),r29
}
	jsr	$8036148a
	sub	#1,r29,r10
	st_s	r10,(r11)
	jsr	$8036008a,nop
	cmp	#0,r0
	bra	eq,$80032790
	nop
	cmp	#2,r25
	bra	ne,$8003277e
	nop
	sub	#288,r30,r11
	sub	#288,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80032764
	nop
	cmp	#2,r10
	bra	ne,$80032780
	nop
	mv_s	#3,r0
	sub	#284,r30,r11
	ld_s	(r11),r7
	nop
	add	#1,r7,r10
{	sub	#288,r30,r11
	st_s	r10,(r11)
}
	mv_s	#3,r0
	ld_s	(r11),r8
	jsr	$8036148a
	add	#1,r8,r10
	st_s	r10,(r11)
{	pad
	pad
	pad
	pad
	sub	#284,r30,r13
}
{	jsr	$800309fc
	mv_s	r25,r0
}
{	mv_s	r13,r1
	sub	#288,r30,r12
}
	mv_s	r12,r2
	jsr	$8036028c,nop
	cmp	#0,r0
	bra	eq,$80032a58
	nop
	sub	#292,r30,r8
	ld_s	(r12),r9
	nop
	cmp	#4,r9
	bra	eq,$80032918
{	pad
	pad
	sub	#1,r25,r10
}
	sub	#264,r30,r6
	add	r10,>>#-2,r6
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	eq,$80032838
{	pad
	pad
	pad
	mv_s	#$80375c00,r10
}
	sub	#60,r30,r29
	mul	#20,r25,>>acshift,r11
	nop
{	addm	r11,r29,r29
	ld_b	(r10),r9
}
	ld_s	(r29),r10
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r11
	asl	#3,r29,r8
}
	and	r11,<>r8,r10
	or	r9,<>r8,r10
{	st_s	r10,(r29)
	sub	r11,r11
}
	st_s	r11,(r6)
	cmp	#1,r25
{	pad
	bra	ne,$800328a4,nop
}
	jsr	$80363ac0
	nop
	mv_s	r19,r0
	ld_s	(r12),r10
	nop
	asl	#2,r10
{	ld_s	(r13),r13
	add	#$80375340,r10
}
{	pad
	pad
	ld_s	(r10),r10
}
	jsr	$80363b00	; strncat
{	mv_s	r25,r2
	copy	r0,r28
}
{	add	r13,r10,r1
	mv_s	r19,r0
}
	sub	#28,r30,r11
	ld_s	(r11),r29
	jsr	$80360f78
{	and	#-256,r29,r10
	mv_s	r19,r0
}
	st_s	r10,(r11)
	cmp	#115,r0
	bra	le,$80032a44
	nop
{	mv_s	#$ffffff,r8
	add	r28,r19,r29
}
	bra	$8003290a,nop
	jsr	$80363ac0
	sub	#20,r30,r28
	mv_s	r28,r0
	ld_s	(r12),r10
	nop
	asl	#2,r10
{	ld_s	(r13),r13
	add	#$80375350,r10
}
	ld_s	(r10),r10
	jsr	$80363b00	; strncat
{	mv_s	#1,r2
	copy	r0,r14
}
{	add	r13,r10,r1
	mv_s	r28,r0
}
	sub	#8,r30,r11
{	pad
	pad
	pad
	ld_s	(r11),r7
}
	jsr	$80360f78
{	and	#-256,r7,r10
	mv_s	r28,r0
}
	st_s	r10,(r11)
	cmp	#115,r0
	bra	le,$80032a44
{	pad
	nop
}
{	mv_s	#$ffffff,r8
	add	r14,r28,r29
}
	ld_s	(r29),r10
{	bra	$80032a44
	asl	#3,r29,r11
}
	and	r8,<>r11,r10
	st_s	r10,(r29)
	ld_s	(r13),r1
	nop
	cmp	#0,r1
	bra	ne,$80032998
	nop
	cmp	#1,r1
	mul	#20,r25,>>acshift,r28
	nop
{	jsr	$80363ac0
	sub	#20,r28
}
{	mv_s	#$ffffff,r13
	add	r19,r28
}
	mv_s	r28,r0
	mv_s	r0,r12
{	jsr	$80363b00	; strncat
	mv_s	r28,r0
}
	mv_s	#$80375c04,r1
	mv_s	#1,r2
	sub	#1,r25,r10
{	mul	#20,r10,>>acshift,r28
	mv_s	r28,r0
}
	sub	#25,r30,r11
	addm	r28,r11,r11
{	pad
	ld_s	(r11),r10
}
{	jsr	$80360f78
	asl	#3,r11,r29
}
	and	r13,<>r29,r10
	st_s	r10,(r11)
{	pad
	cmp	#115,r0
}
	bra	le,$80032a44
	add	r28,r12,r10
	add	r19,r10
	ld_s	(r10),r11
{	bra	$80032a44
	asl	#3,r10,r29
}
	and	r13,<>r29,r11
	st_s	r11,(r10)
	bra	ne,$80032a42
	sub	#1,r25,r13
	sub	#264,r30,r6
	add	r13,>>#-2,r6
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	eq,$800329f8
{	pad
	pad
	pad
	mv_s	#$80375c00,r10
}
	sub	#60,r30,r29
	mul	#20,r25,>>acshift,r11
	nop
{	addm	r11,r29,r29
	ld_b	(r10),r9
}
	ld_s	(r29),r10
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r11
	asl	#3,r29,r8
}
	and	r11,<>r8,r10
	or	r9,<>r8,r10
{	st_s	r10,(r29)
	sub	r11,r11
}
	st_s	r11,(r6)
{	pad
	pad
	mul	#20,r25,>>acshift,r10
}
	mv_s	#$80363ac0,r12
{	jsr	(r12)
	sub	#20,r10
}
	add	r10,r19,r28
	mv_s	r28,r0
	cmp	#0,r0
	bra	eq,$80032a44,nop
	jsr	(r12)
	nop
	mv_s	r28,r0
	mul	#20,r13,>>acshift,r10
	nop
	sub	#1,r10
	add	r10,r0
	add	r19,r0
	ld_s	(r0),r10
	nop
{	bra	$80032a44
	mv_s	#$ffffff,r29
	asl	#3,r0,r11
}
	and	r29,<>r11,r10
	st_s	r10,(r0)
	mv_s	#0,r25
	jsr	$8036148a
	nop
	mv_s	#1,r0
	sub	#292,r30,r8
	ld_s	(r8),r8
	nop
{	pad
	cmp	#0,r8
}
	bra	eq,$80031020
	nop
	mv_s	#$8035fba2,r9
	jsr	(r9)
	nop
	mv_s	#0,r0
	sub	#296,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	ne,$80032aae
	mv_s	#$8036a1c4,r8
	add	#52,r8,r11
	mv_s	#$8036a1c4,r29
	add	#52,r29,r11
	ld_s	(r11),r7
	bra	$80032aca
	and	#$ffff00ff,r7,r10
	st_s	r10,(r11)
	ld_s	(r11),r9
	nop
{	pad
	pad
	pad
	and	#$ffff00ff,r9,r10
}
	or	#256,r10,r10
	st_s	r10,(r11)
	mv_s	#$8036a1c4,r28
	add	#56,r28,r6
	ld_s	(r6),r29
{	pad
	pad
	nop
}
	and	#$ffffff,r29,r11
	asl	#24,r22,r10
	or	r10,r11
	sub	#297,r30,r8
	copy	r23,r10
{	pad
	pad
	bits	#7,>>#0,r10
}
	and	#$ff00ffff,r11,r11
{	add	#52,r28,r9
	ld_b	(r8),r29
}
{	ld_s	(r9),r7
	or	r10,>>#-16,r11
}
{	pad
	pad
	asr	#24,r29
}
	and	#-256,r7,r10
	bits	#7,>>#0,r29
{	and	#$ffff00ff,r11,r11
	mv_s	r24,r8
}
{	pad
	pad
	pad
	bits	#7,>>#0,r8
}
{	mv_s	#$80363a80,r13	; strcpy
	or	r29,r10
}
{	jsr	(r13)
	mv_s	#$8036b624,r12
	or	r8,>>#-8,r11
}
{	sub	#40,r30,r1
	st_s	r10,(r9)
}
{	add	#59,r28,r0
	st_s	r11,(r6)
}
	jsr	(r13)
	sub	#20,r30,r1
	add	#75,r28,r0
	mv_s	#$80375c08,r10
{	jsr	$8035ea60
	ld_s	(r12),r29
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r29,(r11)
	ld_s	(r12),r11
{	pad
	pad
	add	#$1054,r28
}
{	st_s	r11,(r28)
	add	#1,r11,r10
}
{	st_s	r10,(r12)
	add	#16,r31
}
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
	add	#320,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	pad
	mv_s	#$8036a1c4,r6
	sub	#16,r31
}
{	add	#56,r6,r10
	st_v	v7,(r31)
}
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#2,r10
	bra	eq,$80032c10
	mv_s	r31,r30
{	mv_s	#0,r10
	add	#92,r6,r11
}
	bra	$80032c2c
	nop
	st_s	r10,(r11)
	add	#$1260,r6,r10
	ld_s	(r10),r10
	nop
	or	#15,r10,r11
	add	#92,r6,r10
	st_s	r11,(r10)
	mv_s	#0,r10
	add	#$1058,r6,r11
{	pad
	add	#312,r6,r8
	st_s	r10,(r11)
}
{	add	#$105c,r6,r29
	ld_s	(r8),r7
}
{	add	#52,r6,r9
	st_s	r10,(r29)
}
	ld_s	(r9),r29
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	r10,r5
	and	#$ff00ffff,r7,r11
}
{	st_s	r11,(r8)
	and	#$ff00ffff,r29,r10
}
{	pad
	add	#57,r6,r10
	st_s	r10,(r9)
}
{	mv_s	r5,r4
	add	r5,r10
}
	ld_b	(r10),r10
	nop
	asr	#24,r10,r7
	cmp	#1,r7
	bra	eq,$80032d80
	nop
	cmp	#1,r7
	bra	gt,$80032cb6
	nop
	cmp	#2,r7
	cmp	#0,r7
	bra	eq,$80032cd2
	nop
{	mv_s	#-1,r8
	add	#116,r6,r10
}
	bra	$80032ef8
	add	#32,r4
	add	#1,r5
	bra	eq,$80032e3a
{	pad
	pad
	nop
}
{	mv_s	#-1,r8
	add	#116,r6,r10
}
	bra	$80032ef8
	add	#32,r4
	add	#1,r5
{	pad
	add	#120,r6,r11
	addm	r4,r10,r10
}
{	st_s	r8,(r10)
	add	r4,r11
}
{	pad
	st_s	r8,(r11)
	add	#124,r6,r10
}
{	pad
	add	#128,r6,r11
	mv_s	#4,r29
	addm	r4,r10,r10
}
{	pad
	add	#132,r6,r10
	addm	r4,r11,r11
	st_s	r29,(r10)
}
{	pad
	addm	r4,r10,r10
	add	#136,r6,r11
	st_s	r29,(r11)
}
{	st_s	r7,(r10)
	add	r4,r11
}
{	pad
	st_s	r8,(r11)
	add	#140,r6,r29
}
{	pad
	mv_s	#8,r9
	add	#144,r6,r10
	addm	r4,r29,r29
}
{	st_s	r8,(r29)
	addm	r4,r10,r10
}
{	add	#56,r6,r10
	st_s	r9,(r10)
}
	ld_s	(r10),r10
	nop
	asr	#24,r10
	sub	#1,r10
	bits	#7,>>#0,r10
{	pad
	cmp	#1,r10
}
	bra	ls,$80032eec
	add	#96,r6,r10
	mv_s	#$ffffff,r11
	bra	$80032eec
	nop
{	pad
	pad
	pad
	mv_s	#277,r11
}
	add	#116,r6,r10
	add	#120,r6,r11
{	pad
	pad
	pad
	pad
	pad
	pad
	mv_s	#-1,r8
	add	r4,r10
}
{	add	#124,r6,r10
	st_s	r8,(r10)
	addm	r4,r11,r11
}
{	addm	r4,r10,r10
	st_s	r8,(r11)
	sub	r9,r9
}
{	st_s	r9,(r10)
	add	#128,r6,r11
}
{	pad
	add	#132,r6,r10
	addm	r4,r11,r11
	mv_s	#4,r29
}
{	pad
	pad
	pad
	add	#140,r6,r29
	st_s	r29,(r11)
}
{	add	#136,r6,r11
	addm	r4,r10,r10
}
{	st_s	r8,(r10)
	add	r4,r11
}
{	pad
	add	#144,r6,r10
	st_s	r8,(r11)
	addm	r4,r29,r29
}
{	addm	r4,r10,r10
	st_s	r8,(r29)
}
{	add	#56,r6,r10
	st_s	r8,(r10)
}
	ld_s	(r10),r10
	nop
	asr	#24,r10
	sub	#1,r10
	bits	#7,>>#0,r10
{	pad
	cmp	#1,r10
}
	bra	hi,$80032ee0
	add	#96,r6,r10
	mv_s	#$ffffff,r11
	bra	$80032ef2
	add	r5,>>#-2,r10
	st_s	r11,(r10)
{	pad
	pad
	add	r4,r10
}
{	pad
	pad
	pad
	add	#120,r6,r11
	st_s	r8,(r10)
}
{	pad
	mv_s	#0,r29
	addm	r4,r11,r11
	add	#124,r6,r10
}
{	pad
	add	#128,r6,r11
	st_s	r8,(r11)
	addm	r4,r10,r10
}
{	pad
	add	#132,r6,r10
	addm	r4,r11,r11
	st_s	r29,(r10)
}
{	add	#136,r6,r11
	addm	r4,r10,r10
	st_s	r29,(r11)
}
{	st_s	r8,(r10)
	add	r4,r11
}
{	pad
	pad
	st_s	r8,(r11)
	add	#140,r6,r29
}
{	add	#144,r6,r10
	mv_s	#4,r9
	addm	r4,r29,r29
}
{	addm	r4,r10,r10
	st_s	r9,(r29)
}
{	add	#56,r6,r10
	st_s	r9,(r10)
}
	ld_s	(r10),r10
	nop
	asr	#24,r10
	sub	#1,r10
	bits	#7,>>#0,r10
	cmp	#1,r10
	bra	ls,$80032eec
	add	#96,r6,r10
{	pad
	mv_s	#$ffffff,r11
}
{	mv_s	#17,r11
	add	#96,r6,r10
}
	add	r5,>>#-2,r10
	st_s	r11,(r10)
	add	#32,r4
	add	#1,r5
	cmp	#1,r5
{	pad
	bra	le,$80032c84
}
	add	#57,r6,r10
	add	r5,r10
	add	#$1264,r6,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	pad
	pad
	pad
	bra	eq,$80032f4c
}
	add	#92,r6,r8
	mv_s	#$1ffffff,r10
	mv_s	#$ffffff,r29
{	pad
	st_s	r10,(r8)
	add	#100,r6,r11
}
{	st_s	r29,(r11)
	add	#96,r6,r9
}
	st_s	r29,(r9)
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
{	jsr	$80363166	; __main
	st_v	v3,(r31)
}
	mv_s	#$ffffff,r14
{	pad
	pad
	mv_s	#$803612dc,r12
}
	jsr	$80360874
	mv_s	#$800304ea,r28
	mv_s	#$8035ea60,r15
	mv_s	#$8036b494,r10
	ld_s	(r10),r10
{	pad
	nop
}
	add	#100,r10,r11
	ld_s	(r11),r29
	nop
	mv_s.x	#$660,r4
	mv_s	#$80376970,r3
{	pad
	mv_s	#0,r0
	and	r14,r29,r10
}
{	jsr	$80361754
	st_s	r10,(r11)
}
	mv_s	#$80376640,r1
	mv_s.x	#816,r2
	jsr	$8035ed56
	nop
	mv_s	#$80000340,r13	; _MPEStop
	jsr	$8035f900,nop
	jsr	$80030536,nop
{	pad
	jsr	$80361260,nop
}
{	jsr	(r12)
	mv_s	#1,r0
}
	mv_s	#$800331e0,r1
	mv_s	#$80034658,r2
{	jsr	(r12)
	mv_s	#2,r0
}
{	pad
	mv_s	#$80034660,r1
}
	mv_s	#$80035dc0,r2
{	jsr	(r12)
	mv_s	#3,r0
}
	mv_s	#$80035dc0,r1
{	pad
	pad
	pad
	pad
	mv_s	#$80036cc0,r2
}
{	jsr	(r12)
	mv_s	#$801a5bce,r2
}
	mv_s	#$800385a0,r1
	mv_s	#10,r0
	jsr	$8036148a
	nop
{	pad
	mv_s	#10,r0
}
	jsr	$80361414,nop
	jsr	$803609a0
	nop
	mv_s	#0,r0
{	pad
	pad
	jsr	$80360f2e,nop
}
	jsr	$803611ba
	nop
	mv_s	#256,r0
	jsr	(r28)
	mv_s	#$801ab3f0,r0
{	pad
	mv_s	#$8036b4a0,r1
}
	jsr	(r28)
	mv_s	#$80241400,r0
	mv_s	#$8036b4ac,r1
	jsr	(r28)
	mv_s	#$802d7410,r0
	mv_s	#$8036b4b8,r1
	jsr	(r28)
	mv_s	#$802e64c0,r0
	mv_s	#$8036b4c4,r1
	jsr	(r28)
	mv_s	#$802f5570,r0
	mv_s	#$8036b4d0,r1
	jsr	(r28)
	mv_s	#$80304620,r0
	mv_s	#$8036b4dc,r1
	jsr	(r28)
	mv_s	#$803136d0,r0
	mv_s	#$8036b4e8,r1
	jsr	(r28)
	mv_s	#$80322780,r0
	mv_s	#$8036b4f4,r1
	jsr	(r28)
	mv_s	#$80331830,r0
	mv_s	#$8036b500,r1
	jsr	(r28)
	mv_s	#$803408e0,r0
	mv_s	#$8036b50c,r1
	jsr	(r28)
	mv_s	#$8034f990,r0
	mv_s	#$8036b518,r1
	jsr	(r15)
{	mv_s	#$80375c34,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	jsr	$80030e5a,nop
	jsr	(r15)
	mv_s	#$80375c3c,r10
	st_s	r10,(r31)
	jsr	$80032bd6,nop
	jsr	$803699e6
	mv_s	#0,r1
	mv_s	#31,r0
	jsr	(r13)
	nop
	mv_s	#0,r0
	jsr	(r13)
	nop
	mv_s	#1,r0
	jsr	(r13)
	nop
	mv_s	#2,r0
	mv_s	#$8036a1f8,r10
	ld_s	(r10),r11
	jsr	$8036093c
	and	r11,r14
	st_s	r14,(r10)
	jsr	$80030d0e,nop
	jsr	$80361396,nop
	jsr	$8035f53c,nop
{	pad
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
{	mv_s	#0,r0
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r7,r31
	add	r7,r31
