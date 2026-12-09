; sysram +$92: 4846 bytes at $80030092 (loaded at $80030092)
	.section code
	.origin $80030092
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
{	ld_s	rz,r29
	cmp	#0,r0
}
	bra	ne,$800300ca
	st_v	v7,(r31)
{	mv_s	#$800e8c54,r10
	copy	r31,r30
}
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	pad
	pad
	bra	eq,$800300ea
}
	mv_s	#$800e8c44,r11
	mv_s	#45,r10
	cmp	#1,r0
	bra	ne,$80030124
	nop
	mv_s	#$800e8c54,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
{	pad
	bra	ne,$80030124
}
	mv_s	#$800e8c44,r11
	mv_s	#45,r10
	jsr	$800dbf00
	st_s	r10,(r11)
{	pad
	pad
	pad
	mv_s	#$80037890,r0
}
	jsr	$800dc48e,nop
	jsr	$800dc748
	nop
	mv_s	#1,r0
	jsr	$800dc76a
	nop
	mv_s	#7,r0
	bra	$80030150,nop
	jsr	$800dbf00
	nop
	mv_s	#0,r0
	jsr	$800dc48e,nop
{	pad
	mv_s	#$800e8c44,r11
}
{	jsr	$800dc76a
	mv_s	#45,r10
}
	st_s	r10,(r11)
	mv_s	#5,r0
	jsr	$800dc71a
	nop
{	pad
	mv_s	#256,r0
}
	jsr	$800dc6e0
	nop
	mv_s	#16,r0
	jsr	$800dc724
	nop
{	pad
	pad
	pad
	mv_s	#0,r0
}
	jsr	$800dc75c
	nop
	mv_s	#1,r0
	mv_s	#0,r1
{	jsr	$800dc72e
	mv_s	#0,r0
}
	mv_s	#640,r2
	mv_s	#512,r3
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
	st_v	v3,(r31)
	mv_s	#$800e8c40,r28
	ld_s	(r28),r10
	nop
	ld_b	(r10),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$800301ee
	mv_s	#$80030784,r14
{	pad
	mv_s	#0,r0
}
	mv_s	#$800e8c3c,r10
{	bra	$80030498
	ld_s	(r10),r10
}
	nop
	st_s	r10,(r28)
	mv_s	#640,r2
{	jsr	(r14)
	mv_s	#480,r1
}
	mv_s	#64,r3
	mv_s	#0,r4
	ld_s	(r28),r10
	nop
{	bra	$80030248
	ld_b	(r10),r10
}
	nop
{	mv_s	#0,r7
	asr	#24,r10
}
	ld_s	(r28),r10
	nop
	ld_b	(r10),r9
	ld_s	(r29),r11
{	pad
	add	#1,r10,r6
}
{	asl	#3,r29,r8
	mv_s	#$ffffff,r10
}
	and	r10,<>r8,r11
	or	r9,<>r8,r11
	cmp	#$a000000,r9
	bra	eq,$80030256
	st_s	r6,(r28)
{	st_s	r11,(r29)
	add	#1,r7
}
	ld_b	(r6),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80030210
	sub	#100,r30,r29
	add	r7,r29
{	pad
	sub	#100,r30,r28
}
{	add	r7,r28,r11
	mv_s	#$ffffff,r8
}
	ld_s	(r11),r10
	asl	#3,r11,r29
	and	r8,<>r29,r10
	st_s	r10,(r11)
	ld_s	(r28),r29
	nop
	asr	#24,r29,r10
	cmp	#8,r10
	bra	ne,$800302aa
	nop
{	asl	#8,r29,r10
	mv_s	#$800e8c54,r11
}
	asr	#24,r10
{	jsr	$800de9e0	; strcpy
	sub	#48,r10
}
{	pad
	st_s	r10,(r11)
}
{	sub	#98,r30,r1
	mv_s	r28,r0
}
	ld_s	(r28),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#27,r10
	bra	ne,$800302e4
{	pad
	nop
}
{	asr	#24,r11,r10
	mv_s	#0,r13
}
	jsr	$800de9e0	; strcpy
	mv_s	#1,r13
{	mv_s	r28,r0
	sub	#99,r30,r1
}
	ld_s	(r28),r11
{	pad
	nop
}
	asr	#24,r11,r10
	cmp	#9,r10
	bra	eq,$80030390
	nop
	cmp	#7,r10
	bra	ne,$80030310
	nop
	mv_s	r28,r12
	jsr	$800300a0
{	pad
	nop
}
{	sub	#99,r30,r12
	mv_s	#1,r0
}
	bra	$80030320
	nop
	mv_s	r12,r2
	jsr	$800300a0
	nop
	mv_s	#0,r0
{	pad
	mv_s	r12,r2
}
	jsr	$800dc21a
	mv_s	#-1,r0
	mv_s	#480,r1
	cmp	#0,r13
	bra	eq,$80030498,nop
	jsr	$800dc4d8
	nop
	mv_s	r28,r0
	copy	r0,r12
{	pad
	lsr	#31,r12,r28
}
{	jsr	$800305f0
	mv_s	#255,r0
	add	r12,r28
}
{	pad
	pad
	pad
	mv_s	r0,r2
	asr	#1,r28
}
{	sub	r28,#308,r28
	mv_s	r0,r1
}
{	mv_s	r0,r4
	add	#24,r12
}
	mv_s	r12,r2
{	jsr	(r14)
	mv_s	r28,r0
}
	mv_s	#509,r1
{	pad
	pad
	mv_s	#3,r3
}
	mv_s	#$800e8c44,r11
	ld_s	(r11),r29
	bra	$80030498
	add	#10,r29,r10
	st_s	r10,(r11)
	jsr	$800300a0
	nop
	mv_s	#0,r0
	bra	$80030484,nop
	add	#1,r28,r10
	ld_b	(r10),r10
	nop
{	ld_b	(r28),r11
	asr	#24,r10
}
	add	#2,r28,r29
	asr	#24,r11
	sub	#48,r10
{	pad
	sub	#48,r11
}
{	mul	r9,r11,>>acshift,r11
	ld_b	(r29),r8
	add	#3,r28
}
{	mul	#10,r10,>>acshift,r10
	ld_b	(r28),r29
}
	add	#1,r28
{	pad
	pad
	pad
	asr	#24,r29,r14
	addm	r10,r11,r11
}
{	sub	#48,r11
	ld_b	(r28),r9
}
	asr	#24,r8
{	sub	#200,r30,r13
	mv_s	r9,r10
}
{	mv_s	r10,r29
	asr	#24,r10
}
	bra	eq,$8003044a
{	pad
	pad
	nop
}
{	mv_s	r13,r8
	add	r8,r11,r12
}
	cmp	#$9000000,r29
	bra	eq,$8003044a,nop
	ld_s	(r8),r10
	nop
{	pad
	mv_s	#$ffffff,r11
	asl	#3,r8,r29
}
	and	r11,<>r29,r10
	or	r9,<>r29,r10
{	st_s	r10,(r8)
	add	#1,r28
}
	ld_b	(r28),r9
	nop
	copy	r9,r10
{	mv_s	r10,r11
	asr	#24,r10
}
	bra	eq,$8003044a
	nop
{	pad
	add	#1,r8
}
	asr	#24,r11,r10
	cmp	#9,r10
	bra	ne,$80030410,nop
	mv_s	#$ffffff,r11
	ld_s	(r8),r10
{	pad
	jsr	$800dc4d8
	asl	#3,r8,r29
}
{	mv_s	r13,r0
	and	r11,<>r29,r10
}
	st_s	r10,(r8)
	cmp	#82,r14
	bra	ne,$80030472,nop
	sub	r0,r12
{	jsr	$800dc21a
	mv_s	r12,r0
}
{	pad
	mv_s	r13,r2
}
	mv_s	#480,r1
	ld_b	(r28),r10
	nop
	asr	#24,r10
	bra	ne,$800303a0
	nop
{	mv_s	#100,r9
	add	#1,r28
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
	nop
{	mv_s	#$800e6474,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r0
	nop
	mv_s	#$80000288,r28	; _comm_send
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	(r28)
	mv_s	#0,r1
}
	mv_s	#0,r4
{	mv_s	#111,r5
	copy	r31,r30
}
	mv_s	#0,r1
{	pad
	mv_s	#0,r2
}
	mv_s	#100,r3
{	jsr	(r28)
	mv_s	#0,r0
}
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80030bee,nop
	mv_s	#$800f44a0,r29
	ld_s	(r29),r11
	nop
{	mv_s	#$800e8c44,r11
	add	#1,r11,r10
}
	st_s	r10,(r29)
	ld_s	(r11),r11
	nop
	cmp	r11,r10
	bra	le,$80030524,nop
	jsr	$800301ae
	mv_s	#0,r10
	st_s	r10,(r29)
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
	ld_s	(r10),r9
	add	#20,r30,r29
{	sub	#32,r30,r0
	mv_s	#0,r8
}
	mv_s	r0,r10
	add	r8,>>#-2,r10
	add	#1,r8
	cmp	#6,r8
{	bra	le,$80030558
	ld_s	(r29),r11
}
	nop
{	st_s	r11,(r10)
	add	#4,r29
}
	sub	#4,r30,r12
{	st_s	r9,(r12)
	sub	#28,r30,r11
}
{	pad
	pad
	ld_s	(r11),r1
	sub	#24,r30,r29
}
{	ld_s	(r29),r2
	sub	#20,r30,r10
}
	ld_s	(r10),r3
	ld_s	(r0),r0
	nop
	mv_s	#$80000288,r28	; _comm_send
	jsr	(r28)
	mv_s	#0,r4
	mv_s	#111,r5
	sub	#16,r30,r10
{	sub	#12,r30,r11
	ld_s	(r10),r0
}
	ld_s	(r11),r1
{	sub	#8,r30,r10
	ld_s	(r12),r3
}
	ld_s	(r10),r2
	jsr	(r28)
	mv_s	#0,r4
{	pad
	pad
	pad
	mv_s	#111,r5
}
	jsr	$80030bee,nop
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
{	st_v	v7,(r31)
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
	bra	ge,$80030600
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r6
	cmp	#255,r6
	bra	le,$8003060c,nop
	mv_s	#255,r6
	cmp	#0,r1
	bra	ge,$80030614,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$80030620,nop
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$80030628,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$80030640
	nop
{	asl	#7,r1,r4
	mv_s	#112,r9
}
{	pad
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
	bra	ge,$800306d2
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r4
	cmp	#255,r4
	bra	le,$800306de,nop
	mv_s	#255,r4
	cmp	#0,r1
	bra	ge,$800306e6,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$800306f2,nop
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$800306fa,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$8003070a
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
{	bra	ge,$80030832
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
	bra	le,$800307be
	nop
	mv_s	#0,r28
	mv_s	#8,r12
	cmp	r14,r28
	bra	ge,$80030826
	nop
	sub	r28,r14,r11
	cmp	#8,r11
	bra	le,$800307d6
	nop
	mv_s	#$800edd1c,r10
	mv_s	#8,r11
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	ge,$800307e8
	nop
	mv_s	#$800e6430,r29
	add	#7,r0
	asr	#3,r0
	asl	#16,r11
	add	#68,r29,r10
{	asl	#16,r12,r10
	ld_s	(r10),r1
}
{	addm	r18,r28,r2
	asl	#16,r0
}
	or	r11,r2
{	jsr	$80000190	; _DMABiLinear
	add	r17,r15,r3
}
	or	r10,r3
{	or	#$800c020,r0,r0
	mv_s	r16,r4
}
	add	#8,r28
	cmp	r14,r28
	bra	lt,$800307c8
	nop
	sub	r28,r14,r11
	add	#8,r15
	cmp	r13,r15
	bra	lt,$800307b4
	nop
	sub	r15,r13,r12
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
{	jsr	$80030784
	sub	#16,r31
}
{	pad
	st_v	v7,(r31)
}
{	mv_s	#0,r4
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
{	pad
	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
{	mv_s	#$800000b0,r19	; _VidSync
	sub	#16,r31
}
{	jsr	(r19)
	st_v	v6,(r31)
}
	mv_s	#1,r0
	mv_s	#$800edd14,r21
	mv_s	#$800e6430,r4
	mv_s	#$800edd18,r23
	ld_s	(r23),r2
	ld_s	(r21),r5
{	pad
	pad
	pad
	nop
}
{	mv_s	#$800edd1c,r22
	add	#24,r4,r10
}
	st_s	r5,(r10)
{	mv_s	#$800edd20,r24
	add	#28,r4,r10
}
{	pad
	add	#36,r4,r11
}
{	pad
	lsr	#31,r5,r8
	ld_s	(r22),r3
}
{	addm	r5,r8,r8
	add	#32,r4,r6
	ld_s	(r24),r9
}
{	st_s	r2,(r10)
	asr	#1,r8
}
{	lsr	#31,r2,r29
	st_s	r9,(r11)
}
{	add	#40,r4,r11
	mv_s	#0,r13
}
{	add	#12,r4,r10
	st_s	r3,(r6)
}
{	add	#44,r4,r10
	st_s	r13,(r10)
	addm	r2,r29,r29
}
	asr	#1,r29
	add	#20,r4,r7
{	add	#16,r4,r9
	st_s	r8,(r11)
}
{	add	#48,r4,r0
	st_s	r29,(r10)
}
{	st_s	r13,(r7)
	cmp	#0,r5
}
{	bra	ge,$80030944
	mv_s	#-1,r16
}
	st_s	r13,(r9)
	mv_s	r5,r10
	add	#7,r5,r10
	asr	#3,r10
	asl	#16,r10
	or	#$c020,r10,r10
{	pad
	pad
	pad
	pad
	pad
	mv_s	#$40000000,r8
}
{	add	#52,r4,r10
	mul	r5,r2,>>acshift,r11
	st_s	r10,(r0)
}
	copy	r8,r29
	add	r11,>>#-1,r29
{	pad
	pad
	add	#56,r4,r11
}
{	add	#60,r4,r10
	st_s	r13,(r10)
}
{	add	#64,r4,r11
	st_s	r13,(r11)
}
{	add	#4,r4,r12
	st_s	r16,(r10)
}
{	add	#8,r4,r10
	st_s	r16,(r11)
}
{	add	#72,r4,r11
	st_s	r8,(r12)
}
{	add	#76,r4,r10
	st_s	r8,(r10)
}
	add	#68,r4,r20
{	pad
	copy	r3,r5
}
{	st_s	r8,(r4)
	cmp	#0,r5
}
{	bra	ge,$800309d6
	st_s	r29,(r11)
}
	st_s	r29,(r10)
{	st_s	r29,(r20)
	add	#80,r4,r6
}
	add	#7,r5
{	pad
	pad
	mv_s	#$800de720,r28
}
{	mv_s	#$800e6484,r17
	asr	#3,r5,r10
}
{	jsr	$800dae60
	asl	#16,r10
}
{	mv_s	#64,r18
	or	#$c020,r10,r10
}
	st_s	r10,(r6)
{	jsr	(r28)
	mv_s	#$800e64a8,r15
}
	mv_s	r17,r0
	mv_s	#36,r1
{	jsr	(r28)
	mv_s	#$800e64e8,r14
}
	mv_s	r15,r0
	mv_s	r18,r1
	jsr	(r28)
	mv_s	r14,r0
	mv_s	r18,r1
{	st_s	r16,(r17)
	add	#4,r17,r11
}
	st_s	r16,(r11)
{	mv_s	r13,r0
	add	#12,r17,r10
}
{	jsr	$800306c2
	st_s	r13,(r10)
}
	mv_s	r13,r1
	mv_s	r13,r2
	ld_s	(r21),r7
	add	#8,r17,r10
	cmp	#0,r7
	bra	ge,$80030a56
	st_s	r0,(r10)
	mv_s	r7,r10
	add	#7,r7,r10
	asr	#3,r10
	add	#40,r15,r6
{	ld_s	(r6),r11
	asl	#16,r10
}
{	ld_s	(r22),r4
	or	#$c020,r10,r10
}
{	and	#$ffff0000,r11,r29
	ld_s	(r23),r9
}
{	pad
	add	#4,r15,r11
	ld_s	(r12),r8
}
{	add	#8,r15,r10
	st_s	r10,(r15)
}
{	add	#12,r15,r11
	st_s	r8,(r11)
}
{	add	#16,r15,r10
	st_s	r16,(r10)
}
{	add	#20,r15,r11
	st_s	r16,(r11)
}
{	pad
	add	#24,r15,r10
	st_s	r7,(r10)
}
{	add	#28,r15,r11
	st_s	r9,(r11)
}
{	add	#32,r15,r10
	st_s	r13,(r10)
}
{	add	#36,r15,r11
	st_s	r13,(r11)
}
{	pad
	or	#4,r29,r29
}
{	st_s	r7,(r10)
	cmp	#0,r4
}
{	bra	ge,$80030ad0
	st_s	r9,(r11)
}
	mv_s	r4,r5
	st_s	r29,(r6)
	add	#7,r4,r5
	asr	#3,r5,r10
	add	#40,r14,r29
{	ld_s	(r29),r9
	asl	#16,r10
}
{	or	#$c020,r10,r10
	ld_s	(r24),r24
}
{	and	#$ff000000,r9,r11
	ld_s	(r20),r8
}
{	pad
	or	#$3c0000,r11,r11
	st_s	r10,(r14)
}
{	add	#4,r14,r10
	st_s	r11,(r29)
}
{	add	#8,r14,r11
	st_s	r8,(r10)
}
{	add	#16,r14,r11
	st_s	r16,(r11)
}
	add	#12,r14,r10
{	pad
	pad
	add	#20,r14,r10
	st_s	r16,(r10)
}
{	add	#1,r24,r9
	st_s	r4,(r11)
}
{	st_s	r9,(r10)
	add	#24,r14,r11
}
{	st_s	r13,(r11)
	add	#28,r14,r10
}
{	st_s	r13,(r10)
	add	#32,r14,r11
}
{	pad
	st_s	r4,(r11)
}
{	jsr	(r19)
	mv_s	#$800000c0,r12	; _VidConfig
}
{	add	#36,r14,r10
	mv_s	#1,r0
}
	st_s	r9,(r10)
	mv_s	r13,r1
{	pad
	pad
	pad
	mv_s	r13,r2
}
{	jsr	(r12)
	mv_s	#$80030784,r28
}
	mv_s	r13,r3
	mv_s	r17,r0
	jsr	(r19)
	nop
	mv_s	#1,r0
	mv_s	r13,r1
{	pad
	pad
	mv_s	#640,r2
}
{	jsr	(r28)
	mv_s	r13,r0
}
	mv_s	#480,r3
	mv_s	r13,r4
	mv_s	r13,r0
	mv_s	#480,r1
{	jsr	(r28)
	mv_s	r18,r3
}
	mv_s	#640,r2
{	pad
	mv_s	r13,r4
}
	jsr	$800dc960,nop
	mv_s	r17,r0
{	jsr	(r12)
	mv_s	r15,r1
}
	mv_s	r14,r2
	mv_s	r13,r3
	jsr	$800e48c6
	mv_s	#31,r0
	mv_s	#$800d9fa0,r1
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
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
	jsr	$80000018	; _CommRecvInfoQuery
	sub	#20,r30,r0
	sub	#16,r30,r1
	cmp	#0,r0
	bra	ne,$80030c00,nop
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
{	sub	#48,r31
	mv_s	r31,r30
}
{	pad
	pad
	pad
	st_v	v3,(r31)
}
{	mv_s	#$800d9fc0,r14
	sub	#16,r31
}
{	jsr	(r14)
	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	pad
	sub	#24,r30,r28
	mv_s	#$800f4914,r10
}
{	sub	#20,r30,r13
	st_s	r10,(r31)
}
	mv_s	#$800e8e57,r10
{	sub	#16,r30,r0
	mv_s	#0,r16
}
{	pad
	pad
	and	#-256,r10,r11
	st_s	r16,(r0)
}
{	mv_s	#$407f0000,r29
	sub	#12,r30,r10
}
{	jsr	$800dd0e4	; AUDIOInitX
	st_s	r11,(r10)
}
{	mv_s	#$800f492c,r12
	sub	#8,r30,r10
}
	st_s	r29,(r10)
	jsr	$800dd54a	; AUDIOMixer
	mv_s	#$10000000,r1
	mv_s	#$20000000,r0
	jsr	$800da68e
	nop
	mv_s	r12,r0
	jsr	$800dad54,nop
	mv_s	#$800f4938,r0
	jsr	$800dada6
	mv_s	r13,r1
	mv_s	r28,r2
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ge,$80030cea,nop
	add	#$7ff,r10
	ld_s	(r13),r11
{	pad
	nop
}
{	pad
	jsr	$800002c0	; _MediaOpen
	mv_s	r12,r1
	sub	#28,r30,r3
}
{	mv_s	r16,r2
	asr	#11,r10
}
{	mv_s	#2,r0
	add	r10,r11,r15
}
	mv_s	#$800f4940,r10
	st_s	r10,(r31)
{	jsr	(r14)
	mv_s	#$800f44a4,r12
	add	#4,r31,r28
}
	st_s	r0,(r28)
	st_s	r0,(r12)
	mv_s	#$800f4954,r10
	ld_s	(r13),r11
{	jsr	(r14)
	st_s	r10,(r31)
}
{	st_s	r11,(r28)
	add	#8,r31,r29
}
	st_s	r15,(r29)
	ld_s	(r12),r0
{	pad
	nop
}
	add	#1,r0,r10
	cmp	#1,r10
	bra	ls,$80030da4
	nop
	add	#16,r31
	jsr	$800dd684	; AUDIOInitStreamingAudio
	mv_s	#$40400000,r1
	mv_s	#$400,r2
	cmp	#0,r0
	bra	eq,$80030d94,nop
{	jsr	$800dd77e	; AUDIOSetupStreamingAudio
	ld_s	(r13),r0
}
	nop
	mv_s	r15,r1
	jsr	$800dd82c,nop	; AUDIOStreamingAudioStatus
	cmp	#0,r0
	bra	eq,$80030d74
	nop
	cmp	#1,r0
	bra	ne,$80030d66,nop
	jsr	$800dd87a,nop	; AUDIOStartStreamingAudio
	bra	$80030da4,nop
	jsr	(r14)
{	mv_s	#$800f495c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	add	#16,r31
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
{	pad
	pad
	sub	#16,r31
}
{	jsr	$800dd90a,nop	; AUDIOStopStreamingAudio
	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	jsr	$800dd44e,nop	; AUDIOExit
}
	mv_s	#$800f44a4,r10
{	jsr	$800002c8,nop	; _MediaClose
	ld_s	(r10),r0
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
{	jsr	$800de7c0	; memmove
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
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	pad
	mv_s	r0,r28
}
	mv_s	#$800e6430,r10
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
{	pad
	jsr	$80030bee,nop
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
{	add	#4,r2,r13
	st_v	v3,(r31)
}
	ld_s	(r13),r10
	nop
{	mv_s	#$800e6430,r11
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
	jsr	$80030bee,nop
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
	nop
{	pad
	pad
	pad
	mv_s	#$800e8c48,r0
	sub	#16,r31
}
{	jsr	$80030e4a
	st_v	v7,(r31)
}
	mv_s	#0,r1
{	mv_s	#0,r2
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
{	jsr	$800de2e6,nop	; __main
	sub	#32,r31
	mv_s	r31,r30
}
{	pad
	jsr	$800dbdd4,nop
}
	mv_s	#$800e6428,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$8003100a
	mv_s	#$800e5154,r28
{	pad
	pad
	add	#56,r28,r10
}
	mv_s	#$800e6424,r10
	ld_s	(r10),r10
	nop
	add	#100,r10,r8
	ld_s	(r8),r9
	nop
{	pad
	pad
	mv_s	#$ffffff,r29
}
{	mv_s	#$800e5154,r11
	and	r29,r9,r10
}
{	add	#52,r11,r8
	st_s	r10,(r8)
}
	ld_s	(r8),r9
{	pad
	pad
	pad
	add	#56,r11
}
{	ld_s	(r11),r9
	and	#-256,r9,r10
}
	nop
	and	r9,r29
	st_s	r29,(r11)
{	pad
	pad
	pad
	mv_s	#$800e5154,r28
	or	#3,r10,r10
}
{	add	#56,r28,r10
	st_s	r10,(r8)
}
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#1,r10
	bra	ne,$80031088
{	pad
	nop
}
	add	#52,r28,r10
	mv_s	#$800e6424,r10
	ld_s	(r10),r10
	nop
	add	#100,r10
	ld_s	(r10),r10
{	pad
	pad
	pad
	nop
}
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$80031066
	nop
	cmp	#2,r10
	bra	eq,$80031074
	nop
	mv_s	#$800e8c3c,r11
	bra	$8003107e
	nop
	mv_s	#$800ef8f0,r10
	bra	$80031210
	mv_s	#$800e8c3c,r11
	mv_s	#$800f1b34,r10
	bra	$80031210
	nop
	mv_s	#$800f3e3c,r10
	bra	$80031218
	st_s	r10,(r11)
	mv_s.x	#792,r2
	ld_s	(r10),r10
	nop
	asl	#24,r10,r11
	asr	#24,r11,r10
	bra	ne,$800310fa
	nop
{	pad
	cmp	#$1000000,r11
}
	mv_s	#$800e6424,r10
	ld_s	(r10),r10
	nop
	add	#100,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$800310d8
	nop
	cmp	#2,r10
	bra	eq,$800310e6
	nop
	mv_s	#$800e8c3c,r11
	bra	$800310f0
	nop
	mv_s	#$800edd28,r10
	bra	$80031210
	mv_s	#$800e8c3c,r11
	mv_s	#$800eff30,r10
	bra	$80031210
	nop
	mv_s	#$800f21b4,r10
	bra	$80031218
	st_s	r10,(r11)
	mv_s.x	#792,r2
	bra	ne,$80031160
{	pad
	nop
}
	cmp	#$2000000,r11
	mv_s	#$800e6424,r10
	ld_s	(r10),r10
	nop
	add	#100,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$8003113e
	nop
	cmp	#2,r10
	bra	eq,$8003114c
	nop
	mv_s	#$800e8c3c,r11
	bra	$80031156
	nop
	mv_s	#$800ee36c,r10
	bra	$80031210
	mv_s	#$800e8c3c,r11
	mv_s	#$800f05c0,r10
	bra	$80031210
	nop
	mv_s	#$800f2824,r10
	bra	$80031218
	st_s	r10,(r11)
	mv_s.x	#792,r2
	bra	ne,$800311c0
	nop
	mv_s	#$800e6424,r10
	ld_s	(r10),r10
	nop
	add	#100,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$8003119c
	nop
	cmp	#2,r10
	bra	eq,$800311ac
	nop
	mv_s	#$800e8c3c,r11
	bra	$800311b6
	nop
	mv_s	#$800eea7c,r10
{	pad
	bra	$80031210
}
	mv_s	#$800e8c3c,r11
	mv_s	#$800f0ca8,r10
	bra	$80031210
	nop
	mv_s	#$800f2f78,r10
	bra	$80031218
	st_s	r10,(r11)
	mv_s.x	#792,r2
	ld_s	(r10),r10
	nop
	add	#100,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$800311f2
	nop
	cmp	#2,r10
	bra	eq,$80031200
	nop
	mv_s	#$800e8c3c,r11
	bra	$80031210
	nop
	mv_s	#$800ef1b0,r10
	bra	$80031210
	mv_s	#$800e8c3c,r11
	mv_s	#$800f13d0,r10
	bra	$80031210
	nop
	mv_s	#$800f36c8,r10
	bra	$800312e6
	mv_s	#1,r10
	st_s	r10,(r11)
	st_s	r10,(r11)
	mv_s.x	#792,r2
{	pad
	mv_s	#$800f5680,r3
}
	mv_s.x	#$660,r4
	jsr	$800dc8d4
	mv_s	#$800f5360,r1
	mv_s	#0,r0
{	pad
	jsr	$800da2b6,nop
}
	mv_s	#$800e8c3c,r10
	ld_s	(r10),r11
	jsr	$800dae60
	mv_s	#$800e8c40,r10
	st_s	r11,(r10)
	jsr	$800300a0
	nop
	mv_s	#0,r0
	jsr	$80030872,nop
	jsr	$80030dfe
	mv_s	#$80043f90,r0
	mv_s	#$800e8c48,r1
	jsr	$80030f2e,nop
	jsr	$80030c28,nop
	jsr	$80000018	; _CommRecvInfoQuery
	sub	#16,r30,r1
	sub	#20,r30,r0
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#2,r0
	jsr	$800304ae,nop
	jsr	$800db102
	nop
	mv_s	#0,r0
	jsr	$800db7ec,nop
	cmp	#0,r0
	bra	ne,$8003120a
	nop
	mv_s	#$800edd24,r11
	mv_s	#$800edd24,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80031290,nop
	jsr	$800e48c6
	mv_s	#0,r1
	mv_s	#31,r0
{	pad
	pad
	jsr	$80030dc0,nop
}
	add	#52,r28,r11
	ld_s	(r11),r29
	jsr	$800dbe9c
	and	#$ffffff,r29,r10
{	pad
	pad
	st_s	r10,(r11)
}
	jsr	$800daa9c,nop
	add	#32,r31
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
	eor	#0,r0
	add	r0,r0
	sub	r16,r15
	add	r0,r4
{	mul	r0,r8,>>acshift,r8
	add	r0,r0
}
	sub	r8,r15
	add	r0,r4
{	mul	r0,r16,>>acshift,r16
	sub_sv	v4,v0
}
	sub	r16,r15
	add	r0,r4
{	mul	r0,r24,>>acshift,r24
	neg	r8
}
	sub	r16,r15
	add	r0,r4
{	mul_sv.s	v0,v0,>>svshift,v0
	eor	#-8,r3
}
	sub	r8,r15
	add	r0,r4
{	mul_sv.s	v0,v2,>>svshift,v2
	or	r8,r4
}
	sub	r16,r15
	add	r0,r4
{	mul_sv.s	v0,v4,>>svshift,v4
	or	r0,r5
}
	sub	r16,r15
	add	r0,r4
{	mul_sv.s	v0,v6,>>svshift,v6
	asr	#6,r16
}
	sub	r16,r15
	add	r0,r4
