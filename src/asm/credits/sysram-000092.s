; sysram +$92: 8494 bytes at $80030092 (loaded at $80030092)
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
	bra	ne,$800300ce
	st_v	v7,(r31)
	mv_s	r31,r30
	jsr	$80042900,nop
{	pad
	jsr	$80042e8e,nop
}
{	bra	$8003010c
	mv_s	#$80052244,r11
}
	mv_s	#34,r10
	st_s	r10,(r11)
	jsr	$80042900
	nop
{	pad
	mv_s	#$800386d0,r0
}
	jsr	$80042e8e,nop
{	pad
	mv_s	#$80052244,r11
}
{	jsr	$80043148
	mv_s	#40,r10
}
	mv_s	#1,r0
	st_s	r10,(r11)
	jsr	$8004316a
	nop
	mv_s	#7,r0
	jsr	$8004311a
	nop
{	pad
	pad
	pad
	mv_s	#256,r0
}
	jsr	$800430e0
	nop
	mv_s	#16,r0
	jsr	$80043124
	nop
{	pad
	pad
	pad
	mv_s	#0,r0
}
	jsr	$8004315c
	nop
	mv_s	#1,r0
	mv_s	#0,r1
{	jsr	$8004312e
	mv_s	#0,r0
}
	mv_s	#704,r2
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
{	pad
	pad
	sub	#224,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$80052240,r12
	ld_s	(r12),r10
	nop
	ld_b	(r10),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$800301c0
	mv_s	#$80058cec,r15
	mv_s	#0,r1
	mv_s	#$8004fb2c,r10
	ld_s	(r10),r11
	nop
	mv_s	#1,r10
{	bra	$80030468
	mv_s	#$80058cf0,r29
}
	st_s	r11,(r12)
	st_s	r10,(r29)
	ld_s	(r15),r28
	nop
	mv_s	#$80031194,r14
	jsr	(r14)
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r4
	mv_s	#$800314da,r16
{	pad
	pad
	mv_s	#0,r0
}
{	jsr	(r16)
	mv_s	r28,r1
}
	mv_s	#704,r2
	mv_s	#48,r3
	ld_s	(r12),r10
	nop
{	bra	$80030236
	ld_b	(r10),r10
}
	nop
{	mv_s	#0,r7
	asr	#24,r10
}
	ld_s	(r12),r10
	nop
	ld_b	(r10),r9
	ld_s	(r29),r11
	add	#1,r10,r6
{	asl	#3,r29,r8
	mv_s	#$ffffff,r10
}
	and	r10,<>r8,r11
{	pad
	or	r9,<>r8,r11
}
	cmp	#$a000000,r9
	bra	eq,$8003024a
	st_s	r6,(r12)
{	st_s	r11,(r29)
	add	#1,r7
}
	ld_b	(r6),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	pad
	pad
	pad
	bra	ne,$800301fe
}
	sub	#100,r30,r29
	add	r7,r29
	sub	#100,r30,r28
{	add	r7,r28,r11
	mv_s	#$ffffff,r8
}
{	pad
	ld_s	(r11),r10
}
	asl	#3,r11,r29
	and	r8,<>r29,r10
	st_s	r10,(r11)
	ld_s	(r28),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#27,r10
	bra	ne,$800302a4
{	pad
	nop
}
{	asr	#24,r11,r10
	mv_s	#0,r13
}
	jsr	$80048080	; strcpy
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
	bra	eq,$8003034a
	nop
	cmp	#7,r10
	bra	ne,$800302ce
	nop
	mv_s	r28,r12
	jsr	$800300a0
{	pad
	nop
}
{	sub	#99,r30,r12
	mv_s	#1,r0
}
	bra	$800302da,nop
	jsr	$800300a0
	nop
	mv_s	#0,r0
{	pad
	pad
	ld_s	(r15),r1
}
	jsr	$80042c1a
	mv_s	r12,r2
	mv_s	#-1,r0
	cmp	#0,r13
	bra	eq,$80030468,nop
	jsr	$80042ed8
	nop
{	pad
	mv_s	r28,r0
}
{	ld_s	(r15),r15
	copy	r0,r12
}
	lsr	#31,r12,r28
{	jsr	(r14)
	add	#29,r15,r13
	addm	r12,r28,r28
	mv_s	#255,r0
}
{	pad
	pad
	mv_s	r0,r2
	asr	#1,r28
}
{	sub	r28,#340,r28
	mv_s	r0,r1
}
	mv_s	r0,r4
	mv_s	r13,r1
{	jsr	(r16)
	mv_s	r28,r0
	add	#24,r12
}
	mv_s	r12,r2
	mv_s	#3,r3
	mv_s	#$80052244,r11
	ld_s	(r11),r29
	bra	$80030468
	add	#10,r29,r10
	st_s	r10,(r11)
	jsr	$800300a0
	nop
	mv_s	#0,r0
	bra	$80030454,nop
{	pad
	add	#1,r28,r11
}
	ld_b	(r11),r11
	ld_b	(r28),r10
	asr	#24,r11
	asr	#24,r10
	sub	#48,r11
	sub	#48,r10
{	pad
	pad
	pad
	mul	r8,r10,>>acshift,r10
	add	#2,r28,r29
}
{	ld_b	(r29),r29
	mul	#10,r11,>>acshift,r11
}
	nop
{	addm	r11,r10,r10
	asr	#24,r29
}
	addm	r29,r10,r12
{	sub	#304,r12,r10
	mv_s	#640,r9
}
	mul	r10,r9,>>acshift,r0
	add	#3,r28
{	ld_b	(r28),r11
	cmp	#0,r0
}
	bra	ge,$800303b8
	asr	#24,r11,r14
	add	#1,r28
	add	#255,r0
	ld_b	(r28),r9
	asr	#8,r0,r11
{	add	#32,r11,r12
	mv_s	r9,r10
}
{	mv_s	r10,r11
	asr	#24,r10
}
	bra	eq,$80030420
	sub	#200,r30,r13
	mv_s	r13,r8
	cmp	#$9000000,r11
	bra	eq,$80030420,nop
	ld_s	(r8),r10
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r8,r29
}
	and	r11,<>r29,r10
	or	r9,<>r29,r10
{	pad
	st_s	r10,(r8)
	add	#1,r28
}
	ld_b	(r28),r9
	nop
	copy	r9,r10
{	mv_s	r10,r11
	asr	#24,r10
}
	bra	eq,$80030420
	nop
	add	#1,r8
	asr	#24,r11,r10
	cmp	#9,r10
{	pad
	pad
	bra	ne,$800303e4,nop
}
	mv_s	#$ffffff,r11
	ld_s	(r8),r10
{	jsr	$80042ed8
	asl	#3,r8,r29
}
{	mv_s	r13,r0
	and	r11,<>r29,r10
}
	st_s	r10,(r8)
	cmp	#82,r14
	bra	ne,$80030446,nop
	sub	r0,r12
	ld_s	(r15),r1
	jsr	$80042c1a
	mv_s	r12,r0
	mv_s	r13,r2
	ld_b	(r28),r10
	nop
	asr	#24,r10
	bra	ne,$8003035a
	nop
{	mv_s	#100,r8
	add	#1,r28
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
	nop
{	mv_s	#$8004fa74,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r0
	nop
{	pad
	mv_s	#$80058cec,r10
}
	mv_s	#$80000288,r28	; _comm_send
	ld_s	(r10),r10
	nop
	mv_s	#0,r3
{	jsr	(r28)
	mv_s	#0,r2
}
{	pad
	pad
	mv_s	#0,r4
	add	#47,r10,r1
}
{	mv_s	#111,r5
	copy	r31,r30
}
	mv_s	#0,r1
	mv_s	#0,r2
	mv_s	#100,r3
{	jsr	(r28)
	mv_s	#0,r0
}
	mv_s	#0,r4
{	pad
	pad
	pad
	mv_s	#111,r5
}
	jsr	$80031982,nop
	mv_s	#$80058cf4,r29
	ld_s	(r29),r11
	nop
{	mv_s	#$80052244,r11
	add	#1,r11,r10
}
	st_s	r10,(r29)
	ld_s	(r11),r11
	nop
	cmp	r11,r10
	bra	le,$80030514,nop
	jsr	$8003016e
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
{	sub	#128,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v4,(r31)
}
{	mv_s	#$8004fb30,r15
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#$80059384,r10
	ld_b	(r10),r8
	ld_s	(r15),r11
{	pad
	pad
	pad
	nop
}
{	asl	#3,r15,r29
	mv_s	#$ffffff,r10
}
{	pad
	and	r10,<>r29,r11
}
{	pad
	pad
	pad
	or	r8,<>r29,r11
	mv_s	#$80047fc0,r16	; strcat
}
{	jsr	(r16)
	mv_s	#$80059388,r1
}
	st_s	r11,(r15)
	mv_s	r15,r0
{	jsr	(r16)
	mv_s	#0,r13
}
	mv_s	r15,r0
{	pad
	pad
	mv_s	#$800593a0,r1
}
	mv_s	#$8004e8f8,r19
	mv_s	r13,r28
	mul	#24,r13,>>acshift,r10
	add	#16,r19,r12
	add	r12,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	le,$800305be,nop
	add	#1,r28
	add	#1,r13
	cmp	#9,r13
	bra	le,$800305a8
	mv_s	#$8004fa24,r20
	mv_s	#$80057bd4,r21
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
{	mv_s	r21,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
	ld_s	(r11),r1
	jsr	(r16)
	mv_s	r15,r0
	mv_s	#$800593a4,r23
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#36,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r16)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	jsr	(r16)
	mv_s	r15,r0
	mv_s	r23,r1
	cmp	#0,r28
	bra	ne,$8003065a
	mv_s	r12,r14
{	pad
	mv_s	#0,r13
}
	jsr	(r16)
	mv_s	r15,r0
	mv_s	#$800593a8,r1
	bra	$800306ba
	mv_s	#$800593cc,r22
	mv_s	#$80047fc0,r16	; strcat
	mv_s	r19,r12
	ld_s	(r14),r29
	nop
	cmp	#0,r29
	bra	le,$800306a4
	nop
	mv_s	#$800593b0,r10
	sub	#16,r31
	add	#4,r31,r11
{	add	#1,r13,r10
	st_s	r10,(r31)
}
{	pad
	add	#8,r31,r10
	st_s	r10,(r11)
}
	sub	#100,r30,r28
{	jsr	$80047efe	; sprintf
	st_s	r12,(r10)
}
{	add	#12,r31,r10
	mv_s	r28,r0
}
	st_s	r29,(r10)
	jsr	(r16)
	mv_s	r28,r1
	mv_s	r15,r0
	add	#16,r31
	add	#1,r13
	cmp	#9,r13
	bra	le,$8003065c
	add	#24,r12
	add	#24,r14
	mv_s	#$800593cc,r22
	mv_s	#$80047fc0,r16	; strcat
{	jsr	(r16)
	mv_s	r15,r0
}
	mv_s	r22,r1
	mv_s	#0,r13
	mv_s	r13,r28
	mul	#20,r13,>>acshift,r10
	add	#256,r19,r12
	add	r12,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	le,$800306e0,nop
	add	#1,r28
	add	#1,r13
	cmp	#24,r13
	bra	le,$800306c6,nop
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#12,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r16)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#36,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r16)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	jsr	(r16)
	mv_s	r15,r0
	mv_s	r23,r1
	cmp	#0,r28
	bra	ne,$8003076a
	nop
	mv_s	#0,r13
	jsr	(r16)
	mv_s	r15,r0
	mv_s	#$800593a8,r1
	bra	$800307ce
	mv_s	#$80047fc0,r18	; strcat
	mv_s	r15,r0
{	add	#240,r19,r12
	mv_s	r12,r14
}
	ld_s	(r14),r29
	nop
	cmp	#0,r29
	bra	le,$800307bc
{	pad
	nop
}
	mv_s	#$800593d0,r10
	sub	#16,r31
	add	#4,r31,r11
{	add	#1,r13,r10
	st_s	r10,(r31)
}
{	add	#8,r31,r10
	st_s	r10,(r11)
}
	sub	#100,r30,r28
{	jsr	$80047efe	; sprintf
	st_s	r12,(r10)
}
{	add	#12,r31,r10
	mv_s	r28,r0
}
	st_s	r29,(r10)
	jsr	(r16)
	mv_s	r28,r1
	mv_s	r15,r0
	add	#16,r31
	add	#1,r13
	cmp	#24,r13
	bra	le,$80030774
	add	#20,r12
	add	#20,r14
	mv_s	#$80047fc0,r18	; strcat
	mv_s	r15,r0
	jsr	(r18)
	mv_s	r22,r1
	mv_s	#0,r13
	mv_s	r13,r28
{	pad
	pad
	mul	#20,r13,>>acshift,r10
}
	add	#756,r19,r12
	add	r12,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	le,$800307f6,nop
	add	#1,r28
	add	#1,r13
	cmp	#24,r13
	bra	le,$800307d8,nop
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#24,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r18)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
{	pad
	pad
	pad
	nop
}
	and	#$ff000000,r10,r11
	add	#36,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r18)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	jsr	(r18)
	mv_s	r15,r0
	mv_s	r23,r1
	cmp	#0,r28
	bra	ne,$80030888
	mv_s	r12,r17
	mv_s	#0,r13
	jsr	(r18)
	mv_s	r15,r0
	mv_s	#$800593a8,r1
{	pad
	bra	$80030928
}
	mv_s	#$80047fc0,r14	; strcat
	mv_s	r15,r0
	add	#740,r19,r16
	ld_s	(r17),r14
	nop
	cmp	#0,r14
	bra	le,$80030910
{	pad
	mv_s	#$800593ec,r10
}
	mv_s	#60,r1
	sub	#32,r31
	add	#4,r31,r11
{	add	#1,r13,r10
	st_s	r10,(r31)
}
{	pad
	pad
	pad
	sub	#100,r30,r12
}
{	jsr	$80047750	; __divsi3
	st_s	r10,(r11)
}
{	mv_s	r14,r0
	add	#8,r31,r10
}
	st_s	r16,(r10)
	mv_s	#$80047740,r28	; __modsi3
	jsr	(r28)
{	pad
	nop
}
	mv_s	#60,r1
{	jsr	(r28)
	add	#12,r31,r10
	mv_s	#60,r1
}
	st_s	r0,(r10)
	mv_s	r14,r0
{	jsr	$80047efe	; sprintf
	add	#16,r31,r10
}
	st_s	r0,(r10)
	mv_s	r12,r0
	jsr	(r18)
	mv_s	r12,r1
{	mv_s	r15,r0
	add	#32,r31
}
	add	#1,r13
	cmp	#24,r13
	bra	le,$80030890
	add	#20,r16
{	pad
	pad
	add	#20,r17
}
	mv_s	#$80047fc0,r14	; strcat
	mv_s	r15,r0
	jsr	(r14)
	mv_s	r22,r1
	mv_s	#0,r13
	mv_s	r13,r28
	mul	#24,r13,>>acshift,r10
	add	#$9c0,r19,r11
	add	r10,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$8003094c,nop
	add	#1,r28
	add	#1,r13
	cmp	#9,r13
	bra	le,$80030932,nop
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
{	mv_s	r21,r11
	asr	#24,r10
}
	add	r10,>>#-2,r11
{	jsr	(r14)
	ld_s	(r11),r1
}
	nop
	mv_s	r15,r0
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#48,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r14)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	jsr	(r14)
	mv_s	r15,r0
	mv_s	r23,r1
	cmp	#0,r28
	bra	ne,$800309e0
{	pad
	pad
	nop
}
{	add	#$9b0,r19,r12
	mv_s	#0,r13
}
	jsr	(r14)
	mv_s	r15,r0
	mv_s	#$800593a8,r1
	bra	$80030a4e
	mv_s	#$80047fc0,r14	; strcat
	mv_s	r15,r0
	mul	#24,r13,>>acshift,r11
	add	#$9c0,r19,r10
	add	r11,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	le,$80030a3c
	nop
	mv_s	#$800593b0,r10
	sub	#16,r31
	add	#4,r31,r11
{	add	#1,r13,r10
	st_s	r10,(r31)
}
{	add	#8,r31,r10
	st_s	r10,(r11)
}
{	pad
	pad
	pad
	pad
	sub	#100,r30,r28
}
{	jsr	$80047efe	; sprintf
	st_s	r12,(r10)
}
{	add	#12,r31,r10
	mv_s	r28,r0
}
	st_s	r29,(r10)
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r15,r0
	add	#16,r31
	add	#1,r13
	cmp	#9,r13
	bra	le,$800309e0
	nop
	add	#24,r12
	mv_s	#$80047fc0,r14	; strcat
	mv_s	r15,r0
	jsr	(r14)
	mv_s	r22,r1
	mv_s	#0,r13
	mv_s	r13,r28
{	pad
	pad
	mul	#20,r13,>>acshift,r10
}
	add	#$ab0,r19,r11
	add	r10,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$80030a76,nop
	add	#1,r28
	add	#1,r13
	cmp	#24,r13
	bra	le,$80030a58,nop
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#12,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r14)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
{	pad
	pad
	pad
	nop
}
	and	#$ff000000,r10,r11
	add	#48,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r14)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	jsr	(r14)
	mv_s	r15,r0
	mv_s	r23,r1
	cmp	#0,r28
	bra	ne,$80030b08
	nop
	mv_s	#0,r13
	jsr	(r14)
	mv_s	r15,r0
	mv_s	#$800593a8,r1
{	pad
	bra	$80030b76
}
	mv_s	#$80047fc0,r17	; strcat
	mv_s	r15,r0
	add	#$aa0,r19,r12
	mul	#20,r13,>>acshift,r11
	add	#$ab0,r19,r10
	add	r11,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	le,$80030b64
	nop
	mv_s	#$800593d0,r10
	sub	#16,r31
	add	#4,r31,r11
{	add	#1,r13,r10
	st_s	r10,(r31)
}
{	add	#8,r31,r10
	st_s	r10,(r11)
}
	sub	#100,r30,r28
{	jsr	$80047efe	; sprintf
	st_s	r12,(r10)
}
{	add	#12,r31,r10
	mv_s	r28,r0
}
	st_s	r29,(r10)
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r15,r0
	add	#16,r31
	add	#1,r13
	cmp	#24,r13
	bra	le,$80030b10
	nop
	add	#20,r12
	mv_s	#$80047fc0,r17	; strcat
	mv_s	r15,r0
	jsr	(r17)
	mv_s	r22,r1
	mv_s	#0,r13
	mv_s	r13,r28
	mul	#20,r13,>>acshift,r10
	add	#$ca4,r19,r11
	add	r10,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$80030b9a,nop
	add	#1,r28
	add	#1,r13
{	pad
	cmp	#24,r13
}
	bra	le,$80030b80,nop
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#24,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r17)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#48,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r17)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	jsr	(r17)
	mv_s	r15,r0
	mv_s	r23,r1
	cmp	#0,r28
	bra	ne,$80030c30
	nop
{	add	#$c94,r19,r16
	mv_s	#0,r13
}
	jsr	(r17)
{	pad
	mv_s	r15,r0
}
	mv_s	#$800593a8,r1
	bra	$80030cd0
	mv_s	#$80047fc0,r14	; strcat
	mv_s	r15,r0
	mul	#20,r13,>>acshift,r11
	add	#$ca4,r19,r10
	add	r11,r10
	ld_s	(r10),r14
	nop
	cmp	#0,r14
	bra	le,$80030cbc
	mv_s	#$800593ec,r10
	mv_s	#60,r1
	sub	#32,r31
	add	#4,r31,r11
{	pad
	add	#1,r13,r10
	st_s	r10,(r31)
}
	sub	#100,r30,r12
{	jsr	$80047750	; __divsi3
	st_s	r10,(r11)
}
{	mv_s	r14,r0
	add	#8,r31,r10
}
	st_s	r16,(r10)
	mv_s	#$80047740,r28	; __modsi3
	jsr	(r28)
	nop
	mv_s	#60,r1
{	jsr	(r28)
	add	#12,r31,r10
	mv_s	#60,r1
}
	st_s	r0,(r10)
{	pad
	pad
	pad
	mv_s	r14,r0
}
{	jsr	$80047efe	; sprintf
	add	#16,r31,r10
}
	st_s	r0,(r10)
	mv_s	r12,r0
	jsr	(r17)
	mv_s	r12,r1
{	mv_s	r15,r0
	add	#32,r31
}
	add	#1,r13
	cmp	#24,r13
	bra	le,$80030c30
	nop
	add	#20,r16
	mv_s	#$80047fc0,r14	; strcat
	mv_s	r15,r0
	jsr	(r14)
	mv_s	r22,r1
	mv_s	#0,r13
	mv_s	r13,r28
{	pad
	mul	#24,r13,>>acshift,r10
}
	add	#$4e8,r19,r11
	add	r10,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$80030cf6,nop
	add	#1,r28
	add	#1,r13
	cmp	#9,r13
	bra	le,$80030cda,nop
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
{	mv_s	r21,r11
	asr	#24,r10
}
{	pad
	add	r10,>>#-2,r11
}
{	jsr	(r14)
	ld_s	(r11),r1
}
	nop
	mv_s	r15,r0
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
{	pad
	pad
	pad
	nop
}
	and	#$ff000000,r10,r11
	add	#60,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r14)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	jsr	(r14)
	mv_s	r15,r0
	mv_s	r23,r1
	cmp	#0,r28
	bra	ne,$80030d90
	nop
{	add	#$4d8,r19,r12
	mv_s	#0,r13
}
	jsr	(r14)
{	pad
	mv_s	r15,r0
}
	mv_s	#$800593a8,r1
	bra	$80030df6
	mv_s	#$80047fc0,r14	; strcat
	mv_s	r15,r0
	mul	#24,r13,>>acshift,r11
	add	#$4e8,r19,r10
	add	r11,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	le,$80030de4
	nop
	mv_s	#$800593b0,r10
	sub	#16,r31
	add	#4,r31,r11
{	add	#1,r13,r10
	st_s	r10,(r31)
}
{	add	#8,r31,r10
	st_s	r10,(r11)
}
	sub	#100,r30,r28
{	jsr	$80047efe	; sprintf
	st_s	r12,(r10)
}
{	add	#12,r31,r10
	mv_s	r28,r0
}
	st_s	r29,(r10)
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r15,r0
	add	#16,r31
	add	#1,r13
	cmp	#9,r13
	bra	le,$80030d90
	nop
	add	#24,r12
	mv_s	#$80047fc0,r14	; strcat
	mv_s	r15,r0
	jsr	(r14)
	mv_s	r22,r1
	mv_s	#0,r13
	mv_s	r13,r28
	mul	#20,r13,>>acshift,r10
	add	#$5d8,r19,r11
	add	r10,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$80030e1a,nop
	add	#1,r28
	add	#1,r13
{	pad
	cmp	#24,r13
}
	bra	le,$80030e00,nop
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#12,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r14)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#60,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r14)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	jsr	(r14)
	mv_s	r15,r0
	mv_s	r23,r1
	cmp	#0,r28
	bra	ne,$80030ea8
	nop
	mv_s	#0,r13
	jsr	(r14)
	mv_s	r15,r0
	mv_s	#$800593a8,r1
{	pad
	bra	$80030f16
}
	mv_s	#$80047fc0,r17	; strcat
	mv_s	r15,r0
	add	#$5c8,r19,r12
	mul	#20,r13,>>acshift,r11
	add	#$5d8,r19,r10
	add	r11,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	le,$80030f04
	nop
	mv_s	#$800593d0,r10
	sub	#16,r31
	add	#4,r31,r11
{	add	#1,r13,r10
	st_s	r10,(r31)
}
{	add	#8,r31,r10
	st_s	r10,(r11)
}
	sub	#100,r30,r28
{	jsr	$80047efe	; sprintf
	st_s	r12,(r10)
}
{	add	#12,r31,r10
	mv_s	r28,r0
}
	st_s	r29,(r10)
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r15,r0
	add	#16,r31
	add	#1,r13
	cmp	#24,r13
	bra	le,$80030eb0
	nop
	add	#20,r12
	mv_s	#$80047fc0,r17	; strcat
	mv_s	r15,r0
	jsr	(r17)
	mv_s	r22,r1
	mv_s	#0,r13
	mv_s	r13,r28
	mul	#20,r13,>>acshift,r10
	add	#$7cc,r19,r11
	add	r10,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$80030f3a,nop
	add	#1,r28
	add	#1,r13
{	pad
	cmp	#24,r13
}
	bra	le,$80030f20,nop
	ld_s	(r20),r11
	nop
	add	#100,r11,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r11
	add	#24,r21,r10
	asr	#24,r11
	add	r11,>>#-2,r10
{	jsr	(r17)
	ld_s	(r10),r1
}
	nop
	mv_s	r15,r0
	ld_s	(r20),r20
	nop
	add	#100,r20,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	add	#60,r21,r11
	add	r10,>>#-2,r11
{	jsr	(r17)
	ld_s	(r11),r1
}
	nop
	mv_s	r15,r0
	jsr	(r17)
	mv_s	r23,r1
	mv_s	r15,r0
	cmp	#0,r28
	bra	ne,$80030fd0
	nop
	add	#$7bc,r19,r16
	jsr	(r17)
{	pad
	pad
	mv_s	r15,r0
}
	mv_s	#$800593a8,r1
	bra	$8003106e
	nop
	mv_s	#$80047fc0,r28	; strcat
	mv_s	#0,r13
	mul	#20,r13,>>acshift,r11
	add	#$7cc,r19,r10
	add	r11,r10
	ld_s	(r10),r14
	nop
	cmp	#0,r14
	bra	le,$8003105c
	mv_s	#$800593ec,r10
	mv_s	#60,r1
	sub	#32,r31
	add	#4,r31,r11
{	add	#1,r13,r10
	st_s	r10,(r31)
}
	sub	#100,r30,r12
{	jsr	$80047750	; __divsi3
	st_s	r10,(r11)
}
{	mv_s	r14,r0
	add	#8,r31,r10
}
	st_s	r16,(r10)
	mv_s	#$80047740,r28	; __modsi3
	jsr	(r28)
	nop
	mv_s	#60,r1
{	jsr	(r28)
	add	#12,r31,r10
	mv_s	#60,r1
}
	st_s	r0,(r10)
{	pad
	pad
	pad
	mv_s	r14,r0
}
{	jsr	$80047efe	; sprintf
	add	#16,r31,r10
}
	st_s	r0,(r10)
	mv_s	r12,r0
	jsr	(r17)
	mv_s	r12,r1
{	mv_s	r15,r0
	add	#32,r31
}
	add	#1,r13
	cmp	#24,r13
	bra	le,$80030fd2
	nop
	add	#20,r16
	mv_s	#$80047fc0,r28	; strcat
	jsr	(r28)
	mv_s	r22,r1
	mv_s	r15,r0
	jsr	(r28)
	mv_s	r22,r1
{	pad
	mv_s	r15,r0
}
	jsr	(r28)
	mv_s	r22,r1
	mv_s	r15,r0
	jsr	(r28)
	mv_s	r22,r1
	mv_s	r15,r0
	jsr	(r28)
	mv_s	r22,r1
	mv_s	r15,r0
	jsr	(r28)
	mv_s	r22,r1
	mv_s	r15,r0
	jsr	(r28)
	mv_s	r22,r1
	mv_s	r15,r0
	jsr	(r28)
	mv_s	r15,r0
	mv_s	r22,r1
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	ld_v	(r31),v4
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
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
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
{	bra	le,$800310fe
	ld_s	(r29),r11
}
	nop
{	st_s	r11,(r10)
	add	#4,r29
}
	sub	#4,r30,r12
{	pad
	pad
	st_s	r9,(r12)
	sub	#28,r30,r11
}
{	ld_s	(r11),r1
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
{	pad
	mv_s	#0,r4
}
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
{	pad
	mv_s	#0,r4
}
	mv_s	#111,r5
	jsr	$80031982,nop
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
	bra	ge,$800311a4
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r6
	cmp	#255,r6
	bra	le,$800311b0,nop
	mv_s	#255,r6
	cmp	#0,r1
	bra	ge,$800311b8,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$800311c4,nop
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$800311cc,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$800311e0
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
	bra	ge,$80031272
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r4
	cmp	#255,r4
	bra	le,$8003127e,nop
	mv_s	#255,r4
	cmp	#0,r1
	bra	ge,$80031286,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$80031292,nop
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$8003129a,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$800312aa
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
{	jsr	$800000b0	; _VidSync
	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#100,r0
	mv_s	#$80041b02,r12
	jsr	(r12)
	mv_s	#0,r0
	mv_s	#$80056280,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$80031340,nop
	jsr	(r12)
	nop
	mv_s	#0,r0
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8003135c,nop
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
{	pad
	mv_s	#$10101010,r10
}
	mv_s	#$80058cf8,r15
	st_s	r10,(r15)
	mv_s	#$80058ce4,r14
	ld_s	(r14),r10
	nop
	mv_s	#0,r12
	cmp	r10,r12
	bra	ge,$80031420
	nop
{	pad
	pad
	mv_s	r0,r16
}
	mv_s	#$80058ce0,r13
	ld_s	(r13),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$80031414,nop
	ld_s	(r13),r0
	nop
	cmp	#0,r0
	bra	ge,$800313e0,nop
{	pad
	add	#7,r0
}
	mv_s	#$80000,r2
	or	r2,r12,r3
	asr	#3,r0
{	jsr	$80000190	; _DMABiLinear
	ld_s	(r15),r4
	or	r28,r2
}
{	pad
	pad
	pad
	asl	#16,r0
}
{	or	#$800c030,r0,r0
	mv_s	r16,r1
}
	ld_s	(r13),r10
	add	#8,r28
	cmp	r10,r28
	bra	lt,$800313d2,nop
	ld_s	(r14),r10
	add	#8,r12
	cmp	r10,r12
{	pad
	bra	lt,$800313c0,nop
}
	mv_s	#$80808080,r10
	mv_s	#$80058cfc,r14
	st_s	r10,(r14)
	mv_s	#$80058ce4,r10
	ld_s	(r10),r10
	nop
	mv_s	#0,r12
	cmp	r10,r12
	bra	ge,$800314c0
	nop
	mv_s	#$80058ce0,r13
	ld_s	(r13),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$800314ac
	nop
	mv_s	#$80058ce4,r10
	ld_s	(r13),r11
	nop
	cmp	#0,r11
	bra	ge,$8003146a
	nop
	mv_s	r11,r0
	add	#15,r11,r0
	mv_s	#$80058ce4,r10
	ld_s	(r10),r1
	asr	#4,r0
{	pad
	pad
	mv_s	#$80000,r2
	asl	#16,r0
}
	or	#$800c030,r0,r0
{	jsr	$80000190	; _DMABiLinear
	mul	r11,r1,>>acshift,r1
	or	r2,r12,r3
}
{	ld_s	(r14),r4
	or	r28,r2
}
	add	r16,r1
	ld_s	(r13),r10
	add	#8,r28
	cmp	r10,r28
	bra	lt,$8003145a
	nop
	mv_s	#$80058ce4,r10
	ld_s	(r10),r10
	add	#8,r12
	cmp	r10,r12
	bra	lt,$80031448
	nop
{	pad
	pad
	mv_s	#$80058ce0,r13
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
{	bra	ge,$80031590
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
	bra	le,$80031512
	nop
	mv_s	#0,r28
	mv_s	#8,r12
	cmp	r14,r28
	bra	ge,$80031584
	nop
	sub	r28,r14,r11
	cmp	#8,r11
	bra	le,$8003152a
	nop
	mv_s	#$80058ce8,r10
	mv_s	#8,r11
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	ge,$8003153c
	nop
	mv_s	#$8004fa30,r29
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
{	pad
	pad
	pad
	pad
	pad
	or	r11,r2
}
{	jsr	$80000190	; _DMABiLinear
	add	r17,r15,r3
}
	or	r10,r3
{	or	#$800c020,r0,r0
	mv_s	r16,r4
}
	add	#8,r28
	cmp	r14,r28
	bra	lt,$8003151c
	nop
	sub	r28,r14,r11
	add	#8,r15
	cmp	r13,r15
	bra	lt,$80031508
	nop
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
{	jsr	$800314da
	sub	#16,r31
}
	st_v	v7,(r31)
{	pad
	mv_s	#0,r4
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
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#$800000b0,r24	; _VidSync
	jsr	(r24)
	mv_s	#1,r0
	mv_s	#$80058ce0,r20
	mv_s	#$8004fa30,r14
	mv_s	#$80058ce8,r23
	mv_s	#$80058cec,r22
	mv_s	#$80058ce4,r25
	ld_s	(r22),r7
	ld_s	(r23),r4
{	ld_s	(r20),r6
	add	#24,r14,r10
}
{	add	#28,r14,r11
	ld_s	(r25),r29
}
{	pad
	pad
	pad
	add	#32,r14,r10
	st_s	r6,(r10)
}
{	add	#36,r14,r11
	st_s	r29,(r11)
}
{	add	#12,r14,r10
	st_s	r4,(r10)
}
{	lsr	#31,r29,r8
	mv_s	#0,r16
}
{	pad
	pad
	lsr	#31,r6,r9
	st_s	r7,(r11)
}
{	add	#16,r14,r10
	st_s	r16,(r10)
}
	add	#20,r14,r11
{	add	#40,r14,r11
	st_s	r16,(r11)
	addm	r6,r9,r9
}
{	addm	r29,r8,r8
	asr	#1,r9
}
	asr	#1,r8
{	add	#44,r14,r10
	st_s	r16,(r10)
}
	cmp	#0,r6
{	bra	ge,$800316a0
	st_s	r9,(r11)
}
	mv_s	#-1,r17
{	st_s	r8,(r10)
	add	#48,r14,r5
}
{	pad
	add	#7,r6
}
	asr	#3,r6,r10
	asl	#16,r10
	or	#$c000,r10,r10
	mv_s	#$40000000,r8
{	pad
	add	#52,r14,r11
	st_s	r8,(r14)
}
{	add	#56,r14,r10
	st_s	r10,(r5)
}
{	add	#60,r14,r11
	st_s	r16,(r11)
}
{	pad
	add	#64,r14,r10
	st_s	r16,(r10)
}
{	add	#4,r14,r21
	st_s	r17,(r11)
}
{	add	#8,r14,r10
	st_s	r17,(r10)
}
	add	#68,r14,r11
{	pad
	add	#72,r14,r29
	st_s	r8,(r21)
}
{	add	#76,r14,r10
	st_s	r8,(r10)
}
	copy	r4,r9
	cmp	#0,r9
{	bra	ge,$80031720
	st_s	r8,(r11)
}
	st_s	r8,(r29)
{	add	#80,r14,r11
	st_s	r8,(r10)
}
	add	#7,r9
	mv_s	#$80047c00,r28
{	mv_s	#$8004fa84,r18
	asr	#3,r9,r10
}
{	pad
	pad
	pad
	jsr	$80041860
	asl	#16,r10
}
{	mv_s	#64,r12
	or	#$c020,r10,r10
}
	st_s	r10,(r11)
	mv_s	#$8004faa8,r13
{	pad
	pad
	jsr	$800000c8	; _VidQueryConfig
}
	sub	#200,r30,r0
	mv_s	#$8004fae8,r15
{	jsr	(r28)
	mv_s	r0,r19
}
	mv_s	r18,r0
	mv_s	#36,r1
	jsr	(r28)
	mv_s	r13,r0
	mv_s	r12,r1
	jsr	(r28)
	mv_s	r12,r1
	mv_s	r15,r0
	add	#4,r18,r10
{	add	#12,r18,r11
	st_s	r17,(r10)
}
	st_s	r16,(r11)
{	pad
	pad
	pad
	pad
	st_s	r17,(r18)
}
{	jsr	$80031262
	mv_s	r16,r0
}
	mv_s	r0,r1
	mv_s	r0,r2
	ld_s	(r20),r11
	nop
	cmp	#0,r11
	bra	ge,$800317c0
	add	#8,r18,r10
	st_s	r0,(r10)
{	pad
	add	#7,r11
}
	asr	#3,r11,r10
	asl	#16,r10
{	or	#$c000,r10,r10
	ld_s	(r21),r29
}
{	add	#4,r13,r11
	st_s	r10,(r13)
}
{	pad
	pad
	add	#8,r13,r10
	st_s	r29,(r11)
}
{	add	#12,r13,r10
	st_s	r17,(r10)
}
{	add	#40,r13,r4
	st_s	r17,(r10)
}
	ld_s	(r4),r10
	nop
{	pad
	ld_s	(r25),r7
	and	#$ffff0000,r10,r29
}
{	ld_s	(r20),r6
	add	#16,r13,r10
}
{	add	#20,r13,r9
	ld_s	(r23),r5
}
{	sub	#1,r7,r10
	st_s	r6,(r10)
}
{	add	#24,r13,r11
	mv_s	#0,r8
}
{	pad
	add	#28,r13,r10
	st_s	r10,(r9)
}
{	add	#32,r13,r11
	st_s	r8,(r11)
}
	or	#4,r29,r29
{	add	#36,r13,r10
	st_s	r8,(r10)
}
	cmp	#0,r5
{	bra	ge,$80031844
	st_s	r6,(r11)
}
	st_s	r7,(r10)
	st_s	r29,(r4)
	add	#7,r5
	asr	#3,r5,r10
	add	#68,r14,r11
	asl	#16,r10
	or	#$c020,r10,r10
{	add	#4,r15,r11
	ld_s	(r11),r29
}
{	add	#8,r15,r10
	st_s	r10,(r15)
}
	cmp	#1,r19
	bra	ne,$80031876
	st_s	r29,(r11)
	st_s	r17,(r10)
	bra	$80031880
	add	#12,r15,r10
	st_s	r17,(r10)
{	mv_s	#-1,r10
	add	#12,r15,r11
}
{	pad
	st_s	r10,(r11)
}
	add	#40,r15,r8
	ld_s	(r8),r11
	nop
{	ld_s	(r22),r6
	and	#$ff000000,r11,r10
}
{	ld_s	(r23),r9
	or	#$780000,r10,r10
}
{	add	#16,r15,r11
	st_s	r10,(r8)
}
{	add	#20,r15,r29
	st_s	r9,(r11)
}
	st_s	r6,(r29)
{	mv_s	#0,r28
	add	#24,r15,r10
}
{	pad
	st_s	r28,(r10)
	add	#32,r15,r11
}
{	pad
	st_s	r9,(r11)
	add	#28,r15,r8
}
{	jsr	(r24)
	mv_s	#1,r0
	add	#36,r15,r10
}
	st_s	r6,(r10)
	st_s	r28,(r8)
	mv_s	#$80031194,r13
	mv_s	r28,r1
{	jsr	$800000c0	; _VidConfig
	mv_s	r28,r3
}
	mv_s	r28,r2
	mv_s	r18,r0
	jsr	(r24)
	mv_s	#$800314da,r14
	mv_s	#1,r0
	ld_s	(r22),r12
	nop
{	jsr	(r13)
	mv_s	r28,r1
}
	mv_s	r28,r2
	mv_s	r28,r0
	mv_s	r0,r4
	mv_s	r28,r0
{	jsr	(r14)
	mv_s	r12,r3
}
	mv_s	r28,r1
	mv_s	#704,r2
	ld_s	(r22),r12
{	pad
	nop
}
{	jsr	(r13)
	mv_s	r28,r1
}
	mv_s	r28,r2
	mv_s	r28,r0
	mv_s	r0,r4
	mv_s	r12,r1
{	jsr	(r14)
	mv_s	r28,r0
}
	mv_s	#704,r2
{	pad
	pad
	mv_s	#48,r3
}
	jsr	$80045d40,nop
	jsr	$8004df66
	mv_s	#31,r0
	mv_s	#$800409a0,r1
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
{	sub	#48,r31
	mv_s	r31,r30
}
{	sub	#16,r30,r28
	st_v	v3,(r31)
}
	jsr	$80000018	; _CommRecvInfoQuery
	nop
{	sub	#20,r30,r0
	mv_s	r28,r1
}
	sub	#20,r30,r10
	ld_s	(r10),r1
	jsr	$80043b8e
	mv_s	r0,r12
	mv_s	r28,r2
	cmp	#0,r12
	bra	ne,$80031998
	nop
	sub	#16,r30,r28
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
	sub	#16,r31
}
	st_v	v7,(r31)
{	jsr	$800409c0
	mv_s	r31,r30
	sub	#16,r31
}
{	mv_s	#$80059418,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	sub	#16,r30,r0
	mv_s	#0,r10
}
	st_s	r10,(r0)
	mv_s	#$80052447,r10
	and	#-256,r10,r11
	sub	#12,r30,r10
{	pad
	jsr	$80046504	; AUDIOInitX
	st_s	r11,(r10)
}
{	sub	#8,r30,r10
	mv_s	#$407f0000,r29
}
	st_s	r29,(r10)
	jsr	$8004696a	; AUDIOMixer
	mv_s	#$10000000,r0
	mv_s	r0,r1
	add	#16,r31
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$8004686e,nop	; AUDIOExit
	st_v	v7,(r31)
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
{	pad
	st_v	v3,(r31)
}
{	mv_s	#480,r10
	sub	r13,r13
}
	mul	r13,r10,>>acshift,r3
	mv_s	#0,r2
{	mv_s	#0,r1
	cmp	#0,r3
}
{	bra	ge,$80031aa4
	mv_s	#$80031194,r14
}
	mv_s	#0,r0
	mv_s	#$800314da,r15
	add	#255,r3
	asr	#8,r3,r28
	cmp	#240,r28
	bra	le,$80031ab4,nop
	mv_s	#240,r28
	cmp	#0,r28
	bra	le,$80031afa
{	pad
	pad
	pad
	nop
}
	sub	r28,#479,r12
	jsr	(r14),nop
	mv_s	r0,r4
	mv_s	#0,r0
{	jsr	(r15)
	mv_s	r28,r3
}
	mv_s	#0,r1
{	pad
	pad
	mv_s	#704,r2
}
{	jsr	(r14)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r12,r1
	mv_s	r28,r3
{	jsr	(r15)
	mv_s	r0,r4
}
	mv_s	#0,r0
	mv_s	#704,r2
{	pad
	mv_s	#120,r10
}
	mul	r13,r10,>>acshift,r28
	nop
	cmp	#0,r28
	bra	ge,$80031b14
	nop
{	mv_s	#1,r0
	add	#2,r13
}
	add	#255,r28
	jsr	$800000b0	; _VidSync
{	pad
	asr	#8,r28
}
	sub	r28,#120,r28
	mv_s	#$8004fae8,r2
	add	#40,r2,r11
	ld_s	(r11),r29
{	pad
	pad
	pad
	nop
}
	and	#$ff00ffff,r29,r10
	mv_s	#$8004faa8,r1
	mv_s	#$8004fa84,r0
{	jsr	$800000c0	; _VidConfig
	bits	#7,>>#0,r28
}
{	mv_s	#0,r3
	or	r28,>>#-16,r10
}
	st_s	r10,(r11)
	cmp	#255,r13
	bra	le,$80031a86
	nop
	mv_s	#480,r10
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
{	jsr	$80047706	; __main
	sub	#48,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
	mv_s	#2,r28
	jsr	$800427d4,nop
	mv_s	#$8004fa28,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80031bce
{	pad
	nop
}
	mv_s	#$8004f9c4,r10
{	bra	$80031bee
	ld_s	(r10),r28
}
	nop
	nop
	mv_s	#$8004fa24,r10
	ld_s	(r10),r10
	nop
	add	#100,r10,r11
	ld_s	(r11),r29
	nop
	and	#$ffffff,r29,r10
	st_s	r10,(r11)
	cmp	#0,r28
	bra	ne,$80031c5a
	nop
	cmp	#1,r28
	mv_s	#$8004fa24,r10
	ld_s	(r10),r10
	nop
	add	#100,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$80031c30
	nop
	cmp	#2,r10
	bra	eq,$80031c40
{	pad
	nop
}
	mv_s	#$8004fb2c,r11
	bra	$80031c46
	nop
	mv_s	#$80057c1c,r10
	bra	$80031c46
	mv_s	#$8004fb2c,r11
{	pad
	mv_s	#$80057fb8,r10
}
	mv_s	#$80058404,r10
	st_s	r10,(r11)
	mv_s	#$8004fb2c,r10
	ld_s	(r10),r11
	bra	$80031c8a
	mv_s	#$80052240,r10
	st_s	r11,(r10)
{	pad
	pad
	bra	ne,$80031c80
}
	mv_s	#$8005881c,r10
	mv_s	#$80052240,r11
	jsr	$80030522,nop
	mv_s	#$8004fb30,r10
	mv_s	#$80052240,r11
	mv_s	#$8004fb2c,r29
	st_s	r10,(r11)
	st_s	r10,(r29)
	mv_s	#$8005a0c0,r1
	mv_s.x	#792,r2
{	pad
	pad
	mv_s	#$8005a3e0,r3
}
	jsr	$80045cb4
	mv_s.x	#$660,r4
	mv_s	#0,r0
	jsr	$80040cb6,nop
	jsr	$80041860,nop
	jsr	$800300a0
	nop
	mv_s	#0,r0
	jsr	$800315ce,nop
{	pad
	pad
	jsr	$800319da,nop
}
	jsr	$80031f12,nop
	cmp	#0,r0
	bra	eq,$80031d98
	nop
{	mv_s	#$8004fb28,r13
	sub	#16,r30,r28
}
{	pad
	bra	$80031d20,nop
}
	mv_s	#$80058cf0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80031d98
	nop
{	pad
	pad
	mv_s	#$8004fb28,r13
	sub	#16,r30,r28
}
	jsr	$80000018	; _CommRecvInfoQuery
	nop
{	sub	#20,r30,r0
	mv_s	r28,r1
}
	sub	#20,r30,r10
	ld_s	(r10),r1
{	pad
	jsr	$80043b8e
}
	mv_s	#$8004e6e0,r12
	mv_s	r28,r2
	ld_s	(r13),r10
	ld_s	(r12),r11
	nop
	cmp	r10,r11
	bra	eq,$80031d6e,nop
{	pad
	pad
	jsr	$80030484,nop
}
{	jsr	$800320ae
	ld_s	(r13),r10
}
	nop
	st_s	r10,(r12)
	jsr	$80041b02
	nop
{	pad
	pad
	pad
	mv_s	#0,r0
}
	jsr	$800421ec,nop
	cmp	#0,r0
	bra	eq,$80031d00
	mv_s	#$80058cf0,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	jsr	$8003206e
	mv_s	#$80000340,r28	; _MPEStop
	mv_s	#$800000b0,r12	; _VidSync
	jsr	$80031a4e,nop
{	pad
	pad
	jsr	$80031a6e,nop
}
	jsr	$8004df66
	mv_s	#0,r1
	mv_s	#31,r0
	jsr	(r28)
	nop
	mv_s	#0,r0
	jsr	(r28)
	nop
{	pad
	mv_s	#1,r0
}
	jsr	(r28)
	nop
	mv_s	#2,r0
	jsr	(r12)
	nop
	mv_s	#1,r0
	mv_s	#0,r2
{	jsr	$800000c0	; _VidConfig
	mv_s	#0,r1
}
{	pad
	mv_s	#0,r3
}
	mv_s	#$8004fa84,r0
	jsr	(r12)
	nop
	mv_s	#1,r0
	jsr	$8004289c,nop
{	pad
	jsr	$80044bfe,nop
}
	jsr	$8004149c,nop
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
{	pad
	pad
	sub	#16,r31
}
{	jsr	$800409c0
	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$80059430,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	jsr	$8003206e,nop
	mv_s	#$80058cf0,r11
	mv_s	#1,r10
{	st_s	r10,(r11)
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
	mv_s	#$8004faa8,r1
{	mv_s	#$8004fae8,r2
	sub	#16,r31
}
{	pad
	pad
	st_v	v7,(r31)
	add	#4,r1,r10
}
{	jsr	$800000c0	; _VidConfig
	st_s	r0,(r10)
}
	mv_s	#$8004fa84,r0
{	mv_s	#0,r3
	copy	r31,r30
}
	mv_s	#$80058cdc,r11
	ld_s	(r11),r29
{	pad
	nop
}
	or	#3,r29,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	pad
	pad
	pad
	pad
	sub	#16,r31
}
{	jsr	$800409c0
	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$8005944c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$80058cf0,r11
	mv_s	#1,r10
{	st_s	r10,(r11)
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
	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80058d04,r1
{	jsr	$800002c0	; _MediaOpen
	mv_s	#0,r2
}
	mv_s	#$8005624c,r3
{	pad
	pad
	mv_s	#2,r0
}
{	mv_s	#$80059458,r11
	sub	#16,r31
}
	st_s	r11,(r31)
	mv_s	#$800409c0,r28
{	jsr	(r28)
	mv_s	#$80056248,r14
	add	#4,r31,r10
}
	st_s	r0,(r10)
	st_s	r0,(r14)
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$80031f24
	nop
	add	#16,r31
	jsr	(r28)
{	mv_s	#$80059464,r10
	sub	#16,r31
}
{	pad
	pad
	st_s	r10,(r31)
}
	mv_s	#$80040f3c,r12
{	jsr	(r12)
	mv_s	#$801c0000,r0
}
	mv_s	#0,r1
{	pad
	pad
	pad
	pad
	mv_s	#$800,r2
}
{	jsr	(r28)
	mv_s	#$801c0800,r13
}
	mv_s	#$8005947c,r10
	st_s	r10,(r31)
{	jsr	(r12)
	mv_s	#$5000,r2
}
	mv_s	r13,r0
	mv_s	#1,r1
	jsr	$800449f6
	nop
	mv_s	#$800431c0,r28
	jsr	(r28)
	mv_s	#2,r0
	mv_s	#$80031ed4,r1
	jsr	(r28)
	mv_s	#4,r0
	mv_s	#$80031e82,r1
	jsr	(r28)
	mv_s	#0,r0
	mv_s	#$80031e40,r1
	mv_s	#$80200000,r0
	mv_s	#$200000,r1
	jsr	$8004321a
	mv_s	#$80600000,r2
	mv_s	#$100000,r3
	ld_s	(r14),r0
	nop
	mv_s	#1,r5
{	pad
	pad
	mv_s	r13,r2
}
{	jsr	$8004324c
	mv_s	#480,r4
}
	mv_s	#0,r1
	mv_s	#704,r3
	jsr	$80043afc
	nop
	mv_s	#20,r0
	jsr	$80043836,nop
	cmp	#0,r0
	bra	eq,$8003205a
	nop
	add	#16,r31
	jsr	$80043b4e,nop
	mv_s	#1,r0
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
{	jsr	$80044b9c
	sub	#16,r31
}
{	pad
	st_v	v7,(r31)
}
{	mv_s	#$80056248,r28
	copy	r31,r30
}
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$800320a0,nop
	jsr	$800002c8,nop	; _MediaClose
	mv_s	#0,r10
{	pad
	st_s	r10,(r28)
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
	mv_s	#$80043ac2,r13
	jsr	(r13)
	nop
	mv_s	#$80043a86,r12
	jsr	(r12)
	nop
	mv_s	r0,r28
	add	#60,r0
	cmp	r0,r28
	bra	le,$800320f6,nop
	jsr	(r13),nop
	jsr	(r12)
	nop
	mv_s	r0,r28
	cmp	r0,r28
	bra	gt,$800320e4,nop
	mv_s	#$80043a86,r12
	jsr	(r12)
	nop
	mv_s	#$80043ac2,r13
	jsr	(r13)
	nop
	mv_s	r0,r28
	add	#60,r0
	cmp	r0,r28
	bra	le,$80032122
	mv_s	#$80058d10,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	jsr	(r12),nop
	jsr	(r13)
	nop
	mv_s	r0,r28
	cmp	r0,r28
	bra	gt,$8003214a
	nop
	mv_s	#$80058d10,r10
	mv_s	#$80058d10,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80058d10,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80032160
	mv_s	#$80057b7c,r11
	mv_s	#1,r10
{	pad
	pad
	st_s	r10,(r11)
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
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
