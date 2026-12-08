; sysram +$1d41b2: 110746 bytes at $802041b2 (loaded at $802041b2)
	.section code
	.origin $802041b2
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
{	mv_s	#$802f3a6c,r29
	sub	#240,r31
}
	st_v	v3,(r31)
	ld_s	(r29),r11
	add	#16,r30,r10
	cmp	#0,r11
	bra	eq,$802042c2
	ld_s	(r10),r1
	sub	#200,r30,r0
	jsr	$80226220	; vsprintf
	nop
{	pad
	add	#20,r30,r2
	mv_s	r0,r13
}
	mv_s	#$8022b8a0,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$802042c2
{	pad
	pad
	nop
}
	mv_s	#$802e83f0,r28
	ld_s	(r28),r0
	jsr	$802227e0
	mv_s	#$3fc0,r2
{	add	#64,r0
	mv_s	r0,r1
}
	mv_s	r28,r14
	ld_s	(r28),r0
	jsr	$80222880
	mv_s	#32,r1
	mv_s	#64,r2
	mv_s	#$80223540,r12
	jsr	(r12)
	nop
{	pad
	mv_s	r13,r0
}
	cmp	#62,r0
	bra	hi,$80204280
	nop
	mv_s	#63,r2
	jsr	(r12)
	nop
	mv_s	r13,r0
{	pad
	pad
	pad
	pad
	mv_s	r0,r2
}
{	jsr	$802235e0	; strncpy
	ld_s	(r14),r0
}
	nop
	mv_s	r13,r1
	ld_s	(r14),r14
	nop
	add	#63,r14,r29
	ld_s	(r29),r10
{	pad
	nop
}
	mv_s	#$ffffff,r9
{	mv_s	#$a000000,r11
	asl	#3,r29,r8
}
{	jsr	$80000050	; _synccache
	and	r9,<>r8,r10
}
	or	r11,<>r8,r10
	st_s	r10,(r29)
{	ld_v	(r31),v3
	add	#240,r31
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
{	sub	#32,r31
	st_v	v7,(r31)
}
	st_v	v3,(r31)
{	mv_s	#$802f3a68,r10
	sub	#16,r31
}
	st_v	v4,(r31)
{	pad
	pad
	pad
	ld_s	(r10),r11
}
	add	#32,r31,r12
	cmp	#0,r11
	bra	eq,$80204494
	mv_s	r12,r28
	mv_s	r0,r13
	mv_s	#$80223540,r19
{	pad
	mv_s	#$ffffff,r9
}
	add	#47,r31,r8
{	mv_s	r12,r11
	asl	#3,r12,r29
}
	ld_s	(r11),r10
	nop
	and	r9,<>r29,r10
{	st_s	r10,(r11)
	add	#1,r11
}
	cmp	r8,r11
	bra	le,$8020432e
	nop
	add	#8,r29
	ld_s	(r28),r11
	nop
{	pad
	and	#$5502ffff,r11,r10
}
{	bra	$80204474
	or	#$55020000,r10,r10
	mv_s	#0,r30
}
	st_s	r10,(r28)
	mv_s	r28,r17
	ld_s	(r17),r29
	nop
	mv_s	r30,r11
	bits	#7,>>#0,r11
	and	#$ffff00ff,r29,r10
	or	r11,>>#-8,r10
	add	#4,r12,r1
{	pad
	add	#8,r12,r14
}
{	add	#12,r12,r15
	st_s	r10,(r17)
}
{	add	#11,r30,r16
	mv_s	#$ffffff,r0
}
{	add	#1,r13,r6
	mv_s	#$80000288,r18	; _comm_send
}
{	add	#4,r28,r9
	mv_s	#0,r4
}
	ld_s	(r9),r10
{	ld_b	(r6),r11
	asl	#3,r9,r29
}
	and	r0,<>r29,r10
	asr	#24,r11
{	ld_b	(r7),r8
	cmp	#0,r11
}
	bra	eq,$802043ca
	or	r8,<>r29,r10
	st_s	r10,(r9)
	add	#1,r6
	add	#1,r4
	cmp	#10,r4
	bra	le,$802043a0
	add	#1,r7
	add	#1,r9
	ld_s	(r5),r10
	nop
	and	#-256,r10,r11
	add	#7,r28,r4
{	pad
	asl	#3,r28,r10
}
	add	#6,r28,r0
	add	#32,r10,r2
{	add	#5,r28,r5
	st_s	r11,(r5)
}
	add	#4,r28,r7
{	add	#15,r28,r30
	mv_s	#$ffffff,r3
}
	ld_s	(r7),r10
	ld_b	(r4),r11
	and	r3,<>r2,r10
{	ld_b	(r7),r6
	or	r11,<>r2,r10
}
	st_s	r10,(r7)
	ld_s	(r4),r10
	asl	#3,r4,r29
{	pad
	and	r3,<>r29,r10
}
	or	r6,<>r29,r10
{	st_s	r10,(r4)
	add	#4,r7
}
{	asl	#3,r5,r8
	ld_s	(r5),r11
}
{	ld_b	(r0),r10
	add	#4,r4
}
	and	r3,<>r8,r11
{	or	r10,<>r8,r11
	ld_b	(r5),r29
}
{	st_s	r11,(r5)
	add	#32,r2
}
{	ld_s	(r0),r10
	asl	#3,r0,r9
}
	add	#4,r5
	and	r3,<>r9,r10
	or	r29,<>r9,r10
	cmp	r30,r7
	bra	le,$80204400
	nop
{	st_s	r10,(r0)
	add	#4,r0
}
	ld_s	(r1),r1
	ld_s	(r14),r2
	ld_s	(r15),r3
	ld_s	(r12),r0
	jsr	(r18)
	mv_s	#72,r4
	mv_s	#0,r5
	mv_s	r16,r30
	jsr	(r19)
	nop
	mv_s	r13,r0
{	pad
	cmp	r0,r30
}
	bra	cs,$80204360
{	pad
	nop
}
{	add	#44,r31,r5
	addm	r13,r30,r7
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
	rts
	nop
	add	#16,r31
	mv_s	#$8022b8a0,r11
{	pad
	ld_s	(r11),r11
}
	sub	#32,r31
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$802044e0
	mv_s	#$802f3a6c,r11
	mv_s	#1,r10
{	pad
	pad
	st_s	r10,(r11)
}
{	rts	nop
	add	#32,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#48,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
}
	mv_s	#$802f3a68,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80204518
	nop
	mv_s	r1,r30
	bra	$8020460a
	nop
	mv_s	#-1,r0
	jsr	$802042d8
	mv_s	#$800000b0,r17	; _VidSync
	mv_s	#$80000010,r16	; _CommRecvInfo
	mv_s	#$80000060,r10	; _flushcache
	jsr	(r10)
	nop
	mv_s	r10,r18
	mv_s	#$55030000,r0
	add	#48,r31,r28
	add	#56,r31,r15
{	pad
	pad
	mv_s	#72,r4
	add	#44,r31,r12
}
{	jsr	$80000288	; _comm_send
	mv_s	#0,r3
	sub	r2,r2
}
{	mv_s	r30,r1
	add	#52,r31,r13
}
{	mv_s	#0,r5
	add	#60,r31,r14
}
	jsr	(r17)
	nop
	mv_s	#1,r0
	jsr	(r16)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$802045ec
{	pad
	pad
	nop
}
	mv_s	#$802f57b4,r10
	sub	#32,r31
	st_s	r10,(r31)
{	ld_s	(r12),r29
	add	#4,r31,r11
}
	st_s	r30,(r11)
{	ld_s	(r28),r8
	add	#8,r31,r10
}
{	pad
	pad
	st_s	r29,(r10)
}
{	ld_s	(r13),r29
	add	#12,r31,r11
}
	st_s	r8,(r11)
{	ld_s	(r15),r8
	add	#16,r31,r10
}
	st_s	r29,(r10)
{	pad
	jsr	$802041c0
	ld_s	(r14),r29
	add	#20,r31,r11
}
{	st_s	r8,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
	cmp	#72,r30
	bra	ne,$80204580,nop
	ld_s	(r28),r10
	nop
{	pad
	cmp	#$55030000,r10
}
	bra	ne,$80204580,nop
	jsr	(r18),nop
	ld_s	(r13),r0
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
{	st_v	v7,(r31)
	sub	#48,r31
}
	st_v	v3,(r31)
	mv_s	#$802f3a68,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020464c,nop
	bra	$80204726
	nop
	mv_s	#-1,r0
	jsr	$802042d8
	mv_s	#$800000b0,r15	; _VidSync
	mv_s	#$80000010,r14	; _CommRecvInfo
	mv_s	#$55040000,r0
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	$80000288	; _comm_send
	mv_s	#0,r1
}
	mv_s	#72,r4
	mv_s	#0,r5
{	bra	$802046a0
	add	#28,r31,r12
}
	add	#32,r31,r28
	add	#36,r31,r13
	ld_s	(r28),r10
	nop
	cmp	#$55040000,r10
{	pad
	bra	eq,$80204724,nop
}
	jsr	(r15)
	nop
	mv_s	#1,r0
	jsr	(r14)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$8020471a
{	pad
	pad
	nop
}
	mv_s	#$802f57e0,r10
	sub	#32,r31
	st_s	r10,(r31)
{	ld_s	(r12),r29
	add	#4,r31,r11
}
	st_s	r30,(r11)
{	ld_s	(r28),r8
	add	#8,r31,r10
}
{	pad
	pad
	st_s	r29,(r10)
}
{	add	#12,r31,r11
	ld_s	(r13),r6
}
{	add	#72,r31,r10
	st_s	r8,(r11)
}
{	add	#16,r31,r29
	ld_s	(r10),r9
}
{	add	#76,r31,r8
	st_s	r6,(r29)
}
{	jsr	$802041c0
	ld_s	(r8),r29
	add	#20,r31,r11
}
{	st_s	r9,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
{	pad
	cmp	#72,r30
}
	bra	ne,$80204690,nop
	ld_s	(r13),r0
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
{	st_v	v7,(r31)
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	mv_s	#$802f5824,r10
	sub	#16,r31
}
{	pad
	st_s	r10,(r31)
	add	#4,r31,r11
}
{	mv_s	r1,r14
	copy	r0,r13
}
{	st_s	r13,(r11)
	add	#8,r31,r10
}
	st_s	r14,(r10)
	mv_s	#$802041c0,r10
{	jsr	(r10)
	add	#12,r31,r29
	mv_s	r2,r30
}
	st_s	r30,(r29)
	mv_s	r10,r16
	add	#$7ff,r30,r28
	cmp	#0,r28
	bra	ge,$80204796,nop
	add	#$ffe,r30,r28
{	pad
	pad
	mv_s	#$802e2c5c,r10
}
	mv_s	#$802e2c58,r8
	st_s	r30,(r10)
	mv_s	#$802e2c60,r11
	st_s	r13,(r8)
	st_s	r14,(r11)
	mv_s	#$802e2c64,r29
{	pad
	mv_s	#$80000060,r10	; _flushcache
}
	mv_s	#$802e2c68,r15
{	mv_s	#0,r12
	asr	#11,r28
}
	st_s	r28,(r29)
	st_s	r12,(r15)
{	jsr	(r10),nop
	mv_s	r10,r17
}
	mv_s	#$802e2c54,r11
	ld_s	(r11),r0
	nop
	mv_s	r13,r4
	mv_s	r11,r13
	mv_s	#$80204e9e,r5
{	jsr	$800002e8	; _MediaRead
	mv_s	r28,r3
}
	mv_s	r14,r2
	mv_s	#$40000000,r1
{	pad
	jsr	(r16)
}
	mv_s	#$802f5840,r10
	st_s	r10,(r31)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$80204860
	nop
	add	#16,r31
{	pad
	pad
	mv_s	#$802f5858,r30
	copy	r15,r28
}
	jsr	$800000b0	; _VidSync
	nop
{	mv_s	#1,r0
	add	#1,r12
}
	cmp	#$4b0,r12
	bra	le,$80204856,nop
{	pad
	pad
	pad
	ld_s	(r13),r0
}
	jsr	$800002f8	; _MediaIoctl
	mv_s	#4,r1
	mv_s	#0,r2
	jsr	(r16)
	sub	#16,r31
	st_s	r30,(r31)
	add	#16,r31
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$80204820,nop
	jsr	(r17),nop
	jsr	(r16)
{	mv_s	#$802f5874,r10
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
{	sub	#32,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	mv_s	#$802f5880,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$802041c0,r10
{	jsr	(r10)
	mv_s	r0,r28
	add	#4,r31,r11
}
	st_s	r28,(r11)
{	mv_s	r10,r12
	add	#60,r31,r30
}
	mv_s	#$800002c0,r15	; _MediaOpen
	mv_s	#$802e2c54,r13
{	pad
	pad
	mv_s	#$802f5890,r14
}
	mv_s	#$802f3a70,r17
	mv_s	#$8020473c,r19
	mv_s	#$802e2c6c,r16
	mv_s	#$80204e52,r18
	mv_s	r28,r1
{	pad
	mv_s	#0,r2
	add	#16,r31
}
	jsr	(r15)
	mv_s	r30,r3
	mv_s	#2,r0
	sub	#16,r31
{	jsr	(r12)
	add	#4,r31,r10
	st_s	r14,(r31)
}
	st_s	r0,(r10)
	st_s	r0,(r13)
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,$80204938
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$80204900
	mv_s	r28,r1
	mv_s	#0,r2
	mv_s	#$1000,r28
	ld_s	(r17),r0
	jsr	(r19)
	mv_s	#0,r1
	mv_s	r28,r2
	ld_s	(r17),r0
	nop
{	mv_s	#0,r11
	add	#24,r0,r10
}
	ld_s	(r10),r30
{	jsr	(r18)
	st_s	r11,(r10)
}
	st_s	r11,(r16)
	mv_s	r28,r1
	ld_s	(r16),r29
	nop
	cmp	r30,r29
	bra	eq,$8020499a,nop
{	mv_s	#$802f58a0,r10
	sub	#16,r31
}
{	jsr	(r12)
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r29,(r11)
	add	#8,r31,r10
}
	st_s	r30,(r10)
	jsr	$800000b0	; _VidSync
	mv_s	#50,r0
	mv_s	#$1000,r28
	bra	$8020493e
	nop
	add	#16,r31
{	pad
	jsr	(r12)
}
{	mv_s	#$802f58c8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	add	#16,r31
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
{	st_v	v7,(r31)
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#$802f58f4,r20
	mv_s	#$802041c0,r16
	mv_s	#$802f3a70,r19
{	pad
	mv_s	#$802231c0,r18	; strcmp
	copy	r1,r15
}
{	mv_s	r0,r14
	sub	#16,r31
}
{	jsr	(r16)
	st_s	r20,(r31)
	add	#4,r31,r10
}
{	st_s	r14,(r10)
	add	#8,r31,r11
}
	st_s	r15,(r11)
	bra	$80204a20
	ld_s	(r19),r30
	add	#16,r31
	add	#32,r30
	jsr	(r18)
	mv_s	r14,r1
	mv_s	r30,r0
	cmp	#0,r0
	bra	eq,$80204a3c
	nop
	add	#20,r30,r1
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ne,$80204a1c,nop
	ld_s	(r1),r13
	nop
	cmp	#0,r13
	bra	ne,$80204a70
	nop
	mv_s	#$802f5944,r11
	jsr	(r16)
{	mv_s	#$802f5910,r10
	sub	#16,r31
}
{	pad
	pad
	pad
	st_s	r10,(r31)
}
{	bra	$80204b20
	mv_s	#$802f5930,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r14,(r11)
	add	#16,r30,r10
{	ld_s	(r10),r28
	sub	#16,r31
}
	add	#4,r31,r10
{	pad
	cmp	#0,r28
}
{	bra	ge,$80204a90
	st_s	r11,(r31)
}
	st_s	r28,(r10)
	mv_s	r28,r1
	add	#$7ff,r28,r1
	add	#8,r31,r10
	copy	r16,r17
{	pad
	jsr	(r17)
	asr	#11,r1,r12
}
{	add	#12,r31,r11
	st_s	r12,(r10)
}
	st_s	r13,(r11)
{	jsr	$8020473c
	mv_s	r12,r1
}
	mv_s	r15,r0
	mv_s	r13,r2
	mv_s	#0,r10
{	pad
	mv_s	#$802e2c6c,r28
}
{	jsr	$80204de0
	st_s	r10,(r28)
}
	mv_s	r15,r0
	mv_s	r13,r1
{	ld_s	(r28),r28
	add	#24,r30,r0
}
	ld_s	(r0),r10
	nop
	cmp	r10,r28
	bra	eq,$80204b14
	nop
	add	#16,r31
{	mv_s	#$802f5964,r10
	sub	#16,r31
}
{	add	#4,r31,r11
	st_s	r10,(r31)
}
	st_s	r28,(r11)
{	jsr	(r17)
	ld_s	(r0),r10
}
	add	#8,r31,r29
{	pad
	pad
	st_s	r10,(r29)
}
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$80204a04
	add	#16,r31
	sub	#16,r31
{	mv_s	#$802f5990,r10
	sub	#16,r31
}
{	pad
	st_s	r10,(r31)
}
	jsr	(r16),nop
{	mv_s	r13,r0
	add	#16,r31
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
	ld_s	rz,r29
	sub	#16,r31
{	sub	#32,r31
	st_v	v7,(r31)
}
	st_v	v3,(r31)
{	pad
	pad
	mv_s	r0,r14
	sub	#16,r31
}
{	st_v	v4,(r31)
	add	#32,r14,r28
}
{	mv_s	#$802e2c6c,r10
	sub	r12,r12
}
{	st_s	r12,(r10)
	add	#20,r28,r29
}
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$80204c18
	mv_s	r12,r13
{	mv_s	#$802041c0,r16
	copy	r10,r17
}
	mv_s	r17,r15
	ld_s	(r29),r29
	add	#16,r28,r10
{	pad
	add	#511,r29,r11
}
{	add	#44,r31,r0
	ld_s	(r10),r10
}
	jsr	$80000168	; _MemLocalScratch
	add	r10,r14,r13
{	mv_s	r13,r30
	and	#-512,r11,r12
}
	mv_s	#0,r29
	cmp	r12,r29
	bra	ge,$80204bfe
	nop
{	mv_s	r29,r10
	add	#32,r28,r9
}
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$80204bdc
	ld_s	(r30),r10
}
	nop
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r12,r10
	bra	lt,$80204bdc
	nop
{	mv_s	#15,r11
	add	#64,r10,r8
}
	ld_s	(r15),r11
	nop
{	addm	r29,r11,r10
	copy	r9,r28
}
{	add	#20,r28,r29
	st_s	r10,(r15)
}
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80204b90,nop
	cmp	#0,r13
	bra	ne,$80204c2c
	nop
	cmp	#0,r12
	bra	$80204c76
{	mv_s	#$802f59b8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	ge,$80204c36
	nop
	mv_s	r12,r10
	add	#3,r12,r10
	and	#-4,r10,r10
	add	r13,r10
	ld_s	(r10),r0
	ld_s	(r17),r29
	nop
	cmp	r0,r29
	bra	ne,$80204c60,nop
	jsr	(r16)
{	mv_s	#$802f59c8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$80204c80
	nop
{	pad
	mv_s	#1,r0
	add	#16,r31
}
{	mv_s	#$802f59d0,r10
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
{	st_s	r29,(r11)
	add	#8,r31,r10
}
	st_s	r0,(r10)
	jsr	(r16),nop
{	pad
	mv_s	#0,r0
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
{	st_v	v7,(r31)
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
{	pad
	pad
	st_v	v6,(r31)
}
	mv_s	#$802f59f4,r26
	mv_s	#$8020488e,r25
	mv_s	#$802f5a04,r24
	mv_s	#$802049c8,r23
{	pad
	mv_s	#$802f58d8,r22
}
	mv_s	#$802041c0,r28
	mv_s	#$802e2c54,r21
	mv_s	#$800002c8,r20	; _MediaClose
	mv_s	#$802f58e4,r19
{	pad
	mv_s	#$802f5a0c,r18
}
	mv_s	#$8022b8a8,r17
	mv_s	#$802f5a18,r16
	mv_s	#$80220d40,r15
	mv_s	#$80000050,r14	; _synccache
{	pad
	mv_s	#$80000170,r13	; _MemLoadCoffX
}
	mv_s	#$802f5a20,r12
	jsr	(r25)
	nop
	mv_s	r26,r0
	jsr	(r23)
	mv_s	#$80600000,r1
	mv_s	r24,r0
	jsr	(r28)
	sub	#16,r31
	st_s	r22,(r31)
{	jsr	(r20),nop
	ld_s	(r21),r0
}
	jsr	(r28)
	nop
	st_s	r19,(r31)
{	jsr	(r28)
	add	#16,r31
}
	sub	#16,r31
	st_s	r18,(r31)
{	jsr	(r15)
	mv_s	r16,r0
}
	mv_s	r17,r1
	mv_s	#8,r2
	jsr	(r14),nop
	mv_s	#$80600000,r1
{	jsr	(r13)
	mv_s	#0,r3
}
	mv_s	#0,r2
	mv_s	#3,r0
{	pad
	jsr	(r28)
	st_s	r12,(r31)
}
{	mv_s	r0,r30
	add	#4,r31,r10
}
	st_s	r30,(r10)
	cmp	#$80018000,r30
	bra	eq,$80204da8
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
{	pad
	nop
}
	mv_s	#50,r0
	bra	$80204d26,nop
	jsr	$8022b4b8
	mv_s	#-1,r0
	mv_s	#-1,r1
	jsr	(r30),nop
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
{	jsr	$80000168	; _MemLocalScratch
	st_v	v7,(r31)
}
{	mv_s	r1,r28
	sub	#16,r31
}
{	add	#12,r31,r0
	mv_s	r0,r30
}
	mv_s	#0,r29
	cmp	r28,r29
	bra	ge,$80204e38
	mv_s	#$802e2c6c,r9
	mv_s	r29,r10
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$80204e12
	ld_s	(r30),r10
}
{	pad
	pad
	nop
}
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r28,r10
	bra	lt,$80204e12
	nop
{	mv_s	#15,r11
	add	#64,r10,r8
}
	ld_s	(r9),r11
	nop
	addm	r29,r11,r10
{	st_s	r10,(r9)
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	mv_s	#0,r11
	cmp	r1,r11
	bra	ge,$80204e70
	nop
	mv_s	#$802e2c6c,r29
{	ld_s	(r0),r10
	add	#4,r11
}
{	ld_s	(r29),r8
	cmp	r1,r11
}
	bra	lt,$80204e60
	add	r8,r10
{	st_s	r10,(r29)
	add	#4,r0
}
	rts	nop
	mv_s	r0,r11
	bits	#7,>>#8,r11
	sub	#16,r31
{	pad
	pad
	asl	#16,r11
}
{	asl	#24,r0,r29
	mv_s	r0,r10
}
	bits	#7,>>#16,r10
	or	r11,r29
	asl	#8,r10
	add	#12,r31,r8
{	st_s	r0,(r8)
	lsr	#24,r0
}
	or	r10,r29
	or	r29,r0
{	rts	nop
	add	#16,r31
}
	sub	#16,r31
	lsr	#30,r0
{	ld_s	rz,r29
	cmp	#3,r0
}
	bra	ne,$80204f3a
	st_v	v7,(r31)
	mv_s	r1,r30
	mv_s	#$802f580c,r10
{	jsr	$802041c0
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r30,(r11)
	cmp	#0,r30
	bra	lt,$80204eea
	nop
{	mv_s	#$802e2c64,r11
	add	#16,r31
}
	ld_s	(r11),r10
	nop
	cmp	r10,r30
	bra	lt,$80204ef6
	nop
{	asl	#11,r30,r4
	mv_s	#$802e2c54,r10
}
	sub	r30,r30
{	asl	#11,r30,r4
	mv_s	#$802e2c54,r10
}
	ld_s	(r11),r11
	ld_s	(r10),r0
{	pad
	pad
	nop
}
{	mv_s	#$802e2c58,r11
	sub	r30,r11,r3
}
	mv_s	#$802e2c60,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
{	pad
	pad
	jsr	$800002e8	; _MediaRead
}
{	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$80204e9e,r5
	addm	r30,r10,r2
	add	r11,r4
}
	bra	$80204f46
	nop
	mv_s	#0,r0
	mv_s	#$802e2c68,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#0,r0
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
	mv_s	#$802041c0,r28
	jsr	(r28)
{	mv_s	#$802f58d8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	#$802e2c54,r10
}
{	jsr	$800002c8,nop	; _MediaClose
	ld_s	(r10),r0
}
	jsr	(r28)
	mv_s	#$802f58e4,r10
	st_s	r10,(r31)
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$802f59a4,r10
	mv_s	r0,r12
{	pad
	mv_s	r1,r14
}
{	mv_s	#$802041c0,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_s	r10,(r31)
}
{	mv_s	r2,r15
	add	#4,r31,r11
}
	st_s	r12,(r11)
	mv_s	#$802f3a70,r10
	ld_s	(r10),r30
	bra	$80204fee
	mv_s	r28,r13
{	mv_s	#$802231c0,r28	; strcmp
	add	#16,r31
}
	add	#32,r30
	jsr	(r28)
	mv_s	r30,r0
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$8020500a
	nop
	add	#20,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80204fea,nop
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80205038,nop
	jsr	(r13)
{	mv_s	#$802f5910,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	jsr	(r13)
	mv_s	#$802f5930,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r12,(r11)
	bra	$80205034,nop
	add	#16,r30,r10
	ld_s	(r10),r11
	nop
	lsr	#11,r11
	st_s	r11,(r14)
	ld_s	(r29),r10
	nop
	st_s	r10,(r15)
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	jsr	$80000030	; _ControllerInitialize
	st_v	v3,(r31)
}
{	pad
	pad
	mv_s	#80,r28
}
	mv_s	#$802e2c88,r13
	mv_s	#$802e2c84,r10
	st_s	r0,(r10)
	mv_s	#$802e2d7c,r10
	mv_s	#-1,r11
	mv_s	#$802e2d78,r29
{	pad
	mv_s	r10,r1
}
{	jsr	$802050f6
	st_s	r11,(r10)
}
	st_s	r11,(r29)
	mv_s	r29,r0
	mv_s	#$80221140,r12
	jsr	(r12)
	mv_s	r13,r0
	mv_s	r28,r1
	jsr	(r12)
	nop
{	mv_s	r28,r1
	add	r28,r13,r0
}
	jsr	(r12)
	nop
{	mv_s	r28,r1
	add	#160,r13,r0
}
	mv_s	#$8022b7e8,r11
	mv_s	#0,r10
	st_s	r10,(r11)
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
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r1,r13
{	mv_s	#1,r28
	copy	r0,r12
}
	jsr	$800003d0	; _DeviceDetect
	nop
{	mv_s	r28,r0
	add	#1,r28
}
	cmp	#8,r28
	bra	le,$8020510e
	nop
	mv_s	#$802e2d78,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$80205190
	nop
{	pad
	pad
	mv_s	#$802e2d7c,r10
}
	mv_s	#$802e2c84,r11
{	bra	$80205162
	ld_s	(r11),r29
}
	nop
{	mv_s	#1,r28
	add	#16,r29,r10
}
	cmp	#8,r28
	bra	gt,$80205176
	nop
	asl	#4,r28,r10
	ld_s	(r11),r29
	nop
	add	r29,r10
	ld_b	(r10),r10
	nop
	bits	#0,>>#30,r10
	bra	eq,$80205152
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r12)
	ld_s	(r12),r10
	nop
	cmp	#-1,r10
	bra	ne,$80205190
	nop
	mv_s	#$802e2d7c,r10
	bra	$8020520e
	nop
	mv_s	#1,r0
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$8020520e
	nop
	mv_s	#2,r0
	ld_s	(r12),r0
	nop
	mv_s	#1,r28
	cmp	r0,r28
	bra	eq,$802051c6
	nop
	add	#1,r28
	mv_s	#$802e2c84,r10
	ld_s	(r10),r10
	sub	#1,r28
	add	#16,r10
{	bra	$802051f0
	ld_b	(r10),r10
}
	nop
	bits	#0,>>#30,r10
	cmp	#8,r28
	bra	gt,$802051fc
	nop
	cmp	r0,r28
	bra	eq,$802051c6
	nop
	add	#1,r28
	mv_s	#$802e2c84,r10
{	pad
	ld_s	(r10),r10
	sub	#1,r28
}
	asl	#4,r28,r11
	add	r10,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#0,r10
	bra	eq,$802051c6
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r13)
	ld_s	(r13),r13
	nop
	cmp	#-1,r13
	bra	eq,$8020520e
	nop
	mv_s	#1,r0
	mv_s	#2,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	mv_s	#$8022b890,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	nop
	add	#12,r10,r29
{	ld_s	(r29),r10
	add	#4,r10,r9
}
{	pad
	nop
}
	and	#$8000000,r10,r10
{	bra	eq,$8020525a
	ld_w	(r9),r11
}
	nop
{	lsr	#16,r11,r8
	mv_s	r31,r30
}
	or	#2,r8,r8
	ld_s	(r29),r10
{	pad
	nop
}
	and	#$200000,r10,r10
	cmp	#0,r10
	bra	eq,$80205276,nop
	or	#$8000,r8,r8
	ld_s	(r29),r10
	nop
	and	#4,r10,r10
	cmp	#0,r10
	bra	eq,$8020528c,nop
	or	#$4000,r8,r8
	ld_s	(r29),r10
	nop
	and	#8,r10,r10
	cmp	#0,r10
	bra	eq,$8020529e,nop
	or	#8,r8,r8
	ld_s	(r29),r10
	nop
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$802052b8,nop
	or	#$2000,r8,r8
	ld_s	(r29),r10
{	pad
	pad
	nop
}
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$802052d6,nop
	or	#$1000,r8,r8
	ld_w	(r9),r10
{	pad
	pad
	nop
}
	mv_s	#$ffff,r11
{	ld_s	(r9),r10
	asl	#3,r9,r29
}
	asl	#16,r8
	and	r11,<>r29,r10
	or	r8,<>r29,r10
	st_s	r10,(r9)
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
	mv_s	r0,r12
	cmp	#1,r12
	bra	ne,$80205326
	nop
	mv_s	#$802e2d78,r10
	mv_s	#$802e2d7c,r10
	ld_s	(r10),r0
	nop
	cmp	#-1,r0
	bra	ne,$80205358
	nop
{	pad
	asl	#4,r0,r28
	mv_s	#$802e2c84,r13
}
	jsr	$802050f6
	mv_s	#$802e2d78,r0
	mv_s	#$802e2d7c,r1
	bra	$80205534,nop
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#1,r10
	bra	ne,$80205388,nop
	ld_b	(r11),r10
	nop
	lsr	#31,r10
	cmp	#1,r10
{	pad
	bra	ne,$80205388,nop
}
	jsr	$800003d0,nop	; _DeviceDetect
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#0,r10
	bra	ne,$802053cc,nop
	jsr	$802041c0
{	mv_s	#$802f5a30,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	cmp	#1,r12
	bra	ne,$802053c6
	nop
{	mv_s	#$802e2d78,r11
	add	#16,r31
}
	mv_s	#$802e2d7c,r11
	bra	$80205534
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	and	#2,r10,r10
	cmp	#0,r10
	bra	ne,$80205410
	nop
	mv_s	#$8022cb64,r10
	ld_s	(r10),r10
	nop
	add	#45,r10,r11
{	addm	r12,r11,r11
	mv_s	#$ffffff,r9
}
	ld_s	(r11),r10
{	pad
	pad
	asl	#3,r11,r29
}
{	and	r9,<>r29,r10
	mv_s	#$1000000,r8
}
	or	r8,<>r29,r10
	st_s	r10,(r11)
	ld_s	(r13),r13
	nop
	mv_s	#$8022cb64,r8
{	ld_s	(r8),r8
	addm	r13,r28,r11
}
	add	#4,r11,r10
{	add	#45,r8,r10
	ld_w	(r10),r9
}
{	addm	r12,r10,r10
	add	#6,r11,r29
}
{	pad
	ld_b	(r10),r10
	add	#7,r11
}
{	ld_b	(r29),r29
	lsr	#16,r9
}
	asr	#24,r10
	asr	#24,r29
{	ld_b	(r11),r11
	cmp	#0,r10
}
	bra	ne,$80205462
	asr	#24,r11,r8
	and	#$ff3f,r9,r9
	mv_s	r10,r8
	mv_s	r8,r29
	mv_s	#80,r10
	mul	r12,r10,>>acshift,r6
	nop
	add	#$802e2ca4,r6,r11
{	add	#$802e2ca8,r6,r10
	st_s	r29,(r11)
}
	st_s	r8,(r10)
	ld_s	(r11),r11
	nop
	cmp	#50,r11
	bra	le,$8020549a
	nop
	mv_s	#$802e2c88,r7
	or	#256,r9,r9
	cmp	#-50,r11
	bra	ge,$802054ac,nop
	or	#$400,r9,r9
	cmp	#50,r8
	bra	le,$802054c0,nop
{	pad
	pad
	or	#512,r9,r9
}
	cmp	#-50,r8
	bra	ge,$802054ea
	add	#44,r7,r29
	add	r6,r29
{	pad
	pad
	pad
	or	#$800,r9,r9
}
	add	#44,r7,r29
	add	r6,r29
{	ld_s	(r29),r11
	add	#48,r7,r10
}
	addm	r6,r10,r10
	st_s	r11,(r10)
	st_s	r9,(r29)
{	pad
	ld_s	(r10),r10
}
	add	#52,r7,r11
	eor	r9,r10
{	addm	r6,r11,r11
	and	r9,r10
}
	st_s	r10,(r11)
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80205528
	mv_s	#$802f3a78,r11
	mv_s	#$270f,r10
	st_s	r10,(r11)
	jsr	$80205548
	nop
	mv_s	r12,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	mv_s	#80,r10
{	mul	r0,r10,>>acshift,r10
	mv_s	#$802e2c80,r7
}
{	pad
	pad
	mv_s	#$802e2c7c,r4
	sub	#16,r31
}
{	st_v	v7,(r31)
	add	#$802e2cbc,r10,r11
}
{	ld_s	(r11),r5
	add	#$802e2ca4,r10,r29
}
{	ld_s	(r29),r8
	add	#$802e2ca8,r10,r11
}
{	ld_s	(r11),r11
	add	#$802e2cb8,r10,r29
}
{	ld_s	(r29),r9
	add	#$802e2cb4,r10
}
	ld_s	(r10),r6
	st_s	r8,(r4)
	st_s	r11,(r7)
	mv_s	#$802e2c74,r10
	st_s	r9,(r10)
	mv_s	#$802e2c70,r11
	st_s	r6,(r11)
	mv_s	#$802e2c78,r29
	st_s	r5,(r29)
	mv_s	#$8022b7e8,r2
	st_s	r0,(r2)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	cmp	#0,r0
	bra	ne,$802055f0
	st_v	v7,(r31)
{	mv_s	#$802e2d7c,r10
	copy	r31,r30
}
	mv_s	#$802e2d78,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$80205600
	nop
	mv_s	#1,r0
	bra	$80205602,nop
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$80205602
	nop
	mv_s	#1,r0
	mv_s	#0,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	cmp	#0,r0
	bra	ne,$8020563a
	st_v	v7,(r31)
{	pad
	mv_s	#$802e2d7c,r10
	copy	r31,r30
}
	mv_s	#$802e2d78,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$8020564c
	nop
	mv_s	#1,r0
	bra	$8020564e,nop
	ld_s	(r10),r10
{	pad
	nop
}
	cmp	#-1,r10
	bra	ne,$8020564e
	nop
	mv_s	#1,r0
	mv_s	#0,r0
{	rts
	ld_v	(r31),v7
}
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
{	mv_s	#0,r0
	add	#16,r31
}
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802e2cbc,r10
	ld_s	(r10),r10
	nop
{	mv_s	r31,r30
	and	#512,r10,r0
}
{	rts
	ld_v	(r31),v7
	neg	r0
}
	lsr	#31,r0
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$802e2cbc,r10
	ld_s	(r10),r10
	nop
{	mv_s	r31,r30
	and	#$800,r10,r0
}
{	rts
	ld_v	(r31),v7
	neg	r0
}
	lsr	#31,r0
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802e2cbc,r10
	ld_s	(r10),r10
	nop
{	mv_s	r31,r30
	and	#$400,r10,r0
}
{	rts
	ld_v	(r31),v7
	neg	r0
}
	lsr	#31,r0
	add	#16,r31
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802e2cbc,r10
	ld_s	(r10),r10
{	pad
	pad
	nop
}
{	mv_s	r31,r30
	and	#256,r10,r0
}
{	rts
	ld_v	(r31),v7
	neg	r0
}
	lsr	#31,r0
	add	#16,r31
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$802e2cbc,r11,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$802057a0
	mv_s	#0,r0
{	mv_s	#$802e2c88,r29
	copy	r31,r30
}
	bra	$802057d8
	mv_s	#$802f3a78,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$802057e0
{	pad
	pad
	nop
}
	mv_s	#$802f3a78,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$802057e0
	nop
	st_s	r10,(r11)
	mv_s	#1,r10
	st_s	r10,(r11)
{	pad
	pad
	mv_s	#1,r0
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$802e2cbc,r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$80205832
{	pad
	pad
	mv_s	#0,r0
}
{	mv_s	#$802e2c88,r29
	copy	r31,r30
}
	bra	$80205866
	mv_s	#$802f3a78,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$8020586a
	nop
	mv_s	#$802f3a78,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$8020586a
	nop
	st_s	r10,(r11)
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#1,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$802e2cbc,r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$802058b8
	mv_s	#0,r0
{	mv_s	#$802e2c88,r29
	copy	r31,r30
}
	bra	$802058ee
	mv_s	#$802f3a78,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$802058f2
	nop
	mv_s	#$802f3a78,r11
	ld_s	(r11),r29
{	pad
	nop
}
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$802058f2
	nop
	st_s	r10,(r11)
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#1,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$802e2cbc,r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$80205942
	mv_s	#0,r0
{	mv_s	#$802e2c88,r29
	copy	r31,r30
}
	bra	$80205978
	mv_s	#$802f3a78,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$80205980
{	pad
	nop
}
	mv_s	#$802f3a78,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$80205980
	nop
	st_s	r10,(r11)
	mv_s	#1,r10
	st_s	r10,(r11)
{	pad
	pad
	mv_s	#1,r0
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802e2cbc,r10
	ld_s	(r10),r10
	nop
{	mv_s	r31,r30
	and	#4,r10,r0
}
{	rts
	ld_v	(r31),v7
	neg	r0
}
	lsr	#31,r0
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802e2cbc,r10
{	ld_s	(r10),r10
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	and	#1,r10,r0
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802e2cbc,r10
	ld_s	(r10),r10
	nop
{	mv_s	r31,r30
	and	#$4000,r10,r0
}
{	rts
	ld_v	(r31),v7
	neg	r0
}
	lsr	#31,r0
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$802e2cbc,r10
	ld_s	(r10),r10
	nop
{	mv_s	r31,r30
	and	#8,r10,r0
}
{	rts
	ld_v	(r31),v7
	neg	r0
}
	lsr	#31,r0
	add	#16,r31
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	#$8022b7e8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802e2cbc,r10
	ld_s	(r10),r10
	nop
{	mv_s	r31,r30
	and	#$2000,r10,r0
}
{	rts
	ld_v	(r31),v7
	neg	r0
}
	lsr	#31,r0
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8022cb64,r12
{	pad
	pad
	mv_s	#$8022b9d0,r28
	sub	#16,r31
}
{	sub	#316,r28,r0
	st_v	v4,(r31)
}
{	jsr	$80221140
	st_s	r28,(r12)
}
	mv_s	r0,r13
{	pad
	mv_s	#$12d0,r1
}
{	ld_s	(r12),r12
	copy	r12,r15
}
	nop
	add	#100,r12,r11
	ld_s	(r11),r7
	nop
	mv_s	#$ffffff,r29
{	pad
	pad
	and	r29,r7,r10
}
{	st_s	r10,(r11)
	sub	#304,r28,r4
}
	ld_s	(r4),r8
	sub	#260,r28,r5
{	pad
	mv_s	#$12344321,r8
	and	r29,r8,r10
}
{	ld_s	(r5),r7
	add	#$1130,r28,r6
}
{	st_s	r8,(r6)
	and	#$ff00ffff,r10,r10
}
{	st_s	r10,(r4)
	sub	#4,r28,r2
}
{	ld_s	(r2),r8
	and	r29,r7,r11
}
	and	#$ff0000ff,r11,r11
	and	r8,r29
{	sub	#308,r28,r3
	st_s	r11,(r5)
}
{	st_s	r29,(r2)
	sub	r9,r9
}
{	pad
	pad
	pad
	st_s	r9,(r3)
}
{	mv_s	#1,r7
	sub	#264,r28,r10
}
	st_s	r7,(r10)
	mv_s	#$802f3a7c,r17
	mv_s	#-1,r12
{	pad
	pad
	pad
	pad
	pad
	mv_s	#4,r14
}
{	mv_s	#20,r1
	sub	#300,r28,r8
}
{	st_s	r9,(r8)
	copy	r13,r0
}
{	mv_s	#$80223220,r16	; strcpy
	sub	#44,r28
}
{	pad
	asl	#5,r9,r29
}
{	pad
	pad
	pad
	pad
	add	#116,r0,r10
}
{	pad
	pad
	add	#120,r0,r11
	addm	r29,r10,r10
}
{	pad
	add	#124,r0,r10
	addm	r29,r11,r11
	st_s	r12,(r10)
}
{	pad
	add	#128,r0,r11
	addm	r29,r10,r10
	st_s	r12,(r11)
}
{	add	#132,r0,r10
	st_s	r14,(r10)
	addm	r29,r11,r11
}
{	add	#136,r0,r11
	st_s	r14,(r11)
}
{	pad
	addm	r29,r10,r10
	sub	r30,r30
}
{	add	#140,r0,r10
	st_s	r30,(r10)
	addm	r29,r11,r11
}
{	st_s	r12,(r11)
	add	r29,r10
}
{	st_s	r12,(r10)
	add	#144,r0,r11
}
{	mv_s	#8,r8
	add	r29,r11
}
{	add	#184,r0,r11
	st_s	r8,(r11)
}
	add	#180,r0,r10
{	pad
	pad
	pad
	pad
	pad
	pad
	add	r29,r10
}
{	pad
	add	#188,r0,r10
	st_s	r1,(r10)
	addm	r29,r11,r11
}
{	pad
	addm	r29,r10,r10
	add	#192,r0,r11
	st_s	r1,(r11)
}
{	st_s	r1,(r10)
	add	r29,r11
}
{	add	#200,r0,r11
	st_s	r1,(r11)
}
	add	#196,r0,r10
	add	r29,r10
{	pad
	st_s	r1,(r10)
	addm	r29,r11,r11
}
{	add	#208,r0,r11
	st_s	r1,(r11)
}
	add	#204,r0,r10
{	pad
	pad
	pad
	pad
	pad
	pad
	add	r29,r10
}
{	add	#244,r0,r10
	st_s	r1,(r10)
	addm	r29,r11,r11
}
{	add	#248,r0,r11
	st_s	r1,(r11)
}
	add	r29,r10
{	pad
	st_s	r1,(r10)
	add	r29,r11
}
{	add	#256,r0,r11
	st_s	r1,(r11)
}
	add	#252,r0,r10
{	pad
	pad
	pad
	pad
	pad
	pad
	add	r29,r10
}
{	pad
	add	#260,r0,r10
	st_s	r1,(r10)
	addm	r29,r11,r11
}
{	pad
	addm	r29,r10,r10
	add	#264,r0,r11
	st_s	r1,(r11)
}
{	add	#268,r0,r10
	st_s	r1,(r10)
}
	add	#1,r9
{	addm	r29,r11,r11
	cmp	#1,r9
}
{	bra	le,$80205b9a
	st_s	r1,(r11)
	addm	r10,r29,r29
}
{	pad
	st_s	r1,(r29)
}
{	add	#32,r28
	st_s	r1,(r28)
}
	add	#$102c,r13,r29
	ld_s	(r29),r10
	nop
	mv_s	#$ffff,r28
{	pad
	pad
	and	r28,r10,r11
}
{	add	#92,r13,r9
	st_s	r11,(r29)
}
	st_s	r30,(r9)
{	mv_s	#277,r8
	add	#100,r13,r10
}
	st_s	r8,(r10)
{	pad
	pad
	ld_s	(r15),r11
}
	add	#96,r13,r6
{	add	#100,r11,r29
	st_s	r8,(r6)
}
	ld_s	(r29),r29
	nop
{	pad
	and	#$ff000000,r29,r10
}
{	mv_s	r17,r11
	asr	#24,r10
}
{	jsr	(r16)
	add	r10,>>#-2,r11
}
	ld_s	(r11),r1
	add	#59,r13,r0
	ld_s	(r15),r7
{	pad
	pad
	pad
	nop
}
	add	#100,r7,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
	asr	#24,r10
{	pad
	pad
	pad
	add	#12,r17,r11
}
{	jsr	(r16)
	add	r10,>>#-2,r11
}
	ld_s	(r11),r1
	add	#75,r13,r0
	add	#$1268,r13,r6
	mv_s	#$ffffff,r9
	mv_s	#$1000000,r1
	ld_s	(r6),r8
	ld_s	(r15),r29
	and	r9,r8,r10
{	mv_s	#2,r8
	or	r1,r10
}
{	pad
	pad
	st_s	r10,(r6)
	add	#$1290,r13,r7
}
	mv_s	#$270f,r11
{	st_s	r8,(r7)
	add	#$1264,r13,r4
}
{	pad
	pad
	pad
	st_s	r30,(r4)
	add	#$1284,r13,r10
}
{	st_s	r11,(r10)
	add	#$1278,r13,r5
}
{	st_s	r11,(r5)
	add	#$1280,r13,r2
}
{	pad
	st_s	r11,(r2)
	add	#$127c,r13,r3
}
	mv_s	#$680000,r10
	st_s	r11,(r3)
{	add	#4,r29,r8
	st_s	r10,(r29)
}
{	st_s	r30,(r8)
	add	#8,r29,r0
}
	ld_s	(r0),r11
	nop
{	pad
	pad
	and	r9,r11,r10
}
	and	#$ffff0000,r10,r10
{	mv_s	#$80100,r11
	or	#14,r10,r10
}
	st_s	r10,(r0)
{	pad
	mv_s	#$10101,r8
	add	#12,r29,r12
}
{	st_s	r11,(r12)
	add	#16,r29,r13
}
{	st_s	r8,(r13)
	add	#20,r29,r3
}
	ld_s	(r3),r8
	nop
	and	r9,r8,r10
	or	r1,r10
{	pad
	and	#$1030301,r10,r10
}
	or	#$30301,r10,r10
{	st_s	r10,(r3)
	add	#24,r29,r7
}
	ld_s	(r7),r11
	nop
	and	r28,r11,r10
{	pad
	or	#$3c0000,r10,r10
}
{	st_s	r10,(r7)
	add	#28,r29,r4
}
	ld_s	(r4),r11
	nop
	and	r28,r11,r10
	or	#$640000,r10,r10
{	st_s	r10,(r4)
	add	#32,r29,r6
}
	ld_s	(r6),r10
	nop
	and	r10,r28
	or	#$550000,r28,r28
	st_s	r28,(r6)
	ld_s	(r7),r11
	nop
{	pad
	pad
	and	#$ffff0000,r11,r10
}
	or	#90,r10,r10
	st_s	r10,(r7)
	ld_s	(r4),r7
	nop
	and	#$ffff0000,r7,r11
	or	#40,r11,r11
	st_s	r11,(r4)
	ld_s	(r6),r10
	nop
	or	#256,r10,r11
	and	#$ffff0100,r11,r11
{	st_s	r11,(r6)
	add	#36,r29,r5
}
	ld_s	(r5),r11
	nop
	and	r9,r11,r10
	or	r1,r10
	and	#$10202ff,r10,r10
{	pad
	pad
	pad
	pad
	or	#$20200,r10,r10
}
{	st_s	r10,(r5)
	add	#40,r29,r2
}
	ld_s	(r2),r7
	add	#44,r29,r0
	and	#-256,r7,r10
	or	#1,r10,r10
{	st_s	r10,(r2)
	or	#1,r1,r8
}
{	st_s	r8,(r0)
	add	#48,r29
}
	ld_s	(r29),r8
	nop
	and	r9,r8,r10
	or	r1,r10
	st_s	r10,(r29)
	ld_s	(r5),r10
{	pad
	pad
	nop
}
	and	#-256,r10,r11
	st_s	r11,(r5)
	ld_s	(r2),r11
	nop
	and	r11,r9
	and	#$ff0000ff,r9,r9
	st_s	r9,(r2)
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
	nop
{	mv_s	#$8022b9d0,r10
	sub	#16,r31
}
	st_v	v7,(r31)
{	pad
	pad
	pad
	mv_s	#$80000060,r30	; _flushcache
}
{	pad
	pad
	jsr	(r30)
	mv_s	#$8022cb64,r11
	sub	#16,r31
}
{	sub	#316,r10,r13
	st_v	v3,(r31)
}
{	st_s	r10,(r11)
	add	#$1130,r10,r14
}
{	pad
	pad
	mv_s	#$80011000,r1
}
	mv_s	#$802227e0,r28
{	jsr	(r28)
	mv_s	#$12d0,r12
}
	mv_s	r12,r2
	mv_s	r13,r0
	jsr	(r30),nop
	ld_s	(r14),r10
{	pad
	pad
	nop
}
	cmp	#$12344321,r10
	bra	eq,$80206058
	nop
	mv_s	r13,r0
	jsr	(r28)
	mv_s	r12,r2
	mv_s	#$80012800,r1
	jsr	(r30),nop
	ld_s	(r14),r14
	nop
	cmp	#$12344321,r14
	bra	ne,$80206072
	mv_s	#$8022cb68,r11
	mv_s	#0,r10
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	ne,$80206088,nop
}
	jsr	$80205aa0,nop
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
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80000060,r14	; _flushcache
	jsr	(r14)
	mv_s	#$8022b894,r12
	mv_s	#$12d0,r13
	mv_s	#$802227e0,r28
{	jsr	(r28)
	mv_s	r12,r1
}
	mv_s	r13,r2
	mv_s	#$80011000,r0
{	jsr	(r28)
	mv_s	r12,r1
}
{	pad
	pad
	mv_s	r13,r2
}
	mv_s	#$80012800,r0
	jsr	(r14),nop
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
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$802e2eac,r10
	mv_s	#$800359b8,r18
	mv_s	#$8003537e,r17
{	pad
	mv_s	#$802e2d8c,r19
	sub	r12,r12
}
{	pad
	pad
	pad
	pad
	mv_s	#$ffff,r15
	copy	r10,r13
}
{	mv_s	#$802e2dac,r14
	mul	#8,r10,>>acshift,r30
	copy	r0,r16
}
{	jsr	(r18)
	asl	#2,r12,r28
}
{	mv_s	r28,r2
	copy	r28,r1
}
{	mv_s	r28,r0
	add	#1,r12
}
{	pad
	st_s	r0,(r14)
}
{	jsr	(r17)
	mv_s	r28,r0
}
	mv_s	r0,r1
{	mv_s	r0,r2
	add	#4,r14
}
	ld_s	(r13),r10
	nop
	and	r15,<>r30,r10
	and	#$ffff0000,r0,r0
	or	r0,<>r30,r10
	cmp	#63,r12
	bra	le,$8020614c
	add	#16,r30
{	st_s	r10,(r13)
	add	#2,r13
}
	jsr	$80000050,nop	; _synccache
	mv_s	r16,r0
	cmp	#0,r0
{	pad
	pad
	bra	ne,$802061a6,nop
}
	mv_s	#$8004f690,r0
	st_s	r0,(r19)
	mv_s	#$802e2d90,r10
	ld_s	(r19),r8
	nop
{	pad
	pad
	pad
	mv_s	#$802e2d94,r11
	add	#4,r0
}
{	st_s	r0,(r10)
	add	#$400,r0
}
	st_s	r0,(r11)
	ld_s	(r8),r10
	nop
	asl	#24,r10,r11
	lsr	#24,r10,r8
{	bits	#7,>>#8,r10
	mv_s	r10,r29
}
	bits	#7,>>#16,r29
	asl	#16,r10
	asl	#8,r29
	or	r10,r11
	or	r29,r11
{	mv_s	#$802e2d98,r10
	or	r8,r11
}
	st_s	r11,(r10)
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
{	st_v	v7,(r31)
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r13
	ld_b	(r13),r10
	nop
	asr	#24,r10,r8
	mv_s	r8,r10
	bits	#7,>>#0,r10
	cmp	#32,r10
	bra	ne,$80206252
	mv_s	r1,r16
	mv_s	r2,r15
	mv_s	#0,r0
	mv_s	#$802f3abc,r10
	st_s	r0,(r15)
{	bra	$80206332
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r16)
	mv_s	#$802e2d90,r29
{	ld_s	(r29),r29
	copy	r29,r6
}
{	pad
	nop
}
	add	#4,r29,r11
	ld_s	(r11),r10
	bits	#7,>>#0,r8
	lsr	#24,r10
	cmp	r8,r10
	bra	eq,$802062a0
	nop
	mv_s	#0,r9
{	mv_s	r6,r8
	add	#1,r9
}
	cmp	#127,r9
	bra	gt,$802062b2
	nop
	asl	#3,r9,r10
	ld_s	(r8),r11
	nop
	add	r11,r10
{	ld_b	(r13),r29
	add	#4,r10
}
	ld_s	(r10),r11
	lsr	#24,r29
	lsr	#24,r11
	cmp	r29,r11
	bra	ne,$80206278
	nop
	add	#1,r9
	sub	#1,r9
	cmp	#127,r9
	bra	le,$802062e8
	nop
{	mv_s	#$802f3ac0,r8
	asl	#3,r9,r10
}
	ld_b	(r13),r10
	nop
{	mv_s	#$802f5d38,r11
	sub	#16,r31
}
{	jsr	$802041c0
	add	#4,r31,r29
}
{	st_s	r11,(r31)
	lsr	#24,r10
}
	st_s	r10,(r29)
	bra	$80206332
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	ld_s	(r28),r10
{	pad
	nop
}
{	bra	$8020632c
	asl	#24,r10
}
	asr	#24,r10
	add	r10,r12
	ld_s	(r6),r6
	ld_s	(r8),r11
	addm	r6,r10,r10
{	ld_s	(r10),r29
	asl	#24,r11
}
	asr	#24,r11
{	bra	eq,$8020632c
	mv_s	r29,r14
}
{	pad
	bits	#7,>>#16,r14
}
	lsr	#24,r29,r12
	mv_s	r8,r30
	mv_s	r30,r28
{	jsr	$80223580	; strncmp
	mv_s	r28,r0
}
	mv_s	r13,r1
	mv_s	#2,r2
	cmp	#0,r0
	bra	eq,$802062da
	nop
	add	#4,r30
	ld_s	(r30),r10
	nop
	asl	#24,r10
	asr	#24,r10
	bra	ne,$80206308
	nop
	add	#4,r28
	st_s	r12,(r16)
	st_s	r14,(r15)
	mv_s	#0,r0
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
	nop
{	mv_s	#$802e2d90,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	asl	#3,r2
{	mv_s	#$8022cb74,r11
	add	r10,r2
}
{	ld_s	(r2),r8
	add	#80,r11,r10
}
{	ld_s	(r10),r7
	add	#4,r2,r29
}
{	ld_s	(r29),r6
	add	#76,r11
}
	sub	#32,r31
{	add	#4,r31,r29
	mv_s	r8,r10
}
	bits	#7,>>#8,r10
{	lsr	#24,r8,r9
	ld_s	(r11),r5
}
	copy	r8,r4
{	pad
	bits	#7,>>#0,r4
	mv_s	#21,r11
}
{	add	#8,r31,r11
	st_s	r11,(r31)
}
	bits	#7,>>#16,r8
	asl	#16,r9
{	bits	#15,>>#0,r6
	st_s	r7,(r29)
	addm	r10,r0,r0
}
{	pad
	mv_s	#$802f3aa8,r10
	or	r0,r9
}
{	add	#12,r31,r10
	ld_s	(r10),r2
}
{	addm	r4,r1,r1
	asl	#16,r8
}
{	st_s	r5,(r11)
	or	r1,r8
}
{	add	#16,r31,r10
	st_s	r9,(r10)
}
{	and	#255,r6,r29
	st_s	r8,(r10)
}
{	mv_s	#$802e2d94,r7
	asl	#8,r29
}
{	ld_s	(r7),r7
	lsr	#8,r6
}
{	pad
	or	r6,r29
}
{	jsr	$8003245c
	addm	r7,r29,r29
	add	#20,r31,r10
}
{	st_s	r29,(r10)
	add	#24,r31,r11
}
	st_s	r2,(r11)
	add	#32,r31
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
{	sub	#32,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	copy	r0,r28
{	pad
	mv_s	r1,r16
	cmp	#-1,r28
}
{	bra	ne,$802064f0
	st_v	v5,(r31)
}
	mv_s	r2,r14
	mv_s	#$80223540,r19
{	bra	$8020648e
	sub	r13,r13
}
{	pad
	add	#52,r31,r12
	mv_s	r13,r30
}
	mv_s	#$802e2d9c,r15
	jsr	$8020620e
	nop
{	add	#56,r31,r2
	mv_s	r28,r1
}
	mv_s	#$802f3ab0,r11
	ld_s	(r11),r11
{	ld_s	(r28),r28
	add	#1,r30
}
	add	#1,r11,r10
	add	r28,r10
	add	r10,r13
	jsr	(r19)
	nop
	mv_s	r14,r0
	cmp	r0,r30
	bra	cc,$802064c0
{	pad
	nop
}
	add	r30,r14,r0
	ld_b	(r0),r10
	nop
	cmp	#$a000000,r10
	bra	ne,$80206466
	nop
{	pad
	pad
	add	#60,r31,r28
}
{	st_s	r13,(r12)
	add	#8,r15,r29
}
{	ld_s	(r29),r10
	add	#52,r31,r8
}
	ld_s	(r8),r11
	lsr	#31,r10,r29
{	pad
	addm	r29,r10,r10
	lsr	#31,r11,r8
}
{	addm	r8,r11,r11
	asr	#1,r10
}
{	ld_s	(r15),r15
	asr	#1,r11
}
	sub	r11,r10
	add	r10,r15,r28
	bra	$80206656
	mv_s	r28,r20
	mv_s	#0,r30
	ld_b	(r6),r10
	nop
	asr	#24,r10
	cmp	#10,r10
	bra	eq,$80206520
	nop
	mv_s	r6,r15
	cmp	#13,r10
	bra	eq,$80206544
	add	#1,r30,r13
	add	#52,r31,r12
	bra	$80206592
	nop
	mv_s	#$8020620e,r18
	mv_s	#$802f3ab4,r29
	ld_s	(r29),r29
	nop
	mv_s	#$802e2d98,r10
{	add	#2,r29,r11
	ld_s	(r10),r10
}
{	bra	$80206654
	add	#1,r30,r13
}
{	pad
	add	r10,r11
}
{	mv_s	r20,r28
	add	r11,r16
}
	add	#1,r6,r8
	ld_b	(r8),r10
	add	#2,r6,r29
{	ld_b	(r29),r11
	asr	#24,r10
}
	sub	#48,r10
{	pad
	pad
	asr	#24,r11
}
{	add	#3,r6,r8
	mv_s	#100,r9
}
{	sub	#48,r11
	mul	r9,r10,>>acshift,r10
}
{	mul	#10,r11,>>acshift,r11
	ld_b	(r8),r29
}
	nop
{	pad
	addm	r11,r10,r10
	asr	#24,r29
}
	sub	#48,r10
{	bra	$80206654
	add	#3,r14
}
{	mv_s	#$802f3aa8,r8
	add	r29,r10
}
	st_s	r10,(r8)
	ld_b	(r15),r10
	nop
	lsr	#24,r10,r29
	cmp	#32,r29
	bra	eq,$8020663c
	mv_s	#$802f3ab0,r17
	add	#48,r31,r30
	cmp	#-76,r29
	bra	ne,$802065ca
{	pad
	pad
	nop
}
	mv_s	#$802e2d90,r8
	mv_s	#39,r29
{	bra	$802065ec
	ld_s	(r8),r11
}
	nop
{	mv_s	#0,r2
	add	#4,r11,r10
}
	cmp	#127,r2
	bra	gt,$80206604
{	pad
	nop
}
	asl	#3,r2,r10
	ld_s	(r8),r11
	nop
	add	r11,r10
	add	#4,r10
	ld_s	(r10),r11
	nop
	lsr	#24,r11
	cmp	r29,r11
	bra	ne,$802065d6
	nop
	add	#1,r2
	sub	#1,r2
	cmp	#127,r2
	bra	le,$80206630,nop
{	pad
	pad
	mv_s	#$802f5d4c,r10
	sub	#16,r31
}
{	pad
	jsr	$802041c0
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r29,(r11)
	add	#8,r31,r10
}
	st_s	r29,(r10)
	bra	$80206640
	nop
{	mv_s	r12,r1
	add	#16,r31
}
	jsr	$8020634e
	mv_s	r28,r0
	mv_s	r16,r1
{	pad
	mv_s	r12,r1
}
	jsr	(r18)
	mv_s	r15,r0
	mv_s	r30,r2
	ld_s	(r17),r17
	ld_s	(r12),r12
	add	#1,r17,r10
	add	r12,r10
	add	r10,r28
	mv_s	r13,r30
	jsr	(r19)
	nop
	mv_s	r14,r0
	cmp	r0,r30
	bra	cs,$802064f6
	nop
	add	r30,r14,r6
	mv_s	r16,r0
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
	mv_s	#16,r5
	mv_s	#$802f3aa0,r3
{	pad
	mv_s	#$802f3aa8,r4
}
	mv_s	#256,r6
	st_s	r5,(r3)
	mv_s	#$802f3aac,r7
	mv_s	#-1,r9
	st_s	r6,(r4)
	mv_s	#0,r10
	mv_s	#$802f3ab4,r29
	st_s	r9,(r7)
	mv_s	#$802f3abc,r8
	mv_s	#5,r11
	st_s	r10,(r29)
	mv_s	#$802f3aa4,r0
	st_s	r11,(r8)
	st_s	r10,(r0)
	mv_s	#$802f3ab0,r2
{	rts	nop
	st_s	r10,(r2)
}
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	sub	#32,r31
	st_v	v7,(r31)
}
	st_v	v3,(r31)
	mv_s	r0,r12
{	bra	$80206724
	mv_s	#0,r13
}
	mv_s	r13,r30
{	pad
	pad
	pad
	mv_s	#$80223540,r14
}
	jsr	$8020620e
	nop
{	add	#24,r31,r2
	mv_s	r28,r1
}
	mv_s	#$802f3ab0,r11
	ld_s	(r11),r11
{	ld_s	(r28),r28
	add	#1,r30
}
	add	#1,r11,r10
	add	r28,r10
	add	r10,r13
	jsr	(r14)
	nop
	mv_s	r12,r0
	cmp	r0,r30
	bra	cc,$8020674e
	nop
	add	r30,r12,r0
	ld_b	(r0),r10
{	pad
	nop
}
	cmp	#$a000000,r10
	bra	ne,$80206700
	nop
	add	#28,r31,r28
	mv_s	r13,r0
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	sub	#16,r31
	cmp	#32,r2
{	bra	eq,$8020680c
	ld_s	rz,r29
}
	nop
{	st_v	v7,(r31)
	cmp	#-76,r2
}
	bra	ne,$8020678c
	nop
	mv_s	#$802e2d90,r8
	mv_s	#39,r2
	ld_s	(r8),r10
	nop
	add	#4,r10,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r2,r10
	bra	eq,$802067c8
	nop
	mv_s	#0,r29
	add	#1,r29
	cmp	#127,r29
	bra	gt,$802067d0
	nop
	asl	#3,r29,r10
	ld_s	(r8),r11
	nop
	add	r11,r10
	add	#4,r10
	ld_s	(r10),r11
	nop
	lsr	#24,r11
	cmp	r2,r11
	bra	ne,$802067a4
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$80206800,nop
{	pad
	pad
	pad
	pad
	mv_s	#$802f5d4c,r10
	sub	#16,r31
}
{	jsr	$802041c0
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r2,(r11)
	add	#8,r31,r10
}
	st_s	r2,(r10)
	bra	$8020680c
	nop
{	pad
	pad
	add	#16,r31
}
	jsr	$8020634e
	nop
	mv_s	r29,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	pad
	ld_s	rz,r29
	sub	#16,r31
}
	cmp	#32,r0
{	bra	ne,$80206844
	st_v	v7,(r31)
}
	mv_s	#$802e2d90,r29
	mv_s	r29,r8
	mv_s	#0,r0
	mv_s	#$802f3abc,r10
	st_s	r0,(r2)
{	bra	$802068d2
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r1)
	ld_s	(r29),r29
	nop
	add	#4,r29,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r0,r10
	bra	eq,$80206884
	nop
	mv_s	#0,r29
{	pad
	mv_s	r8,r9
	add	#1,r29
}
	cmp	#127,r29
	bra	gt,$8020688e
	nop
	asl	#3,r29,r10
	ld_s	(r9),r11
	nop
	add	r11,r10
	add	#4,r10
	ld_s	(r10),r11
	nop
	lsr	#24,r11
	cmp	r0,r11
	bra	ne,$80206860
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$802068b0
	nop
	asl	#3,r29
	mv_s	#$802f5d38,r10
{	pad
	jsr	$802041c0
	sub	#16,r31
}
{	add	#4,r31,r11
	st_s	r10,(r31)
}
	st_s	r0,(r11)
	bra	$802068d2
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	ld_s	(r8),r10
	nop
	addm	r10,r29,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	st_s	r10,(r1)
	ld_s	(r8),r8
	nop
	add	r8,r29
	ld_s	(r29),r10
	nop
	bits	#7,>>#16,r10
{	st_s	r10,(r2)
	sub	r0,r0
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	mv_s	#$802f3aa0,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#1,r10
	mv_s	#$802f3aa4,r9
	mv_s	#$802e2d80,r11
	mv_s	#$802e2d84,r29
	st_s	r10,(r9)
	st_s	r0,(r11)
	st_s	r1,(r29)
	mv_s	#$802e2d88,r8
{	rts	nop
	st_s	r2,(r8)
}
	mv_s	#0,r10
	mv_s	#$802f3aa4,r11
{	rts	nop
	st_s	r10,(r11)
}
	mv_s	#$802f3aa8,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$802f3aac,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$802e2d9c,r10
{	st_s	r0,(r10)
	add	#12,r10,r11
}
{	st_s	r3,(r11)
	add	#4,r10,r29
}
{	st_s	r1,(r29)
	add	#8,r10
}
{	rts	nop
	st_s	r2,(r10)
}
	mv_s	#$802f3ab0,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$802f3ab4,r10
{	rts	nop
	st_s	r0,(r10)
}
{	pad
	nop
}
	mv_s	#$802f3ab8,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$802f3abc,r10
{	rts	nop
	st_s	r0,(r10)
}
	asl	#24,r0,r10
{	pad
	pad
	lsr	#24,r0,r29
}
{	bits	#7,>>#8,r0
	mv_s	r0,r11
}
	bits	#7,>>#16,r11
	asl	#16,r0
	asl	#8,r11
	or	r0,r10
	or	r11,r10
{	rts	nop
	or	r29,r10,r0
}
	and	#255,r0,r10
	bits	#7,>>#8,r0
	asl	#8,r10
{	rts	nop
	or	r10,r0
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$802e3abc,r28
	jsr	$80221140
{	pad
	mv_s	#$4000,r1
	copy	r31,r30
}
{	mv_s	r28,r0
	sub	#16,r31
}
	add	#511,r28
{	sub	#16,r30,r0
	mv_s	#0,r10
}
{	sub	#12,r30,r10
	st_s	r10,(r0)
}
{	pad
	pad
	and	#-256,r28,r28
}
{	jsr	$8021da24	; AUDIOInitX
	st_s	r28,(r10)
}
{	sub	#8,r30,r10
	mv_s	#$407f0000,r11
}
	st_s	r11,(r10)
{	pad
	jsr	$8021de8a	; AUDIOMixer
}
	mv_s	#$10000000,r0
	mv_s	#$3fff0000,r1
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
{	sub	#48,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	copy	r0,r12
}
{	mv_s	r2,r13
	sub	#32,r30,r28
}
	mv_s	#$802f5d68,r0
{	jsr	$80220d40
	mv_s	r1,r14
}
	mv_s	r28,r1
	mv_s	#32,r2
	cmp	#7,r12
	bra	gt,$80206a88
	nop
	mv_s	#$400,r9
{	pad
	add	r12,>>#-2,r28
}
{	bra	$80206a8e
	ld_s	(r28),r1
}
	nop
	nop
	mv_s	#$2800,r1
	cmp	#4,r12
	bra	ne,$80206aa0
	nop
{	sub	r14,r13,r8
	mv_s	#52,r10
}
	mv_s	#$600,r9
	mul	r12,r10,>>acshift,r10
	nop
	add	#$802e2f4c,r10,r11
{	add	#$802e2f50,r10,r11
	st_s	r1,(r11)
}
{	pad
	pad
	pad
	pad
	st_s	r9,(r11)
}
{	mv_s	#-1,r29
	add	#$802e2f54,r10,r11
}
{	add	#$802e2f58,r10,r11
	st_s	r29,(r11)
}
{	st_s	r14,(r11)
	add	#$802e2f5c,r10
}
{	pad
	st_s	r8,(r10)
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
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#25,r13
	jsr	$800000b0	; _VidSync
	mv_s	#1,r0
	mv_s	#$8021eed0,r28	; __divsi3
	jsr	(r28)
	nop
{	mv_s	#25,r1
	asl	#12,r13,r0
}
{	jsr	(r28)
	mv_s	#$3fff,r0
	asl	#16,r0,r12
}
	mul	r13,r0,>>acshift,r0
{	mv_s	#25,r1
	sub	#1,r13
}
	jsr	$8021de8a	; AUDIOMixer
	nop
{	mv_s	r12,r0
	asl	#16,r0,r1
}
	cmp	#0,r13
	bra	ge,$80206b0c,nop
{	pad
	jsr	$8021dd8e,nop	; AUDIOExit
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
	mv_s	#0,r13
	jsr	$800000b0	; _VidSync
	mv_s	#1,r0
	mv_s	#$8021eed0,r28	; __divsi3
	jsr	(r28)
{	pad
	pad
	nop
}
{	mv_s	#25,r1
	asl	#12,r13,r0
}
{	jsr	(r28)
	mv_s	#$3fff,r0
	asl	#16,r0,r12
}
	mul	r13,r0,>>acshift,r0
{	pad
	mv_s	#25,r1
	add	#1,r13
}
	jsr	$8021de8a	; AUDIOMixer
	nop
{	mv_s	r12,r0
	asl	#16,r0,r1
}
	cmp	#24,r13
	bra	le,$80206b86,nop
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
{	mv_s	#52,r10
	copy	r0,r14
}
	mul	r14,r10,>>acshift,r28
{	pad
	sub	#16,r31
}
{	add	#$802e2f50,r28,r10
	st_v	v4,(r31)
}
	ld_s	(r10),r0
{	pad
	pad
	pad
	pad
	nop
}
{	add	#$802e2f4c,r28,r10
	mv_s	#88,r29
}
	ld_s	(r10),r11
	nop
{	mv_s	#2,r15
	add	#$802e2f5c,r28,r10
}
	ld_s	(r10),r10
{	pad
	nop
}
{	jsr	$8021eed0	; __divsi3
	mv_s	#0,r12
}
{	mv_s	#48,r1
	mul	r29,r0,>>acshift,r0
	asl	#16,r11,r18
}
{	mv_s	#$802e2f2c,r16
	and	#-16,r10,r13
}
	cmp	#10,r14
	bra	ne,$80206d20
	nop
	mv_s	r0,r17
	mv_s	#1,r12
{	mv_s	#52,r10
	asr	#1,r13
}
{	add	#44,r16,r11
	mv_s	r12,r15
}
	mul	r14,r10,>>acshift,r10
{	pad
	nop
}
{	mv_s	#44,r29
	add	r11,r10
}
	ld_s	(r10),r11
	mul	r12,r29,>>acshift,r29
	mv_s	#$802e333c,r8
{	pad
	pad
	pad
	pad
	addm	r8,r29,r1
	add	#4,r8,r10
}
{	add	#8,r8,r11
	st_s	r11,(r1)
	addm	r29,r10,r10
}
{	pad
	st_s	r13,(r10)
	sub	r7,r7
}
{	pad
	mv_s	#$802e38bc,r9
	addm	r29,r11,r11
	add	#12,r8,r10
}
{	st_s	r7,(r11)
	addm	r29,r10,r10
	asl	#4,r12,r6
}
{	add	#16,r8,r10
	st_s	r13,(r10)
}
{	addm	r9,r6,r2
	add	#4,r9,r11
}
{	st_s	r7,(r2)
	addm	r29,r10,r10
	add	#20,r8
}
{	st_s	r17,(r10)
	add	r6,r11
}
{	pad
	pad
	st_s	r7,(r11)
	addm	r8,r29,r29
	add	#8,r9
}
{	jsr	$8021e414	; PCMPlaySample
	addm	r9,r6,r6
	st_s	r15,(r29)
	copy	r18,r3
}
{	st_s	r7,(r6)
	copy	r7,r4
}
{	mv_s	r12,r0
	add	#1,r12
}
	cmp	#2,r12
	bra	le,$80206c7a
	nop
{	add	#44,r16,r11
	mv_s	#52,r10
}
	bra	$80206d7a,nop
	add	#44,r16,r10
{	mv_s	#$802e333c,r1
	addm	r28,r10,r10
}
{	add	#4,r1,r10
	ld_s	(r10),r9
}
{	pad
	add	#12,r1,r10
	st_s	r13,(r10)
}
{	st_s	r13,(r10)
	add	#16,r1,r11
}
{	add	#20,r1,r10
	st_s	r17,(r11)
}
	st_s	r15,(r10)
	mv_s	#$802e38bc,r29
{	st_s	r9,(r1)
	add	#8,r1,r8
}
{	st_s	r12,(r8)
	add	#4,r29,r11
}
	st_s	r12,(r11)
{	mv_s	r18,r3
	add	#8,r29,r10
}
{	jsr	$8021e414	; PCMPlaySample
	st_s	r12,(r10)
}
{	st_s	r12,(r29)
	copy	r12,r0
}
{	mv_s	r0,r4
	copy	r29,r2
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	cmp	#4,r0
	bra	hi,$80206df0
{	asl	#2,r0,r10
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	add	#$802f5d88,r10
}
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	bra	$80206df0
	mv_s	#$802f3b04,r10
	st_s	r1,(r10)
	bra	$80206df0
	mv_s	#$802f3b00,r10
	st_s	r1,(r10)
	bra	$80206df0
	mv_s	#$802f3af8,r10
	st_s	r1,(r10)
	bra	$80206df0
	mv_s	#$802f3afc,r10
	st_s	r1,(r10)
	mv_s	#$802f3af4,r10
	st_s	r1,(r10)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$802f3b54,r11
	mv_s	#$802f3b58,r29
	mv_s	#$802f3b50,r10
	st_s	r0,(r10)
	st_s	r1,(r11)
	st_s	r2,(r29)
	mv_s	#$802f3b5c,r8
	st_s	r3,(r8)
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
	mv_s	#$802f3b44,r11
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$802f3b20,r29
	mv_s	#1,r10
	st_s	r0,(r11)
	st_s	r10,(r29)
	mv_s	#$802f3b38,r29
	mv_s	#$802f3b3c,r8
{	pad
	st_s	r3,(r29)
}
	mv_s	#$802f3b4c,r11
	st_s	r4,(r8)
	mv_s	#$802f3b28,r10
	st_s	r2,(r11)
	mv_s	r5,r28
	mv_s	#$802f3b48,r0
	st_s	r1,(r10)
	mv_s	#$802f3b40,r5
	st_s	r1,(r0)
	mv_s	#$802f3b24,r7
	st_s	r28,(r5)
	mv_s	#0,r13
	mv_s	#$802f3b30,r9
	st_s	r1,(r7)
	mv_s	#$802e7c54,r6
{	pad
	pad
	st_s	r13,(r9)
}
	mv_s	#$802f3b2c,r15
	mv_s	#$802e7ac4,r0
{	jsr	$80221140
	st_s	r13,(r6)
}
	mv_s	#400,r1
{	pad
	pad
	st_s	r13,(r15)
}
	jsr	$802085d6,nop
	cmp	#0,r28
	bra	eq,$80206f46
	nop
	mv_s	#$802f3b5c,r12
	ld_s	(r12),r2
	nop
{	pad
	pad
	pad
	cmp	#0,r2
}
{	bra	ge,$80206ef2
	mv_s	#$802f3b58,r14
}
	ld_s	(r14),r1
	nop
	add	#$7ff,r2
	jsr	$8021dfc4	; AUDIOInitStreamingAudio
	nop
{	mv_s	r13,r0
	asr	#11,r2
}
	cmp	#0,r0
	bra	eq,$80206f16,nop
	jsr	$8021e094	; AUDIOSetupExternalStreamFeeder
	nop
	mv_s	#$80207646,r0
	ld_s	(r12),r1
	nop
	mv_s	#$802072d4,r28
{	jsr	(r28)
	lsr	#31,r1,r10
}
{	ld_s	(r14),r0
	add	r10,r1
}
	asr	#1,r1
	ld_s	(r12),r1
	nop
	lsr	#31,r1,r10
{	jsr	(r28)
	ld_s	(r14),r14
	addm	r10,r1,r1
}
	asr	#1,r1
	add	r1,r14,r0
	mv_s	#$802f3b54,r10
	ld_s	(r10),r1
	ld_s	(r15),r0
	nop
{	pad
	pad
	pad
	pad
	mv_s	#$802f3b50,r10
}
{	jsr	$80207182
	mul	r1,r0,>>acshift,r0
	ld_s	(r10),r10
}
	nop
	add	r10,r0
	ld_s	(r15),r10
	nop
	add	#1,r10,r11
	lsr	#31,r11,r10
{	pad
	add	r11,r10
}
	and	#-2,r10,r10
	sub	r10,r11
	st_s	r11,(r15)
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
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	#$802f3b4c,r8
{	ld_s	(r8),r29
	add	#1,r0
}
	asl	#3,r0,r11
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	eq,$80206ff4
	nop
	mv_s	r31,r30
	ld_s	(r8),r29
	nop
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra	ne,$80206fe4
	add	#1,r0
	asl	#3,r0,r11
	bra	$80206ff4
	nop
	mv_s	#-1,r0
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	ne,$80206fc4,nop
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$802f3b44,r11
	mv_s	#$802e7ac4,r10
{	ld_s	(r10),r2
	add	#8,r10,r29
}
{	add	#12,r10,r8
	ld_s	(r11),r0
}
	ld_s	(r8),r4
	nop
	mv_s	#$802f3b20,r11
	mv_s	#0,r10
	ld_s	(r29),r3
{	jsr	$800002e8	; _MediaRead
	st_s	r10,(r11)
}
{	pad
	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$80207056,r5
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
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$802e7ac0,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$8020716c
	nop
	mv_s	r1,r8
	lsr	#30,r0
	cmp	#3,r0
	bra	ne,$802070fe
	nop
	mv_s	#$802e7c54,r12
	cmp	#0,r8
	bra	lt,$802070aa
	nop
	mv_s	#$802e7acc,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r8
	bra	lt,$802070b6
	nop
{	asl	#11,r8,r4
	mv_s	#$802f3b44,r10
}
	copy	r28,r8
{	asl	#11,r8,r4
	mv_s	#$802f3b44,r10
}
{	pad
	pad
	mv_s	#$802e7ac4,r11
}
{	add	#12,r11,r10
	ld_s	(r10),r0
}
{	ld_s	(r10),r10
	add	#8,r11,r29
}
	ld_s	(r29),r29
	ld_s	(r11),r11
{	pad
	pad
	pad
	pad
	jsr	$800002e8	; _MediaRead
}
{	mv_s	#$80207056,r5
	addm	r10,r4,r4
}
{	add	r8,r11,r2
	mv_s	#$40000000,r1
	subm	r8,r29,r3
}
	bra	$8020716e
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#1,r10
	bra	le,$80207160
	nop
	mv_s	r28,r1
{	mv_s	#$802e7ac4,r10
	add	#1,r1,r28
}
{	pad
	pad
	pad
	pad
	mul	#20,r1,>>acshift,r1
}
{	jsr	$80220d40
	mul	#20,r28,>>acshift,r0
}
	nop
{	mv_s	#20,r2
	addm	r10,r1,r1
	add	r10,r0
}
	mv_s	r28,r1
	cmp	#18,r1
	bra	le,$80207114
	nop
{	mv_s	#$802e7ac4,r10
	add	#1,r1,r28
}
	ld_s	(r12),r10
	nop
	sub	#1,r10
{	jsr	$80206ffe,nop
	st_s	r10,(r12)
}
	bra	$8020716e
	nop
	mv_s	#0,r0
	st_s	r28,(r12)
	mv_s	#$802f3b20,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#0,r0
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
	mv_s	#$802f3b40,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80207202
	mv_s	r0,r14
	mv_s	r1,r12
	mv_s	#$802f3b4c,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80207202
	nop
{	pad
	pad
	pad
	mv_s	#$802f3b1c,r28
}
{	jsr	$80206f9c
	ld_s	(r28),r0
}
	nop
	mv_s	#1,r1
	cmp	#0,r0
	bra	lt,$802071f8
	nop
	st_s	r0,(r28)
	ld_s	(r13),r13
	asl	#3,r0,r10
{	pad
	add	r13,r10
}
{	mv_s	#$802f3b48,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$80207200
	ld_s	(r29),r29
}
	nop
{	mv_s	#$802f3b24,r11
	add	r29,r10
}
	mv_s	#$802f3b24,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	cmp	#0,r12
	bra	ge,$80207212
	nop
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	pad
	pad
	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$802f3b24,r28
	mv_s	#$802e7c54,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$802e7ac8,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	mul	#20,r8,>>acshift,r8
	add	#$802e7ad0,r11
}
{	pad
	pad
	mul	#20,r7,>>acshift,r7
	mv_s	#$802e7ac4,r10
}
{	add	#8,r10,r11
	st_s	r14,(r11)
}
{	ld_s	(r29),r6
	addm	r10,r8,r8
	add	r11,r7
}
{	mul	#20,r9,>>acshift,r9
	st_s	r4,(r8)
	add	#16,r10
}
{	pad
	pad
	pad
	st_s	r13,(r7)
	add	#1,r6
}
{	and	#136,r5,r0
	mv_s	#1,r11
	addm	r10,r9,r9
}
{	st_s	r11,(r9)
	eor	#136,r0
}
{	st_s	r6,(r29)
	lsr	#1,r0
}
	mv_s	#$802f3b20,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802072b4
	nop
	st_s	r0,intctl
	jsr	$80206ffe,nop
	ld_s	(r28),r11
	nop
	add	r13,r11,r10
{	pad
	st_s	r10,(r28)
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
	mv_s	#$802f3b18,r28
	mv_s	r0,r14
	ld_s	(r28),r0
	jsr	$80206f9c
	mv_s	r1,r12
	mv_s	#0,r1
	cmp	#0,r0
	bra	lt,$80207328
	nop
	st_s	r0,(r28)
	mv_s	#$802f3b4c,r11
	ld_s	(r11),r11
	asl	#3,r0,r10
	add	r11,r10
{	mv_s	#$802f3b48,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$80207330
	ld_s	(r29),r29
}
	nop
{	mv_s	#$802f3b28,r11
	add	r29,r10
}
	mv_s	#$802f3b28,r11
	mv_s	#0,r10
	cmp	#0,r12
	bra	ge,$80207340
	st_s	r10,(r11)
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$802f3b28,r28
	mv_s	#$802e7c54,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$802e7ac8,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	pad
	pad
	mul	#20,r8,>>acshift,r8
	add	#$802e7ad0,r11
}
{	mul	#20,r7,>>acshift,r7
	mv_s	#$802e7ac4,r10
}
{	add	#8,r10,r11
	st_s	r14,(r11)
}
{	ld_s	(r29),r6
	addm	r10,r8,r8
	add	r11,r7
}
{	mul	#20,r9,>>acshift,r9
	st_s	r4,(r8)
	add	#16,r10
}
{	pad
	pad
	st_s	r13,(r7)
	add	#1,r6
}
{	and	#136,r5,r0
	mv_s	#0,r11
	addm	r10,r9,r9
}
{	pad
	st_s	r11,(r9)
	eor	#136,r0
}
{	st_s	r6,(r29)
	lsr	#1,r0
}
	mv_s	#$802f3b20,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802073de
	nop
	st_s	r0,intctl
	jsr	$80206ffe,nop
	ld_s	(r28),r11
	nop
	add	r13,r11,r10
	st_s	r10,(r28)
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
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$802f3b20,r10
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	ld_s	(r10),r0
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
	mv_s	#$800000b0,r13	; _VidSync
	jsr	(r13)
	mv_s	#-1,r0
	mv_s	#$802f3b20,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$80207494
	nop
	mv_s	r0,r28
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$802f3af0,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$8020748a
	nop
	mv_s	#$802f3b04,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$8020748a
	mv_s	#1,r10
	mv_s	#$802e7ac0,r11
{	jsr	(r29)
	mv_s	r10,r0
}
	st_s	r10,(r11)
	mv_s	#0,r1
	bra	$80207496
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80207446,nop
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$802e7ac0,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$802074e0
	nop
	mv_s	#0,r0
	bra	$80207540,nop
	jsr	(r11)
	st_s	r10,(r14)
	mv_s	#0,r1
	bra	$80207540
	nop
{	pad
	mv_s	#0,r0
}
	mv_s	#$800000b0,r13	; _VidSync
	jsr	(r13)
	mv_s	#-1,r0
	mv_s	#$802f3b20,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$8020753c
	nop
{	pad
	mv_s	r0,r28
}
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$802f3af0,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$80207532
{	pad
	nop
}
	mv_s	#$802f3b04,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802074d0
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80207500,nop
{	pad
	mv_s	#1,r0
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
	mv_s	#$802e7ac0,r15
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	eq,$8020758a
	nop
	mv_s	r0,r12
	bra	$80207632
	nop
	mv_s	#0,r0
	jsr	(r11)
	st_s	r10,(r15)
	mv_s	#0,r1
	bra	$80207632
	nop
	mv_s	#0,r0
	mv_s	#$800000b0,r14	; _VidSync
	jsr	(r14)
	mv_s	#-1,r0
	mv_s	#$802f3b20,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,$80207630
	nop
	mv_s	r0,r28
	mv_s	#$802e7c54,r8
	mv_s	#0,r29
	ld_s	(r8),r10
	nop
	cmp	r10,r29
	bra	ge,$802075e4
	nop
{	pad
	mv_s	r29,r11
}
	mul	#20,r11,>>acshift,r10
	nop
	add	#$802e7ad4,r10
	ld_s	(r10),r10
	nop
	cmp	r12,r10
	bra	ne,$802075d8,nop
	add	#1,r29
	ld_s	(r8),r10
	add	#1,r11
{	pad
	cmp	r10,r11
}
	bra	lt,$802075c0,nop
	cmp	#0,r29
	bra	eq,$80207632
	nop
	mv_s	#1,r0
	jsr	(r14)
	nop
	mv_s	#-1,r0
	mv_s	#$802f3af0,r10
	ld_s	(r10),r10
{	pad
	nop
}
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$80207620
	nop
	mv_s	#$802f3b04,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020757c
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$802075b2
	mv_s	#$802e7c54,r8
	mv_s	#0,r29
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
	sub	#16,r31
{	jsr	$802072d4,nop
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
{	jsr	$80209938
	st_v	v7,(r31)
}
	mv_s	#0,r0
{	pad
	pad
	mv_s	#0,r1
	copy	r31,r30
}
	mv_s	#$8022b7f4,r11
	ld_s	(r11),r11
	nop
{	mv_s	#$8022b7f0,r10
	sub	r11,r0
}
	st_s	r0,(r10)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	nop
{	mv_s	#$8022b7f8,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r11
	nop
	mv_s	#$802f3af0,r10
	mv_s	#1000,r0
{	jsr	$8021eed0,nop	; __divsi3
	mul	r11,r0,>>acshift,r0
	ld_s	(r10),r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	pad
	nop
}
{	mv_s	#$8022b7fc,r10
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
{	pad
	sub	#16,r31
}
{	jsr.x	$20300000,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$20100000,nop
{	pad
	jsr.x	$20300000,nop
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
	mv_s	#$802fb670,r1
}
	mv_s.x	#$440,r2
{	jsr	$80209894
	mv_s	#2,r0
}
	mv_s	#$802fab80,r3
{	pad
	mv_s	#$af0,r4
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
{	jsr	$80208470,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80208fe0,nop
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
	mv_s	#$802e8340,r2
{	add	#4,r2,r10
	st_s	r0,(r2)
}
{	jsr	$80209968
	st_s	r1,(r10)
}
	mv_s	#1,r0
{	mv_s	#0,r1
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
{	sub	#224,r31
	mv_s	r31,r30
}
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r13
{	mv_s	#$802f5d9c,r15
	sub	#16,r31
}
{	st_s	r15,(r31)
	add	#4,r31,r10
}
	st_s	r13,(r10)
	mv_s	r2,r14
{	pad
	mv_s	#$80222e1e,r16	; sprintf
}
{	jsr	(r16)
	mv_s	r1,r12
	add	#8,r31,r11
}
{	st_s	r12,(r11)
	sub	#100,r30,r28
}
	mv_s	r28,r0
	sub	#24,r12,r10
	cmp	#7,r10
	bra	hi,$8020790a
	nop
	add	#16,r31
	asl	#2,r10
	add	#$802f5e44,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
{	pad
	jsr	$80220d40
	mv_s	r28,r1
}
	mv_s	#$802f5dac,r0
	mv_s	#12,r2
	bra	$8020792c
	nop
{	mv_s	#$802f5e18,r10
	sub	#32,r31
}
{	jsr	$80220d40
	mv_s	r28,r1
}
	mv_s	#$802f5db8,r0
	mv_s	#9,r2
	bra	$8020792c
	nop
{	mv_s	#$802f5e18,r10
	sub	#32,r31
}
	bra	$802078e8
	mv_s	r28,r1
	mv_s	#$802f5dc4,r0
	bra	$802078a0
	mv_s	r28,r1
	mv_s	#$802f5dd0,r0
	bra	$802078e8
	mv_s	r28,r1
	mv_s	#$802f5de0,r0
	mv_s	r28,r1
{	pad
	pad
	mv_s	#$802f5dec,r0
}
	jsr	$80220d40
	nop
	mv_s	#15,r2
	bra	$8020792c
	nop
{	pad
	pad
	pad
	mv_s	#$802f5e18,r10
	sub	#32,r31
}
{	jsr	$80220d40
	mv_s	r28,r1
}
	mv_s	#$802f5dfc,r0
	mv_s	#13,r2
	bra	$8020792c
	nop
{	mv_s	#$802f5e18,r10
	sub	#32,r31
}
	mv_s	r28,r1
	mv_s	#$802f5e0c,r0
	jsr	$80220d40
	nop
	mv_s	#10,r2
	bra	$8020792c
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$802f5e18,r10
	sub	#32,r31
}
	sub	#16,r31
{	add	#4,r31,r10
	st_s	r15,(r31)
}
{	jsr	(r16)
	st_s	r13,(r10)
}
{	add	#8,r31,r10
	mv_s	r28,r0
}
	st_s	r12,(r10)
	add	#16,r31
{	mv_s	#$802f5e18,r10
	sub	#32,r31
}
{	sub	#100,r30,r10
	st_s	r10,(r31)
}
	add	#4,r31,r29
{	add	#4,r14,r11
	ld_s	(r14),r8
}
{	add	#8,r31,r10
	st_s	r10,(r29)
}
{	add	#8,r14,r11
	ld_s	(r11),r9
}
{	add	#12,r14,r10
	st_s	r8,(r10)
}
{	add	#12,r31,r11
	ld_s	(r11),r8
}
{	pad
	add	#16,r31,r10
	ld_s	(r10),r29
}
{	jsr	(r16)
	sub	#200,r30,r0
	st_s	r9,(r11)
}
{	add	#20,r31,r10
	st_s	r8,(r10)
}
	st_s	r29,(r10)
	add	#32,r31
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
{	pad
	st_v	v7,(r31)
}
{	sub	#128,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	r0,r15
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r2,r0
	mv_s	#$802e8330,r16
{	pad
	pad
	mv_s	#2,r18
}
{	jsr	$80220d40
	mv_s	r1,r17
}
	mv_s	r16,r1
	mv_s	#16,r2
	cmp	#-1,r15
	bra	eq,$80207c96
	nop
{	pad
	cmp	#1,r15
}
	bra	ne,$80207a8e
	nop
	mv_s	#$802f3afc,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80207a00,nop
	jsr	(r10),nop
{	pad
	bra	$80207a8e,nop
}
	jsr	$80207554
	nop
	mv_s	r15,r0
	cmp	#0,r0
	bra	eq,$80207c96
	mv_s	#$802f3b30,r28
{	pad
	mv_s	#$802f3b50,r14
}
	mv_s	#$802f3b54,r13
	ld_s	(r13),r1
	ld_s	(r28),r0
	nop
{	jsr	$80207796
	ld_s	(r14),r10
	mul	r1,r0,>>acshift,r0
}
{	pad
	pad
	pad
	nop
}
{	mv_s	#$802f3b2c,r12
	add	r10,r0
}
	ld_s	(r28),r10
	nop
	add	#1,r10,r11
	lsr	#31,r11,r10
	addm	r11,r10,r10
{	pad
	ld_s	(r12),r0
	and	#-2,r10,r10
}
{	ld_s	(r13),r1
	subm	r10,r11,r11
}
	st_s	r11,(r28)
{	jsr	$80207182
	mul	r1,r0,>>acshift,r0
	ld_s	(r14),r14
}
	nop
	add	r14,r0
	ld_s	(r12),r10
	nop
	add	#1,r10,r11
	lsr	#31,r11,r10
	add	r11,r10
	and	#-2,r10,r10
	sub	r10,r11
	st_s	r11,(r12)
	cmp	#2,r15
	bra	ne,$80207c98
	nop
{	pad
	pad
	pad
	pad
	mv_s	r18,r0
}
{	jsr	$802077ca
	mv_s	r17,r1
}
	mv_s	r15,r0
	mv_s	r16,r2
	sub	#25,r17,r1
	cmp	#5,r1
	bra	hi,$80207c96
{	pad
	pad
	asl	#2,r1,r10
}
	add	#$802f5ee0,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	mv_s	#$802fa190,r1
{	pad
	pad
	pad
	mv_s.x	#$524,r2
}
{	jsr	$80209894
	mv_s	#1,r0
}
	mv_s	#$802fa6c0,r3
	mv_s.x	#$4c0,r4
	bra	$80207b20
	mv_s	#2,r0
{	pad
	mv_s	#226,r1
}
	jsr	$80207ebc,nop
	bra	$80207c98
	mv_s	r0,r18
	mv_s	r18,r0
	jsr	$80207d92,nop
	mv_s	#2,r0
{	pad
	pad
	mv_s	#29,r1
}
	jsr	$80209968
	nop
	mv_s	#$802e8340,r2
	bra	$80207c98
	nop
	mv_s	r18,r0
	jsr	$80208048,nop
	bra	$80207c98
	nop
	mv_s	r18,r0
	mv_s	#$802f3b40,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80207b6e
	nop
{	pad
	pad
	pad
	mv_s	#$802f3af8,r10
}
	jsr	$8021e24a,nop	; AUDIOStopStreamingAudio
	mv_s	#$802f3af8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80207c98
	nop
	mv_s	r18,r0
	jsr	(r10),nop
	bra	$80207c98
	nop
	mv_s	r18,r0
{	sub	#32,r31
	mv_s	#$802f5e64,r10
}
	st_s	r10,(r31)
{	ld_s	(r16),r8
	add	#4,r16,r28
}
{	pad
	ld_s	(r28),r29
	add	#4,r31,r11
}
{	st_s	r8,(r11)
	add	#8,r16,r10
}
{	add	#12,r16,r10
	ld_s	(r10),r8
}
{	ld_s	(r10),r9
	add	#8,r31,r11
}
	st_s	r29,(r11)
{	pad
	mv_s	#$80222e1e,r12	; sprintf
	add	#12,r31,r10
}
{	jsr	(r12)
	st_s	r8,(r10)
	sub	#100,r30,r13
}
{	mv_s	r13,r0
	add	#16,r31,r10
}
	st_s	r9,(r10)
{	ld_s	(r28),r29
	add	#32,r31
}
	sub	#32,r31
	copy	r29,r11
{	bits	#9,>>#14,r11
	mv_s	#$802f5e84,r10
}
{	add	#4,r31,r8
	st_s	r10,(r31)
}
{	add	#8,r31,r9
	mv_s	r29,r10
}
{	pad
	bits	#9,>>#4,r10
	st_s	r11,(r8)
}
{	add	#12,r31,r6
	mv_s	r29,r11
}
{	add	#16,r31,r8
	st_s	r10,(r9)
}
{	mv_s	r29,r10
	bits	#0,>>#24,r11
}
	bits	#0,>>#28,r10
{	st_s	r11,(r6)
	copy	r29,r11
}
{	pad
	bits	#0,>>#27,r11
}
	add	#20,r31,r7
{	add	#24,r31,r9
	st_s	r10,(r8)
}
{	add	#28,r31,r8
	mv_s	r29,r10
}
{	bits	#0,>>#26,r10
	st_s	r11,(r7)
}
{	jsr	(r12)
	st_s	r10,(r9)
	bits	#0,>>#25,r29
}
	st_s	r29,(r8)
	mv_s	r13,r0
	ld_s	(r28),r29
	add	#32,r31
{	sub	#32,r31
	mv_s	#$802f5ebc,r11
}
{	add	#4,r31,r8
	mv_s	r29,r10
}
{	bits	#0,>>#3,r10
	st_s	r11,(r31)
}
{	mv_s	r29,r11
	add	#8,r31,r9
}
{	bits	#0,>>#2,r11
	st_s	r10,(r8)
}
{	add	#12,r31,r6
	mv_s	r29,r10
}
{	pad
	pad
	pad
	pad
	bits	#0,>>#1,r10
	st_s	r11,(r9)
}
{	jsr	(r12)
	and	#1,r29,r29
	st_s	r10,(r6)
}
{	mv_s	r13,r0
	add	#16,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
	mv_s	r18,r0
{	pad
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
{	sub	#32,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r30,r12
}
{	st_s	r4,(r12)
	sub	#8,r30,r15
}
{	mv_s	r1,r18
	sub	#12,r30,r17
}
{	st_s	r5,(r17)
	sub	r28,r28
}
	st_s	r28,(r15)
	mv_s	r3,r16
{	mv_s	r28,r0
	copy	r0,r20
}
	mv_s	#111,r1
{	pad
	pad
	mv_s	#$80209968,r13
}
{	jsr	(r13)
	mv_s	r2,r19
}
{	mv_s	r12,r2
	sub	#4,r30,r14
}
	st_s	r28,(r14)
	st_s	r20,(r12)
	st_s	r18,(r17)
	st_s	r19,(r15)
	mv_s	r28,r0
{	jsr	(r13)
	st_s	r16,(r14)
}
{	pad
	mv_s	r12,r2
}
	mv_s	#111,r1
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
{	st_v	v7,(r31)
	copy	r31,r30
}
{	sub	#16,r30,r1
	mv_s	#140,r10
}
{	pad
	sub	#12,r30,r28
	st_s	r10,(r1)
}
{	mv_s	#0,r10
	sub	#16,r31
}
{	sub	#8,r30,r29
	st_s	r10,(r28)
}
{	jsr	$80209980
	sub	#4,r30,r11
	st_s	r10,(r29)
}
	st_s	r10,(r11)
{	pad
	mv_s	#65,r0
}
{	ld_s	(r28),r0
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
{	sub	#128,r31
	mv_s	r31,r30
}
{	jsr	$802080ea
	st_v	v3,(r31)
}
{	mv_s	#$802e7c5c,r28
	sub	#16,r31
}
{	pad
	pad
	add	#12,r28,r13
	st_v	v4,(r31)
}
	jsr	$8020817a
	add	#8,r28,r17
	add	#4,r28,r15
	jsr	$80208bba
{	pad
	pad
	pad
	nop
}
{	sub	#100,r30,r14
	mv_s	r28,r0
}
	mv_s	#$802e8330,r10
	ld_s	(r10),r10
	nop
	mv_s	r10,r8
{	mv_s	r10,r7
	copy	r10,r9
}
{	and	#1,r10,r10
	mv_s	r10,r29
}
	bits	#0,>>#29,r7
	sub	#16,r31
{	eor	#1,r7,r6
	mv_s	#$802f5ef8,r11
}
{	bits	#11,>>#17,r8
	st_s	r11,(r31)
}
{	add	#76,r28,r10
	st_s	r10,(r28)
}
	bits	#3,>>#1,r29
	add	#80,r28,r11
{	add	#68,r28,r16
	st_s	r29,(r13)
}
{	pad
	pad
	bits	#11,>>#5,r9
	st_s	r6,(r10)
}
{	add	#84,r28,r10
	st_s	r8,(r11)
}
	st_s	r9,(r10)
	st_s	r9,(r17)
	mv_s	#$80222e1e,r12	; sprintf
{	jsr	(r12)
	st_s	r8,(r15)
}
	st_s	r7,(r16)
{	pad
	mv_s	r14,r0
}
	mv_s	#$802f5f0c,r10
	ld_s	(r13),r29
	ld_s	(r28),r11
{	add	#4,r31,r13
	st_s	r10,(r31)
}
{	jsr	(r12)
	add	#8,r31,r28
	st_s	r11,(r13)
}
	st_s	r29,(r28)
	mv_s	r14,r0
	ld_s	(r17),r8
	ld_s	(r16),r9
	nop
	mv_s	#$802f5f30,r10
	ld_s	(r15),r29
	st_s	r10,(r31)
	st_s	r29,(r13)
{	jsr	(r12)
	add	#12,r31,r11
	st_s	r8,(r28)
}
	st_s	r9,(r11)
	mv_s	r14,r0
	add	#16,r31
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
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80207f4e,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80208c7c,nop
	mv_s	#$802e7c58,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$80207f34
	mv_s	#$802e7c5c,r8
	add	#72,r29,r11
{	ld_s	(r11),r11
	add	#72,r8,r10
}
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$80207f34
	nop
{	mv_s	r29,r0
	add	#52,r8,r10
}
	ld_s	(r10),r10
	nop
	eor	#2,r10
	abs	r10
	add	#60,r29,r11
{	jsr	$80208a2a
	sub	#1,r10
}
	lsr	#31,r10
	st_s	r10,(r11)
	bra	$80207f40
	nop
	mv_s	#2,r0
	jsr	$802080ea,nop
{	pad
	mv_s	#0,r0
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
	mv_s	#$802e8330,r8
	copy	r31,r30
}
{	ld_s	(r8),r29
	sub	#400,r31
}
	sub	#32,r31
	copy	r29,r7
	bits	#1,>>#13,r7
	copy	r29,r6
{	pad
	pad
	add	#8,r31,r4
	mv_s	#$802f5f58,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
{	bits	#1,>>#9,r6
	mv_s	r29,r9
}
{	bits	#0,>>#8,r9
	st_s	r7,(r11)
}
{	st_s	r6,(r4)
	add	#12,r31,r2
}
{	pad
	pad
	st_s	r9,(r2)
	add	#4,r8
}
{	and	#1,r29,r3
	ld_s	(r8),r8
}
	add	#16,r31,r10
{	mv_s	#$802e7cdc,r11
	bits	#0,>>#2,r29
}
{	st_s	r29,(r10)
	add	#20,r31,r5
}
{	add	#24,r31,r10
	ld_s	(r11),r4
}
{	and	#1023,r8,r2
	st_s	r3,(r5)
}
	st_s	r2,(r10)
	mv_s	#$802e7c5c,r10
{	pad
	pad
	pad
	add	#96,r10,r11
}
{	add	#48,r10,r8
	st_s	r4,(r11)
}
{	add	#52,r10,r11
	st_s	r7,(r8)
}
{	pad
	st_s	r6,(r11)
	add	#60,r10,r8
}
{	add	#64,r10,r8
	st_s	r9,(r8)
}
	sub	#400,r30,r0
{	pad
	pad
	pad
	add	#56,r10,r11
}
{	jsr	$80222e1e	; sprintf
	st_s	r29,(r11)
}
{	st_s	r3,(r8)
	add	#72,r10
}
	st_s	r2,(r10)
	add	#32,r31
	add	#400,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	jsr	$80209968
	mv_s	#2,r0
}
{	mv_s	#29,r1
	copy	r31,r30
}
{	mv_s	#$802e8340,r2
	sub	#112,r31
}
	jsr	$802080ea,nop
	jsr	$8020817a,nop
	mv_s	#$802e8330,r10
{	ld_s	(r10),r29
	sub	#16,r31
}
	add	#4,r31,r8
	and	#1,r29,r7
{	bits	#0,>>#1,r29
	mv_s	#$802e7c5c,r11
}
{	add	#20,r11,r6
	mv_s	#$802f5fa8,r10
}
{	add	#8,r31,r5
	st_s	r10,(r31)
}
{	add	#28,r11,r4
	st_s	r7,(r8)
}
{	ld_s	(r6),r10
	add	#24,r11
}
	sub	#100,r30,r0
	add	#1,r10,r8
	st_s	r8,(r6)
	mv_s	#0,r10
	mv_s	#$802e7cec,r9
	st_s	r10,(r9)
{	jsr	$80222e1e	; sprintf
	st_s	r29,(r5)
}
	st_s	r7,(r11)
	st_s	r29,(r4)
	add	#16,r31
	add	#112,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$802e7c58,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$8020816c
	mv_s	r31,r30
{	mv_s	#2,r10
	add	#148,r0,r11
}
	mv_s	#$802e7cf4,r29
	st_s	r10,(r11)
	ld_s	(r29),r6
	nop
{	pad
	mv_s	#$802e7cdc,r8
}
{	ld_s	(r8),r6
	add	#1,r6,r10
}
	nop
{	add	#1,r6,r11
	st_s	r10,(r29)
}
	st_s	r11,(r8)
	mv_s	#$802e7cec,r10
{	ld_s	(r10),r10
	add	#72,r0,r9
}
	ld_s	(r9),r9
	nop
	cmp	r9,r10
	bra	ne,$80208158,nop
	jsr	$80208224,nop
	bra	$8020816c
	mv_s	#0,r10
	st_s	r10,(r28)
	jsr	$802096ac
	mv_s	r0,r1
	mv_s	#$802e82f4,r0
	mv_s	#0,r10
	st_s	r10,(r28)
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
{	bra	$80208192,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80208224,nop
	jsr	$80208e02,nop
	mv_s	r0,r10
{	pad
	cmp	#0,r10
}
	bra	ne,$8020818a,nop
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
	pad
	sub	#16,r31
}
{	jsr	$80208e02,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$802081dc,nop
	jsr	$80208224,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	jsr	$80209698
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	#$802e82f4,r0
	copy	r31,r30
}
	cmp	#1,r0
	bra	le,$80208216,nop
	jsr	$802081b2,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
	add	#72,r28,r10
	ld_s	(r10),r10
{	pad
	pad
	pad
	nop
}
{	mv_s	#$802e7cec,r10
	add	#1,r10,r8
}
	mv_s	#$802e7ce0,r9
	ld_s	(r9),r11
{	pad
	pad
	add	#100,r28,r29
	st_s	r8,(r10)
}
{	pad
	mv_s	#$802e7ce4,r1
}
{	jsr	$802082aa
	st_s	r11,(r29)
	add	#1,r11
}
	st_s	r11,(r9)
{	pad
	mv_s	#$802e7cf8,r2
	copy	r31,r30
}
{	mv_s	#5,r10
	add	#148,r28,r11
}
{	jsr	$802096ac
	st_s	r10,(r11)
}
	mv_s	r28,r1
	mv_s	#$802e831c,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	ld_s	(r1),r29
	add	#32,r0,r10
{	pad
	pad
	st_s	r29,(r10)
}
{	mv_s	#0,r11
	add	#92,r0,r8
}
{	st_s	r11,(r8)
	add	#36,r0,r9
}
	st_s	r11,(r9)
	ld_s	(r0),r10
	nop
	cmp	#0,r10
	bra	eq,$80208376
	mv_s	r31,r30
{	mv_s	#1,r10
	add	#40,r0,r11
}
	st_s	r10,(r11)
	ld_s	(r8),r6
	nop
	add	#2,r6,r10
{	pad
	pad
	pad
	pad
	st_s	r10,(r8)
}
{	ld_s	(r9),r7
	add	#44,r0,r29
}
	ld_s	(r29),r6
	nop
	add	r6,r7,r10
{	st_s	r10,(r9)
	add	#60,r0,r11
}
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$8020834e
	nop
	add	#56,r0,r10
	ld_s	(r8),r7
	nop
	add	#2,r7,r10
	st_s	r10,(r8)
	ld_s	(r29),r6
	ld_s	(r9),r11
{	pad
	nop
}
	addm	r6,r11,r10
{	add	#56,r0,r10
	st_s	r10,(r9)
}
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8020840a
	nop
	mv_s	#$8022b7ec,r10
	ld_s	(r8),r7
	nop
	add	#2,r7,r10
	st_s	r10,(r8)
	ld_s	(r9),r11
	ld_s	(r29),r29
	bra	$80208404
	add	r29,r11,r10
	st_s	r10,(r9)
	add	#60,r0,r6
	ld_s	(r6),r11
	add	#40,r0,r10
	st_s	r11,(r10)
	ld_s	(r8),r7
	nop
	add	#2,r7,r10
	st_s	r10,(r8)
{	ld_s	(r9),r7
	add	#44,r0,r29
}
	ld_s	(r29),r29
	nop
	add	r29,r7,r10
{	st_s	r10,(r9)
	add	#64,r0,r11
}
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$80208404
{	pad
	pad
	pad
	nop
}
	add	#56,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8020840a
	nop
	mv_s	#$8022b7ec,r10
	ld_s	(r8),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r8)
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	ne,$802083fc
	ld_s	(r9),r11
	add	#120,r0,r10
	add	#124,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	st_s	r10,(r9)
	mv_s	#$8022b7ec,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	ne,$8020844e
	nop
{	pad
	pad
	add	#92,r0,r10
}
	mv_s	#$802f3b60,r29
	ld_s	(r29),r6
	nop
	add	#1,r6,r10
	cmp	#2,r10
	bra	le,$80208446
	nop
	st_s	r10,(r29)
	ld_s	(r8),r7
	nop
{	pad
	sub	#1,r7,r10
}
{	st_s	r10,(r8)
	sub	r11,r11
}
	st_s	r11,(r29)
	add	#92,r0,r10
	ld_s	(r2),r11
	ld_s	(r10),r10
	nop
	add	r11,r10
	st_s	r10,(r2)
	ld_s	(r1),r6
	ld_s	(r9),r9
{	pad
	nop
}
	add	r9,r6,r10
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
{	jsr	$802081ea
	mv_s	r0,r12
}
	mv_s	r1,r13
	mv_s	r2,r14
	mv_s	#$802e82f0,r15
	ld_s	(r15),r28
	nop
	cmp	#1,r28
	bra	eq,$802084b2
	nop
	cmp	#1,r28
	bra	le,$80208532
	nop
	cmp	#2,r28
	bra	eq,$80208520
	nop
	mv_s	#0,r0
	bra	$80208534,nop
{	jsr	$80207996
	mv_s	r12,r0
}
	mv_s	r13,r1
	mv_s	r14,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	ne,$80208532
	nop
	mv_s	#$802e7c8c,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$80208504
	nop
	mv_s	#$802e8388,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80208504
	nop
	mv_s	#$8022b7f8,r11
	ld_s	(r11),r29
	jsr	$80208a88
	add	#2,r29,r10
	st_s	r10,(r11)
	bra	$80208532
	st_s	r28,(r15)
	st_s	r12,(r13)
	jsr	$8020857c,nop
	cmp	#1,r0
	bra	ne,$80208534
	nop
	mv_s	#0,r0
	bra	$80208534
	mv_s	#2,r10
{	pad
	pad
	pad
	st_s	r10,(r15)
}
	jsr	$80208548,nop
	cmp	#1,r0
	bra	eq,$80208532
	nop
	mv_s	#1,r10
	st_s	r10,(r15)
	mv_s	#0,r0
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
	pad
	sub	#16,r31
}
{	jsr	$802085b0,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$8020856e
	nop
	mv_s	#1,r0
	jsr	$8020857c,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80208ab6,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
{	bra	eq,$802085a0
	mv_s	#$802e7c58,r10
}
	st_s	r0,(r10)
	mv_s	#1,r10
{	pad
	mv_s	#2,r10
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
{	mv_s	r10,r0
	add	#16,r31
}
	ld_s	rz,r29
{	jsr	$80209698
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$802e8308,r0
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
	st_v	v5,(r31)
	mv_s	#$802e82ec,r9
{	mv_s	#6,r8
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#$802e8384,r10
	mv_s	#$7d0,r27
	st_s	r8,(r9)
	mv_s	#1,r29
	mv_s	#$802f3b20,r11
	st_s	r27,(r10)
{	pad
	pad
	mv_s	#0,r28
}
	mv_s	#$802e7ac0,r17
	mv_s	#$802e7c58,r18
	mv_s	#$802e82f0,r19
	mv_s	#$802e7cdc,r20
{	pad
	mv_s	#$802e7ce0,r21
}
	mv_s	#$802e7ce4,r22
	mv_s	#$802e7ce8,r23
	mv_s	#$802e7cec,r24
	mv_s	#$802e7cf0,r25
	st_s	r29,(r11)
	st_s	r29,(r19)
	st_s	r28,(r17)
	st_s	r28,(r18)
	st_s	r28,(r20)
	st_s	r28,(r21)
	st_s	r28,(r22)
	st_s	r28,(r23)
	st_s	r28,(r24)
	st_s	r28,(r25)
	mv_s	#$802e7cf4,r26
	mv_s	#$802e8350,r6
	st_s	r28,(r26)
	mv_s	#$802e8354,r7
	st_s	r29,(r6)
	mv_s	#$802e8358,r4
	st_s	r28,(r7)
	mv_s	#$802e835c,r5
	st_s	r28,(r4)
	mv_s	#$802e8360,r2
	st_s	r28,(r5)
	mv_s	#$802e8364,r3
	st_s	r28,(r2)
	mv_s	#$802e836c,r0
	st_s	r28,(r3)
	mv_s	#$802e8368,r1
	st_s	r28,(r0)
	mv_s	#$802e8370,r12
	st_s	r28,(r1)
	mv_s	#$802e8374,r13
	mv_s	#$802e8378,r14
	st_s	r28,(r12)
	mv_s	#$802e8380,r16
	mv_s	#$80209620,r12
	mv_s	#$802e82f4,r0
	mv_s	#10,r1
	st_s	r28,(r13)
	st_s	r28,(r14)
{	jsr	(r12)
	mv_s	#$802e837c,r15
}
	st_s	r28,(r15)
	st_s	r27,(r16)
	jsr	(r12)
	mv_s	#$802e8308,r0
	mv_s	#10,r1
	jsr	(r12)
	mv_s	#10,r1
	mv_s	#$802e831c,r0
	jsr	$8020894e,nop
	jsr	$80208bf4
	nop
{	pad
	mv_s	#$802e7c5c,r0
}
	mv_s	#$8022b7fc,r10
	mv_s	#$8022b7f0,r29
	mv_s	#$8022b7f8,r11
{	jsr	$800000c8	; _VidQueryConfig
	st_s	r28,(r10)
}
{	pad
	st_s	r28,(r29)
}
{	st_s	r28,(r11)
	sub	#200,r30,r0
}
	mv_s	#$8022b7ec,r10
	st_s	r0,(r10)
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
	mv_s	#$802f3b40,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$802087a2
	nop
	mv_s	r31,r30
	jsr	$8021e24a,nop	; AUDIOStopStreamingAudio
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$80000340,r28	; _MPEStop
	jsr	(r28)
	nop
	mv_s	#1,r0
	jsr	(r28)
	nop
	mv_s	#2,r0
	mv_s	#$802e7ac0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$802087d0,nop
	jsr	$802074aa,nop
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
	mv_s	#$800000b0,r13	; _VidSync
	jsr	(r13)
	mv_s	#2,r0
	mv_s	#1,r12
	mv_s	r12,r0
	mv_s	#$802fa0f0,r1
	mv_s.x	#156,r2
	jsr	$80209894
	mv_s	#0,r3
	mv_s	#0,r4
{	pad
	mv_s	#$802e8340,r2
}
{	add	#4,r2,r11
	mv_s	#$affeaffe,r10
}
	st_s	r10,(r11)
	mv_s	#$deadbabe,r29
{	jsr	$80209968
	st_s	r29,(r2)
}
{	pad
	mv_s	r12,r0
}
	mv_s	#111,r1
	jsr	$80000018	; _CommRecvInfoQuery
	sub	#16,r30,r28
{	mv_s	r28,r1
	sub	#20,r30,r0
}
	cmp	r12,r0
	bra	ne,$80208844,nop
	ld_s	(r28),r28
	nop
	cmp	#$11111111,r28
	bra	ne,$80208844,nop
	add	#1,r12
	cmp	#2,r12
	bra	le,$80208806
	mv_s	r12,r0
	mv_s	#$802fa0f0,r1
	jsr	(r13)
	nop
	mv_s	#2,r0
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
	nop
	mv_s	#$802f3b38,r10
{	mv_s	#$802f3b3c,r11
	sub	#16,r31
}
{	jsr	$80208902
	st_v	v7,(r31)
}
	st_s	r0,(r10)
{	st_s	r1,(r11)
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
	pad
	mv_s	r0,r1
	add	#148,r0,r11
}
{	jsr	$802096ac
	mv_s	#0,r10
}
	st_s	r10,(r11)
{	mv_s	#$802e8308,r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#0,r8
	copy	r31,r30
}
	mv_s	#$802f3b3c,r11
	mv_s	#$802f3b38,r10
	ld_s	(r10),r29
	ld_s	(r11),r11
{	pad
	nop
}
{	mul	r11,r29,>>acshift,r29
	mv_s	#152,r10
}
	mul	r8,r10,>>acshift,r10
	nop
	add	#$802e7d7c,r10,r11
	add	#$802e7d80,r10
	add	#1,r8
{	ld_s	(r11),r11
	cmp	#9,r8
}
	bra	le,$8020890c
	add	r11,r29
	st_s	r29,(r10)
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
	mv_s	#0,r12
	mv_s	#152,r28
{	jsr	$80208b32
	mul	r12,r28,>>acshift,r28
}
	mv_s	#$802e7cfc,r13
{	pad
	pad
	pad
	add	r13,r28,r0
	mv_s	#0,r1
}
{	add	#1,r12,r9
	mv_s	#$7e900,r10
}
{	mv_s	#$802f3b3c,r11
	mul	r9,r10,>>acshift,r10
}
{	pad
	pad
	pad
	pad
	mv_s	#$802f3b38,r8
}
{	ld_s	(r11),r11
	sub	r10,#$407f0000,r10
}
{	and	#-512,r10,r10
	ld_s	(r8),r8
}
{	pad
	pad
	add	#128,r13,r29
}
{	mv_s	r9,r12
	add	#132,r13,r11
	mul	r11,r8,>>acshift,r8
}
	cmp	#9,r12
{	bra	le,$80208960
	addm	r28,r29,r29
}
{	st_s	r10,(r29)
	addm	r11,r28,r28
	add	r8,r10
}
{	pad
	st_s	r10,(r28)
}
	mv_s	#$802e82ec,r12
	ld_s	(r12),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$80208a16
	nop
	mv_s	#152,r0
{	jsr	$802088c8
	mul	r28,r0,>>acshift,r0
}
	nop
{	addm	r13,r0,r0
	add	#1,r28
}
	ld_s	(r12),r10
	nop
	cmp	r10,r28
	bra	lt,$802089f6
	nop
	mv_s	#152,r0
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
	mv_s	#$8022b7f8,r11
	mv_s	#2,r29
	ld_s	(r11),r8
{	pad
	nop
}
{	add	r29,r8,r10
	mv_s	#$802f3b08,r2
}
{	add	#128,r0,r10
	st_s	r10,(r11)
}
	ld_s	(r10),r10
	nop
{	pad
	pad
	mv_s	#29,r1
}
{	st_s	r10,(r2)
	add	#132,r0
}
	ld_s	(r0),r10
	jsr	$80209968
{	mv_s	r29,r0
	add	#8,r2,r11
}
{	st_s	r10,(r11)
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
{	jsr	$80209968
	mv_s	#2,r0
}
{	pad
	mv_s	#30,r1
}
{	mv_s	#$802f3b08,r2
	copy	r31,r30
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
{	jsr	$8020971a
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$802e8308,r0
	copy	r31,r30
}
	mv_s	r0,r28
	cmp	#0,r28
{	pad
	bra	eq,$80208b22,nop
}
	jsr	$80208b32
	nop
	mv_s	#0,r1
	mv_s	#$802e7c5c,r0
	jsr	$80220d40
	mv_s	#128,r2
	mv_s	r28,r1
{	add	#144,r28,r11
	mv_s	#0,r10
}
{	add	#148,r28,r11
	st_s	r10,(r11)
}
{	jsr	$80208a2a
	mv_s	#1,r10
}
	st_s	r10,(r11)
	mv_s	r28,r0
{	ld_v	(r31),v7
	copy	r28,r0
}
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	pad
	pad
	pad
	pad
	pad
	mv_s	#0,r8
	sub	#16,r31
}
{	st_v	v7,(r31)
	add	#88,r0,r10
}
{	add	#92,r0,r10
	st_s	r8,(r10)
}
{	st_s	r8,(r10)
	add	#68,r0,r11
}
{	mv_s	#1,r10
	add	#136,r0,r29
}
{	add	#140,r0,r10
	st_s	r10,(r11)
}
{	pad
	add	#32,r0,r11
	st_s	r8,(r29)
}
{	add	#144,r0,r10
	st_s	r8,(r10)
}
	cmp	#0,r1
	bra	eq,$80208ba6
	st_s	r8,(r11)
{	st_s	r8,(r10)
	copy	r31,r30
}
	add	#148,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#6,r10
	bra	eq,$80208bb0,nop
	add	#148,r0,r10
	st_s	r8,(r10)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	mv_s	#0,r11
	sub	#16,r31
}
{	st_v	v7,(r31)
	add	#104,r0,r10
}
{	add	#108,r0,r10
	st_s	r11,(r10)
}
{	add	#112,r0,r10
	st_s	r11,(r10)
}
{	st_s	r11,(r10)
	add	#116,r0
}
	st_s	r11,(r0)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	add	#20,r0,r10
	mv_s	#0,r29
}
	st_s	r29,(r10)
{	mv_s	#720,r10
	add	#4,r0,r11
}
{	sub	#240,r10
	st_s	r10,(r11)
}
	add	#8,r0,r8
{	add	#12,r0,r11
	st_s	r10,(r8)
}
{	add	#48,r0,r9
	st_s	r29,(r11)
}
{	add	#72,r0,r10
	st_s	r29,(r9)
}
{	pad
	add	#120,r0,r6
	st_s	r29,(r10)
}
{	add	#124,r0,r9
	mv_s	#$7d0,r10
}
{	add	#104,r0,r8
	st_s	r10,(r6)
}
{	jsr	$80208bba
	st_s	r10,(r9)
}
{	st_s	r29,(r8)
	add	#76,r0,r11
}
{	st_s	r29,(r11)
	copy	r31,r30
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
	mv_s	#$802e7c5c,r8
	ld_s	(r8),r10
	nop
	cmp	#0,r10
	bra	eq,$80208d14
{	pad
	add	#120,r8,r11
	mv_s	r31,r30
}
	mv_s	#$802e7ce8,r6
	add	#124,r8,r10
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
{	pad
	pad
	pad
	mv_s	#$802e7cf0,r7
}
{	ld_s	(r7),r4
	add	#56,r8,r10
	addm	r10,r11,r29
}
	ld_s	(r10),r11
{	sub	#2,r4,r10
	ld_s	(r6),r2
}
	cmp	#0,r11
{	bra	eq,$80208cee
	addm	r29,r2,r9
}
	st_s	r9,(r6)
	st_s	r10,(r7)
	addm	r29,r9,r10
{	st_s	r10,(r6)
	sub	#4,r4,r11
}
	st_s	r11,(r7)
	add	#60,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80208df8,nop
	ld_s	(r6),r9
	nop
{	ld_s	(r7),r29
	add	r29,r9,r10
}
	bra	$80208df8
{	sub	#2,r29,r11
	st_s	r10,(r6)
}
	st_s	r11,(r7)
	add	#52,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	eq,$80208dce
	nop
	cmp	#2,r10
	bra	gt,$80208d4a
	nop
	cmp	#3,r10
	cmp	#1,r10
	bra	eq,$80208de0
{	pad
	add	#120,r8,r10
}
	mv_s	#$802e7ce8,r29
	bra	$80208df8,nop
	bra	ne,$80208df8
	add	#120,r8,r10
{	pad
	pad
	mv_s	#$802e7ce8,r9
}
	mv_s	#$802e7cf0,r7
{	add	#124,r8,r10
	ld_s	(r10),r5
}
	ld_s	(r10),r6
	ld_s	(r9),r2
{	pad
	ld_s	(r7),r4
	add	#64,r8,r11
}
{	ld_s	(r11),r11
	addm	r6,r5,r10
}
{	sub	#2,r4,r10
	addm	r10,r2,r29
}
	cmp	#0,r11
	bra	eq,$80208df8
	st_s	r29,(r9)
	st_s	r10,(r7)
	add	#56,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80208df8
	nop
	add	#60,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80208dc4
	nop
{	pad
	add	r6,r29,r11
}
	add	r5,r29,r11
	bra	$80208df8
{	st_s	r11,(r9)
	sub	#3,r4,r10
}
	st_s	r10,(r7)
	add	#124,r8,r10
{	pad
	pad
	mv_s	#$802e7ce8,r29
}
	mv_s	#$802e7cf0,r8
	ld_s	(r10),r10
	ld_s	(r29),r9
	ld_s	(r8),r2
	addm	r9,r10,r10
{	st_s	r10,(r29)
	sub	#1,r2,r11
}
	st_s	r11,(r8)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	pad
	jsr	$80209698
	st_v	v3,(r31)
}
	mv_s	#$802e82f4,r13
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$80208e98
	nop
	cmp	#1,r0
	bra	ne,$80208e50
	nop
{	pad
	pad
	pad
	mv_s	#$8020971a,r28
}
	jsr	$8020971a
	nop
	mv_s	r13,r0
	bra	$80208e98,nop
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#$80208eae,r14
	jsr	(r28)
	mv_s	r0,r12
	mv_s	r13,r0
{	jsr	(r14)
	mv_s	r0,r28
}
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	ne,$80208e78
	nop
	mv_s	r28,r1
	mv_s	r12,r1
	jsr	$802096ac
	nop
	mv_s	r13,r0
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$80208e96
	nop
	mv_s	r28,r1
	mv_s	r12,r1
	mv_s	r1,r0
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
	sub	#16,r31
{	st_v	v7,(r31)
	add	#20,r0,r10
}
{	add	#20,r1,r10
	ld_s	(r10),r29
}
	ld_s	(r10),r10
	nop
	cmp	r10,r29
	bra	lt,$80208eee
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$80208ef0
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,$80208ef2
	nop
	mv_s	r8,r0
	mv_s	#1,r8
	mv_s	r8,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	add	#20,r0,r10
}
{	add	#20,r1,r10
	ld_s	(r10),r29
}
	ld_s	(r10),r10
	nop
	cmp	r10,r29
	bra	gt,$80208f3e
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$80208f40
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	le,$80208f42
	nop
	mv_s	r8,r0
	mv_s	#1,r8
	mv_s	r8,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	sub	#16,r31
}
{	add	#32,r0,r10
	st_v	v7,(r31)
}
	ld_s	(r10),r11
	nop
	cmp	r11,r1
	bra	cs,$80208f86
	nop
{	mv_s	#0,r29
	copy	r31,r30
}
	add	#36,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	cmp	r10,r1
	bra	cc,$80208f88
	nop
	mv_s	r29,r0
	mv_s	#1,r29
	mv_s	r29,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
{	add	#48,r0
	st_v	v7,(r31)
}
	ld_s	(r0),r0
	nop
	sub	#1,r0,r10
	cmp	#1,r10
	bra	hi,$80208fb2
	nop
{	mv_s	#0,r11
	copy	r31,r30
}
	mv_s	#1,r11
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	r11,r0
	add	#16,r31
}
	sub	#16,r31
{	add	#40,r0
	st_v	v7,(r31)
}
	ld_s	(r0),r10
	nop
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	st_s	r10,(r0)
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
{	mv_s	#$800000b0,r28	; _VidSync
	sub	#16,r31
}
{	jsr	(r28)
	st_v	v3,(r31)
}
	mv_s	#$802f3b64,r12
	mv_s	#-1,r0
	ld_s	(r12),r10
	nop
	cmp	r0,r10
	bra	eq,$80209034
	nop
	mv_s	#$802e837c,r11
	ld_s	(r11),r29
	jsr	$80209048
	sub	r29,#1,r10
	st_s	r10,(r11)
	jsr	$80209464,nop
	jsr	(r28)
	nop
	mv_s	#-1,r0
	st_s	r0,(r12)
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
	mv_s	#$802e8354,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	eq,$8020908c
	nop
{	mv_s	r31,r30
	cmp	#1,r10
}
	bra	gt,$80209074
	nop
	cmp	#3,r10
	cmp	#0,r10
	bra	eq,$80209080,nop
	bra	$802090a0,nop
	bra	eq,$80209098,nop
{	pad
	pad
	bra	$802090a0,nop
}
	jsr	$802090ae,nop
	bra	$802090a0,nop
	jsr	$802090da,nop
	bra	$802090a0,nop
	jsr	$80209124,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80209328,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$802e8358,r11
	mv_s	#16,r10
	st_s	r10,(r11)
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
	mv_s	#$802e8358,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$802090fa
	nop
{	mv_s	r31,r30
	sub	#1,r10
}
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$80209116
	nop
	mv_s	#$802e8354,r11
	jsr	$802091ee
	mv_s	#3,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$8020914e,nop
	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	jsr	$802093ba,nop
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
	mv_s	#$802e8360,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8020918c
	nop
{	add	#92,r0,r11
	mv_s	r31,r30
}
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	pad
	pad
	bra	eq,$8020918c,nop
}
	jsr	$80208fbe
	sub	#1,r10
	st_s	r10,(r11)
	mv_s	#$802e837c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$802091ac
{	pad
	pad
	nop
}
	mv_s	#$802e8384,r10
	mv_s	#$802e8380,r10
{	jsr	$80209396
	ld_s	(r10),r0
}
	nop
	nop
	mv_s	#$802e8374,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$802091e0
	nop
	mv_s	#$802e7ce4,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ne,$802091e0
	nop
	mv_s	#0,r10
{	pad
	st_s	r10,(r29)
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
	mv_s	#$802e8368,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80209234,nop
	jsr	$80209698
	mv_s	#$802e831c,r12
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$80209314,nop
	jsr	$8020971a
	nop
	mv_s	r12,r0
	st_s	r0,(r28)
	ld_s	(r28),r0
	nop
	mv_s	#0,r10
{	pad
	pad
	st_s	r10,(r28)
}
	mv_s	#$802e8360,r12
{	st_s	r0,(r12)
	add	#136,r0,r29
}
{	st_s	r10,(r29)
	add	#92,r0,r11
}
{	pad
	pad
	ld_s	(r11),r11
}
	jsr	$80208f92
	mv_s	#$802e8370,r10
	st_s	r11,(r10)
	cmp	#0,r0
	bra	ne,$80209294
	mv_s	#$802e835c,r11
	mv_s	#1,r10
	ld_s	(r12),r11
	nop
	add	#28,r11,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80209296
	mv_s	#$802e835c,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$802e8374,r28
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$802092ca
	nop
	mv_s	#$802e835c,r10
{	jsr	$80208f4c
	ld_s	(r12),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$802092c4
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$802e835c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80209314,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80209314
{	pad
	nop
}
	mv_s	#$802e836c,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80209306
	nop
	mv_s	#$802e8364,r10
{	pad
	jsr	$802088c8,nop
}
	mv_s	#$802e8364,r10
{	jsr	$80209356
	ld_s	(r10),r10
}
	nop
	st_s	r10,(r28)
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
	mv_s	#$802e8354,r29
	mv_s	#1,r10
{	mv_s	#$802e8368,r11
	sub	r8,r8
}
	st_s	r8,(r11)
	st_s	r10,(r29)
	mv_s	#$802e835c,r9
	st_s	r8,(r9)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	mv_s	#$802e8360,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	nop
	mv_s	#$802e8364,r11
	st_s	r10,(r11)
{	mv_s	#6,r10
	add	#148,r10,r29
}
{	pad
	pad
	st_s	r10,(r29)
}
{	mv_s	#$802e8378,r11
	sub	r10,r10
}
	st_s	r10,(r11)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	mv_s	#$802e7ce4,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r11
	nop
	addm	r11,r0,r0
	st_s	r0,(r10)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	jsr	$80209404,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$802e8360,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802093ee
{	pad
	nop
}
	add	#92,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$802093f6,nop
	jsr	$802091ee,nop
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
	mv_s	#$802e8360,r12
	ld_s	(r12),r0
	nop
	cmp	#0,r0
	bra	eq,$80209450
	nop
	add	#92,r0,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$80209450
	nop
	mv_s	#$802e8364,r10
	ld_s	(r10),r10
	nop
	cmp	r0,r10
	bra	eq,$8020944e,nop
	jsr	$802088c8,nop
	st_s	r28,(r12)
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
	mv_s	#$802e8364,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80209498
{	pad
	pad
	nop
}
{	add	#128,r10
	mv_s	r31,r30
}
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80209498,nop
	jsr	$802094a6,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$802e8364,r28
	ld_s	(r28),r11
	nop
	add	#68,r11,r10
{	add	#4,r11,r10
	ld_s	(r10),r3
}
	add	#8,r11,r29
{	ld_s	(r10),r0
	add	#64,r11
}
	ld_s	(r11),r2
{	jsr	$8020950e,nop
	ld_s	(r29),r1
	copy	r31,r30
}
	ld_s	(r28),r10
	nop
	add	#132,r10,r11
	add	#128,r10
	ld_s	(r10),r0
{	jsr	$8020953a
	ld_s	(r11),r1
}
	nop
{	pad
	mv_s	#0,r2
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
	mv_s	#$802f3b00,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8020952c
	nop
	mv_s	r31,r30
	jsr	(r10),nop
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
	st_v	v3,(r31)
	mv_s	#$802f3b34,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$802095aa
	nop
{	pad
	mv_s	r0,r12
}
	mv_s	#$802f3b40,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802095aa
	mv_s	#0,r28
	mv_s	#$8022b7f0,r10
{	jsr	$80209938
	mv_s	r28,r1
}
	st_s	r28,(r10)
	mv_s	r28,r0
	mv_s	#$8022b7fc,r10
	mv_s	#$8022b7f4,r11
	ld_s	(r10),r29
{	pad
	pad
	jsr	$8021e1ba	; AUDIOStartStreamingAudio
	st_s	r0,(r11)
}
	mv_s	#$8022b7f8,r10
	st_s	r29,(r10)
	st_s	r28,(r13)
	mv_s	#$802f3af4,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802095c2,nop
	jsr	(r10)
	nop
	mv_s	r12,r0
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
	st_v	v7,(r31)
}
{	mv_s	#$802e7cf8,r10
	sub	r11,r11
}
	st_s	r11,(r10)
	mv_s	#$802e7c70,r29
	mv_s	#$802e7cdc,r8
	st_s	r11,(r29)
	mv_s	#$802e7ce0,r9
	st_s	r11,(r8)
	st_s	r11,(r9)
	mv_s	#$802e7cf4,r6
	st_s	r11,(r6)
	mv_s	r31,r30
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80209650
	nop
{	pad
	mv_s	r1,r12
}
	jsr	$80221078	; malloc
	nop
	asl	#2,r12,r0
	st_s	r0,(r28)
	add	#8,r28,r10
	st_s	r12,(r10)
{	pad
	pad
	add	#4,r28,r10
	mv_s	#0,r11
}
{	bra	$8020967c
	add	#12,r28,r10
	st_s	r11,(r10)
}
	st_s	r11,(r10)
{	add	#16,r28,r10
	mv_s	r11,r29
}
{	asl	#2,r29,r10
	ld_s	(r28),r8
}
	add	#1,r29
{	mv_s	#0,r11
	add	r8,r10
}
	cmp	r12,r29
	bra	lt,$80209670
	nop
	st_s	r11,(r10)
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
{	st_v	v7,(r31)
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
	add	#4,r0
}
	ld_s	(r0),r0
	add	#16,r31
	sub	#16,r31
{	add	#12,r0,r11
	st_v	v7,(r31)
}
	ld_s	(r11),r10
	ld_s	(r0),r8
	asl	#2,r10
	add	r8,r10
	st_s	r1,(r10)
	ld_s	(r11),r8
	nop
	add	#1,r8,r10
{	st_s	r10,(r11)
	add	#8,r0,r29
}
	ld_s	(r29),r8
	nop
	cmp	r8,r10
	bra	lt,$802096e0
	nop
{	mv_s	#0,r10
	copy	r31,r30
}
{	pad
	st_s	r10,(r11)
}
{	ld_s	(r29),r8
	add	#4,r0,r11
}
	ld_s	(r11),r10
	nop
	cmp	r8,r10
	bra	ge,$802096f8
	nop
	add	#16,r0
	bra	$80209710
	add	#1,r10
	st_s	r10,(r11)
	ld_s	(r0),r8
	nop
	add	#1,r8,r10
	st_s	r10,(r0)
	ld_s	(r29),r29
	nop
	cmp	r29,r10
	bra	lt,$80209710
	nop
	mv_s	#0,r10
	st_s	r10,(r0)
{	rts
	ld_v	(r31),v7
}
	ld_s	(r11),r0
	add	#16,r31
{	pad
	mv_s	r0,r8
	sub	#16,r31
}
{	add	#4,r8,r11
	st_v	v7,(r31)
}
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	eq,$80209762
	sub	#1,r0,r10
{	add	#16,r8,r9
	mv_s	r31,r30
}
	st_s	r10,(r11)
{	pad
	ld_s	(r9),r11
}
{	ld_s	(r8),r8
	add	#8,r8,r29
}
	asl	#2,r11,r10
	addm	r8,r10,r10
{	ld_s	(r10),r0
	add	#1,r11
}
	st_s	r11,(r9)
	ld_s	(r29),r29
	nop
	cmp	r29,r11
	bra	lt,$80209762
	nop
	mv_s	#0,r10
	st_s	r10,(r9)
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
	mv_s	r1,r28
	mv_s	r2,r12
	mv_s	#$80000050,r10	; _synccache
	jsr	(r10)
	mv_s	r0,r15
	mv_s	r3,r13
	cmp	#0,r13
	bra	le,$802097ec
	nop
	mv_s	r28,r14
	mv_s	#$802099a0,r16
	cmp	#256,r13
	bra	le,$802097c4
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$802097d0
	nop
	mv_s	r28,r0
	add	#3,r28,r0
	asr	#2,r0
	mv_s	r12,r1
	asl	#16,r0
	mv_s	r14,r2
	jsr	(r16)
	or	#1,<>#-13,r0
	mv_s	r15,r3
	sub	r28,r13
	cmp	#0,r13
	bra	gt,$802097b6
	add	r28,r14
	add	r28,r12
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
	add	#16,r31
	nop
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
	mv_s	r1,r28
	mv_s	r2,r12
	mv_s	#$80000050,r10	; _synccache
	jsr	(r10)
	mv_s	r0,r15
	mv_s	r3,r13
	cmp	#0,r13
	bra	le,$80209870
	nop
	mv_s	r28,r14
	mv_s	#$802099a0,r16
	cmp	#256,r13
	bra	le,$8020984a
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$80209856
	nop
	mv_s	r28,r0
	add	#3,r28,r0
	asr	#2,r0
	mv_s	r14,r1
	mv_s	r12,r2
{	pad
	asl	#16,r0
}
	jsr	(r16)
	mv_s	r15,r3
	sub	r28,r13
	cmp	#0,r13
	bra	gt,$8020983c
	add	r28,r14
	add	r28,r12
	mv_s	#$80000060,r10	; _flushcache
	jsr	(r10),nop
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
	add	#16,r31
	nop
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
	mv_s	r0,r12
	mv_s	r2,r16
	mv_s	r3,r13
	mv_s	#$80000340,r11	; _MPEStop
	jsr	(r11)
	mv_s	r1,r15
{	pad
	mv_s	r4,r28
}
	mv_s	#$80209780,r14
	add	#15,r16,r10
	mv_s	r13,r2
	add	#15,r28
	mv_s	r12,r0
	and	#-16,r10,r16
	mv_s	#$20100000,r1
{	pad
	jsr	(r14)
}
	and	#-16,r28,r3
	mv_s	#$20300000,r13
	mv_s	r15,r2
	mv_s	r16,r3
	jsr	(r14)
	mv_s	r12,r0
	mv_s	r13,r1
	mv_s	#$80000348,r11	; _MPERun
	jsr	(r11)
	mv_s	r12,r0
	mv_s	r13,r1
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
	add	#16,r31
	nop
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#$80000070,r10	; _TimeElapsed
	jsr	(r10),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	jmp	$80000000,nop	; _CommSend
	jmp	$80000008,nop	; _CommSendInfo
	jmp	$80000010,nop	; _CommRecvInfo
	jmp	$80000018,nop	; _CommRecvInfoQuery
	jmp	$80000020,nop	; _CommSendRecv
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
	asl	#23,r3
	add	r3,r2
	copy	r1,r3
	bits	#3,>>#28,r3
{	mv_s	#$20500600,r3
	cmp	#4,r3
}
	bra	eq,$802099c4,nop
	mv_s	#$20500500,r3
{	pad
	ld_s	intctl,r7
}
	st_s	#136,intctl
	ld_s	dcachectl,r6
	ld_s	mdmactl,r5
{	bits	#3,>>#28,r6
	ld_s	odmactl,r4
}
{	pad
	pad
	bra	ne,$802099c4,nop
	bits	#4,>>#0,r5
}
{	bra	ne,$802099c4,nop
	bits	#4,>>#0,r4
}
	bra	ne,$802099c4,nop
{	ld_v	$20100000,v2
	or	#1,<>#4,r0
}
{	st_v	v0,$20100000
	add	#16,r3
}
	mv_s	#$20100000,r0
{	st_s	r0,(r3)
	sub	#16,r3
}
	ld_s	(r3),r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$80209a04,nop
{	st_v	v2,$20100000
	lsr	#1,r7
}
{	pad
	pad
	pad
	rts
	eor	#-1,r7
}
	and	#68,r7,r7
	st_s	r7,intctl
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
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#4,r12,r10
	mv_s	#0,r13
	cmp	#61,r1
	bra	eq,$80209a92
	mv_s	r2,r28
	st_s	r13,(r10)
	ld_s	(r12),r9
	nop
	mv_s	#10,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r12),r9
	nop
	mv_s	#61,r11
	add	#24,r9,r8
	st_s	r11,(r8)
	ld_s	(r12),r9
	nop
	add	#28,r9,r29
	st_s	r1,(r29)
	ld_s	(r12),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#456,r28
	bra	eq,$80209ace
	mv_s	#19,r10
	mv_s	#456,r11
	ld_s	(r12),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r12),r9
	nop
	add	#24,r9,r8
	st_s	r11,(r8)
	ld_s	(r12),r9
	nop
	add	#28,r9,r29
	st_s	r28,(r29)
	ld_s	(r12),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r12,r0
	ld_s	(r12),r28
	nop
	mv_s	#$80221140,r9
	jsr	(r9)
{	pad
	mv_s	r12,r0
}
	mv_s	#456,r1
	st_s	r28,(r12)
	add	#12,r12,r11
	mv_s	#1,r10
	mv_s	#$8021ceae,r9
	jsr	(r9)
	st_s	r10,(r11)
	mv_s	r12,r0
	add	#8,r12,r10
	mv_s	#0,r8
	st_s	r13,(r10)
	add	#20,r12,r11
	add	#160,r12,r29
	st_s	r13,(r11)
	add	#172,r12,r10
	st_s	r8,(r10)
	sub	#4,r10
	cmp	r29,r10
	bra	ge,$80209b18
	nop
	add	#176,r12,r11
	mv_s	#0,r10
	add	#192,r12,r29
	mv_s	r10,r8
	st_s	r8,(r11)
	add	#1,r10
	st_s	r8,(r29)
	cmp	#3,r10
	bra	le,$80209b36
	add	#4,r11
	add	#4,r29
	mv_s	#$8020e926,r9
	jsr	(r9)
	nop
	mv_s	r12,r0
	mv_s	#$8020c2a0,r9
	jsr	(r9)
	nop
	mv_s	r12,r0
	add	#16,r12,r11
	mv_s	#200,r10
	st_s	r10,(r11)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#$8021b6ea,r10
	jsr	(r10),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#$8021b680,r10
	jsr	(r10),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	cmp	#254,r1
	bra	ne,$80209be8
	nop
	mv_s	r0,r8
	add	#432,r8,r10
	ld_s	(r10),r10
	bra	$80209c36
	add	#12,r10,r11
	st_s	r2,(r11)
	sub	#224,r1,r29
	cmp	#15,r29
	bra	hi,$80209c0e
	add	#432,r8,r10
	asl	#2,r29
	ld_s	(r10),r10
	nop
	add	#16,r10,r11
	bra	$80209c36
	add	r29,r11
	st_s	r2,(r11)
	ld_s	(r8),r9
	nop
	mv_s	#67,r10
	add	#20,r9,r11
	st_s	r10,(r11)
	ld_s	(r8),r9
	nop
	add	#24,r9,r29
	st_s	r1,(r29)
	ld_s	(r8),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r8,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	add	#32,r28,r10
	ld_s	(r10),r8
	nop
	cmp	#3,r8
	bra	eq,$80209cb6
	nop
	cmp	#3,r8
	bra	gt,$80209c80
	nop
	cmp	#4,r8
	cmp	#1,r8
	bra	eq,$80209ca0
	nop
	mv_s	#0,r10
	bra	$80209e86
	nop
{	pad
	add	#36,r28,r11
}
	bra	eq,$80209dee
	mv_s	#0,r10
	add	#36,r28,r11
	bra	$80209e90
	st_s	r10,(r11)
{	pad
	pad
	pad
	add	#40,r28,r29
}
	add	#36,r28,r10
	st_s	r8,(r10)
	bra	$80209e92
	add	#40,r28,r11
	st_s	r8,(r11)
	add	#276,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80209d68,nop
	add	#288,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80209d38
{	pad
	pad
	pad
	nop
}
	add	#292,r28,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,$80209d8c
	nop
	cmp	#1,r10
	bra	eq,$80209d68,nop
	ld_s	(r28),r3
	nop
	mv_s	#110,r10
	add	#20,r3,r29
	st_s	r10,(r29)
	ld_s	(r28),r3
	ld_s	(r11),r11
	add	#24,r3,r8
	lsr	#24,r11
	st_s	r11,(r8)
	ld_s	(r28),r3
	nop
	add	#4,r3,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	mv_s	r28,r0
	mv_s	#-1,r1
	add	#36,r28,r8
	bra	$80209de0
	mv_s	#3,r11
	st_s	r11,(r8)
	add	#212,r28,r10
	ld_s	(r10),r11
	nop
	ld_s	(r11),r10
	add	#168,r11,r29
	ld_s	(r29),r6
	add	#84,r11
	ld_s	(r11),r9
	cmp	#1,r10
	bra	ne,$80209d74
	nop
	cmp	#2,r9
	bra	ne,$80209d74
	nop
	cmp	#3,r6
	bra	ne,$80209d74,nop
	bra	$80209de0
	add	#36,r28,r10
	st_s	r8,(r10)
	cmp	#82,r10
	bra	ne,$80209d9a
	nop
	cmp	#71,r9
	bra	ne,$80209d9a
	nop
	cmp	#66,r6
	bra	ne,$80209d9a,nop
	add	#36,r28,r11
	bra	$80209de0
	mv_s	#2,r10
	st_s	r10,(r11)
	ld_s	(r28),r11
{	pad
	nop
}
	add	#24,r11,r29
	mv_s	#107,r8
	st_s	r10,(r29)
	add	#28,r11,r10
	st_s	r9,(r10)
	add	#32,r11
	st_s	r6,(r11)
	ld_s	(r28),r3
	nop
	add	#20,r3,r10
	st_s	r8,(r10)
	ld_s	(r28),r3
	nop
	add	#4,r3,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	mv_s	r28,r0
	mv_s	#1,r1
	add	#36,r28,r29
	mv_s	#3,r11
	st_s	r11,(r29)
	add	#40,r28,r11
	bra	$80209e92
	mv_s	#2,r10
	st_s	r10,(r11)
	add	#288,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80209e6e
	nop
	add	#292,r28,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,$80209e6e
	nop
	cmp	#2,r10
{	pad
	pad
	pad
	bra	ne,$80209e2e,nop
}
	add	#36,r28,r11
	bra	$80209e78
	mv_s	#5,r10
	st_s	r10,(r11)
	ld_s	(r28),r3
	nop
	mv_s	#110,r10
	add	#20,r3,r29
	st_s	r10,(r29)
	ld_s	(r28),r3
	ld_s	(r11),r11
	add	#24,r3,r8
	lsr	#24,r11
	st_s	r11,(r8)
	ld_s	(r28),r3
	nop
	add	#4,r3,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	mv_s	r28,r0
{	pad
	pad
	mv_s	#-1,r1
}
	add	#36,r28,r8
	bra	$80209e78
	mv_s	#5,r11
	st_s	r11,(r8)
	add	#36,r28,r10
	st_s	r8,(r10)
	add	#40,r28,r11
	bra	$80209e92
	mv_s	#4,r10
	st_s	r10,(r11)
	st_s	r10,(r11)
	add	#40,r28,r29
	st_s	r10,(r29)
	mv_s	#1,r9
	add	#44,r28,r10
{	pad
	st_s	r9,(r10)
}
	add	#48,r28,r11
	st_s	r9,(r11)
	add	#56,r28,r8
	mv_s	#0,r29
	add	#52,r28,r11
{	pad
	st_s	r29,(r8)
}
	add	#60,r28,r6
	mv_s	#$3ff00000,r10
	add	#64,r28,r8
	st_s	r10,(r11)
	add	#68,r28,r7
	st_s	r29,(r6)
	add	#72,r28,r10
	st_s	r29,(r8)
	add	#76,r28,r11
	st_s	r29,(r7)
	add	#80,r28,r8
	st_s	r9,(r10)
	add	#84,r28,r6
	st_s	r9,(r11)
	add	#88,r28,r7
	st_s	r29,(r8)
	add	#92,r28,r2
{	pad
	mv_s	#2,r10
}
	add	#132,r28,r5
	st_s	r10,(r6)
	add	#96,r28,r4
	st_s	r9,(r7)
	add	#100,r28,r8
	mv_s	#256,r10
	add	#104,r28,r11
	st_s	r10,(r2)
	st_s	r29,(r5)
	st_s	r29,(r4)
	st_s	r29,(r8)
	st_s	r29,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#16,r28,r8
	ld_s	(r8),r9
{	pad
	pad
	pad
	nop
}
	sub	#200,r9,r10
	cmp	#1,r10
	bra	ls,$80209fb6
	nop
	mv_s	r1,r13
	ld_s	(r28),r9
	nop
	mv_s	#18,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r8),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29),nop
	mv_s	#$8020a024,r9
	jsr	(r9)
	nop
	mv_s	r28,r0
	mv_s	r0,r12
	cmp	#1,r12
	bra	eq,$8020a00e
	nop
	cmp	#1,r12
	bra	le,$8020a00e
	nop
	cmp	#2,r12
	bra	ne,$8020a010
	nop
	mv_s	r12,r0
	cmp	#0,r13
	bra	eq,$8020a000
	nop
	mv_s	#50,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
{	pad
	mv_s	r28,r0
}
	mv_s	#$8021b680,r9
	jsr	(r9)
	nop
	mv_s	r28,r0
	mv_s	r12,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#16,r28,r13
	ld_s	(r13),r9
{	pad
	nop
}
	sub	#200,r9,r10
	cmp	#10,r10
	bra	hi,$8020a0fe
	nop
	mv_s	#0,r12
	asl	#2,r10
	add	#$802f5fd8,r10
	ld_s	(r10),r11
{	pad
	nop
}
	jmp	(r11)
	nop
	nop
	add	#428,r28,r29
	ld_s	(r29),r29
	nop
	add	#4,r29,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	add	#20,r28,r29
	ld_s	(r29),r29
	nop
	add	#8,r29,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	mv_s	#201,r29
	st_s	r29,(r13)
	add	#428,r28,r10
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	mv_s	r0,r12
	cmp	#1,r12
	bra	ne,$8020a12a
	nop
	mv_s	r12,r0
	mv_s	#$80209c44,r9
	jsr	(r9)
	nop
	mv_s	r28,r0
	bra	$8020a128
	mv_s	#202,r10
	st_s	r10,(r13)
	bra	$8020a12a
	mv_s	#1,r12
	mv_s	r12,r0
	add	#428,r28,r10
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	bra	$8020a12a
	mv_s	r0,r12
	mv_s	r12,r0
	ld_s	(r28),r9
	nop
	mv_s	#18,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r13),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
{	pad
	nop
}
	jsr	(r29)
	nop
	mv_s	r28,r0
	mv_s	r12,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	add	#16,r28,r8
	ld_s	(r8),r9
	nop
	sub	#200,r9,r10
	cmp	#10,r10
	bra	ls,$8020a186
	nop
	mv_s	#18,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r8),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29),nop
	add	#428,r28,r10
	ld_s	(r10),r10
	nop
	add	#20,r10,r11
	ld_s	(r11),r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	add	#16,r28,r8
	ld_s	(r8),r9
{	pad
	pad
	pad
	nop
}
	sub	#202,r9,r10
	cmp	#8,r10
	bra	ls,$8020a1f4
	nop
	mv_s	#18,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r8),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29),nop
	add	#428,r28,r10
	ld_s	(r10),r10
	nop
	add	#16,r10,r11
	ld_s	(r11),r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#16,r28,r12
	ld_s	(r12),r9
	nop
	sub	#205,r9,r10
	cmp	#1,r10
	bra	hi,$8020a2ac
	nop
	mv_s	r12,r29
	add	#60,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020a2ac
	add	#136,r28,r11
	add	#112,r28,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	cc,$8020a288
	nop
	mv_s	#66,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8),nop
	add	#412,r28,r29
	ld_s	(r29),r29
	nop
	add	#4,r29,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	bra	$8020a2f2
	mv_s	#210,r29
	st_s	r29,(r12)
	ld_s	(r29),r10
	nop
	cmp	#207,r10
	bra	ne,$8020a2c6
	nop
	cmp	#210,r10
{	pad
	bra	$8020a2f2
}
	mv_s	#210,r10
	st_s	r10,(r12)
	bra	eq,$8020a2f2
	nop
	mv_s	#18,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r12),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	add	#428,r28,r12
	ld_s	(r12),r9
{	pad
	bra	$8020a324
}
	add	#20,r9,r10
	mv_s	r12,r13
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	cmp	#0,r0
	bra	eq,$8020a358,nop
	ld_s	(r12),r9
	nop
	add	#20,r9,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020a306
	nop
	add	#20,r28,r10
	ld_s	(r10),r10
	nop
	add	#24,r10,r11
	ld_s	(r11),r29
{	pad
	nop
}
	jsr	(r29)
	nop
	mv_s	r28,r0
	mv_s	#$8021b680,r9
	jsr	(r9)
	nop
	mv_s	r28,r0
	mv_s	#1,r0
{	pad
	ld_v	(r31),v3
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#16,r28,r12
	ld_s	(r12),r9
	nop
	cmp	#202,r9
	bra	ne,$8020a3d0
	nop
	mv_s	r12,r13
	mv_s	#$8020b8b8,r9
	jsr	(r9),nop
	add	#60,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020a3ca
	nop
	mv_s	#207,r10
	bra	$8020a4d6
	st_s	r10,(r12)
	mv_s	#1,r0
	mv_s	#203,r10
	st_s	r10,(r12)
	ld_s	(r13),r10
	nop
	cmp	#203,r10
	bra	ne,$8020a49a
{	pad
	nop
}
	cmp	#204,r10
	add	#428,r28,r13
	ld_s	(r13),r9
	nop
	add	#16,r9,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020a484
	nop
	add	#8,r28,r12
	bra	$8020a452,nop
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$8020a468
	nop
	cmp	#3,r0
	bra	eq,$8020a41e
	nop
	cmp	#1,r0
	bra	ne,$8020a454,nop
	add	#4,r10
	ld_s	(r10),r9
	nop
	add	#1,r9,r11
	st_s	r11,(r10)
	ld_s	(r12),r9
	nop
	add	#8,r9,r8
	ld_s	(r8),r29
	nop
	cmp	r29,r11
	bra	lt,$8020a452
{	pad
	pad
	nop
}
	add	#312,r28,r10
	ld_s	(r10),r10
	nop
	add	r29,r10,r11
	st_s	r11,(r8)
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$8020a468,nop
	ld_s	(r10),r10
	nop
	jsr	(r10)
	nop
	mv_s	r28,r0
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	cmp	#0,r0
	bra	eq,$8020a4d6
	nop
	cmp	#2,r0
	bra	ne,$8020a408,nop
	add	#140,r28,r10
	ld_s	(r10),r29
	bra	$8020a4c8
	add	#148,r28,r11
	st_s	r29,(r11)
	bra	eq,$8020a4c8
{	pad
	nop
}
	mv_s	#18,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r12),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	mv_s	#$8020a4ea,r9
	jsr	(r9)
	nop
	mv_s	r28,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r12
	add	#16,r12,r19
	ld_s	(r19),r6
	nop
	cmp	#204,r6
	bra	eq,$8020a538
	nop
	add	#412,r12,r29
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	add	#136,r12,r29
	mv_s	#0,r10
	st_s	r10,(r29)
	mv_s	#204,r11
	st_s	r11,(r19)
	add	#412,r12,r29
	ld_s	(r29),r9
	nop
	add	#8,r9,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020a636
	nop
	add	#64,r12,r11
{	pad
	mv_s	r29,r17
}
	add	#136,r12,r15
	add	#112,r12,r18
	mv_s	r18,r8
	ld_s	(r15),r6
	ld_s	(r8),r9
	nop
	cmp	r9,r6
{	pad
	bra	cc,$8020a5f0,nop
}
	add	#8,r12,r14
	mv_s	r15,r13
	add	#416,r12,r16
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$8020a5ba
	nop
	add	#4,r10
	ld_s	(r15),r29
	nop
	st_s	r29,(r10)
	ld_s	(r14),r6
	ld_s	(r8),r8
	add	#8,r6,r11
	st_s	r8,(r11)
	ld_s	(r14),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r12,r0
	ld_s	(r16),r9
{	pad
	ld_s	(r13),r28
}
	add	#4,r9,r10
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	mv_s	#0,r1
	jsr	(r11)
	mv_s	r13,r2
	mv_s	#0,r3
	ld_s	(r13),r10
	nop
	cmp	r28,r10
	bra	ne,$8020a5e6
	nop
	mv_s	r18,r8
	bra	$8020a64c
	nop
	mv_s	#0,r0
	ld_s	(r8),r6
	nop
	cmp	r6,r10
	bra	cs,$8020a58e,nop
	ld_s	(r17),r9
	nop
	add	#4,r9,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	nop
	mv_s	r12,r0
	ld_s	(r17),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r12,r0
	mv_s	#0,r10
	st_s	r10,(r15)
	ld_s	(r17),r6
	nop
	add	#8,r6,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	ne,$8020a572
	nop
	mv_s	r18,r8
	add	#64,r12,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$8020a648
	nop
	mv_s	#205,r29
	mv_s	#206,r29
	st_s	r29,(r19)
	mv_s	#1,r0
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#16,r12,r8
	ld_s	(r8),r9
	nop
	cmp	#205,r9
	bra	eq,$8020a6b2
	mv_s	r1,r14
	mv_s	r2,r15
	ld_s	(r12),r9
	nop
	mv_s	#18,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r12),r9
{	pad
	ld_s	(r8),r8
}
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r12),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29),nop
{	pad
	pad
	pad
	add	#136,r12,r13
}
	add	#112,r12,r8
	ld_s	(r13),r10
	ld_s	(r8),r9
	nop
	cmp	r9,r10
	bra	cs,$8020a704
	nop
	add	#8,r12,r29
	ld_s	(r12),r9
{	pad
	nop
}
	mv_s	#119,r10
	add	#20,r9,r11
	st_s	r10,(r11)
	ld_s	(r12),r9
	nop
	add	#4,r9,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	mv_s	r12,r0
	mv_s	#-1,r1
	bra	$8020a760
	nop
	mv_s	#0,r0
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$8020a72c
	nop
	add	#4,r11
	st_s	r10,(r11)
	ld_s	(r29),r9
	ld_s	(r8),r8
	add	#8,r9,r10
	st_s	r8,(r10)
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r12,r0
	sub	#4,r30,r28
	mv_s	#0,r10
	st_s	r10,(r28)
	add	#416,r12,r11
	ld_s	(r11),r11
	nop
	add	#4,r11,r29
	mv_s	r12,r0
	ld_s	(r29),r8
	nop
	mv_s	r14,r1
	jsr	(r8)
	mv_s	r15,r3
	mv_s	r28,r2
	ld_s	(r28),r0
	ld_s	(r13),r9
	nop
	add	r9,r0,r10
	st_s	r10,(r13)
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#16,r28,r8
	ld_s	(r8),r9
	nop
	cmp	#206,r9
	bra	eq,$8020a7c0
	mv_s	r1,r15
	mv_s	r2,r14
	ld_s	(r28),r9
	nop
	mv_s	#18,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r8),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29),nop
	add	#136,r28,r13
	add	#112,r28,r8
	ld_s	(r13),r10
	ld_s	(r8),r9
	nop
	cmp	r9,r10
	bra	cs,$8020a80e
{	pad
	nop
}
	add	#8,r28,r29
	ld_s	(r28),r9
	nop
	mv_s	#119,r10
	add	#20,r9,r11
	st_s	r10,(r11)
	ld_s	(r28),r9
	nop
	add	#4,r9,r29
	ld_s	(r29),r10
{	pad
	nop
}
	jsr	(r10)
	mv_s	r28,r0
	mv_s	#-1,r1
	bra	$8020a8b0
	nop
	mv_s	#0,r0
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$8020a836
	nop
	add	#4,r11
	st_s	r10,(r11)
	ld_s	(r29),r9
	ld_s	(r8),r8
	add	#8,r9,r10
	st_s	r8,(r10)
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
{	pad
	add	#304,r28,r11
}
	add	#308,r28,r29
	ld_s	(r11),r8
	ld_s	(r29),r10
	nop
	mul	r8,r10,>>acshift,r12
	nop
	cmp	r12,r14
	bra	cc,$8020a880
	nop
	mv_s	#21,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
{	pad
	pad
	pad
	mv_s	r28,r0
}
	add	#420,r28,r10
	ld_s	(r10),r10
	nop
	add	#12,r10,r29
	ld_s	(r29),r11
	nop
	jsr	(r11)
	mv_s	r28,r0
	mv_s	r15,r1
{	pad
	cmp	#0,r0
}
	bra	eq,$8020a8b0,nop
	ld_s	(r13),r9
	nop
	add	r9,r12,r10
	mv_s	r12,r0
	st_s	r10,(r13)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#16,r28,r8
	ld_s	(r8),r10
{	pad
	nop
}
	cmp	#207,r10
	bra	eq,$8020a916
	nop
	mv_s	r1,r12
	cmp	#204,r10
	bra	eq,$8020a916
	nop
	mv_s	#18,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r8),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29),nop
	cmp	#0,r12
	bra	gt,$8020a92a
{	pad
	pad
	nop
}
	add	#428,r28,r10
	mv_s	#1,r12
	ld_s	(r10),r10
	nop
	add	#20,r10,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$8020a954
{	pad
	pad
	nop
}
	add	#140,r28,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	le,$8020a954,nop
	mv_s	r10,r12
{	pad
	pad
	add	#148,r28,r10
}
	mv_s	#$8020a4ea,r9
	jsr	(r9)
	mv_s	r28,r0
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
	mv_s	r0,r28
	add	#16,r28,r15
	ld_s	(r15),r6
	nop
	sub	#205,r6,r10
	cmp	#1,r10
	bra	hi,$8020a9f0
	nop
	mv_s	r15,r8
	add	#60,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020a9f0
	nop
	add	#412,r28,r29
	ld_s	(r29),r29
	nop
	add	#4,r29,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	add	#140,r28,r14
	bra	$8020aa2c
	mv_s	#208,r29
	st_s	r29,(r15)
	ld_s	(r15),r9
	nop
	cmp	#208,r9
	bra	eq,$8020aa24
	nop
	mv_s	#18,r10
	ld_s	(r28),r6
	nop
	add	#20,r6,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r8),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	add	#140,r28,r14
	add	#148,r28,r13
	ld_s	(r14),r6
	ld_s	(r13),r9
	nop
	cmp	r9,r6
	bra	gt,$8020aa94
	nop
	mv_s	#207,r10
	add	#428,r28,r12
	ld_s	(r12),r6
	bra	$8020aa86
	add	#20,r6,r10
	mv_s	r12,r16
	ld_s	(r16),r10
	nop
	ld_s	(r10),r11
{	pad
	nop
}
	jsr	(r11)
	nop
	mv_s	r28,r0
	cmp	#0,r0
	bra	eq,$8020aa98,nop
	ld_s	(r14),r9
	ld_s	(r13),r6
	nop
	cmp	r6,r9
	bra	gt,$8020aa94
	nop
	mv_s	#207,r10
	ld_s	(r12),r9
	nop
	add	#20,r9,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020aa56
	nop
	mv_s	#207,r10
	st_s	r10,(r15)
	mv_s	#1,r0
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
	add	#16,r31
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#72,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020ac08
{	pad
	nop
}
	add	#296,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020ac08
	nop
	add	#36,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$8020ac08
	nop
	add	#32,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$8020ac08
{	pad
	pad
	nop
}
	add	#40,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	ne,$8020ac08
	nop
	add	#116,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$8020ac08
	nop
	add	#212,r0,r10
	ld_s	(r10),r29
	nop
	add	#8,r29,r11
	ld_s	(r11),r11
	nop
{	pad
	cmp	#2,r11
}
	bra	ne,$8020ac08
	nop
	add	#92,r29,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	ne,$8020ac08
{	pad
	pad
	pad
	nop
}
	add	#176,r29,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	ne,$8020ac08
	nop
	add	#12,r29,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	gt,$8020ac08
	nop
	add	#96,r29,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	ne,$8020ac08
	nop
	add	#180,r29,r10
	ld_s	(r10),r9
	nop
	cmp	#1,r9
	bra	ne,$8020ac08
	add	#36,r29,r10
	add	#308,r0,r11
	ld_s	(r10),r8
	ld_s	(r11),r11
	nop
	cmp	r11,r8
	bra	ne,$8020ac08
{	pad
	nop
}
	add	#120,r29,r10
	ld_s	(r10),r11
	nop
	cmp	r8,r11
	bra	ne,$8020ac0a
	nop
	mv_s	#0,r0
	add	#204,r29,r10
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	eq,$8020ac0a
	nop
	mv_s	r9,r0
	mv_s	#0,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r13
	add	#16,r13,r8
	ld_s	(r8),r19
	nop
	cmp	#202,r19
	bra	eq,$8020ac64
	nop
	mv_s	#18,r10
	ld_s	(r13),r19
	nop
	add	#20,r19,r29
	st_s	r10,(r29)
	ld_s	(r13),r19
	ld_s	(r8),r8
	add	#24,r19,r11
	st_s	r8,(r11)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29),nop
	add	#44,r13,r10
	ld_s	(r10),r29
	add	#48,r13,r11
	ld_s	(r11),r11
	asl	#3,r29,r10
{	pad
	cmp	r11,r10
}
	bra	hi,$8020acc2
	add	#24,r13,r16
	mv_s	#$8021b7c0,r28
	ld_s	(r16),r0
	nop
	jsr	(r28)
	add	#28,r13,r15
{	pad
	pad
	mv_s	#8,r1
}
	add	#108,r13,r10
	st_s	r0,(r10)
	ld_s	(r15),r0
	nop
	jsr	(r28)
	nop
	mv_s	#8,r1
	bra	$8020ad4a
	add	#112,r13,r10
	mv_s	#1,r11
	asl	#2,r29,r10
	cmp	r11,r10
	bra	hi,$8020ad02,nop
	ld_s	(r16),r0
	nop
	jsr	(r28)
	add	#28,r13,r15
{	pad
	pad
	pad
	mv_s	#4,r1
}
	add	#108,r13,r10
	st_s	r0,(r10)
	ld_s	(r15),r0
	nop
	jsr	(r28)
	nop
	mv_s	#4,r1
	bra	$8020ad4a
	add	#112,r13,r10
	mv_s	#2,r11
	asl	#1,r29,r10
	cmp	r11,r10
	bra	hi,$8020ad58
	add	#24,r13,r16
	mv_s	#$8021b7c0,r28
	ld_s	(r16),r0
	nop
{	pad
	jsr	(r28)
}
	add	#28,r13,r15
	mv_s	#2,r1
	add	#108,r13,r10
	st_s	r0,(r10)
	ld_s	(r15),r0
	nop
	jsr	(r28)
	nop
{	pad
	pad
	mv_s	#2,r1
}
	add	#112,r13,r10
	mv_s	#4,r11
	st_s	r0,(r10)
	bra	$8020ad84
	add	#308,r13,r10
	st_s	r11,(r10)
	mv_s	#8,r9
{	pad
	pad
	ld_s	(r16),r29
}
	add	#108,r13,r10
	add	#28,r13,r15
	st_s	r29,(r10)
	add	#112,r13,r8
	ld_s	(r15),r11
	add	#308,r13,r10
	st_s	r11,(r8)
	st_s	r9,(r10)
	add	#212,r13,r1
	mv_s	#0,r14
	add	#32,r13,r17
	ld_s	(r1),r12
	ld_s	(r17),r19
	nop
{	pad
	cmp	r19,r14
}
	bra	ge,$8020ae52,nop
	mv_s	r10,r4
	add	#300,r13,r0
	mv_s	r4,r3
	add	#304,r13,r2
	mv_s	r17,r5
	ld_s	(r4),r8
	nop
	cmp	#7,r8
	bra	gt,$8020ae36
	nop
	add	#36,r12,r10
	add	#8,r12,r10
	ld_s	(r0),r9
	ld_s	(r10),r6
	mul	r9,r8,>>acshift,r29
	mul	r6,r8,>>acshift,r11
	nop
	asl	#1,r11
	cmp	r29,r11
	bra	gt,$8020ae36
	nop
	add	#36,r12,r10
	ld_s	(r3),r10
	add	#12,r12,r11
	ld_s	(r2),r29
	mul	r9,r10,>>acshift,r7
	mul	r10,r29,>>acshift,r29
	ld_s	(r11),r9
	nop
	mv_s	r6,r11
	mul	r9,r8,>>acshift,r10
	nop
	asl	#1,r10
	cmp	r29,r10
	bra	gt,$8020ae36
	nop
	add	#36,r12,r10
	asl	#1,r8
	cmp	#7,r8
	bra	gt,$8020ae36,nop
	mul	r11,r8,>>acshift,r10
	nop
	asl	#1,r10
	cmp	r7,r10
	bra	le,$8020ae02
	nop
	add	#36,r12,r10
	st_s	r8,(r10)
	add	#1,r14
	ld_s	(r5),r19
	nop
	cmp	r19,r14
	bra	lt,$8020adba
	nop
	add	#84,r12
	ld_s	(r1),r12
	ld_s	(r17),r19
	nop
	mv_s	#0,r14
	cmp	r19,r14
	bra	ge,$8020aeec
{	pad
	pad
	pad
	nop
}
	add	#40,r13,r10
	mv_s	#$8021b7c0,r18
	add	#36,r12,r28
	ld_s	(r16),r8
	add	#8,r12,r11
	ld_s	(r28),r29
	ld_s	(r11),r0
	add	#300,r13,r10
	ld_s	(r10),r1
	mul	r29,r0,>>acshift,r0
	nop
	mul	r8,r0,>>acshift,r0
	nop
	jsr	(r18)
	add	#1,r14
{	pad
	pad
	pad
	asl	#3,r1
}
	add	#40,r12,r10
	st_s	r0,(r10)
	add	#12,r12,r11
	ld_s	(r11),r0
	add	#304,r13,r29
	ld_s	(r28),r10
	ld_s	(r15),r11
	mul	r10,r0,>>acshift,r0
	ld_s	(r29),r1
	mul	r11,r0,>>acshift,r0
	nop
	jsr	(r18)
	nop
	asl	#3,r1
	add	#44,r12,r10
	st_s	r0,(r10)
	ld_s	(r17),r19
	nop
	cmp	r19,r14
	bra	lt,$8020ae6e
	nop
	add	#84,r12
	add	#40,r13,r10
	ld_s	(r10),r10
	nop
	sub	#1,r10
	cmp	#4,r10
	bra	hi,$8020af42
{	pad
	pad
	pad
	nop
}
	add	#116,r13,r29
	asl	#2,r10
	add	#$802f6004,r10
	ld_s	(r10),r11
	nop
	jmp	(r11)
	nop
	nop
{	pad
	bra	$8020af44
}
	add	#116,r13,r29
	mv_s	#1,r10
	bra	$8020af44
	add	#116,r13,r29
	mv_s	#3,r10
	bra	$8020af44
	add	#116,r13,r29
	mv_s	#4,r10
	ld_s	(r17),r10
	nop
	st_s	r10,(r29)
	add	#80,r13,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020af64
	add	#120,r13,r8
	mv_s	#1,r10
	ld_s	(r29),r10
	nop
	mv_s	#$8020aac0,r19
	jsr	(r19)
	st_s	r10,(r8)
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020af90
	add	#304,r13,r10
	add	#124,r13,r11
	ld_s	(r10),r29
	bra	$8020afa0
	nop
	st_s	r29,(r11)
	add	#124,r13,r11
	mv_s	#1,r10
{	pad
	pad
	st_s	r10,(r11)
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
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r10
	add	#316,r10,r12
	add	#4,r10
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	mv_s	#1,r1
	mv_s	#$580,r2
	mv_s	#$80221140,r13
	add	#256,r0,r28
	mv_s	#256,r1
	jsr	(r13)
	st_s	r28,(r12)
	sub	#256,r28,r0
	mv_s	#-24,r7
	mv_s	#0,r6
	add	r28,r6,r8
	mv_s	r6,r29
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r7,r10
	add	#1,r6
	cmp	#255,r6
	bra	le,$8020b010
	rot	<>r9,r10,r10
{	pad
	st_s	r10,(r8)
}
	add	#128,r28
	mv_s	#128,r6
	mv_s	#-24,r7
	mv_s	#255,r9
	add	r28,r6,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
{	pad
	sub	r8,#0,r11
}
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r7,r10
	add	#1,r6
	cmp	#511,r6
	bra	le,$8020b050
	rot	<>r8,r10,r10
	st_s	r10,(r29)
{	pad
	jsr	(r13)
}
	add	#512,r28,r0
	mv_s	#384,r1
	ld_s	(r12),r0
	nop
	mv_s	#$80220d40,r4
{	pad
	pad
	pad
	jsr	(r4)
}
	add	#896,r28,r1
	mv_s	#128,r2
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r12
	add	#412,r12,r10
	ld_s	(r10),r28
	nop
	mv_s	#$8020ac18,r7
	jsr	(r7)
	add	#12,r28,r16
	mv_s	#0,r13
	mv_s	r12,r0
	mv_s	#$8020afba,r7
	jsr	(r7)
	add	#16,r28,r18
	add	#20,r28,r15
	add	#24,r28,r17
	mv_s	#$8020aac0,r7
	jsr	(r7)
	st_s	r13,(r16)
	mv_s	r12,r0
{	pad
	pad
	st_s	r0,(r18)
}
	add	#80,r12,r29
	st_s	r13,(r15)
	st_s	r13,(r17)
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	eq,$8020b148
	nop
	add	#60,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020b16a,nop
	add	#96,r12,r14
	st_s	r13,(r14)
	add	#100,r12,r10
{	pad
	pad
	st_s	r13,(r10)
}
	add	#104,r12,r28
	st_s	r13,(r28)
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	eq,$8020b286
	nop
	add	#64,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b1b6
	add	#96,r12,r14
	add	#104,r12,r28
	ld_s	(r12),r7
	nop
{	pad
	mv_s	#46,r10
}
	add	#20,r7,r29
	st_s	r10,(r29)
	ld_s	(r12),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r12,r0
	add	#116,r12,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	eq,$8020b1e4
	mv_s	#1,r11
	add	#100,r12,r29
	st_s	r11,(r14)
	add	#132,r12,r8
	mv_s	#0,r10
	st_s	r10,(r29)
	bra	$8020b220
	st_s	r10,(r28)
	st_s	r10,(r8)
	add	#132,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b204
	add	#100,r12,r11
	mv_s	#1,r10
	bra	$8020b220
	nop
	st_s	r10,(r11)
	add	#88,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b21e
	nop
	mv_s	#1,r10
	bra	$8020b220
	nop
	st_s	r10,(r28)
	st_s	r10,(r14)
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$8020b246
	nop
	mv_s	#$80218e4e,r7
	jsr	(r7)
	nop
	mv_s	r12,r0
	add	#452,r12,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r15)
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8020b270
	nop
	mv_s	#$8021a736,r7
	add	#100,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b28e
	nop
	add	#64,r12,r14
	jsr	(r7)
	nop
	mv_s	r12,r0
	add	#452,r12,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r17)
	add	#64,r12,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$8020b2ee
	nop
	mv_s	#$80214036,r7
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	eq,$8020b2ba
	nop
	add	#104,r12,r28
	bra	$8020b2d0
	mv_s	r12,r0
	mv_s	#$8021b56e,r7
	mv_s	#$80217a8e,r7
	jsr	(r7)
	nop
	mv_s	r12,r0
	mv_s	r12,r0
	mv_s	#$802170d4,r7
	jsr	(r7),nop
	ld_s	(r28),r1
	nop
{	pad
	mv_s	#$80213aee,r7
}
	jsr	(r7)
	nop
	mv_s	r12,r0
	mv_s	#$80214036,r7
	jsr	(r7)
	nop
	mv_s	r12,r0
	add	#220,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b330
	nop
	mv_s	#1,r10
	ld_s	(r12),r7
	nop
	add	#20,r7,r29
	st_s	r10,(r29)
	ld_s	(r12),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	mv_s	r12,r0
	add	#428,r12,r28
	bra	$8020b35e
	nop
	mv_s	#0,r1
	add	#216,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020b34e
	mv_s	r12,r0
	mv_s	#$80210f5c,r7
	mv_s	#$8020f996,r7
	jsr	(r7)
	nop
	add	#428,r12,r28
	mv_s	#0,r1
	ld_s	(r28),r7
	nop
	add	#16,r7,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020b38a
	nop
	mv_s	r28,r13
	add	#60,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b392
	nop
	mv_s	#$802134fc,r7
	mv_s	#1,r1
	mv_s	#$802134fc,r7
	jsr	(r7)
	nop
	mv_s	r12,r0
	ld_s	(r14),r1
	nop
	cmp	#0,r1
	bra	ne,$8020b3ba
	nop
	add	#4,r12,r29
	mv_s	#$802118f2,r7
	jsr	(r7)
	nop
	mv_s	r12,r0
	add	#4,r12,r29
	ld_s	(r29),r29
{	pad
	nop
}
	add	#24,r29,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r12,r0
	ld_s	(r13),r13
	nop
	add	#8,r13,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	nop
	mv_s	r12,r0
	add	#8,r12,r9
	ld_s	(r9),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b4a8
	nop
	add	#60,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020b4a8,nop
	ld_s	(r28),r28
	nop
	add	#16,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b4a8
{	pad
	pad
	pad
	nop
}
	add	#216,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b458
	nop
{	pad
	pad
	pad
	add	#104,r12,r28
}
	add	#32,r12,r11
	ld_s	(r11),r10
	nop
	mul	#3,r10,>>acshift,r10
	bra	$8020b462
	nop
	add	#2,r10,r6
	add	#32,r12,r10
	ld_s	(r10),r6
	ld_s	(r9),r7
	add	#312,r12,r10
	add	#4,r7,r29
	mv_s	#0,r8
	st_s	r8,(r29)
	ld_s	(r10),r11
	ld_s	(r9),r7
	mul	r6,r11,>>acshift,r11
	add	#8,r7,r29
	st_s	r11,(r29)
	ld_s	(r9),r7
	nop
	add	#12,r7,r10
	st_s	r8,(r10)
	ld_s	(r9),r9
	ld_s	(r28),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b49c
	mv_s	#2,r6
	add	#16,r9,r10
	mv_s	#3,r6
	st_s	r6,(r10)
	ld_s	(r16),r7
	nop
	add	#1,r7,r10
	st_s	r10,(r16)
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#412,r28,r10
	ld_s	(r10),r14
	nop
	add	#8,r14,r13
	ld_s	(r13),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b534
	mv_s	#0,r1
	add	#452,r28,r11
	st_s	r1,(r13)
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29),nop
	add	#424,r28,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	r28,r0
{	pad
	pad
	mv_s	#2,r1
}
	add	#416,r28,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	bra	$8020b6e0
	mv_s	r28,r0
	mv_s	#2,r1
	add	#80,r28,r15
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	eq,$8020b5ee
	nop
	add	#132,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020b5f6
{	pad
	pad
	nop
}
	add	#440,r28,r29
	add	#88,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b5a6
{	pad
	pad
	pad
	nop
}
	add	#104,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b5a6
	add	#24,r14,r11
	mv_s	#1,r8
	ld_s	(r11),r29
	add	#452,r28,r10
	bra	$8020b5ee
	st_s	r29,(r10)
	st_s	r8,(r13)
	add	#96,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b5d0
{	pad
	pad
	pad
	add	#20,r14,r10
}
	add	#452,r28,r11
	ld_s	(r10),r29
	bra	$8020b5ee
	nop
	st_s	r29,(r11)
	ld_s	(r28),r6
	nop
	mv_s	#45,r10
	add	#20,r6,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r28,r0
	add	#440,r28,r29
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
{	pad
	nop
}
	jsr	(r11)
	nop
	mv_s	r28,r0
	add	#420,r28,r29
	ld_s	(r29),r29
	nop
	add	#8,r29,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	add	#64,r28,r29
	ld_s	(r29),r12
	nop
	cmp	#0,r12
	bra	ne,$8020b6e8
	nop
	add	#8,r28,r8
	add	#16,r14,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020b672
	nop
	add	#444,r28,r29
	add	#448,r28,r10
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	add	#444,r28,r29
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	ld_s	(r15),r29
	nop
	cmp	#0,r29
	bra	eq,$8020b6a8
	nop
	add	#452,r28,r10
	ld_s	(r13),r1
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
{	pad
	nop
}
	jsr	(r29)
	nop
	mv_s	r28,r0
	add	#424,r28,r10
	ld_s	(r13),r11
	ld_s	(r10),r10
	cmp	#0,r11
	bra	eq,$8020b6be
	nop
	mv_s	r12,r1
	mv_s	#3,r1
	ld_s	(r10),r10
	nop
	jsr	(r10)
	nop
	mv_s	r28,r0
	add	#416,r28,r11
	mv_s	r12,r1
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
{	pad
	mv_s	r28,r0
}
	jsr	(r29),nop
	add	#8,r28,r8
	ld_s	(r8),r10
	nop
	cmp	#0,r10
	bra	eq,$8020b762
	add	#12,r14,r29
	add	#12,r10
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	ld_s	(r29),r29
	ld_s	(r8),r6
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$8020b714
	add	#1,r29,r11
	add	#16,r6,r9
	add	#2,r29,r11
	st_s	r11,(r9)
	add	#60,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b762
	nop
	add	#428,r28,r10
	ld_s	(r10),r10
	nop
	add	#20,r10,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	ne,$8020b762
	nop
	add	#104,r28,r10
	ld_s	(r8),r8
	ld_s	(r10),r11
	add	#16,r8
	ld_s	(r8),r29
	cmp	#0,r11
	bra	eq,$8020b760
	nop
	add	#1,r29,r10
	add	#2,r29,r10
	st_s	r10,(r8)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#412,r0,r10
	add	#80,r0,r11
	ld_s	(r10),r28
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$8020b7b8
{	pad
	pad
	nop
}
	add	#452,r0,r10
	ld_s	(r10),r10
	nop
	add	#8,r10,r11
	ld_s	(r11),r29
	nop
	jsr	(r29),nop
	add	#12,r28,r11
	ld_s	(r11),r8
	nop
	add	#1,r8,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#16,r28,r8
	add	#412,r28,r10
	ld_s	(r8),r9
	ld_s	(r10),r12
	cmp	#207,r9
	bra	eq,$8020b824
{	pad
	nop
}
	mv_s	#18,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r8),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29),nop
	add	#80,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b886
	nop
	add	#100,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b886
	nop
	add	#132,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020b886
{	pad
	pad
	add	#24,r12,r29
}
	add	#452,r28,r11
	ld_s	(r29),r10
	nop
	st_s	r10,(r11)
	add	#12,r10
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	add	#8,r12,r11
	bra	$8020b8a4
	mv_s	#0,r10
	st_s	r10,(r11)
	ld_s	(r28),r9
	nop
	mv_s	#45,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r28,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	add	#4,r28,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	#1,r1
{	pad
	pad
	pad
	mv_s	#28,r2
}
	add	#412,r28,r10
	mv_s	#$8020b4c2,r11
	st_s	r0,(r10)
	add	#4,r0,r29
	st_s	r11,(r0)
	add	#8,r0,r8
	mv_s	#$8020b776,r10
	st_s	r10,(r29)
	mv_s	#0,r11
	mv_s	#$8020b0c0,r9
	jsr	(r9)
	st_s	r11,(r8)
	mv_s	r28,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r14
	add	#28,r14,r23
	mv_s	#$ffdc,r8
	ld_s	(r23),r9
	nop
	cmp	r8,r9
	bra	gt,$8020b968
	nop
	add	#24,r14,r10
	ld_s	(r10),r10
	nop
	cmp	r8,r10
	bra	le,$8020b990,nop
	ld_s	(r14),r9
	nop
	mv_s	#40,r10
	add	#20,r9,r11
	st_s	r10,(r11)
	ld_s	(r14),r9
	nop
	add	#24,r9,r29
	st_s	r8,(r29)
	ld_s	(r14),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	add	#208,r14,r8
	ld_s	(r8),r9
	nop
	cmp	#8,r9
	bra	eq,$8020b9c8
	nop
	mv_s	#13,r10
	ld_s	(r14),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r14),r9
	ld_s	(r8),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r14),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r14,r0
	add	#32,r14,r17
	ld_s	(r17),r9
	nop
	cmp	#6,r9
	bra	le,$8020ba0e
	nop
	mv_s	#24,r10
	ld_s	(r14),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r14),r9
	ld_s	(r17),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r14),r9
	nop
	mv_s	#6,r10
	add	#28,r9,r29
	st_s	r10,(r29)
	ld_s	(r14),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r14,r0
	add	#300,r14,r12
	mv_s	#1,r10
{	pad
	pad
	pad
	st_s	r10,(r12)
}
	add	#304,r14,r22
	st_s	r10,(r22)
	add	#212,r14,r19
	ld_s	(r19),r13
	ld_s	(r17),r9
	nop
	mv_s	#0,r15
	cmp	r9,r15
	bra	ge,$8020bac0
	mv_s	r12,r18
	mv_s	r22,r16
	add	#8,r13,r28
	ld_s	(r28),r9
	nop
	sub	#1,r9,r10
	cmp	#3,r10
	bra	hi,$8020ba6c
	nop
	add	#12,r13,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	le,$8020ba6c
	nop
	cmp	#4,r10
	bra	le,$8020ba8e,nop
	ld_s	(r14),r9
	nop
	mv_s	#16,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r14),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r14,r0
	add	#12,r13,r29
	ld_s	(r28),r10
	ld_s	(r12),r11
	nop
	cmp	r11,r10
	bra	ge,$8020ba9c,nop
	mv_s	r11,r10
	st_s	r10,(r18)
	ld_s	(r22),r11
	ld_s	(r29),r10
	nop
	cmp	r11,r10
	bra	ge,$8020baac,nop
	mv_s	r11,r10
	st_s	r10,(r16)
	add	#1,r15
	ld_s	(r17),r9
	nop
	cmp	r9,r15
	bra	lt,$8020ba48
	add	#84,r28
	add	#84,r13
	add	#308,r14,r11
	mv_s	#8,r10
	st_s	r10,(r11)
	ld_s	(r19),r13
	ld_s	(r17),r9
	nop
	mv_s	#0,r15
	cmp	r9,r15
	bra	ge,$8020bb9c
{	pad
	pad
	nop
}
	mv_s	#$8021b7c0,r24
	mv_s	r12,r21
	add	#24,r14,r20
	mv_s	r24,r16
	mv_s	r23,r19
	mv_s	r22,r18
	add	#36,r13,r11
	mv_s	#8,r10
{	pad
	st_s	r10,(r11)
}
	add	#8,r13,r28
	ld_s	(r20),r29
	add	#12,r13,r12
	ld_s	(r28),r0
	ld_s	(r21),r1
	mul	r29,r0,>>acshift,r0
	nop
	jsr	(r16)
	add	#1,r15
	asl	#3,r1
	add	#28,r13,r10
	st_s	r0,(r10)
	ld_s	(r19),r11
	ld_s	(r12),r0
	ld_s	(r18),r1
	mul	r11,r0,>>acshift,r0
	nop
	jsr	(r16)
	nop
	asl	#3,r1
	add	#32,r13,r10
	st_s	r0,(r10)
	ld_s	(r28),r11
	ld_s	(r20),r0
	ld_s	(r21),r1
	mul	r11,r0,>>acshift,r0
	nop
	jsr	(r16),nop
	add	#40,r13,r10
	st_s	r0,(r10)
	ld_s	(r12),r29
	ld_s	(r19),r0
	ld_s	(r18),r1
	mul	r29,r0,>>acshift,r0
{	pad
	nop
}
	jsr	(r16),nop
	add	#44,r13,r11
	mv_s	#1,r29
	st_s	r0,(r11)
	add	#48,r13,r10
{	pad
	pad
	pad
	st_s	r29,(r10)
}
	add	#76,r13,r8
	mv_s	#0,r11
	st_s	r11,(r8)
	ld_s	(r17),r9
	nop
	cmp	r9,r15
	bra	lt,$8020baf2
	nop
	add	#84,r13
	ld_s	(r22),r1
	ld_s	(r23),r0
	nop
	jsr	(r24)
	nop
	asl	#3,r1
	add	#312,r14,r10
	st_s	r0,(r10)
	add	#320,r14,r11
	ld_s	(r11),r11
	ld_s	(r17),r17
	nop
	cmp	r17,r11
	bra	lt,$8020bbe8
	nop
	add	#216,r14,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$8020bbf2
{	pad
	pad
	pad
	nop
}
	add	#428,r14,r10
	add	#428,r14,r10
	mv_s	#1,r29
	ld_s	(r10),r10
	nop
	add	#16,r10,r11
{	pad
	pad
	st_s	r29,(r11)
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r13
}
	add	#320,r13,r18
	ld_s	(r18),r12
	nop
	cmp	#1,r12
	bra	ne,$8020bd16
	sub	#1,r12,r10
	cmp	#3,r10
	add	#324,r13,r10
	mv_s	#$8021f2e0,r3	; __umodsi3
	ld_s	(r10),r28
	add	#340,r13,r29
	add	#344,r13,r5
	add	#28,r28,r10
{	pad
	ld_s	(r10),r11
}
	add	#32,r28,r2
	add	#52,r28,r9
	st_s	r11,(r29)
	add	#56,r28,r6
{	pad
	pad
	ld_s	(r2),r10
}
	add	#60,r28,r7
	add	#36,r28,r4
	st_s	r10,(r5)
	add	#64,r28,r8
{	pad
	pad
	st_s	r12,(r9)
}
	add	#68,r28,r29
	st_s	r12,(r6)
	add	#12,r28,r11
	st_s	r12,(r7)
	ld_s	(r4),r10
	nop
	st_s	r10,(r8)
	st_s	r12,(r29)
	ld_s	(r11),r14
	ld_s	(r2),r0
{	pad
	nop
}
	jsr	(r3)
	nop
	mv_s	r14,r1
	cmp	#0,r0
	bra	ne,$8020bcf8
	add	#72,r28,r11
	mv_s	#0,r29
	mv_s	r14,r0
{	pad
	pad
	pad
	st_s	r0,(r11)
}
	add	#348,r13,r10
	st_s	r12,(r10)
	bra	$8020bee8
	add	#352,r13,r11
	st_s	r29,(r11)
	bra	ls,$8020bd50
	nop
	mv_s	#24,r10
	ld_s	(r13),r3
	nop
	add	#20,r3,r29
	st_s	r10,(r29)
	ld_s	(r13),r3
	ld_s	(r18),r8
	add	#24,r3,r11
	st_s	r8,(r11)
	ld_s	(r13),r3
	nop
	mv_s	#4,r10
	add	#28,r3,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	add	#300,r13,r11
	mv_s	#$8021b7c0,r28
	ld_s	(r11),r1
	add	#24,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	add	#348,r13,r17
	asl	#3,r1
	add	#340,r13,r10
	st_s	r0,(r10)
	add	#304,r13,r11
	ld_s	(r11),r1
	add	#28,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r28)
	nop
{	pad
	pad
	pad
	asl	#3,r1
}
	add	#344,r13,r10
	mv_s	#0,r11
	st_s	r0,(r10)
	st_s	r11,(r17)
	ld_s	(r18),r3
	nop
	mv_s	r11,r14
	cmp	r3,r14
	bra	ge,$8020bee8
{	pad
	pad
	nop
}
	mv_s	#$8021f2e0,r19	; __umodsi3
	asl	#2,r14,r11
	add	#324,r13,r10
	add	r11,r10
	ld_s	(r10),r28
	nop
	add	#8,r28,r10
{	pad
	ld_s	(r10),r11
}
	add	#52,r28,r9
	add	#12,r28,r29
	st_s	r11,(r9)
	add	#56,r28,r15
	ld_s	(r29),r8
	add	#60,r28,r16
	add	#36,r28,r6
	st_s	r8,(r15)
	add	#64,r28,r7
	ld_s	(r9),r10
	add	#28,r28,r4
	mul	r8,r10,>>acshift,r10
	nop
	st_s	r10,(r16)
	ld_s	(r6),r29
	ld_s	(r9),r11
	nop
	mul	r29,r11,>>acshift,r11
	nop
	st_s	r11,(r7)
	ld_s	(r9),r12
	ld_s	(r4),r0
	nop
	jsr	(r19)
	nop
	mv_s	r12,r1
	cmp	#0,r0
	bra	ne,$8020be4a
{	pad
	nop
}
	add	#68,r28,r10
	mv_s	r12,r0
	st_s	r0,(r10)
	add	#32,r28,r11
	ld_s	(r15),r12
	ld_s	(r11),r0
	nop
	jsr	(r19)
	nop
	mv_s	r12,r1
	cmp	#0,r0
	bra	ne,$8020be72
	nop
	add	#72,r28,r10
	mv_s	r12,r0
	st_s	r0,(r10)
	ld_s	(r16),r28
	ld_s	(r17),r3
	nop
	add	r3,r28,r11
	cmp	#10,r11
	bra	le,$8020bea0
	nop
	mv_s	#11,r10
	ld_s	(r13),r3
	nop
	add	#20,r3,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	mv_s	r28,r10
	cmp	#0,r10
	bra	le,$8020becc
	nop
	sub	#1,r28
	mv_s	r17,r8
	add	#352,r13,r9
	ld_s	(r8),r10
	nop
	asl	#2,r10,r11
	mv_s	r28,r29
	add	r9,r11
	st_s	r14,(r11)
	add	#1,r10
	cmp	#0,r29
	bra	gt,$8020beb4
	st_s	r10,(r8)
	sub	#1,r28
	ld_s	(r18),r3
	add	#1,r14
	cmp	r3,r14
	bra	lt,$8020bdd2
{	pad
	pad
	pad
	asl	#2,r14,r11
}
	add	#324,r13,r10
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
	add	#16,r31
	nop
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
	pad
	pad
	mv_s	r0,r12
}
	add	#320,r12,r18
	mv_s	#0,r14
	ld_s	(r18),r8
	nop
	cmp	r8,r14
	bra	ge,$8020bff8
	asl	#2,r14,r10
	add	#324,r12,r11
	add	r10,r11
	ld_s	(r11),r11
	nop
	add	#76,r11,r17
	ld_s	(r17),r10
	nop
	cmp	#0,r10
	bra	ne,$8020bfe2
{	pad
	pad
	add	#16,r11,r10
}
	mv_s	#$80220d40,r19
	ld_s	(r10),r28
	nop
	cmp	#3,r28
	bra	hi,$8020bf8e
	add	#160,r12,r15
	add	#4,r12,r16
	asl	#2,r28,r13
	add	r15,r13,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020bfb8,nop
	ld_s	(r12),r8
	nop
	add	#20,r8,r11
	mv_s	#51,r10
	st_s	r10,(r11)
	ld_s	(r12),r8
	nop
	add	#24,r8,r29
	st_s	r28,(r29)
	ld_s	(r12),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	asl	#2,r28,r13
	mv_s	r12,r0
	ld_s	(r16),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#132,r2
	mv_s	r0,r28
	add	r15,r13,r10
	ld_s	(r10),r0
	nop
	jsr	(r19)
	mv_s	r28,r1
	mv_s	#132,r2
	st_s	r28,(r17)
	ld_s	(r18),r8
	add	#1,r14
	cmp	r8,r14
	bra	lt,$8020bf40
	asl	#2,r14,r10
	add	#324,r12,r11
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8020bc26,r8
	jsr	(r8)
	mv_s	r0,r28
	add	#420,r28,r12
{	pad
	mv_s	#$8020bf02,r8
}
	jsr	(r8)
	nop
	mv_s	r28,r0
	add	#436,r28,r29
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	ld_s	(r12),r29
	nop
	ld_s	(r29),r10
	nop
	jsr	(r10)
	mv_s	r28,r0
	add	#428,r28
	ld_s	(r12),r12
	ld_s	(r28),r10
	add	#4,r12,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
}
	add	#428,r0
	mv_s	#$8020c0be,r11
	ld_s	(r0),r10
	nop
	st_s	r11,(r10)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r28
	add	#428,r28,r10
	ld_s	(r10),r13
	nop
	add	#20,r13,r12
	ld_s	(r12),r15
	nop
	cmp	#0,r15
	bra	ne,$8020c208
	nop
	mv_s	#2,r0
	add	#432,r28,r16
	ld_s	(r16),r9
	nop
	add	#4,r9,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	mv_s	r0,r14
	cmp	#1,r14
	bra	eq,$8020c12c
	nop
	cmp	#1,r14
	bra	le,$8020c206
	nop
	cmp	#2,r14
	bra	eq,$8020c198
	nop
	mv_s	r14,r0
	bra	$8020c208,nop
	add	#24,r13,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$8020c14e
	nop
	mv_s	#$8020b920,r9
	jsr	(r9)
	nop
	mv_s	r28,r0
	bra	$8020c208
	st_s	r15,(r12)
	mv_s	r14,r0
	add	#16,r13,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020c18a
{	pad
	pad
	nop
}
	mv_s	#$8020c014,r9
	ld_s	(r28),r9
	nop
	mv_s	#34,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r28,r0
	mv_s	#$8020c014,r9
	jsr	(r9)
	nop
	mv_s	r28,r0
	bra	$8020c208
	nop
	mv_s	r14,r0
	mv_s	#1,r10
	add	#24,r13,r29
	st_s	r10,(r12)
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$8020c1f6
	add	#140,r28,r10
	add	#148,r28,r0
	ld_s	(r16),r16
{	pad
	pad
	nop
}
	add	#84,r16,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020c206
	nop
	mv_s	#58,r10
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r28,r0
	bra	$8020c208
	nop
	mv_s	r14,r0
	ld_s	(r10),r10
	ld_s	(r0),r9
	nop
{	pad
	cmp	r10,r9
}
	bra	le,$8020c206,nop
	st_s	r10,(r0)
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
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
{	pad
	pad
	add	#428,r28,r10
}
	mv_s	#$8020c0be,r29
	ld_s	(r10),r11
	nop
	mv_s	#0,r12
	add	#16,r11,r8
	st_s	r29,(r11)
	st_s	r12,(r8)
	add	#20,r11,r29
	st_s	r12,(r29)
	add	#24,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r28),r9
	nop
	add	#16,r9,r29
	ld_s	(r29),r10
	nop
	jsr	(r10),nop
	add	#432,r28,r8
	ld_s	(r8),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r28,r0
	add	#156,r28
	st_s	r12,(r28)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	add	#4,r28,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
{	pad
	mv_s	#0,r1
}
	mv_s	#28,r2
	add	#428,r28
	mv_s	#$8020c0be,r10
	st_s	r0,(r28)
	add	#4,r0,r8
	st_s	r10,(r0)
	add	#8,r0,r6
	mv_s	#$8020c222,r11
	add	#12,r0,r7
	st_s	r11,(r8)
	add	#16,r0,r4
	mv_s	#$8020c014,r29
	add	#20,r0,r9
	st_s	r29,(r6)
	add	#24,r0
	mv_s	#$8020c094,r10
	st_s	r10,(r7)
	mv_s	#0,r11
	st_s	r11,(r4)
	st_s	r11,(r9)
	mv_s	#1,r10
	st_s	r10,(r0)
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	ld_s	(r28),r13
	nop
	add	#20,r13,r10
	mv_s	#101,r11
	st_s	r11,(r10)
	ld_s	(r28),r13
	nop
	add	#4,r13,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	add	#432,r28,r12
	mv_s	#1,r1
	ld_s	(r12),r13
{	pad
	nop
}
	add	#80,r13,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$8020c3a8
	mv_s	#0,r6
	add	#224,r28,r2
	ld_s	(r28),r13
{	pad
	nop
}
	mv_s	#60,r10
	add	#20,r13,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r28,r0
{	pad
	pad
	mv_s	#0,r6
}
	add	#224,r28,r2
	mv_s	r6,r1
	add	#240,r28,r5
	mv_s	#-24,r7
	add	#256,r28,r4
	mv_s	#1,r0
	mv_s	#5,r3
	add	r2,r6,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r1,>>r7,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	r5,r6,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r0,>>r7,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	r4,r6,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r3,>>r7,r10
	add	#1,r6
	cmp	#15,r6
	bra	le,$8020c3c2
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	mv_s	#0,r9
	add	#272,r28,r10
	st_s	r9,(r10)
	add	#36,r28,r11
{	pad
	st_s	r9,(r11)
}
	add	#296,r28,r10
	st_s	r9,(r10)
	add	#276,r28,r29
	st_s	r9,(r29)
	add	#280,r28,r8
{	pad
	ld_s	(r8),r11
}
	asl	#3,r8,r29
	sub	r29,#0,r10
	rot	<>r10,r11,r11
	mv_s	#-24,r4
	bits	#23,>>#0,r11
	mv_s	#1,r6
	or	r9,>>r4,r11
	mv_s	#-16,r7
	rot	<>r29,r11,r11
	mv_s	r6,r0
	st_s	r11,(r8)
	add	#282,r28,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r6,>>r7,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	add	#284,r28,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
{	pad
	bits	#15,>>#0,r11
}
	or	r6,>>r7,r11
	rot	<>r10,r11,r11
	st_s	r11,(r8)
	add	#288,r28,r29
	st_s	r9,(r29)
	add	#292,r28,r8
{	pad
	ld_s	(r8),r10
}
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r4,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	ld_s	(r12),r12
{	pad
	nop
}
	add	#80,r12,r11
	st_s	r6,(r11)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r13
	add	#20,r13,r10
	ld_s	(r10),r15
	add	#216,r13,r11
	add	#220,r13,r29
	add	#4,r15,r21
	ld_s	(r15),r28
	ld_s	(r21),r12
	nop
	cmp	#0,r12
	bra	ne,$8020c580
	st_s	r1,(r11)
	st_s	r2,(r29)
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
{	pad
	ld_s	(r21),r12
}
	ld_b	(r28),r10
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020c5b0
	asl	#8,r10,r17
	add	#1,r28
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r21),r12
	ld_b	(r28),r10
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020c5e0
	add	r10,r17
	add	#1,r28
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
{	pad
	ld_s	(r21),r12
}
	ld_b	(r28),r10
	add	#208,r13,r11
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020c616
	st_s	r10,(r11)
	add	#1,r28
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r21),r12
	ld_b	(r28),r10
	add	#28,r13,r16
	sub	#1,r12
	lsr	#24,r10
	asl	#8,r10
	cmp	#0,r12
	bra	ne,$8020c64c
	st_s	r10,(r16)
	add	#1,r28
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
{	pad
	cmp	#0,r0
}
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r21),r12
	ld_b	(r28),r10
	sub	#1,r12
	ld_s	(r16),r4
	lsr	#24,r10
	add	r4,r10
	cmp	#0,r12
	bra	ne,$8020c680
	st_s	r10,(r16)
	add	#1,r28
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
{	pad
	ld_s	(r21),r12
}
	ld_b	(r28),r10
	add	#24,r13,r14
	sub	#1,r12
	lsr	#24,r10
	asl	#8,r10
	cmp	#0,r12
	bra	ne,$8020c6b6
	st_s	r10,(r14)
	add	#1,r28
	add	#12,r15,r10
	ld_s	(r10),r11
{	pad
	nop
}
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r21),r12
	ld_b	(r28),r10
	sub	#1,r12
	ld_s	(r14),r4
	lsr	#24,r10
	add	r4,r10
	cmp	#0,r12
	bra	ne,$8020c6e8
	st_s	r10,(r14)
	add	#1,r28
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r21),r12
	ld_b	(r28),r10
	add	#32,r13,r29
	sub	#1,r12
	lsr	#24,r10
	st_s	r10,(r29)
	add	#1,r28
	sub	#8,r17
	ld_s	(r13),r8
	add	#408,r13,r10
	mv_s	r29,r22
	ld_s	(r10),r9
	add	#24,r8,r11
	add	#28,r8,r6
	st_s	r9,(r11)
	add	#32,r8,r7
	ld_s	(r14),r29
	add	#36,r8
	st_s	r29,(r6)
	ld_s	(r16),r10
	nop
	st_s	r10,(r7)
	ld_s	(r22),r11
	nop
	st_s	r11,(r8)
	ld_s	(r13),r4
	nop
	mv_s	#99,r10
	add	#20,r4,r29
	st_s	r10,(r29)
	ld_s	(r13),r4
	nop
	add	#4,r4,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	mv_s	r13,r0
	mv_s	#1,r1
	add	#432,r13,r23
	ld_s	(r23),r4
	nop
	add	#84,r4,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$8020c792
	nop
	mv_s	r22,r18
	ld_s	(r13),r4
	nop
	mv_s	#57,r10
	add	#20,r4,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	ld_s	(r16),r10
	nop
	cmp	#0,r10
	bra	eq,$8020c7b0,nop
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$8020c7b0,nop
	ld_s	(r22),r10
	nop
	cmp	#0,r10
	bra	gt,$8020c7ce,nop
	ld_s	(r13),r4
	nop
	mv_s	#31,r10
	add	#20,r4,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	ld_s	(r22),r29
	nop
	mul	#3,r29,>>acshift,r10
	nop
	cmp	r10,r17
	bra	eq,$8020c800
	nop
	mv_s	#9,r10
	ld_s	(r13),r4
	nop
	add	#20,r4,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
{	pad
	pad
	ld_s	(r18),r29
}
	add	#212,r13,r14
	ld_s	(r14),r0
	nop
	cmp	#0,r0
	bra	ne,$8020c836
	nop
	mv_s	#0,r20
	add	#4,r13,r10
	mv_s	#84,r2
	mul	r29,r2,>>acshift,r2
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	mv_s	r13,r0
	mv_s	#1,r1
	st_s	r0,(r14)
	ld_s	(r18),r29
	nop
	mv_s	#0,r20
	cmp	r29,r20
	bra	ge,$8020c93e
	nop
	mv_s	r0,r14
	add	#12,r15,r19
	add	#16,r14,r18
	cmp	#0,r12
	bra	ne,$8020c86c
	add	#4,r14,r10
	st_s	r20,(r10)
	ld_s	(r19),r10
	nop
	jsr	(r10)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r21),r12
	ld_b	(r28),r10
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020c896
	st_s	r10,(r14)
	add	#1,r28
	ld_s	(r19),r10
	nop
	jsr	(r10)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r21),r12
	ld_b	(r28),r11
	sub	#1,r12
	lsr	#24,r11
	add	#1,r28
	add	#8,r14,r17
	lsr	#4,r11,r10
	st_s	r10,(r17)
	and	#15,<>#0,r11
	cmp	#0,r12
	bra	ne,$8020c8d2
	add	#12,r14,r16
	st_s	r11,(r16)
	ld_s	(r19),r10
	nop
	jsr	(r10)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020c952
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r21),r12
	ld_b	(r28),r10
	sub	#1,r12
	lsr	#24,r10
	st_s	r10,(r18)
	add	#1,r28
	ld_s	(r13),r29
	ld_s	(r14),r8
	add	#24,r29,r10
	add	#28,r29,r9
	st_s	r8,(r10)
	add	#32,r29,r6
	ld_s	(r17),r11
	add	#36,r29
	st_s	r11,(r9)
	ld_s	(r16),r10
	nop
	st_s	r10,(r6)
	ld_s	(r18),r11
	nop
	st_s	r11,(r29)
	ld_s	(r13),r4
	nop
	mv_s	#100,r10
	add	#20,r4,r8
	st_s	r10,(r8)
	ld_s	(r13),r4
	nop
	add	#4,r4,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	mv_s	r13,r0
	mv_s	#1,r1
	add	#1,r20
	ld_s	(r22),r4
	nop
	cmp	r4,r20
	bra	lt,$8020c848
	add	#84,r18
	add	#84,r14
	ld_s	(r23),r23
	nop
	mv_s	#1,r0
	add	#84,r23,r10
	st_s	r0,(r10)
	st_s	r28,(r15)
	st_s	r12,(r21)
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
	add	#16,r31
	nop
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
	mv_s	r0,r14
	add	#432,r14,r24
	add	#20,r14,r10
	ld_s	(r24),r5
	ld_s	(r10),r16
	add	#84,r5,r11
	add	#4,r16,r20
	ld_s	(r11),r29
	ld_s	(r16),r12
	ld_s	(r20),r13
	cmp	#0,r29
	bra	ne,$8020c9da
	nop
	mv_s	#61,r10
	ld_s	(r14),r5
	nop
	add	#20,r5,r29
	st_s	r10,(r29)
	ld_s	(r14),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8),nop
	cmp	#0,r13
	bra	ne,$8020ca00
	nop
	add	#12,r16,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020cd30
	nop
	mv_s	r13,r0
	ld_s	(r16),r12
{	pad
	ld_s	(r20),r13
}
	ld_b	(r12),r10
	sub	#1,r13
	lsr	#24,r10
	cmp	#0,r13
	bra	ne,$8020ca30
	asl	#8,r10,r28
	add	#1,r12
	add	#12,r16,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020cd30
	nop
	mv_s	r13,r0
	ld_s	(r16),r12
	ld_s	(r20),r13
	ld_b	(r12),r10
	sub	#1,r13
	lsr	#24,r10
	cmp	#0,r13
	bra	ne,$8020ca60
	add	r10,r28
	add	#1,r12
	add	#12,r16,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020cd30
	nop
	mv_s	r13,r0
	ld_s	(r16),r12
{	pad
	ld_s	(r20),r13
}
	ld_b	(r12),r10
	nop
	lsr	#24,r10,r21
	asl	#1,r21,r11
	add	#6,r11
	cmp	r11,r28
	bra	ne,$8020ca84
	sub	#1,r13
	add	#1,r12
	cmp	#0,r21
	bra	le,$8020ca84
	nop
	cmp	#4,r21
	bra	le,$8020caa0,nop
	ld_s	(r14),r5
	nop
	mv_s	#9,r10
	add	#20,r5,r29
	st_s	r10,(r29)
	ld_s	(r14),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r14,r0
	ld_s	(r14),r5
	nop
	mv_s	#102,r10
	add	#20,r5,r11
	st_s	r10,(r11)
	ld_s	(r14),r5
	nop
	add	#24,r5,r29
	st_s	r21,(r29)
	ld_s	(r14),r5
	nop
	add	#4,r5,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	mv_s	r14,r0
	mv_s	#1,r1
	mv_s	#0,r19
	cmp	r21,r19
	bra	ge,$8020cbfa
	add	#320,r14,r11
{	pad
	st_s	r21,(r11)
}
	add	#12,r16,r22
	add	#32,r14,r23
	cmp	#0,r13
	bra	ne,$8020cb0c,nop
	ld_s	(r22),r10
	nop
	jsr	(r10)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020cd30
	nop
	mv_s	r13,r0
	ld_s	(r16),r12
	ld_s	(r20),r13
	ld_b	(r12),r10
	sub	#1,r13
	cmp	#0,r13
	bra	ne,$8020cb36
	lsr	#24,r10,r17
	add	#1,r12
	ld_s	(r22),r10
	nop
	jsr	(r10)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020cd30
	nop
	mv_s	r13,r0
	ld_s	(r16),r12
	ld_s	(r20),r13
	ld_b	(r12),r10
	sub	#1,r13
	lsr	#24,r10,r15
	mv_s	#0,r11
	add	#212,r14,r10
	ld_s	(r23),r29
	ld_s	(r10),r28
	cmp	r29,r11
	bra	ge,$8020cb72
	add	#1,r12
	add	#324,r14,r18
	mv_s	r29,r10
	ld_s	(r28),r5
	nop
	cmp	r5,r17
	bra	eq,$8020cb98
	add	#1,r11
	cmp	r10,r11
	bra	lt,$8020cb5e
	nop
	add	#84,r28
	ld_s	(r14),r5
	nop
	mv_s	#5,r10
	add	#20,r5,r11
	st_s	r10,(r11)
	ld_s	(r14),r5
	nop
	add	#24,r5,r29
	st_s	r17,(r29)
	ld_s	(r14),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	asl	#2,r19,r10
	add	r18,r10
	st_s	r28,(r10)
	add	#20,r28,r6
	lsr	#4,r15,r11
	st_s	r11,(r6)
	add	#24,r28,r7
	and	#15,r15,r10
	st_s	r10,(r7)
	ld_s	(r14),r11
	nop
	add	#24,r11,r29
	mv_s	#103,r4
	st_s	r17,(r29)
	add	#28,r11,r9
	ld_s	(r6),r8
	add	#32,r11
	st_s	r8,(r9)
	ld_s	(r7),r10
	nop
	st_s	r10,(r11)
	ld_s	(r14),r5
	nop
	add	#20,r5,r29
	st_s	r4,(r29)
	ld_s	(r14),r5
	nop
	add	#4,r5,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	mv_s	r14,r0
	mv_s	#1,r1
	add	#1,r19
	cmp	r21,r19
	bra	lt,$8020caec,nop
	cmp	#0,r13
	bra	ne,$8020cc20
	nop
	add	#12,r16,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020cd30
	nop
	mv_s	r13,r0
	ld_s	(r16),r12
{	pad
	ld_s	(r20),r13
}
	ld_b	(r12),r10
	sub	#1,r13
	lsr	#24,r10,r15
	add	#1,r12
	cmp	#0,r13
	bra	ne,$8020cc58
	add	#392,r14,r17
	st_s	r15,(r17)
	add	#12,r16,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020cd30
	nop
	mv_s	r13,r0
	ld_s	(r16),r12
	ld_s	(r20),r13
	ld_b	(r12),r10
{	pad
	sub	#1,r13
}
	lsr	#24,r10,r15
	add	#1,r12
	cmp	#0,r13
	bra	ne,$8020cc92
	add	#396,r14,r28
	st_s	r15,(r28)
	add	#12,r16,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020cd30
	nop
	mv_s	r13,r0
	ld_s	(r16),r12
	ld_s	(r20),r13
	ld_b	(r12),r10
	sub	#1,r13
	lsr	#24,r10,r15
{	pad
	add	#1,r12
}
	add	#400,r14,r4
	lsr	#4,r15,r10
	st_s	r10,(r4)
	and	#15,r15,r11
	add	#404,r14,r7
	st_s	r11,(r7)
	ld_s	(r14),r8
	ld_s	(r17),r29
	add	#24,r8,r10
	add	#28,r8,r9
	st_s	r29,(r10)
	add	#32,r8,r6
	ld_s	(r28),r11
	add	#36,r8
	st_s	r11,(r9)
	ld_s	(r4),r10
	nop
	st_s	r10,(r6)
	ld_s	(r7),r11
	nop
	st_s	r11,(r8)
	ld_s	(r14),r5
	nop
	mv_s	#104,r10
	add	#20,r5,r29
	st_s	r10,(r29)
	ld_s	(r14),r5
	nop
	add	#4,r5,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	mv_s	r14,r0
	mv_s	#1,r1
	ld_s	(r24),r24
	nop
	add	#88,r24,r8
	mv_s	#0,r11
	add	#140,r14,r29
	st_s	r11,(r8)
	ld_s	(r29),r5
	nop
	add	#1,r5,r10
	mv_s	#1,r0
	st_s	r10,(r29)
	st_s	r12,(r16)
	st_s	r13,(r20)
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r0,r12
	add	#20,r12,r20
	ld_s	(r20),r17
	nop
	add	#4,r17,r19
	ld_s	(r17),r14
	ld_s	(r19),r13
	nop
	cmp	#0,r13
	bra	ne,$8020cdae
	nop
	add	#12,r17,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020d12c
	nop
	mv_s	r13,r0
	ld_s	(r17),r14
	ld_s	(r19),r13
	ld_b	(r14),r10
	sub	#1,r13
	lsr	#24,r10
	cmp	#0,r13
	bra	ne,$8020cde0
	asl	#8,r10,r16
	add	#1,r14
	add	#12,r17,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$8020d12c
	nop
	mv_s	r13,r0
	ld_s	(r17),r14
{	pad
	ld_s	(r19),r13
}
	ld_b	(r14),r10
	nop
	lsr	#24,r10
	add	r10,r16
	sub	#2,r16
	cmp	#13,r16
	bra	le,$8020d0e2
	sub	#1,r13
	add	#1,r14
	mv_s	#0,r28
	add	#12,r17,r15
	mv_s	#-24,r18
	cmp	#0,r13
	bra	ne,$8020ce28
	nop
	sub	#16,r30,r6
	ld_s	(r15),r10
	nop
	jsr	(r10)
	nop
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$8020d0dc
{	pad
	nop
}
	sub	#16,r30,r6
	ld_s	(r17),r14
	ld_s	(r19),r13
	ld_b	(r14),r29
	add	r6,r28,r9
	ld_s	(r9),r10
	asl	#3,r9,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r18,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	add	#1,r28
	cmp	#13,r28
	bra	le,$8020ce00
	sub	#1,r13
	add	#1,r14
	ld_s	(r6),r9
	nop
	lsr	#24,r9,r10
	cmp	#74,r10
	bra	ne,$8020d0bc
	nop
	sub	#14,r16
	mv_s	r9,r10
	bits	#7,>>#16,r10
	cmp	#70,r10
	bra	ne,$8020d0bc
	mv_s	r9,r10
	bits	#7,>>#8,r10
	cmp	#73,r10
	bra	ne,$8020d0bc
	mv_s	r9,r10
	bits	#7,>>#0,r10
	cmp	#70,r10
	bra	ne,$8020d0bc
	nop
	sub	#12,r30,r28
	ld_s	(r28),r11
	nop
	lsr	#24,r11,r10
	cmp	#0,r10
	bra	ne,$8020d0bc
	mv_s	r11,r1
	bits	#7,>>#16,r1
	cmp	#1,r1
	bra	eq,$8020cee6
	mv_s	#115,r10
	mv_s	r12,r0
	ld_s	(r12),r3
{	pad
	nop
}
	add	#20,r3,r29
	st_s	r10,(r29)
	ld_s	(r12),r3
	ld_s	(r28),r11
	add	#24,r3,r8
	bits	#7,>>#16,r11
	st_s	r11,(r8)
	ld_s	(r12),r3
	ld_s	(r28),r10
	add	#28,r3,r9
{	pad
	bra	$8020cf1a
}
	bits	#7,>>#8,r10
	mv_s	#-1,r1
	bits	#7,>>#8,r11
	cmp	#2,r11
	bra	ls,$8020cf2c
	mv_s	#88,r10
	mv_s	r12,r0
	ld_s	(r12),r3
	nop
	add	#20,r3,r29
	st_s	r10,(r29)
	ld_s	(r12),r3
	ld_s	(r28),r11
	add	#24,r3,r8
	bits	#7,>>#16,r11
	st_s	r11,(r8)
	ld_s	(r12),r3
	ld_s	(r28),r10
	add	#28,r3,r9
	bits	#7,>>#8,r10
	st_s	r10,(r9)
	ld_s	(r12),r3
	nop
	add	#4,r3,r11
	ld_s	(r11),r29
	nop
	jsr	(r29),nop
	add	#276,r12,r11
	mv_s	#1,r15
	st_s	r15,(r11)
	add	#280,r12,r5
	ld_s	(r5),r10
	asl	#3,r5,r6
	ld_s	(r28),r29
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	bits	#7,>>#0,r29
	mv_s	#-24,r8
	bits	#23,>>#0,r10
{	pad
	mv_s	#-16,r2
}
	or	r29,>>r8,r10
	rot	<>r6,r10,r10
	st_s	r10,(r5)
	sub	#8,r30,r9
	ld_s	(r9),r8
	add	#282,r12,r7
{	pad
	pad
	pad
	ld_s	(r7),r11
}
	add	#284,r12,r4
	asr	#1,r7,r9
	asl	#4,r9
	mv_s	r8,r10
	lsr	#24,r8,r29
	mv_s	r8,r6
	asl	#8,r29
	bits	#7,>>#16,r10
	rot	<>r9,r11,r11
	or	r29,r10
	bits	#15,>>#0,r11
	or	r10,>>r2,r11
	rot	<>r9,r11,r11
	st_s	r11,(r7)
	bits	#7,>>#8,r6
	ld_s	(r4),r10
	asr	#1,r4,r11
	asl	#4,r11
{	pad
	asl	#8,r6
}
	bits	#7,>>#0,r8
	rot	<>r11,r10,r10
	or	r6,r8
	bits	#15,>>#0,r10
	or	r8,>>r2,r10
	rot	<>r11,r10,r10
	st_s	r10,(r4)
	ld_s	(r12),r29
	ld_s	(r5),r11
	add	#24,r29,r8
	add	#28,r29,r9
	bits	#15,>>#0,r11
	mv_s	#86,r6
	st_s	r11,(r8)
	add	#32,r29
	ld_s	(r4),r10
	nop
	lsr	#16,r10
	st_s	r10,(r9)
	ld_s	(r5),r11
	nop
	lsr	#24,r11
	st_s	r11,(r29)
	ld_s	(r12),r3
	nop
	add	#20,r3,r10
	st_s	r6,(r10)
	ld_s	(r12),r3
	nop
	add	#4,r3,r11
	ld_s	(r11),r29
	nop
	jsr	(r29)
	mv_s	r12,r0
	mv_s	r15,r1
	sub	#4,r30,r28
	ld_s	(r28),r29
	nop
	mv_s	r29,r10
	mv_s	r29,r11
	bits	#7,>>#24,r10
	bits	#7,>>#16,r11
	or	r11,r10
	bits	#7,>>#0,r10
	cmp	#0,r10
	bra	eq,$8020d080
	nop
	mv_s	#89,r10
	ld_s	(r12),r3
	nop
	add	#20,r3,r29
	st_s	r10,(r29)
	ld_s	(r12),r3
	ld_s	(r28),r11
	add	#24,r3,r8
	lsr	#24,r11
	st_s	r11,(r8)
	ld_s	(r12),r3
{	pad
	ld_s	(r28),r10
}
	add	#28,r3,r9
	bits	#7,>>#16,r10
	st_s	r10,(r9)
	ld_s	(r12),r3
	nop
	add	#4,r3,r11
	ld_s	(r11),r29
	nop
	jsr	(r29)
	mv_s	r12,r0
	mv_s	r15,r1
	ld_s	(r28),r29
	nop
	lsr	#24,r29,r10
	bits	#7,>>#16,r29
	mul	r29,r10,>>acshift,r10
	nop
	mul	#3,r10,>>acshift,r10
	nop
	cmp	r10,r16
	bra	eq,$8020d10e
	mv_s	#87,r10
	mv_s	r15,r1
	ld_s	(r12),r3
	nop
	add	#20,r3,r11
	st_s	r10,(r11)
	ld_s	(r12),r3
	nop
	add	#24,r3,r29
	st_s	r16,(r29)
	ld_s	(r12),r3
	bra	$8020d106
	add	#4,r3,r11
	mv_s	r12,r0
{	pad
	ld_s	(r12),r3
}
	add	#14,r16,r8
	add	#20,r3,r11
	mv_s	#76,r10
	st_s	r10,(r11)
	ld_s	(r12),r3
	nop
	add	#24,r3,r29
	bra	$8020d0fc
	mv_s	r12,r0
	st_s	r8,(r29)
	bra	$8020d12c
	nop
	mv_s	r13,r0
	ld_s	(r12),r3
	nop
	mv_s	#76,r10
	add	#20,r3,r11
	st_s	r10,(r11)
	ld_s	(r12),r3
	nop
	add	#24,r3,r29
	mv_s	r12,r0
	st_s	r16,(r29)
	ld_s	(r12),r3
	nop
	add	#4,r3,r11
	mv_s	#1,r1
	ld_s	(r11),r10
	nop
	jsr	(r10),nop
	cmp	#0,r16
	bra	le,$8020d12a
	st_s	r14,(r17)
	st_s	r13,(r19)
	ld_s	(r20),r20
	nop
	add	#16,r20,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r12,r0
	mv_s	r16,r1
	mv_s	#1,r0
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r0,r14
	add	#20,r14,r20
	ld_s	(r20),r15
	nop
	add	#4,r15,r18
	ld_s	(r15),r13
	ld_s	(r18),r12
	nop
	cmp	#0,r12
	bra	ne,$8020d1a4
	nop
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020d3c6
	nop
	mv_s	r12,r0
	ld_s	(r15),r13
	ld_s	(r18),r12
	ld_b	(r13),r10
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020d1d6
	asl	#8,r10,r16
	add	#1,r13
	add	#12,r15,r10
	ld_s	(r10),r11
{	pad
	nop
}
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020d3c6
	nop
	mv_s	r12,r0
	ld_s	(r15),r13
	ld_s	(r18),r12
	ld_b	(r13),r10
	nop
	lsr	#24,r10
	add	r10,r16
	sub	#2,r16
	cmp	#11,r16
	bra	le,$8020d376
	sub	#1,r12
	add	#1,r13
	mv_s	#0,r28
	add	#12,r15,r17
	mv_s	#-24,r19
	cmp	#0,r12
	bra	ne,$8020d21c
	nop
	sub	#12,r30,r6
	ld_s	(r17),r10
	nop
	jsr	(r10)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020d370
	nop
	sub	#12,r30,r6
	ld_s	(r15),r13
	ld_s	(r18),r12
	ld_b	(r13),r29
	add	r6,r28,r9
	ld_s	(r9),r10
	asl	#3,r9,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r19,r10
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	add	#1,r28
	cmp	#11,r28
	bra	le,$8020d1f6
	sub	#1,r12
	add	#1,r13
	ld_s	(r6),r9
	nop
	lsr	#24,r9,r10
	cmp	#65,r10
	bra	ne,$8020d352
	nop
	sub	#12,r16
	mv_s	r9,r10
	bits	#7,>>#16,r10
	cmp	#100,r10
	bra	ne,$8020d352
	mv_s	r9,r10
	bits	#7,>>#8,r10
	cmp	#111,r10
	bra	ne,$8020d352
{	pad
	mv_s	r9,r10
}
	bits	#7,>>#0,r10
	cmp	#98,r10
	bra	ne,$8020d352
	nop
	sub	#8,r30,r10
	ld_s	(r10),r29
	nop
	lsr	#24,r29,r11
{	pad
	cmp	#101,r11
}
	bra	ne,$8020d352
	sub	#4,r30,r10
	mv_s	r29,r8
	ld_s	(r10),r28
	bits	#7,>>#16,r8
	asl	#8,r8
	mv_s	r28,r9
	mv_s	r29,r7
	bits	#7,>>#16,r9
	mv_s	r29,r10
	bits	#7,>>#0,r7
	mv_s	r28,r11
	lsr	#24,r28,r29
	asl	#8,r7
	asl	#8,r9
	bits	#7,>>#8,r10
	bits	#7,>>#8,r11
	add	r10,r8
	add	r29,r7
	add	r11,r9
	bits	#7,>>#0,r28
	ld_s	(r14),r29
	nop
	add	#24,r29,r11
	mv_s	#75,r6
	st_s	r8,(r11)
	add	#28,r29,r10
	st_s	r7,(r10)
	add	#32,r29,r11
	st_s	r9,(r11)
	add	#36,r29
	st_s	r28,(r29)
	ld_s	(r14),r4
	nop
	add	#20,r4,r10
	st_s	r6,(r10)
	ld_s	(r14),r4
	nop
	add	#4,r4,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	mv_s	r14,r0
{	pad
	mv_s	#1,r1
}
	add	#288,r14,r8
	mv_s	#1,r11
	add	#292,r14,r29
	st_s	r11,(r8)
	asl	#3,r29,r9
	ld_s	(r29),r10
	sub	r9,#0,r11
	asl	#24,r28
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r28,r10
	bra	$8020d3a8
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	ld_s	(r14),r4
	add	#12,r16,r8
	add	#20,r4,r11
	mv_s	#77,r10
	st_s	r10,(r11)
	ld_s	(r14),r4
	nop
	add	#24,r4,r29
	bra	$8020d392
	mv_s	r14,r0
	st_s	r8,(r29)
	bra	$8020d3c6
	nop
	mv_s	r12,r0
	ld_s	(r14),r4
	nop
{	pad
	mv_s	#77,r10
}
	add	#20,r4,r11
	st_s	r10,(r11)
	ld_s	(r14),r4
	nop
	add	#24,r4,r29
	mv_s	r14,r0
	st_s	r16,(r29)
	ld_s	(r14),r4
	nop
	add	#4,r4,r11
	ld_s	(r11),r10
{	pad
	nop
}
	jsr	(r10)
	nop
	mv_s	#1,r1
	cmp	#0,r16
	bra	le,$8020d3c4
	st_s	r13,(r15)
	st_s	r12,(r18)
	ld_s	(r20),r20
	nop
	add	#16,r20,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r14,r0
	mv_s	r16,r1
	mv_s	#1,r0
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
	add	#16,r31
	nop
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
	mv_s	r0,r13
	add	#20,r13,r10
	ld_s	(r10),r15
	nop
	add	#4,r15,r18
	ld_s	(r15),r12
	ld_s	(r18),r28
	nop
	cmp	#0,r28
	bra	ne,$8020d432
	nop
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020d60e
	nop
	mv_s	r28,r0
	ld_s	(r15),r12
	ld_s	(r18),r28
	ld_b	(r12),r10
	sub	#1,r28
	lsr	#24,r10
	cmp	#0,r28
{	pad
	bra	ne,$8020d464
}
	asl	#8,r10,r17
	add	#1,r12
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020d60e
	nop
	mv_s	r28,r0
	ld_s	(r15),r12
	ld_s	(r18),r28
	ld_b	(r12),r10
	nop
	lsr	#24,r10
	add	r10,r17
	sub	#2,r17
	cmp	#0,r17
	bra	le,$8020d608
	sub	#1,r28
	add	#1,r12
	mv_s	#-24,r19
	cmp	#0,r28
	bra	ne,$8020d4a2
	nop
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020d60e
	nop
	mv_s	r28,r0
	ld_s	(r15),r12
	ld_s	(r18),r28
	ld_b	(r12),r10
	sub	#1,r28
	cmp	#0,r28
	bra	ne,$8020d4d0
	lsr	#24,r10,r14
	add	#1,r12
	add	#12,r15,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020d60e
	nop
	mv_s	r28,r0
	ld_s	(r15),r12
	ld_s	(r18),r28
	ld_b	(r12),r10
	sub	#1,r28
	lsr	#24,r10,r16
	add	#1,r12
	sub	#2,r17
	ld_s	(r13),r7
	nop
	mv_s	#78,r10
	add	#20,r7,r11
	st_s	r10,(r11)
	ld_s	(r13),r7
	nop
	add	#24,r7,r29
	st_s	r14,(r29)
	ld_s	(r13),r7
	nop
	add	#28,r7,r8
	st_s	r16,(r8)
	ld_s	(r13),r7
	nop
	add	#4,r7,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r13,r0
	mv_s	#1,r1
	cmp	#31,r14
	bra	ls,$8020d544
	nop
	mv_s	#26,r10
	ld_s	(r13),r7
	nop
	add	#20,r7,r11
	st_s	r10,(r11)
	ld_s	(r13),r7
	nop
	add	#24,r7,r29
	st_s	r14,(r29)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#15,r14
	bra	le,$8020d570
	add	r14,r13,r29
	mv_s	r16,r9
	add	#240,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r9,>>r19,r10
	bra	$8020d602
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	#224,r13,r6
	add	r14,r6
	ld_s	(r6),r11
	asl	#3,r6,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	and	#15,r16,r29
	bits	#23,>>#0,r11
	or	r29,>>r19,r11
	rot	<>r9,r11,r11
	add	#240,r13,r8
	st_s	r11,(r6)
	add	r14,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	lsr	#4,r16,r29
	bits	#23,>>#0,r10
{	pad
	or	r29,>>r19,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	ld_b	(r6),r29
	ld_b	(r8),r11
	lsr	#24,r29
	lsr	#24,r11
	cmp	r11,r29
	bra	ls,$8020d602
	nop
	mv_s	#27,r10
	ld_s	(r13),r7
	nop
	add	#20,r7,r11
	st_s	r10,(r11)
	ld_s	(r13),r7
	nop
	add	#24,r7,r29
	st_s	r16,(r29)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r17
	bra	gt,$8020d47e,nop
	st_s	r12,(r15)
	st_s	r28,(r18)
	mv_s	#1,r0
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#304,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r14
	add	#20,r14,r10
	ld_s	(r10),r16
	nop
	add	#4,r16,r25
	ld_s	(r16),r15
	ld_s	(r25),r13
	nop
	cmp	#0,r13
	bra	ne,$8020d684
	nop
	add	#12,r16,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020daca
	nop
	mv_s	r13,r0
	ld_s	(r16),r15
	ld_s	(r25),r13
	ld_b	(r15),r10
	sub	#1,r13
	lsr	#24,r10
	cmp	#0,r13
	bra	ne,$8020d6b6
	asl	#8,r10,r24
	add	#1,r15
	add	#12,r16,r10
	ld_s	(r10),r11
{	pad
	nop
}
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020daca
	nop
	mv_s	r13,r0
	ld_s	(r16),r15
	ld_s	(r25),r13
	ld_b	(r15),r10
	nop
	lsr	#24,r10
	add	r10,r24
	sub	#2,r24
	cmp	#0,r24
	bra	le,$8020dac4
	sub	#1,r13
	add	#1,r15
	sub	#20,r30,r26
	sub	#280,r30,r3
	mv_s	r26,r21
	st_s	r21,(r3)
	cmp	#0,r13
	bra	ne,$8020d700
	nop
	add	#12,r16,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020daca
	nop
	mv_s	r13,r0
	ld_s	(r16),r15
	ld_s	(r25),r13
	ld_b	(r15),r10
	sub	#1,r13
	lsr	#24,r10,r22
	add	#1,r15
	ld_s	(r14),r3
	nop
	add	#20,r3,r11
	mv_s	#79,r10
	st_s	r10,(r11)
	ld_s	(r14),r21
{	pad
	nop
}
	add	#24,r21,r29
	st_s	r22,(r29)
	ld_s	(r14),r26
	nop
	add	#4,r26,r10
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	r14,r0
	mv_s	#1,r1
{	pad
	mv_s	#-24,r19
}
	sub	#280,r30,r3
	mv_s	#0,r18
	ld_s	(r3),r3
	nop
	mv_s	r3,r28
	ld_s	(r28),r11
	asl	#3,r28,r10
	neg	r10
	rot	<>r10,r11,r11
{	pad
	mv_s	#1,r12
}
	bits	#23,>>#0,r11
	st_s	r11,(r28)
	cmp	#0,r13
	bra	ne,$8020d790
	nop
	add	r28,r12,r8
	add	#12,r16,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020d9b0
	nop
	add	r28,r12,r8
	ld_s	(r16),r15
	ld_s	(r25),r13
	ld_b	(r15),r29
	ld_s	(r8),r10
	asl	#3,r8,r9
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r19,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	sub	#1,r13
	add	#1,r15
	sub	#20,r30,r17
	add	r17,r12,r11
	mv_s	r17,r28
	ld_b	(r11),r10
	add	#1,r12
	cmp	#16,r12
	bra	le,$8020d766
	lsr	#24,r10
	add	r10,r18
	sub	#17,r24
	ld_s	(r14),r29
	ld_s	(r17),r10
	add	#24,r29,r8
{	pad
	add	#28,r29,r9
}
	bits	#7,>>#16,r10
	mv_s	#85,r12
	st_s	r10,(r8)
	add	#32,r29,r6
	ld_s	(r17),r11
	sub	#16,r30,r20
	add	#36,r29,r7
	bits	#7,>>#8,r11
	st_s	r11,(r9)
	add	#40,r29,r8
	ld_s	(r17),r10
	add	#44,r29,r9
	add	#48,r29,r4
	bits	#7,>>#0,r10
	st_s	r10,(r6)
	sub	#12,r30,r28
	ld_s	(r20),r11
	add	#52,r29
	lsr	#24,r11
	st_s	r11,(r7)
	ld_s	(r20),r10
	nop
	bits	#7,>>#16,r10
	st_s	r10,(r8)
	ld_s	(r20),r11
	nop
	bits	#7,>>#8,r11
	st_s	r11,(r9)
	ld_s	(r20),r10
	nop
	bits	#7,>>#0,r10
	st_s	r10,(r4)
	ld_s	(r28),r11
	nop
	lsr	#24,r11
	st_s	r11,(r29)
	ld_s	(r14),r21
{	pad
	nop
}
	add	#20,r21,r10
	st_s	r12,(r10)
	ld_s	(r14),r26
	nop
	add	#4,r26,r11
	ld_s	(r11),r29
	nop
	jsr	(r29)
	mv_s	r14,r0
	mv_s	#2,r1
	ld_s	(r14),r8
	nop
	mv_s	r28,r23
	add	#24,r8,r11
	ld_s	(r23),r10
	add	#28,r8,r9
	add	#32,r8,r4
	bits	#7,>>#16,r10
	st_s	r10,(r11)
	sub	#8,r30,r28
{	pad
	ld_s	(r23),r29
}
	add	#36,r8,r6
	add	#40,r8,r5
	bits	#7,>>#8,r29
	st_s	r29,(r9)
	add	#44,r8,r7
	ld_s	(r23),r11
	add	#48,r8,r29
	sub	#4,r30,r27
	bits	#7,>>#0,r11
	st_s	r11,(r4)
	add	#52,r8
	ld_s	(r28),r10
	nop
	lsr	#24,r10
	st_s	r10,(r6)
	ld_s	(r28),r11
	nop
	bits	#7,>>#16,r11
	st_s	r11,(r5)
	ld_s	(r28),r10
	nop
	bits	#7,>>#8,r10
	st_s	r10,(r7)
	ld_s	(r28),r11
	nop
	bits	#7,>>#0,r11
	st_s	r11,(r29)
	ld_s	(r27),r10
	nop
	lsr	#24,r10
	st_s	r10,(r8)
	ld_s	(r14),r3
	nop
	add	#20,r3,r11
	st_s	r12,(r11)
	ld_s	(r14),r21
	nop
	add	#4,r21,r10
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	r14,r0
	mv_s	#2,r1
	cmp	#256,r18
	bra	gt,$8020d932
	nop
	cmp	r24,r18
	bra	le,$8020d952
	nop
	mv_s	#0,r12
	ld_s	(r14),r26
	nop
	mv_s	#28,r10
	add	#20,r26,r29
	st_s	r10,(r29)
	ld_s	(r14),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r14,r0
	mv_s	#0,r12
	cmp	r18,r12
	bra	ge,$8020d9ea
	nop
{	pad
	mv_s	#16,r10
}
	sub	#276,r30,r6
	mv_s	#-24,r7
	add	#12,r16,r19
	cmp	#0,r13
	bra	ne,$8020d9ba
	nop
	add	r6,r12,r8
{	pad
	pad
	ld_s	(r19),r10
}
	sub	#284,r30,r3
	sub	#288,r30,r21
	st_s	r6,(r3)
	sub	#284,r30,r26
	jsr	(r10)
	mv_s	r14,r0
	st_s	r7,(r21)
	ld_s	(r26),r6
	ld_s	(r21),r7
	cmp	#0,r0
	bra	ne,$8020d9b6
	nop
	add	r6,r12,r8
	bra	$8020daca
	nop
	mv_s	r13,r0
	ld_s	(r16),r15
	ld_s	(r25),r13
	ld_b	(r15),r29
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r7,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#1,r12
	cmp	r18,r12
	bra	lt,$8020d970
	sub	#1,r13
	add	#1,r15
	mv_s	#16,r10
	sub	r18,r24
	and	r22,r10
	cmp	#0,r10
	bra	eq,$8020da0c
	mv_s	#$80220d40,r19
	sub	#276,r30,r18
	sub	#16,r22
	bra	$8020da14
	asl	#2,r22,r10
	add	#192,r10
	asl	#2,r22,r10
	add	#176,r10
	cmp	#3,r22
	bra	ls,$8020da48
	nop
	add	r14,r10,r12
	ld_s	(r14),r3
	nop
	mv_s	#29,r10
	add	#20,r3,r11
	st_s	r10,(r11)
	ld_s	(r14),r21
	nop
	add	#24,r21,r29
	st_s	r22,(r29)
	ld_s	(r14),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	ld_s	(r12),r8
	nop
	cmp	#0,r8
	bra	ne,$8020da64,nop
	mv_s	#$8021b770,r26
	jsr	(r26)
	nop
	mv_s	r14,r0
	mv_s	r0,r8
	st_s	r0,(r12)
	ld_s	(r17),r10
	add	#4,r8,r29
	add	#8,r8,r6
	st_s	r10,(r8)
	add	#12,r8,r7
	ld_s	(r20),r11
	add	#16,r8
	asl	#3,r8,r4
{	pad
	st_s	r11,(r29)
}
	sub	r4,#0,r9
	ld_s	(r23),r10
	nop
	st_s	r10,(r6)
	ld_s	(r28),r11
	nop
	st_s	r11,(r7)
	ld_s	(r8),r10
	ld_b	(r27),r29
	rot	<>r9,r10,r10
	lsr	#24,r29
	mv_s	#-24,r3
	bits	#23,>>#0,r10
	mv_s	r18,r0
	or	r29,>>r3,r10
	rot	<>r4,r10,r10
	st_s	r10,(r8)
	ld_s	(r12),r12
	jsr	(r19)
	mv_s	#256,r2
	add	#17,r12,r1
	cmp	#0,r24
	bra	gt,$8020d6dc,nop
	st_s	r15,(r16)
	st_s	r13,(r25)
	mv_s	#1,r0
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
	add	#304,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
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
	mv_s	r0,r14
	add	#20,r14,r10
	ld_s	(r10),r17
	nop
	add	#4,r17,r25
	ld_s	(r17),r13
	ld_s	(r25),r12
	nop
	cmp	#0,r12
	bra	ne,$8020db4e
	nop
	add	#12,r17,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020de4a
	nop
	mv_s	r12,r0
	ld_s	(r17),r13
	ld_s	(r25),r12
	ld_b	(r13),r10
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020db80
	asl	#8,r10,r26
	add	#1,r13
	add	#12,r17,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020de4a
	nop
	mv_s	r12,r0
	ld_s	(r17),r13
{	pad
	ld_s	(r25),r12
}
	ld_b	(r13),r10
	sub	#1,r12
	lsr	#24,r10
	add	r10,r26
	add	#1,r13
	sub	#2,r26
	cmp	#0,r26
	bra	le,$8020de44
	nop
	cmp	#0,r12
	bra	ne,$8020dbba
	nop
	add	#12,r17,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020de4a
	nop
	mv_s	r12,r0
	ld_s	(r17),r13
	ld_s	(r25),r12
	ld_b	(r13),r10
	sub	#1,r12
	lsr	#24,r10,r28
	add	#1,r13
	asr	#4,r28,r27
	ld_s	(r14),r3
	and	#15,<>#0,r28
	add	#160,r14,r15
	add	#20,r3,r11
	mv_s	#80,r10
	st_s	r10,(r11)
	ld_s	(r14),r3
	nop
	add	#24,r3,r29
	st_s	r28,(r29)
	ld_s	(r14),r3
	nop
	add	#28,r3,r8
	st_s	r27,(r8)
	ld_s	(r14),r3
	nop
	add	#4,r3,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r14,r0
	mv_s	#1,r1
	cmp	#3,r28
	bra	le,$8020dc38
	nop
	mv_s	#30,r10
	ld_s	(r14),r3
	nop
	add	#20,r3,r11
	st_s	r10,(r11)
	ld_s	(r14),r3
	nop
	add	#24,r3,r29
	st_s	r28,(r29)
	ld_s	(r14),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	asl	#2,r28,r10
	add	r15,r10,r28
	ld_s	(r28),r15
	nop
	cmp	#0,r15
	bra	ne,$8020dc66
	mv_s	#0,r16
	add	#12,r17,r18
	mv_s	#$8021b734,r3
	jsr	(r3)
	nop
	mv_s	r14,r0
	st_s	r0,(r28)
	mv_s	r0,r15
	mv_s	#0,r16
	add	#12,r17,r18
	cmp	#0,r27
	bra	eq,$8020dccc
	nop
	cmp	#0,r12
	bra	ne,$8020dc8c,nop
	ld_s	(r18),r10
	nop
	jsr	(r10)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020de4a
	nop
	mv_s	r12,r0
	ld_s	(r17),r13
	ld_s	(r25),r12
	ld_b	(r13),r10
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020dcb8
	asl	#8,r10,r28
	add	#1,r13
	ld_s	(r18),r10
	nop
	jsr	(r10)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020de4a
	nop
	mv_s	r12,r0
	ld_s	(r17),r13
	ld_s	(r25),r12
	ld_b	(r13),r10
	sub	#1,r12
	lsr	#24,r10
	add	r10,r28
	bra	$8020dd00
	add	#1,r13
	mv_s	#$802f62f8,r11
	cmp	#0,r12
	bra	ne,$8020dcec,nop
	ld_s	(r18),r10
	nop
	jsr	(r10)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020de4a
	nop
	mv_s	r12,r0
	ld_s	(r17),r13
	ld_s	(r25),r12
	ld_b	(r13),r10
	sub	#1,r12
	lsr	#24,r10,r28
	mv_s	#$802f62f8,r11
{	pad
	add	#1,r13
}
	asl	#2,r16,r10
	mv_s	r28,r8
	add	r11,r10
	ld_s	(r10),r29
	bits	#15,>>#0,r8
	add	#1,r16
	asl	#1,r29
	add	r15,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r8,>>#-16,r10
	cmp	#63,r16
	bra	le,$8020dc66
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	ld_s	(r14),r3
{	pad
	pad
	pad
	nop
}
	add	#104,r3,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	le,$8020de30,nop
	mv_s	r15,r24
	add	#14,r15,r23
	mv_s	#0,r16
{	pad
	add	#12,r15,r22
}
	add	#10,r15,r21
	add	#8,r15,r20
	add	#6,r15,r19
	add	#4,r15,r18
	add	#2,r15,r28
	ld_s	(r14),r8
	ld_w	(r24),r10
	add	#24,r8,r29
	lsr	#16,r10
	mv_s	#92,r2
	st_s	r10,(r29)
	add	#28,r8,r9
	ld_w	(r28),r11
	add	#32,r8,r6
	add	#36,r8,r4
	lsr	#16,r11
	st_s	r11,(r9)
	add	#40,r8,r7
	ld_w	(r18),r29
	add	#44,r8,r9
	add	#48,r8,r5
	lsr	#16,r29
	st_s	r29,(r6)
	add	#52,r8
	ld_w	(r19),r10
	nop
	lsr	#16,r10
	st_s	r10,(r4)
	ld_w	(r20),r11
	nop
	lsr	#16,r11
	st_s	r11,(r7)
	ld_w	(r21),r10
	nop
	lsr	#16,r10
	st_s	r10,(r9)
	ld_w	(r22),r11
	nop
	lsr	#16,r11
	st_s	r11,(r5)
	ld_w	(r23),r10
	nop
	lsr	#16,r10
	st_s	r10,(r8)
	ld_s	(r14),r3
	nop
	add	#20,r3,r11
	st_s	r2,(r11)
	ld_s	(r14),r3
	nop
	add	#4,r3,r10
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	r14,r0
	mv_s	#2,r1
	add	#16,r23
	add	#16,r22
	add	#16,r21
	add	#16,r20
	add	#16,r19
	add	#16,r18
	add	#8,r16
	cmp	#63,r16
	bra	le,$8020dd74
	add	#16,r28
	add	#16,r24
	cmp	#0,r27
	bra	eq,$8020db8e
	nop
	sub	#65,r26
	bra	$8020db8e
	nop
	sub	#64,r26
	st_s	r13,(r17)
	st_s	r12,(r25)
	mv_s	#1,r0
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
	add	#16,r31
	nop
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
	mv_s	r0,r14
	add	#20,r14,r10
	ld_s	(r10),r13
	nop
	add	#4,r13,r16
	ld_s	(r13),r28
	ld_s	(r16),r12
	nop
	cmp	#0,r12
	bra	ne,$8020dec0
	nop
	add	#12,r13,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020dfb8
	nop
	mv_s	r12,r0
	ld_s	(r13),r28
{	pad
	ld_s	(r16),r12
}
	ld_b	(r28),r10
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020def0
	asl	#8,r10,r15
	add	#1,r28
	add	#12,r13,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020dfb8
	nop
	mv_s	r12,r0
	ld_s	(r13),r28
	ld_s	(r16),r12
	ld_b	(r28),r10
	nop
	lsr	#24,r10
	add	r10,r15
	cmp	#4,r15
	bra	eq,$8020df1e
	sub	#1,r12
	add	#1,r28
	ld_s	(r14),r9
	nop
	mv_s	#9,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r14),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r14,r0
	cmp	#0,r12
	bra	ne,$8020df42
	nop
	add	#12,r13,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020dfb8
	nop
	mv_s	r12,r0
	ld_s	(r13),r28
	ld_s	(r16),r12
	ld_b	(r28),r10
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020df70
	asl	#8,r10,r15
	add	#1,r28
	add	#12,r13,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020dfb8
	nop
	mv_s	r12,r0
	ld_s	(r13),r28
	ld_s	(r16),r12
	ld_b	(r28),r10
	sub	#1,r12
	lsr	#24,r10
	add	r10,r15
	add	#1,r28
	ld_s	(r14),r9
	nop
	add	#20,r9,r11
	mv_s	#81,r10
	st_s	r10,(r11)
	ld_s	(r14),r9
	nop
	add	#24,r9,r29
	st_s	r15,(r29)
	ld_s	(r14),r9
	nop
	add	#4,r9,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	mv_s	r14,r0
	mv_s	#1,r1
	add	#272,r14,r29
	mv_s	#1,r0
	st_s	r15,(r29)
	st_s	r28,(r13)
	st_s	r12,(r16)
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
	add	#16,r31
	nop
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
	mv_s	r0,r15
	add	#20,r15,r17
	ld_s	(r17),r14
	nop
	add	#4,r14,r16
	ld_s	(r14),r28
	ld_s	(r16),r12
	nop
	cmp	#0,r12
	bra	ne,$8020e020
	nop
	add	#12,r14,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020e0b6
	nop
	mv_s	r12,r0
	ld_s	(r14),r28
{	pad
	ld_s	(r16),r12
}
	ld_b	(r28),r10
	sub	#1,r12
	lsr	#24,r10
	cmp	#0,r12
	bra	ne,$8020e04e
	asl	#8,r10,r13
	add	#1,r28
	add	#12,r14,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r15,r0
	cmp	#0,r0
	bra	eq,$8020e0b6
	nop
	mv_s	r12,r0
	ld_s	(r14),r28
	ld_s	(r16),r12
	ld_b	(r28),r10
	sub	#1,r12
	lsr	#24,r10
	add	r10,r13
	add	#1,r28
	ld_s	(r15),r6
{	pad
	nop
}
	add	#20,r6,r9
	mv_s	#90,r11
	add	#408,r15,r29
	st_s	r11,(r9)
	ld_s	(r15),r6
	ld_s	(r29),r8
	add	#24,r6,r10
	st_s	r8,(r10)
	ld_s	(r15),r6
	nop
	add	#28,r6,r11
	st_s	r13,(r11)
	ld_s	(r15),r6
	nop
	add	#4,r6,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	mv_s	r15,r0
	mv_s	#1,r1
	st_s	r28,(r14)
	st_s	r12,(r16)
	ld_s	(r17),r17
	nop
	add	#16,r17,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	sub	#2,r13,r1
	mv_s	r15,r0
	mv_s	#1,r0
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
	add	#16,r31
	nop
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
	mv_s	r0,r14
	add	#20,r14,r10
	ld_s	(r10),r15
	nop
	add	#4,r15,r16
	ld_s	(r15),r28
	ld_s	(r16),r12
{	pad
	bra	$8020e120
}
	add	#12,r15,r18
	mv_s	r16,r19
	ld_s	(r17),r17
	nop
	add	#92,r17,r11
	ld_s	(r11),r8
	nop
	add	#2,r8,r10
	st_s	r10,(r11)
	st_s	r28,(r15)
	st_s	r12,(r16)
	cmp	#0,r12
	bra	ne,$8020e140,nop
	ld_s	(r18),r10
	nop
	jsr	(r10)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020e268
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r16),r12
	ld_b	(r28),r10
	nop
	lsr	#24,r10,r13
	cmp	#255,r13
	bra	eq,$8020e1aa
	sub	#1,r12
	add	#1,r28
	add	#432,r14,r17
	ld_s	(r17),r8
	nop
	add	#92,r8,r10
	ld_s	(r10),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	cmp	#0,r12
	bra	ne,$8020e196
	st_s	r28,(r15)
	st_s	r12,(r16)
	ld_s	(r18),r10
{	pad
	nop
}
	jsr	(r10)
	nop
	mv_s	r14,r0
	cmp	#0,r0
	bra	eq,$8020e268
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r19),r12
	ld_b	(r28),r10
	nop
	lsr	#24,r10,r13
	cmp	#255,r13
	bra	ne,$8020e15c
	sub	#1,r12
	add	#1,r28
	cmp	#0,r12
	bra	ne,$8020e1cc,nop
	ld_s	(r18),r10
	nop
	jsr	(r10)
	nop
	mv_s	r14,r0
{	pad
	cmp	#0,r0
}
	bra	eq,$8020e268
	nop
	mv_s	r12,r0
	ld_s	(r15),r28
	ld_s	(r16),r12
	ld_b	(r28),r10
	nop
	lsr	#24,r10,r13
	cmp	#255,r13
	bra	eq,$8020e1aa
	sub	#1,r12
	add	#1,r28
	cmp	#0,r13
	bra	eq,$8020e106
	nop
	add	#432,r14,r17
	ld_s	(r17),r8
	nop
	add	#92,r8,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020e258
	nop
	mv_s	#112,r10
	ld_s	(r14),r8
	nop
	add	#20,r8,r11
	st_s	r10,(r11)
	ld_s	(r17),r8
	nop
	add	#92,r8,r29
	ld_s	(r14),r8
	ld_s	(r29),r11
	add	#24,r8,r10
	st_s	r11,(r10)
	ld_s	(r14),r8
	nop
	add	#28,r8,r29
	st_s	r13,(r29)
	ld_s	(r14),r8
	nop
	add	#4,r8,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r14,r0
	mv_s	#-1,r1
	ld_s	(r17),r17
	nop
	mv_s	#0,r10
	add	#92,r17,r29
	st_s	r10,(r29)
	add	#408,r14,r10
	mv_s	#1,r0
	st_s	r13,(r10)
	st_s	r28,(r15)
	st_s	r12,(r16)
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
	add	#16,r31
	nop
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
	mv_s	r0,r13
	add	#20,r13,r10
	ld_s	(r10),r14
	nop
	add	#4,r14,r17
	ld_s	(r14),r28
	ld_s	(r17),r12
	nop
	cmp	#0,r12
	bra	ne,$8020e2cc
	nop
	add	#12,r14,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020e360
	nop
	mv_s	r12,r0
	ld_s	(r14),r28
	ld_s	(r17),r12
	ld_b	(r28),r10
	sub	#1,r12
	cmp	#0,r12
	bra	ne,$8020e2f8
	lsr	#24,r10,r16
	add	#1,r28
	add	#12,r14,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020e360
	nop
	mv_s	r12,r0
	ld_s	(r14),r28
	ld_s	(r17),r12
	ld_b	(r28),r10
{	pad
	sub	#1,r12
}
	cmp	#255,r16
	bra	ne,$8020e31c
	lsr	#24,r10,r15
	add	#1,r28
	cmp	#216,r15
	bra	eq,$8020e358
	add	#408,r13,r10
	mv_s	#1,r0
	ld_s	(r13),r8
	nop
	mv_s	#52,r10
	add	#20,r8,r11
	st_s	r10,(r11)
	ld_s	(r13),r8
	nop
	add	#24,r8,r29
	st_s	r16,(r29)
	ld_s	(r13),r8
	nop
	add	#28,r8,r10
	st_s	r15,(r10)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r13,r0
	add	#408,r13,r10
	mv_s	#1,r0
	st_s	r15,(r10)
	st_s	r28,(r14)
{	pad
	st_s	r12,(r17)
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
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#408,r28,r12
{	pad
	pad
	mv_s	#$8020c51e,r14
}
	add	#432,r28,r13
	mv_s	#0,r15
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$8020e3e2,nop
	ld_s	(r13),r9
	nop
	add	#80,r9,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020e3d6
	mv_s	r28,r0
	mv_s	#$8020e0d4,r9
	mv_s	#$8020e282,r9
	jsr	(r9),nop
	cmp	#0,r0
	bra	eq,$8020e646,nop
	ld_s	(r12),r10
	nop
	cmp	#207,r10
	bra	gt,$8020e476
	nop
	cmp	#219,r10
	cmp	#205,r10
	bra	ge,$8020e534
	nop
	cmp	#196,r10
	bra	eq,$8020e586
	nop
	cmp	#196,r10
	bra	gt,$8020e448
	nop
	cmp	#201,r10
	cmp	#193,r10
	bra	gt,$8020e436
	nop
{	pad
	cmp	#194,r10
}
	cmp	#192,r10
	bra	ge,$8020e500
	nop
	mv_s	r28,r0
	cmp	#1,r10
	bra	eq,$8020e5d0,nop
	bra	$8020e618,nop
	bra	eq,$8020e50c
	nop
	cmp	#195,r10
	bra	eq,$8020e534,nop
	bra	$8020e618,nop
	bra	eq,$8020e51a
	nop
	cmp	#201,r10
	bra	lt,$8020e534
	nop
	cmp	#203,r10
	bra	eq,$8020e534
	nop
	cmp	#203,r10
	bra	gt,$8020e57c
	mv_s	#$8020c51e,r10
	mv_s	r28,r0
	bra	$8020e528,nop
	bra	eq,$8020e590
	nop
	cmp	#219,r10
	bra	gt,$8020e4ba
	nop
	cmp	#239,r10
	cmp	#216,r10
	bra	eq,$8020e4f4
	nop
	cmp	#216,r10
	bra	lt,$8020e5d0
	nop
{	pad
	cmp	#217,r10
}
	bra	eq,$8020e554
	nop
	cmp	#218,r10
	bra	eq,$8020e540
	nop
	mv_s	#$8020c974,r9
	bra	$8020e618,nop
	bra	gt,$8020e4ec
{	pad
	nop
}
	cmp	#254,r10
	cmp	#224,r10
	bra	ge,$8020e59a
	nop
	cmp	#220,r10
	bra	eq,$8020e602
	nop
	cmp	#221,r10
	bra	eq,$8020e60a
	mv_s	r28,r0
	mv_s	#$8020de74,r9
	bra	$8020e618,nop
	bra	eq,$8020e5b8,nop
	bra	$8020e618,nop
	bra	$8020e60a
	mv_s	r28,r0
{	pad
	mv_s	#$8020c320,r9
}
	jsr	(r14)
	mv_s	#0,r1
	mv_s	#0,r2
	bra	$8020e60e,nop
	mv_s	r28,r0
	jsr	(r14)
	mv_s	#1,r1
	mv_s	#0,r2
	bra	$8020e60e,nop
	mv_s	r28,r0
	jsr	(r14)
	mv_s	#0,r1
	mv_s	#1,r2
	bra	$8020e60e,nop
	jsr	(r10)
	mv_s	#1,r1
	mv_s	#1,r2
	bra	$8020e60e,nop
	ld_s	(r28),r9
	bra	$8020e624
	mv_s	#59,r10
	add	#20,r9,r29
	jsr	(r9)
	nop
	mv_s	r28,r0
	cmp	#0,r0
	bra	eq,$8020e646,nop
	bra	$8020e646
	st_s	r15,(r12)
	mv_s	#1,r0
	ld_s	(r28),r9
	nop
	mv_s	#84,r10
	add	#20,r9,r11
	st_s	r10,(r11)
	ld_s	(r28),r9
	nop
	add	#4,r9,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	mv_s	r28,r0
	mv_s	#1,r1
	bra	$8020e646
	st_s	r15,(r12)
	mv_s	#2,r0
	bra	$8020e60a
	mv_s	r28,r0
	mv_s	#$8020d3e8,r9
	bra	$8020e60a
	mv_s	r28,r0
	mv_s	#$8020d628,r9
	bra	$8020e60a
	mv_s	r28,r0
	mv_s	#$8020daf6,r9
	ld_s	(r13),r9
	sub	#224,r10
	asl	#2,r10
	add	#16,r9,r11
	add	r10,r11
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	bra	$8020e60e,nop
	ld_s	(r13),r9
	nop
	add	#12,r9,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	nop
	mv_s	r28,r0
	bra	$8020e60e,nop
	ld_s	(r28),r9
	nop
	mv_s	#91,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r12),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r9
	nop
	add	#4,r9,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r28,r0
	mv_s	#1,r1
	bra	$8020e3aa
	nop
	st_s	r15,(r12)
	mv_s	r28,r0
	mv_s	#$8020dfd4,r9
	jsr	(r9),nop
	cmp	#0,r0
	bra	ne,$8020e640,nop
	bra	$8020e646,nop
	ld_s	(r28),r9
	nop
	mv_s	#67,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	ld_s	(r12),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	bra	$8020e3aa
	nop
	st_s	r15,(r12)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#408,r28,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,$8020e692
	nop
	mv_s	r13,r14
	mv_s	#$8020e0d4,r8
	jsr	(r8),nop
	cmp	#0,r0
	bra	eq,$8020e738,nop
	add	#432,r28,r12
	ld_s	(r14),r14
	ld_s	(r12),r8
	nop
	add	#88,r8,r10
	ld_s	(r10),r1
	nop
	add	#208,r1,r11
	cmp	r11,r14
	bra	eq,$8020e6dc
	nop
	add	#20,r28,r10
	ld_s	(r10),r10
	nop
	add	#20,r10,r29
	ld_s	(r29),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	cmp	#0,r0
	bra	ne,$8020e71a,nop
	bra	$8020e738,nop
	ld_s	(r28),r8
	nop
	mv_s	#97,r10
	add	#20,r8,r11
	st_s	r10,(r11)
	ld_s	(r12),r8
	nop
	add	#88,r8,r29
	mv_s	r28,r0
	ld_s	(r28),r8
	ld_s	(r29),r11
	add	#24,r8,r10
	st_s	r11,(r10)
	ld_s	(r28),r28
	nop
	add	#4,r28,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	nop
	mv_s	#3,r1
	mv_s	#0,r11
	st_s	r11,(r13)
	ld_s	(r12),r12
{	pad
	nop
}
	add	#88,r12,r11
	mv_s	#1,r0
	ld_s	(r11),r8
	nop
	add	#1,r8,r10
	and	#7,<>#0,r10
	st_s	r10,(r11)
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r13
	ld_s	(r13),r9
	add	#408,r13,r14
	ld_s	(r14),r12
	add	#20,r9,r10
	mv_s	#117,r29
	st_s	r29,(r10)
	ld_s	(r13),r9
	nop
	add	#24,r9,r11
	mv_s	r1,r28
	st_s	r12,(r11)
	ld_s	(r13),r9
	nop
	add	#28,r9,r10
	st_s	r28,(r10)
	ld_s	(r13),r9
	nop
	add	#4,r9,r11
	ld_s	(r11),r10
{	pad
	nop
}
	jsr	(r10)
	nop
	mv_s	#-1,r1
	sub	#2,r28,r29
	add	#1,r28,r11
	add	#2,r28,r10
	sub	#1,r28
	and	#7,<>#0,r11
{	pad
	and	#7,<>#0,r10
}
	and	#7,<>#0,r28
	and	#7,<>#0,r29
	add	#208,r11,r18
	add	#208,r10,r17
	add	#208,r28,r16
	add	#208,r29,r15
	cmp	#191,r12
	bra	le,$8020e81e
	sub	#208,r12,r10
	cmp	#7,r10
	bra	hi,$8020e80c
	nop
	cmp	r18,r12
	bra	eq,$8020e80c
	nop
	cmp	r17,r12
	bra	ne,$8020e812
	nop
	cmp	r16,r12
	bra	$8020e820
	nop
	mv_s	#3,r28
	bra	eq,$8020e81e
	nop
	cmp	r15,r12
	bra	ne,$8020e820
	nop
	mv_s	#1,r28
	mv_s	#2,r28
	ld_s	(r13),r9
	nop
	mv_s	#96,r10
	add	#20,r9,r11
	st_s	r10,(r11)
	ld_s	(r13),r9
	nop
	add	#24,r9,r29
	st_s	r12,(r29)
	ld_s	(r13),r9
	nop
	add	#28,r9,r8
	st_s	r28,(r8)
	ld_s	(r13),r9
	nop
	add	#4,r9,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r13,r0
	mv_s	#4,r1
	cmp	#2,r28
	bra	eq,$8020e880
	nop
	cmp	#2,r28
	bra	gt,$8020e86e
	nop
	cmp	#3,r28
	cmp	#1,r28
	bra	eq,$8020e878,nop
	bra	$8020e7e8,nop
	bra	eq,$8020e8a0
	nop
	mv_s	#1,r0
	bra	$8020e7e8,nop
	bra	$8020e89a
	mv_s	#0,r10
{	pad
	st_s	r10,(r14)
}
	mv_s	#$8020e0d4,r9
	jsr	(r9)
	nop
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$8020e8a0,nop
	ld_s	(r14),r12
	bra	$8020e7e8,nop
{	pad
	pad
	mv_s	#1,r0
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
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r29
	add	#212,r0,r10
	st_s	r29,(r10)
	add	#140,r0,r11
{	pad
	pad
	st_s	r29,(r11)
}
	add	#408,r0,r10
	st_s	r29,(r10)
	add	#432,r0
	ld_s	(r0),r8
	nop
	add	#80,r8,r11
	st_s	r29,(r11)
	ld_s	(r0),r8
	nop
	add	#84,r8,r10
	st_s	r29,(r10)
	ld_s	(r0),r0
	nop
	add	#92,r0,r11
	st_s	r29,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	add	#4,r28,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
{	pad
	nop
}
	jsr	(r29)
	mv_s	#0,r1
	mv_s	#96,r2
	add	#432,r28,r9
	mv_s	#$8020e8ba,r7
	st_s	r0,(r9)
	st_s	r7,(r0)
	ld_s	(r9),r4
	nop
	mv_s	#$8020e37a,r10
	add	#4,r4,r29
	st_s	r10,(r29)
	ld_s	(r9),r4
	nop
	mv_s	#$8020e65a,r11
	add	#8,r4,r8
	st_s	r11,(r8)
	ld_s	(r9),r4
	nop
	mv_s	#$8020dfd4,r10
	add	#12,r4,r29
	st_s	r10,(r29)
	mv_s	r9,r6
	mv_s	r10,r8
	mv_s	#0,r29
	ld_s	(r6),r4
	asl	#2,r29,r11
	add	#1,r29
	add	#16,r4,r10
	cmp	#15,r29
	bra	le,$8020e992
	add	r11,r10
	st_s	r8,(r10)
	ld_s	(r9),r4
	nop
	mv_s	#$8020cd5a,r10
	add	#16,r4,r29
	st_s	r10,(r29)
	ld_s	(r9),r9
	nop
	mv_s	#$8020d14e,r11
	add	#72,r9,r8
	jsr	(r7)
	st_s	r11,(r8)
	mv_s	r28,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	st_v	v5,(r31)
{	pad
	mv_s	r0,r12
}
	add	#436,r12,r10
	add	#392,r12,r11
	ld_s	(r10),r16
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	ne,$8020ea60
{	pad
	pad
	nop
}
	add	#396,r12,r10
	ld_s	(r10),r10
	nop
	cmp	#63,r10
	bra	ne,$8020ea60
	nop
	add	#400,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020ea60
	nop
	add	#404,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020ea8c
	add	#320,r12,r20
	mv_s	#0,r15
	ld_s	(r12),r9
	nop
	mv_s	#118,r10
	add	#20,r9,r11
	st_s	r10,(r11)
	ld_s	(r12),r9
	nop
	add	#4,r9,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	mv_s	r12,r0
	mv_s	#-1,r1
	add	#320,r12,r20
	mv_s	#0,r15
	ld_s	(r20),r9
	nop
	cmp	r9,r15
	bra	ge,$8020ebae
	mv_s	#0,r29
{	pad
	pad
	add	#12,r16,r10
}
	add	#176,r12,r19
	mv_s	#$8020ebf4,r22
	add	#192,r12,r18
	mv_s	#49,r21
{	pad
	add	#20,r16,r17
}
	asl	#2,r15,r8
	add	#324,r12,r10
	add	r8,r10
	ld_s	(r10),r29
	nop
	add	#24,r29,r11
	add	#20,r29
	ld_s	(r11),r14
	ld_s	(r29),r28
	nop
	cmp	#3,r28
	bra	hi,$8020eaf6
	asl	#2,r28,r13
	add	r19,r13,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020eb1c,nop
	ld_s	(r12),r9
	nop
	add	#20,r9,r11
	st_s	r21,(r11)
	ld_s	(r12),r9
	nop
	add	#24,r9,r10
	st_s	r28,(r10)
	ld_s	(r12),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	asl	#2,r28,r13
	mv_s	r12,r0
{	pad
	cmp	#3,r14
}
	bra	hi,$8020eb3a
	asl	#2,r14,r28
	add	r18,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020eb68
	add	r19,r13,r10
	mv_s	r12,r0
	ld_s	(r12),r9
{	pad
	nop
}
	add	#20,r9,r11
	st_s	r21,(r11)
	ld_s	(r12),r9
	nop
	add	#24,r9,r10
	st_s	r14,(r10)
	ld_s	(r12),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	asl	#2,r14,r28
	mv_s	r12,r0
	add	r19,r13,r10
	mv_s	r12,r0
	ld_s	(r10),r1
	nop
	jsr	(r22)
	add	#40,r13,r2
	add	r16,r2
	add	#1,r15
	add	r18,r28,r10
	mv_s	r12,r0
	ld_s	(r10),r1
	nop
	jsr	(r22)
	add	#56,r28,r2
	add	r16,r2
	mv_s	#0,r10
	st_s	r10,(r17)
	ld_s	(r20),r9
	nop
{	pad
	cmp	r9,r15
}
	bra	lt,$8020eac0
	nop
	add	#4,r17
	mv_s	#0,r29
	add	#12,r16,r10
	st_s	r29,(r10)
	add	#8,r16,r11
	st_s	r29,(r11)
	add	#16,r16,r10
{	pad
	pad
	st_s	r29,(r10)
}
	add	#272,r12,r11
	ld_s	(r11),r8
	add	#36,r16,r10
	st_s	r8,(r10)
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#$520,r31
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
	mv_s	r2,r28
	ld_s	(r28),r18
	nop
	cmp	#0,r18
	bra	ne,$8020ec48
	nop
	mv_s	r1,r19
	add	#4,r0,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
{	pad
	mv_s	#1,r1
}
	mv_s	#$5d4,r2
	st_s	r0,(r28)
	mv_s	r0,r18
	add	#208,r18,r10
	mv_s	#0,r2
	st_s	r19,(r10)
	sub	#260,r30,r1
{	pad
	mv_s	#1,r3
}
	add	r19,r3,r7
	mv_s	#1,r5
	ld_b	(r7),r10
	nop
	lsr	#24,r10
	cmp	r10,r5
	bra	gt,$8020ecb0,nop
	mv_s	r3,r6
	mv_s	r1,r4
	bits	#7,>>#0,r6
	mv_s	#-24,r0
	add	r4,r2,r8
	ld_b	(r7),r9
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
{	pad
	or	r6,>>r0,r10
}
	rot	<>r29,r10,r10
	lsr	#24,r9
	add	#1,r5
	cmp	r9,r5
	bra	le,$8020ec80
	st_s	r10,(r8)
	add	#1,r2
	add	#1,r3
	cmp	#16,r3
	bra	le,$8020ec64
	nop
	add	r19,r3,r7
	add	r1,r2,r29
	mv_s	#0,r9
	asl	#3,r29,r8
	ld_s	(r29),r10
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	r9,r2
	bits	#23,>>#0,r10
	rot	<>r8,r10,r10
{	pad
	pad
	st_s	r10,(r29)
}
	sub	#260,r30,r7
	ld_b	(r1),r11
	ld_s	(r1),r10
	asr	#24,r11
	cmp	#0,r11
	bra	eq,$8020ed54
	asr	#24,r10,r6
{	pad
	pad
	pad
	mv_s	r7,r8
}
	sub	#$508,r30,r4
	add	r8,r2,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	r6,r10
	bra	ne,$8020ed3c
	nop
{	pad
	asl	#2,r2,r10
}
	add	r10,r4,r29
	add	#1,r2
	st_s	r9,(r29)
	add	r8,r2,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	r6,r11
	bra	eq,$8020ed24
	add	#4,r29
	add	#1,r9
{	pad
	mv_s	r7,r8
}
	add	r8,r2,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	ne,$8020ed08
	asl	#1,r9
	add	#1,r6
	mv_s	#0,r2
	sub	#$508,r30,r4
	mv_s	#1,r3
	add	#72,r18,r9
	mv_s	#-1,r5
	add	#4,r18,r7
	add	#144,r18,r6
	add	r19,r3,r8
	ld_b	(r8),r10
	nop
	lsr	#24,r10
	cmp	#0,r10
	bra	eq,$8020edb0
	asl	#2,r2,r11
	add	r4,r11
	st_s	r2,(r6)
	ld_s	(r11),r29
	nop
	st_s	r29,(r7)
	ld_b	(r8),r10
	nop
	lsr	#24,r10
{	pad
	add	r10,r2
}
	sub	#1,r2,r11
	asl	#2,r11
	add	r4,r11
	ld_s	(r11),r10
	bra	$8020edb4
	st_s	r10,(r9)
	add	#4,r9
	st_s	r5,(r9)
	add	#4,r9
	add	#1,r3
	cmp	#16,r3
	bra	le,$8020ed76
	add	#4,r7
{	pad
	add	#4,r6
}
	add	#136,r18,r11
	mv_s	#$fffff,r10
	add	#212,r18,r22
	st_s	r10,(r11)
{	pad
	mv_s	#$80221140,r24
}
	jsr	(r24)
	mv_s	r22,r0
	mv_s	#$400,r1
	sub	#$508,r30,r23
	mv_s	#0,r2
	mv_s	#1,r3
	mv_s	#-7,r16
	add	r19,r3,r11
{	pad
	mv_s	#1,r5
}
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	r10,r5
	bra	gt,$8020ee92
	nop
	asl	#2,r2,r10
	mv_s	r11,r17
	add	r10,r23,r0
	mv_s	r16,r12
{	pad
	mv_s	r5,r21
}
	add	#17,r19,r15
	mv_s	r22,r14
	mv_s	#$4d4,r20
	ld_s	(r0),r10
	as	>>r12,r21,r7
	cmp	#0,r7
	bra	le,$8020ee82
	nop
	as	>>r12,r10,r6
{	pad
	asl	#2,r6,r10
}
	mv_s	#-24,r13
	add	r10,r14,r4
	add	r18,r20,r28
	add	r15,r2,r1
	st_s	r3,(r4)
	add	r28,r6,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	ld_b	(r1),r29
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r29
	bits	#23,>>#0,r11
	or	r29,>>r13,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	sub	#1,r7
	cmp	#0,r7
	bra	gt,$8020ee50
	add	#4,r4
	add	#1,r6
	ld_b	(r17),r10
	add	#1,r5
	lsr	#24,r10
	cmp	r10,r5
	bra	le,$8020ee2a
	add	#4,r0
	add	#1,r2
	add	#1,r3
	cmp	#8,r3
	bra	le,$8020edf8
	nop
{	pad
	add	#1,r16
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
	add	#$520,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	st_v	v5,(r31)
	mv_s	r0,r14
	add	#4,r14,r20
	ld_s	(r14),r28
	ld_s	(r20),r12
	nop
	mv_s	r2,r15
	cmp	#24,r15
	bra	gt,$8020f034
	mv_s	r1,r16
	mv_s	r3,r19
	add	#8,r14,r18
	add	#20,r14,r17
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$8020efd2
	nop
	cmp	#0,r12
	bra	ne,$8020ef56,nop
	add	#20,r14,r28
	ld_s	(r28),r0
	nop
	add	#20,r0,r29
	ld_s	(r29),r29
	nop
	add	#12,r29,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020f046
	nop
	mv_s	r12,r0
	ld_s	(r28),r28
	nop
	add	#20,r28,r10
	ld_s	(r10),r11
	nop
	add	#4,r11,r29
	ld_s	(r11),r28
	ld_s	(r29),r12
	ld_b	(r28),r10
	nop
	lsr	#24,r10,r11
	cmp	#255,r11
	bra	ne,$8020f022
	sub	#1,r12
	add	#1,r28
	cmp	#0,r12
	bra	ne,$8020efac,nop
	add	#20,r14,r28
	ld_s	(r28),r0
	nop
	add	#20,r0,r29
	ld_s	(r29),r29
	nop
	add	#12,r29,r10
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$8020f046
	nop
	mv_s	r12,r0
	ld_s	(r28),r28
	nop
	add	#20,r28,r10
	ld_s	(r10),r11
	nop
	add	#4,r11,r29
	ld_s	(r11),r28
	ld_s	(r29),r12
	ld_b	(r28),r10
	nop
	lsr	#24,r10,r11
	cmp	#255,r11
	bra	eq,$8020ef6c
	sub	#1,r12
	add	#1,r28
	cmp	#0,r11
	bra	ne,$8020efd0,nop
	bra	$8020f026
	mv_s	#255,r11
	asl	#8,r16,r10
	st_s	r11,(r18)
	cmp	r19,r15
	bra	ge,$8020f034
	nop
	add	#24,r14,r13
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020f026
	mv_s	#0,r11
	asl	#8,r16,r10
	ld_s	(r17),r10
	nop
	ld_s	(r10),r10
	nop
	mv_s	#113,r11
	add	#20,r10,r29
	st_s	r11,(r29)
	ld_s	(r17),r0
	nop
	ld_s	(r0),r8
	nop
	add	#4,r8,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	#-1,r1
	ld_s	(r13),r29
	nop
	mv_s	#1,r10
	st_s	r10,(r29)
	mv_s	#0,r11
	asl	#8,r16,r10
	add	#8,r15
	cmp	#24,r15
	bra	le,$8020ef0a
	nop
	or	r11,r10,r16
	st_s	r28,(r14)
	add	#12,r14,r11
	st_s	r12,(r20)
	add	#16,r14,r10
	st_s	r16,(r11)
	st_s	r15,(r10)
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
	add	#16,r31
	nop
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
	mv_s	r4,r12
	cmp	r12,r2
	bra	ge,$8020f0aa
	mv_s	r0,r14
	mv_s	r3,r15
	mv_s	#$8020eeca,r6
	jsr	(r6)
	nop
	mv_s	r12,r3
	cmp	#0,r0
	bra	ne,$8020f0a6
	add	#12,r14,r10
	add	#16,r14,r11
	bra	$8020f192
	nop
	mv_s	#-1,r0
	ld_s	(r10),r1
	ld_s	(r11),r2
	sub	r12,#0,r10
	mv_s	#1,r11
	as	>>r10,r11,r11
	asl	#2,r12,r8
	add	#68,r15,r10
	sub	r12,r2
	add	r8,r10
	sub	#1,r11
	ld_s	(r10),r6
	as	>>r2,r1,r29
	and	r11,r29,r28
	cmp	r6,r28
	bra	le,$8020f120,nop
	mv_s	r10,r13
	add	#12,r14,r17
	add	#16,r14,r16
	cmp	#0,r2
	bra	gt,$8020f104
	nop
	asl	#1,r28
	mv_s	#$8020eeca,r6
	jsr	(r6)
	mv_s	r14,r0
	mv_s	#1,r3
	cmp	#0,r0
	bra	eq,$8020f192
	nop
	mv_s	#-1,r0
	ld_s	(r17),r1
	ld_s	(r16),r2
	nop
	sub	#1,r2
	as	>>r2,r1,r10
	add	#4,r13
	and	#1,<>#0,r10
	ld_s	(r13),r6
	or	r10,r28
	cmp	r6,r28
	bra	gt,$8020f0e0
	add	#1,r12
	asl	#2,r12,r8
	add	#12,r14,r10
	st_s	r1,(r10)
	cmp	#16,r12
	bra	gt,$8020f162
	add	#16,r14,r11
	st_s	r2,(r11)
	add	#140,r15,r11
	add	r15,r8,r10
	add	r8,r11
	ld_s	(r10),r10
	add	#208,r15,r8
	ld_s	(r11),r11
	ld_s	(r8),r8
	sub	r10,r28,r29
	add	r11,r29
	add	#17,r8,r10
	add	r29,r10
	ld_b	(r10),r0
	bra	$8020f192
	nop
	lsr	#24,r0
	add	#20,r14,r8
	mv_s	#114,r9
	ld_s	(r8),r10
	nop
	ld_s	(r10),r10
	nop
	add	#20,r10,r11
	st_s	r9,(r11)
	ld_s	(r8),r0
	nop
	ld_s	(r0),r6
	nop
	add	#4,r6,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	nop
	mv_s	#-1,r1
	mv_s	#0,r0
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#436,r28,r10
	ld_s	(r10),r12
	add	#432,r28,r8
	ld_s	(r8),r6
	add	#12,r12,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ge,$8020f1ec
	nop
	add	#92,r6,r29
	add	#7,r10
	ld_s	(r29),r6
	asr	#3,r10
	add	r6,r10
	mv_s	#0,r13
	st_s	r10,(r29)
	st_s	r13,(r11)
	ld_s	(r8),r8
	nop
	add	#8,r8,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	nop
	mv_s	r28,r0
	cmp	#0,r0
	bra	eq,$8020f256
	add	#320,r28,r29
	mv_s	r13,r10
	ld_s	(r29),r6
	nop
	cmp	r6,r10
	bra	ge,$8020f238
	mv_s	r10,r8
	add	#20,r12,r11
	st_s	r8,(r11)
	add	#1,r10
	ld_s	(r29),r6
	nop
	cmp	r6,r10
	bra	lt,$8020f228
	nop
	add	#4,r11
	add	#272,r28,r10
	mv_s	#0,r9
	ld_s	(r10),r8
	add	#36,r12,r11
	add	#16,r12,r29
	st_s	r8,(r11)
	st_s	r9,(r29)
	mv_s	#1,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#112,r31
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
	st_v	v6,(r31)
	mv_s	r1,r25
	sub	#48,r30,r5
	mv_s	r0,r19
{	pad
	mv_s	r25,r24
}
	add	#436,r19,r10
	st_s	r24,(r5)
	add	#272,r19,r11
	ld_s	(r10),r18
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$8020f2f2
{	pad
	nop
}
	add	#36,r18,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020f2f8
	add	#20,r19,r23
	mv_s	#0,r20
	mv_s	#$8020f1ae,r5
	jsr	(r5),nop
	cmp	#0,r0
	bra	ne,$8020f2f8,nop
	bra	$8020f968,nop
	bra	$8020f968
	nop
	mv_s	#0,r0
	add	#20,r19,r23
	mv_s	#0,r20
	ld_s	(r23),r11
{	pad
	sub	#8,r30,r10
}
	add	#408,r19,r5
	st_s	r19,(r10)
	sub	#60,r30,r24
	ld_s	(r11),r29
	sub	#28,r30,r15
	add	#4,r11,r8
{	pad
	mv_s	r5,r25
}
	add	#16,r18,r11
	st_s	r25,(r24)
	sub	#24,r30,r5
	mv_s	r5,r25
	sub	#52,r30,r24
	st_s	r25,(r24)
{	pad
	sub	#56,r30,r5
}
	sub	#60,r30,r24
	ld_s	(r24),r25
	sub	#44,r30,r21
	add	#24,r18,r27
	ld_s	(r25),r9
	sub	#40,r30,r26
	add	#348,r19,r22
	sub	#20,r30,r25
	mv_s	r25,r24
	st_s	r24,(r5)
	add	#8,r18,r25
	st_s	r29,(r15)
	sub	#64,r30,r5
	mv_s	r25,r24
	sub	#4,r30,r29
	st_s	r24,(r5)
	add	#12,r18,r25
	ld_s	(r8),r10
	sub	#68,r30,r5
	mv_s	r25,r24
	st_s	r24,(r5)
	sub	#56,r30,r25
	sub	#52,r30,r5
	ld_s	(r5),r24
	nop
	st_s	r10,(r24)
	ld_s	(r25),r5
	sub	#72,r30,r24
	st_s	r9,(r5)
	add	#20,r18,r5
	mv_s	r5,r25
	st_s	r25,(r24)
	sub	#68,r30,r5
	sub	#64,r30,r24
	ld_s	(r24),r25
	ld_s	(r5),r24
	ld_s	(r25),r1
{	pad
	pad
	pad
	ld_s	(r24),r2
}
	sub	#76,r30,r25
	add	#28,r18,r24
	st_s	r11,(r29)
	mv_s	r24,r5
	st_s	r5,(r25)
{	pad
	pad
	pad
	sub	#84,r30,r24
}
	sub	#72,r30,r25
	ld_s	(r25),r5
	nop
	ld_s	(r5),r10
	sub	#36,r30,r5
	mv_s	r5,r25
{	pad
	pad
	pad
	st_s	r25,(r24)
}
	add	#32,r18,r5
	mv_s	r5,r25
	sub	#80,r30,r24
	st_s	r25,(r24)
	sub	#32,r30,r5
{	pad
	st_s	r10,(r21)
}
	sub	#88,r30,r24
	mv_s	r5,r25
	st_s	r25,(r24)
	sub	#84,r30,r5
	ld_s	(r27),r11
	sub	#76,r30,r24
	st_s	r11,(r26)
	ld_s	(r24),r25
	ld_s	(r5),r24
	ld_s	(r25),r10
	sub	#80,r30,r25
	st_s	r10,(r24)
	ld_s	(r25),r5
	sub	#88,r30,r24
	ld_s	(r5),r11
	ld_s	(r24),r25
	nop
	st_s	r11,(r25)
	ld_s	(r22),r5
	nop
	cmp	r5,r20
	bra	ge,$8020f8b6
	asl	#2,r20,r9
	add	#352,r19,r10
	add	r9,r10
{	pad
	pad
	ld_s	(r10),r29
}
	add	#324,r19,r11
	sub	#48,r30,r24
	asl	#2,r29,r13
	ld_s	(r24),r24
	add	r13,r11
{	pad
	pad
	pad
	ld_s	(r11),r12
}
	add	#40,r18,r7
	add	#56,r18,r6
	add	#20,r12,r8
	add	#24,r12,r29
	ld_s	(r8),r10
	ld_s	(r29),r11
	add	r24,r9
	asl	#2,r10
	ld_s	(r9),r17
	asl	#2,r11
	add	r10,r7
	add	r11,r6
	ld_s	(r7),r28
	ld_s	(r6),r16
	cmp	#7,r2
	bra	gt,$8020f532
	sub	#8,r2,r10
	as	>>r10,r1,r10
{	pad
	mv_s	#$8020eeca,r25
}
	jsr	(r25)
	mv_s	r15,r0
	mv_s	#0,r3
	cmp	#0,r0
	bra	eq,$8020f968
	sub	#16,r30,r10
	sub	#12,r30,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	cmp	#7,r2
	bra	gt,$8020f532
	sub	#8,r2,r10
	as	>>r10,r1,r10
	bra	$8020f56c
	mv_s	#1,r4
	mv_s	#$8020f066,r10
	mv_s	r10,r8
	add	#212,r28,r11
	bits	#7,>>#0,r8
	asl	#2,r8,r29
	add	r29,r11
	ld_s	(r11),r4
	nop
	cmp	#0,r4
	bra	eq,$8020f564
	add	#$4d4,r28,r10
	add	r8,r10
	ld_b	(r10),r11
	bra	$8020f588
	sub	r4,r2
	lsr	#24,r11,r28
	mv_s	#9,r4
	mv_s	#$8020f066,r10
	jsr	(r10)
	mv_s	r28,r3
	mv_s	r15,r0
	mv_s	r0,r28
	cmp	#0,r28
	bra	lt,$8020f2ea
	sub	#16,r30,r10
	sub	#12,r30,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	cmp	#0,r28
	bra	eq,$8020f600
	nop
	cmp	r28,r2
	bra	ge,$8020f5c0
	sub	r28,#0,r10
	mv_s	#1,r11
{	pad
	mv_s	#$8020eeca,r24
}
	jsr	(r24)
	mv_s	r15,r0
	mv_s	r28,r3
	cmp	#0,r0
	bra	eq,$8020f968
	sub	#16,r30,r10
	sub	#12,r30,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	sub	r28,#0,r10
	mv_s	#1,r11
	as	>>r10,r11,r11
	sub	r28,r2
	as	>>r2,r1,r10
	sub	#1,r11
	and	r11,r10,r29
	asl	#2,r28,r3
	add	#$802f6018,r3,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r29
	bra	ge,$8020f5f8
	nop
	mv_s	r29,r0
	add	#$802f6058,r3,r10
	ld_s	(r10),r10
	nop
	add	r29,r10,r0
{	pad
	pad
	pad
	mv_s	r0,r28
}
	add	#48,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8020f7b4
	add	r21,r13,r11
	asr	#1,r17,r29
	ld_s	(r11),r25
	asl	#4,r29
	add	r25,r28
	st_s	r28,(r11)
	ld_s	(r17),r10
	nop
	mv_s	r28,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
{	pad
	st_s	r10,(r17)
}
	add	#36,r12,r11
	ld_s	(r11),r11
	nop
	cmp	#1,r11
	bra	le,$8020f7b4
	mv_s	#1,r12
	sub	#16,r30,r14
	sub	#12,r30,r13
	cmp	#7,r2
	bra	gt,$8020f698
	sub	#8,r2,r10
	as	>>r10,r1,r10
	mv_s	#$8020eeca,r24
	jsr	(r24)
	mv_s	r15,r0
	mv_s	#0,r3
	cmp	#0,r0
	bra	eq,$8020f968,nop
	ld_s	(r14),r1
	ld_s	(r13),r2
	nop
	cmp	#7,r2
	bra	gt,$8020f698
	sub	#8,r2,r10
	as	>>r10,r1,r10
	bra	$8020f6e0
	mv_s	#1,r4
	mv_s	#$8020f066,r10
{	pad
	pad
	pad
	mv_s	r10,r8
}
	add	#212,r16,r11
	bits	#7,>>#0,r8
	asl	#2,r8,r29
	add	r29,r11
	ld_s	(r11),r4
	nop
	cmp	#0,r4
{	pad
	pad
	pad
	bra	eq,$8020f6d6
}
	add	#$4d4,r16,r10
	add	r8,r10
	ld_b	(r10),r11
	bra	$8020f6f8
	sub	r4,r2
	lsr	#24,r11,r28
	mv_s	#9,r4
{	pad
	mv_s	#$8020f066,r10
}
	jsr	(r10)
	mv_s	r15,r0
	mv_s	r16,r3
	mv_s	r0,r28
	cmp	#0,r28
	bra	lt,$8020f968
	nop
	mv_s	#0,r0
	ld_s	(r14),r1
	ld_s	(r13),r2
	asr	#4,r28,r29
	and	#15,<>#0,r28
	cmp	#0,r28
	bra	eq,$8020f79c
	nop
	cmp	r28,r2
	bra	ge,$8020f728
	nop
	add	r29,r12
	mv_s	#$8020eeca,r5
	jsr	(r5)
	mv_s	r15,r0
	mv_s	r28,r3
	cmp	#0,r0
	bra	eq,$8020f968,nop
	ld_s	(r14),r1
	ld_s	(r13),r2
	sub	r28,#0,r10
	mv_s	#1,r11
	as	>>r10,r11,r11
	sub	r28,r2
	as	>>r2,r1,r10
	sub	#1,r11
{	pad
	and	r11,r10,r29
}
	asl	#2,r28,r0
	add	#$802f6018,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r29
	bra	ge,$8020f770
	mv_s	#$802f62f8,r9
{	pad
	pad
	mv_s	r29,r8
}
	add	#$802f6058,r0,r10
	ld_s	(r10),r10
	nop
	add	r29,r10,r8
	asl	#2,r12,r10
	add	r9,r10
	ld_s	(r10),r29
	bits	#15,>>#0,r8
	asl	#1,r29
	add	r17,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r8,>>#-16,r10
	bra	$8020f7a6
	rot	<>r11,r10,r10
	st_s	r10,(r29)
{	pad
	cmp	#15,r29
}
	bra	ne,$8020f8a0,nop
	add	#15,r12
	add	#1,r12
	cmp	#63,r12
	bra	le,$8020f65c,nop
	bra	$8020f8a0,nop
	mv_s	#1,r12
	sub	#16,r30,r14
	sub	#12,r30,r13
	cmp	#7,r2
	bra	gt,$8020f7fa
	sub	#8,r2,r10
	as	>>r10,r1,r10
	mv_s	#$8020eeca,r24
	jsr	(r24)
	mv_s	r15,r0
	mv_s	#0,r3
	cmp	#0,r0
	bra	eq,$8020f968,nop
	ld_s	(r14),r1
	ld_s	(r13),r2
	nop
	cmp	#7,r2
	bra	gt,$8020f7fa
	sub	#8,r2,r10
	as	>>r10,r1,r10
	bra	$8020f840
	mv_s	#1,r4
	mv_s	#$8020f066,r10
{	pad
	pad
	mv_s	r10,r8
}
	add	#212,r16,r11
	bits	#7,>>#0,r8
	asl	#2,r8,r29
	add	r29,r11
	ld_s	(r11),r4
	nop
	cmp	#0,r4
{	pad
	pad
	pad
	bra	eq,$8020f836
}
	add	#$4d4,r16,r10
	add	r8,r10
	ld_b	(r10),r11
	bra	$8020f858
	sub	r4,r2
	lsr	#24,r11,r28
	mv_s	#9,r4
{	pad
	mv_s	#$8020f066,r10
}
	jsr	(r10)
	mv_s	r15,r0
	mv_s	r16,r3
	mv_s	r0,r28
	cmp	#0,r28
	bra	lt,$8020f968
	nop
	mv_s	#0,r0
	ld_s	(r14),r1
	ld_s	(r13),r2
	asr	#4,r28,r29
	and	#15,<>#0,r28
	cmp	#0,r28
	bra	eq,$8020f88e
	nop
	cmp	r28,r2
	bra	ge,$8020f888
	nop
	add	r29,r12
	mv_s	#$8020eeca,r5
	jsr	(r5)
	mv_s	r15,r0
	mv_s	r28,r3
{	pad
	cmp	#0,r0
}
	bra	eq,$8020f968,nop
	ld_s	(r14),r1
	ld_s	(r13),r2
	bra	$8020f898
	sub	r28,r2
	add	#1,r12
	cmp	#15,r29
	bra	ne,$8020f8a0,nop
	add	#15,r12
	add	#1,r12
	cmp	#63,r12
	bra	le,$8020f7be,nop
	ld_s	(r22),r24
	add	#1,r20
	cmp	r24,r20
	bra	lt,$8020f498
	asl	#2,r20,r9
	add	#352,r19,r10
	ld_s	(r23),r10
	sub	#52,r30,r25
	ld_s	(r15),r8
	sub	#56,r30,r24
	add	#36,r18,r9
	st_s	r8,(r10)
	ld_s	(r25),r5
	ld_s	(r23),r23
	ld_s	(r5),r29
	add	#4,r23,r11
	st_s	r29,(r11)
	sub	#60,r30,r5
	ld_s	(r24),r25
	ld_s	(r5),r24
	nop
	ld_s	(r25),r10
	sub	#64,r30,r25
	st_s	r10,(r24)
{	pad
	pad
	ld_s	(r25),r5
}
	sub	#68,r30,r24
	st_s	r1,(r5)
	ld_s	(r24),r25
	sub	#72,r30,r5
	st_s	r2,(r25)
	ld_s	(r21),r10
	sub	#84,r30,r25
	ld_s	(r5),r24
	nop
	st_s	r10,(r24)
	ld_s	(r26),r11
	sub	#76,r30,r24
	st_s	r11,(r27)
	ld_s	(r25),r5
	ld_s	(r24),r25
	nop
{	pad
	pad
	pad
	ld_s	(r5),r10
}
	sub	#88,r30,r5
	st_s	r10,(r25)
	ld_s	(r5),r24
	sub	#80,r30,r25
	ld_s	(r24),r11
	ld_s	(r25),r5
	nop
	st_s	r11,(r5)
	ld_s	(r9),r24
	nop
	sub	#1,r24,r10
	mv_s	#1,r0
	st_s	r10,(r9)
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#112,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	add	#4,r28,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	#1,r1
	mv_s	#72,r2
{	pad
	pad
	add	#436,r28
}
	mv_s	#$8020e9e0,r10
	st_s	r0,(r28)
	add	#4,r0,r29
	st_s	r10,(r0)
	add	#56,r0,r8
	mv_s	#$8020f26a,r11
	add	#40,r0
	mv_s	#0,r10
	mv_s	r10,r9
	st_s	r11,(r29)
	st_s	r9,(r8)
	add	#1,r10
	st_s	r9,(r0)
	cmp	#3,r10
	bra	le,$8020f9e6
	add	#4,r8
	add	#4,r0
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
	mv_s	r0,r13
	add	#392,r13,r24
	ld_s	(r24),r8
	add	#436,r13,r11
	ld_s	(r11),r18
	nop
	mv_s	r8,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10,r21
	cmp	#0,r21
	bra	eq,$8020fa8a
	nop
	mv_s	#0,r29
	add	#396,r13,r19
	ld_s	(r19),r10
	add	#320,r13,r23
	abs	r10
	bra	$8020faca
	neg	r10
	lsr	#31,r10,r29
	add	#396,r13,r19
	ld_s	(r19),r10
	nop
	cmp	r10,r8
	bra	gt,$8020faac
	nop
	cmp	#63,r10
	bra	le,$8020fab6
	nop
	add	#320,r13,r23
	mv_s	#1,r29
	add	#320,r13,r23
	ld_s	(r23),r9
	nop
	cmp	#1,r9
	bra	eq,$8020fad2
	nop
	add	#400,r13,r22
	mv_s	#1,r29
	add	#400,r13,r22
	ld_s	(r22),r11
	nop
	cmp	#0,r11
{	pad
	pad
	pad
	bra	eq,$8020fb00
}
	add	#404,r13,r10
	sub	#1,r11
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	eq,$8020fb08
	nop
	add	#404,r13,r17
{	pad
	mv_s	#1,r29
}
	add	#404,r13,r17
	ld_s	(r17),r9
	nop
	cmp	#13,r9
	bra	le,$8020fb14,nop
	mv_s	#1,r29
	cmp	#0,r29
	bra	eq,$8020fb68
	nop
	mv_s	#14,r10
	ld_s	(r13),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r9
	ld_s	(r24),r8
	add	#24,r9,r11
	st_s	r8,(r11)
	ld_s	(r13),r9
	ld_s	(r19),r29
	add	#28,r9,r10
	st_s	r29,(r10)
	ld_s	(r13),r9
{	pad
	ld_s	(r22),r8
}
	add	#32,r9,r11
	st_s	r8,(r11)
	ld_s	(r13),r9
	ld_s	(r17),r29
	add	#36,r9,r10
	st_s	r29,(r10)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	ld_s	(r23),r9
	nop
	mv_s	#0,r15
	cmp	r9,r15
	bra	ge,$8020fc6c
	asl	#2,r15,r29
	add	#324,r13,r10
	mv_s	#111,r20
	mv_s	r23,r25
	add	r29,r10
	ld_s	(r10),r10
	add	#156,r13,r29
	ld_s	(r29),r29
	add	#4,r10,r11
	ld_s	(r11),r14
	cmp	#0,r21
{	pad
	bra	ne,$8020fbe8
}
	asl	#8,r14,r10
	add	r29,r10,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ge,$8020fbea
	nop
	mv_s	r19,r16
	ld_s	(r13),r9
	nop
	add	#20,r9,r10
	st_s	r20,(r10)
	ld_s	(r13),r9
	nop
	add	#24,r9,r11
	st_s	r14,(r11)
	ld_s	(r13),r9
	nop
	add	#28,r9,r10
	st_s	r21,(r10)
	ld_s	(r13),r9
	nop
	add	#4,r9,r11
	ld_s	(r11),r29
{	pad
	nop
}
	jsr	(r29)
	mv_s	r13,r0
	mv_s	#-1,r1
	mv_s	r19,r16
	ld_s	(r24),r28
	ld_s	(r16),r9
	nop
	cmp	r9,r28
	bra	gt,$8020fc56
	nop
	asl	#2,r28,r10
	add	r10,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ge,$8020fc08,nop
	mv_s	#0,r10
	ld_s	(r22),r9
	nop
	cmp	r10,r9
	bra	eq,$8020fc44,nop
	ld_s	(r13),r9
	nop
	add	#20,r9,r10
	st_s	r20,(r10)
	ld_s	(r13),r9
	nop
	add	#24,r9,r11
	st_s	r14,(r11)
	ld_s	(r13),r9
	nop
	add	#28,r9,r10
	st_s	r28,(r10)
	ld_s	(r13),r9
	nop
	add	#4,r9,r11
	ld_s	(r11),r29
	nop
	jsr	(r29)
	mv_s	r13,r0
	mv_s	#-1,r1
	ld_s	(r17),r10
	add	#1,r28
	st_s	r10,(r12)
	ld_s	(r16),r9
	nop
	cmp	r9,r28
	bra	le,$8020fbfc
	nop
	add	#4,r12
	ld_s	(r25),r9
	add	#1,r15
	cmp	r9,r15
	bra	lt,$8020fb86
	asl	#2,r15,r29
	add	#324,r13,r10
	ld_s	(r22),r10
	nop
	cmp	#0,r10
	bra	ne,$8020fc90
	nop
	cmp	#0,r21
	cmp	#0,r21
	bra	ne,$8020fca6
	add	#4,r18,r11
	mv_s	#$8020ff1a,r10
	bra	$8020fca6
	nop
	mv_s	#$802103dc,r10
	bra	ne,$8020fca6
	add	#4,r18,r11
{	pad
	pad
	mv_s	#$80210728,r10
}
	mv_s	#$802108c2,r10
	st_s	r10,(r11)
	ld_s	(r23),r9
	nop
	mv_s	#0,r15
	cmp	r9,r15
	bra	ge,$8020fdfe
	mv_s	#0,r29
	add	#12,r18,r10
{	pad
	mv_s	#49,r24
}
	add	#24,r18,r20
	asl	#2,r15,r11
	add	#324,r13,r10
	add	r11,r10
	ld_s	(r10),r11
	cmp	#0,r21
	bra	eq,$8020fd68
{	pad
	add	#24,r11,r10
}
	mv_s	#$8020ebf4,r16
	ld_s	(r22),r10
	nop
	cmp	#0,r10
	bra	ne,$8020fde6
	nop
	mv_s	#0,r10
	add	#20,r11,r10
	ld_s	(r10),r12
	nop
{	pad
	cmp	#3,r12
}
	bra	hi,$8020fd22
	nop
	add	#176,r13,r14
	asl	#2,r12,r28
	add	r14,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020fd50
	nop
	mv_s	r13,r0
	ld_s	(r13),r9
	nop
	add	#20,r9,r11
	st_s	r24,(r11)
	ld_s	(r13),r9
	nop
	add	#24,r9,r10
	st_s	r12,(r10)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r29
{	pad
	nop
}
	jsr	(r29)
	asl	#2,r12,r28
	mv_s	r13,r0
	add	r14,r28,r10
	mv_s	r13,r0
	ld_s	(r10),r1
	nop
	jsr	(r16)
	add	#44,r28,r2
	add	r18,r2
	bra	$8020fde8
	mv_s	#0,r10
	add	#1,r15
	ld_s	(r10),r12
	add	#192,r13,r14
	cmp	#3,r12
	bra	hi,$8020fd9c
	add	#60,r18,r19
	add	#44,r18,r17
	asl	#2,r12,r28
	add	r14,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020fdc8
	nop
	mv_s	r13,r0
	ld_s	(r13),r9
	nop
	add	#20,r9,r11
	st_s	r24,(r11)
	ld_s	(r13),r9
	nop
	add	#24,r9,r10
	st_s	r12,(r10)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	asl	#2,r12,r28
	mv_s	r13,r0
	add	r14,r28,r10
	mv_s	r13,r0
	ld_s	(r10),r1
	nop
	jsr	(r16)
	add	#44,r28,r2
	add	r18,r2
	add	r17,r28,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r19)
	mv_s	#0,r10
	add	#1,r15
	st_s	r10,(r20)
	ld_s	(r23),r9
	nop
	cmp	r9,r15
	bra	lt,$8020fcc4
	nop
	add	#4,r20
	mv_s	#0,r29
	add	#12,r18,r10
	st_s	r29,(r10)
	add	#8,r18,r11
	st_s	r29,(r11)
	add	#16,r18,r10
	st_s	r29,(r10)
	add	#20,r18,r11
	st_s	r29,(r11)
	add	#272,r13,r10
{	pad
	pad
	ld_s	(r10),r8
}
	add	#40,r18,r11
	st_s	r8,(r11)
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#436,r12,r10
	ld_s	(r10),r28
	add	#432,r12,r8
	ld_s	(r8),r6
	add	#12,r28,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ge,$8020fe92
	nop
	add	#92,r6,r29
	add	#7,r10
	ld_s	(r29),r6
	asr	#3,r10
	add	r6,r10
	mv_s	#0,r13
	st_s	r10,(r29)
	st_s	r13,(r11)
	ld_s	(r8),r8
	nop
	add	#8,r8,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	nop
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$8020ff06
	add	#320,r12,r29
	mv_s	r13,r10
	ld_s	(r29),r6
	nop
	cmp	r6,r10
	bra	ge,$8020fee4
	nop
	mv_s	#0,r9
	mv_s	r10,r8
	add	#24,r28,r11
	st_s	r8,(r11)
	add	#1,r10
	ld_s	(r29),r6
	nop
	cmp	r6,r10
	bra	lt,$8020fed2
	nop
	add	#4,r11
	mv_s	#0,r9
	add	#20,r28,r10
	st_s	r9,(r10)
	add	#272,r12,r11
	ld_s	(r11),r8
	add	#40,r28,r10
	add	#16,r28,r29
	st_s	r8,(r10)
	st_s	r9,(r29)
	mv_s	#1,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#112,r31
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
	mv_s	r0,r14
	sub	#52,r30,r5
	add	#404,r14,r10
	add	#436,r14,r11
	ld_s	(r10),r7
	ld_s	(r11),r13
	nop
	mv_s	r7,r6
	add	#272,r14,r11
	st_s	r6,(r5)
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$8020ffa4
	nop
	mv_s	r1,r28
	add	#40,r13,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8020ffaa
	add	#20,r14,r23
	mv_s	#0,r15
	mv_s	#$8020fe54,r5
	jsr	(r5),nop
	cmp	#0,r0
{	pad
	bra	ne,$8020ffaa,nop
}
	bra	$802103b0,nop
	add	#20,r14,r23
	mv_s	#0,r15
	ld_s	(r23),r11
	sub	#8,r30,r10
	add	#408,r14,r5
{	pad
	pad
	pad
	st_s	r14,(r10)
}
	sub	#64,r30,r6
	ld_s	(r11),r29
	sub	#28,r30,r16
	add	#4,r11,r8
	mv_s	r5,r7
	add	#16,r13,r11
	st_s	r7,(r6)
	sub	#24,r30,r5
	mv_s	r5,r7
	sub	#56,r30,r6
	st_s	r7,(r6)
	sub	#60,r30,r5
	sub	#64,r30,r6
{	pad
	pad
	ld_s	(r6),r7
}
	sub	#44,r30,r21
	sub	#40,r30,r26
	ld_s	(r7),r9
{	pad
	pad
	pad
	sub	#36,r30,r25
}
	add	#36,r13,r27
	sub	#20,r30,r7
	mv_s	r7,r6
	sub	#32,r30,r24
	st_s	r6,(r5)
	add	#8,r13,r7
{	pad
	st_s	r29,(r16)
}
	sub	#68,r30,r5
	mv_s	r7,r6
	sub	#4,r30,r29
	st_s	r6,(r5)
	add	#12,r13,r7
	ld_s	(r8),r10
{	pad
	sub	#72,r30,r5
}
	add	#348,r14,r22
	mv_s	r7,r6
	st_s	r6,(r5)
	sub	#60,r30,r7
	sub	#56,r30,r5
	ld_s	(r5),r6
	nop
	st_s	r10,(r6)
	ld_s	(r7),r5
	sub	#80,r30,r6
	st_s	r9,(r5)
	add	#20,r13,r5
	mv_s	r5,r7
	st_s	r7,(r6)
{	pad
	sub	#76,r30,r5
}
	sub	#68,r30,r6
	ld_s	(r6),r7
	nop
	ld_s	(r7),r1
	sub	#48,r30,r7
	mv_s	r7,r6
{	pad
	pad
	pad
	st_s	r6,(r5)
}
	sub	#84,r30,r7
	sub	#72,r30,r5
	ld_s	(r5),r6
	nop
	ld_s	(r6),r2
	add	#24,r13,r6
	mv_s	r6,r5
{	pad
	st_s	r5,(r7)
}
	add	#28,r13,r6
	st_s	r11,(r29)
	sub	#88,r30,r7
	mv_s	r6,r5
	st_s	r5,(r7)
{	pad
	pad
	pad
	sub	#92,r30,r6
}
	sub	#80,r30,r7
	ld_s	(r7),r5
	nop
	ld_s	(r5),r10
	add	#32,r13,r5
	mv_s	r5,r7
{	pad
	pad
	pad
	st_s	r7,(r6)
}
	sub	#84,r30,r5
	sub	#76,r30,r6
	ld_s	(r6),r7
	nop
	st_s	r10,(r7)
	ld_s	(r5),r6
	sub	#88,r30,r7
	ld_s	(r6),r11
	nop
	st_s	r11,(r21)
	sub	#92,r30,r6
	ld_s	(r7),r5
	nop
	ld_s	(r5),r10
	nop
	st_s	r10,(r26)
	ld_s	(r6),r7
	nop
	ld_s	(r7),r11
	nop
	st_s	r11,(r25)
	ld_s	(r27),r10
	nop
	st_s	r10,(r24)
	ld_s	(r22),r5
	nop
	cmp	r5,r15
	bra	ge,$802102fc,nop
	mv_s	r28,r20
	sub	#16,r30,r19
	sub	#12,r30,r18
	asl	#2,r15,r11
	ld_s	(r20),r12
	add	#352,r14,r10
	add	r11,r10
	ld_s	(r10),r9
	add	#324,r14,r29
{	pad
	add	#44,r13,r8
}
	asl	#2,r9,r17
	add	r17,r29
	ld_s	(r29),r29
	nop
	add	#20,r29,r11
	ld_s	(r11),r10
	nop
	asl	#2,r10
	add	r10,r8
	ld_s	(r8),r28
	cmp	#7,r2
	bra	gt,$802101f4
	sub	#8,r2,r10
	as	>>r10,r1,r10
	mv_s	#$8020eeca,r6
	jsr	(r6)
	mv_s	r16,r0
	mv_s	#0,r3
	cmp	#0,r0
	bra	eq,$802103b0,nop
	ld_s	(r19),r1
	ld_s	(r18),r2
	nop
	cmp	#7,r2
	bra	gt,$802101f4
	sub	#8,r2,r10
	as	>>r10,r1,r10
	bra	$80210230
	mv_s	#1,r4
	mv_s	#$8020f066,r10
	mv_s	r10,r8
{	pad
	add	#212,r28,r11
}
	bits	#7,>>#0,r8
	asl	#2,r8,r29
	add	r29,r11
	ld_s	(r11),r4
	nop
	cmp	#0,r4
	bra	eq,$80210228
	add	#$4d4,r28,r10
	add	r8,r10
	ld_b	(r10),r11
	bra	$80210248
	sub	r4,r2
	lsr	#24,r11,r28
	mv_s	#9,r4
	mv_s	#$8020f066,r10
	jsr	(r10)
	mv_s	r28,r3
	mv_s	r16,r0
	mv_s	r0,r28
	cmp	#0,r28
	bra	lt,$802103b0
	nop
	mv_s	#0,r0
	ld_s	(r19),r1
	ld_s	(r18),r2
	cmp	#0,r28
	bra	eq,$802102b0
	nop
	cmp	r28,r2
	bra	ge,$80210278
	sub	r28,#0,r10
	mv_s	#1,r29
{	pad
	mv_s	#$8020eeca,r5
}
	jsr	(r5)
	mv_s	r16,r0
	mv_s	r28,r3
	cmp	#0,r0
	bra	eq,$802103b0
	sub	r28,#0,r10
	mv_s	#1,r29
	ld_s	(r19),r1
	ld_s	(r18),r2
	asl	#2,r28,r3
	as	>>r10,r29,r29
	sub	r28,r2
	add	#$802f6098,r3,r11
	sub	#1,r29
	ld_s	(r11),r11
	as	>>r2,r1,r10
	and	r29,r10,r0
	cmp	r11,r0
	bra	ge,$802102b4
	mv_s	r0,r28
	add	r21,r17,r11
	add	#$802f60d8,r3,r10
	ld_s	(r10),r10
	nop
	add	r10,r0
	mv_s	r0,r28
	add	r21,r17,r11
	ld_s	(r11),r6
{	pad
	sub	#52,r30,r7
}
	asr	#1,r12,r29
	add	r6,r28
	st_s	r28,(r11)
	asl	#4,r29
	ld_s	(r7),r7
	ld_s	(r12),r10
	add	#1,r15
	sub	r7,#0,r11
	as	>>r11,r28,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r12)
	ld_s	(r22),r5
	nop
	cmp	r5,r15
	bra	lt,$8021017c
	nop
	add	#4,r20
{	pad
	ld_s	(r23),r10
}
	sub	#56,r30,r6
	ld_s	(r16),r8
	sub	#60,r30,r5
	add	#40,r13,r9
	st_s	r8,(r10)
	ld_s	(r6),r7
	ld_s	(r23),r23
	ld_s	(r7),r29
	add	#4,r23,r11
	st_s	r29,(r11)
	sub	#64,r30,r7
	ld_s	(r5),r6
	ld_s	(r7),r5
	nop
	ld_s	(r6),r10
	sub	#68,r30,r6
	st_s	r10,(r5)
	ld_s	(r6),r7
	sub	#72,r30,r5
	st_s	r1,(r7)
	ld_s	(r5),r6
	sub	#76,r30,r7
	st_s	r2,(r6)
{	pad
	pad
	ld_s	(r7),r5
}
	sub	#80,r30,r6
	ld_s	(r5),r10
	ld_s	(r6),r7
	sub	#84,r30,r5
	st_s	r10,(r7)
	ld_s	(r21),r11
	sub	#88,r30,r7
	ld_s	(r5),r6
	nop
	st_s	r11,(r6)
	ld_s	(r26),r10
	sub	#92,r30,r6
	ld_s	(r7),r5
	nop
	st_s	r10,(r5)
	ld_s	(r25),r11
	ld_s	(r6),r7
	nop
	st_s	r11,(r7)
	ld_s	(r24),r10
	nop
	st_s	r10,(r27)
	ld_s	(r9),r5
	nop
	sub	#1,r5,r11
	mv_s	#1,r0
	st_s	r11,(r9)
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
	add	#112,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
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
	mv_s	r0,r28
	add	#436,r28,r11
	add	#396,r28,r10
	ld_s	(r11),r18
	ld_s	(r10),r20
{	pad
	add	#404,r28,r11
}
	add	#272,r28,r10
	ld_s	(r11),r24
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$8021045c
	nop
	mv_s	r1,r12
	add	#40,r18,r9
	ld_s	(r9),r10
	nop
	cmp	#0,r10
	bra	ne,$80210462
	add	#20,r18,r5
	mv_s	r5,r7
	mv_s	#$8020fe54,r5
	jsr	(r5),nop
	cmp	#0,r0
	bra	eq,$80210700,nop
	add	#20,r18,r5
	mv_s	r5,r7
	sub	#32,r30,r6
	st_s	r7,(r6)
	ld_s	(r7),r14
	nop
	cmp	#0,r14
	bra	eq,$80210484
	nop
	add	#40,r18,r9
	bra	$802106e6
	nop
	sub	#1,r14
	add	#20,r28,r21
	ld_s	(r12),r23
	ld_s	(r21),r11
	sub	#8,r30,r10
	add	#408,r28,r7
{	pad
	pad
	pad
	st_s	r28,(r10)
}
	sub	#36,r30,r5
	ld_s	(r11),r29
	add	#4,r11,r8
	sub	#28,r30,r17
	mv_s	r7,r6
	sub	#24,r30,r25
{	pad
	pad
	pad
	st_s	r6,(r5)
}
	sub	#40,r30,r7
	ld_s	(r6),r11
	sub	#20,r30,r27
	add	#12,r18,r26
	add	#8,r18,r6
	st_s	r29,(r17)
	mv_s	r6,r5
	sub	#4,r30,r9
	st_s	r5,(r7)
	add	#16,r18,r29
	ld_s	(r8),r10
	nop
	st_s	r10,(r25)
	st_s	r11,(r27)
	add	#392,r28,r10
	ld_s	(r7),r5
	add	#60,r18,r11
	ld_s	(r26),r2
	ld_s	(r5),r1
	ld_s	(r10),r13
	st_s	r29,(r9)
	ld_s	(r11),r19
	cmp	r20,r13
	bra	gt,$802106ac,nop
	sub	#16,r30,r16
	mv_s	#1,r22
	sub	#12,r30,r15
	cmp	#7,r2
	bra	gt,$80210554
	sub	#8,r2,r10
	as	>>r10,r1,r10
	mv_s	#$8020eeca,r6
	jsr	(r6)
	mv_s	r17,r0
	mv_s	#0,r3
	cmp	#0,r0
	bra	eq,$80210700,nop
	ld_s	(r16),r1
	ld_s	(r15),r2
	nop
	cmp	#7,r2
	bra	gt,$80210554
	sub	#8,r2,r10
	as	>>r10,r1,r10
	bra	$80210590
	mv_s	#1,r4
	mv_s	#$8020f066,r10
	mv_s	r10,r8
{	pad
	add	#212,r19,r11
}
	bits	#7,>>#0,r8
	asl	#2,r8,r29
	add	r29,r11
	ld_s	(r11),r4
	nop
	cmp	#0,r4
	bra	eq,$80210588
	add	#$4d4,r19,r10
	add	r8,r10
	ld_b	(r10),r11
	bra	$802105a8
	sub	r4,r2
	lsr	#24,r11,r12
	mv_s	#9,r4
	mv_s	#$8020f066,r10
	jsr	(r10)
	mv_s	r17,r0
	mv_s	r19,r3
	mv_s	r0,r12
	cmp	#0,r12
	bra	lt,$80210700
	nop
	mv_s	#0,r0
	ld_s	(r16),r1
	ld_s	(r15),r2
	asr	#4,r12,r28
	and	#15,<>#0,r12
	cmp	#0,r12
	bra	eq,$80210656
	nop
	cmp	r12,r2
	bra	ge,$802105d8
	nop
	add	r28,r13
	mv_s	#$8020eeca,r5
	jsr	(r5)
	mv_s	r17,r0
	mv_s	r12,r3
	cmp	#0,r0
	bra	eq,$80210700,nop
	ld_s	(r16),r1
	ld_s	(r15),r2
{	pad
	pad
	sub	r12,#0,r10
}
	mv_s	#$802f62f8,r29
	as	>>r10,r22,r10
	sub	r12,r2
	sub	#1,r10
	as	>>r2,r1,r11
	and	r10,r11,r28
{	pad
	pad
	pad
	asl	#2,r12,r0
}
	add	#$802f6098,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r28
	bra	ge,$80210626
	mv_s	r28,r8
	sub	r24,#0,r11
	add	#$802f60d8,r0,r10
	ld_s	(r10),r10
	nop
	add	r28,r10,r8
	asl	#2,r13,r10
	add	r29,r10
	ld_s	(r10),r29
	as	>>r11,r8,r8
	bits	#15,>>#0,r8
	asl	#1,r29
	add	r23,r29
	ld_s	(r29),r10
	asr	#1,r29,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r10
	or	r8,>>#-16,r10
	bra	$802106a4
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	cmp	#15,r28
	bra	ne,$80210664
	nop
	cmp	#0,r28
	bra	$802106a6
	add	#15,r13
	add	#1,r13
	bra	eq,$8021069e
	sub	r28,#0,r10
	as	>>r10,r22,r14
	cmp	r28,r2
	bra	ge,$8021068c
	nop
	mv_s	#$8020eeca,r6
	jsr	(r6)
	mv_s	r17,r0
	mv_s	r28,r3
	cmp	#0,r0
	bra	eq,$80210700,nop
	ld_s	(r16),r1
	ld_s	(r15),r2
	nop
	sub	r28,r2
	sub	#1,r14,r11
	as	>>r2,r1,r10
	and	r11,r10,r28
	add	r28,r14
	bra	$802106ac
	nop
	sub	#1,r14
	add	#1,r13
	cmp	r20,r13
	bra	le,$80210518,nop
	ld_s	(r21),r10
	sub	#36,r30,r7
	ld_s	(r17),r8
	sub	#40,r30,r6
	add	#40,r18,r9
	st_s	r8,(r10)
	ld_s	(r21),r21
	ld_s	(r25),r29
	add	#4,r21,r11
	st_s	r29,(r11)
	ld_s	(r7),r5
	nop
	ld_s	(r27),r10
	nop
	st_s	r10,(r5)
	ld_s	(r6),r7
	nop
	st_s	r1,(r7)
	st_s	r2,(r26)
	sub	#32,r30,r5
	mv_s	#1,r0
	ld_s	(r5),r6
	nop
	st_s	r14,(r6)
	ld_s	(r9),r7
	nop
	sub	#1,r7,r10
	st_s	r10,(r9)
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
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#48,r31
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
	mv_s	r0,r28
	add	#404,r28,r29
	mv_s	#1,r8
	ld_s	(r29),r11
	add	#436,r28,r10
	ld_s	(r10),r16
	add	#272,r28,r29
	neg	r11
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	eq,$802107a6
	as	>>r11,r8,r23
{	pad
	pad
	pad
	mv_s	r1,r13
}
	add	#40,r16,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802107ac
	add	#20,r28,r17
	mv_s	#0,r12
	mv_s	#$8020fe54,r6
	jsr	(r6),nop
	cmp	#0,r0
	bra	eq,$802108a0,nop
	add	#20,r28,r17
	mv_s	#0,r12
	ld_s	(r17),r11
	sub	#8,r30,r10
	add	#408,r28,r22
	st_s	r28,(r10)
	sub	#28,r30,r15
	ld_s	(r11),r29
	add	#4,r11,r8
	ld_s	(r22),r9
	sub	#24,r30,r18
	sub	#20,r30,r20
	st_s	r29,(r15)
	add	#8,r16,r21
	ld_s	(r8),r10
	add	#12,r16,r19
	sub	#4,r30,r29
	st_s	r10,(r18)
	add	#16,r16,r11
	st_s	r9,(r20)
	add	#348,r28,r14
	ld_s	(r21),r1
	ld_s	(r19),r2
	st_s	r11,(r29)
	ld_s	(r14),r6
	nop
	cmp	r6,r12
	bra	ge,$8021086c,nop
	ld_s	(r13),r28
	cmp	#0,r2
	bra	gt,$80210828
	nop
	mv_s	#$8020eeca,r6
	jsr	(r6)
	mv_s	r15,r0
	mv_s	#1,r3
	cmp	#0,r0
	bra	eq,$802108a0
	sub	#16,r30,r10
	sub	#12,r30,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	sub	#1,r2
	as	>>r2,r1,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,$80210860
	asr	#1,r28,r29
{	pad
	asl	#4,r29
}
	ld_w	(r28),r10
	ld_s	(r28),r11
	asr	#16,r10
	or	r23,r10
	rot	<>r29,r11,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r28)
	ld_s	(r14),r6
	add	#1,r12
	cmp	r6,r12
	bra	lt,$80210800
	nop
	add	#4,r13
	ld_s	(r17),r10
	add	#40,r16,r9
	ld_s	(r15),r8
	nop
	st_s	r8,(r10)
	ld_s	(r17),r17
	ld_s	(r18),r29
	add	#4,r17,r11
	st_s	r29,(r11)
	ld_s	(r20),r10
	nop
	st_s	r10,(r22)
	st_s	r1,(r21)
	st_s	r2,(r19)
	ld_s	(r9),r6
	nop
	sub	#1,r6,r10
	mv_s	#1,r0
{	pad
	pad
	st_s	r10,(r9)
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#352,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r17
	sub	#288,r30,r5
	add	#436,r17,r10
	mv_s	#1,r9
	ld_s	(r10),r27
	add	#404,r17,r11
	ld_s	(r11),r29
	add	#272,r17,r8
	mv_s	r27,r7
	add	#396,r17,r11
	st_s	r7,(r5)
	neg	r29
	ld_s	(r11),r25
	sub	#292,r30,r5
	as	>>r29,r9,r24
	mv_s	#-1,r10
	ld_s	(r8),r11
	as	>>r29,r10,r27
	mv_s	r27,r7
	cmp	#0,r11
	bra	eq,$80210972
	st_s	r7,(r5)
	mv_s	r1,r28
	sub	#288,r30,r5
	ld_s	(r5),r5
	nop
	add	#40,r5,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80210978
	add	#20,r17,r7
	mv_s	r7,r5
	mv_s	#$8020fe54,r7
	jsr	(r7),nop
	cmp	#0,r0
	bra	eq,$80210f30,nop
	add	#20,r17,r7
	mv_s	r7,r5
	sub	#296,r30,r27
	st_s	r5,(r27)
	sub	#8,r30,r10
	ld_s	(r5),r11
	sub	#308,r30,r7
	ld_s	(r28),r26
	sub	#28,r30,r18
	add	#408,r17,r5
	st_s	r17,(r10)
	add	#4,r11,r8
	ld_s	(r11),r29
	sub	#4,r30,r9
	mv_s	r5,r27
	st_s	r27,(r7)
	sub	#24,r30,r5
	mv_s	r5,r27
	sub	#300,r30,r7
{	pad
	st_s	r27,(r7)
}
	sub	#304,r30,r5
	sub	#308,r30,r7
	ld_s	(r7),r27
	nop
	ld_s	(r27),r11
	sub	#20,r30,r27
	mv_s	r27,r7
	st_s	r7,(r5)
	st_s	r29,(r18)
	sub	#288,r30,r5
	ld_s	(r5),r5
	nop
	add	#8,r5,r27
	mv_s	r27,r7
	sub	#312,r30,r5
{	pad
	pad
	st_s	r7,(r5)
}
	sub	#288,r30,r7
	ld_s	(r8),r10
	ld_s	(r7),r7
	nop
	add	#12,r7,r5
	mv_s	r5,r27
	sub	#316,r30,r7
{	pad
	st_s	r27,(r7)
}
	sub	#300,r30,r27
	ld_s	(r27),r5
	sub	#288,r30,r7
	st_s	r10,(r5)
	sub	#304,r30,r27
{	pad
	ld_s	(r7),r7
}
	add	#392,r17,r10
	ld_s	(r27),r5
	add	#16,r7,r29
	st_s	r11,(r5)
	sub	#288,r30,r7
	ld_s	(r7),r7
	nop
	add	#20,r7,r5
	mv_s	r5,r27
	sub	#320,r30,r7
	st_s	r27,(r7)
	sub	#312,r30,r27
	ld_s	(r10),r16
	ld_s	(r27),r5
	sub	#288,r30,r7
	ld_s	(r7),r7
	ld_s	(r5),r15
	sub	#316,r30,r27
	add	#60,r7,r11
	ld_s	(r27),r5
	sub	#328,r30,r7
	ld_s	(r5),r12
	st_s	r29,(r9)
	ld_s	(r11),r5
	nop
	mv_s	r5,r27
	st_s	r27,(r7)
	sub	#320,r30,r7
	ld_s	(r7),r27
	nop
	ld_s	(r27),r23
	nop
	cmp	#0,r23
	bra	ne,$80210d84
	nop
	mv_s	#0,r22
	cmp	r25,r16
	bra	gt,$80210d7e,nop
	sub	#16,r30,r19
	sub	#12,r30,r20
	cmp	#7,r12
	bra	gt,$80210b12
	sub	#8,r12,r10
	as	>>r10,r15,r10
	mv_s	r15,r1
	mv_s	r12,r2
	mv_s	#$8020eeca,r5
	jsr	(r5)
	mv_s	r18,r0
	mv_s	#0,r3
	cmp	#0,r0
	bra	eq,$80210eea,nop
	ld_s	(r19),r15
	ld_s	(r20),r12
	nop
	cmp	#7,r12
	bra	gt,$80210b12
	sub	#8,r12,r10
	as	>>r10,r15,r10
	bra	$80210b6c
	mv_s	#1,r4
	mv_s	#$8020f066,r10
	sub	#328,r30,r27
	mv_s	r10,r8
{	pad
	ld_s	(r27),r27
}
	bits	#7,>>#0,r8
	asl	#2,r8,r29
	add	#212,r27,r11
	add	r29,r11
	ld_s	(r11),r4
	nop
	cmp	#0,r4
	bra	eq,$80210b64
{	pad
	pad
	nop
}
	sub	#328,r30,r5
	ld_s	(r5),r5
	nop
	add	#$4d4,r5,r10
	add	r8,r10
	ld_b	(r10),r11
	bra	$80210b90
{	pad
	sub	r4,r12
}
	lsr	#24,r11,r13
	mv_s	#9,r4
	mv_s	#$8020f066,r10
	sub	#328,r30,r7
	mv_s	r15,r1
	ld_s	(r7),r7
	nop
	mv_s	r12,r2
	jsr	(r10)
	mv_s	r18,r0
	mv_s	r7,r3
	mv_s	r0,r13
	cmp	#0,r13
	bra	lt,$80210eea,nop
	ld_s	(r19),r15
	ld_s	(r20),r12
	asr	#4,r13,r14
	and	#15,<>#0,r13
	cmp	#0,r13
	bra	eq,$80210c0e
	nop
	cmp	#1,r13
	bra	eq,$80210bc8
	nop
	mv_s	#114,r10
	ld_s	(r17),r27
	nop
	add	#20,r27,r11
	st_s	r10,(r11)
	ld_s	(r17),r5
	nop
	add	#4,r5,r29
	ld_s	(r29),r10
{	pad
	nop
}
	jsr	(r10)
	mv_s	r17,r0
	mv_s	#-1,r1
	cmp	#0,r12
	bra	gt,$80210be8
	mv_s	r15,r1
	mv_s	r12,r2
	mv_s	#$8020eeca,r7
	jsr	(r7)
	mv_s	r18,r0
	mv_s	#1,r3
	cmp	#0,r0
	bra	eq,$80210eea,nop
	ld_s	(r19),r15
	ld_s	(r20),r12
	sub	#292,r30,r27
	sub	#1,r12
	ld_s	(r27),r27
	as	>>r12,r15,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,$80210c58
	nop
	mv_s	r27,r13
	bra	$80210c6c
	mv_s	r24,r13
	mv_s	#$802f62f8,r21
	cmp	#15,r14
	bra	eq,$80210c58
	mv_s	#1,r11
	cmp	#0,r14
	bra	eq,$80210d7e
{	pad
	sub	r14,#0,r10
}
	as	>>r10,r11,r23
	cmp	r14,r12
	bra	ge,$80210c44
	mv_s	r15,r1
	mv_s	r12,r2
	mv_s	#$8020eeca,r5
	jsr	(r5)
	mv_s	r18,r0
	mv_s	r14,r3
	cmp	#0,r0
	bra	eq,$80210eea,nop
	ld_s	(r19),r15
	ld_s	(r20),r12
	nop
	sub	r14,r12
	sub	#1,r23,r11
	as	>>r12,r15,r10
	bra	$80210d7e
	and	r11,r10,r14
	add	r14,r23
	bra	$80210c70
	mv_s	#$802f62f8,r21
	asl	#2,r16,r10
	add	#1,r16
	cmp	r25,r16
	bra	gt,$80210d24,nop
	asl	#2,r16,r10
	add	r21,r10
	ld_s	(r10),r11
	nop
	asl	#1,r11
	add	r26,r11,r28
	ld_w	(r28),r10
	nop
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$80210d1a
	nop
	cmp	#0,r12
	bra	gt,$80210cac
	mv_s	r15,r1
	mv_s	r12,r2
	mv_s	#$8020eeca,r7
	jsr	(r7)
	mv_s	r18,r0
	mv_s	#1,r3
	cmp	#0,r0
	bra	eq,$80210eea,nop
	ld_s	(r19),r15
	ld_s	(r20),r12
	nop
	sub	#1,r12
	as	>>r12,r15,r10
	and	#1,<>#0,r10
	cmp	#0,r10
{	pad
	bra	eq,$80210c64,nop
}
	ld_w	(r28),r11
	nop
	asr	#16,r11
	asl	#16,r11,r10
	mv_s	r10,r29
	asr	#16,r10
	and	r24,r10
	cmp	#0,r10
	bra	ne,$80210c64
	asr	#16,r29,r10
	cmp	#0,r10
{	pad
	bra	lt,$80210cee
}
	asr	#1,r28,r29
	asl	#4,r29
	ld_s	(r28),r10
	bra	$80210d02
	nop
	add	r24,r11
	sub	#292,r30,r27
	ld_s	(r28),r10
	ld_s	(r27),r27
	asr	#1,r28,r29
	asl	#4,r29
	add	r27,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	bra	$80210c64
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	sub	#1,r14
{	pad
	cmp	#0,r14
}
	bra	ge,$80210c64,nop
	cmp	#0,r13
	bra	eq,$80210d76
	asl	#2,r16,r10
	mv_s	r13,r9
	add	r21,r10
	ld_s	(r10),r6
	asl	#2,r22,r5
	sub	#324,r30,r7
	mv_s	r5,r27
	asl	#1,r6,r8
	st_s	r27,(r7)
	add	r26,r8
	ld_s	(r8),r10
	asr	#1,r8,r29
	asl	#4,r29
	rot	<>r29,r10,r10
	bits	#15,>>#0,r9
	bits	#15,>>#0,r10
	or	r9,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	sub	#284,r30,r11
	ld_s	(r7),r7
	add	#1,r22
	add	r7,r11
	st_s	r6,(r11)
	add	#1,r16
	cmp	r25,r16
	bra	le,$80210ad2,nop
	cmp	#0,r23
	bra	eq,$80210e58,nop
	cmp	r25,r16
	bra	gt,$80210e56
	asl	#2,r16,r10
	add	#$802f62f8,r10,r13
	ld_s	(r13),r10
	nop
	asl	#1,r10
	add	r26,r10,r28
	ld_w	(r28),r11
	nop
	asr	#16,r11
	cmp	#0,r11
	bra	eq,$80210e4a
	nop
	cmp	#0,r12
	bra	gt,$80210dda
	mv_s	r15,r1
	mv_s	r12,r2
{	pad
	mv_s	#$8020eeca,r27
}
	jsr	(r27)
	mv_s	r18,r0
	mv_s	#1,r3
	cmp	#0,r0
	bra	eq,$80210eea
	sub	#16,r30,r10
	sub	#12,r30,r11
	ld_s	(r10),r15
	ld_s	(r11),r12
	nop
{	pad
	sub	#1,r12
}
	as	>>r12,r15,r10
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,$80210e4a,nop
	ld_w	(r28),r11
	nop
	asr	#16,r11
	asl	#16,r11,r10
	mv_s	r10,r29
	asr	#16,r10
	and	r24,r10
	cmp	#0,r10
	bra	ne,$80210e4a
	asr	#16,r29,r10
	cmp	#0,r10
	bra	lt,$80210e20
	asr	#1,r28,r29
	asl	#4,r29
	ld_s	(r28),r10
	bra	$80210e34
	nop
{	pad
	pad
	pad
	add	r24,r11
}
	sub	#292,r30,r5
	ld_s	(r28),r10
	ld_s	(r5),r5
	asr	#1,r28,r29
	asl	#4,r29
	add	r5,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	add	#1,r16
	cmp	r25,r16
	bra	le,$80210d96
	nop
	add	#4,r13
	sub	#1,r23
	sub	#296,r30,r27
	ld_s	(r18),r8
	ld_s	(r27),r5
	sub	#288,r30,r7
	ld_s	(r7),r7
	ld_s	(r5),r10
	add	#40,r7,r9
{	pad
	pad
	pad
	st_s	r8,(r10)
}
	sub	#300,r30,r7
	sub	#296,r30,r5
	ld_s	(r7),r27
	ld_s	(r5),r5
	ld_s	(r27),r29
	ld_s	(r5),r7
	sub	#304,r30,r27
	add	#4,r7,r11
	mv_s	#1,r0
	st_s	r29,(r11)
	sub	#308,r30,r7
	ld_s	(r27),r5
	ld_s	(r7),r27
	nop
	ld_s	(r5),r10
	sub	#312,r30,r5
	st_s	r10,(r27)
	ld_s	(r5),r7
	sub	#316,r30,r27
	st_s	r15,(r7)
	ld_s	(r27),r5
	sub	#320,r30,r7
	st_s	r12,(r5)
	ld_s	(r7),r27
	nop
	st_s	r23,(r27)
	ld_s	(r9),r5
	bra	$80210f30
	sub	#1,r5,r10
	st_s	r10,(r9)
	cmp	#0,r22
	bra	le,$80210f30
	nop
	mv_s	#0,r0
	sub	#284,r30,r11
	mv_s	#0,r6
	asl	#2,r22,r10
	mv_s	#-16,r9
	add	r10,r11,r8
	sub	#4,r8
	ld_s	(r8),r10
	sub	#1,r22
	asl	#1,r10
	add	r26,r10
	ld_s	(r10),r11
	asr	#1,r10,r29
	asl	#4,r29
	rot	<>r29,r11,r11
	bits	#15,>>#0,r11
	or	r6,>>r9,r11
	cmp	#0,r22
	bra	gt,$80210f06
	rot	<>r29,r11,r11
	st_s	r11,(r10)
	mv_s	#0,r0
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
	add	#352,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#4,r12,r28
	ld_s	(r28),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#64,r2
	add	#436,r12,r29
	mv_s	#$8020fa20,r10
	st_s	r0,(r29)
	add	#44,r0,r8
{	pad
	mv_s	#0,r9
}
	add	#56,r0,r11
	st_s	r10,(r0)
	st_s	r9,(r11)
	sub	#4,r11
	cmp	r8,r11
	bra	ge,$80210faa
	nop
	mv_s	r12,r0
	ld_s	(r28),r10
	add	#32,r12,r28
	ld_s	(r10),r11
	ld_s	(r28),r2
	nop
	jsr	(r11)
	asl	#8,r2
	mv_s	#1,r1
	add	#156,r12,r10
	mv_s	#0,r11
	st_s	r0,(r10)
	ld_s	(r28),r6
	nop
	cmp	r6,r11
	bra	ge,$80211002
	mv_s	r28,r2
	mv_s	#-1,r29
	mv_s	#63,r10
	sub	#1,r10
	cmp	#0,r10
	bra	ge,$80210fea
	st_s	r29,(r0)
	add	#4,r0
	ld_s	(r2),r6
	add	#1,r11
	cmp	r6,r11
	bra	lt,$80210fec
	mv_s	#63,r10
	sub	#1,r10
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
	mv_s	r0,r15
}
	add	#4,r15,r19
	add	#32,r15,r16
	ld_s	(r19),r29
	add	#416,r15,r10
	ld_s	(r16),r2
{	pad
	pad
	pad
	ld_s	(r10),r11
}
	add	#308,r15,r20
	ld_s	(r20),r21
	asl	#3,r2
	ld_s	(r29),r8
	add	#44,r11,r18
{	pad
	pad
	pad
	jsr	(r8)
}
	add	#40,r11,r17
	mv_s	#1,r1
	st_s	r0,(r17)
	add	#212,r15,r11
	ld_s	(r16),r10
	nop
	asl	#2,r10
	add	r10,r0
	st_s	r0,(r18)
	ld_s	(r11),r13
	bra	$802110f4
	nop
	mv_s	#0,r14
	ld_s	(r20),r1
	ld_s	(r29),r0
	ld_s	(r10),r11
	nop
	mul	r11,r0,>>acshift,r0
	mv_s	#$8021eed0,r9	; __divsi3
	jsr	(r9)
{	pad
	add	#84,r13
}
	add	#4,r21,r28
	mv_s	r0,r12
	ld_s	(r19),r10
	mul	r12,r28,>>acshift,r28
	ld_s	(r10),r29
	asl	#3,r28,r2
	jsr	(r29)
	mv_s	r15,r0
	mv_s	#1,r1
	ld_s	(r17),r9
	asl	#2,r14,r11
	asl	#2,r12
	add	r11,r9,r10
	add	r12,r0
	st_s	r0,(r10)
	asl	#2,r28
	ld_s	(r18),r9
	add	r28,r0
	add	#1,r14
	add	r9,r11
	st_s	r0,(r11)
	ld_s	(r16),r9
	nop
	cmp	r9,r14
	bra	lt,$802110a6
	add	#12,r13,r29
	add	#36,r13,r10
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
	add	#16,r31
	nop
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
	add	#32,r0,r16
	mv_s	#0,r28
	add	#308,r0,r15
	ld_s	(r16),r18
	add	#416,r0,r10
{	pad
	ld_s	(r15),r14
}
	add	#212,r0
	ld_s	(r10),r13
	ld_s	(r0),r12
	cmp	r18,r28
	bra	ge,$80211258
	nop
	add	#2,r14,r17
	add	#12,r12,r29
{	pad
	pad
	pad
	ld_s	(r15),r1
}
	add	#36,r12,r11
	ld_s	(r29),r0
	ld_s	(r11),r10
	nop
	mul	r10,r0,>>acshift,r0
	mv_s	#$8021eed0,r18	; __divsi3
{	pad
	pad
	pad
	jsr	(r18),nop
}
	add	#40,r13,r8
	mul	r0,r17,>>acshift,r7
	add	#44,r13,r9
	ld_s	(r8),r8
	asl	#2,r28,r11
	ld_s	(r9),r9
	add	#8,r13,r10
	add	r11,r10
	mv_s	#0,r6
	add	r11,r8,r29
	ld_s	(r10),r5
	add	r9,r11
	ld_s	(r29),r3
	ld_s	(r11),r4
	cmp	r7,r6
	bra	ge,$802111f2,nop
	mv_s	r7,r9
	mv_s	r3,r8
	mv_s	r4,r29
	mv_s	r5,r11
	ld_s	(r11),r10
	add	#1,r6
	st_s	r10,(r29)
	add	#4,r11
	st_s	r10,(r8)
	cmp	r9,r6
	bra	lt,$802111de
	add	#4,r29
	add	#4,r8
	mv_s	#0,r6
	asl	#1,r0,r7
	cmp	r7,r6
	bra	ge,$8021122e
	nop
	sub	#2,r14,r10
	mul	r0,r14,>>acshift,r1
	mul	r0,r10,>>acshift,r2
	add	r1,r6,r29
	asl	#2,r29
	add	r29,r5,r8
	add	r2,r6,r10
	ld_s	(r8),r9
	asl	#2,r10
	add	r10,r4,r11
	st_s	r9,(r11)
	add	r5,r10
	ld_s	(r10),r8
	add	#1,r6
	cmp	r7,r6
	bra	lt,$80211208
	add	r4,r29
	st_s	r8,(r29)
	mv_s	#0,r6
	cmp	r0,r6
	bra	ge,$80211248,nop
	sub	r0,r6,r10
	ld_s	(r3),r11
	asl	#2,r10
	add	#1,r6
	cmp	r0,r6
	bra	lt,$80211236
	add	r3,r10
	st_s	r11,(r10)
	ld_s	(r16),r18
	add	#1,r28
	cmp	r18,r28
	bra	lt,$80211174
	nop
	add	#84,r12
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
	add	#16,r31
	nop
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
	add	#32,r0,r17
	mv_s	#0,r28
	add	#308,r0,r16
{	pad
	ld_s	(r17),r18
}
	add	#416,r0,r10
	ld_s	(r16),r15
	add	#212,r0
	ld_s	(r10),r14
	ld_s	(r0),r12
	cmp	r18,r28
	bra	ge,$80211370,nop
	add	#12,r12,r29
{	pad
	ld_s	(r16),r1
}
	add	#36,r12,r11
	ld_s	(r29),r0
	ld_s	(r11),r10
	nop
	mul	r10,r0,>>acshift,r0
	mv_s	#$8021eed0,r18	; __divsi3
{	pad
	pad
	pad
	jsr	(r18),nop
}
	add	#44,r14,r10
	mv_s	#0,r7
	add	#40,r14,r8
	ld_s	(r10),r10
	asl	#2,r28,r11
	ld_s	(r8),r8
	add	r11,r10,r29
	add	r8,r11
	ld_s	(r29),r2
	ld_s	(r11),r5
	cmp	r0,r7
	bra	ge,$80211360
	nop
	add	#1,r15,r11
	mv_s	r2,r3
	add	#2,r15,r10
	mul	r0,r11,>>acshift,r13
	mul	r0,r10,>>acshift,r1
{	pad
	mv_s	r5,r4
}
	add	r13,r7,r29
	asl	#2,r29
	add	r29,r5,r10
	sub	r0,r7,r8
	ld_s	(r10),r9
	asl	#2,r8
	add	r8,r5,r11
	st_s	r9,(r11)
	add	r2,r29
	ld_s	(r29),r6
{	pad
	add	r2,r8
}
	add	r1,r7,r10
	st_s	r6,(r8)
	asl	#2,r10
	ld_s	(r4),r9
	add	r10,r5,r11
	add	r2,r10
	st_s	r9,(r11)
	add	#4,r4
	ld_s	(r3),r29
	add	#1,r7
	cmp	r0,r7
	bra	lt,$80211320
	st_s	r29,(r10)
	add	#4,r3
	ld_s	(r17),r18
	add	#1,r28
	cmp	r18,r28
	bra	lt,$802112b8
	nop
	add	#84,r12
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
	add	#16,r31
	nop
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
	st_v	v5,(r31)
	mv_s	r0,r16
	add	#32,r16,r17
	mv_s	#0,r13
	add	#416,r16,r10
	ld_s	(r17),r6
	add	#212,r16,r11
	ld_s	(r10),r10
	ld_s	(r11),r14
	cmp	r6,r13
	bra	ge,$802114a0
	add	#56,r10,r21
	mv_s	#$8021eed0,r18	; __divsi3
	add	#48,r10,r20
	add	#40,r10,r19
	add	#12,r14,r11
	add	#36,r14,r29
	ld_s	(r11),r9
	ld_s	(r29),r8
	add	#308,r16,r10
	ld_s	(r10),r1
	mul	r9,r8,>>acshift,r28
	jsr	(r18)
	nop
	mv_s	r28,r0
	add	#44,r14,r10
	mv_s	r0,r15
	ld_s	(r10),r0
	nop
	mv_s	#$8021f2e0,r6	; __umodsi3
	jsr	(r6)
	nop
	mv_s	r28,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	ne,$8021143c,nop
	mv_s	r28,r12
{	pad
	cmp	#0,r13
}
	bra	ne,$80211452,nop
	jsr	(r18)
	sub	#1,r12,r0
	mv_s	r15,r1
	add	#1,r0
	st_s	r0,(r21)
	ld_s	(r20),r10
	asl	#2,r13,r11
	asl	#1,r15,r0
	asl	#2,r10
	mv_s	#0,r29
	add	r19,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	ld_s	(r11),r9
	cmp	r0,r29
	bra	ge,$8021148c,nop
	asl	#2,r12,r10
	add	r9,r10
	sub	#4,r10,r8
	add	r12,r29,r10
	ld_s	(r8),r11
	asl	#2,r10
	add	#1,r29
	cmp	r0,r29
	bra	lt,$8021147a
	add	r9,r10
	st_s	r11,(r10)
	ld_s	(r17),r6
	add	#1,r13
	cmp	r6,r13
	bra	lt,$802113f0
	nop
{	pad
	pad
	add	#84,r14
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	add	#416,r0,r10
	mv_s	r1,r12
	ld_s	(r10),r28
	cmp	#0,r12
	bra	eq,$802114f2
	nop
	cmp	#2,r12
	bra	eq,$80211562
	nop
	add	#4,r28,r11
	bra	$8021156c
	nop
	mv_s	#4,r10
	add	#444,r0,r10
	ld_s	(r10),r10
{	pad
	nop
}
	add	#8,r10,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$80211542
	add	#4,r28,r11
	mv_s	#$80211128,r9
	jsr	(r9)
	mv_s	#$80211666,r10
	st_s	r10,(r11)
	add	#48,r28,r10
	st_s	r12,(r10)
	add	#52,r28,r11
	st_s	r12,(r11)
	bra	$8021154a
	add	#60,r28,r10
	st_s	r12,(r10)
	mv_s	#$80211598,r10
	st_s	r10,(r11)
	mv_s	#0,r10
	add	#32,r28,r11
	st_s	r10,(r11)
	bra	$80211584
	add	#36,r28,r29
	st_s	r10,(r29)
	bra	$80211584
	mv_s	#$802118b4,r10
	st_s	r10,(r11)
	ld_s	(r0),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	ld_s	(r11),r8
{	pad
	nop
}
	jsr	(r8),nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r28
	add	#416,r28,r10
	mv_s	r1,r17
	ld_s	(r10),r13
{	pad
	nop
}
	add	#32,r13,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$80211600
	mv_s	r2,r16
	mv_s	r3,r15
	add	#420,r28,r11
	ld_s	(r11),r11
	nop
	add	#12,r11,r10
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	add	#8,r13,r1
	cmp	#0,r0
	bra	eq,$8021164c
	nop
	mv_s	#1,r10
{	pad
	pad
	st_s	r10,(r14)
}
	add	#424,r28,r11
	mv_s	r28,r0
	ld_s	(r11),r11
	add	#308,r28,r29
	ld_s	(r29),r28
{	pad
	add	#36,r13,r12
}
	add	#4,r11,r10
	ld_s	(r10),r8
	add	#8,r13,r1
	mv_s	r17,r4
	mv_s	r16,r5
	mv_s	r15,r6
	jsr	(r8)
	mv_s	r12,r2
	mv_s	r28,r3
	ld_s	(r12),r9
	nop
{	pad
	cmp	r28,r9
}
	bra	cs,$8021164c
	nop
	mv_s	#0,r10
	st_s	r10,(r14)
	st_s	r10,(r12)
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
	add	#16,r31
	nop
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
	st_v	v5,(r31)
	mv_s	r0,r14
	add	#416,r14,r10
	mv_s	r1,r20
	ld_s	(r10),r13
	nop
	add	#32,r13,r19
	ld_s	(r19),r10
	nop
	cmp	#0,r10
	bra	ne,$802116f6
	mv_s	r2,r15
	mv_s	r3,r18
	add	#48,r13,r29
	ld_s	(r29),r10
	add	#420,r14,r8
{	pad
	pad
	ld_s	(r8),r8
}
	add	#40,r13,r11
	asl	#2,r10
	add	r10,r11
	add	#12,r8,r29
	ld_s	(r11),r1
	ld_s	(r29),r10
	nop
	jsr	(r10),nop
	cmp	#0,r0
	bra	eq,$80211894
	mv_s	#1,r10
	add	#60,r13,r29
	st_s	r10,(r19)
	ld_s	(r29),r7
	nop
	add	#1,r7,r11
	st_s	r11,(r29)
	add	#52,r13,r17
	ld_s	(r17),r10
	nop
	cmp	#1,r10
	bra	eq,$802117e8
	nop
	cmp	#1,r10
	bra	gt,$80211726
	nop
	cmp	#2,r10
	cmp	#0,r10
	bra	eq,$8021179e
	add	#36,r13,r11
	mv_s	#0,r10
	bra	$80211894,nop
	bra	ne,$80211894
	add	#48,r13,r29
	mv_s	r14,r0
	ld_s	(r29),r10
	add	#424,r14,r8
	ld_s	(r8),r8
	add	#40,r13,r11
	asl	#2,r10
	add	r10,r11
	mv_s	r20,r4
	add	#56,r13,r12
	ld_s	(r11),r1
	add	#4,r8,r29
{	pad
	ld_s	(r12),r3
}
	add	#36,r13,r28
	ld_s	(r29),r10
	nop
	mv_s	r28,r2
	jsr	(r10)
	mv_s	r15,r5
	mv_s	r18,r6
	ld_s	(r28),r28
	ld_s	(r12),r12
	nop
{	pad
	cmp	r12,r28
}
	bra	cs,$80211894
	nop
	mv_s	#0,r10
	st_s	r10,(r17)
	ld_s	(r15),r9
	nop
	cmp	r18,r9
	bra	cc,$80211894
	nop
	add	#36,r13,r11
	st_s	r10,(r11)
	add	#308,r14,r28
	ld_s	(r28),r28
	add	#56,r13,r10
	add	#60,r13,r8
	sub	#1,r28,r29
	st_s	r29,(r10)
	add	#312,r14,r11
	ld_s	(r8),r8
	ld_s	(r11),r11
	nop
	cmp	r11,r8
	bra	ne,$802117e6
	nop
	mv_s	#1,r10
	mv_s	#$8021138a,r7
	jsr	(r7)
	nop
	mv_s	r14,r0
	mv_s	#1,r10
	st_s	r10,(r17)
	add	#48,r13,r16
	mv_s	r15,r5
	add	#424,r14,r8
	ld_s	(r16),r10
{	pad
	ld_s	(r8),r8
}
	add	#40,r13,r11
	asl	#2,r10
	add	r10,r11
	mv_s	r20,r4
	add	#56,r13,r15
	ld_s	(r11),r1
	add	#4,r8,r29
{	pad
	ld_s	(r15),r3
}
	add	#36,r13,r12
	ld_s	(r29),r10
	nop
	mv_s	r18,r6
	jsr	(r10)
	mv_s	r14,r0
	mv_s	r12,r2
	ld_s	(r12),r9
	ld_s	(r15),r7
	nop
{	pad
	cmp	r7,r9
}
	bra	cs,$80211894
	nop
	add	#60,r13,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	ne,$8021186e
	nop
	add	#308,r14,r28
	mv_s	#$80211274,r9
	jsr	(r9)
	nop
	mv_s	r14,r0
	ld_s	(r16),r10
	nop
	eor	#1,<>#0,r10
	mv_s	#0,r11
	st_s	r10,(r16)
	st_s	r11,(r19)
	ld_s	(r28),r7
	nop
	add	#1,r7,r29
	mv_s	#2,r8
	st_s	r29,(r12)
	ld_s	(r28),r28
	nop
	add	#2,r28,r10
	st_s	r10,(r15)
	st_s	r8,(r17)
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
}
	add	#424,r0,r10
	mv_s	r1,r4
	ld_s	(r10),r10
	nop
	add	#4,r10,r11
	mv_s	r2,r5
	mv_s	r3,r6
	ld_s	(r11),r10
	nop
	mv_s	#0,r1
	jsr	(r10)
	mv_s	#0,r2
	mv_s	#0,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	st_v	v4,(r31)
	mv_s	r0,r13
	add	#4,r13,r19
	mv_s	r1,r28
	ld_s	(r19),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#64,r2
	mv_s	r0,r15
	add	#416,r13,r10
	st_s	r15,(r10)
	cmp	#0,r28
	bra	eq,$80211958
	mv_s	#$802114c0,r11
	st_s	r11,(r15)
	ld_s	(r13),r9
	nop
	mv_s	#4,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	add	#444,r13,r10
	ld_s	(r10),r10
	nop
	add	#8,r10,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$802119c8
	nop
	add	#308,r13,r16
	ld_s	(r16),r9
	nop
	cmp	#1,r9
	bra	gt,$802119ae
	nop
	mv_s	#$80211020,r9
	ld_s	(r13),r9
	nop
	mv_s	#46,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	mv_s	#$80211020,r9
	jsr	(r9)
	nop
	mv_s	r13,r0
	ld_s	(r16),r9
	bra	$802119d2
{	pad
	add	#2,r9,r18
}
	add	#212,r13,r10
	ld_s	(r16),r18
	add	#212,r13,r10
	mv_s	#0,r14
	add	#32,r13,r17
	ld_s	(r10),r12
	ld_s	(r17),r9
	nop
	cmp	r9,r14
	bra	ge,$80211a40
	nop
	add	#8,r15
	add	#12,r12,r11
	ld_s	(r16),r1
	add	#36,r12,r10
	ld_s	(r11),r0
	ld_s	(r10),r28
	nop
	mul	r28,r0,>>acshift,r0
	mv_s	#$8021eed0,r9	; __divsi3
	jsr	(r9)
	nop
	add	#1,r14
	add	#28,r12,r11
	ld_s	(r19),r9
	ld_s	(r11),r2
	mul	r0,r18,>>acshift,r3
	add	#8,r9,r10
	ld_s	(r10),r29
	mul	r28,r2,>>acshift,r2
	add	#84,r12
	jsr	(r29)
	mv_s	r13,r0
	mv_s	#1,r1
	st_s	r0,(r15)
	ld_s	(r17),r9
	nop
	cmp	r9,r14
	bra	lt,$802119ea
	nop
{	pad
	pad
	add	#4,r15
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
	add	#16,r31
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#420,r0,r10
	add	#320,r0,r11
	ld_s	(r10),r9
	ld_s	(r11),r11
	nop
	cmp	#1,r11
	bra	le,$80211a90
	add	#28,r9,r11
	mv_s	#1,r10
	bra	$80211adc
	nop
	st_s	r10,(r11)
	add	#312,r0,r10
{	pad
	pad
	pad
	ld_s	(r10),r10
}
	add	#144,r0,r11
	ld_s	(r11),r11
	sub	#1,r10,r29
	cmp	r29,r11
	bra	cc,$80211aca
	add	#324,r0,r10
	add	#28,r9,r29
	ld_s	(r10),r10
	bra	$80211ad6
	nop
	add	#12,r10,r11
	ld_s	(r10),r10
	nop
	add	#72,r10,r11
	ld_s	(r11),r8
	nop
	st_s	r8,(r29)
{	pad
	mv_s	#0,r10
}
	add	#20,r9,r11
	st_s	r10,(r11)
	add	#24,r9,r29
	st_s	r10,(r29)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#144,r0,r11
	mv_s	#$80211a60,r29
	jsr	(r29)
	mv_s	#0,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	pad
	mv_s	r0,r12
}
	add	#420,r12,r10
	ld_s	(r10),r28
	nop
	add	#16,r28,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$80211b96
{	pad
	pad
	pad
	nop
}
	add	#76,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80211b8a
	nop
	mv_s	#$8021248e,r8
	jsr	(r8),nop
	cmp	#0,r0
	bra	ne,$80211b94
	add	#12,r28,r11
	mv_s	#$8021261a,r10
	add	#12,r28,r11
	mv_s	#$80212228,r10
	st_s	r10,(r11)
	add	#152,r12,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#64,r31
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
{	pad
	mv_s	r0,r19
}
	sub	#20,r30,r5
	add	#312,r19,r24
	mv_s	r24,r7
	add	#420,r19,r10
	st_s	r7,(r5)
	add	#340,r19,r11
	mv_s	r1,r24
	sub	#4,r30,r5
	mv_s	r24,r7
	st_s	r7,(r5)
	sub	#20,r30,r5
	ld_s	(r5),r7
	nop
	ld_s	(r7),r5
	nop
	sub	#1,r5,r24
	mv_s	r24,r7
	sub	#16,r30,r5
	st_s	r7,(r5)
	ld_s	(r10),r5
	sub	#8,r30,r7
	mv_s	r5,r24
	st_s	r24,(r7)
	ld_s	(r11),r11
	sub	#12,r30,r7
	sub	#1,r11,r5
	mv_s	r5,r24
	st_s	r24,(r7)
	sub	#8,r30,r7
	ld_s	(r7),r7
	nop
	add	#24,r7,r5
	mv_s	r5,r24
	sub	#24,r30,r7
	st_s	r24,(r7)
	sub	#8,r30,r24
	ld_s	(r24),r24
	nop
	add	#28,r24,r7
{	pad
	pad
	mv_s	r7,r5
}
	sub	#32,r30,r24
	st_s	r5,(r24)
	sub	#24,r30,r5
	ld_s	(r5),r7
	ld_s	(r24),r5
	ld_s	(r7),r25
	ld_s	(r5),r5
	nop
	cmp	r5,r25
	bra	ge,$80211f12
	nop
	add	#152,r19,r11
	sub	#8,r30,r7
	ld_s	(r7),r7
	nop
	add	#20,r7,r5
	sub	#28,r30,r7
	mv_s	r5,r24
	st_s	r24,(r7)
	sub	#28,r30,r24
	ld_s	(r24),r5
	sub	#12,r30,r7
	ld_s	(r7),r7
	ld_s	(r5),r23
	nop
	cmp	r7,r23
	bra	hi,$80211ee0
	nop
	sub	#8,r30,r24
	ld_s	(r24),r24
{	pad
	pad
	nop
}
	add	#32,r24,r9
	add	#348,r19,r10
	ld_s	(r9),r0
	ld_s	(r10),r1
{	pad
	pad
	sub	#40,r30,r5
}
	sub	#40,r30,r24
	mv_s	#$8021b88e,r7
	jsr	(r7)
	asl	#7,r1
	st_s	r9,(r5)
	add	#436,r19,r11
	ld_s	(r24),r9
	ld_s	(r11),r11
	nop
	add	#4,r11,r29
	ld_s	(r29),r10
	nop
	jsr	(r10)
	mv_s	r19,r0
	mv_s	r9,r1
	ld_s	(r24),r9
	cmp	#0,r0
{	pad
	pad
	bra	eq,$80211f62
}
	add	#320,r19,r6
	mv_s	#0,r21
	ld_s	(r6),r5
	nop
	cmp	r5,r21
	bra	ge,$80211ec8
	nop
	mv_s	r21,r20
	sub	#4,r30,r7
	ld_s	(r7),r7
	nop
	mv_s	r7,r26
	asl	#2,r21,r29
	add	#324,r19,r10
	add	r29,r10
	ld_s	(r10),r13
	nop
	add	#48,r13,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	ne,$80211d80
	add	#440,r19,r11
	add	#4,r13,r10
	add	#60,r13,r10
	ld_s	(r10),r10
	bra	$80211eb8
	nop
	add	r10,r20
	ld_s	(r11),r11
	ld_s	(r10),r8
	sub	#12,r30,r24
	add	#4,r11,r29
	ld_s	(r24),r24
	asl	#2,r8
	add	r8,r29
	ld_s	(r29),r27
	cmp	r24,r23
{	pad
	pad
	pad
	bra	cc,$80211db6
}
	add	#52,r13,r16
	add	#36,r13,r17
	ld_s	(r16),r18
	bra	$80211dc8,nop
	add	#68,r13,r10
	ld_s	(r10),r18
	add	#36,r13,r17
	ld_s	(r26),r5
	ld_s	(r17),r10
	add	#64,r13,r11
	ld_s	(r11),r29
	add	#56,r13,r22
	mul	r25,r10,>>acshift,r10
	ld_s	(r22),r7
	mul	r23,r29,>>acshift,r29
	mv_s	#0,r14
	cmp	r7,r14
	bra	ge,$80211eb8
	asl	#2,r10
	add	r5,r10,r15
{	pad
	pad
	pad
	add	#52,r13,r16
}
	add	#144,r19,r10
	sub	#16,r30,r24
	ld_s	(r10),r10
	ld_s	(r24),r24
	nop
	cmp	r24,r10
	bra	cs,$80211e2e
	add	#72,r13,r10
	add	r25,r14,r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,$80211ea2,nop
	mv_s	#0,r28
	cmp	r18,r28
	bra	ge,$80211ea2
	nop
	mv_s	r29,r12
	add	r20,r28,r10
	mv_s	r12,r4
	asl	#2,r10
	mv_s	r19,r0
	add	r9,r10
	mv_s	r13,r1
	ld_s	(r10),r2
	sub	#36,r30,r5
	sub	#40,r30,r7
{	pad
	pad
	pad
	st_s	r6,(r5)
}
	sub	#44,r30,r24
	st_s	r9,(r7)
	add	#1,r28
	st_s	r29,(r24)
	jsr	(r27)
	mv_s	r15,r3
	sub	#40,r30,r24
{	pad
	ld_s	(r17),r5
}
	sub	#36,r30,r7
	ld_s	(r7),r6
	add	r5,r12
	ld_s	(r24),r9
	sub	#44,r30,r5
	ld_s	(r5),r29
	cmp	r18,r28
	bra	lt,$80211e3e
	add	r20,r28,r10
	mv_s	r12,r4
	ld_s	(r17),r10
	add	#1,r14
	ld_s	(r16),r7
	asl	#2,r10
	ld_s	(r22),r24
	nop
	cmp	r24,r14
	bra	lt,$80211e00
	add	r7,r20
	add	r10,r15
	ld_s	(r6),r5
	add	#1,r21
{	pad
	cmp	r5,r21
}
	bra	lt,$80211d42
	nop
	add	#4,r26
	sub	#12,r30,r7
	ld_s	(r7),r7
	add	#1,r23
	cmp	r7,r23
	bra	ls,$80211cd0
	nop
	add	#348,r19,r10
	sub	#28,r30,r24
	mv_s	#0,r10
	ld_s	(r24),r5
	sub	#32,r30,r7
	add	#1,r25
	st_s	r10,(r5)
	ld_s	(r7),r24
	nop
	ld_s	(r24),r7
	nop
{	pad
	cmp	r7,r25
}
	bra	lt,$80211ca0
	nop
	sub	#28,r30,r24
	add	#152,r19,r11
	ld_s	(r11),r24
	add	#144,r19,r29
	sub	#20,r30,r7
	add	#1,r24,r10
	st_s	r10,(r11)
	ld_s	(r29),r5
	nop
	add	#1,r5,r8
	st_s	r8,(r29)
	ld_s	(r7),r24
	nop
	ld_s	(r24),r7
	nop
	cmp	r7,r8
	bra	cs,$80211f76
	nop
	add	#428,r19,r10
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r19,r0
	bra	$80211f86
	nop
	mv_s	#4,r0
	sub	#24,r30,r24
	ld_s	(r24),r5
	sub	#28,r30,r7
	st_s	r25,(r5)
	ld_s	(r7),r24
	bra	$80211f86
	nop
	st_s	r23,(r24)
	mv_s	#$80211a60,r5
	jsr	(r5)
	nop
	mv_s	r19,r0
	mv_s	#3,r0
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
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r13
	add	#320,r13,r17
{	pad
	pad
	mv_s	#0,r12
}
	add	#420,r13,r10
	ld_s	(r17),r24
	ld_s	(r10),r18
	cmp	r24,r12
	bra	ge,$80212080
	add	#24,r18,r23
	add	#28,r18,r22
	add	#144,r13,r15
	add	#324,r13,r14
	ld_s	(r14),r11
	add	#4,r13,r9
	ld_s	(r9),r9
	add	#72,r18,r8
	add	#4,r11,r10
	ld_s	(r15),r2
	ld_s	(r10),r29
	add	#12,r11
	ld_s	(r11),r3
	asl	#2,r12,r28
	asl	#2,r29
	add	#32,r9,r10
	mul	r3,r2,>>acshift,r2
	add	r29,r8
	ld_s	(r10),r11
	ld_s	(r8),r1
	add	#4,r14
{	pad
	add	#1,r12
}
	jsr	(r11)
	mv_s	r13,r0
	mv_s	#1,r4
	sub	#16,r30,r10
	add	r28,r10
	st_s	r0,(r10)
	ld_s	(r17),r24
	nop
	cmp	r24,r12
	bra	lt,$80212028
	add	#24,r18,r23
	add	#28,r18,r22
	ld_s	(r23),r14
	ld_s	(r22),r24
	nop
	cmp	r24,r14
	bra	ge,$802121a8
	nop
	add	#144,r13,r10
{	pad
	pad
	pad
	add	#20,r18,r21
}
	add	#340,r13,r19
	ld_s	(r21),r28
	ld_s	(r19),r24
	nop
	cmp	r24,r28
	bra	cc,$8021218a
	nop
	mv_s	#0,r10
	add	#32,r18,r15
	add	#436,r13,r20
	mv_s	#0,r12
	ld_s	(r17),r24
	nop
	cmp	r24,r12
	bra	ge,$80212162
	nop
	mv_s	r12,r6
{	pad
	pad
	pad
	mv_s	r17,r16
}
	add	#324,r13,r0
	sub	#16,r30,r2
	ld_s	(r0),r11
	nop
	add	#56,r11,r29
	mv_s	#0,r9
	add	#52,r11
	ld_s	(r29),r24
	ld_s	(r11),r10
	nop
	mul	r28,r10,>>acshift,r10
	cmp	r24,r9
	bra	ge,$80212156,nop
	ld_s	(r2),r1
	asl	#7,r10,r3
	mv_s	r29,r5
	mv_s	r11,r4
	mv_s	r15,r7
	add	r9,r14,r10
	ld_s	(r4),r24
	asl	#2,r10
	add	r1,r10
	mv_s	#0,r8
	ld_s	(r10),r10
	cmp	r24,r8
	bra	ge,$80212148
	nop
	add	r10,r3,r29
	asl	#2,r6,r10
	add	r7,r10
	st_s	r29,(r10)
	add	#1,r6
	ld_s	(r11),r24
	add	#1,r8
	cmp	r24,r8
	bra	lt,$80212136
	add	#128,r29
	add	#4,r10
	ld_s	(r5),r24
	add	#1,r9
	cmp	r24,r9
	bra	lt,$8021211c
	nop
	add	r9,r14,r10
	ld_s	(r16),r24
	add	#1,r12
	cmp	r24,r12
	bra	lt,$802120ec
	add	#4,r0
	add	#4,r2
	ld_s	(r20),r24
	nop
	add	#4,r24,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r13,r0
	mv_s	r15,r1
	cmp	#0,r0
	bra	eq,$802121e8,nop
	ld_s	(r19),r24
	add	#1,r28
	cmp	r24,r28
	bra	cs,$802120c8
	nop
	mv_s	#0,r10
	add	#1,r14
	st_s	r10,(r21)
	ld_s	(r22),r24
	nop
	cmp	r24,r14
	bra	lt,$802120a8
{	pad
	pad
	pad
	nop
}
	add	#144,r13,r10
	ld_s	(r10),r24
	add	#312,r13,r11
	add	#1,r24,r29
	st_s	r29,(r10)
	ld_s	(r11),r11
	nop
{	pad
	cmp	r11,r29
}
	bra	cs,$802121ee
	nop
	add	#428,r13,r10
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r13,r0
	bra	$80212200
	nop
	mv_s	#4,r0
	bra	$80212200
	st_s	r14,(r23)
	st_s	r28,(r21)
	mv_s	#$80211a60,r24
	jsr	(r24)
	nop
	mv_s	r13,r0
{	pad
	mv_s	#3,r0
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
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	r0,r21
	sub	#12,r30,r6
	add	#312,r21,r9
	mv_s	r9,r8
	add	#140,r21,r12
	st_s	r8,(r6)
	add	#148,r21,r28
	mv_s	r1,r9
	sub	#4,r30,r6
{	pad
	pad
	pad
	mv_s	r9,r8
}
	add	#420,r21,r10
	st_s	r8,(r6)
	sub	#12,r30,r6
	ld_s	(r12),r29
	ld_s	(r6),r8
	nop
	ld_s	(r8),r6
	nop
	sub	#1,r6,r9
	sub	#8,r30,r6
	mv_s	r9,r8
	st_s	r8,(r6)
	ld_s	(r28),r11
	ld_s	(r10),r27
	cmp	r11,r29
	bra	lt,$802122e0
	nop
	cmp	r11,r29
	bra	ne,$80212318
	nop
{	pad
	pad
	add	#152,r21,r24
}
	add	#144,r21,r10
	ld_s	(r24),r8
	ld_s	(r10),r10
	nop
	cmp	r8,r10
	bra	hi,$80212322
	add	#212,r21,r10
{	pad
	mv_s	#0,r23
}
	add	#428,r21,r10
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	nop
	mv_s	r21,r0
	cmp	#0,r0
	bra	eq,$80212466,nop
	ld_s	(r12),r11
	ld_s	(r28),r10
	nop
	cmp	r10,r11
	bra	lt,$802122e0
	nop
	cmp	r10,r11
	bra	eq,$802122c0
	nop
	add	#152,r21,r24
	add	#212,r21,r10
	mv_s	#0,r23
	add	#32,r21,r26
	ld_s	(r10),r20
	ld_s	(r26),r9
	nop
	cmp	r9,r23
	bra	ge,$80212446,nop
	mv_s	r24,r25
	add	#48,r20,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80212436
	add	#4,r21,r29
	add	#72,r27,r10
	ld_s	(r25),r2
	ld_s	(r29),r29
	add	#12,r20,r28
	ld_s	(r28),r3
	asl	#2,r23,r12
	add	#32,r29,r11
	mul	r3,r2,>>acshift,r2
	add	r12,r10
	ld_s	(r11),r29
	ld_s	(r10),r1
	add	#440,r21,r13
	jsr	(r29)
	mv_s	r21,r0
	mv_s	#0,r4
	sub	#8,r30,r6
	ld_s	(r25),r8
	ld_s	(r6),r6
	nop
	cmp	r6,r8
	bra	cc,$802123a0
	nop
	mv_s	r0,r14
	ld_s	(r28),r19
{	pad
	bra	$802123c6,nop
}
	add	#32,r20,r10
	ld_s	(r28),r28
	ld_s	(r10),r0
	nop
	mv_s	#$8021f2e0,r8	; __umodsi3
	jsr	(r8)
	nop
	mv_s	r28,r1
	mv_s	r0,r19
	cmp	#0,r19
	bra	ne,$802123c6,nop
	mv_s	r28,r19
	ld_s	(r13),r13
	sub	#4,r30,r9
	ld_s	(r9),r9
	add	#4,r13,r10
	add	r12,r10
	mv_s	#0,r16
	add	r12,r9,r11
	ld_s	(r10),r22
	ld_s	(r11),r15
	cmp	r19,r16
	bra	ge,$80212436,nop
	add	#28,r20,r18
	add	#36,r20,r17
	mv_s	#0,r28
	ld_s	(r14),r13
	ld_s	(r18),r6
	nop
	cmp	r6,r28
	bra	cc,$80212428
	nop
	mv_s	r28,r12
	mv_s	r13,r2
	add	#1,r28
	mv_s	r12,r4
	add	#128,r13
	mv_s	r21,r0
	jsr	(r22)
	mv_s	r20,r1
	mv_s	r15,r3
	ld_s	(r17),r8
	ld_s	(r18),r9
	nop
{	pad
	cmp	r9,r28
}
	bra	cs,$80212402
	nop
	add	r8,r12
	ld_s	(r17),r10
	add	#4,r14
	add	#1,r16
	cmp	r19,r16
	bra	lt,$802123f0
	asl	#2,r10
	add	r10,r15
	ld_s	(r26),r6
	add	#1,r23
	cmp	r6,r23
	bra	lt,$80212338
	nop
	add	#84,r20
	ld_s	(r24),r8
	sub	#12,r30,r9
	add	#1,r8,r10
	st_s	r10,(r24)
	ld_s	(r9),r6
	nop
	ld_s	(r6),r9
	nop
	cmp	r9,r10
	bra	cs,$80212466
	nop
	mv_s	#3,r0
	mv_s	#4,r0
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
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#420,r28,r10
	add	#216,r28,r11
	ld_s	(r10),r8
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$802124da
	nop
{	pad
	mv_s	#0,r12
}
	add	#156,r28,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$802124e0
	nop
	add	#96,r8,r13
	bra	$80212606
	nop
	mv_s	#0,r0
	ld_s	(r13),r0
	nop
	cmp	#0,r0
	bra	ne,$80212520
	mv_s	r0,r5
	add	#212,r28,r10
	add	#4,r28,r29
	add	#32,r28,r10
	ld_s	(r29),r11
	ld_s	(r10),r2
	ld_s	(r11),r8
	mul	#24,r2,>>acshift,r2
	nop
	jsr	(r8)
	mv_s	r28,r0
	mv_s	#1,r1
	st_s	r0,(r13)
	mv_s	r0,r5
{	pad
	add	#212,r28,r10
}
	add	#32,r28,r0
	ld_s	(r10),r4
	ld_s	(r0),r3
	nop
	cmp	r3,r12
	bra	ge,$80212604
	nop
	mv_s	r12,r7
	mv_s	r14,r2
{	pad
	pad
	mv_s	r0,r29
}
	add	#76,r4,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80212606,nop
	ld_s	(r0),r11
	nop
	lsr	#16,r11,r10
	cmp	#0,r10
	bra	eq,$802124da
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	eq,$802124da
	nop
	add	#16,r0,r10
	ld_s	(r10),r8
	nop
	lsr	#16,r8,r11
	cmp	#0,r11
	bra	eq,$802124da
	nop
	add	#32,r0,r11
	ld_s	(r11),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,$802124da
	mv_s	r8,r10
	bits	#15,>>#0,r10
{	pad
	cmp	#0,r10
}
	bra	eq,$802124da
	nop
	add	#4,r0,r11
	ld_s	(r11),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,$802124da
	nop
	asl	#8,r7,r10
	ld_s	(r2),r3
	nop
	add	r3,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	lt,$802124da
	add	#4,r10,r8
	mv_s	#1,r6
	add	#4,r5,r9
	ld_s	(r8),r10
	nop
	st_s	r10,(r9)
	ld_s	(r8),r11
	nop
	cmp	#0,r11
	bra	eq,$802125e8,nop
	mv_s	#1,r12
	add	#1,r6
	cmp	#5,r6
	bra	le,$802125d6
	add	#4,r8
	add	#4,r9
	ld_s	(r29),r3
	add	#1,r7
	cmp	r3,r7
	bra	lt,$80212540
{	pad
	add	#24,r5
}
	add	#84,r4
	mv_s	r12,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#304,r31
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
	mv_s	r0,r7
	sub	#132,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	ld_s	(r5),r9
	nop
	add	#312,r9,r6
	mv_s	r1,r7
{	pad
	mv_s	r6,r5
}
	sub	#148,r30,r9
	st_s	r5,(r9)
	mv_s	r7,r6
	sub	#136,r30,r5
	st_s	r6,(r5)
{	pad
	sub	#132,r30,r9
}
	sub	#148,r30,r6
	ld_s	(r9),r9
	ld_s	(r6),r7
	sub	#132,r30,r5
	add	#140,r9,r13
	ld_s	(r5),r5
	ld_s	(r7),r6
	add	#148,r5,r12
	sub	#1,r6,r9
	mv_s	r9,r7
	sub	#144,r30,r6
	st_s	r7,(r6)
	sub	#140,r30,r9
	sub	#132,r30,r7
	ld_s	(r7),r7
	nop
	add	#420,r7,r10
	ld_s	(r10),r6
	nop
	mv_s	r6,r5
	st_s	r5,(r9)
	ld_s	(r13),r7
	ld_s	(r12),r9
	nop
	cmp	r9,r7
	bra	gt,$802127c4
	mv_s	r13,r18
	mv_s	r12,r17
	sub	#132,r30,r5
	ld_s	(r5),r5
	nop
	add	#428,r5,r28
	ld_s	(r28),r6
	nop
	add	#20,r6,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802127c4
	nop
	mv_s	r28,r16
	sub	#132,r30,r7
	ld_s	(r7),r7
	sub	#132,r30,r9
	ld_s	(r9),r9
	add	#144,r7,r15
	add	#152,r9,r14
	ld_s	(r18),r5
	ld_s	(r17),r6
	nop
	cmp	r6,r5
	bra	ne,$80212778
	nop
	sub	#132,r30,r7
	ld_s	(r14),r9
	ld_s	(r7),r7
	ld_s	(r15),r5
	add	#392,r7,r11
	ld_s	(r11),r10
	nop
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	add	r9,r10
	cmp	r10,r5
	bra	hi,$802127ce
	sub	#132,r30,r6
	mv_s	#0,r5
{	pad
	pad
	pad
	ld_s	(r16),r10
}
	sub	#132,r30,r6
	ld_s	(r6),r6
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r6,r0
	cmp	#0,r0
	bra	eq,$802134d0,nop
	ld_s	(r13),r7
	ld_s	(r12),r9
	nop
	cmp	r9,r7
	bra	gt,$802127ce
	sub	#132,r30,r6
	mv_s	#0,r5
	ld_s	(r28),r5
	nop
	add	#20,r5,r10
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
	bra	eq,$8021273a,nop
	sub	#132,r30,r6
	mv_s	#0,r5
	ld_s	(r6),r6
	sub	#156,r30,r7
{	pad
	pad
	pad
	mv_s	r5,r9
}
	add	#212,r6,r10
	st_s	r9,(r7)
	sub	#172,r30,r6
	ld_s	(r10),r9
	sub	#132,r30,r5
	mv_s	r9,r7
	st_s	r7,(r6)
	ld_s	(r5),r5
	nop
	add	#32,r5,r7
	mv_s	r7,r6
	sub	#228,r30,r5
	st_s	r6,(r5)
	sub	#132,r30,r6
	ld_s	(r6),r6
	nop
	add	#152,r6,r9
	mv_s	r9,r7
	sub	#260,r30,r6
	st_s	r7,(r6)
	sub	#156,r30,r7
	ld_s	(r7),r9
	ld_s	(r5),r7
	nop
	ld_s	(r7),r7
	nop
	cmp	r7,r9
	bra	ge,$802134a0
	nop
	sub	#172,r30,r9
	ld_s	(r9),r9
{	pad
	nop
}
	add	#12,r9,r6
	sub	#268,r30,r9
	mv_s	r6,r5
	st_s	r6,(r9)
	sub	#172,r30,r5
	ld_s	(r5),r5
{	pad
	pad
	nop
}
	add	#48,r5,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80213438
	nop
{	pad
	pad
	sub	#156,r30,r9
}
	sub	#132,r30,r6
	ld_s	(r6),r6
	sub	#140,r30,r7
	ld_s	(r7),r7
	sub	#140,r30,r9
	add	#4,r6,r13
	ld_s	(r9),r9
	sub	#260,r30,r6
	add	#72,r7,r14
	ld_s	(r6),r7
	sub	#132,r30,r5
{	pad
	ld_s	(r5),r5
}
	sub	#144,r30,r6
	ld_s	(r7),r7
	ld_s	(r6),r6
	nop
	cmp	r6,r7
	bra	cc,$80212946
{	pad
	pad
	add	#96,r9,r16
}
	add	#440,r5,r15
	sub	#268,r30,r7
	ld_s	(r7),r9
	nop
	ld_s	(r9),r5
{	pad
	sub	#164,r30,r7
}
	sub	#268,r30,r6
	mv_s	r5,r9
	st_s	r9,(r7)
	ld_s	(r6),r6
	sub	#184,r30,r9
	ld_s	(r7),r7
	nop
	mv_s	r6,r12
{	pad
	bra	$802129b8
}
	asl	#1,r7,r8
	mv_s	#0,r6
	sub	#268,r30,r9
	mv_s	#$8021f2e0,r6	; __umodsi3
	sub	#172,r30,r7
	ld_s	(r9),r5
	ld_s	(r7),r7
	ld_s	(r5),r28
	add	#32,r7,r10
	ld_s	(r10),r0
	nop
	jsr	(r6)
	nop
	mv_s	r28,r1
	sub	#268,r30,r7
	mv_s	r0,r6
	ld_s	(r7),r7
	sub	#164,r30,r9
	mv_s	r6,r5
	mv_s	r7,r12
	st_s	r5,(r9)
	ld_s	(r9),r7
	nop
	cmp	#0,r7
	bra	ne,$802129aa
	sub	#164,r30,r7
	mv_s	#1,r6
	mv_s	r28,r6
	mv_s	r6,r5
	st_s	r5,(r9)
	mv_s	#1,r6
	ld_s	(r7),r7
	nop
	mv_s	r7,r8
	sub	#184,r30,r9
	mv_s	r6,r5
{	pad
	pad
	st_s	r5,(r9)
}
	sub	#260,r30,r7
	ld_s	(r7),r9
	nop
	ld_s	(r9),r2
	nop
	cmp	#0,r2
	bra	eq,$80212a28
{	pad
	pad
	sub	#156,r30,r5
}
	sub	#132,r30,r6
	ld_s	(r12),r3
	ld_s	(r5),r5
	sub	#1,r2
	ld_s	(r13),r13
	asl	#2,r5,r28
	mul	r3,r2,>>acshift,r2
	add	#32,r13,r10
	ld_s	(r6),r6
	add	r14,r28,r11
	ld_s	(r10),r29
	ld_s	(r11),r1
	add	r8,r3
	jsr	(r29)
	mv_s	r6,r0
	mv_s	#0,r4
	mv_s	#0,r5
	sub	#180,r30,r7
	mv_s	r5,r9
	st_s	r9,(r7)
	ld_s	(r12),r10
	bra	$80212a70
	asl	#2,r10
	add	r10,r0
	sub	#156,r30,r6
	ld_s	(r13),r13
	ld_s	(r6),r6
{	pad
	pad
	sub	#132,r30,r7
}
	add	#32,r13,r10
	ld_s	(r7),r7
	asl	#2,r6,r28
	ld_s	(r10),r29
	add	r14,r28,r11
	ld_s	(r11),r1
	nop
	mv_s	r8,r3
	jsr	(r29)
	mv_s	r7,r0
	mv_s	r2,r4
	mv_s	#1,r6
	sub	#180,r30,r9
	mv_s	r6,r5
	st_s	r5,(r9)
	sub	#156,r30,r9
	ld_s	(r16),r16
{	pad
	pad
	ld_s	(r9),r9
}
	sub	#172,r30,r7
	ld_s	(r7),r7
	sub	#188,r30,r5
	mul	#24,r9,>>acshift,r29
	ld_s	(r15),r15
	add	#76,r7,r11
	ld_s	(r11),r10
	add	r16,r29,r7
	sub	#280,r30,r9
	mv_s	r7,r6
	add	#16,r10,r29
	st_s	r6,(r5)
	add	#4,r10,r11
{	pad
	pad
	ld_s	(r10),r6
}
	sub	#276,r30,r7
	add	#4,r15,r8
	mv_s	r6,r5
	add	#32,r10
	st_s	r5,(r9)
	sub	#272,r30,r6
	ld_s	(r29),r5
	add	r28,r8
	ld_s	(r11),r4
	nop
	mv_s	r5,r9
	st_s	r9,(r7)
	sub	#136,r30,r5
	ld_s	(r10),r9
	nop
	mv_s	r9,r7
	st_s	r7,(r6)
{	pad
	pad
	pad
	ld_s	(r5),r5
}
	sub	#176,r30,r6
	ld_s	(r8),r9
	add	r28,r5,r11
	mv_s	r9,r7
	sub	#278,r30,r5
{	pad
	pad
	pad
	st_s	r7,(r6)
}
	sub	#168,r30,r9
	ld_w	(r5),r7
	nop
	asr	#16,r7
	bits	#15,>>#0,r7
	mv_s	r7,r6
	sub	#192,r30,r5
	st_s	r6,(r5)
	sub	#272,r30,r7
	ld_s	(r11),r6
	nop
	mv_s	r6,r5
	st_s	r5,(r9)
	ld_s	(r7),r7
	nop
	lsr	#16,r7,r5
{	pad
	pad
	pad
	mv_s	r5,r9
}
	sub	#208,r30,r7
	st_s	r9,(r7)
	sub	#274,r30,r9
	ld_w	(r9),r6
	sub	#160,r30,r7
	asr	#16,r6
	bits	#15,>>#0,r6
	mv_s	r6,r5
	sub	#204,r30,r9
	st_s	r5,(r9)
	sub	#196,r30,r6
	mv_s	#0,r5
	mv_s	r5,r9
{	pad
	st_s	r9,(r7)
}
	sub	#280,r30,r5
	lsr	#16,r4,r9
	mv_s	r9,r7
	st_s	r7,(r6)
	sub	#276,r30,r6
	ld_s	(r5),r5
	ld_s	(r6),r6
{	pad
	nop
}
	lsr	#16,r6,r9
	mv_s	r9,r7
	sub	#200,r30,r6
	st_s	r7,(r6)
	sub	#160,r30,r7
{	pad
	pad
	pad
	ld_s	(r7),r9
}
	sub	#164,r30,r7
	ld_s	(r7),r7
	nop
	cmp	r7,r9
	bra	ge,$80213430
	nop
	lsr	#16,r5,r22
{	pad
	pad
	pad
	mv_s	r0,r6
}
	sub	#264,r30,r9
	mv_s	r6,r5
	sub	#172,r30,r7
	st_s	r5,(r9)
	ld_s	(r7),r7
	nop
	add	#28,r7,r5
{	pad
	mv_s	r5,r9
}
	sub	#252,r30,r7
	st_s	r9,(r7)
	sub	#172,r30,r9
	ld_s	(r9),r9
	nop
{	pad
	add	#36,r9,r6
}
	sub	#256,r30,r9
	mv_s	r6,r5
	st_s	r5,(r9)
	sub	#264,r30,r5
	ld_s	(r5),r6
	sub	#180,r30,r7
	ld_s	(r7),r7
	ld_s	(r6),r12
	cmp	#0,r7
	bra	eq,$80212c8c
	nop
	sub	#160,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	ne,$80212c94
{	pad
	pad
	pad
	mv_s	r12,r14
}
	sub	#184,r30,r6
	bra	$80212ca8,nop
	sub	#264,r30,r5
	ld_s	(r5),r5
	nop
	sub	#4,r5,r10
{	pad
	ld_s	(r10),r14
}
	sub	#184,r30,r6
	ld_s	(r6),r6
	nop
	cmp	#0,r6
	bra	eq,$80212ce8
	sub	#164,r30,r7
	sub	#160,r30,r9
	ld_s	(r7),r7
	ld_s	(r9),r9
	sub	#1,r7,r10
	cmp	r10,r9
	bra	ne,$80212cf0
	nop
	sub	#264,r30,r5
	bra	$80212d08
{	pad
	pad
	pad
	mv_s	r12,r13
}
	sub	#252,r30,r6
	sub	#264,r30,r5
	ld_s	(r5),r5
	nop
	add	#4,r5,r10
{	pad
	pad
	pad
	ld_s	(r10),r13
}
	sub	#252,r30,r6
	ld_w	(r14),r10
	ld_s	(r6),r7
	asr	#16,r10,r19
	ld_s	(r7),r6
	nop
	sub	#1,r6,r9
	mv_s	r19,r5
{	pad
	mv_s	r9,r7
}
	sub	#152,r30,r6
	st_s	r7,(r6)
	ld_w	(r12),r11
	sub	#212,r30,r7
{	pad
	pad
	pad
	ld_w	(r13),r29
}
	sub	#216,r30,r6
	asr	#16,r11,r16
	mv_s	r5,r9
	asr	#16,r29,r18
	st_s	r9,(r7)
	sub	#220,r30,r5
	mv_s	r16,r9
	mv_s	r9,r7
	st_s	r7,(r6)
	sub	#152,r30,r9
	mv_s	r18,r7
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#0,r27
	ld_s	(r9),r9
	nop
	mv_s	r19,r23
	mv_s	r27,r17
	cmp	r9,r17
	bra	hi,$802133c0
	mv_s	r16,r21
	mv_s	r18,r20
	sub	#128,r30,r7
	mv_s	#1,r15
	mv_s	r7,r6
	sub	#224,r30,r5
{	pad
	pad
	pad
	st_s	r6,(r5)
}
	sub	#188,r30,r9
	ld_s	(r9),r9
	nop
	add	#4,r9,r6
	mv_s	r6,r5
	sub	#232,r30,r9
{	pad
	pad
	st_s	r5,(r9)
}
	sub	#188,r30,r5
	ld_s	(r5),r5
	nop
	add	#8,r5,r7
	mv_s	r7,r6
	sub	#236,r30,r5
{	pad
	pad
	st_s	r6,(r5)
}
	sub	#188,r30,r6
	ld_s	(r6),r6
	nop
	add	#12,r6,r9
	mv_s	r9,r7
	sub	#240,r30,r6
{	pad
	pad
	st_s	r7,(r6)
}
	sub	#188,r30,r7
	ld_s	(r7),r7
	nop
	add	#16,r7,r5
	mv_s	r5,r9
	sub	#244,r30,r7
{	pad
	pad
	st_s	r9,(r7)
}
	sub	#188,r30,r9
	ld_s	(r9),r9
	nop
	add	#20,r9,r6
	sub	#248,r30,r9
	mv_s	r6,r5
{	pad
	pad
	st_s	r5,(r9)
}
	sub	#224,r30,r5
	mv_s	r12,r0
	ld_s	(r5),r5
	nop
	mv_s	#$8021b868,r6
	jsr	(r6)
	mv_s	#1,r2
{	pad
	pad
	mv_s	r5,r1
}
	sub	#152,r30,r7
	ld_s	(r7),r7
	nop
	cmp	r7,r17
	bra	cc,$80212ea8
{	pad
	pad
	pad
	add	#128,r14,r26
}
	add	#128,r12,r24
	ld_w	(r26),r10
	add	#128,r13,r25
	ld_w	(r24),r11
	ld_w	(r25),r29
	asr	#16,r10,r19
	asr	#16,r11,r16
	asr	#16,r29,r18
	sub	#232,r30,r9
	ld_s	(r9),r5
	add	#128,r14,r26
	ld_s	(r5),r28
	nop
	cmp	#0,r28
	bra	eq,$80212fa6
	add	#128,r12,r24
	add	#128,r13,r25
	sub	#224,r30,r6
	ld_s	(r6),r7
	nop
	ld_s	(r7),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,$80212fae
	nop
	sub	#236,r30,r9
	sub	#216,r30,r9
	ld_s	(r9),r9
	nop
	mv_s	#36,r10
	sub	r16,r9,r11
	mul	r10,r11,>>acshift,r11
	sub	#192,r30,r5
	sub	#192,r30,r6
	ld_s	(r5),r5
	ld_s	(r6),r6
	mul	r22,r11,>>acshift,r10
	asl	#7,r5,r0
	asl	#8,r6,r1
	cmp	#0,r10
	bra	lt,$80212f64
	mv_s	#$8021eed0,r29	; __divsi3
	sub	#126,r30,r12
	jsr	(r29)
	nop
	add	r10,r0
	cmp	#0,r28
	bra	le,$80212f86
	sub	r28,#0,r10
	as	>>r10,r15,r10
	cmp	r10,r0
	bra	lt,$80212f86,nop
	bra	$80212f86
{	pad
	nop
}
	sub	#1,r10,r0
	jsr	(r29)
	nop
	sub	r10,r0
	cmp	#0,r28
	bra	le,$80212f84
	sub	r28,#0,r10
	as	>>r10,r15,r10
	cmp	r10,r0
	bra	lt,$80212f86
	nop
	neg	r0
	sub	#1,r10,r0
	neg	r0
	ld_s	(r12),r10
	asl	#3,r12,r29
	mv_s	r0,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
{	pad
	or	r11,>>#-16,r10
}
	rot	<>r29,r10,r10
	st_s	r10,(r12)
	sub	#236,r30,r9
	ld_s	(r9),r5
	nop
	ld_s	(r5),r28
	nop
	cmp	#0,r28
	bra	eq,$8021306e
{	pad
	nop
}
	sub	#112,r30,r12
	ld_s	(r12),r10
	nop
	asr	#16,r10
	cmp	#0,r10
	bra	ne,$80213076
	nop
{	pad
	sub	#240,r30,r5
}
	mv_s	#36,r10
	sub	r20,r23,r11
	mul	r10,r11,>>acshift,r11
	sub	#200,r30,r6
	sub	#200,r30,r7
	ld_s	(r6),r6
{	pad
	ld_s	(r7),r7
}
	mul	r22,r11,>>acshift,r10
	asl	#7,r6,r0
	cmp	#0,r10
	bra	lt,$80213038
	mv_s	#$8021eed0,r29	; __divsi3
	asl	#8,r7,r1
	jsr	(r29)
	nop
	add	r10,r0
	cmp	#0,r28
	bra	le,$8021305a
	sub	r28,#0,r10
	as	>>r10,r15,r10
	cmp	r10,r0
	bra	lt,$8021305a,nop
	bra	$8021305a
	nop
	sub	#1,r10,r0
	jsr	(r29)
	nop
	sub	r10,r0
	cmp	#0,r28
	bra	le,$80213058
	sub	r28,#0,r10
	as	>>r10,r15,r10
	cmp	r10,r0
	bra	lt,$8021305a
	nop
	neg	r0
	sub	#1,r10,r0
	neg	r0
	ld_s	(r12),r10
	nop
	mv_s	r0,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r11,>>#-16,r10
	st_s	r10,(r12)
	sub	#240,r30,r5
	ld_s	(r5),r6
	nop
	ld_s	(r6),r28
	nop
	cmp	#0,r28
	bra	eq,$80213142
	nop
	sub	#96,r30,r12
	ld_s	(r12),r10
	nop
	asr	#16,r10
	cmp	#0,r10
	bra	ne,$8021314a
{	pad
	pad
	nop
}
	sub	#244,r30,r6
	asl	#1,r21,r10
	mv_s	#$8021eed0,r29	; __divsi3
	add	r23,r20,r11
	sub	r10,r11
{	pad
	pad
	mul	#9,r11,>>acshift,r11
}
	sub	#208,r30,r7
	sub	#208,r30,r9
	ld_s	(r7),r7
	ld_s	(r9),r9
	mul	r22,r11,>>acshift,r10
	nop
	cmp	#0,r10
{	pad
	bra	lt,$8021310c
}
	asl	#7,r7,r0
	asl	#8,r9,r1
	jsr	(r29)
	nop
	add	r10,r0
	cmp	#0,r28
	bra	le,$8021312e
	sub	r28,#0,r10
	as	>>r10,r15,r10
{	pad
	cmp	r10,r0
}
	bra	lt,$8021312e,nop
	bra	$8021312e
	nop
	sub	#1,r10,r0
	jsr	(r29)
	nop
	sub	r10,r0
	cmp	#0,r28
	bra	le,$8021312c
	sub	r28,#0,r10
	as	>>r10,r15,r10
	cmp	r10,r0
	bra	lt,$8021312e
	nop
	neg	r0
	sub	#1,r10,r0
	neg	r0
	ld_s	(r12),r10
	nop
	mv_s	r0,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r11,>>#-16,r10
	st_s	r10,(r12)
	sub	#244,r30,r6
	ld_s	(r6),r7
	nop
	ld_s	(r7),r28
	nop
	cmp	#0,r28
	bra	eq,$80213236
{	pad
	pad
	pad
	nop
}
	sub	#112,r30,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,$8021323e
	nop
	sub	#248,r30,r5
	sub	#212,r30,r9
	ld_s	(r9),r9
	sub	#220,r30,r5
	mv_s	#$8021eed0,r29	; __divsi3
	ld_s	(r5),r5
{	pad
	sub	r19,r9,r10
}
	sub	#204,r30,r6
	sub	r5,r10
	ld_s	(r6),r6
	add	r18,r10
	mul	#5,r10,>>acshift,r10
	sub	#204,r30,r7
	ld_s	(r7),r7
	asl	#7,r6,r0
	mul	r22,r10,>>acshift,r10
	nop
	cmp	#0,r10
	bra	lt,$802131f6
	sub	#110,r30,r12
	asl	#8,r7,r1
	jsr	(r29)
	nop
	add	r10,r0
	cmp	#0,r28
	bra	le,$80213218
	sub	r28,#0,r10
	as	>>r10,r15,r10
	cmp	r10,r0
	bra	lt,$80213218,nop
	bra	$80213218
	nop
	sub	#1,r10,r0
	jsr	(r29)
	nop
	sub	r10,r0
	cmp	#0,r28
	bra	le,$80213216
	sub	r28,#0,r10
	as	>>r10,r15,r10
	cmp	r10,r0
	bra	lt,$80213218
	nop
	neg	r0
	sub	#1,r10,r0
	neg	r0
	ld_s	(r12),r10
	asl	#3,r12,r29
	mv_s	r0,r11
	rot	<>r29,r10,r10
	bits	#15,>>#0,r11
	bits	#15,>>#0,r10
	or	r11,>>#-16,r10
	rot	<>r29,r10,r10
	st_s	r10,(r12)
	sub	#248,r30,r5
	ld_s	(r5),r6
	nop
	ld_s	(r6),r28
	nop
	cmp	#0,r28
	bra	eq,$8021330e
	nop
	sub	#124,r30,r12
	ld_s	(r12),r10
	nop
	asr	#16,r10
{	pad
	cmp	#0,r10
}
	bra	ne,$80213318
	sub	#132,r30,r7
	mv_s	r27,r4
	sub	#216,r30,r7
	ld_s	(r7),r7
{	pad
	pad
	asl	#1,r21,r10
}
	mv_s	#$8021eed0,r29	; __divsi3
	add	r7,r16,r11
	sub	r10,r11
	mul	#9,r11,>>acshift,r11
	sub	#196,r30,r9
	sub	#196,r30,r5
	ld_s	(r9),r9
	ld_s	(r5),r5
	mul	r22,r11,>>acshift,r10
	nop
	cmp	#0,r10
	bra	lt,$802132d8
	asl	#7,r9,r0
	asl	#8,r5,r1
	jsr	(r29)
	nop
	add	r10,r0
	cmp	#0,r28
	bra	le,$802132fa
	sub	r28,#0,r10
	as	>>r10,r15,r10
	cmp	r10,r0
	bra	lt,$802132fa,nop
	bra	$802132fa
	nop
	sub	#1,r10,r0
	jsr	(r29)
	nop
	sub	r10,r0
	cmp	#0,r28
	bra	le,$802132f8
	sub	r28,#0,r10
	as	>>r10,r15,r10
	cmp	r10,r0
	bra	lt,$802132fa
	nop
	neg	r0
	sub	#1,r10,r0
	neg	r0
	ld_s	(r12),r10
	nop
	mv_s	r0,r11
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r11,>>#-16,r10
	st_s	r10,(r12)
	sub	#132,r30,r7
	mv_s	r27,r4
{	pad
	pad
	pad
	ld_s	(r7),r7
}
	sub	#172,r30,r9
	ld_s	(r9),r9
	sub	#224,r30,r5
	sub	#168,r30,r6
	ld_s	(r5),r5
	ld_s	(r6),r6
	add	#1,r17
	mv_s	r7,r0
	mv_s	r9,r1
	sub	#176,r30,r7
	ld_s	(r7),r9
	nop
	jsr	(r9)
	mv_s	r5,r2
	mv_s	r6,r3
	mv_s	r24,r12
{	pad
	pad
	mv_s	r23,r7
}
	sub	#212,r30,r5
	mv_s	r7,r6
	sub	#216,r30,r9
	st_s	r6,(r5)
	sub	#256,r30,r7
	mv_s	r21,r6
	mv_s	r6,r5
	st_s	r5,(r9)
	ld_s	(r7),r9
	nop
	ld_s	(r9),r7
	nop
	mv_s	r20,r6
	sub	#220,r30,r9
	add	r7,r27
	mv_s	r6,r5
{	pad
	pad
	pad
	st_s	r5,(r9)
}
	sub	#152,r30,r7
	ld_s	(r7),r7
	nop
	mv_s	r26,r14
	mv_s	r25,r13
	mv_s	r19,r23
	cmp	r7,r17
	bra	ls,$80212e40
	mv_s	r16,r21
{	pad
	pad
	mv_s	r18,r20
}
	sub	#256,r30,r9
	ld_s	(r9),r5
	sub	#264,r30,r6
	ld_s	(r6),r9
	ld_s	(r5),r10
	add	#4,r9
{	pad
	pad
	pad
	mv_s	r9,r7
}
	sub	#160,r30,r5
	st_s	r7,(r6)
	sub	#168,r30,r9
	ld_s	(r5),r7
	asl	#2,r10
	add	#1,r7
	mv_s	r7,r6
{	pad
	pad
	st_s	r6,(r5)
}
	sub	#160,r30,r7
	ld_s	(r9),r6
	nop
	add	r10,r6
	mv_s	r6,r5
	st_s	r5,(r9)
	ld_s	(r7),r9
	sub	#164,r30,r7
	ld_s	(r7),r7
	nop
	cmp	r7,r9
	bra	lt,$80212c54
	nop
	sub	#264,r30,r5
	sub	#156,r30,r9
{	pad
	pad
	pad
	ld_s	(r9),r6
}
	sub	#268,r30,r7
	add	#1,r6
	mv_s	r6,r5
	st_s	r5,(r9)
	sub	#172,r30,r6
	ld_s	(r7),r5
	nop
	add	#84,r5
	mv_s	r5,r9
	st_s	r9,(r7)
	sub	#156,r30,r5
	ld_s	(r6),r9
	nop
	add	#84,r9
	mv_s	r9,r7
	st_s	r7,(r6)
	ld_s	(r5),r7
	sub	#228,r30,r5
	ld_s	(r5),r6
	nop
	ld_s	(r6),r5
	nop
	cmp	r5,r7
	bra	lt,$80212878
	nop
	sub	#172,r30,r5
	sub	#260,r30,r6
	ld_s	(r6),r7
	sub	#148,r30,r5
	ld_s	(r7),r6
	nop
	add	#1,r6,r10
	st_s	r10,(r7)
	ld_s	(r5),r6
	nop
	ld_s	(r6),r5
	nop
{	pad
	cmp	r5,r10
}
	bra	cs,$802134d0
	mv_s	#3,r0
	sub	#260,r30,r9
	mv_s	#4,r0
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
	add	#304,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r18
	add	#4,r18,r21
	mv_s	r1,r28
	ld_s	(r21),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	#1,r1
	mv_s	#100,r2
	mv_s	r0,r17
	add	#420,r18,r11
{	pad
	st_s	r17,(r11)
}
	add	#8,r17,r8
	mv_s	#$80211afa,r10
	add	#96,r17,r29
	st_s	r10,(r17)
	mv_s	#$80211b2a,r11
	mv_s	#0,r9
{	pad
	cmp	#0,r28
}
	bra	eq,$80213630
	st_s	r11,(r8)
	st_s	r9,(r29)
	add	#212,r18,r10
	mv_s	r9,r16
	add	#32,r18,r20
	ld_s	(r10),r14
	ld_s	(r20),r6
	nop
	cmp	r6,r16
	bra	ge,$80213610
	nop
	add	#72,r17,r23
	mv_s	#$8021b7e6,r22
	mv_s	r23,r19
{	pad
	pad
	add	#12,r14,r15
}
	add	#216,r18,r11
	ld_s	(r15),r13
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$802135bc
	nop
	add	#28,r14,r10
	mul	#3,r13,>>acshift,r13
{	pad
	ld_s	(r21),r6
}
	add	#8,r14,r11
	ld_s	(r10),r0
	ld_s	(r11),r1
	nop
	jsr	(r22)
	add	#20,r6,r12
	add	#1,r16
	add	#32,r14,r10
	mv_s	r0,r28
	ld_s	(r10),r0
	ld_s	(r15),r1
	nop
	jsr	(r22)
	nop
	add	#84,r14
	mv_s	r0,r4
	ld_s	(r12),r10
	nop
	mv_s	r28,r3
	mv_s	r13,r5
	mv_s	r18,r0
	jsr	(r10)
	mv_s	#1,r1
	mv_s	#1,r2
	st_s	r0,(r19)
	ld_s	(r20),r6
	nop
	cmp	r6,r16
	bra	lt,$80213598
	nop
	add	#4,r19
	mv_s	#$80211fc8,r10
	add	#4,r17,r11
	st_s	r10,(r11)
	add	#12,r17,r8
	mv_s	#$80212228,r29
	add	#16,r17,r10
	bra	$80213690
	st_s	r29,(r8)
	st_s	r23,(r10)
	ld_s	(r21),r21
	nop
	add	#4,r21,r10
	mv_s	r18,r0
	ld_s	(r10),r11
{	pad
	nop
}
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#$500,r2
	add	#32,r17,r11
	add	#$480,r0
	add	#68,r17,r10
	st_s	r0,(r10)
	sub	#4,r10
	cmp	r11,r10
	bra	ge,$80213660
	nop
	sub	#128,r0
	add	#4,r17,r11
	mv_s	#$80211fae,r10
	st_s	r10,(r11)
{	pad
	add	#12,r17,r8
}
	mv_s	#$80211bb6,r29
	add	#16,r17,r11
	st_s	r29,(r8)
	mv_s	#0,r10
	st_s	r10,(r11)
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
	add	#16,r31
	nop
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
	st_v	v3,(r31)
	add	#424,r0,r10
	ld_s	(r10),r28
	cmp	#2,r1
	bra	eq,$802137ae
	nop
	cmp	#2,r1
	bra	hi,$802136fc
	nop
	cmp	#0,r1
	bra	eq,$8021370a
	nop
	add	#80,r0,r10
	bra	$802137e8,nop
	cmp	#3,r1
	bra	eq,$8021377a
	nop
	add	#8,r28,r10
	bra	$802137e8,nop
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80213760
	add	#4,r28,r11
	mv_s	#$80213822,r10
{	pad
	st_s	r10,(r11)
}
	add	#12,r28,r12
	ld_s	(r12),r2
	nop
	cmp	#0,r2
	bra	ne,$80213806
	mv_s	#0,r29
	add	#24,r28,r10
	add	#4,r0,r10
	ld_s	(r10),r10
	add	#8,r28,r29
	ld_s	(r29),r1
	add	#28,r10,r11
	add	#16,r28,r10
	ld_s	(r11),r8
	ld_s	(r10),r3
	nop
	jsr	(r8)
	nop
	mv_s	#1,r4
	bra	$80213802
	st_s	r0,(r12)
{	pad
	pad
	mv_s	#0,r29
}
	add	#444,r0,r10
	ld_s	(r10),r10
	nop
	add	#4,r10,r11
	ld_s	(r11),r8
	bra	$80213800
	add	#4,r28,r29
	st_s	r8,(r29)
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802137a4
	nop
	add	#4,r28,r11
	ld_s	(r0),r9
	nop
	mv_s	#4,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8),nop
	add	#4,r28,r11
	bra	$80213800
	mv_s	#$802138c4,r10
	st_s	r10,(r11)
	add	#8,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802137dc
	nop
	add	#4,r28,r11
	ld_s	(r0),r9
	nop
	mv_s	#4,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8),nop
	add	#4,r28,r11
{	pad
	bra	$80213800
}
	mv_s	#$802139da,r10
	st_s	r10,(r11)
	ld_s	(r0),r9
	nop
	mv_s	#4,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8),nop
	mv_s	#0,r29
	add	#24,r28,r10
	st_s	r29,(r10)
	add	#20,r28,r11
	st_s	r29,(r11)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
	st_v	v3,(r31)
	mv_s	r0,r13
	add	#424,r13,r10
	mv_s	r5,r14
	ld_s	(r10),r10
	ld_s	(r14),r8
	add	#16,r10,r11
	ld_s	(r11),r11
	sub	r8,r6
	cmp	r11,r6
	bra	ls,$80213858
	nop
	mv_s	r4,r15
	mv_s	r11,r6
	sub	#4,r30,r28
	mv_s	#0,r11
	st_s	r11,(r28)
	add	#444,r13,r29
	ld_s	(r29),r29
	add	#12,r10,r12
	ld_s	(r12),r4
	add	#4,r29,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r28,r5
	mv_s	r13,r0
	add	#452,r13,r10
	ld_s	(r14),r2
	ld_s	(r10),r10
	asl	#2,r2
	ld_s	(r28),r3
	add	#4,r10,r11
	ld_s	(r12),r1
	ld_s	(r11),r29
	nop
	jsr	(r29)
	add	r15,r2
	mv_s	r13,r0
	ld_s	(r14),r8
	ld_s	(r28),r28
	nop
	add	r8,r28,r10
	st_s	r10,(r14)
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r12
	add	#424,r12,r10
	mv_s	r1,r16
	ld_s	(r10),r13
	nop
	add	#24,r13,r15
	mv_s	r2,r19
	ld_s	(r15),r28
	nop
	cmp	#0,r28
	bra	ne,$80213932
	mv_s	r3,r18
	mv_s	r5,r20
	add	#4,r12,r10
	ld_s	(r10),r10
	add	#8,r13,r29
	ld_s	(r29),r1
	add	#28,r10,r11
	ld_s	(r11),r8
	add	#20,r13,r10
	ld_s	(r10),r2
	add	#16,r13,r11
	ld_s	(r11),r3
	nop
	jsr	(r8)
	nop
	mv_s	#1,r4
	add	#12,r13,r10
	st_s	r0,(r10)
	ld_s	(r15),r28
	add	#444,r12,r10
	mv_s	r16,r1
{	pad
	ld_s	(r10),r10
}
	add	#12,r13,r16
	add	#16,r13,r17
	ld_s	(r16),r4
	add	#4,r10,r11
	ld_s	(r17),r6
	ld_s	(r11),r10
	nop
	mv_s	r28,r14
	mv_s	r19,r2
	mv_s	r18,r3
	jsr	(r10)
	mv_s	r12,r0
	mv_s	r15,r5
	ld_s	(r15),r28
	nop
	cmp	r14,r28
	bra	ls,$8021399c
	add	#452,r12,r10
	asl	#2,r14,r1
	ld_s	(r16),r16
	ld_s	(r10),r10
{	pad
	sub	r14,r28
}
	add	#4,r10,r11
	mv_s	r28,r3
	ld_s	(r11),r10
	add	r16,r1
	jsr	(r10)
	mv_s	r12,r0
	mv_s	#0,r2
	ld_s	(r20),r9
	nop
	add	r9,r28
	st_s	r28,(r20)
	ld_s	(r15),r28
	ld_s	(r17),r6
	nop
	cmp	r6,r28
	bra	cs,$802139b8
	add	#20,r13,r10
	mv_s	#0,r29
	ld_s	(r10),r9
	nop
	add	r9,r6,r11
	st_s	r11,(r10)
	st_s	r29,(r15)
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
	add	#16,r31
	nop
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
	st_v	v4,(r31)
	mv_s	r0,r14
	add	#424,r14,r10
	mv_s	r4,r18
	ld_s	(r10),r12
	nop
	add	#24,r12,r15
	ld_s	(r15),r4
	nop
	cmp	#0,r4
	bra	ne,$80213a40
	mv_s	r5,r16
	mv_s	r6,r28
	add	#4,r14,r10
	ld_s	(r10),r10
	add	#8,r12,r29
	add	#20,r12,r13
	ld_s	(r29),r1
	add	#28,r10,r11
	ld_s	(r13),r2
	add	#16,r12,r10
	ld_s	(r11),r8
	ld_s	(r10),r3
	nop
	jsr	(r8),nop
	add	#12,r12,r8
	st_s	r0,(r8)
{	pad
	ld_s	(r15),r4
}
	add	#16,r12,r17
	ld_s	(r16),r2
	ld_s	(r17),r9
	sub	r2,r28,r6
	sub	r4,r9,r28
	cmp	r6,r28
	bra	ls,$80213a60
	add	#12,r12,r8
	add	#20,r12,r13
	mv_s	r6,r28
	add	#112,r14,r10
	ld_s	(r13),r9
	ld_s	(r10),r10
	nop
	sub	r9,r10,r6
	cmp	r6,r28
	bra	ls,$80213a8a
{	pad
	pad
	pad
	nop
}
	add	#452,r14,r10
	mv_s	r6,r28
	ld_s	(r8),r8
	ld_s	(r10),r10
	asl	#2,r4,r1
	asl	#2,r2
	add	#4,r10,r11
	mv_s	r14,r0
	ld_s	(r11),r29
{	pad
	add	r8,r1
}
	jsr	(r29)
	add	r18,r2
	mv_s	r28,r3
	ld_s	(r16),r9
	nop
	add	r9,r28,r10
	st_s	r10,(r16)
	ld_s	(r15),r9
	nop
	add	r9,r28,r11
	st_s	r11,(r15)
	ld_s	(r17),r10
	nop
	cmp	r10,r11
	bra	cs,$80213ad4
	nop
	mv_s	#0,r11
	ld_s	(r13),r9
	nop
	add	r9,r10
	st_s	r10,(r13)
	st_s	r11,(r15)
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
	add	#16,r31
	nop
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
	mv_s	r0,r13
	add	#4,r13,r12
	mv_s	r1,r17
	ld_s	(r12),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#28,r2
	mv_s	#0,r15
	add	#424,r13,r11
	mv_s	#$802136c0,r10
	st_s	r0,(r11)
	add	#8,r0,r16
	st_s	r10,(r0)
	add	#12,r0,r28
{	pad
	pad
	st_s	r15,(r16)
}
	add	#80,r13,r11
	st_s	r15,(r28)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$80213be0
	nop
	add	#304,r13,r10
	ld_s	(r10),r1
	cmp	#0,r17
	bra	eq,$80213bb4
	add	#16,r0,r14
	st_s	r1,(r14)
	add	#108,r13,r29
	ld_s	(r12),r12
	add	#116,r13,r11
	ld_s	(r29),r28
	ld_s	(r11),r8
	add	#112,r13,r10
	ld_s	(r10),r0
	mul	r8,r28,>>acshift,r28
	mv_s	#$8021b7e6,r9
	jsr	(r9)
	nop
	add	#16,r12
	mv_s	r0,r4
	ld_s	(r12),r10
	ld_s	(r14),r5
	nop
	mv_s	r13,r0
	mv_s	r15,r2
	jsr	(r10)
	mv_s	r28,r3
	mv_s	#1,r1
	bra	$80213be0
	nop
	st_s	r0,(r16)
	add	#108,r13,r29
{	pad
	ld_s	(r12),r12
}
	add	#116,r13,r11
	ld_s	(r29),r8
	ld_s	(r11),r2
	add	#8,r12,r10
	ld_s	(r10),r29
	mul	r8,r2,>>acshift,r2
	mv_s	r1,r3
	jsr	(r29)
	mv_s	r13,r0
	mv_s	#1,r1
	st_s	r0,(r28)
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
	add	#16,r31
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#48,r31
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
	mv_s	r0,r22
	sub	#20,r30,r4
	add	#32,r22,r20
	mv_s	#0,r19
	mv_s	r20,r5
	add	#440,r22,r11
	st_s	r5,(r4)
	sub	#4,r30,r26
	ld_s	(r11),r5
	add	#212,r22,r10
	sub	#12,r30,r20
	mv_s	r5,r4
	st_s	r4,(r26)
	sub	#8,r30,r5
	ld_s	(r10),r4
	nop
	mv_s	r4,r26
	st_s	r26,(r20)
	sub	#20,r30,r4
	mv_s	r19,r26
	mv_s	r26,r20
	st_s	r20,(r5)
	ld_s	(r4),r5
	nop
	ld_s	(r5),r4
	nop
	cmp	r4,r20
	bra	ge,$8021400c
	nop
{	pad
	mv_s	r19,r25
}
	sub	#4,r30,r5
	ld_s	(r5),r5
	nop
	add	#4,r5,r26
	mv_s	r26,r20
	sub	#24,r30,r5
	st_s	r20,(r5)
	sub	#12,r30,r26
	sub	#12,r30,r20
	ld_s	(r26),r26
	ld_s	(r20),r20
	add	#36,r26,r5
	add	#80,r20,r27
	sub	#28,r30,r26
	mv_s	r5,r4
	st_s	r4,(r26)
	sub	#28,r30,r4
	ld_s	(r4),r5
	nop
	ld_s	(r5),r10
	nop
	cmp	#2,r10
	bra	eq,$80213cfc
	nop
	cmp	#2,r10
	bra	gt,$80213cdc
	nop
	cmp	#4,r10
	cmp	#1,r10
	bra	eq,$80213cf2,nop
	bra	$80213d72,nop
	bra	eq,$80213d08
	nop
	cmp	#8,r10
	bra	eq,$80213d12
	nop
	add	#68,r22,r10
	bra	$80213d72,nop
	bra	$80213d9c
	mv_s	#$8021682e,r25
	mv_s	#0,r19
{	pad
	bra	$80213d9c
}
	mv_s	#$8021654e,r25
	mv_s	#0,r19
	bra	$80213d9c
	mv_s	#$802160e0,r25
	mv_s	#0,r19
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	eq,$80213d3e
	nop
{	pad
	cmp	#1,r10
}
	bra	cs,$80213d34
	nop
	cmp	#2,r10
	bra	eq,$80213d48,nop
	bra	$80213d52
	nop
	mv_s	#47,r10
	bra	$80213d9c
	mv_s	#$80215620,r25
	mv_s	#0,r19
	bra	$80213d9c
	mv_s	r10,r19
	mv_s	#$80214100,r25
	bra	$80213d9c
	mv_s	r10,r19
	mv_s	#$802149e0,r25
	ld_s	(r22),r20
	nop
	add	#20,r20,r29
	st_s	r10,(r29)
	ld_s	(r22),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	mv_s	r22,r0
	sub	#8,r30,r26
	bra	$80213da0,nop
	ld_s	(r22),r26
	sub	#28,r30,r4
	add	#20,r26,r29
	mv_s	#6,r10
	st_s	r10,(r29)
	ld_s	(r4),r5
	ld_s	(r22),r20
	ld_s	(r5),r8
	add	#24,r20,r11
	st_s	r8,(r11)
	ld_s	(r22),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r22,r0
	sub	#8,r30,r26
	ld_s	(r26),r26
	sub	#24,r30,r4
	ld_s	(r4),r4
	sub	#12,r30,r5
	asl	#2,r26,r8
	add	r4,r8,r10
	st_s	r25,(r10)
	ld_s	(r5),r5
{	pad
	pad
	pad
	nop
}
	add	#48,r5,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$80213fc6
	nop
	sub	#8,r30,r20
	sub	#4,r30,r20
	ld_s	(r20),r20
	nop
	add	#28,r20,r10
	add	r10,r8,r11
	ld_s	(r11),r26
	nop
	cmp	r19,r26
	bra	eq,$80213fc2
	nop
	sub	#12,r30,r4
	ld_s	(r4),r4
{	pad
	pad
	nop
}
	add	#76,r4,r10
	ld_s	(r10),r24
	nop
	cmp	#0,r24
	bra	eq,$80213fc2
	nop
	cmp	#1,r19
	bra	eq,$80213e5c
	nop
	st_s	r19,(r11)
	cmp	#1,r19
	bra	gt,$80213e30
	nop
	cmp	#2,r19
	cmp	#0,r19
	bra	eq,$80213e3c
	mv_s	r24,r11
	mv_s	r19,r13
	bra	$80213fa4,nop
	bra	eq,$80213e9a
	sub	#16,r30,r5
	mv_s	#0,r21
	bra	$80213fa4,nop
{	pad
	ld_s	(r27),r29
}
	ld_w	(r11),r10
	add	#1,r13
	lsr	#16,r10
	st_s	r10,(r29)
	cmp	#63,r13
	bra	le,$80213e40
	add	#2,r11
	add	#4,r29
	bra	$80213fc6
	nop
	sub	#8,r30,r20
	ld_s	(r27),r9
	nop
	mv_s	r24,r8
	mv_s	#0,r13
	mv_s	#$800,r6
	mv_s	#$802f6118,r29
	ld_w	(r8),r10
	add	#1,r13
	ld_w	(r29),r11
	lsr	#16,r10
	asr	#16,r11
	mul	r11,r10,>>acshift,r10
	add	#2,r29
	add	#2,r8
	add	r6,r10
	asr	#12,r10
	cmp	#63,r13
	bra	le,$80213e70
	st_s	r10,(r9)
	add	#4,r9
	bra	$80213fc6
	nop
	sub	#8,r30,r20
	ld_s	(r27),r26
	nop
	mv_s	r26,r20
	mv_s	#$802f6198,r4
	st_s	r20,(r5)
	mv_s	r21,r13
	mv_s	r4,r23
	mv_s	#$802f6198,r5
	sub	#16,r30,r20
	mv_s	r5,r14
	asl	#2,r13,r10
{	pad
	ld_s	(r20),r20
}
	asl	#1,r13,r11
	sub	#32,r30,r26
	mv_s	r23,r5
	add	r10,r20,r17
	mv_s	r5,r4
	add	r11,r24,r16
	mv_s	#0,r18
	add	#4,r14,r15
	st_s	r4,(r26)
	ld_w	(r16),r28
	nop
	mv_s	#$8021efa0,r20	; __floatsidf
	jsr	(r20)
	asr	#16,r28
	mv_s	r28,r0
	cmp	#0,r28
	bra	ge,$80213f22
	mv_s	r0,r8
{	pad
	pad
	mv_s	r1,r9
}
	mv_s	#$40f00000,r10
	mv_s	#0,r11
	mv_s	r9,r1
	mv_s	r8,r0
	mv_s	#$8021ec60,r26	; __adddf3
	jsr	(r26)
	mv_s	r10,r2
	mv_s	#0,r3
	mv_s	r0,r10
	mv_s	r1,r11
	mv_s	r10,r8
	mv_s	r1,r9
	sub	#32,r30,r4
	ld_s	(r4),r4
	sub	#32,r30,r5
	ld_s	(r5),r20
	add	#4,r4,r10
	ld_s	(r10),r12
	add	#2,r16
	add	#1,r13
	ld_s	(r20),r11
	add	#1,r18
	mv_s	#$8021f080,r26	; __muldf3
	mv_s	r9,r1
	mv_s	r12,r3
	jsr	(r26)
	mv_s	r8,r0
	mv_s	r11,r2
	ld_s	(r15),r7
	nop
	mv_s	r0,r8
	add	#8,r15
	mv_s	r1,r9
	ld_s	(r14),r6
	nop
	mv_s	r9,r1
	add	#8,r14
	mv_s	r7,r3
	jsr	(r26)
	mv_s	r8,r0
	mv_s	r6,r2
	mv_s	#$8021f2a0,r4
	mv_s	r0,r10
	mv_s	r1,r11
	jsr	(r4)
	mv_s	r11,r1
	mv_s	r10,r0
	cmp	#7,r18
	bra	le,$80213ee0
	st_s	r0,(r17)
	add	#4,r17
	add	#1,r21
	cmp	#7,r21
	bra	le,$80213eac
	nop
	add	#8,r23
	bra	$80213fc6
{	pad
	nop
}
	sub	#8,r30,r20
	ld_s	(r22),r5
	nop
	mv_s	#47,r10
	add	#20,r5,r29
	st_s	r10,(r29)
	ld_s	(r22),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r22,r0
	sub	#8,r30,r20
	ld_s	(r20),r4
	sub	#28,r30,r5
	add	#1,r4
	mv_s	r4,r26
	st_s	r26,(r20)
	sub	#12,r30,r4
	ld_s	(r5),r26
	nop
	add	#84,r26
	mv_s	r26,r20
	st_s	r20,(r5)
	sub	#8,r30,r26
	ld_s	(r4),r20
	nop
	add	#84,r20
	mv_s	r20,r5
	st_s	r5,(r4)
	ld_s	(r26),r5
	sub	#20,r30,r26
	ld_s	(r26),r4
	nop
	ld_s	(r4),r26
	nop
	cmp	r26,r5
	bra	lt,$80213cb8
	nop
	add	#84,r27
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
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r13
	add	#4,r13,r16
	ld_s	(r16),r10
	add	#32,r13,r15
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#52,r2
	mv_s	#0,r28
	add	#440,r13,r10
	mv_s	#$80213c00,r11
{	pad
	st_s	r0,(r10)
}
	add	#212,r13,r29
	st_s	r11,(r0)
	ld_s	(r29),r14
	ld_s	(r15),r8
	nop
	cmp	r8,r28
	bra	ge,$802140d8
	add	#28,r0,r12
	mv_s	#-1,r17
	ld_s	(r16),r10
	add	#1,r28
	ld_s	(r10),r11
	nop
	mv_s	r13,r0
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#256,r2
	add	#80,r14,r10
	mv_s	#256,r1
	mv_s	#$80221140,r8
	jsr	(r8)
	st_s	r0,(r10)
	add	#84,r14
	st_s	r17,(r12)
	ld_s	(r15),r8
	nop
	cmp	r8,r28
	bra	lt,$8021409a
	nop
	add	#4,r12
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
	add	#16,r31
	nop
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
	sub	#320,r31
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
	mv_s	r3,r26
	sub	#260,r30,r22
	mv_s	r26,r23
	add	#316,r0
	st_s	r23,(r22)
	add	#80,r1
{	pad
	pad
	ld_s	(r0),r0
}
	sub	#268,r30,r22
	ld_s	(r1),r18
	sub	#256,r30,r20
	add	#128,r0,r26
{	pad
	pad
	mv_s	r26,r23
}
	sub	#192,r30,r27
	st_s	r23,(r22)
	sub	#224,r30,r25
	mv_s	r4,r26
	sub	#264,r30,r22
{	pad
	mv_s	r26,r23
}
	sub	#32,r30,r24
	st_s	r23,(r22)
	mv_s	r20,r26
	sub	#276,r30,r22
	mv_s	r26,r23
	st_s	r23,(r22)
	sub	#160,r30,r26
	mv_s	r26,r23
	sub	#280,r30,r22
	st_s	r23,(r22)
	sub	#128,r30,r26
	mv_s	r26,r23
	sub	#284,r30,r22
	st_s	r23,(r22)
	mv_s	#8,r26
	sub	#272,r30,r22
	mv_s	r26,r23
	st_s	r23,(r22)
	sub	#96,r30,r26
	mv_s	r26,r23
	sub	#288,r30,r22
	st_s	r23,(r22)
	sub	#64,r30,r26
	sub	#300,r30,r22
	mv_s	r26,r23
	mv_s	r2,r16
	st_s	r23,(r22)
	add	#32,r16,r11
	ld_w	(r11),r9
	add	#48,r16,r29
	add	#16,r16,r10
	ld_w	(r29),r11
	asr	#16,r9,r12
	ld_w	(r10),r8
	asr	#16,r11,r13
	add	#80,r16,r11
	ld_w	(r11),r29
	asr	#16,r8,r17
	add	#64,r16,r10
	ld_w	(r10),r8
	asr	#16,r29,r28
	add	#96,r16,r11
	asr	#16,r8,r19
	ld_w	(r11),r29
	or	r12,r17,r10
	or	r13,r10
{	pad
	add	#112,r16,r8
}
	ld_w	(r8),r11
	or	r19,r10
	asr	#16,r29,r0
	or	r28,r10
	asr	#16,r11,r1
	or	r0,r10
	or	r1,r10
	cmp	#0,r10
{	pad
	pad
	pad
	bra	ne,$80214330
}
	add	#64,r18,r29
	mv_s	#362,r26
	ld_w	(r16),r10
	sub	#280,r30,r22
{	pad
	pad
	pad
	ld_s	(r18),r11
}
	sub	#284,r30,r26
	asr	#16,r10
	mul	r11,r10,>>acshift,r10
	add	#2,r16
	add	#4,r18
	st_s	r10,(r20)
	st_s	r10,(r25)
	add	#4,r20
	st_s	r10,(r27)
	add	#4,r25
	ld_s	(r22),r23
	nop
	st_s	r10,(r23)
	ld_s	(r26),r22
	add	#4,r23
	st_s	r10,(r22)
	sub	#280,r30,r26
	mv_s	r23,r22
	st_s	r22,(r26)
	sub	#288,r30,r23
{	pad
	pad
	ld_s	(r23),r26
}
	sub	#284,r30,r22
	st_s	r10,(r26)
	ld_s	(r22),r26
	nop
	add	#4,r26
	mv_s	r26,r23
	st_s	r23,(r22)
{	pad
	pad
	sub	#288,r30,r26
}
	sub	#300,r30,r22
	ld_s	(r22),r23
	nop
	st_s	r10,(r23)
	ld_s	(r26),r23
	nop
	add	#4,r23
	mv_s	r23,r22
	st_s	r22,(r26)
{	pad
	pad
	pad
	st_s	r10,(r24)
}
	sub	#300,r30,r26
	ld_s	(r26),r23
	bra	$802144f2
	add	#4,r27
	add	#4,r24
	ld_s	(r29),r5
	add	#192,r18,r10
{	pad
	pad
	ld_s	(r10),r2
}
	add	#32,r18,r11
	add	#96,r18,r29
	ld_s	(r11),r9
	ld_s	(r29),r7
	add	#224,r18,r10
	mul	r12,r5,>>acshift,r14
	add	#160,r18,r8
	ld_s	(r10),r29
	mul	r0,r2,>>acshift,r15
	ld_s	(r8),r4
	mul	r13,r7,>>acshift,r12
	add	#128,r18,r10
	ld_w	(r16),r6
	sub	r15,r14,r11
	ld_s	(r10),r8
	mul	r28,r4,>>acshift,r4
	sub	#296,r30,r22
	mul	r26,r11,>>acshift,r11
	ld_s	(r18),r10
	mul	r17,r9,>>acshift,r5
	asr	#16,r6
{	pad
	add	r4,r12,r26
}
	mul	r1,r29,>>acshift,r13
	mv_s	r26,r23
	mul	r19,r8,>>acshift,r17
	st_s	r23,(r22)
	add	r5,r13,r26
	mv_s	r26,r23
	sub	#292,r30,r22
	st_s	r23,(r22)
	mul	r6,r10,>>acshift,r1
	sub	#296,r30,r22
	mv_s	#-669,r29
	ld_s	(r22),r26
	sub	r12,r4,r0
	sub	r13,r5,r28
	mul	r0,r29,>>acshift,r29
	sub	r26,r23,r8
	mv_s	#473,r10
	sub	#292,r30,r23
	mv_s	#277,r6
	ld_s	(r23),r26
	add	r0,r28,r9
	add	r14,r15,r21
	mul	r10,r9,>>acshift,r9
	sub	#296,r30,r23
	mul	r28,r6,>>acshift,r6
	ld_s	(r23),r23
	asr	#8,r11
	sub	r17,r1,r3
	sub	r21,r11,r0
	mv_s	#362,r22
	add	r1,r17,r19
	mul	r22,r8,>>acshift,r8
	add	r26,r23,r13
	sub	r0,r3,r17
	add	r3,r0,r14
	add	r19,r21,r1
	asr	#8,r9,r28
	asr	#8,r29
	add	r29,r28,r0
	add	r1,r13,r10
	st_s	r10,(r20)
	sub	r13,r0,r4
	sub	r13,r1,r11
	st_s	r11,(r24)
	add	r14,r4,r10
	st_s	r10,(r25)
	sub	#300,r30,r26
	ld_s	(r26),r22
	asr	#8,r8,r3
	sub	r4,r3,r12
	sub	r4,r14,r11
	st_s	r11,(r22)
	add	r17,r12,r10
	st_s	r10,(r27)
	sub	#288,r30,r23
	ld_s	(r23),r26
	sub	r21,r19,r15
	asr	#8,r6
	sub	r12,r17,r29
{	pad
	pad
	st_s	r29,(r26)
}
	sub	#284,r30,r22
	sub	r28,r6,r19
	ld_s	(r22),r23
	add	r19,r12,r5
	add	r15,r5,r10
	st_s	r10,(r23)
	sub	#280,r30,r26
	ld_s	(r26),r22
	sub	r5,r15,r11
	sub	#280,r30,r23
	st_s	r11,(r22)
	add	#2,r16
	add	#4,r22
	mv_s	r22,r23
	add	#4,r18
	st_s	r23,(r26)
{	pad
	pad
	add	#4,r27
}
	sub	#284,r30,r26
	ld_s	(r26),r23
	add	#4,r25
	add	#4,r24
	add	#4,r23
	mv_s	r23,r22
	add	#4,r20
	st_s	r22,(r26)
	sub	#288,r30,r26
	ld_s	(r26),r23
	nop
	add	#4,r23
	mv_s	r23,r22
	st_s	r22,(r26)
	sub	#300,r30,r26
	ld_s	(r26),r23
	nop
	add	#4,r23
	mv_s	r23,r22
{	pad
	pad
	pad
	st_s	r22,(r26)
}
	sub	#272,r30,r26
	ld_s	(r26),r23
	nop
	sub	#1,r23
	mv_s	r23,r22
	st_s	r22,(r26)
	ld_s	(r26),r26
	nop
	cmp	#0,r26
	bra	gt,$80214200
{	pad
	nop
}
	add	#32,r16,r11
	sub	#276,r30,r22
	mv_s	#1023,r24
	ld_s	(r22),r22
	sub	#272,r30,r23
	mv_s	r22,r20
	mv_s	#0,r22
	mv_s	r22,r26
	st_s	r26,(r23)
	mv_s	#-24,r18
	mv_s	#362,r25
	add	#8,r20,r11
	add	#4,r20,r10
	ld_s	(r11),r6
{	pad
	pad
	pad
	ld_s	(r10),r15
}
	sub	#272,r30,r23
	add	#16,r20,r11
	ld_s	(r23),r23
	add	#12,r20,r10
	ld_s	(r11),r17
	ld_s	(r10),r14
{	pad
	sub	#260,r30,r26
}
	add	#24,r20,r11
	ld_s	(r26),r26
	add	#20,r20,r10
	ld_s	(r11),r0
	ld_s	(r10),r12
	or	r6,r15,r29
	or	r14,r29
	asl	#2,r23,r11
	add	r26,r11
	or	r17,r29
{	pad
	ld_s	(r11),r11
}
	add	#28,r20,r10
	sub	#264,r30,r22
	ld_s	(r10),r28
	or	r12,r29
	ld_s	(r22),r22
	or	r0,r29
	or	r28,r29
	cmp	#0,r29
	bra	ne,$802146dc
{	pad
	nop
}
	add	r11,r22,r16
	ld_s	(r20),r10
	sub	#268,r30,r23
	ld_s	(r23),r23
	asl	#3,r16,r8
	asr	#5,r10
	ld_s	(r16),r11
	and	r24,r10
	add	r23,r10
	ld_b	(r10),r6
	sub	r8,#0,r29
	rot	<>r29,r11,r11
	lsr	#24,r6
	bits	#23,>>#0,r11
	or	r6,>>r18,r11
	rot	<>r8,r11,r11
	st_s	r11,(r16)
	add	#1,r16,r29
{	pad
	ld_s	(r29),r10
}
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r18,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#2,r16,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r18,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#3,r16,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r18,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#4,r16,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r18,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#5,r16,r29
	ld_s	(r29),r10
	asl	#3,r29,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r18,r10
	rot	<>r9,r10,r10
	st_s	r10,(r29)
	add	#6,r16,r8
	ld_s	(r8),r11
	asl	#3,r8,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r18,r11
	rot	<>r9,r11,r11
	st_s	r11,(r8)
	add	#7,r16,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r18,r10
	bra	$80214980
	rot	<>r8,r10,r10
	st_s	r10,(r29)
{	pad
	ld_s	(r20),r5
}
	add	r12,r14,r23
	sub	#296,r30,r26
	mv_s	r23,r22
	add	r6,r0,r21
	st_s	r22,(r26)
	add	r15,r28,r23
{	pad
	pad
	pad
	ld_s	(r16),r29
}
	sub	#292,r30,r26
	add	r5,r17,r19
	mv_s	r23,r22
	add	r19,r21,r1
	st_s	r22,(r26)
	asl	#3,r16,r9
	sub	#296,r30,r26
	mv_s	#473,r7
	ld_s	(r26),r23
	sub	r9,#0,r11
	rot	<>r11,r29,r29
	add	r22,r23,r13
	mv_s	#-669,r4
	add	r1,r13,r10
{	pad
	mv_s	#277,r2
}
	sub	#268,r30,r26
	ld_s	(r26),r26
	asr	#5,r10
	and	r24,r10
	add	r26,r10
	ld_b	(r10),r8
	bits	#23,>>#0,r29
	sub	r0,r6
	lsr	#24,r8
{	pad
	mul	r25,r6,>>acshift,r6
}
	or	r8,>>r18,r29
	rot	<>r9,r29,r29
	st_s	r29,(r16)
	sub	r14,r12,r0
	sub	r28,r15,r28
	mul	r0,r4,>>acshift,r4
	sub	r13,r1,r11
{	pad
	pad
	pad
	mul	r28,r2,>>acshift,r2
}
	sub	#268,r30,r22
	ld_s	(r22),r22
	add	r0,r28,r9
	asr	#5,r11
	mul	r7,r9,>>acshift,r9
	and	r24,r11
	add	r22,r11
	ld_b	(r11),r8
{	pad
	add	#7,r16,r7
}
	sub	r17,r5,r3
	ld_s	(r7),r10
	asl	#3,r7,r5
	sub	r5,#0,r11
	asr	#8,r6
	sub	r21,r6,r0
	rot	<>r11,r10,r10
	sub	r0,r3,r17
	add	r3,r0,r14
	asr	#8,r9,r28
	asr	#8,r4
	lsr	#24,r8
	bits	#23,>>#0,r10
	or	r8,>>r18,r10
	add	r4,r28,r0
	sub	r13,r0,r4
	rot	<>r5,r10,r10
{	pad
	st_s	r10,(r7)
}
	add	r14,r4,r29
	sub	#268,r30,r23
	ld_s	(r23),r23
	asr	#5,r29
	add	#1,r16,r6
	and	r24,r29
	ld_s	(r6),r11
	asl	#3,r6,r9
{	pad
	add	r23,r29
}
	ld_b	(r29),r8
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r8
	bits	#23,>>#0,r11
	or	r8,>>r18,r11
	rot	<>r9,r11,r11
{	pad
	pad
	st_s	r11,(r6)
}
	sub	#292,r30,r26
	ld_s	(r26),r22
	sub	r4,r14,r29
	asr	#5,r29
	sub	#296,r30,r26
	ld_s	(r26),r26
	add	#6,r16,r6
	and	r24,r29
	ld_s	(r6),r10
	sub	r26,r22,r9
	sub	#268,r30,r22
	mul	r25,r9,>>acshift,r9
	ld_s	(r22),r22
	asl	#3,r6,r7
	sub	r7,#0,r11
	add	r22,r29
	ld_b	(r29),r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r8
	asr	#8,r9,r3
	or	r8,>>r18,r10
	sub	r4,r3,r12
	rot	<>r7,r10,r10
	st_s	r10,(r6)
	add	r17,r12,r29
	sub	#268,r30,r23
	ld_s	(r23),r23
	asr	#5,r29
	add	#2,r16,r9
	and	r24,r29
	ld_s	(r9),r11
	asl	#3,r9,r6
	add	r23,r29
{	pad
	ld_b	(r29),r8
}
	sub	r6,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r8
	bits	#23,>>#0,r11
	or	r8,>>r18,r11
	rot	<>r6,r11,r11
	st_s	r11,(r9)
{	pad
	pad
	sub	r12,r17,r10
}
	sub	#268,r30,r26
	ld_s	(r26),r26
	asr	#5,r10
	and	r24,r10
	add	r26,r10
	ld_b	(r10),r8
	add	#5,r16,r7
	ld_s	(r7),r11
{	pad
	asl	#3,r7,r9
}
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	sub	r21,r19,r15
	lsr	#24,r8
	asr	#8,r2
	bits	#23,>>#0,r11
	or	r8,>>r18,r11
	sub	r28,r2,r19
	rot	<>r9,r11,r11
	add	r19,r12,r5
	st_s	r11,(r7)
	add	r15,r5,r29
	sub	#268,r30,r22
	ld_s	(r22),r22
	asr	#5,r29
	add	#4,r16,r6
	and	r24,r29
{	pad
	ld_s	(r6),r11
}
	asl	#3,r6,r9
	add	r22,r29
	ld_b	(r29),r8
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r8
	bits	#23,>>#0,r11
	or	r8,>>r18,r11
	rot	<>r9,r11,r11
	st_s	r11,(r6)
	sub	r5,r15,r29
	sub	#268,r30,r23
	ld_s	(r23),r23
	asr	#5,r29
	add	#3,r16,r9
	and	r24,r29
	ld_s	(r9),r10
	asl	#3,r9,r6
	add	r23,r29
	ld_b	(r29),r8
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r8
	bits	#23,>>#0,r10
	or	r8,>>r18,r10
	rot	<>r6,r10,r10
{	pad
	pad
	st_s	r10,(r9)
}
	sub	#272,r30,r26
	ld_s	(r26),r23
	nop
	add	#1,r23
	mv_s	r23,r22
	st_s	r22,(r26)
	ld_s	(r26),r26
	nop
	cmp	#7,r26
	bra	le,$8021454e
{	pad
	nop
}
	add	#32,r20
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
	add	#320,r31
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#352,r31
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
	add	#316,r0
	mv_s	r2,r13
	ld_s	(r0),r0
	add	#80,r1
	ld_s	(r1),r14
{	pad
	pad
	pad
	sub	#272,r30,r5
}
	add	#128,r0,r7
	mv_s	r7,r6
	sub	#256,r30,r27
	st_s	r6,(r5)
	mv_s	r27,r7
	sub	#300,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	sub	#160,r30,r7
	mv_s	r7,r6
	sub	#304,r30,r5
	st_s	r6,(r5)
	sub	#128,r30,r7
	mv_s	r7,r6
	sub	#308,r30,r5
	st_s	r6,(r5)
	mv_s	#$8021f1c0,r5	; __mulsf3
	sub	#312,r30,r6
{	pad
	pad
	pad
	mv_s	r5,r18
}
	sub	#96,r30,r5
	mv_s	#$8021ede0,r17	; __addsf3
	mv_s	r5,r7
	st_s	r7,(r6)
	mv_s	r3,r5
	sub	#260,r30,r6
	mv_s	r5,r7
	st_s	r7,(r6)
	sub	#192,r30,r5
	mv_s	r5,r7
	sub	#316,r30,r6
	st_s	r7,(r6)
	mv_s	r4,r5
	sub	#264,r30,r6
	mv_s	r5,r7
	st_s	r7,(r6)
	sub	#64,r30,r5
	mv_s	r5,r7
	sub	#320,r30,r6
	st_s	r7,(r6)
	sub	#224,r30,r5
	mv_s	r5,r7
	sub	#324,r30,r6
	st_s	r7,(r6)
	mv_s	#8,r5
	sub	#276,r30,r6
	mv_s	r5,r7
	st_s	r7,(r6)
	sub	#32,r30,r5
	sub	#328,r30,r6
	mv_s	r5,r7
	st_s	r7,(r6)
	mv_s	#$8021f260,r16
	add	#32,r13,r11
{	pad
	ld_w	(r11),r9
}
	add	#48,r13,r29
	add	#16,r13,r10
	ld_w	(r29),r11
	sub	#280,r30,r6
	ld_w	(r10),r8
	asr	#16,r9,r28
	asr	#16,r11,r25
	add	#80,r13,r11
	ld_w	(r11),r29
	asr	#16,r8,r23
	add	#64,r13,r10
	ld_w	(r10),r8
	asr	#16,r29,r5
	add	#96,r13,r11
	mv_s	r5,r7
	asr	#16,r8,r12
	st_s	r7,(r6)
	add	#112,r13,r8
	ld_w	(r11),r29
	sub	#284,r30,r6
	or	r28,r23,r10
	ld_w	(r8),r11
	or	r25,r10
	or	r12,r10
	asr	#16,r11,r5
	mv_s	r5,r7
	asr	#16,r29,r15
	st_s	r7,(r6)
	sub	#280,r30,r6
	ld_s	(r6),r6
	sub	#284,r30,r7
	ld_s	(r7),r7
	or	r6,r10
	or	r15,r10
	or	r7,r10
	cmp	#0,r10
	bra	ne,$80214cd4
	nop
	mv_s	#$8021f020,r6	; __floatsisf
	ld_w	(r13),r0
	nop
	mv_s	#$8021f020,r5	; __floatsisf
	jsr	(r5)
	asr	#16,r0
	add	#2,r13
	ld_s	(r14),r1
	nop
	mv_s	#$8021f1c0,r6	; __mulsf3
	jsr	(r6)
	nop
	add	#4,r14
	st_s	r0,(r27)
	sub	#324,r30,r7
{	pad
	pad
	pad
	ld_s	(r7),r5
}
	sub	#316,r30,r6
	add	#4,r27
	st_s	r0,(r5)
	ld_s	(r6),r7
	add	#4,r5
	st_s	r0,(r7)
	sub	#324,r30,r6
	mv_s	r5,r7
{	pad
	st_s	r7,(r6)
}
	sub	#304,r30,r5
	ld_s	(r5),r6
	sub	#316,r30,r7
	st_s	r0,(r6)
	ld_s	(r7),r6
	nop
	add	#4,r6
	mv_s	r6,r5
{	pad
	st_s	r5,(r7)
}
	sub	#304,r30,r6
	sub	#308,r30,r7
	ld_s	(r7),r5
	nop
	st_s	r0,(r5)
	ld_s	(r6),r5
	nop
	add	#4,r5
	mv_s	r5,r7
	st_s	r7,(r6)
	sub	#308,r30,r5
	sub	#312,r30,r6
	ld_s	(r6),r7
	nop
	st_s	r0,(r7)
	ld_s	(r5),r7
	nop
	add	#4,r7
	mv_s	r7,r6
	st_s	r6,(r5)
	sub	#312,r30,r7
	sub	#320,r30,r5
	ld_s	(r5),r6
	nop
	st_s	r0,(r6)
	ld_s	(r7),r6
	nop
	add	#4,r6
	mv_s	r6,r5
	st_s	r5,(r7)
	sub	#320,r30,r6
	sub	#328,r30,r7
	ld_s	(r7),r5
	nop
	st_s	r0,(r5)
	ld_s	(r6),r5
	nop
	add	#4,r5
	mv_s	r5,r7
	st_s	r7,(r6)
	sub	#328,r30,r6
	ld_s	(r6),r5
	nop
	add	#4,r5
	bra	$80215026
	mv_s	r5,r7
	st_s	r7,(r6)
	ld_w	(r13),r0
	nop
	jsr	(r6)
	asr	#16,r0
	add	#2,r13
	ld_s	(r14),r1
	nop
	jsr	(r18),nop
	mv_s	#$8021f020,r7	; __floatsisf
	jsr	(r7)
	mv_s	r0,r26
	mv_s	r28,r0
	add	#64,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r18),nop
	mv_s	#$8021f020,r5	; __floatsisf
	jsr	(r5)
	mv_s	r0,r20
	mv_s	r12,r0
	add	#128,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r18),nop
	mv_s	#$8021f020,r6	; __floatsisf
	jsr	(r6)
	mv_s	r0,r19
	mv_s	r15,r0
	add	#192,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r18),nop
	mv_s	r0,r6
	sub	#268,r30,r7
	mv_s	r6,r5
	mv_s	r26,r0
	jsr	(r17)
	mv_s	r19,r1
	st_s	r5,(r7)
	mv_s	r0,r22
	jsr	(r16)
	mv_s	r26,r0
	mv_s	r19,r1
	sub	#268,r30,r7
	mv_s	r0,r24
	ld_s	(r7),r7
	jsr	(r17)
	mv_s	r20,r0
	mv_s	r7,r1
	sub	#268,r30,r5
	mv_s	r0,r21
	ld_s	(r5),r5
	jsr	(r16)
	mv_s	r20,r0
	mv_s	r5,r1
	jsr	(r18)
	mv_s	#$3fb504f3,r6
	mv_s	r6,r1
	jsr	(r16)
	nop
	mv_s	r21,r1
	mv_s	r0,r28
	jsr	(r17)
	mv_s	r22,r0
	mv_s	r21,r1
	mv_s	r0,r26
	jsr	(r16)
	mv_s	r22,r0
	mv_s	r21,r1
	mv_s	r0,r6
	sub	#268,r30,r7
	mv_s	r6,r5
	mv_s	r24,r0
	jsr	(r17)
	mv_s	r28,r1
	st_s	r5,(r7)
	mv_s	r0,r20
	jsr	(r16)
	mv_s	r24,r0
	mv_s	r28,r1
	mv_s	#$8021f020,r7	; __floatsisf
	jsr	(r7)
	mv_s	r0,r19
	mv_s	r23,r0
	add	#32,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r18),nop
	mv_s	#$8021f020,r5	; __floatsisf
	jsr	(r5)
	mv_s	r0,r24
	mv_s	r25,r0
	add	#96,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r18),nop
	sub	#280,r30,r6
	ld_s	(r6),r6
{	pad
	pad
	nop
}
	mv_s	#$8021f020,r7	; __floatsisf
	jsr	(r7)
	mv_s	r0,r12
	mv_s	r6,r0
	add	#160,r14,r10
	ld_s	(r10),r1
	nop
{	pad
	jsr	(r18),nop
}
	sub	#284,r30,r5
	ld_s	(r5),r5
	nop
	mv_s	#$8021f020,r6	; __floatsisf
	jsr	(r6)
	mv_s	r0,r28
{	pad
	pad
	pad
	mv_s	r5,r0
}
	add	#224,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r18)
	nop
	add	#4,r14
	mv_s	r0,r23
	jsr	(r17)
	mv_s	r28,r0
	mv_s	r12,r1
	mv_s	r0,r22
	jsr	(r16)
	mv_s	r28,r0
	mv_s	r12,r1
	mv_s	r0,r25
	jsr	(r17)
	mv_s	r24,r0
	mv_s	r23,r1
	mv_s	r0,r21
	jsr	(r16)
	mv_s	r24,r0
	mv_s	r23,r1
{	pad
	mv_s	r0,r12
}
	jsr	(r17)
	mv_s	r22,r1
	mv_s	r21,r0
	mv_s	r0,r23
	jsr	(r16)
	mv_s	r22,r1
	mv_s	r21,r0
	jsr	(r18)
	mv_s	#$3fb504f3,r7
	mv_s	r7,r1
	mv_s	r0,r24
	jsr	(r17)
	mv_s	r12,r1
	mv_s	r25,r0
	jsr	(r18)
	nop
	mv_s	#$3fec835e,r1
	mv_s	r0,r28
	jsr	(r18)
{	pad
	pad
	mv_s	r12,r0
}
	mv_s	#$3f8a8bd4,r1
	jsr	(r16)
	nop
	mv_s	r28,r1
	mv_s	r0,r22
	jsr	(r18)
	mv_s	r25,r0
	mv_s	#$c0273d75,r1
	jsr	(r17)
	nop
	mv_s	r28,r1
	jsr	(r16)
	mv_s	r0,r28
	mv_s	r23,r1
	mv_s	r0,r28
	jsr	(r16)
	mv_s	r24,r0
	mv_s	r28,r1
	mv_s	r0,r12
	jsr	(r17)
	mv_s	r22,r0
	mv_s	r12,r1
	mv_s	r0,r24
	jsr	(r17)
	mv_s	r26,r0
	mv_s	r23,r1
	st_s	r0,(r27)
	mv_s	r26,r0
	jsr	(r16)
	add	#4,r27
	mv_s	r23,r1
	sub	#328,r30,r5
	mv_s	r28,r1
	ld_s	(r5),r6
	sub	#328,r30,r7
	st_s	r0,(r6)
	add	#4,r6
	mv_s	r20,r0
	jsr	(r17)
	mv_s	r6,r7
	st_s	r7,(r5)
	sub	#324,r30,r5
	mv_s	r28,r1
	ld_s	(r5),r6
	sub	#324,r30,r7
	st_s	r0,(r6)
	add	#4,r6
	mv_s	r20,r0
	jsr	(r16)
	mv_s	r6,r7
{	pad
	pad
	pad
	st_s	r7,(r5)
}
	sub	#320,r30,r5
	mv_s	r12,r1
	ld_s	(r5),r6
	sub	#320,r30,r7
	st_s	r0,(r6)
	add	#4,r6
	mv_s	r19,r0
	jsr	(r17)
	mv_s	r6,r7
	st_s	r7,(r5)
	sub	#316,r30,r5
	mv_s	r12,r1
	ld_s	(r5),r6
	sub	#316,r30,r7
	st_s	r0,(r6)
	add	#4,r6
	mv_s	r19,r0
	jsr	(r16)
	mv_s	r6,r7
	st_s	r7,(r5)
	sub	#312,r30,r5
	mv_s	r24,r1
	ld_s	(r5),r6
	sub	#268,r30,r7
	st_s	r0,(r6)
	ld_s	(r7),r7
	add	#4,r6
	mv_s	r7,r0
	jsr	(r17)
	mv_s	r6,r7
	st_s	r7,(r5)
	sub	#308,r30,r5
	mv_s	r24,r1
	ld_s	(r5),r6
	sub	#268,r30,r7
	st_s	r0,(r6)
	ld_s	(r7),r7
	add	#4,r6
	mv_s	r7,r0
	jsr	(r16)
	mv_s	r6,r7
	st_s	r7,(r5)
	sub	#304,r30,r5
	ld_s	(r5),r6
	sub	#304,r30,r7
	st_s	r0,(r6)
	add	#4,r6
	mv_s	r6,r7
	st_s	r7,(r5)
	sub	#276,r30,r5
	ld_s	(r5),r7
	nop
	sub	#1,r7
	mv_s	r7,r6
	st_s	r6,(r5)
	ld_s	(r5),r5
	nop
{	pad
	cmp	#0,r5
}
	bra	gt,$80214b1a
	nop
	add	#32,r13,r11
	sub	#300,r30,r6
	mv_s	#$8021f260,r18
{	pad
	ld_s	(r6),r6
}
	sub	#276,r30,r7
	mv_s	r6,r27
	mv_s	#0,r6
	mv_s	r6,r5
	st_s	r5,(r7)
	sub	#276,r30,r7
	ld_s	(r27),r28
{	pad
	pad
	ld_s	(r7),r7
}
	sub	#260,r30,r5
	ld_s	(r5),r5
	add	#16,r27,r11
	asl	#2,r7,r10
	ld_s	(r11),r12
	add	r5,r10
	sub	#264,r30,r6
	ld_s	(r10),r10
	ld_s	(r6),r6
	nop
	mv_s	r28,r0
	add	r10,r6,r13
	mv_s	r12,r1
	mv_s	#$8021ede0,r7	; __addsf3
	jsr	(r7)
	add	#7,r13,r14
{	pad
	add	#1,r13,r15
}
	add	#6,r13,r16
	add	#5,r13,r7
	mv_s	r0,r22
	sub	#288,r30,r5
	mv_s	r7,r6
	mv_s	r28,r0
	add	#2,r13,r17
	jsr	(r18)
	mv_s	r12,r1
	st_s	r6,(r5)
	add	#4,r13,r7
	mv_s	r0,r24
	mv_s	r7,r6
	sub	#292,r30,r5
	st_s	r6,(r5)
	add	#8,r27,r11
	add	#24,r27,r10
	ld_s	(r11),r28
	ld_s	(r10),r12
	add	#3,r13,r7
	sub	#296,r30,r5
	mv_s	r7,r6
	st_s	r6,(r5)
	sub	#276,r30,r5
	ld_s	(r5),r7
	nop
	add	#1,r7
	mv_s	r7,r6
	st_s	r6,(r5)
	mv_s	#$8021ede0,r5	; __addsf3
	jsr	(r5)
	mv_s	r28,r0
	mv_s	r12,r1
	mv_s	r0,r21
	jsr	(r18)
	mv_s	r28,r0
	mv_s	r12,r1
	mv_s	#$8021f1c0,r7	; __mulsf3
	jsr	(r7)
	mv_s	#$3fb504f3,r6
	mv_s	r6,r1
	jsr	(r18)
	nop
	mv_s	r21,r1
	mv_s	r0,r28
	mv_s	#$8021ede0,r5	; __addsf3
	jsr	(r5)
	mv_s	r22,r0
	mv_s	r21,r1
	mv_s	r0,r26
	jsr	(r18)
	mv_s	r22,r0
	mv_s	r21,r1
	mv_s	r0,r5
	sub	#268,r30,r6
	mv_s	r5,r7
{	pad
	pad
	st_s	r7,(r6)
}
	mv_s	#$8021ede0,r6	; __addsf3
	jsr	(r6)
	mv_s	r28,r1
	mv_s	r24,r0
	mv_s	r0,r20
	jsr	(r18)
	mv_s	r28,r1
	mv_s	r24,r0
	add	#20,r27,r11
{	pad
	mv_s	r0,r19
}
	add	#12,r27,r10
	ld_s	(r11),r28
	ld_s	(r10),r12
	nop
	mv_s	#$8021ede0,r7	; __addsf3
	jsr	(r7)
	mv_s	r28,r0
	mv_s	r12,r1
	mv_s	r0,r22
	jsr	(r18)
	mv_s	r28,r0
	mv_s	r12,r1
	add	#4,r27,r11
	mv_s	r0,r25
	add	#28,r27,r10
	ld_s	(r11),r28
	ld_s	(r10),r12
	add	#32,r27
	mv_s	#$8021ede0,r5	; __addsf3
	jsr	(r5)
	mv_s	r28,r0
	mv_s	r12,r1
	mv_s	r0,r21
	jsr	(r18)
	mv_s	r28,r0
	mv_s	r12,r1
	mv_s	r0,r12
	mv_s	#$8021ede0,r6	; __addsf3
	jsr	(r6)
	mv_s	r22,r1
	mv_s	r21,r0
{	pad
	mv_s	r0,r23
}
	jsr	(r18)
	mv_s	r22,r1
	mv_s	r21,r0
	mv_s	#$8021f1c0,r5	; __mulsf3
	jsr	(r5)
	mv_s	#$3fb504f3,r7
	mv_s	r7,r1
{	pad
	pad
	mv_s	r0,r24
}
	mv_s	#$8021ede0,r6	; __addsf3
	jsr	(r6)
	mv_s	r12,r1
	mv_s	r25,r0
	mv_s	#$8021f1c0,r7	; __mulsf3
	jsr	(r7)
	nop
	mv_s	#$3fec835e,r1
	mv_s	r0,r28
	mv_s	#$8021f1c0,r5	; __mulsf3
	jsr	(r5)
	mv_s	r12,r0
	mv_s	#$3f8a8bd4,r1
	jsr	(r18)
	nop
	mv_s	r28,r1
{	pad
	mv_s	r0,r22
}
	mv_s	#$8021f1c0,r6	; __mulsf3
	jsr	(r6)
	mv_s	r25,r0
	mv_s	#$c0273d75,r1
	mv_s	#$8021ede0,r7	; __addsf3
	jsr	(r7)
	nop
	mv_s	r28,r1
	jsr	(r18)
	mv_s	r0,r28
	mv_s	r23,r1
	mv_s	r0,r28
	jsr	(r18)
	mv_s	r24,r0
	mv_s	r28,r1
	mv_s	r0,r12
	mv_s	#$8021ede0,r5	; __addsf3
	jsr	(r5)
	mv_s	r22,r0
	mv_s	r12,r1
	mv_s	r0,r24
	mv_s	#$8021ede0,r6	; __addsf3
	jsr	(r6)
	mv_s	r26,r0
	mv_s	r23,r1
	mv_s	#$8021ef40,r7	; __fixsfsi
	jsr	(r7),nop
{	pad
	mv_s	r0,r10
}
	sub	#272,r30,r6
	add	#4,r10
	ld_s	(r6),r6
	asr	#3,r10
	ld_s	(r13),r29
	asl	#3,r13,r9
	mv_s	#1023,r5
	sub	r9,#0,r11
{	pad
	and	r5,r10
}
	mv_s	#-24,r7
	add	r6,r10
	mv_s	r26,r0
	ld_b	(r10),r8
	rot	<>r11,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r8
	mv_s	r23,r1
	or	r8,>>r7,r29
	jsr	(r18)
	rot	<>r9,r29,r29
	st_s	r29,(r13)
	mv_s	#$8021ef40,r5	; __fixsfsi
	jsr	(r5),nop
	mv_s	r0,r10
	sub	#272,r30,r7
	add	#4,r10
	ld_s	(r7),r7
	asr	#3,r10
	ld_s	(r14),r29
	asl	#3,r14,r9
	mv_s	#1023,r6
	sub	r9,#0,r11
	and	r6,r10
	mv_s	#-24,r5
	add	r7,r10
	mv_s	r20,r0
	ld_b	(r10),r8
	rot	<>r11,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r8
	mv_s	r28,r1
	or	r8,>>r5,r29
	mv_s	#$8021ede0,r6	; __addsf3
	jsr	(r6)
	rot	<>r9,r29,r29
{	pad
	pad
	st_s	r29,(r14)
}
	mv_s	#$8021ef40,r7	; __fixsfsi
	jsr	(r7),nop
	mv_s	r0,r10
	sub	#272,r30,r6
	add	#4,r10
	ld_s	(r6),r6
	asr	#3,r10
	ld_s	(r15),r29
	asl	#3,r15,r9
	mv_s	#1023,r5
	sub	r9,#0,r11
	and	r5,r10
	mv_s	#-24,r7
	add	r6,r10
	mv_s	r20,r0
	ld_b	(r10),r8
	rot	<>r11,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r8
	mv_s	r28,r1
	or	r8,>>r7,r29
	jsr	(r18)
	rot	<>r9,r29,r29
	st_s	r29,(r15)
	mv_s	#$8021ef40,r5	; __fixsfsi
	jsr	(r5),nop
{	pad
	pad
	mv_s	r0,r10
}
	sub	#272,r30,r7
	add	#4,r10
	ld_s	(r7),r7
	asr	#3,r10
	ld_s	(r16),r29
	asl	#3,r16,r9
	mv_s	#1023,r6
	sub	r9,#0,r11
{	pad
	and	r6,r10
}
	mv_s	#-24,r5
	add	r7,r10
	mv_s	r19,r0
	ld_b	(r10),r8
	rot	<>r11,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r8
	mv_s	r12,r1
{	pad
	pad
	or	r8,>>r5,r29
}
	mv_s	#$8021ede0,r6	; __addsf3
	jsr	(r6)
	rot	<>r9,r29,r29
	st_s	r29,(r16)
	mv_s	#$8021ef40,r7	; __fixsfsi
	jsr	(r7),nop
{	pad
	pad
	mv_s	r0,r10
}
	sub	#272,r30,r6
	add	#4,r10
	ld_s	(r6),r6
	asr	#3,r10
	ld_s	(r17),r29
	asl	#3,r17,r9
	mv_s	#1023,r5
	sub	r9,#0,r11
{	pad
	and	r5,r10
}
	mv_s	#-24,r7
	add	r6,r10
	mv_s	r19,r0
	ld_b	(r10),r8
	rot	<>r11,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r8
	mv_s	r12,r1
	or	r8,>>r7,r29
	jsr	(r18)
	rot	<>r9,r29,r29
	st_s	r29,(r17)
	mv_s	#$8021ef40,r5	; __fixsfsi
	jsr	(r5),nop
	sub	#288,r30,r7
	mv_s	r0,r10
{	pad
	pad
	ld_s	(r7),r5
}
	sub	#288,r30,r6
	ld_s	(r6),r6
	add	#4,r10
	ld_s	(r5),r29
	asr	#3,r10
	asl	#3,r6,r9
	sub	#272,r30,r5
	mv_s	#1023,r6
	ld_s	(r5),r5
	and	r6,r10
	sub	#268,r30,r7
	ld_s	(r7),r7
	add	r5,r10
	ld_b	(r10),r8
	sub	r9,#0,r11
	rot	<>r11,r29,r29
	mv_s	r7,r0
	lsr	#24,r8
	bits	#23,>>#0,r29
	mv_s	#-24,r6
	sub	#288,r30,r7
	mv_s	r24,r1
	ld_s	(r7),r5
	or	r8,>>r6,r29
{	pad
	mv_s	#$8021ede0,r6	; __addsf3
}
	jsr	(r6)
	rot	<>r9,r29,r29
	st_s	r29,(r5)
	mv_s	#$8021ef40,r7	; __fixsfsi
	jsr	(r7),nop
	sub	#292,r30,r6
	mv_s	r0,r10
	ld_s	(r6),r7
	sub	#292,r30,r5
	ld_s	(r5),r5
	add	#4,r10
	ld_s	(r7),r29
	asr	#3,r10
	asl	#3,r5,r9
	sub	#272,r30,r7
	mv_s	#1023,r5
	ld_s	(r7),r7
	and	r5,r10
	sub	#268,r30,r6
	ld_s	(r6),r6
	add	r7,r10
	ld_b	(r10),r8
	sub	r9,#0,r11
	rot	<>r11,r29,r29
	mv_s	r6,r0
	lsr	#24,r8
	bits	#23,>>#0,r29
	mv_s	#-24,r5
	sub	#292,r30,r6
	mv_s	r24,r1
	ld_s	(r6),r7
	or	r8,>>r5,r29
	jsr	(r18)
	rot	<>r9,r29,r29
	st_s	r29,(r7)
	mv_s	#$8021ef40,r5	; __fixsfsi
	jsr	(r5),nop
	sub	#296,r30,r7
	sub	#296,r30,r6
	ld_s	(r7),r5
	ld_s	(r6),r6
	add	#4,r0
	sub	#272,r30,r7
	ld_s	(r5),r11
	asl	#3,r6,r8
	ld_s	(r7),r7
	asr	#3,r0
	mv_s	#1023,r6
	sub	r8,#0,r10
{	pad
	and	r6,r0
}
	mv_s	#-24,r5
	add	r7,r0
	ld_b	(r0),r29
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	sub	#296,r30,r6
	or	r29,>>r5,r11
	ld_s	(r6),r7
	rot	<>r8,r11,r11
	st_s	r11,(r7)
	sub	#276,r30,r5
	ld_s	(r5),r5
	nop
	cmp	#7,r5
	bra	le,$80215078
{	pad
	pad
	nop
}
	sub	#276,r30,r7
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#352,r31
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#336,r31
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
	mv_s	r3,r25
	sub	#260,r30,r21
	mv_s	r25,r23
	add	#316,r0
	st_s	r23,(r21)
	add	#80,r1
{	pad
	pad
	ld_s	(r0),r0
}
	sub	#272,r30,r21
	ld_s	(r1),r1
	sub	#256,r30,r22
	add	#128,r0,r25
{	pad
	pad
	mv_s	r25,r23
}
	sub	#64,r30,r27
	st_s	r23,(r21)
	sub	#224,r30,r26
	mv_s	r4,r25
	sub	#264,r30,r21
{	pad
	mv_s	r25,r23
}
	sub	#32,r30,r24
	st_s	r23,(r21)
	mv_s	r22,r25
	sub	#288,r30,r21
	mv_s	r25,r23
	st_s	r23,(r21)
	sub	#128,r30,r25
	mv_s	r25,r23
	sub	#292,r30,r21
	st_s	r23,(r21)
	sub	#160,r30,r25
	mv_s	r25,r23
	sub	#296,r30,r21
	st_s	r23,(r21)
	mv_s	#8,r25
	sub	#276,r30,r21
	mv_s	r25,r23
	st_s	r23,(r21)
	sub	#96,r30,r25
	mv_s	r25,r23
	sub	#300,r30,r21
	st_s	r23,(r21)
	sub	#192,r30,r25
	sub	#304,r30,r21
	mv_s	r25,r23
	mv_s	r2,r19
	st_s	r23,(r21)
	add	#16,r19,r10
	ld_w	(r10),r8
	add	#32,r19,r11
	ld_w	(r11),r9
	sub	#280,r30,r21
	asr	#16,r8,r25
{	pad
	pad
	pad
	mv_s	r25,r23
}
	add	#48,r19,r29
	st_s	r23,(r21)
	add	#64,r19,r10
	ld_w	(r29),r11
{	pad
	sub	#284,r30,r21
}
	asr	#16,r9,r4
	asr	#16,r11,r25
	mv_s	r25,r23
	add	#80,r19,r11
	st_s	r23,(r21)
	ld_w	(r11),r29
	sub	#280,r30,r21
	ld_w	(r10),r8
	sub	#284,r30,r23
	ld_s	(r21),r21
	asr	#16,r29,r20
	add	#96,r19,r11
	ld_s	(r23),r23
	asr	#16,r8,r3
	ld_w	(r11),r29
	or	r4,r21,r10
	or	r23,r10
	add	#112,r19,r8
	ld_w	(r8),r11
	or	r3,r10
	asr	#16,r29,r7
{	pad
	or	r20,r10
}
	asr	#16,r11,r13
	or	r7,r10
	or	r13,r10
	cmp	#0,r10
	bra	ne,$8021587a
	add	#192,r1,r10
{	pad
	add	#64,r1,r29
}
	ld_w	(r19),r10
	sub	#304,r30,r25
	ld_s	(r1),r11
	sub	#296,r30,r23
	asr	#16,r10
	mul	r11,r10,>>acshift,r10
	add	#2,r19
	add	#4,r1
	asl	#2,r10
	st_s	r10,(r22)
	st_s	r10,(r26)
	add	#4,r22
	ld_s	(r25),r21
	add	#4,r26
	st_s	r10,(r21)
	ld_s	(r23),r25
	add	#4,r21
	st_s	r10,(r25)
	sub	#304,r30,r23
	mv_s	r21,r25
{	pad
	st_s	r25,(r23)
}
	sub	#292,r30,r21
	ld_s	(r21),r23
	sub	#296,r30,r25
	st_s	r10,(r23)
	ld_s	(r25),r23
	nop
	add	#4,r23
	mv_s	r23,r21
{	pad
	st_s	r21,(r25)
}
	sub	#292,r30,r23
	sub	#300,r30,r25
	ld_s	(r25),r21
	nop
	st_s	r10,(r21)
	ld_s	(r23),r21
	nop
	add	#4,r21
	mv_s	r21,r25
	st_s	r25,(r23)
	st_s	r10,(r27)
	sub	#300,r30,r23
	ld_s	(r23),r21
	add	#4,r27
	add	#4,r21
	mv_s	r21,r25
	st_s	r25,(r23)
	bra	$80215b32
	st_s	r10,(r24)
	add	#4,r24
	ld_w	(r19),r6
	ld_s	(r10),r9
	ld_s	(r29),r8
	add	#128,r1,r11
	ld_s	(r11),r5
	mul	r7,r9,>>acshift,r16
	mul	r4,r8,>>acshift,r14
	ld_s	(r1),r2
	asr	#16,r6
{	pad
	mv_s	#$ffffc4df,r7
}
	add	r14,r16,r4
	mv_s	#$187e,r11
	mul	r16,r7,>>acshift,r7
	mul	r14,r11,>>acshift,r11
	mv_s	#$1151,r10
	mul	r4,r10,>>acshift,r18
	add	#224,r1,r29
	mul	r3,r5,>>acshift,r16
	add	#160,r1,r8
	mul	r6,r2,>>acshift,r14
	ld_s	(r8),r4
	add	r18,r11,r28
	ld_s	(r29),r2
	add	r14,r16,r6
	asl	#13,r6,r17
	add	#96,r1,r9
	mv_s	#$25a1,r3
	add	#32,r1,r10
	ld_s	(r9),r29
	ld_s	(r10),r8
{	pad
	sub	r28,r17,r21
}
	sub	r16,r14,r5
	add	r18,r7,r12
	mv_s	r21,r25
	asl	#13,r5,r15
	mv_s	#$fffff384,r6
{	pad
	pad
	sub	#268,r30,r23
}
	mv_s	#$ffffe333,r7
	st_s	r25,(r23)
	sub	r12,r15,r21
	mv_s	r21,r25
	sub	#316,r30,r23
	st_s	r25,(r23)
	add	r17,r28,r21
{	pad
	mv_s	r21,r25
}
	sub	#308,r30,r23
	st_s	r25,(r23)
	add	r15,r12,r21
	mv_s	r21,r25
	sub	#312,r30,r23
	st_s	r25,(r23)
{	pad
	mul	r13,r2,>>acshift,r17
}
	sub	#284,r30,r23
	mul	r20,r4,>>acshift,r15
	sub	#280,r30,r25
	ld_s	(r23),r23
	ld_s	(r25),r25
	sub	#308,r30,r21
	mul	r23,r29,>>acshift,r12
	ld_s	(r21),r21
	mul	r25,r8,>>acshift,r28
	add	#2,r19
	add	r17,r12,r16
	mv_s	#$300b,r0
	add	r15,r28,r13
	mv_s	#$41b3,r29
	add	r16,r13,r10
	mv_s	#$ffffc13b,r5
	mul	r10,r3,>>acshift,r20
	add	r17,r28,r18
	mul	r6,r13,>>acshift,r13
	add	r15,r12,r14
{	pad
	pad
	pad
	mul	r7,r18,>>acshift,r18
}
	sub	#308,r30,r23
	add	r20,r13
	mul	r0,r28,>>acshift,r28
	add	r18,r13,r10
	ld_s	(r23),r23
	add	r10,r28
	mul	r29,r15,>>acshift,r15
	add	r21,r28,r10
	mv_s	#$ffffadfd,r11
	mul	r5,r16,>>acshift,r16
	add	#$400,r10
	sub	r28,r23,r29
	mv_s	#$6254,r9
	mul	r11,r14,>>acshift,r14
	asr	#11,r10
	st_s	r10,(r22)
	mul	r9,r12,>>acshift,r12
{	pad
	pad
	add	r20,r16
}
	mv_s	#$98e,r8
	sub	#312,r30,r25
	mul	r8,r17,>>acshift,r17
	ld_s	(r25),r25
	add	r14,r16,r11
	add	r11,r12
	sub	#312,r30,r21
	ld_s	(r21),r21
	add	r25,r12,r11
	add	#$400,r29
	asr	#11,r29
	add	#$400,r11
	st_s	r29,(r24)
	asr	#11,r11
	st_s	r11,(r26)
{	pad
	sub	r12,r21,r9
}
	sub	#316,r30,r23
	sub	#316,r30,r25
	ld_s	(r23),r23
	ld_s	(r25),r25
	add	r14,r13,r8
	add	#$400,r9
	add	r8,r15
	asr	#11,r9
	st_s	r9,(r27)
	add	r23,r15,r29
	sub	#304,r30,r21
	ld_s	(r21),r23
	add	#$400,r29
	sub	r15,r25,r8
	asr	#11,r29
	st_s	r29,(r23)
	sub	#268,r30,r25
	ld_s	(r25),r25
	add	r18,r16,r10
	add	r10,r17
	sub	#268,r30,r21
	ld_s	(r21),r21
{	pad
	add	r25,r17,r10
}
	sub	#300,r30,r23
	ld_s	(r23),r25
	add	#$400,r8
	sub	r17,r21,r11
	asr	#11,r8
	st_s	r8,(r25)
	sub	#296,r30,r21
	ld_s	(r21),r23
	add	#$400,r10
	asr	#11,r10
	st_s	r10,(r23)
	sub	#292,r30,r25
	ld_s	(r25),r21
	add	#$400,r11
	asr	#11,r11
	st_s	r11,(r21)
	sub	#292,r30,r23
	add	#4,r21
	mv_s	r21,r23
	add	#4,r1
	st_s	r23,(r25)
	add	#4,r27
	sub	#296,r30,r25
	ld_s	(r25),r23
	add	#4,r26
	add	#4,r24
	add	#4,r23
	mv_s	r23,r21
	add	#4,r22
	st_s	r21,(r25)
	sub	#300,r30,r25
	ld_s	(r25),r23
	nop
	add	#4,r23
	mv_s	r23,r21
{	pad
	pad
	pad
	st_s	r21,(r25)
}
	sub	#304,r30,r25
	ld_s	(r25),r23
	nop
	add	#4,r23
	mv_s	r23,r21
	st_s	r21,(r25)
	sub	#276,r30,r25
	ld_s	(r25),r23
	nop
	sub	#1,r23
	mv_s	r23,r21
	st_s	r21,(r25)
	ld_s	(r25),r25
	nop
	cmp	#0,r25
	bra	gt,$8021571c
	nop
	add	#16,r19,r10
	sub	#288,r30,r21
	mv_s	#-24,r24
	ld_s	(r21),r21
	sub	#276,r30,r23
	mv_s	r21,r22
	mv_s	#0,r21
	mv_s	r21,r25
	st_s	r25,(r23)
	add	#8,r22,r11
	add	#4,r22,r10
	ld_s	(r11),r4
{	pad
	ld_s	(r10),r27
}
	sub	#276,r30,r23
	add	#16,r22,r11
	ld_s	(r23),r23
	add	#12,r22,r10
	ld_s	(r11),r2
	ld_s	(r10),r26
{	pad
	sub	#260,r30,r25
}
	add	#24,r22,r11
	ld_s	(r25),r25
	add	#20,r22,r10
	ld_s	(r11),r7
	ld_s	(r10),r20
	or	r4,r27,r29
	or	r26,r29
	asl	#2,r23,r11
	add	r25,r11
	or	r2,r29
{	pad
	ld_s	(r11),r11
}
	add	#28,r22,r10
	sub	#264,r30,r21
	ld_s	(r10),r13
	or	r20,r29
	ld_s	(r21),r21
	or	r7,r29
	or	r13,r29
	cmp	#0,r29
	bra	ne,$80215d06
{	pad
	nop
}
	add	r11,r21,r19
	ld_s	(r22),r23
	sub	#272,r30,r21
	ld_s	(r21),r21
	asl	#3,r19,r9
	add	#16,r23,r10
	ld_s	(r19),r29
	asr	#5,r10
	mv_s	#1023,r25
	sub	r9,#0,r11
	and	r25,r10
	add	r21,r10
	ld_b	(r10),r6
	rot	<>r11,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r6
	or	r6,>>r24,r29
	rot	<>r9,r29,r29
	st_s	r29,(r19)
	add	#1,r19,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r24,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#2,r19,r29
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r24,r11
	rot	<>r9,r11,r11
	st_s	r11,(r29)
	add	#3,r19,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r24,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#4,r19,r29
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r24,r11
	rot	<>r9,r11,r11
	st_s	r11,(r29)
	add	#5,r19,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r24,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#6,r19,r29
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r24,r11
	rot	<>r9,r11,r11
	st_s	r11,(r29)
	add	#7,r19,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r24,r10
	rot	<>r29,r10,r10
	bra	$80216080
	st_s	r10,(r8)
	add	#32,r22
	ld_s	(r22),r8
	sub	#268,r30,r23
	ld_s	(r19),r9
	asl	#3,r19,r1
	sub	r1,#0,r0
	mv_s	r4,r14
	rot	<>r0,r9,r9
	mv_s	r7,r16
	bits	#23,>>#0,r9
	add	r14,r16,r6
	mv_s	#$1151,r29
	mv_s	#$187e,r11
	mul	r6,r29,>>acshift,r18
	sub	r2,r8,r7
	mul	r14,r11,>>acshift,r11
	add	r2,r8
	mv_s	#$ffffc4df,r10
	add	r18,r11,r28
	mul	r16,r10,>>acshift,r10
	asl	#13,r8,r17
	mv_s	#$25a1,r6
{	pad
	pad
	sub	r28,r17,r21
}
	mv_s	#$fffff384,r4
	add	r18,r10,r12
	mv_s	r21,r25
	asl	#13,r7,r15
	st_s	r25,(r23)
	sub	r12,r15,r21
	mv_s	#$ffffe333,r11
{	pad
	mv_s	r21,r25
}
	sub	#316,r30,r23
	st_s	r25,(r23)
	add	r17,r28,r21
	mv_s	r21,r25
	sub	#308,r30,r23
	add	r15,r12,r21
	mv_s	r13,r17
	mv_s	r20,r15
	add	#7,r19,r3
	mv_s	r26,r12
	add	#32,r22
	mv_s	r27,r28
	add	r17,r12,r16
	add	r15,r28,r13
	st_s	r25,(r23)
	add	r16,r13,r10
	mv_s	r21,r25
	mul	r10,r6,>>acshift,r20
	add	r17,r28,r18
	sub	#312,r30,r23
	mul	r4,r13,>>acshift,r13
	st_s	r25,(r23)
	mul	r11,r18,>>acshift,r18
	mv_s	#$300b,r7
	add	r20,r13
{	pad
	pad
	mul	r7,r28,>>acshift,r28
}
	sub	#308,r30,r23
	ld_s	(r23),r23
	add	r18,r13,r11
	add	r11,r28
	add	r23,r28,r10
	mv_s	#1023,r25
{	pad
	add	#$20000,r10
}
	mv_s	#$6254,r29
	sub	#272,r30,r21
	mv_s	#$98e,r11
	ld_s	(r21),r21
	add	r15,r12,r14
	asr	#18,r10
	mul	r29,r12,>>acshift,r12
	and	r25,r10
	mul	r11,r17,>>acshift,r17
	sub	#308,r30,r23
	mv_s	#$41b3,r8
	ld_s	(r23),r23
	add	r21,r10
	ld_b	(r10),r29
	mul	r8,r15,>>acshift,r15
	sub	r28,r23,r11
	lsr	#24,r29
	mv_s	#$ffffc13b,r5
	add	#$20000,r11
	mv_s	#$ffffadfd,r2
	or	r29,>>r24,r9
	mul	r5,r16,>>acshift,r16
	asr	#18,r11
	mul	r2,r14,>>acshift,r14
	rot	<>r1,r9,r9
	mv_s	#1023,r23
	and	r25,r11
	st_s	r9,(r19)
	sub	#272,r30,r25
	ld_s	(r3),r10
	ld_s	(r25),r25
	asl	#3,r3,r6
	sub	r6,#0,r8
{	pad
	add	r25,r11
}
	ld_b	(r11),r9
	add	r20,r16
	rot	<>r8,r10,r10
	sub	#312,r30,r21
	ld_s	(r21),r21
	add	r14,r16,r29
	lsr	#24,r9
	bits	#23,>>#0,r10
	add	r29,r12
	or	r9,>>r24,r10
	rot	<>r6,r10,r10
	add	r21,r12,r11
	st_s	r10,(r3)
	add	#$20000,r11
	sub	#272,r30,r25
	ld_s	(r25),r25
	asr	#18,r11
	and	r23,r11
	add	#1,r19,r9
	add	r25,r11
	ld_s	(r9),r29
	sub	#312,r30,r21
	ld_b	(r11),r8
	ld_s	(r21),r21
	asl	#3,r9,r6
	sub	r6,#0,r10
	sub	r12,r21,r11
	rot	<>r10,r29,r29
	mv_s	#1023,r21
	lsr	#24,r8
	bits	#23,>>#0,r29
	add	#$20000,r11
	or	r8,>>r24,r29
{	pad
	asr	#18,r11
}
	rot	<>r6,r29,r29
	and	r23,r11
	st_s	r29,(r9)
	sub	#272,r30,r23
	ld_s	(r23),r23
	add	#6,r19,r6
	ld_s	(r6),r10
	asl	#3,r6,r7
{	pad
	add	r23,r11
}
	ld_b	(r11),r9
	sub	r7,#0,r8
	rot	<>r8,r10,r10
	sub	#316,r30,r25
	ld_s	(r25),r25
	add	r14,r13,r29
	lsr	#24,r9
	bits	#23,>>#0,r10
	add	r29,r15
	or	r9,>>r24,r10
	rot	<>r7,r10,r10
	add	r25,r15,r11
	st_s	r10,(r6)
	add	#$20000,r11
	sub	#272,r30,r23
	ld_s	(r23),r23
	asr	#18,r11
	and	r21,r11
	add	#2,r19,r9
	add	r23,r11
	ld_s	(r9),r29
	sub	#316,r30,r25
	ld_b	(r11),r8
	asl	#3,r9,r6
{	pad
	ld_s	(r25),r25
}
	sub	r6,#0,r10
	sub	r15,r25,r11
	rot	<>r10,r29,r29
	mv_s	#1023,r25
	lsr	#24,r8
	bits	#23,>>#0,r29
	add	#$20000,r11
	or	r8,>>r24,r29
	asr	#18,r11
	rot	<>r6,r29,r29
	and	r21,r11
	st_s	r29,(r9)
	sub	#272,r30,r21
	ld_s	(r21),r21
	add	#5,r19,r7
	ld_s	(r7),r10
	asl	#3,r7,r6
	add	r21,r11
	ld_b	(r11),r9
	sub	r6,#0,r8
	rot	<>r8,r10,r10
	sub	#268,r30,r23
	ld_s	(r23),r23
	add	r18,r16,r29
	lsr	#24,r9
	bits	#23,>>#0,r10
	add	r29,r17
	or	r9,>>r24,r10
	rot	<>r6,r10,r10
	add	r23,r17,r11
	st_s	r10,(r7)
	add	#$20000,r11
	sub	#272,r30,r21
	ld_s	(r21),r21
	asr	#18,r11
	add	#3,r19,r6
	and	r25,r11
	ld_s	(r6),r29
	sub	#268,r30,r23
	asl	#3,r6,r7
	ld_s	(r23),r23
	add	r21,r11
{	pad
	ld_b	(r11),r9
}
	sub	r7,#0,r10
	sub	r17,r23,r8
	rot	<>r10,r29,r29
	lsr	#24,r9
	bits	#23,>>#0,r29
	add	#$20000,r8
	or	r9,>>r24,r29
{	pad
	asr	#18,r8
}
	rot	<>r7,r29,r29
	and	r25,r8
	st_s	r29,(r6)
	sub	#272,r30,r25
	ld_s	(r25),r25
	add	#4,r19,r9
	ld_s	(r9),r10
	asl	#3,r9,r6
{	pad
	add	r25,r8
}
	ld_b	(r8),r29
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r24,r10
	rot	<>r6,r10,r10
{	pad
	pad
	st_s	r10,(r9)
}
	sub	#276,r30,r21
	ld_s	(r21),r25
	nop
	add	#1,r25
	mv_s	r25,r23
	st_s	r23,(r21)
	ld_s	(r21),r21
	nop
	cmp	#7,r21
	bra	le,$80215b7a
	add	#8,r22,r11
	add	#4,r22,r10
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
	add	#336,r31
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#144,r31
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
	add	#316,r0
	mv_s	r3,r25
	add	#80,r1
	ld_s	(r0),r0
	sub	#128,r30,r16
{	pad
	pad
	pad
	ld_s	(r1),r13
}
	add	#128,r0,r23
	mv_s	r4,r26
	sub	#64,r30,r20
	mv_s	r16,r24
	sub	#96,r30,r19
{	pad
	mv_s	#8,r21
}
	sub	#32,r30,r18
	mv_s	#$800,r22
	cmp	#4,r21
	bra	eq,$802162d8
{	pad
	pad
	add	#32,r2,r11
}
	add	#48,r2,r29
	ld_w	(r11),r9
	add	#16,r2,r10
	ld_w	(r29),r11
	asr	#16,r9,r4
	ld_w	(r10),r8
	asr	#16,r11,r17
	asr	#16,r8,r14
	add	#80,r2,r10
	add	#96,r2,r11
	ld_w	(r10),r8
	ld_w	(r11),r29
	or	r4,r14,r10
	asr	#16,r29,r7
	add	#112,r2,r11
	asr	#16,r8,r1
	ld_w	(r11),r29
	or	r17,r10
	or	r1,r10
	asr	#16,r29,r0
	or	r7,r10
	or	r0,r10
	cmp	#0,r10
	bra	ne,$802161ea
	add	#64,r13,r11
	mv_s	#$3b21,r5
	ld_w	(r2),r10
	ld_s	(r13),r11
	asr	#16,r10
	mul	r11,r10,>>acshift,r10
	nop
	asl	#2,r10
	st_s	r10,(r16)
	st_s	r10,(r19)
	bra	$802162d8
	st_s	r10,(r20)
	st_s	r10,(r18)
	ld_s	(r11),r29
	add	#192,r13,r10
	ld_s	(r10),r8
{	pad
	add	#160,r13,r9
}
	mul	r4,r29,>>acshift,r12
	add	#224,r13,r11
	ld_s	(r11),r6
	mul	r7,r8,>>acshift,r28
	add	#96,r13,r10
	ld_w	(r2),r29
	ld_s	(r10),r4
	add	#32,r13,r11
	ld_s	(r9),r7
	mul	r12,r5,>>acshift,r5
	ld_s	(r11),r10
	mul	r0,r6,>>acshift,r15
	ld_s	(r13),r8
	mul	r1,r7,>>acshift,r12
	mul	r10,r14,>>acshift,r14
{	pad
	pad
	asr	#16,r29
}
	mv_s	#$ffffe782,r9
	mul	r29,r8,>>acshift,r3
	mul	r28,r9,>>acshift,r9
	mv_s	#$ffffefb0,r10
	mv_s	#$ffffecc2,r11
	mul	r15,r10,>>acshift,r10
{	pad
	mul	r17,r4,>>acshift,r28
}
	mv_s	#$1ccd,r7
	mul	r12,r11,>>acshift,r11
	mv_s	#$fffff93e,r29
	mul	r28,r7,>>acshift,r7
	mv_s	#$2e75,r4
	mv_s	#$5203,r6
	add	r5,r9,r0
	asl	#14,r3
	mul	r14,r6,>>acshift,r6
	add	r11,r10
	mul	r15,r29,>>acshift,r29
	mul	r12,r4,>>acshift,r4
	mv_s	#$ffffba79,r8
	sub	r0,r3,r17
	mul	r28,r8,>>acshift,r8
	add	r3,r0,r1
	mv_s	#$21f9,r11
	add	r7,r10
	mul	r14,r11,>>acshift,r11
	add	r10,r6,r0
	add	r4,r29
	add	r8,r29
	add	r1,r0,r10
	add	r29,r11,r3
	sub	r0,r1,r8
	add	r22,r10
	asr	#12,r10
	add	r22,r8
{	pad
	st_s	r10,(r16)
}
	add	r17,r3,r11
	sub	r3,r17,r29
	asr	#12,r8
	add	r22,r11
	st_s	r8,(r18)
	asr	#12,r11
	add	r22,r29
	st_s	r11,(r19)
	asr	#12,r29
	st_s	r29,(r20)
	add	#2,r2
	add	#4,r13
	add	#4,r20
	add	#4,r19
	sub	#1,r21
	cmp	#0,r21
	bra	gt,$8021614e
	add	#4,r18
	add	#4,r16
	mv_s	r24,r16
	mv_s	r25,r20
	mv_s	#0,r21
	mv_s	#1023,r19
	mv_s	#-24,r18
	mv_s	#$40000,r22
	add	#4,r16,r10
	ld_s	(r20),r27
	ld_s	(r10),r1
	add	#8,r16,r11
	ld_s	(r11),r0
	add	#24,r16,r29
	add	#12,r16,r10
	ld_s	(r29),r6
	ld_s	(r10),r8
	add	#20,r16,r11
	ld_s	(r11),r5
	or	r0,r1,r10
	or	r8,r10
	add	#28,r16,r11
	ld_s	(r11),r9
	or	r5,r10
	or	r6,r10
	or	r9,r10
	cmp	#0,r10
	bra	ne,$802163d0
	nop
	add	r27,r26,r13
	ld_s	(r16),r27
	asl	#3,r13,r9
	ld_s	(r13),r29
	sub	r9,#0,r11
	add	#16,r27,r10
	asr	#5,r10
	and	r19,r10
	add	r23,r10
	ld_b	(r10),r6
	rot	<>r11,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r6
	or	r6,>>r18,r29
	rot	<>r9,r29,r29
	st_s	r29,(r13)
	add	#1,r13,r8
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
{	pad
	rot	<>r11,r10,r10
}
	bits	#23,>>#0,r10
	or	r6,>>r18,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#2,r13,r29
	ld_s	(r29),r11
	asl	#3,r29,r9
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	bits	#23,>>#0,r11
	or	r6,>>r18,r11
	rot	<>r9,r11,r11
	st_s	r11,(r29)
	add	#3,r13,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r18,r10
	bra	$80216518
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	mv_s	r9,r15
	asl	#3,r13,r4
	mv_s	r5,r12
{	pad
	pad
	sub	r4,#0,r7
}
	mv_s	#$ffffefb0,r29
	add	#3,r13,r2
	mv_s	#$ffffecc2,r10
	mul	r15,r29,>>acshift,r29
	mul	r12,r10,>>acshift,r10
	mv_s	#$3b21,r9
	mv_s	#$ffffe782,r11
	mul	r0,r9,>>acshift,r9
	mul	r6,r11,>>acshift,r11
	add	r10,r29
	mv_s	r8,r28
	ld_s	(r16),r6
	add	r9,r11,r0
	ld_s	(r13),r8
	asl	#14,r6,r3
	mv_s	#$1ccd,r10
	sub	r0,r3,r17
	mv_s	r1,r14
	mul	r28,r10,>>acshift,r10
	mv_s	#$5203,r11
	add	r3,r0,r1
	mul	r14,r11,>>acshift,r11
	add	r10,r29
	rot	<>r7,r8,r8
	mv_s	#$fffff93e,r9
{	pad
	pad
	add	r29,r11,r0
}
	mv_s	#$2e75,r5
	add	r1,r0,r10
	mul	r15,r9,>>acshift,r9
	add	r22,r10
	mul	r12,r5,>>acshift,r5
	asr	#19,r10
	mv_s	#$ffffba79,r7
	and	r19,r10
	mul	r28,r7,>>acshift,r7
{	pad
	add	r23,r10
}
	mv_s	#$21f9,r6
	ld_b	(r10),r29
	sub	r0,r1,r11
	bits	#23,>>#0,r8
	mul	r14,r6,>>acshift,r6
	lsr	#24,r29
	or	r29,>>r18,r8
	add	r22,r11
	rot	<>r4,r8,r8
	asr	#19,r11
	st_s	r8,(r13)
	and	r19,r11
	ld_s	(r2),r10
	add	r23,r11
	asl	#3,r2,r4
	ld_b	(r11),r8
	add	r5,r9
	add	r7,r9
	sub	r4,#0,r29
{	pad
	add	r9,r6,r3
}
	rot	<>r29,r10,r10
	lsr	#24,r8
	bits	#23,>>#0,r10
	add	r17,r3,r11
	or	r8,>>r18,r10
	add	r22,r11
	rot	<>r4,r10,r10
	asr	#19,r11
	st_s	r10,(r2)
	add	#1,r13,r6
	and	r19,r11
	ld_s	(r6),r29
	asl	#3,r6,r7
	add	r23,r11
	ld_b	(r11),r9
	sub	r7,#0,r10
	rot	<>r10,r29,r29
	lsr	#24,r9
	sub	r3,r17,r8
	bits	#23,>>#0,r29
	or	r9,>>r18,r29
	add	r22,r8
	rot	<>r7,r29,r29
	asr	#19,r8
	st_s	r29,(r6)
	add	#2,r13,r9
	and	r19,r8
	ld_s	(r9),r10
	asl	#3,r9,r6
	add	r23,r8
	ld_b	(r8),r29
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r18,r10
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	add	#1,r21
	cmp	#3,r21
	bra	le,$80216300
	add	#32,r16
	add	#4,r20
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#80,r31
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
	add	#316,r0
	mv_s	r3,r24
	add	#80,r1
	ld_s	(r0),r0
	sub	#64,r30,r3
	ld_s	(r1),r1
	add	#128,r0,r21
	mv_s	r4,r25
	sub	#32,r30,r14
	mv_s	r3,r23
	mv_s	#8,r12
	mv_s	#$1000,r22
	cmp	#6,r12
	bra	eq,$802166b6
	nop
	cmp	#4,r12
	bra	eq,$802166b6
	nop
	cmp	#2,r12
	bra	eq,$802166b6
	nop
	add	#16,r2,r10
	add	#48,r2,r11
	ld_w	(r10),r9
	ld_w	(r11),r6
{	pad
	pad
	add	#224,r1,r7
}
	add	#80,r2,r10
	ld_w	(r10),r29
	add	#112,r2,r11
	ld_w	(r11),r8
	asr	#16,r9,r13
	asr	#16,r6,r28
	asr	#16,r29,r0
	mv_s	#$ffffe8ee,r17
	or	r28,r13,r10
	mv_s	#$1b37,r18
	asr	#16,r8,r4
	mv_s	#$ffffd746,r19
	or	r0,r10
	mv_s	#$73fc,r20
	add	#160,r1,r16
	or	r4,r10
	cmp	#0,r10
	bra	ne,$8021665c
{	pad
	pad
	add	#96,r1,r5
}
	add	#32,r1,r15
	ld_w	(r2),r10
	ld_s	(r1),r11
	asr	#16,r10
	mul	r11,r10,>>acshift,r10
	nop
	asl	#2,r10
	bra	$802166b6
	st_s	r10,(r3)
	st_s	r10,(r14)
	ld_w	(r2),r10
	ld_s	(r7),r29
	ld_s	(r1),r11
	asr	#16,r10
	ld_s	(r5),r9
	mul	r10,r11,>>acshift,r7
	ld_s	(r16),r8
	ld_s	(r15),r6
	asl	#15,r7,r5
	mul	r4,r29,>>acshift,r7
	nop
{	pad
	mul	r7,r17,>>acshift,r4
}
	mul	r0,r8,>>acshift,r7
	nop
	mul	r7,r18,>>acshift,r10
	mul	r28,r9,>>acshift,r7
	add	r10,r4
	mul	r7,r19,>>acshift,r11
	mul	r13,r6,>>acshift,r7
	add	r11,r4
	mul	r7,r20,>>acshift,r10
	nop
	add	r10,r4
	add	r5,r4,r11
	sub	r4,r5,r29
	add	r22,r11
	asr	#13,r11
	add	r22,r29
	st_s	r11,(r3)
	asr	#13,r29
	st_s	r29,(r14)
	add	#2,r2
	add	#4,r1
	sub	#1,r12
{	pad
	cmp	#0,r12
}
	bra	gt,$802165a8
	add	#4,r14
	add	#4,r3
	mv_s	r23,r3
	mv_s	r24,r17
	mv_s	#0,r12
	mv_s	#1023,r19
	mv_s	#-24,r18
	mv_s	#$80000,r20
	add	#4,r3,r29
	mv_s	#$ffffe8ee,r11
	add	#12,r3,r8
	ld_s	(r29),r10
	ld_s	(r8),r2
	add	#20,r3,r4
	add	#28,r3,r5
	ld_s	(r4),r29
	ld_s	(r5),r8
	add	#1,r12
	ld_s	(r17),r26
	mul	r8,r11,>>acshift,r11
	mv_s	#$1b37,r7
	add	r26,r25,r0
	mul	r29,r7,>>acshift,r7
	mv_s	#$ffffd746,r6
	mv_s	#$73fc,r9
	mul	r2,r6,>>acshift,r6
	mul	r10,r9,>>acshift,r9
	add	r7,r11
	add	r6,r11
	add	#1,r0,r5
	add	#1,r0,r1
	or	r2,r10
	asl	#3,r0,r14
	asl	#3,r0,r15
	asl	#3,r5,r28
	add	r11,r9,r4
	asl	#3,r1,r6
	or	r29,r10
	sub	r14,#0,r16
	sub	r15,#0,r13
	sub	r28,#0,r9
	or	r8,r10
	cmp	#0,r10
	bra	ne,$8021679c
	sub	r6,#0,r7
	add	#4,r17
	ld_s	(r3),r26
	ld_s	(r0),r11
	add	#16,r26,r10
	asr	#5,r10
	and	r19,r10
	add	r21,r10
	ld_b	(r10),r29
	rot	<>r16,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	or	r29,>>r18,r11
	rot	<>r14,r11,r11
{	pad
	st_s	r11,(r0)
}
	add	#32,r3
	ld_s	(r5),r10
	nop
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r18,r10
	bra	$802167f4
	rot	<>r28,r10,r10
	st_s	r10,(r5)
	ld_s	(r3),r11
	ld_s	(r0),r8
	asl	#15,r11,r5
	add	r5,r4,r10
	add	r20,r10
	asr	#20,r10
	and	r19,r10
	add	r21,r10
	ld_b	(r10),r29
	rot	<>r13,r8,r8
	sub	r4,r5,r11
{	pad
	lsr	#24,r29
}
	bits	#23,>>#0,r8
	or	r29,>>r18,r8
	add	r20,r11
	asr	#20,r11
	rot	<>r15,r8,r8
	st_s	r8,(r0)
	and	r19,r11
	ld_s	(r1),r10
	add	r21,r11
	ld_b	(r11),r29
	add	#32,r3
	rot	<>r7,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r18,r10
	rot	<>r6,r10,r10
	st_s	r10,(r1)
	cmp	#1,r12
	bra	le,$802166e6
{	pad
	add	#4,r3,r29
}
	mv_s	#$ffffe8ee,r11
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
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#80,r1
	ld_w	(r2),r10
	ld_s	(r1),r11
	add	#316,r0
	asr	#16,r10
	ld_s	(r3),r3
	ld_s	(r11),r29
	ld_s	(r0),r0
	add	r3,r4
	mul	r29,r10,>>acshift,r10
	ld_s	(r4),r11
	add	#128,r0,r8
{	pad
	add	#4,r10
}
	mv_s	#-24,r7
	bits	#9,>>#3,r10
	asl	#3,r4,r6
	add	r10,r8
	ld_b	(r8),r29
	sub	r6,#0,r9
	rot	<>r9,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	or	r29,>>r7,r11
	rot	<>r6,r11,r11
	st_s	r11,(r4)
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#444,r0,r10
	ld_s	(r10),r29
	add	#304,r0,r11
{	pad
	ld_s	(r11),r8
}
	add	#112,r0
	add	#60,r29,r10
	st_s	r8,(r10)
	add	#64,r29
	ld_s	(r0),r11
	nop
	st_s	r11,(r29)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r17
	add	#444,r17,r10
	mv_s	r2,r22
	ld_s	(r10),r19
	add	#304,r17,r24
	ld_s	(r24),r9
	add	#60,r19,r21
	ld_s	(r21),r8
	nop
	mv_s	r24,r26
	mv_s	r21,r25
	mv_s	r4,r27
	cmp	r9,r8
	bra	lt,$802169a8
	mv_s	r5,r23
{	pad
	pad
	mv_s	r6,r20
}
	add	#212,r17,r10
	mv_s	#0,r28
	add	#32,r17,r18
	ld_s	(r10),r16
	ld_s	(r18),r8
	nop
	cmp	r8,r28
	bra	ge,$802169a6
	nop
	mv_s	#0,r10
	mv_s	r1,r15
	add	#36,r19,r14
	add	#12,r19,r13
	add	#68,r19,r12
	ld_s	(r12),r10
	add	#1,r28
	ld_s	(r22),r2
	ld_s	(r15),r9
	add	#4,r12
	mul	r10,r2,>>acshift,r2
	ld_s	(r14),r11
	asl	#2,r2
	mv_s	r16,r1
	mv_s	r13,r3
	add	r9,r2
	jsr	(r11)
	mv_s	r17,r0
	add	#4,r14
	add	#4,r13
	ld_s	(r18),r8
	nop
	cmp	r8,r28
	bra	lt,$80216976
	add	#4,r15
	add	#84,r16
	mv_s	#0,r10
	st_s	r10,(r25)
	ld_s	(r25),r2
	add	#64,r19,r12
	ld_s	(r26),r26
	ld_s	(r12),r10
	sub	r2,r26,r28
	cmp	r10,r28
	bra	ls,$802169c2,nop
	mv_s	r10,r28
	ld_s	(r23),r3
	nop
	sub	r3,r20
	cmp	r20,r28
	bra	ls,$802169da
	add	#448,r17,r10
	mv_s	r17,r0
	mv_s	r20,r28
	ld_s	(r10),r10
	asl	#2,r3
	add	r27,r3
	add	#4,r10,r11
	ld_s	(r11),r29
	nop
	jsr	(r29)
	mv_s	r28,r4
	add	#12,r19,r1
	ld_s	(r23),r9
	nop
	add	r9,r28,r10
	st_s	r10,(r23)
	ld_s	(r12),r8
	nop
	sub	r28,r8,r11
	st_s	r11,(r12)
	ld_s	(r21),r9
	nop
	add	r9,r28,r10
	st_s	r10,(r21)
	ld_s	(r24),r24
	nop
	cmp	r24,r10
	bra	lt,$80216a26,nop
	ld_s	(r22),r8
{	pad
	nop
}
	add	#1,r8,r10
	st_s	r10,(r22)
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	st_s	r2,(r3)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r10
	st_s	r10,(r3)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	add	#444,r0,r29
	ld_s	(r3),r14
	ld_s	(r29),r10
	add	#4,r1
	ld_s	(r1),r9
	add	#304,r0,r17
	add	#98,r10,r11
	ld_s	(r17),r18
	add	#92,r10
	add	r9,r11
	mv_s	#0,r28
	add	r9,r10
	ld_b	(r11),r29
	ld_b	(r10),r8
	cmp	r18,r28
	bra	ge,$80216b80
{	pad
	lsr	#24,r29,r13
}
	lsr	#24,r8,r16
	add	#108,r0,r15
	mv_s	r2,r12
	asl	#2,r28,r10
	ld_s	(r15),r18
	add	r14,r10
	ld_s	(r12),r6
	ld_s	(r10),r29
	nop
	add	r29,r18,r5
	cmp	r5,r29
	bra	cc,$80216b50,nop
	mv_s	#-8,r2
	ld_b	(r6),r10
	nop
	mv_s	r16,r8
	cmp	#0,r8
	bra	le,$80216b4a
	add	#1,r6
	lsr	#24,r10
	mv_s	r10,r7
{	pad
	mul	r29,r2,>>acshift,r9
}
	bits	#7,>>#0,r7
	mv_s	#-24,r4
	ld_s	(r29),r10
	asl	#3,r29,r11
	sub	#1,r8
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	or	r7,>>r4,r10
	rot	<>r11,r10,r10
	st_s	r10,(r29)
	cmp	#0,r8
	bra	gt,$80216b28
	sub	#8,r9
	add	#1,r29
	cmp	r5,r29
	bra	cs,$80216b08,nop
	cmp	#1,r13
	bra	le,$80216b70
	add	#1,r28,r3
	sub	#1,r13,r4
	ld_s	(r15),r5
	nop
	mv_s	r14,r0
	mv_s	#$8021b814,r18
	jsr	(r18)
	mv_s	r28,r1
	mv_s	r14,r2
	ld_s	(r17),r18
	add	r13,r28
	cmp	r18,r28
	bra	lt,$80216aee
	nop
{	pad
	add	#4,r12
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
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	add	#304,r0,r10
	ld_s	(r3),r3
	ld_s	(r10),r12
	nop
	mv_s	#0,r7
	cmp	r12,r7
	bra	ge,$80216c34
	add	#108,r0
	mv_s	r10,r1
	mv_s	#-8,r28
	ld_s	(r3),r8
	ld_s	(r0),r12
	ld_s	(r2),r6
	add	r8,r12,r4
	cmp	r4,r8
	bra	cc,$80216c28,nop
	mul	r8,r28,>>acshift,r9
	mv_s	#-24,r5
	ld_s	(r8),r10
	asl	#3,r8,r29
	ld_b	(r6),r11
	rot	<>r9,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	sub	#8,r9
	add	#1,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#1,r8
{	pad
	cmp	r4,r8
}
	bra	cs,$80216be0
	add	#1,r6
	sub	#8,r9
	ld_s	(r1),r12
	add	#1,r7
	cmp	r12,r7
	bra	lt,$80216bc8
	add	#4,r3
	add	#4,r2
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	add	#304,r0,r16
	ld_s	(r3),r14
	ld_s	(r16),r18
	nop
	mv_s	#0,r28
	cmp	r18,r28
	bra	ge,$80216d0c
	add	#108,r0,r15
	mv_s	r2,r13
	mv_s	#$8021b814,r17
	mv_s	r14,r12
	ld_s	(r12),r8
	ld_s	(r15),r18
	ld_s	(r13),r6
	add	r8,r18,r4
	cmp	r4,r8
	bra	cc,$80216cea
	mv_s	#-8,r10
{	pad
	mv_s	#-24,r7
}
	mul	r8,r10,>>acshift,r9
	ld_s	(r8),r10
	asl	#3,r8,r29
	ld_b	(r6),r11
	rot	<>r9,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	sub	#8,r9
	add	#1,r8
	ld_s	(r8),r10
	asl	#3,r8,r29
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	or	r11,>>r7,r10
	rot	<>r29,r10,r10
	st_s	r10,(r8)
	add	#1,r8
	cmp	r4,r8
	bra	cs,$80216ca4
	add	#1,r6
	sub	#8,r9
	ld_s	(r15),r5
	add	#1,r28,r3
	add	#4,r13
	mv_s	r28,r1
	add	#8,r12
	mv_s	r14,r0
	add	#2,r28
	jsr	(r17)
	mv_s	r14,r2
	mv_s	#1,r4
	ld_s	(r16),r18
	nop
	cmp	r18,r28
	bra	lt,$80216c88,nop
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	add	#304,r0,r13
	ld_s	(r3),r3
	ld_s	(r13),r15
	nop
	mv_s	#0,r0
	cmp	r15,r0
	bra	ge,$80216ec0
	nop
	mv_s	r1,r14
	mv_s	r3,r28
	mv_s	r2,r1
	mv_s	#-24,r12
{	pad
	pad
	pad
	ld_s	(r28),r7
}
	add	#40,r14,r6
	ld_s	(r1),r5
	ld_s	(r7),r11
	asl	#3,r7,r9
	ld_b	(r5),r8
	sub	r9,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r8,r4
	mv_s	r4,r29
	bits	#23,>>#0,r11
	or	r29,>>r12,r11
	rot	<>r9,r11,r11
	mul	#3,r29,>>acshift,r29
	st_s	r11,(r7)
	add	#1,r5
	ld_b	(r5),r8
	add	#1,r7
{	pad
	ld_s	(r7),r10
}
	asl	#3,r7,r9
	lsr	#24,r8
	add	r8,r29
	sub	r9,#0,r11
	add	#2,r29
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bits	#7,>>#2,r29
{	pad
	or	r29,>>r12,r10
}
	rot	<>r9,r10,r10
	st_s	r10,(r7)
	ld_s	(r6),r6
	nop
	sub	#2,r6,r2
	cmp	#0,r2
	bra	eq,$80216e52
	nop
	add	#1,r7
	mv_s	#-8,r10
{	pad
	mul	r7,r10,>>acshift,r6
}
	mv_s	#-24,r3
	ld_b	(r5),r8
	asl	#3,r7,r9
	ld_s	(r7),r29
	sub	#1,r2
	add	#1,r5
	sub	#2,r5,r11
	ld_b	(r11),r10
	lsr	#24,r8
	mul	#3,r8,>>acshift,r4
	rot	<>r6,r29,r29
	lsr	#24,r10
	add	r4,r10
	add	#1,r10
	bits	#7,>>#2,r10
	bits	#23,>>#0,r29
	or	r10,>>r3,r29
	rot	<>r9,r29,r29
	st_s	r29,(r7)
{	pad
	sub	#8,r6
}
	ld_b	(r5),r10
	add	#1,r7
	ld_s	(r7),r11
	asl	#3,r7,r29
	lsr	#24,r10
	add	r4,r10
	rot	<>r6,r11,r11
	add	#2,r10
	bits	#23,>>#0,r11
{	pad
	bits	#7,>>#2,r10
}
	or	r10,>>r3,r11
	rot	<>r29,r11,r11
	st_s	r11,(r7)
	cmp	#0,r2
	bra	ne,$80216de4
	sub	#8,r6
	add	#1,r7
	ld_b	(r5),r8
	sub	#1,r5,r10
{	pad
	ld_b	(r10),r29
}
	asl	#3,r7,r9
	lsr	#24,r8,r4
	ld_s	(r7),r11
	mul	#3,r4,>>acshift,r10
	lsr	#24,r29
	sub	r9,#0,r8
	mv_s	r4,r6
	add	r29,r10
	add	#1,r10
{	pad
	rot	<>r8,r11,r11
}
	bits	#7,>>#2,r10
	bits	#23,>>#0,r11
	or	r10,>>r12,r11
	rot	<>r9,r11,r11
	st_s	r11,(r7)
	add	#1,r7
	ld_s	(r7),r10
	asl	#3,r7,r29
{	pad
	sub	r29,#0,r11
}
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r6,>>r12,r10
	rot	<>r29,r10,r10
	st_s	r10,(r7)
	ld_s	(r13),r15
	add	#1,r0
	cmp	r15,r0
	bra	lt,$80216d58
	add	#4,r28
	add	#4,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	add	#304,r0,r19
	ld_s	(r3),r20
	ld_s	(r19),r21
	nop
	mv_s	#0,r14
	cmp	r21,r14
	bra	ge,$802170b4
	add	#40,r1,r18
	mv_s	r2,r15
	mv_s	#-24,r17
	add	#4,r2,r16
	asl	#2,r14,r10
{	pad
	mv_s	#0,r12
}
	add	r10,r20,r13
	ld_s	(r15),r3
	cmp	#0,r12
	bra	ne,$80216f36
	nop
	sub	#4,r15,r10
	ld_s	(r10),r2
	bra	$80216f38,nop
	ld_s	(r16),r2
	ld_b	(r3),r10
{	pad
	add	#1,r14
}
	ld_b	(r2),r8
	lsr	#24,r10
	ld_s	(r13),r4
	mul	#3,r10,>>acshift,r10
	lsr	#24,r8
	ld_s	(r4),r11
	asl	#3,r4,r7
	add	r10,r8,r5
	asl	#2,r5,r29
	mul	#3,r5,>>acshift,r6
	sub	r7,#0,r10
	mv_s	r5,r1
	rot	<>r10,r11,r11
	add	#1,r3
	add	#8,r29
	ld_b	(r3),r8
	add	#1,r2
	bits	#7,>>#4,r29
	ld_b	(r2),r9
	bits	#23,>>#0,r11
	or	r29,>>r17,r11
	rot	<>r7,r11,r11
	lsr	#24,r8
	st_s	r11,(r4)
	mul	#3,r8,>>acshift,r8
	add	#1,r4
	lsr	#24,r9
	ld_s	(r4),r10
	asl	#3,r4,r29
	add	r8,r9
	add	r9,r6
	mv_s	r9,r5
	sub	r29,#0,r11
	add	#7,r6
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bits	#7,>>#4,r6
	or	r6,>>r17,r10
	rot	<>r29,r10,r10
	st_s	r10,(r4)
	add	#4,r13
	ld_s	(r18),r21
	add	#1,r2
	sub	#2,r21,r0
	cmp	#0,r0
	bra	eq,$8021704a
	add	#1,r3
	add	#1,r4
	mv_s	#-8,r10
	mul	r4,r10,>>acshift,r7
	mv_s	#-24,r28
	mul	#3,r5,>>acshift,r29
	ld_s	(r4),r10
	ld_b	(r3),r8
	asl	#3,r4,r6
	add	r29,r1,r11
	ld_b	(r2),r9
	rot	<>r7,r10,r10
	add	#8,r11
	mv_s	r5,r1
	bits	#7,>>#4,r11
	bits	#23,>>#0,r10
	or	r11,>>r28,r10
	rot	<>r6,r10,r10
	lsr	#24,r8
	st_s	r10,(r4)
	mul	#3,r8,>>acshift,r8
	add	#1,r4
	lsr	#24,r9
	ld_s	(r4),r11
	add	r8,r9
	sub	#8,r7
	mv_s	r9,r5
{	pad
	add	r9,r29
}
	rot	<>r7,r11,r11
	add	#7,r29
	bits	#23,>>#0,r11
	bits	#7,>>#4,r29
	asl	#3,r4,r10
	or	r29,>>r28,r11
	rot	<>r10,r11,r11
	st_s	r11,(r4)
	add	#1,r2
	add	#1,r3
	sub	#1,r0
	cmp	#0,r0
	bra	ne,$80216fda
	sub	#8,r7
	add	#1,r4
	mul	#3,r9,>>acshift,r11
	ld_s	(r4),r10
	asl	#3,r4,r8
	sub	r8,#0,r29
	add	r1,r11
	rot	<>r29,r10,r10
	add	#8,r11
	bits	#7,>>#4,r11
	bits	#23,>>#0,r10
	or	r11,>>r17,r10
	rot	<>r8,r10,r10
	st_s	r10,(r4)
	asl	#2,r9,r11
	add	#1,r4
	ld_s	(r4),r10
{	pad
	asl	#3,r4,r8
}
	sub	r8,#0,r29
	add	#7,r11
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	bits	#7,>>#4,r11
	or	r11,>>r17,r10
	add	#1,r12
	cmp	#1,r12
{	pad
	bra	le,$80216f24
}
	rot	<>r8,r10,r10
	st_s	r10,(r4)
	ld_s	(r19),r21
	nop
	cmp	r21,r14
	bra	lt,$80216f18
	add	#4,r16
	add	#4,r15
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#32,r31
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
{	pad
	mv_s	r0,r16
}
	sub	#4,r30,r6
	add	#4,r16,r9
	mv_s	r9,r7
	st_s	r7,(r6)
	ld_s	(r7),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#104,r2
	mv_s	#0,r28
	mv_s	r0,r17
	sub	#8,r30,r9
	add	#8,r17,r7
	mv_s	#$802168a0,r11
	mv_s	r7,r6
	add	#444,r16,r10
	st_s	r6,(r9)
	add	#4,r17,r29
	st_s	r17,(r10)
	add	#296,r16,r8
	st_s	r11,(r17)
	mv_s	#$802168e6,r10
	st_s	r10,(r29)
	ld_s	(r9),r6
	nop
	st_s	r28,(r6)
	ld_s	(r8),r11
	nop
	cmp	#0,r11
	bra	eq,$80217182
	nop
	mv_s	#23,r10
	ld_s	(r16),r7
	nop
	add	#20,r7,r29
	st_s	r10,(r29)
	ld_s	(r16),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r16,r0
	add	#72,r16,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$802171b2
	nop
	mv_s	r28,r25
	add	#308,r16,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	le,$802171bc
	add	#212,r16,r10
	mv_s	#0,r20
	mv_s	#1,r25
	add	#212,r16,r10
	mv_s	#0,r20
{	pad
	ld_s	(r10),r19
}
	add	#32,r16,r7
	sub	#12,r30,r9
	mv_s	r7,r6
	st_s	r6,(r9)
	ld_s	(r6),r6
	nop
	cmp	r6,r20
	bra	ge,$80217440
	mv_s	#$8021eed0,r24	; __divsi3
	add	#300,r16,r27
	add	#304,r16,r26
	add	#40,r19,r23
	add	#36,r17,r21
	add	#8,r19,r29
	mv_s	#1,r22
	add	#36,r19,r11
	ld_s	(r29),r0
	ld_s	(r11),r12
	add	#308,r16,r10
	ld_s	(r10),r28
	mul	r12,r0,>>acshift,r0
	nop
	jsr	(r24)
	asl	#2,r20,r18
	mv_s	r28,r1
	add	#12,r19,r10
	mv_s	r0,r15
	ld_s	(r10),r0
	nop
	mul	r12,r0,>>acshift,r0
	nop
	jsr	(r24)
	nop
	mv_s	r28,r1
	add	#68,r17,r10
	ld_s	(r27),r14
	ld_s	(r26),r13
	add	r18,r10
	add	#48,r19,r11
	mv_s	r0,r28
	st_s	r28,(r10)
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	ne,$80217270
	nop
	cmp	r14,r15
	bra	$80217288
	mv_s	#$80216a68,r10
	st_s	r10,(r21)
	bra	ne,$8021728e
	nop
	asl	#1,r15,r10
	cmp	r13,r28
{	pad
	bra	ne,$8021728e,nop
}
	mv_s	#$80216a4e,r10
	st_s	r10,(r21)
	bra	$802173da
	nop
	mv_s	#0,r22
	cmp	r14,r10
	bra	ne,$80217328
	nop
	mv_s	#$8021eec0,r12	; __modsi3
	cmp	r13,r28
	bra	ne,$802172d8
	nop
	cmp	#0,r25
	bra	eq,$802172ca
	nop
	add	#36,r17,r10
	ld_s	(r23),r7
	nop
	cmp	#2,r7
	bra	ls,$802172ca
	nop
	add	r10,r18,r11
	bra	$802173da
	mv_s	#$80216d26,r10
	st_s	r10,(r11)
	add	r10,r18,r11
	bra	$802173da
	mv_s	#$80216b9a,r10
	st_s	r10,(r11)
	asl	#1,r28,r10
	cmp	r13,r10
	bra	ne,$80217328
	nop
	mv_s	#$8021eec0,r12	; __modsi3
	cmp	#0,r25
	bra	eq,$80217316
	nop
	add	#36,r17,r10
	ld_s	(r23),r9
	nop
	cmp	#2,r9
	bra	ls,$80217316
	mv_s	#$80216ed4,r11
	sub	#8,r30,r6
	add	r18,r10
	st_s	r11,(r10)
	ld_s	(r6),r7
	bra	$802173da
	mv_s	#1,r29
	st_s	r29,(r7)
	add	r10,r18,r11
{	pad
	pad
	bra	$802173da
}
	mv_s	#$80216c48,r10
	st_s	r10,(r11)
	jsr	(r12)
	mv_s	r14,r0
	mv_s	r15,r1
	cmp	#0,r0
	bra	ne,$802173bc,nop
	jsr	(r12)
	mv_s	r13,r0
	mv_s	r28,r1
	cmp	#0,r0
	bra	ne,$802173bc
	mv_s	#$80216a84,r10
	add	#92,r17,r12
	add	r20,r12
	st_s	r10,(r21)
	jsr	(r24)
	mv_s	r14,r0
	mv_s	r15,r1
{	pad
	ld_s	(r12),r10
}
	asl	#3,r12,r8
	sub	r8,#0,r11
	mv_s	r0,r29
	rot	<>r11,r10,r10
	bits	#7,>>#0,r29
	mv_s	#-24,r9
	bits	#23,>>#0,r10
	mv_s	r28,r1
	or	r29,>>r9,r10
	mv_s	r13,r0
	rot	<>r8,r10,r10
	add	#98,r17,r28
	jsr	(r24)
	st_s	r10,(r12)
	add	r20,r28
	ld_s	(r28),r10
	asl	#3,r28,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	#-24,r6
	bits	#7,>>#0,r0
	bits	#23,>>#0,r10
	or	r0,>>r6,r10
	bra	$802173da
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	ld_s	(r16),r7
	nop
	mv_s	#37,r10
	add	#20,r7,r29
	st_s	r10,(r29)
	ld_s	(r16),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r16,r0
	cmp	#0,r22
	bra	eq,$80217426
	nop
	sub	#12,r30,r7
	sub	#4,r30,r9
	ld_s	(r27),r1
	ld_s	(r9),r6
	add	#108,r16,r10
	ld_s	(r10),r0
	ld_s	(r6),r9
	nop
	mv_s	#$8021b7e6,r6
	jsr	(r6)
	nop
	add	#8,r9,r28
	mv_s	r0,r2
	ld_s	(r28),r11
	ld_s	(r26),r3
	nop
	jsr	(r11)
	mv_s	r16,r0
	mv_s	#1,r1
	add	#12,r17,r10
	add	r18,r10
	st_s	r0,(r10)
	sub	#12,r30,r7
	ld_s	(r7),r9
	add	#4,r21
	add	#1,r20
	ld_s	(r9),r7
	nop
	cmp	r7,r20
	bra	lt,$80217200
	add	#84,r23
{	pad
	add	#84,r19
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
	add	#32,r31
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
	st_v	v4,(r31)
	mv_s	r0,r12
	add	#4,r12,r13
	mv_s	#$400,r14
	ld_s	(r13),r11
	add	#448,r12,r10
	ld_s	(r10),r28
	ld_s	(r11),r29
	add	#8,r28,r16
	add	#12,r28,r17
	mv_s	r14,r2
	jsr	(r29)
	add	#16,r28,r15
	mv_s	#1,r1
	st_s	r0,(r16)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	jsr	(r11)
	mv_s	r14,r2
	mv_s	#1,r1
	st_s	r0,(r17)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	jsr	(r11)
	mv_s	r14,r2
	mv_s	#1,r1
	st_s	r0,(r15)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	jsr	(r11)
	mv_s	r14,r2
{	pad
	mv_s	#1,r1
}
	mv_s	#$ffffa7e6,r1
	add	#20,r28
	mv_s	#-128,r4
	mul	r1,r4,>>acshift,r10
	mv_s	#$166e9,r18
{	pad
	pad
	mv_s	#$1c5a2,r14
}
	mv_s	#$ffff492e,r13
	add	#$8000,r10,r3
	mv_s	r28,r12
	st_s	r0,(r28)
	mv_s	#0,r7
	mv_s	#$ff1daf00,r2
	mv_s	#$ff4d0b80,r5
	ld_s	(r16),r19
	asl	#2,r7,r9
	asr	#16,r5,r10
	mul	r4,r13,>>acshift,r6
	add	r9,r19,r29
	st_s	r10,(r29)
	asr	#16,r2,r8
	ld_s	(r17),r19
	add	#1,r7
{	pad
	add	r14,r2
}
	add	r9,r19,r11
	st_s	r8,(r11)
	add	r18,r5
	ld_s	(r15),r19
	add	#1,r4
	add	r9,r19,r10
	st_s	r6,(r10)
	ld_s	(r12),r19
	nop
	add	r19,r9
	cmp	#255,r7
	bra	le,$80217540
	st_s	r3,(r9)
	add	r1,r3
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
	add	#16,r31
	nop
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
{	pad
	st_v	v6,(r31)
}
	add	#448,r0,r11
	mv_s	r1,r19
	ld_s	(r11),r29
	add	#316,r0,r10
	ld_s	(r10),r12
	add	#108,r0
	add	#20,r29,r11
	ld_s	(r0),r21
	ld_s	(r11),r25
	add	#8,r29,r10
	ld_s	(r10),r24
	sub	#1,r4,r14
	add	#12,r29,r11
	add	#16,r29
	ld_s	(r11),r23
	ld_s	(r29),r22
	cmp	#0,r14
	bra	lt,$8021771a
	mv_s	r2,r16
	mv_s	r3,r15
	mv_s	#-8,r26
	add	#4,r19,r9
	ld_s	(r19),r27
	add	#8,r19,r10
	ld_s	(r9),r9
	ld_s	(r10),r10
	asl	#2,r16,r8
	add	r8,r9,r29
	ld_s	(r15),r5
	add	r8,r10,r11
	ld_s	(r29),r18
	add	r27,r8
	ld_s	(r11),r20
	ld_s	(r8),r17
	nop
	mv_s	#0,r4
	cmp	r21,r4
	bra	cc,$8021770c
	add	#1,r16
	add	#4,r15
	mul	r5,r26,>>acshift,r10
	asl	#3,r5,r11
	add	#8,r11,r28
	mv_s	#-24,r13
	mv_s	r10,r1
	sub	#16,r10,r0
	add	#16,r11,r3
	sub	#8,r10,r2
	add	r20,r4,r11
	ld_s	(r5),r8
	ld_b	(r11),r9
	add	r17,r4,r10
	ld_b	(r10),r7
	rot	<>r1,r8,r8
	add	r18,r4,r11
	ld_b	(r11),r6
	lsr	#24,r9
	asl	#2,r9
	add	r9,r24,r11
	ld_s	(r11),r11
	lsr	#24,r7
	bits	#23,>>#0,r8
	add	r7,r11,r10
	add	r12,r10
	ld_b	(r10),r29
	lsr	#24,r6
	asl	#2,r6
	lsr	#24,r29
	asl	#3,r5,r10
	or	r29,>>r13,r8
	rot	<>r10,r8,r8
{	pad
	st_s	r8,(r5)
}
	add	r6,r25,r11
	add	r22,r9
	ld_s	(r11),r11
	ld_s	(r9),r9
	add	#1,r5,r8
	add	r23,r6
	add	r11,r9,r10
	asr	#16,r10
	ld_s	(r8),r11
	add	r7,r10
	add	r12,r10
	ld_b	(r10),r29
	rot	<>r2,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	or	r29,>>r13,r11
	rot	<>r28,r11,r11
	st_s	r11,(r8)
	add	#2,r5,r29
	ld_s	(r6),r6
	sub	#24,r2
	ld_s	(r29),r10
	add	#24,r28
	add	r6,r7
	add	r12,r7
	ld_b	(r7),r11
	rot	<>r0,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	or	r11,>>r13,r10
	rot	<>r3,r10,r10
	st_s	r10,(r29)
	sub	#24,r0
	add	#24,r3
	add	#1,r4
	cmp	r21,r4
	bra	cs,$80217652
	sub	#24,r1
	add	#3,r5
	sub	#1,r14
	cmp	#0,r14
	bra	ge,$80217606
	nop
	add	#4,r19,r9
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	add	#108,r0,r10
	add	#32,r0
	ld_s	(r10),r13
	ld_s	(r0),r0
	sub	#1,r4,r28
	cmp	#0,r28
	bra	lt,$802177da
	mv_s	r1,r14
	mv_s	r2,r12
	mv_s	#0,r5
	cmp	r0,r5
	bra	ge,$802177d0,nop
	asl	#2,r12,r1
	mv_s	r14,r4
	ld_s	(r4),r15
{	pad
	nop
}
	add	r1,r15,r10
	mv_s	r13,r6
	ld_s	(r3),r15
	ld_s	(r10),r7
	cmp	#0,r6
	bra	eq,$802177c6
	nop
	add	r15,r5,r9
	mv_s	#-24,r2
	ld_s	(r9),r11
{	pad
	asl	#3,r9,r8
}
	ld_b	(r7),r29
	sub	r8,#0,r10
	rot	<>r10,r11,r11
	lsr	#24,r29
	bits	#23,>>#0,r11
	or	r29,>>r2,r11
	rot	<>r8,r11,r11
	st_s	r11,(r9)
	sub	#1,r6
	cmp	#0,r6
	bra	ne,$80217798
	add	#1,r7
	add	r0,r9
	add	#1,r5
	cmp	r0,r5
	bra	lt,$8021777a
	nop
	add	#4,r4
	sub	#1,r28
	cmp	#0,r28
	bra	ge,$8021776c
	add	#1,r12
	add	#4,r3
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#108,r0,r10
	mv_s	#$8021b814,r11
	ld_s	(r1),r0
	ld_s	(r10),r5
	nop
	mv_s	r2,r1
	jsr	(r11)
	mv_s	r3,r2
	mv_s	#0,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#48,r31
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
	add	#316,r0,r10
	mv_s	r1,r16
	ld_s	(r10),r27
	add	#448,r0,r11
	ld_s	(r11),r29
	sub	#4,r30,r25
	add	#108,r0
	mv_s	r27,r26
	add	#20,r29,r11
	st_s	r26,(r25)
	add	#8,r29,r10
	ld_s	(r11),r27
	sub	#8,r30,r25
	ld_s	(r0),r24
	sub	#1,r4,r17
	add	#12,r29,r11
	mv_s	r27,r26
	add	#16,r29
	st_s	r26,(r25)
	ld_s	(r10),r27
	sub	#20,r30,r25
	mv_s	r27,r26
	st_s	r26,(r25)
	ld_s	(r11),r27
	sub	#16,r30,r25
	mv_s	r27,r26
	st_s	r26,(r25)
	ld_s	(r29),r27
	sub	#12,r30,r25
	mv_s	r27,r26
	st_s	r26,(r25)
	cmp	#0,r17
	bra	lt,$80217a4c
	mv_s	r2,r19
	mv_s	r3,r18
	add	#12,r16,r10
	ld_s	(r16),r25
	add	#4,r16,r9
{	pad
	ld_s	(r10),r10
}
	add	#8,r16,r6
	ld_s	(r9),r9
	asl	#2,r19,r29
	ld_s	(r6),r6
	add	r29,r10,r11
	ld_s	(r18),r5
	add	r29,r9,r8
	ld_s	(r11),r23
	add	r29,r6,r10
	ld_s	(r8),r22
	add	r25,r29
	ld_s	(r10),r21
	ld_s	(r29),r20
	nop
	mv_s	#0,r4
	cmp	r24,r4
	bra	cc,$80217a3e
	add	#1,r19
	add	#4,r18
	mv_s	#-8,r26
	sub	#4,r30,r27
	mul	r5,r26,>>acshift,r10
{	pad
	ld_s	(r27),r27
}
	asl	#3,r5,r11
	add	#8,r11,r14
	mv_s	#-24,r15
	mv_s	r10,r13
	add	#255,r27,r12
	sub	#24,r10,r28
{	pad
	add	#24,r11,r1
}
	sub	#16,r10,r0
	add	#16,r11,r3
	sub	#8,r10,r2
	add	r21,r4,r11
	ld_s	(r5),r8
	ld_b	(r11),r9
	sub	#20,r30,r25
	ld_s	(r25),r25
	add	r20,r4,r10
	add	r22,r4,r11
	ld_b	(r10),r7
	ld_b	(r11),r6
	lsr	#24,r9
	asl	#2,r9
	add	r9,r25,r11
	ld_s	(r11),r11
	lsr	#24,r7
	rot	<>r13,r8,r8
	add	r7,r11,r10
	sub	r10,r12,r10
	ld_b	(r10),r29
	bits	#23,>>#0,r8
	sub	#12,r30,r26
	lsr	#24,r29
	asl	#3,r5,r10
	or	r29,>>r15,r8
	rot	<>r10,r8,r8
	st_s	r8,(r5)
	sub	#8,r30,r27
	ld_s	(r26),r26
	lsr	#24,r6
	ld_s	(r27),r27
	asl	#2,r6
	add	r26,r9
	add	r6,r27,r11
	ld_s	(r9),r9
	ld_s	(r11),r11
	add	#1,r5,r8
{	pad
	sub	#16,r30,r25
}
	add	r11,r9,r10
	ld_s	(r25),r25
	asr	#16,r10
	ld_s	(r8),r11
	add	r7,r10
	sub	r10,r12,r10
	ld_b	(r10),r29
	rot	<>r2,r11,r11
	bits	#23,>>#0,r11
{	pad
	lsr	#24,r29
}
	or	r29,>>r15,r11
	rot	<>r14,r11,r11
	st_s	r11,(r8)
	add	r25,r6
	ld_s	(r6),r6
	add	#2,r5,r9
	ld_s	(r9),r10
	add	#3,r5,r8
	add	r6,r7
{	pad
	sub	r7,r12,r7
}
	ld_b	(r7),r11
	rot	<>r0,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r11
	or	r11,>>r15,r10
	rot	<>r3,r10,r10
	st_s	r10,(r9)
	add	r23,r4,r29
{	pad
	ld_s	(r8),r10
}
	sub	#32,r0
	ld_b	(r29),r11
	add	#32,r3
	rot	<>r28,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r15,r10
	rot	<>r1,r10,r10
	st_s	r10,(r8)
	sub	#32,r28
	add	#32,r1
	sub	#32,r2
	add	#32,r14
	add	#1,r4
	cmp	r24,r4
	bra	cs,$8021792c
	sub	#32,r13
	add	#4,r5
	sub	#1,r17
	cmp	#0,r17
	bra	ge,$802178b6
	nop
	add	#12,r16,r10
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
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#4,r28,r11
	ld_s	(r11),r10
	add	#36,r28,r14
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	#1,r1
	mv_s	#24,r2
{	pad
	mv_s	r0,r13
}
	add	#448,r28,r10
	st_s	r13,(r10)
	mv_s	#$80217a76,r11
	st_s	r11,(r13)
	ld_s	(r14),r6
	nop
	sub	#1,r6,r10
	cmp	#4,r10
	bra	hi,$80217b50
	asl	#2,r10
	add	#$802f61d8,r10
	ld_s	(r10),r11
	nop
	jmp	(r11)
	nop
	nop
	add	#32,r28,r12
	ld_s	(r12),r6
	nop
	cmp	#1,r6
	bra	eq,$80217b90
	nop
	add	#40,r28,r10
	bra	$80217b6a,nop
	add	#32,r28,r12
	ld_s	(r12),r6
	nop
	cmp	#3,r6
	bra	eq,$80217b90
	nop
	add	#40,r28,r10
	bra	$80217b6a,nop
	add	#32,r28,r12
	ld_s	(r12),r6
	nop
	cmp	#4,r6
	bra	eq,$80217b90
	nop
	add	#40,r28,r10
	bra	$80217b6a,nop
	add	#32,r28,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	gt,$80217b90
	nop
	add	#40,r28,r10
	ld_s	(r28),r6
	nop
	mv_s	#8,r10
	add	#20,r6,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
{	pad
	nop
}
	jsr	(r8)
	nop
	mv_s	r28,r0
	add	#40,r28,r10
	ld_s	(r10),r29
	nop
	cmp	#2,r29
	bra	eq,$80217c36
	nop
{	pad
	cmp	#2,r29
}
	bra	hi,$80217bb0
	nop
	cmp	#1,r29
	bra	eq,$80217bc0,nop
	bra	$80217cba,nop
	cmp	#4,r29
	bra	eq,$80217c68,nop
{	pad
	pad
	pad
	bra	$80217cba,nop
}
	add	#116,r28,r10
	st_s	r29,(r10)
	ld_s	(r14),r10
	nop
	cmp	#1,r10
	bra	eq,$80217bda
	nop
	cmp	#3,r10
	bra	ne,$80217ce0,nop
{	pad
	add	#4,r13,r11
}
	mv_s	#$802177ee,r10
	st_s	r10,(r11)
	ld_s	(r12),r6
	nop
	mv_s	r29,r11
	cmp	r6,r11
	bra	ge,$80217d08
	nop
{	pad
	add	#80,r28,r10
}
	add	#212,r28,r29
	mv_s	#84,r9
	mv_s	#0,r8
	ld_s	(r29),r6
	mul	r11,r9,>>acshift,r10
	nop
	add	r6,r10
	add	#48,r10
	st_s	r8,(r10)
	add	#1,r11
	ld_s	(r12),r6
	nop
	cmp	r6,r11
	bra	lt,$80217c0e
	nop
	add	#80,r28,r10
	bra	$80217d08,nop
	mv_s	#3,r10
	add	#116,r28,r11
	st_s	r10,(r11)
	ld_s	(r14),r10
	nop
	cmp	#3,r10
	bra	ne,$80217c5a
	nop
	cmp	#2,r10
	bra	$80217c8a
	add	#4,r13,r11
	mv_s	#$8021759c,r10
	bra	eq,$80217cb0
{	pad
	nop
}
	add	#4,r13,r11
	bra	$80217ce0,nop
	add	#116,r28,r10
	st_s	r29,(r10)
	ld_s	(r14),r10
	nop
	cmp	#5,r10
	bra	ne,$80217ca8
	nop
{	pad
	cmp	#4,r10
}
	add	#4,r13,r11
	mv_s	#$80217824,r10
	mv_s	#$80217480,r6
	jsr	(r6)
	st_s	r10,(r11)
	mv_s	r28,r0
	bra	$80217d08
{	pad
	pad
	nop
}
	add	#80,r28,r10
	bra	ne,$80217ce0
	nop
	add	#4,r13,r11
	bra	$80217d00
	mv_s	#$80217740,r10
	st_s	r10,(r11)
	ld_s	(r10),r10
	ld_s	(r14),r14
	nop
	cmp	r14,r10
	bra	ne,$80217ce0
	add	#116,r28,r11
	add	#4,r13,r8
	ld_s	(r12),r29
	nop
	st_s	r29,(r11)
	bra	$80217d00
	mv_s	#$80217740,r10
	st_s	r10,(r8)
	ld_s	(r28),r6
	nop
	mv_s	#25,r10
	add	#20,r6,r29
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
{	pad
	mv_s	r28,r0
}
	add	#80,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80217d20
	add	#120,r28,r11
	mv_s	#1,r10
	bra	$80217d2e
	nop
	st_s	r10,(r11)
	add	#116,r28,r10
	ld_s	(r10),r29
	nop
	st_s	r29,(r11)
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
	st_v	v5,(r31)
{	pad
	mv_s	r0,r19
}
	add	#116,r19,r11
	mv_s	r1,r22
	add	#92,r19,r10
	ld_s	(r11),r17
	ld_s	(r10),r21
	nop
	mv_s	#1,r28
	mv_s	#1,r12
	cmp	r17,r12
	bra	ge,$80217db0
	add	#1,r28,r8
	mv_s	r8,r28
	mul	r28,r8,>>acshift,r8
	add	#1,r12
	cmp	r17,r12
	bra	lt,$80217da6,nop
	cmp	r21,r8
	bra	le,$80217d9c
	nop
	mv_s	#1,r12
	sub	#1,r28
	cmp	#1,r28
	bra	gt,$80217dec
	nop
	mv_s	#0,r12
	ld_s	(r19),r9
	nop
	mv_s	#55,r10
	add	#20,r9,r11
	st_s	r10,(r11)
	ld_s	(r19),r9
	nop
	add	#24,r9,r29
	st_s	r8,(r29)
	ld_s	(r19),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r19,r0
	mv_s	#0,r12
	cmp	r17,r12
	bra	ge,$80217e02
	nop
	mv_s	#1,r16
	mv_s	r22,r10
	mul	r28,r16,>>acshift,r16
	add	#1,r12
	cmp	r17,r12
	bra	lt,$80217df6
	st_s	r28,(r10)
	add	#4,r10
	mv_s	#0,r15
	cmp	r17,r15
	bra	ge,$80217e5c
	nop
	mv_s	r15,r12
	add	#40,r19,r18
	mv_s	#$8021eed0,r20	; __divsi3
	mv_s	#$802f62ec,r14
	ld_s	(r18),r9
	nop
	cmp	#2,r9
	bra	ne,$80217e2e
	nop
	mv_s	r12,r10
	ld_s	(r14),r10
	nop
	asl	#2,r10
	add	r10,r22,r13
	ld_s	(r13),r28
	jsr	(r20)
	mv_s	r16,r0
	mv_s	r28,r1
	add	#1,r28
	mv_s	r0,r8
	mul	r28,r8,>>acshift,r8
	nop
	cmp	r21,r8
	bra	gt,$80217e5c,nop
	st_s	r28,(r13)
	add	#4,r14
	add	#1,r12
	cmp	r17,r12
	bra	lt,$80217e20
	mv_s	r8,r16
	mv_s	#1,r15
{	pad
	cmp	#0,r15
}
	bra	ne,$80217e02,nop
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
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	lsr	#31,r3,r10
	mv_s	#255,r11
	mul	r2,r11,>>acshift,r0
	add	r3,r10
	asr	#1,r10
	mv_s	#$8021eed0,r29	; __divsi3
	jsr	(r29)
	mv_s	r3,r1
	add	r10,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	asl	#1,r2,r0
	mv_s	#255,r10
	add	#1,r0
	mv_s	#$8021eed0,r11	; __divsi3
	mul	r10,r0,>>acshift,r0
	nop
{	pad
	jsr	(r11)
}
	asl	#1,r3,r1
	add	r3,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r14
	add	#452,r14,r10
	mv_s	#$80217d60,r23
	ld_s	(r10),r20
	add	#116,r14,r21
	jsr	(r23)
	add	#32,r20,r28
	mv_s	r28,r1
	ld_s	(r21),r23
	nop
	cmp	#3,r23
	bra	ne,$80217f8e
	nop
	mv_s	r0,r18
	ld_s	(r14),r29
	add	#36,r20,r6
	add	#40,r20,r7
	add	#24,r29,r10
	mv_s	#93,r4
	st_s	r18,(r10)
	add	#28,r29,r8
	ld_s	(r28),r11
	add	#32,r29,r9
	add	#36,r29
	st_s	r11,(r8)
	ld_s	(r6),r10
	nop
	st_s	r10,(r9)
	ld_s	(r7),r11
	nop
	st_s	r11,(r29)
	ld_s	(r14),r23
	nop
	add	#20,r23,r10
	bra	$80217fa8
	mv_s	r14,r0
	st_s	r4,(r10)
	ld_s	(r14),r23
	nop
	mv_s	#94,r10
	add	#20,r23,r11
	st_s	r10,(r11)
	ld_s	(r14),r23
	nop
	add	#24,r23,r29
	mv_s	r14,r0
	st_s	r18,(r29)
	ld_s	(r14),r23
	nop
	add	#4,r23,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	mv_s	#1,r1
	mv_s	r18,r17
	add	#4,r14,r10
	ld_s	(r21),r3
	ld_s	(r10),r10
	nop
	add	#8,r10,r11
	mv_s	r14,r0
	ld_s	(r11),r29
	nop
	jsr	(r29)
	mv_s	#1,r1
	mv_s	r18,r2
	ld_s	(r21),r23
	nop
	mv_s	#0,r15
	cmp	r23,r15
	bra	ge,$80218088
	nop
	mv_s	r0,r22
	mv_s	r28,r19
	mv_s	r22,r16
	ld_s	(r19),r13
	nop
	mv_s	#$8021eed0,r23	; __divsi3
	jsr	(r23)
	mv_s	r17,r0
	mv_s	r13,r1
	mv_s	#0,r28
	cmp	r13,r28
	bra	ge,$80218078
	nop
	mv_s	r0,r12
	mv_s	r14,r0
	sub	#1,r13,r3
	mv_s	#$80217e86,r23
	jsr	(r23)
	mv_s	r15,r1
	mv_s	r28,r2
	mul	r28,r12,>>acshift,r6
	nop
	cmp	r18,r6
	bra	ge,$80218070,nop
	mv_s	#0,r9
	cmp	r12,r9
	bra	ge,$80218068,nop
	mv_s	r0,r7
	mv_s	r16,r4
	bits	#7,>>#0,r7
	mv_s	#-24,r5
{	pad
	ld_s	(r4),r23
}
	add	r6,r9,r29
	add	#1,r9
	add	r23,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	or	r7,>>r5,r10
	cmp	r12,r9
	bra	lt,$8021803c
	rot	<>r8,r10,r10
	st_s	r10,(r29)
	add	r17,r6
	cmp	r18,r6
	bra	lt,$80218028,nop
	add	#1,r28
	cmp	r13,r28
	bra	lt,$80218008,nop
	ld_s	(r21),r23
	add	#4,r16
	add	#1,r15
	cmp	r23,r15
	bra	lt,$80217fec
	add	#4,r19
	mv_s	r12,r17
	add	#16,r20,r10
	st_s	r22,(r10)
	add	#20,r20,r11
	st_s	r18,(r11)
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
	add	#16,r31
	nop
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
	mv_s	r0,r16
	add	#452,r16,r10
	add	#84,r16,r11
	ld_s	(r10),r21
	ld_s	(r11),r11
	nop
	cmp	#1,r11
	bra	ne,$80218106
	mv_s	#0,r18
	add	#28,r21,r10
	add	#28,r21,r10
{	pad
	bra	$80218108
}
	mv_s	#510,r18
	st_s	r11,(r10)
	st_s	r18,(r10)
	add	#4,r16,r10
	mv_s	r16,r0
	ld_s	(r10),r10
	add	#116,r16,r22
{	pad
	pad
	pad
	ld_s	(r22),r3
}
	add	#256,r18,r2
	add	#8,r10,r11
	ld_s	(r11),r10
	nop
	jsr	(r10)
	add	#24,r21,r20
	mv_s	#1,r1
	mv_s	#0,r14
{	pad
	st_s	r0,(r20)
}
	add	#20,r21,r10
	ld_s	(r10),r17
	ld_s	(r22),r24
	nop
	cmp	r24,r14
	bra	ge,$80218290
	nop
	mv_s	#$80217ebc,r23
{	pad
	pad
	asl	#2,r14,r28
}
	add	#32,r21,r10
	mv_s	#$8021eed0,r24	; __divsi3
	add	r28,r10
	ld_s	(r10),r13
	jsr	(r24)
	mv_s	r17,r0
	mv_s	r13,r1
	cmp	#0,r18
	bra	eq,$80218198
	nop
	mv_s	r0,r17
	ld_s	(r20),r24
	nop
	add	r28,r24,r11
	ld_s	(r11),r24
	nop
	add	#255,r24,r10
	st_s	r10,(r11)
	ld_s	(r20),r24
	sub	#1,r13
	add	r28,r24,r10
	mv_s	#0,r12
	ld_s	(r10),r15
	nop
	mv_s	r16,r0
	mv_s	r14,r1
	jsr	(r23)
	mv_s	r12,r2
	mv_s	r13,r3
	bra	$802181c8
	mv_s	r12,r28
	mv_s	#-24,r19
	add	#1,r12
{	pad
	mv_s	r16,r0
}
	jsr	(r23)
	mv_s	r12,r2
	mv_s	r13,r3
	cmp	r0,r28
	bra	gt,$802181ba
	nop
	mv_s	r14,r1
	add	r15,r28,r9
	mul	r12,r17,>>acshift,r29
	ld_s	(r9),r10
{	pad
	asl	#3,r9,r8
}
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	bits	#7,>>#0,r29
	bits	#23,>>#0,r10
	or	r29,>>r19,r10
	add	#1,r28
	cmp	#255,r28
	bra	le,$802181c8
	rot	<>r8,r10,r10
	st_s	r10,(r9)
	cmp	#0,r18
	bra	eq,$80218278
	nop
	mv_s	#-8,r10
	add	#256,r15,r6
	sub	#1,r15,r9
	mul	r6,r10,>>acshift,r4
	mul	r9,r10,>>acshift,r7
	mv_s	#1,r28
	mv_s	#-24,r5
	add	#255,r15,r2
	ld_s	(r9),r10
	asl	#3,r9,r29
	ld_b	(r15),r11
	asl	#3,r6,r8
	rot	<>r7,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	or	r11,>>r5,r10
	rot	<>r29,r10,r10
	st_s	r10,(r9)
	add	#8,r7
	ld_s	(r6),r11
	sub	#1,r9
	ld_b	(r2),r10
	add	#1,r28
	rot	<>r4,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r5,r11
	rot	<>r8,r11,r11
	st_s	r11,(r6)
	cmp	#255,r28
	bra	le,$8021822c
	sub	#8,r4
	add	#1,r6
	ld_s	(r22),r24
	add	#1,r14
{	pad
	cmp	r24,r14
}
	bra	lt,$80218168
	asl	#2,r14,r28
	add	#32,r21,r10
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	add	#4,r0,r11
	mv_s	r1,r28
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	#1,r1
	mv_s	#$400,r2
	mv_s	#0,r14
	mv_s	r0,r19
	sub	#1,r28
	asl	#9,r28,r16
	mv_s	#$802f61ec,r20
	mv_s	#$8021eed0,r17	; __divsi3
	mv_s	r19,r15
	mv_s	#255,r18
	asl	#4,r14,r10
	mv_s	#0,r13
	add	r10,r20,r12
	mv_s	r15,r28
	ld_b	(r12),r10
	nop
	lsr	#24,r10
	asl	#1,r10
	sub	r10,#255,r10
	mul	r10,r18,>>acshift,r0
	nop
	cmp	#0,r0
	bra	ge,$80218344,nop
	jsr	(r17)
	neg	r0
	mv_s	r16,r1
	bra	$8021834e
	neg	r0
	st_s	r0,(r28)
	jsr	(r17)
	nop
	mv_s	r16,r1
	st_s	r0,(r28)
	add	#1,r13
	cmp	#15,r13
	bra	le,$80218318
	add	#1,r12
	add	#4,r28
	add	#1,r14
	cmp	#15,r14
	bra	le,$8021830c
	nop
	add	#64,r15
	mv_s	r19,r0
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
	add	#16,r31
	nop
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
	mv_s	r0,r15
}
	add	#116,r15,r16
	mv_s	#0,r28
	add	#452,r15,r10
	ld_s	(r16),r8
	ld_s	(r10),r10
	cmp	r8,r28
{	pad
	pad
	pad
	bra	ge,$80218420
}
	add	#52,r10,r12
	add	#32,r10,r14
	mv_s	r12,r17
	mv_s	r14,r13
	mv_s	#0,r0
	ld_s	(r13),r1
	cmp	r28,r0
	bra	ge,$802183fe
	nop
	mv_s	r0,r29
	mv_s	r17,r11
	mv_s	r14,r10
	ld_s	(r10),r8
	nop
	cmp	r8,r1
	bra	ne,$802183f4,nop
	ld_s	(r11),r0
	bra	$802183fe,nop
	add	#1,r29
	cmp	r28,r29
	bra	lt,$802183e4
	add	#4,r11
	add	#4,r10
	cmp	#0,r0
	bra	ne,$80218412
	nop
	mv_s	#$802182ba,r8
	jsr	(r8)
	nop
	mv_s	r15,r0
	st_s	r0,(r12)
	ld_s	(r16),r8
	add	#1,r28
	cmp	r8,r28
	bra	lt,$802183d4
	add	#4,r13
	add	#4,r12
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
	add	#16,r31
	nop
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
	st_v	v4,(r31)
	add	#452,r0,r10
	mv_s	r1,r8
{	pad
	ld_s	(r10),r10
}
	add	#116,r0,r11
	add	#108,r0
	ld_s	(r11),r1
	add	#24,r10,r29
	ld_s	(r0),r14
	ld_s	(r29),r13
	nop
	mv_s	r2,r10
	mv_s	r3,r28
	mv_s	#0,r2
	cmp	r28,r2
	bra	ge,$80218500
	mv_s	r10,r0
	mv_s	r8,r3
	mv_s	#-8,r15
	ld_s	(r3),r7
	ld_s	(r0),r6
	nop
	mv_s	r14,r4
	cmp	#0,r4
	bra	eq,$802184f2,nop
	mul	r6,r15,>>acshift,r5
	mv_s	#-24,r12
	mv_s	#0,r29
	cmp	r1,r29
	bra	ge,$802184c8
	nop
	mv_s	r29,r9
	mv_s	r13,r8
	ld_b	(r7),r10
	add	#1,r9
	ld_s	(r8),r16
	lsr	#24,r10
	add	r16,r10
	ld_b	(r10),r11
	add	#1,r7
	add	#4,r8
	cmp	r1,r9
	bra	lt,$802184ac
	lsr	#24,r11
	add	r11,r29
	ld_s	(r6),r10
	sub	#1,r4
	mv_s	r29,r11
	rot	<>r5,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
{	pad
	asl	#3,r6,r29
}
	or	r11,>>r12,r10
	rot	<>r29,r10,r10
	st_s	r10,(r6)
	cmp	#0,r4
	bra	ne,$802184a0
	sub	#8,r5
	add	#1,r6
	add	#1,r2
	cmp	r28,r2
	bra	lt,$8021848a
	add	#4,r0
{	pad
	pad
	add	#4,r3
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
	add	#16,r31
	nop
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
	st_v	v4,(r31)
	add	#452,r0,r10
	mv_s	r3,r12
{	pad
	ld_s	(r10),r10
}
	add	#108,r0
	ld_s	(r0),r17
	add	#24,r10,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r16
	add	#8,r11,r10
	ld_s	(r10),r15
	add	#4,r11
	ld_s	(r11),r13
	nop
	mv_s	#0,r0
	cmp	r12,r0
	bra	ge,$802185e6
	mv_s	r2,r28
	mv_s	#-8,r18
	ld_s	(r1),r4
	ld_s	(r28),r5
	nop
	mv_s	r17,r2
	cmp	#0,r2
	bra	eq,$802185dc,nop
	mul	r5,r18,>>acshift,r3
{	pad
	mv_s	#-24,r14
}
	ld_b	(r4),r11
	asl	#3,r5,r7
	ld_s	(r5),r6
	sub	#1,r2
	add	#1,r4
	ld_b	(r4),r29
	lsr	#24,r11
	add	r16,r11
	add	#1,r4
	ld_b	(r11),r8
	ld_b	(r4),r10
	lsr	#24,r29
	add	r13,r29
	lsr	#24,r10
	ld_b	(r29),r11
	add	r15,r10
	ld_b	(r10),r9
	lsr	#24,r8
	lsr	#24,r11
	add	r11,r8
	lsr	#24,r9
	rot	<>r3,r6,r6
{	pad
	add	r9,r8
}
	bits	#7,>>#0,r8
	bits	#23,>>#0,r6
	or	r8,>>r14,r6
	rot	<>r7,r6,r6
	st_s	r6,(r5)
	add	#1,r4
	cmp	#0,r2
	bra	ne,$80218580
	sub	#8,r3
	add	#1,r5
	add	#1,r0
	cmp	r12,r0
	bra	lt,$80218568
	add	#4,r28
	add	#4,r1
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
	add	#16,r31
	nop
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
	add	#108,r0,r11
	mv_s	r3,r25
	add	#452,r0,r10
	ld_s	(r11),r23
	add	#116,r0
	ld_s	(r10),r22
	ld_s	(r0),r12
	nop
	mv_s	#0,r15
	cmp	r25,r15
	bra	ge,$80218732
	mv_s	r2,r13
	add	#48,r22,r24
	mv_s	r1,r18
	ld_s	(r13),r0
	nop
	mv_s	#$8021b88e,r27
	jsr	(r27)
	nop
	mv_s	r23,r1
	ld_s	(r24),r1
	nop
	mv_s	#0,r5
	cmp	r12,r5
	bra	ge,$80218720
	nop
	add	#1,r1,r10
	mv_s	r18,r21
	asl	#6,r1,r20
	mv_s	r13,r19
	add	#24,r22,r17
	mv_s	#-8,r26
	add	#52,r22,r0
	ld_s	(r17),r27
	asl	#2,r5,r10
	ld_s	(r19),r6
	add	r27,r10
	ld_s	(r21),r27
{	pad
	ld_s	(r10),r14
}
	add	r27,r5,r3
	ld_s	(r0),r27
	nop
	mv_s	r23,r7
	cmp	#0,r7
	bra	eq,$80218710
	mv_s	#0,r2
	add	r27,r20,r28
	mul	r6,r26,>>acshift,r4
	mv_s	#-24,r16
	asl	#2,r2,r9
	ld_b	(r3),r10
	add	r28,r9
	ld_b	(r6),r8
	ld_s	(r9),r9
	lsr	#24,r10
	ld_s	(r6),r29
	asr	#24,r8
	add	r9,r10
	add	r14,r10
	ld_b	(r10),r11
{	pad
	rot	<>r4,r29,r29
}
	bits	#23,>>#0,r29
	asr	#24,r11
	add	r11,r8
	bits	#7,>>#0,r8
	asl	#3,r6,r10
	or	r8,>>r16,r29
	rot	<>r10,r29,r29
	st_s	r29,(r6)
{	pad
	add	#1,r2,r11
}
	and	#15,r11,r2
	add	r12,r3
	sub	#1,r7
	cmp	#0,r7
	bra	ne,$802186bc
	sub	#8,r4
	add	#1,r6
	add	#1,r5
	cmp	r12,r5
	bra	lt,$80218690
	nop
	add	#4,r0
	add	#1,r1,r10
	and	#15,r10,r1
	st_s	r1,(r24)
	add	#1,r15
	cmp	r25,r15
	bra	lt,$80218656
	add	#4,r13
	add	#4,r18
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
{	pad
	st_v	v6,(r31)
}
	add	#452,r0,r10
	mv_s	r3,r20
	ld_s	(r10),r12
	add	#108,r0
	ld_s	(r0),r25
	add	#24,r12,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r23
	add	#8,r10,r29
	ld_s	(r29),r22
	add	#4,r10
	ld_s	(r10),r21
	nop
	mv_s	#0,r28
	cmp	r20,r28
	bra	ge,$802188a0
	mv_s	r2,r15
	add	#48,r12,r18
{	pad
	pad
	mv_s	r1,r13
}
	add	#52,r12,r24
	add	#56,r12,r29
	ld_s	(r18),r1
	add	#60,r12,r11
	ld_s	(r29),r29
{	pad
	ld_s	(r11),r11
}
	asl	#6,r1,r10
	ld_s	(r24),r26
	add	r29,r10,r16
	ld_s	(r13),r4
	add	r11,r10,r17
	ld_s	(r15),r5
	nop
	mv_s	r25,r2
	cmp	#0,r2
	bra	eq,$8021888a
	add	r26,r10,r14
	mv_s	#0,r0
	mv_s	#-8,r10
	mul	r5,r10,>>acshift,r3
	mv_s	#-24,r19
	ld_b	(r4),r8
	asl	#2,r0,r11
	add	r11,r14,r7
	ld_s	(r5),r6
	add	#1,r4
{	pad
	ld_s	(r7),r7
}
	ld_b	(r4),r9
	add	r11,r16,r29
	add	r17,r11
	ld_s	(r29),r29
	add	#1,r4
	ld_s	(r11),r11
	ld_b	(r4),r10
	lsr	#24,r8
	add	r7,r8
	lsr	#24,r9
	lsr	#24,r10
	add	r29,r9
	add	r11,r10
	add	r23,r8
	ld_b	(r8),r11
	add	r21,r9
	ld_b	(r9),r29
	add	r22,r10
	ld_b	(r10),r8
	lsr	#24,r11
	lsr	#24,r29
	add	r29,r11
	lsr	#24,r8
	rot	<>r3,r6,r6
	add	r8,r11
	bits	#7,>>#0,r11
	bits	#23,>>#0,r6
	or	r11,>>r19,r6
	asl	#3,r5,r10
	rot	<>r10,r6,r6
	st_s	r6,(r5)
	add	#1,r0,r11
	and	#15,r11,r0
	add	#1,r4
	sub	#1,r2
	cmp	#0,r2
	bra	ne,$8021880c
	sub	#8,r3
	add	#1,r5
	add	#1,r1,r10
	and	#15,r10,r1
	st_s	r1,(r18)
	add	#1,r28
	cmp	r20,r28
	bra	lt,$802187c8
	add	#4,r15
	add	#4,r13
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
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
	mv_s	r1,r23
	sub	#4,r30,r19
	mv_s	r23,r22
	add	#316,r0,r11
{	pad
	pad
	st_s	r22,(r19)
}
	add	#452,r0,r10
	ld_s	(r11),r23
	sub	#12,r30,r19
	mv_s	r23,r22
	add	#116,r0,r11
	st_s	r22,(r19)
	add	#108,r0
	ld_s	(r10),r26
	sub	#8,r30,r19
	ld_s	(r11),r18
	ld_s	(r0),r21
	nop
	mv_s	r3,r23
	mv_s	r23,r22
	st_s	r22,(r19)
	ld_s	(r19),r19
	nop
	mv_s	#0,r20
	cmp	r19,r20
	bra	ge,$80218b88
{	pad
	mv_s	r2,r24
}
	add	#84,r26,r25
	ld_s	(r24),r0
	nop
	mv_s	#$8021b88e,r22
	jsr	(r22)
	asl	#2,r20,r28
	mv_s	r21,r1
	mv_s	#0,r12
	cmp	r18,r12
	bra	ge,$80218b6a
	nop
	asl	#1,r21,r10
	mv_s	r28,r22
	sub	#16,r30,r23
	mv_s	r22,r19
	st_s	r19,(r23)
	add	#2,r10,r22
	mv_s	r22,r19
	sub	#24,r30,r23
	st_s	r19,(r23)
	add	#68,r26,r15
	mv_s	r24,r22
	sub	#20,r30,r23
	mv_s	r22,r19
	st_s	r22,(r23)
	add	#24,r26,r22
	mv_s	r22,r19
	sub	#32,r30,r23
	st_s	r19,(r23)
	add	#16,r26,r22
	mv_s	r22,r19
	sub	#28,r30,r23
	st_s	r19,(r23)
	sub	#1,r21,r22
	sub	#44,r30,r23
	mv_s	r22,r19
	mv_s	#-16,r27
	mv_s	r12,r16
	st_s	r19,(r23)
	sub	#16,r30,r23
	ld_s	(r25),r10
	ld_s	(r23),r19
	sub	#4,r30,r23
	ld_s	(r23),r23
	nop
	add	r19,r23,r11
	sub	#20,r30,r19
	ld_s	(r11),r11
	ld_s	(r19),r22
	nop
	ld_s	(r22),r3
	cmp	#0,r10
	bra	eq,$80218a1e
	nop
	add	r11,r12,r28
	sub	#44,r30,r23
	mv_s	#-1,r13
	ld_s	(r23),r23
	sub	#44,r30,r19
	sub	#24,r30,r22
	ld_s	(r19),r19
	mul	r23,r18,>>acshift,r10
	ld_s	(r22),r22
	add	r19,r3
	ld_s	(r15),r23
	add	r10,r28
	sub	r18,#0,r17
	bra	$80218a28
	mv_s	r16,r10
	add	r23,r22,r2
	ld_s	(r15),r2
	nop
	mv_s	#1,r13
	mv_s	r18,r17
	mv_s	r16,r10
	sub	#28,r30,r23
	mv_s	#0,r0
	ld_s	(r23),r19
	nop
	ld_s	(r19),r23
	nop
	add	r10,r23,r11
	mv_s	r0,r5
{	pad
	ld_s	(r11),r23
}
	sub	#40,r30,r19
	mv_s	r23,r22
	st_s	r22,(r19)
	sub	#32,r30,r19
	mv_s	r0,r14
	ld_s	(r19),r22
	nop
	ld_s	(r22),r19
	nop
	add	r19,r10
	mv_s	r21,r1
	ld_s	(r10),r19
	sub	#36,r30,r22
	cmp	#0,r1
	bra	eq,$80218b3e
	mv_s	r19,r23
	st_s	r23,(r22)
	asl	#1,r13,r4
	ld_b	(r28),r29
	add	r2,r4
	ld_b	(r3),r9
	ld_w	(r4),r11
	sub	#12,r30,r22
	ld_s	(r22),r22
	lsr	#24,r29
	asr	#16,r11
	ld_s	(r3),r8
	add	r5,r11
	add	#8,r11
	mv_s	#-24,r19
	asr	#4,r11,r5
	add	r29,r5
	add	r22,r5,r10
	ld_b	(r10),r11
	sub	#36,r30,r23
	ld_s	(r23),r23
	asl	#3,r3,r7
	lsr	#24,r11,r5
	add	r23,r5,r10
	ld_b	(r10),r29
	asr	#24,r9
	sub	r7,#0,r6
	lsr	#24,r29
	add	r29,r9
	rot	<>r6,r8,r8
	bits	#7,>>#0,r9
	bits	#23,>>#0,r8
{	pad
	or	r9,>>r19,r8
}
	rot	<>r7,r8,r8
	st_s	r8,(r3)
	sub	#40,r30,r22
	ld_s	(r22),r22
	asr	#1,r2,r8
	ld_s	(r2),r11
	asl	#4,r8
	add	r22,r29
{	pad
	ld_b	(r29),r10
}
	rot	<>r8,r11,r11
	bits	#15,>>#0,r11
	lsr	#24,r10
	sub	r10,r5
	asl	#1,r5,r29
	mv_s	r5,r9
	add	r29,r5
	add	r0,r5,r10
	bits	#15,>>#0,r10
	or	r10,>>r27,r11
	add	r29,r5
	rot	<>r8,r11,r11
	add	r14,r5,r0
	st_s	r11,(r2)
	mv_s	r4,r2
	add	r29,r5
	mv_s	r9,r14
	sub	#1,r1
	cmp	#0,r1
	bra	ne,$80218a76
	add	r17,r28
	add	r13,r3
	ld_s	(r2),r10
	asr	#1,r2,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	r0,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>r27,r10
	rot	<>r11,r10,r10
	st_s	r10,(r2)
	add	#1,r12
	cmp	r18,r12
	bra	lt,$802189c2
	add	#4,r15
	add	#4,r16
	ld_s	(r25),r10
	sub	#8,r30,r19
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	st_s	r10,(r25)
	add	#1,r20
	ld_s	(r19),r19
	nop
	cmp	r19,r20
	bra	lt,$80218948
	nop
	add	#4,r24
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r13
	add	#108,r13,r11
	mv_s	#0,r28
{	pad
	pad
	ld_s	(r11),r11
}
	add	#116,r13,r14
	add	#452,r13,r10
	ld_s	(r14),r8
	ld_s	(r10),r10
	cmp	r8,r28
	bra	ge,$80218c30
	add	#2,r11,r29
	asl	#1,r29,r16
	add	#68,r10,r12
	add	#4,r13,r15
	ld_s	(r15),r8
	add	#1,r28
	add	#4,r8,r10
	mv_s	r13,r0
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	#1,r1
	mv_s	r16,r2
	st_s	r0,(r12)
	ld_s	(r14),r8
	nop
	cmp	r8,r28
	bra	lt,$80218c0c
	nop
	add	#4,r12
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	pad
	mv_s	r0,r13
}
	add	#452,r13,r10
	ld_s	(r10),r28
	add	#132,r13,r9
	add	#128,r13,r6
	add	#16,r28,r10
	ld_s	(r10),r11
	add	#20,r28,r29
	add	#84,r13,r8
	st_s	r11,(r9)
	ld_s	(r29),r10
	nop
	st_s	r10,(r6)
	ld_s	(r8),r8
	nop
	cmp	#1,r8
	bra	eq,$80218ce0
	nop
	cmp	#1,r8
	bra	cs,$80218cb6
	nop
	cmp	#2,r8
	bra	eq,$80218d5c
	nop
	mv_s	#47,r10
	bra	$80218dd6,nop
	add	#116,r13,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$80218cd6
	nop
	add	#4,r28,r11
	bra	$80218df0
	mv_s	#$8021851a,r10
	st_s	r10,(r11)
	bra	$80218df0
	mv_s	#$8021843a,r10
	st_s	r10,(r11)
	add	#116,r13,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$80218d00
	add	#4,r28,r11
	mv_s	#$80218600,r10
	mv_s	#$8021875a,r10
	st_s	r10,(r11)
	add	#48,r28,r8
	mv_s	#0,r10
	st_s	r10,(r8)
	add	#28,r28,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	ne,$80218d3e
{	pad
	pad
	nop
}
	add	#52,r28,r10
	mv_s	#$802180b4,r7
	jsr	(r7)
	nop
	mv_s	r13,r0
	add	#52,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80218df0
	nop
	mv_s	#$80218386,r7
	jsr	(r7)
	nop
	mv_s	r13,r0
	bra	$80218df0,nop
	add	#4,r28,r11
	mv_s	#$802188c6,r10
	st_s	r10,(r11)
	add	#84,r28,r29
	mv_s	#0,r12
	add	#68,r28
	st_s	r12,(r29)
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80218da0
	nop
	add	#108,r13,r11
	mv_s	#$80218bb6,r7
	jsr	(r7)
	nop
	mv_s	r13,r0
	add	#108,r13,r11
	ld_s	(r11),r11
	add	#116,r13
	ld_s	(r13),r7
	nop
	cmp	r7,r12
	bra	ge,$80218df0
	add	#2,r11,r10
	asl	#1,r10,r14
	ld_s	(r28),r0
	add	#1,r12
	mv_s	#$8021b88e,r7
	jsr	(r7)
	mv_s	r14,r1
	add	#4,r28
	ld_s	(r13),r7
	nop
	cmp	r7,r12
	bra	lt,$80218db6,nop
	bra	$80218df0,nop
	ld_s	(r13),r7
	nop
	add	#20,r7,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_s	(r0),r9
	nop
	mv_s	#45,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	add	#4,r28,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	#1,r1
	mv_s	#88,r2
	add	#452,r28,r10
	mv_s	#$80218c4a,r11
	st_s	r0,(r10)
	add	#8,r0,r9
	st_s	r11,(r0)
	add	#12,r0,r6
	mv_s	#$80218e04,r29
	add	#68,r0,r7
	st_s	r29,(r9)
{	pad
	add	#52,r0
}
	mv_s	#$80218e1c,r10
	add	#116,r28,r8
	st_s	r10,(r6)
	mv_s	#0,r11
	st_s	r11,(r7)
	st_s	r11,(r0)
	ld_s	(r8),r8
	nop
	cmp	#4,r8
{	pad
	bra	le,$80218eea
}
	mv_s	#54,r10
	mv_s	#4,r11
	ld_s	(r28),r4
	nop
	add	#20,r4,r29
	st_s	r10,(r29)
	ld_s	(r28),r4
	nop
	add	#24,r4,r8
	st_s	r11,(r8)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	add	#92,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#256,r10
	bra	le,$80218f28
	mv_s	#56,r10
	mv_s	#256,r11
	ld_s	(r28),r4
	nop
	add	#20,r4,r29
	st_s	r10,(r29)
	ld_s	(r28),r4
	nop
	add	#24,r4,r8
	st_s	r11,(r8)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	mv_s	#$80217ef4,r4
	jsr	(r4)
	nop
	mv_s	r28,r0
	mv_s	#$802180b4,r4
	jsr	(r4)
	nop
	mv_s	r28,r0
	add	#84,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	ne,$80218f64
	nop
	mv_s	#$80218bb6,r4
	jsr	(r4)
	nop
	mv_s	r28,r0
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#452,r0,r10
	mv_s	#0,r4
	ld_s	(r10),r10
	add	#108,r0
	ld_s	(r0),r0
	add	#24,r10,r11
	ld_s	(r11),r5
	cmp	r3,r4
	bra	ge,$80219044,nop
	ld_s	(r1),r6
	nop
	mv_s	r0,r7
	cmp	#0,r7
	bra	eq,$80219038,nop
	mv_s	#-16,r2
	ld_b	(r6),r29
{	pad
	add	#1,r6,r10
}
	ld_b	(r10),r8
	add	#2,r6,r11
	lsr	#27,r29
	ld_b	(r11),r9
	asl	#2,r29
	add	r5,r29
	ld_s	(r29),r29
	lsr	#26,r8
	asl	#6,r8
	lsr	#27,r9
	add	r29,r8
	asl	#1,r9
	add	r9,r8
	ld_w	(r8),r10
	asr	#1,r8,r11
	ld_s	(r8),r9
	asr	#16,r10
	mv_s	r11,r29
	add	#1,r10
	asl	#4,r11
	rot	<>r11,r9,r9
	bits	#15,>>#0,r10
{	pad
	bits	#15,>>#0,r9
}
	or	r10,>>r2,r9
	cmp	#0,r10
	bra	ne,$8021902e
	rot	<>r11,r9,r9
	st_s	r9,(r8)
	ld_w	(r8),r10
	asl	#4,r29
	rot	<>r29,r9,r11
	asr	#16,r10
	sub	#1,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	sub	#1,r7
	cmp	#0,r7
	bra	ne,$80218fb6
	nop
	add	#3,r6
	add	#1,r4
	cmp	r3,r4
	bra	lt,$80218fa8
	nop
	add	#4,r1
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r9
	cmp	r1,r9
	bra	ge,$80219094
	mv_s	r9,r6
	mv_s	r9,r8
	add	#28,r0,r10
	ld_s	(r10),r29
	nop
	cmp	r6,r29
	bra	le,$80219088
	nop
	add	#24,r0,r10
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
	bra	le,$80219088,nop
	mv_s	r29,r6
	mv_s	r0,r9
	add	#1,r8
	cmp	r1,r8
	bra	lt,$80219066
	nop
	add	#32,r0
	mv_s	r9,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r29
	cmp	r1,r29
	bra	ge,$802190d6
	mv_s	r29,r8
	mv_s	r29,r11
	add	#24,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r8,r10
	bra	le,$802190ca,nop
	mv_s	r10,r8
	mv_s	r0,r29
	add	#1,r11
	cmp	r1,r11
	bra	lt,$802190b8
	nop
	add	#32,r0
	mv_s	r29,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	st_v	v5,(r31)
	add	#452,r0
	mv_s	r1,r14
	ld_s	(r0),r0
	add	#4,r14,r15
	add	#8,r14,r16
	ld_s	(r14),r12
	add	#12,r14,r17
	ld_s	(r15),r3
	add	#16,r14,r18
	ld_s	(r16),r1
	add	#20,r14,r19
	ld_s	(r17),r5
	add	#24,r0,r10
	ld_s	(r18),r2
	ld_s	(r19),r4
	ld_s	(r10),r13
	cmp	r12,r3
	bra	le,$802191fc,nop
	mv_s	r12,r9
	cmp	r3,r12
	bra	gt,$80219198
	nop
	asl	#2,r9,r10
	add	r10,r13,r0
	mv_s	r1,r8
	cmp	r5,r8
	bra	gt,$8021918e,nop
	mv_s	r0,r7
	asl	#1,r2,r6
	ld_s	(r7),r20
	asl	#6,r8,r10
	mv_s	r2,r29
	cmp	r4,r29
	bra	gt,$80219186
	add	r20,r10
	add	r10,r6,r11
	ld_w	(r11),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,$8021917e
	nop
	add	#2,r11
	bra	$80219198
	mv_s	r9,r12
	st_s	r12,(r14)
	add	#1,r29
	cmp	r4,r29
	bra	le,$80219168,nop
	add	#1,r8
	cmp	r5,r8
	bra	le,$80219156,nop
	add	#1,r9
	cmp	r3,r9
	bra	le,$80219148
	nop
	add	#4,r0
	cmp	r12,r3
	bra	le,$802191fc
{	pad
	nop
}
	asl	#2,r3,r10
	mv_s	r3,r9
	add	r10,r13,r28
	mv_s	r1,r8
	cmp	r5,r8
	bra	gt,$802191f2,nop
	mv_s	r28,r0
	asl	#1,r2,r7
	ld_s	(r0),r20
	asl	#6,r8,r10
	mv_s	r2,r29
	cmp	r4,r29
	bra	gt,$802191ea
	add	r20,r10
	add	r10,r7,r11
	mv_s	r15,r6
	ld_w	(r11),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,$802191e2
	nop
	add	#2,r11
	bra	$802191fc
	mv_s	r9,r3
	st_s	r3,(r6)
	add	#1,r29
	cmp	r4,r29
	bra	le,$802191cc,nop
	add	#1,r8
	cmp	r5,r8
	bra	le,$802191b8,nop
	sub	#1,r9
	cmp	r12,r9
	bra	ge,$802191aa
	nop
	sub	#4,r28
{	pad
	cmp	r1,r5
}
	bra	le,$802192d0
	nop
	cmp	r5,r1
	bra	gt,$8021926c
	nop
	mv_s	r1,r8
	asl	#2,r12,r15
	cmp	r3,r12
	bra	gt,$80219264
	nop
	mv_s	r12,r9
{	pad
	asl	#6,r8,r28
}
	asl	#1,r2,r0
	add	r15,r13,r6
	ld_s	(r6),r20
	nop
	mv_s	r2,r29
	cmp	r4,r29
	bra	gt,$8021925a
	add	r20,r28,r10
	add	r10,r0,r11
	mv_s	r16,r7
	ld_w	(r11),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,$80219252
	nop
	add	#2,r11
	bra	$8021926c
	mv_s	r8,r1
	st_s	r1,(r7)
	add	#1,r29
	cmp	r4,r29
	bra	le,$8021923c,nop
	add	#1,r9
	cmp	r3,r9
	bra	le,$80219228
	nop
	add	#4,r6
	add	#1,r8
	cmp	r5,r8
	bra	le,$80219212,nop
	cmp	r1,r5
	bra	le,$802192d0,nop
	mv_s	r5,r8
	asl	#2,r12,r15
	cmp	r3,r12
	bra	gt,$802192c8
	nop
	mv_s	r12,r9
	asl	#6,r8,r28
	asl	#1,r2,r0
	add	r15,r13,r6
	ld_s	(r6),r20
	nop
	mv_s	r2,r29
	cmp	r4,r29
	bra	gt,$802192be
	add	r20,r28,r10
	add	r10,r0,r11
	mv_s	r17,r7
	ld_w	(r11),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,$802192b6
	nop
	add	#2,r11
	bra	$802192d0
	mv_s	r8,r5
	st_s	r5,(r7)
	add	#1,r29
	cmp	r4,r29
	bra	le,$802192a0,nop
	add	#1,r9
	cmp	r3,r9
	bra	le,$8021928c
	nop
	add	#4,r6
	sub	#1,r8
	cmp	r1,r8
	bra	ge,$80219278,nop
	cmp	r2,r4
	bra	le,$802193a4
	mv_s	r2,r29
	cmp	r4,r29
	bra	gt,$8021933e
	nop
	mv_s	r12,r9
	asl	#2,r12,r15
	cmp	r3,r9
	bra	gt,$80219334,nop
	asl	#6,r1,r28
	asl	#1,r29,r0
	add	r15,r13,r6
	ld_s	(r6),r20
	nop
	mv_s	r1,r8
	cmp	r5,r8
	bra	gt,$8021932a
	add	r20,r28,r10
	add	r10,r0,r11
	mv_s	r18,r7
	ld_w	(r11),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,$8021931e,nop
	bra	$8021933e
	mv_s	r29,r2
	st_s	r2,(r7)
	add	#1,r8
	cmp	r5,r8
	bra	le,$8021930a
	nop
	add	#64,r11
	add	#1,r9
	cmp	r3,r9
	bra	le,$802192f6
	nop
	add	#4,r6
	add	#1,r29
	cmp	r4,r29
	bra	le,$802192e4
	nop
	mv_s	r12,r9
	cmp	r2,r4
	bra	le,$802193a4
	nop
	mv_s	r4,r29
	asl	#2,r12,r15
	mv_s	r12,r9
	cmp	r3,r9
	bra	gt,$8021939a,nop
	asl	#6,r1,r28
	asl	#1,r29,r0
	add	r15,r13,r6
	ld_s	(r6),r20
	nop
	mv_s	r1,r8
	cmp	r5,r8
	bra	gt,$80219390
	add	r20,r28,r10
	add	r10,r0,r11
	mv_s	r19,r7
	ld_w	(r11),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,$80219388
	add	#1,r8
	cmp	r5,r8
	bra	$802193a4
	mv_s	r29,r4
	st_s	r4,(r7)
	bra	le,$80219372
	nop
	add	#64,r11
	add	#1,r9
	cmp	r3,r9
	bra	le,$8021935e
	nop
	add	#4,r6
	sub	#1,r29
	cmp	r2,r29
	bra	ge,$8021934c
	nop
	mv_s	r12,r9
	sub	r1,r5,r11
	mv_s	r12,r9
	asl	#2,r11
	mv_s	#0,r7
	mul	#3,r11,>>acshift,r11
	sub	r12,r3,r10
	asl	#4,r10
	sub	r2,r4,r29
	mul	r10,r10,>>acshift,r10
	asl	#3,r29
	mul	r11,r11,>>acshift,r11
	mul	r29,r29,>>acshift,r29
	add	#24,r14,r8
	add	r11,r10
	cmp	r3,r9
	bra	gt,$8021942e
	add	r29,r10
	st_s	r10,(r8)
	asl	#2,r9,r10
	add	r10,r13,r28
	asl	#6,r1,r12
	mv_s	r1,r8
	cmp	r5,r8
	bra	gt,$80219424,nop
	ld_s	(r28),r20
	asl	#1,r2,r0
	add	r12,r20,r6
	mv_s	r2,r29
	cmp	r4,r29
	bra	gt,$80219416
	nop
	add	r6,r0,r11
	ld_w	(r11),r10
	nop
	lsr	#16,r10
	cmp	#0,r10
	bra	eq,$8021940c,nop
	add	#1,r7
	add	#1,r29
	cmp	r4,r29
	bra	le,$802193fc
	nop
	add	#2,r11
	add	#1,r8
	cmp	r5,r8
	bra	le,$802193f0
{	pad
	nop
}
	add	#64,r6
	add	#1,r9
	cmp	r3,r9
	bra	le,$802193de
	nop
	add	#4,r28
	add	#28,r14,r10
	st_s	r7,(r10)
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
	add	#16,r31
	nop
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
	mv_s	r3,r20
	mv_s	r2,r28
	cmp	r20,r28
	bra	ge,$802195e6
	mv_s	r0,r21
	mv_s	r1,r14
	asl	#5,r2
	mv_s	#$802190e6,r22
	add	#4,r2,r8
	add	#16,r2,r10
	add	#8,r2,r11
	add	#20,r2,r29
	add	#12,r2
	add	r10,r14,r16
	add	r11,r14,r15
	add	r29,r14,r19
	add	r2,r14,r18
	add	r8,r14,r17
	asl	#1,r28,r10
	cmp	r20,r10
	bra	gt,$802194c6
	mv_s	r14,r0
	mv_s	r28,r1
	bra	$802194cc
{	pad
	pad
	nop
}
	mv_s	#$80219052,r23
	mv_s	#$802190a4,r23
	jsr	(r23),nop
	cmp	#0,r0
	bra	eq,$802195e6
	add	#4,r0,r12
	mv_s	#1,r6
{	pad
	ld_s	(r12),r11
}
	add	#12,r0,r4
	asl	#5,r28,r10
	st_s	r11,(r17)
	add	#20,r0,r2
	ld_s	(r4),r29
	add	r14,r10,r13
	add	#8,r0,r9
	st_s	r29,(r18)
	add	#16,r0,r8
	ld_s	(r2),r10
	nop
	st_s	r10,(r19)
	ld_s	(r0),r11
	nop
	st_s	r11,(r13)
	ld_s	(r9),r10
	nop
	st_s	r10,(r15)
	ld_s	(r8),r11
	nop
	st_s	r11,(r16)
	ld_s	(r9),r9
	ld_s	(r4),r7
	ld_s	(r8),r8
{	pad
	ld_s	(r12),r1
}
	sub	r9,r7,r10
	ld_s	(r0),r3
	asl	#2,r10
	ld_s	(r2),r5
	mul	#3,r10,>>acshift,r10
	sub	r3,r1,r29
	asl	#4,r29
	cmp	r10,r29
	bra	le,$80219542
	sub	r8,r5,r11
	asl	#3,r11
	mv_s	r29,r10
	mv_s	#0,r6
	cmp	r10,r11
	bra	le,$8021954a,nop
	mv_s	#2,r6
	cmp	#1,r6
	bra	eq,$80219588
	nop
	cmp	#1,r6
	bra	gt,$8021956c
	nop
	cmp	#2,r6
	cmp	#0,r6
	bra	eq,$8021957a
	add	r1,r3,r10
	lsr	#31,r10,r11
	bra	$802195ba
	mv_s	r0,r1
	add	#32,r16
	bra	eq,$802195a0
	nop
	mv_s	r0,r1
	bra	$802195ba
	nop
	add	#32,r16
	add	r11,r10
	asr	#1,r10
	st_s	r10,(r12)
	bra	$802195b4
	add	#1,r10,r11
	st_s	r11,(r13)
	add	r7,r9,r10
	lsr	#31,r10,r11
	add	r11,r10
	asr	#1,r10
	st_s	r10,(r4)
	bra	$802195b4
	add	#1,r10,r11
{	pad
	st_s	r11,(r15)
}
	add	r5,r8,r10
	lsr	#31,r10,r11
	add	r11,r10
	asr	#1,r10
	st_s	r10,(r2)
	add	#1,r10,r11
	st_s	r11,(r16)
	mv_s	r0,r1
	add	#32,r16
	jsr	(r22)
	mv_s	r21,r0
	add	#32,r15
	add	#32,r19
	mv_s	r13,r1
	add	#32,r18
	jsr	(r22)
	mv_s	r21,r0
	add	#32,r17
	add	#1,r28
	cmp	r20,r28
	bra	lt,$802194b0
	nop
	asl	#1,r28,r10
	mv_s	r28,r0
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
	add	#16,r31
	nop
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
	mv_s	r0,r26
	add	#452,r26,r10
	ld_s	(r1),r12
	ld_s	(r10),r10
	nop
	add	#24,r10,r11
	mv_s	#0,r16
	ld_s	(r11),r29
	add	#4,r1,r10
	ld_s	(r10),r22
	add	#8,r1,r11
	ld_s	(r11),r21
	add	#12,r1,r10
	ld_s	(r10),r20
	add	#16,r1,r11
	add	#20,r1
	ld_s	(r11),r14
	ld_s	(r1),r1
	nop
	mv_s	r2,r23
	mv_s	r16,r0
	cmp	r22,r12
	bra	gt,$80219700
	mv_s	r16,r17
	mv_s	r16,r18
	asl	#3,r12,r11
	asl	#2,r12,r10
	add	r10,r29,r13
{	pad
	add	#4,r11,r28
}
	asl	#2,r21,r25
	asl	#6,r21,r24
	mv_s	r21,r7
	cmp	r20,r7
	bra	gt,$802196f4,nop
	ld_s	(r13),r27
	asl	#1,r14,r19
	add	#2,r25,r5
{	pad
	add	r24,r27,r4
}
	asl	#3,r14,r15
	mv_s	r14,r8
	cmp	r1,r8
	bra	gt,$802196e8
	nop
	add	r4,r19,r6
	mv_s	r28,r3
	add	#4,r15,r9
	mv_s	r5,r2
	ld_w	(r6),r10
{	pad
	nop
}
	lsr	#16,r10,r29
	cmp	#0,r29
	bra	eq,$802196de
	nop
	add	#2,r6
	mul	r9,r29,>>acshift,r10
	add	r29,r16
	mul	r3,r29,>>acshift,r11
	add	r10,r18
	mul	r2,r29,>>acshift,r29
	add	r11,r0
	add	r29,r17
	add	#1,r8
	cmp	r1,r8
	bra	le,$802196b8
	nop
	add	#8,r9
	add	#1,r7
	cmp	r20,r7
	bra	le,$802196a4
	add	#4,r5
	add	#64,r4
	add	#1,r12
	cmp	r22,r12
	bra	le,$80219688
	add	#8,r28
{	pad
	add	#4,r13
}
	add	#132,r26,r13
	mv_s	#$8021eed0,r14	; __divsi3
	ld_s	(r13),r10
	asr	#1,r16,r12
	add	r12,r0
	ld_s	(r10),r10
	jsr	(r14)
{	pad
	mv_s	r16,r1
}
	add	r10,r23,r28
	mv_s	#-24,r15
	ld_s	(r28),r10
	asl	#3,r28,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	r16,r1
	bits	#7,>>#0,r0
	bits	#23,>>#0,r10
	or	r0,>>r15,r10
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	ld_s	(r13),r27
	nop
	add	#4,r27,r11
	ld_s	(r11),r11
	jsr	(r14)
	add	r17,r12,r0
	add	r11,r23,r28
	ld_s	(r28),r10
	asl	#3,r28,r29
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	mv_s	r16,r1
	bits	#7,>>#0,r0
	bits	#23,>>#0,r10
	or	r0,>>r15,r10
	rot	<>r29,r10,r10
	st_s	r10,(r28)
	add	r18,r12
	ld_s	(r13),r13
	nop
	add	#8,r13,r11
	ld_s	(r11),r11
	jsr	(r14)
	mv_s	r12,r0
	add	r11,r23,r28
	ld_s	(r28),r10
{	pad
	asl	#3,r28,r29
}
	sub	r29,#0,r11
	rot	<>r11,r10,r10
	bits	#7,>>#0,r0
	bits	#23,>>#0,r10
	or	r0,>>r15,r10
	rot	<>r29,r10,r10
	st_s	r10,(r28)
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r14
	add	#4,r14,r10
	mv_s	r1,r12
	ld_s	(r10),r11
	nop
	ld_s	(r11),r29
	nop
	jsr	(r29)
	asl	#5,r12,r2
	mv_s	#1,r1
	mv_s	#0,r28
	mv_s	r0,r13
	st_s	r28,(r13)
	add	#4,r13,r10
	mv_s	#31,r9
	add	#8,r13,r11
{	pad
	st_s	r9,(r10)
}
	add	#12,r13,r8
	st_s	r28,(r11)
	add	#16,r13,r29
	mv_s	#63,r10
	add	#20,r13,r11
	st_s	r10,(r8)
	st_s	r28,(r29)
	st_s	r9,(r11)
{	pad
	mv_s	#$802190e6,r6
}
	jsr	(r6)
	mv_s	r14,r0
	mv_s	r13,r1
	mv_s	r12,r3
	mv_s	r14,r0
	mv_s	#$80219454,r6
	jsr	(r6)
	mv_s	r13,r1
	mv_s	#1,r2
	mv_s	r0,r15
	cmp	r15,r28
	bra	ge,$80219898
	add	#128,r14,r10
	mv_s	#95,r8
	mv_s	r13,r12
	mv_s	r12,r1
	mv_s	r28,r2
	add	#32,r12
	mv_s	#$80219608,r6
	jsr	(r6)
	mv_s	r14,r0
	add	#1,r28
	cmp	r15,r28
	bra	lt,$80219872
	mv_s	r12,r1
	mv_s	r28,r2
	add	#128,r14,r10
	mv_s	#95,r8
	st_s	r15,(r10)
	ld_s	(r14),r6
{	pad
	nop
}
	add	#20,r6,r11
	mv_s	r14,r0
	st_s	r8,(r11)
	ld_s	(r14),r6
	nop
	add	#24,r6,r29
	st_s	r15,(r29)
	ld_s	(r14),r14
	nop
	add	#4,r14,r10
	ld_s	(r10),r11
{	pad
	nop
}
	jsr	(r11)
	nop
	mv_s	#1,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#$410,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	add	#128,r0,r11
	mv_s	r4,r17
	add	#24,r1,r28
	ld_s	(r11),r13
	add	r1,r28,r10
	add	#28,r2,r5
	mv_s	#$7fffffff,r12
	add	#24,r3,r6
	mv_s	#0,r7
{	pad
	asr	#1,r10,r16
}
	add	r2,r5,r11
	add	r3,r6,r10
	cmp	r13,r7
	bra	ge,$80219a8e
	asr	#1,r11,r15
	asr	#1,r10,r14
{	pad
	pad
	pad
	add	#132,r0
}
	sub	#$400,r30,r4
	ld_s	(r0),r10
	nop
	ld_s	(r10),r10
	nop
	add	r10,r7,r11
	ld_b	(r11),r29
	nop
	lsr	#24,r29
	cmp	r1,r29
	bra	ge,$80219978
	nop
	cmp	r28,r29
	sub	r1,r29,r10
	asl	#1,r10
	mul	r10,r10,>>acshift,r9
	bra	$802199a6
	sub	r28,r29,r11
	asl	#1,r11,r10
	bra	le,$8021998e
	sub	r28,r29,r10
	asl	#1,r10
	mul	r10,r10,>>acshift,r9
	bra	$802199a6
	sub	r1,r29,r11
	asl	#1,r11,r10
	cmp	r16,r29
	bra	gt,$802199a0
	nop
	mv_s	#0,r9
	bra	$802199a6
	sub	r28,r29,r10
{	pad
	asl	#1,r10
}
	sub	r1,r29,r10
	asl	#1,r10
	mul	r10,r10,>>acshift,r8
	ld_s	(r0),r18
	nop
	add	#4,r18,r10
	ld_s	(r10),r10
	nop
	add	r10,r7,r11
	ld_b	(r11),r29
	nop
	lsr	#24,r29
	cmp	r2,r29
	bra	ge,$802199da
	nop
	cmp	r5,r29
	sub	r2,r29,r10
	mul	#3,r10,>>acshift,r10
	bra	$802199e8
	nop
	sub	r5,r29,r11
	bra	le,$802199fc
	sub	r5,r29,r10
	sub	r2,r29,r11
	mul	#3,r10,>>acshift,r10
	nop
	mul	r10,r10,>>acshift,r29
	mul	#3,r11,>>acshift,r10
	nop
	mul	r10,r10,>>acshift,r10
	bra	$80219a18
	add	r29,r9
	add	r10,r8
	cmp	r15,r29
	bra	gt,$80219a0a
	nop
	sub	r2,r29,r10
	sub	r5,r29,r10
	mul	#3,r10,>>acshift,r10
	nop
	mul	r10,r10,>>acshift,r11
	nop
	add	r11,r8
	ld_s	(r0),r18
	nop
	add	#8,r18,r10
	ld_s	(r10),r10
	nop
	add	r10,r7,r11
	ld_b	(r11),r29
	nop
	lsr	#24,r29
	cmp	r3,r29
	bra	ge,$80219a4c
	nop
	cmp	r6,r29
	sub	r3,r29,r10
	mul	r10,r10,>>acshift,r11
	sub	r6,r29,r10
	mul	r10,r10,>>acshift,r10
	bra	$80219a78
	add	r11,r9
	add	r10,r8
	bra	le,$80219a64
	nop
	sub	r6,r29,r10
	mul	r10,r10,>>acshift,r11
	sub	r3,r29,r10
	mul	r10,r10,>>acshift,r10
	bra	$80219a78
	add	r11,r9
	add	r10,r8
	cmp	r14,r29
	bra	gt,$80219a72
	nop
	sub	r3,r29,r10
	sub	r6,r29,r10
	mul	r10,r10,>>acshift,r10
	nop
	add	r10,r8
	cmp	r12,r8
	bra	ge,$80219a82
	nop
	st_s	r9,(r4)
	mv_s	r8,r12
	add	#1,r7
	cmp	r13,r7
	bra	lt,$80219948
	nop
	add	#4,r4
	mv_s	#0,r0
	cmp	r13,r0
	bra	ge,$80219ae2
	nop
	mv_s	r0,r7
{	pad
	pad
	mv_s	#-24,r5
}
	sub	#$400,r30,r6
	ld_s	(r6),r18
	nop
	cmp	r12,r18
	bra	gt,$80219ad8
	add	r17,r0,r8
	mv_s	r7,r29
	ld_s	(r8),r10
	asl	#3,r8,r9
	sub	r9,#0,r11
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	bits	#7,>>#0,r29
	or	r29,>>r5,r10
	rot	<>r9,r10,r10
	st_s	r10,(r8)
	add	#1,r0
	add	#1,r7
	cmp	r13,r7
	bra	lt,$80219aa8
	nop
	add	#4,r6
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#$410,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#528,r31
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
	sub	#512,r30,r28
	mv_s	r0,r25
	mv_s	r28,r24
	mv_s	r1,r23
	mv_s	r2,r22
	mv_s	r3,r21
	mv_s	r4,r16
	mv_s	r5,r20
	mv_s	r6,r19
	mv_s	#127,r13
	mv_s	#$7fffffff,r10
	sub	#1,r13
	cmp	#0,r13
	bra	ge,$80219b46
	st_s	r10,(r28)
	add	#4,r28
	mv_s	#0,r13
	cmp	r16,r13
	bra	ge,$80219c62
	mv_s	#-24,r17
{	pad
	mv_s	#-8,r18
}
	add	#132,r25,r10
	mv_s	r24,r28
	ld_s	(r10),r9
	add	r20,r13,r29
	ld_b	(r29),r11
	add	#4,r9,r10
	ld_s	(r9),r26
	ld_s	(r10),r10
	lsr	#24,r11
	add	#8,r9
	add	r10,r11,r29
	ld_s	(r9),r9
	add	r26,r11,r10
	ld_b	(r29),r8
	ld_b	(r10),r6
	lsr	#24,r8
	mv_s	r11,r15
	lsr	#24,r6
	add	r9,r11
	mv_s	r19,r4
	ld_b	(r11),r29
	sub	r8,r22,r8
	sub	r6,r23,r6
	mul	#3,r8,>>acshift,r12
	asl	#1,r6,r10
	mv_s	#3,r14
	mul	r10,r10,>>acshift,r5
	lsr	#24,r29
	sub	r29,r21,r0
	mul	r12,r12,>>acshift,r8
	mul	r0,r0,>>acshift,r10
	asl	#6,r6
	mul	#24,r12,>>acshift,r9
	add	r8,r5
	asl	#4,r0,r11
	add	r10,r5
{	pad
	pad
	pad
	add	#144,r9,r12
}
	add	#64,r11,r0
	add	#256,r6,r1
	mv_s	r5,r3
	mv_s	r12,r2
	mv_s	#7,r6
	mul	r4,r18,>>acshift,r9
	mv_s	r3,r29
	mv_s	r0,r7
	mv_s	#3,r8
	ld_s	(r28),r26
	nop
	cmp	r26,r29
	bra	ge,$80219c26
	nop
	asl	#3,r4,r11
	st_s	r29,(r28)
	ld_s	(r4),r10
	nop
	rot	<>r9,r10,r10
	bits	#23,>>#0,r10
	or	r15,>>r17,r10
	rot	<>r11,r10,r10
	st_s	r10,(r4)
	add	r7,r29
	add	#128,r7
	add	#4,r28
	sub	#1,r8
	cmp	#0,r8
	bra	ge,$80219c00
	sub	#8,r9
	add	#1,r4
	sub	#1,r6
	cmp	#0,r6
	bra	ge,$80219bf6
	add	r2,r3
	add	#288,r2
	sub	#1,r14
	cmp	#0,r14
	bra	ge,$80219bf0
	add	r1,r5
	add	#512,r1
	add	#1,r13
	cmp	r16,r13
	bra	lt,$80219b6a
	add	#132,r25,r10
	mv_s	r24,r28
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
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#400,r31
}
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r0,r14
	asr	#2,r1,r19
	add	#452,r14,r10
	mv_s	#$802198dc,r21
	ld_s	(r10),r10
	asr	#3,r2,r18
	asr	#2,r3,r17
	add	#24,r10,r11
	asl	#5,r19,r28
	ld_s	(r11),r20
	asl	#5,r18,r12
	asl	#5,r17,r13
	add	#4,r28
	add	#2,r12
	mv_s	r28,r1
	add	#4,r13
	mv_s	r12,r2
	sub	#256,r30,r15
	mv_s	r13,r3
	jsr	(r21)
	mv_s	r15,r4
	sub	#384,r30,r16
	asl	#2,r19
	mv_s	r0,r4
	asl	#3,r18
	mv_s	r14,r0
	mv_s	r28,r1
	mv_s	r12,r2
	mv_s	r13,r3
	mv_s	#$80219b00,r21
	jsr	(r21)
	mv_s	r15,r5
	mv_s	r16,r6
	asl	#3,r17
	mv_s	#-16,r5
{	pad
	mv_s	#0,r7
}
	add	r19,r7,r10
	mv_s	#0,r6
	asl	#2,r10
	add	r10,r20,r4
	add	r18,r6,r10
	ld_s	(r4),r21
	asl	#6,r10
	add	r21,r10
	mv_s	#0,r9
	add	r10,r17,r8
	ld_b	(r16),r10
	asr	#1,r8,r29
	ld_s	(r8),r11
	asl	#4,r29
	lsr	#24,r10
	rot	<>r29,r11,r11
	add	#1,r10
	bits	#15,>>#0,r11
	or	r10,>>r5,r11
	rot	<>r29,r11,r11
	st_s	r11,(r8)
	add	#1,r9
	cmp	#3,r9
	bra	le,$80219d3c
	add	#1,r16
	add	#2,r8
	add	#1,r6
	cmp	#7,r6
	bra	le,$80219d30
	nop
	add	r18,r6,r10
	add	#1,r7
	cmp	#3,r7
	bra	le,$80219d26
	add	r19,r7,r10
	mv_s	#0,r6
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#400,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r19
	add	#452,r19,r10
	mv_s	r3,r20
	ld_s	(r10),r10
	nop
	add	#24,r10,r11
	mv_s	#0,r16
	add	#108,r19,r10
	ld_s	(r11),r21
	ld_s	(r10),r23
	cmp	r20,r16
	bra	ge,$80219e94
	mv_s	r2,r18
	mv_s	r1,r17
	ld_s	(r17),r28
	ld_s	(r18),r13
	nop
	mv_s	r23,r14
	cmp	#0,r14
	bra	eq,$80219e88
	nop
	mv_s	#-8,r10
	mul	r13,r10,>>acshift,r15
	mv_s	#-24,r22
	ld_b	(r28),r10
	add	#1,r28
	ld_b	(r28),r11
	lsr	#27,r10,r1
	asl	#2,r1,r29
	add	#1,r28
	add	r21,r29
{	pad
	ld_b	(r28),r8
}
	lsr	#26,r11,r2
	ld_s	(r29),r29
	asl	#6,r2,r11
	lsr	#27,r8,r3
	add	r29,r11
	asl	#1,r3,r10
	add	r11,r10,r12
	ld_w	(r12),r11
{	pad
	nop
}
	lsr	#16,r11,r10
	cmp	#0,r10
	bra	ne,$80219e5e
	nop
	add	#1,r28
	mv_s	#$80219c8a,r9
	jsr	(r9)
	nop
	mv_s	r19,r0
	ld_w	(r12),r11
	ld_s	(r13),r10
	lsr	#16,r11
	sub	#1,r11
	rot	<>r15,r10,r10
	bits	#7,>>#0,r11
	bits	#23,>>#0,r10
	asl	#3,r13,r29
	or	r11,>>r22,r10
	rot	<>r29,r10,r10
	st_s	r10,(r13)
	sub	#1,r14
	cmp	#0,r14
	bra	ne,$80219e04
	sub	#8,r15
	add	#1,r13
	add	#1,r16
	cmp	r20,r16
	bra	lt,$80219dea
	add	#4,r18
	add	#4,r17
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#96,r31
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
{	pad
	mv_s	r0,r27
}
	sub	#4,r30,r25
	mv_s	r27,r26
	st_s	r26,(r25)
	ld_s	(r25),r25
	sub	#8,r30,r26
	add	#452,r25,r11
	mv_s	r1,r25
	mv_s	r25,r27
	st_s	r27,(r26)
	sub	#28,r30,r25
	sub	#4,r30,r27
	ld_s	(r11),r6
	ld_s	(r27),r27
	sub	#4,r30,r26
	ld_s	(r26),r26
	add	#24,r6,r8
	add	#108,r27,r11
{	pad
	pad
	ld_s	(r11),r27
}
	add	#132,r26,r10
	ld_s	(r10),r29
	add	#40,r6,r11
	mv_s	r27,r26
	add	#8,r29,r9
	st_s	r26,(r25)
{	pad
	pad
	ld_s	(r29),r27
}
	sub	#40,r30,r25
	mv_s	r27,r26
	add	#4,r29
	st_s	r26,(r25)
	ld_s	(r8),r27
	sub	#20,r30,r25
	mv_s	r27,r26
	st_s	r26,(r25)
	sub	#4,r30,r25
{	pad
	ld_s	(r25),r25
}
	sub	#32,r30,r26
	add	#316,r25,r10
	ld_s	(r10),r25
	nop
	mv_s	r25,r27
	st_s	r27,(r26)
{	pad
	pad
	pad
	ld_s	(r11),r25
}
	sub	#36,r30,r26
	mv_s	r25,r27
	st_s	r27,(r26)
	ld_s	(r29),r25
	sub	#44,r30,r26
	mv_s	r25,r27
	st_s	r27,(r26)
{	pad
	pad
	ld_s	(r9),r25
}
	sub	#48,r30,r26
	mv_s	r25,r27
	st_s	r27,(r26)
	mv_s	r2,r25
	sub	#12,r30,r26
	mv_s	r25,r27
	st_s	r27,(r26)
	mv_s	r3,r25
	sub	#16,r30,r26
	mv_s	r25,r27
	st_s	r27,(r26)
	mv_s	#0,r25
	sub	#24,r30,r26
	mv_s	r25,r27
	st_s	r27,(r26)
	sub	#16,r30,r26
	ld_s	(r26),r25
	nop
	cmp	r25,r27
	bra	ge,$8021a3f8
	add	#32,r6,r25
	mv_s	r25,r27
	sub	#56,r30,r26
	st_s	r27,(r26)
	add	#36,r6,r25
	sub	#52,r30,r26
	mv_s	r25,r27
	st_s	r27,(r26)
	sub	#24,r30,r26
	ld_s	(r26),r26
	sub	#52,r30,r27
	ld_s	(r27),r25
	asl	#2,r26,r10
	sub	#12,r30,r26
	ld_s	(r25),r29
	ld_s	(r26),r26
	sub	#8,r30,r27
	ld_s	(r27),r27
	add	r10,r26,r11
	add	r27,r10
	ld_s	(r11),r17
	ld_s	(r10),r16
	cmp	#0,r29
	bra	eq,$8021a078
	sub	#28,r30,r25
	mv_s	#0,r8
	ld_s	(r25),r25
	sub	#56,r30,r27
	sub	#28,r30,r26
	add	#1,r25,r11
	ld_s	(r26),r26
	ld_s	(r27),r25
	mul	#6,r11,>>acshift,r11
	sub	#1,r26,r10
	ld_s	(r25),r27
	mul	#3,r10,>>acshift,r29
{	pad
	pad
	add	r10,r17
}
	sub	#52,r30,r25
	mv_s	#-1,r24
	ld_s	(r25),r26
	add	r27,r11,r15
	add	r29,r16
	bra	$8021a096
	st_s	r8,(r26)
	mv_s	#-3,r23
	sub	#56,r30,r27
	mv_s	#1,r24
	ld_s	(r27),r25
	sub	#52,r30,r26
	ld_s	(r25),r15
	ld_s	(r26),r27
	nop
	mv_s	#3,r23
	st_s	r24,(r27)
	mv_s	#0,r28
	sub	#68,r30,r25
	mv_s	r28,r27
	mv_s	r27,r26
	st_s	r26,(r25)
	sub	#64,r30,r25
	st_s	r26,(r25)
	sub	#60,r30,r25
	st_s	r26,(r25)
	sub	#28,r30,r25
	mv_s	r28,r20
	ld_s	(r25),r25
	nop
	mv_s	r28,r14
	mv_s	r28,r13
	mv_s	r25,r19
	cmp	#0,r19
	bra	eq,$8021a36e
	mv_s	r20,r22
	mv_s	r20,r21
	asl	#1,r23,r29
	ld_b	(r16),r7
	add	r29,r15,r18
	add	#2,r18,r10
	ld_w	(r18),r11
	ld_w	(r10),r29
	add	#4,r18,r8
	asr	#16,r11
	ld_w	(r8),r10
	add	r13,r11
{	pad
	pad
	pad
	add	#8,r11
}
	sub	#36,r30,r26
	asr	#4,r11,r13
	ld_s	(r26),r26
	add	#1,r16,r8
	ld_b	(r8),r6
	asl	#2,r13,r9
	asr	#16,r29
	asr	#16,r10
	add	r26,r9
	add	r14,r29
	ld_s	(r9),r9
	add	r28,r10
	add	#2,r16,r11
	add	#8,r29
	ld_b	(r11),r8
	add	#8,r10
{	pad
	pad
	pad
	sub	#36,r30,r27
}
	sub	#32,r30,r25
	ld_s	(r27),r27
	sub	#36,r30,r26
	ld_s	(r25),r25
	asr	#4,r10,r28
	ld_s	(r26),r26
	asr	#4,r29,r14
	lsr	#24,r7
	add	r9,r7,r13
	asl	#2,r14,r29
	asl	#2,r28,r11
	add	r25,r13,r10
	add	r27,r29
	ld_b	(r10),r9
	add	r26,r11
	ld_s	(r29),r29
{	pad
	pad
	ld_s	(r11),r11
}
	sub	#32,r30,r25
	lsr	#24,r8
	ld_s	(r25),r25
	lsr	#24,r6
	sub	#32,r30,r27
	add	r11,r8,r28
	ld_s	(r27),r27
	add	r29,r6,r14
	add	r25,r28,r29
	add	r27,r14,r10
	ld_b	(r29),r8
	lsr	#24,r9,r13
	ld_b	(r10),r11
	sub	#20,r30,r26
	asr	#3,r13,r1
{	pad
	ld_s	(r26),r26
}
	asl	#2,r1,r29
	lsr	#24,r11,r14
	add	r26,r29
	lsr	#24,r8,r28
	ld_s	(r29),r29
	asr	#2,r14,r2
	asr	#3,r28,r3
	asl	#6,r2,r10
{	pad
	add	r29,r10
}
	asl	#1,r3,r11
	add	r10,r11,r12
	ld_w	(r12),r8
	nop
	lsr	#16,r8,r29
	cmp	#0,r29
	bra	ne,$8021a20e
	sub	#4,r30,r27
	mv_s	#$80219c8a,r25
	ld_s	(r27),r27
	jsr	(r25)
	nop
	mv_s	r27,r0
	ld_w	(r12),r8
	ld_s	(r17),r11
	asl	#3,r17,r9
	lsr	#16,r8
	sub	#1,r8
	mv_s	#-24,r6
	sub	r9,#0,r29
	mv_s	r8,r10
	rot	<>r29,r11,r11
	bits	#7,>>#0,r10
	bits	#23,>>#0,r11
	or	r10,>>r6,r11
	rot	<>r9,r11,r11
	st_s	r11,(r17)
	sub	#40,r30,r27
	ld_s	(r27),r27
	sub	#44,r30,r25
	ld_s	(r25),r25
	sub	#48,r30,r26
	add	r27,r8,r10
	ld_s	(r15),r11
{	pad
	ld_b	(r10),r29
}
	sub	#60,r30,r27
	ld_s	(r26),r26
	asr	#1,r15,r6
	lsr	#24,r29
	ld_s	(r27),r27
	sub	r29,r13
	asl	#1,r13,r4
	mv_s	r13,r5
	add	r4,r13
	add	r25,r8,r10
	add	r21,r13,r29
	ld_b	(r10),r9
	add	r4,r13
	asl	#4,r6
	add	r27,r13,r21
	add	r26,r8
	mv_s	r5,r27
	rot	<>r6,r11,r11
	ld_b	(r8),r7
	bits	#15,>>#0,r29
	lsr	#24,r9
	mv_s	r27,r26
	bits	#15,>>#0,r11
	sub	r9,r14
	or	r29,>>#-16,r11
	mv_s	r14,r5
	sub	#60,r30,r25
	add	r4,r13
	st_s	r26,(r25)
	asl	#1,r14,r4
	rot	<>r6,r11,r11
	st_s	r11,(r15)
	add	#2,r15,r8
	add	r4,r14
	ld_s	(r8),r11
	sub	#64,r30,r25
	ld_s	(r25),r25
	add	r22,r14,r10
	asr	#1,r8,r29
	asl	#4,r29
	add	r4,r14
	add	r25,r14,r22
	rot	<>r29,r11,r11
	mv_s	r5,r25
	bits	#15,>>#0,r10
	mv_s	r25,r27
	bits	#15,>>#0,r11
	lsr	#24,r7
	sub	r7,r28
	or	r10,>>#-16,r11
	mv_s	r28,r5
	sub	#64,r30,r26
	add	r4,r14
	st_s	r27,(r26)
	rot	<>r29,r11,r11
	asl	#1,r28,r4
	st_s	r11,(r8)
	add	#4,r15,r9
	add	r4,r28
	ld_s	(r9),r11
	sub	#68,r30,r26
	ld_s	(r26),r26
	add	r20,r28,r10
	asr	#1,r9,r29
	asl	#4,r29
	mv_s	r18,r15
	add	r4,r28
	add	r26,r28,r20
	rot	<>r29,r11,r11
	mv_s	r5,r26
	bits	#15,>>#0,r10
	mv_s	r26,r25
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	sub	#68,r30,r27
	rot	<>r29,r11,r11
	st_s	r25,(r27)
	st_s	r11,(r9)
	add	r4,r28
	sub	#1,r19
	cmp	#0,r19
	bra	ne,$8021a0d4
	add	r23,r16
	add	r24,r17
	ld_s	(r15),r10
	asr	#1,r15,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	mv_s	r21,r29
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	mv_s	r22,r29
	st_s	r10,(r15)
	add	#2,r15,r8
	ld_s	(r8),r11
	asr	#1,r8,r10
	asl	#4,r10
	rot	<>r10,r11,r11
	bits	#15,>>#0,r29
	bits	#15,>>#0,r11
	or	r29,>>#-16,r11
	rot	<>r10,r11,r11
	mv_s	r20,r29
	st_s	r11,(r8)
	add	#4,r15,r9
	ld_s	(r9),r10
	asr	#1,r9,r11
	asl	#4,r11
	rot	<>r11,r10,r10
	bits	#15,>>#0,r29
	bits	#15,>>#0,r10
	or	r29,>>#-16,r10
	rot	<>r11,r10,r10
	st_s	r10,(r9)
	sub	#24,r30,r27
	ld_s	(r27),r26
	nop
	add	#1,r26
	mv_s	r26,r25
	st_s	r25,(r27)
	sub	#16,r30,r27
	ld_s	(r27),r26
	nop
	cmp	r26,r25
	bra	lt,$8021a004
	nop
	sub	#24,r30,r26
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
	add	#96,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r10
	add	#4,r10,r11
	ld_s	(r11),r29
	add	#452,r10
	ld_s	(r10),r28
	ld_s	(r29),r11
{	pad
	nop
}
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#$7fc,r2
	add	#1020,r0
	mv_s	#0,r29
	add	#40,r28
	mv_s	r29,r8
	st_s	r0,(r28)
	mv_s	r29,r9
	mv_s	r0,r11
	mv_s	r0,r10
	st_s	r8,(r10)
	add	#1,r29
	st_s	r9,(r11)
	add	#4,r10
	sub	#4,r11
	cmp	#15,r29
	bra	le,$8021a45e
	sub	#1,r9
	add	#1,r8
	cmp	#47,r29
	bra	gt,$8021a4a6
	mv_s	#-4,r10
	asl	#2,r29,r11
{	pad
	mul	r29,r10,>>acshift,r10
}
	add	r11,r0,r6
	add	r10,r0,r9
	add	#1,r29
	st_s	r8,(r6)
	sub	r8,#0,r11
	eor	#1,r29,r10
	st_s	r11,(r9)
	and	#1,<>#0,r10
	add	r10,r8
	cmp	#47,r29
	bra	le,$8021a488
	sub	#4,r9
	add	#4,r6
	cmp	#255,r29
	bra	gt,$8021a4cc
	mv_s	#-4,r10
	asl	#2,r29,r11
	mul	r29,r10,>>acshift,r10
	add	r0,r11
	sub	r8,#0,r9
	add	r10,r0
	st_s	r8,(r11)
	add	#1,r29
	st_s	r9,(r0)
	cmp	#255,r29
	bra	le,$8021a4bc
	add	#4,r11
	sub	#4,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r11
	add	#452,r11,r29
	ld_s	(r29),r28
	add	#132,r11
	add	#16,r28,r10
	mv_s	#$802197e0,r9
	ld_s	(r10),r29
	add	#20,r28,r8
	st_s	r29,(r11)
	ld_s	(r8),r1
	nop
	jsr	(r9)
	nop
	add	#28,r28
	mv_s	#1,r10
	st_s	r10,(r28)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#452,r28,r10
{	pad
	pad
	pad
	ld_s	(r10),r13
}
	add	#84,r28,r14
	ld_s	(r14),r29
	add	#24,r13,r11
	ld_s	(r11),r15
	cmp	#0,r29
	bra	eq,$8021a57a
	nop
	mv_s	#2,r10
	st_s	r10,(r14)
	cmp	#0,r1
{	pad
	bra	eq,$8021a5a0
}
	add	#4,r13,r11
	mv_s	#$80218f80,r10
	st_s	r10,(r11)
	add	#8,r13,r8
	mv_s	#$8021a4da,r29
	add	#28,r13,r11
	bra	$8021a6ca
	st_s	r29,(r8)
	mv_s	#1,r10
	ld_s	(r14),r9
	nop
	cmp	#2,r9
	bra	ne,$8021a5ba
	nop
	mv_s	#$80219da2,r10
	add	#4,r13,r11
	mv_s	#$80219eb4,r10
	st_s	r10,(r11)
	add	#8,r13,r10
	mv_s	#$8021a526,r11
	st_s	r11,(r10)
	add	#128,r28,r29
	ld_s	(r29),r12
	nop
	cmp	#0,r12
	bra	gt,$8021a602
	mv_s	#55,r10
	mv_s	#1,r11
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
	nop
	add	#24,r9,r8
	st_s	r11,(r8)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	cmp	#256,r12
	bra	le,$8021a636
	mv_s	#56,r10
	mv_s	#256,r11
	ld_s	(r28),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r28),r9
{	pad
	nop
}
	add	#24,r9,r8
	st_s	r11,(r8)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r28,r0
	ld_s	(r14),r14
	nop
	cmp	#2,r14
	bra	ne,$8021a6cc
	add	#108,r28,r10
	add	#32,r13,r12
	ld_s	(r10),r10
	ld_s	(r12),r0
	add	#2,r10,r11
	mul	#6,r11,>>acshift,r14
	cmp	#0,r0
	bra	ne,$8021a68a
	nop
	mv_s	#$8021b88e,r9
	add	#4,r28,r10
	mv_s	r28,r0
	ld_s	(r10),r10
	nop
	add	#4,r10,r11
	ld_s	(r11),r29
	nop
	jsr	(r29)
	mv_s	#1,r1
	mv_s	r14,r2
	st_s	r0,(r12)
	mv_s	#$8021b88e,r9
	jsr	(r9)
	nop
	mv_s	r14,r1
	add	#40,r13,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8021a6ca
	add	#36,r13,r11
	mv_s	#0,r10
	mv_s	#$8021a422,r9
	jsr	(r9)
	nop
{	pad
	pad
	pad
	mv_s	r28,r0
}
	add	#36,r13,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	add	#28,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$8021a6fa
	mv_s	r15,r28
	mv_s	#0,r12
	mv_s	#$8021b88e,r14
	ld_s	(r28),r0
	add	#1,r12
	jsr	(r14)
	mv_s	#$1000,r1
	add	#4,r28
	cmp	#31,r12
	bra	le,$8021a6e0
	nop
	mv_s	#0,r10
	st_s	r10,(r13)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#452,r0
	mv_s	#1,r11
	ld_s	(r0),r0
	nop
	add	#28,r0,r10
	st_s	r11,(r10)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r12
	add	#4,r12,r15
	ld_s	(r15),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#44,r2
	mv_s	#0,r28
	mv_s	r0,r14
	add	#452,r12,r10
	st_s	r14,(r10)
	add	#12,r14,r29
{	pad
	mv_s	#$8021a53e,r11
}
	add	#32,r14,r16
	st_s	r11,(r14)
	add	#40,r14,r8
	mv_s	#$8021a70e,r10
	add	#116,r12,r11
	st_s	r10,(r29)
	st_s	r28,(r16)
	st_s	r28,(r8)
	ld_s	(r11),r11
	nop
	cmp	#3,r11
	bra	eq,$8021a7ce,nop
	ld_s	(r12),r9
	nop
	mv_s	#46,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r12),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r12,r0
	ld_s	(r15),r10
	add	#24,r14,r13
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#128,r2
	st_s	r0,(r13)
	ld_s	(r15),r9
	nop
	add	#4,r9,r10
	mv_s	r12,r0
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#$1000,r2
	ld_s	(r13),r9
	asl	#2,r28,r10
	add	#1,r28
	cmp	#31,r28
	bra	le,$8021a7e6
	add	r9,r10
	st_s	r0,(r10)
	add	#28,r14,r11
	mv_s	#1,r13
	st_s	r13,(r11)
	add	#104,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8021a8c2
	nop
	add	#92,r12,r10
	ld_s	(r10),r28
	nop
	cmp	#7,r28
	bra	gt,$8021a868
	mv_s	#55,r10
	mv_s	#8,r11
	ld_s	(r12),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r12),r9
	nop
	add	#24,r9,r8
	st_s	r11,(r8)
	ld_s	(r12),r10
	nop
	ld_s	(r10),r29
{	pad
	nop
}
	jsr	(r29)
	nop
	mv_s	r12,r0
	cmp	#256,r28
	bra	le,$8021a89a
	mv_s	#56,r10
	mv_s	#256,r11
	ld_s	(r12),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r12),r9
	nop
	add	#24,r9,r8
	st_s	r11,(r8)
	ld_s	(r12),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	r12,r0
	ld_s	(r15),r9
{	pad
	nop
}
	add	#8,r9,r10
	mv_s	r13,r1
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	jsr	(r11)
	mv_s	r28,r2
	mv_s	#3,r3
	add	#16,r14,r10
	st_s	r0,(r10)
	bra	$8021a8c8
	add	#20,r14,r11
	st_s	r28,(r11)
	add	#16,r14,r10
	st_s	r11,(r10)
	add	#84,r12,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$8021a8de,nop
	mv_s	#2,r10
	st_s	r10,(r11)
	cmp	#2,r10
	bra	ne,$8021a916
	nop
	add	#108,r12,r29
	ld_s	(r15),r15
	ld_s	(r29),r29
	add	#4,r15,r11
	add	#2,r29,r2
	ld_s	(r11),r10
	mul	#6,r2,>>acshift,r2
	nop
	jsr	(r10)
	mv_s	r12,r0
	mv_s	#1,r1
	mv_s	#$8021a422,r9
	jsr	(r9)
	st_s	r0,(r16)
	mv_s	r12,r0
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
	add	#16,r31
	nop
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
	st_v	v4,(r31)
	mv_s	r0,r12
	add	#4,r12,r13
	mv_s	#$400,r14
	ld_s	(r13),r11
	add	#444,r12,r10
	ld_s	(r10),r28
	ld_s	(r11),r29
	add	#16,r28,r16
	add	#20,r28,r17
	mv_s	r14,r2
	jsr	(r29)
	add	#24,r28,r15
	mv_s	#1,r1
	st_s	r0,(r16)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	jsr	(r11)
	mv_s	r14,r2
	mv_s	#1,r1
	st_s	r0,(r17)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	jsr	(r11)
	mv_s	r14,r2
	mv_s	#1,r1
	st_s	r0,(r15)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	mv_s	r12,r0
	jsr	(r11)
	mv_s	r14,r2
{	pad
	mv_s	#1,r1
}
	mv_s	#$ffffa7e6,r1
	add	#28,r28
	mv_s	#-128,r4
	mul	r1,r4,>>acshift,r10
	mv_s	#$166e9,r18
{	pad
	pad
	mv_s	#$1c5a2,r14
}
	mv_s	#$ffff492e,r13
	add	#$8000,r10,r3
	mv_s	r28,r12
	st_s	r0,(r28)
	mv_s	#0,r7
	mv_s	#$ff1daf00,r2
	mv_s	#$ff4d0b80,r5
	ld_s	(r16),r19
	asl	#2,r7,r9
	asr	#16,r5,r10
	mul	r4,r13,>>acshift,r6
	add	r9,r19,r29
	st_s	r10,(r29)
	asr	#16,r2,r8
	ld_s	(r17),r19
	add	#1,r7
{	pad
	add	r14,r2
}
	add	r9,r19,r11
	st_s	r8,(r11)
	add	r18,r5
	ld_s	(r15),r19
	add	#1,r4
	add	r9,r19,r10
	st_s	r6,(r10)
	ld_s	(r12),r19
	nop
	add	r19,r9
	cmp	#255,r7
	bra	le,$8021aa00
	st_s	r3,(r9)
	add	r1,r3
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#444,r0,r11
	mv_s	#0,r8
	ld_s	(r11),r29
	add	#112,r0
	add	#36,r29,r10
	st_s	r8,(r10)
	add	#44,r29
	ld_s	(r0),r11
	nop
	st_s	r11,(r29)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	add	#444,r0,r10
	ld_s	(r10),r12
{	pad
	pad
	nop
}
	add	#36,r12,r15
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	eq,$8021ab12
	mv_s	r2,r16
	mv_s	r5,r14
	ld_s	(r14),r2
	add	#40,r12,r10
	ld_s	(r10),r5
	add	#32,r12,r0
	asl	#2,r2
	add	r4,r2
	mv_s	#0,r1
	mv_s	#0,r3
	mv_s	#$8021b814,r9
{	pad
	pad
	pad
	jsr	(r9)
}
	add	#44,r12,r13
	mv_s	#1,r4
	mv_s	#1,r28
	bra	$8021ab7a
	mv_s	#0,r10
	st_s	r10,(r15)
	add	#44,r12,r13
	mv_s	#2,r28
	ld_s	(r13),r10
	nop
	cmp	r10,r28
	bra	ls,$8021ab28,nop
	mv_s	r10,r28
	ld_s	(r14),r10
	nop
	sub	r10,r6
	cmp	r6,r28
	bra	ls,$8021ab36,nop
	mv_s	r6,r28
	asl	#2,r10
	add	r10,r4,r2
	ld_s	(r2),r11
	cmp	#1,r28
	bra	ls,$8021ab58
	sub	#8,r30,r3
	st_s	r11,(r3)
	add	#4,r2,r10
	ld_s	(r10),r29
	bra	$8021ab6c
	sub	#4,r30,r11
	st_s	r29,(r11)
	add	#32,r12,r11
	mv_s	#1,r8
	ld_s	(r11),r29
	sub	#4,r30,r10
	st_s	r29,(r10)
	st_s	r8,(r15)
	add	#12,r12,r10
	ld_s	(r16),r2
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	ld_s	(r14),r9
{	pad
	nop
}
	add	r9,r28,r10
	st_s	r10,(r14)
	ld_s	(r13),r9
	nop
	sub	r28,r9,r11
	st_s	r11,(r13)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$8021aba6,nop
	ld_s	(r16),r9
{	pad
	nop
}
	add	#1,r9,r10
	st_s	r10,(r16)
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	add	#444,r0,r10
	mv_s	r5,r12
	ld_s	(r10),r10
	ld_s	(r12),r3
	add	#12,r10,r11
	mv_s	r2,r28
	ld_s	(r11),r29
	ld_s	(r28),r2
	nop
	jsr	(r29)
	asl	#2,r3
	add	r4,r3
	ld_s	(r12),r8
	nop
	add	#1,r8,r10
	st_s	r10,(r12)
	ld_s	(r28),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r28)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
{	pad
	st_v	v6,(r31)
}
	add	#444,r0,r10
	ld_s	(r3),r3
	add	#8,r1,r11
	ld_s	(r10),r29
	add	#4,r1,r9
	ld_s	(r11),r11
	asl	#2,r2
	ld_s	(r9),r9
	add	r2,r11,r10
	ld_s	(r1),r1
	add	r2,r9,r11
	ld_s	(r10),r19
	ld_s	(r11),r20
	add	#108,r0,r25
	add	#28,r29,r8
	ld_s	(r25),r6
	add	#16,r29,r10
	ld_s	(r8),r24
	add	#20,r29,r11
	ld_s	(r10),r21
	add	#316,r0
	ld_s	(r11),r23
	add	#24,r29
	ld_s	(r0),r12
	add	r1,r2
	ld_s	(r29),r22
	ld_s	(r2),r16
	lsr	#1,r6,r17
	cmp	#0,r17
	bra	eq,$8021ae02
{	pad
	mv_s	#-8,r10
}
	asl	#3,r3,r11
	mul	r3,r10,>>acshift,r10
	add	#8,r11,r15
	mv_s	#-24,r18
	add	#2,r3,r5
	mv_s	r10,r14
	sub	#16,r10,r13
	add	#16,r11,r28
	add	#1,r3,r4
	sub	#8,r10,r0
	ld_b	(r19),r10
	asl	#3,r3,r7
	ld_b	(r16),r8
	sub	#1,r17
	lsr	#24,r10,r9
	ld_b	(r20),r11
	asl	#2,r9
{	pad
	ld_s	(r3),r29
}
	add	r9,r21,r10
	ld_s	(r10),r6
	lsr	#24,r8,r2
	lsr	#24,r11,r1
	add	r2,r6,r10
	add	r12,r10
	ld_b	(r10),r8
	asl	#2,r1,r11
{	pad
	add	r22,r9
}
	add	r11,r23,r10
	ld_s	(r9),r9
	add	r24,r11
	ld_s	(r10),r1
	ld_s	(r11),r11
	rot	<>r14,r29,r29
	lsr	#24,r8
	bits	#23,>>#0,r29
	add	r11,r9,r10
{	pad
	or	r8,>>r18,r29
}
	asr	#16,r10,r9
	rot	<>r7,r29,r29
	st_s	r29,(r3)
	add	r2,r9,r11
	ld_s	(r4),r10
	add	r12,r11
	ld_b	(r11),r29
	add	r2,r1,r8
	rot	<>r0,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r18,r10
	rot	<>r15,r10,r10
	st_s	r10,(r4)
	add	r12,r8
	ld_s	(r5),r11
	add	#1,r16
	ld_b	(r8),r10
	add	#3,r3
	rot	<>r13,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r18,r11
	rot	<>r28,r11,r11
	st_s	r11,(r5)
	sub	#24,r14
	ld_b	(r16),r10
	asl	#3,r3,r29
	ld_s	(r3),r11
	add	#3,r4
	lsr	#24,r10,r2
	add	r2,r6
	add	r12,r6
	ld_b	(r6),r10
	rot	<>r14,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r10
	or	r10,>>r18,r11
	rot	<>r29,r11,r11
	st_s	r11,(r3)
	add	r2,r9,r10
	ld_s	(r4),r11
	add	r12,r10
	ld_b	(r10),r29
	sub	#24,r0
	rot	<>r0,r11,r11
	lsr	#24,r29
	bits	#23,>>#0,r11
	or	r29,>>r18,r11
	add	#24,r15
	rot	<>r15,r11,r11
	st_s	r11,(r4)
	add	#3,r5
	add	r2,r1,r29
	ld_s	(r5),r10
	add	r12,r29
	ld_b	(r29),r11
	sub	#24,r13
	rot	<>r13,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
	add	#24,r28
	or	r11,>>r18,r10
	rot	<>r28,r10,r10
	st_s	r10,(r5)
	add	#1,r20
	add	#1,r19
	add	#1,r16
	add	#3,r5
	sub	#24,r13
	add	#24,r28
	add	#3,r4
	sub	#24,r0
	add	#24,r15
	cmp	#0,r17
	bra	ne,$8021acc4
	sub	#24,r14
	add	#3,r3
	ld_s	(r25),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,$8021aed4
	asl	#3,r3,r5
	sub	r5,#0,r4
	ld_b	(r19),r10
	ld_b	(r16),r8
	lsr	#24,r10,r9
	ld_b	(r20),r6
	asl	#2,r9
	ld_s	(r3),r11
	add	r9,r21,r29
	ld_s	(r29),r29
	lsr	#24,r8,r2
	lsr	#24,r6,r1
{	pad
	add	r2,r29,r10
}
	mv_s	#-24,r7
	add	r12,r10
	ld_b	(r10),r8
	asl	#2,r1,r29
	add	r22,r9
	add	r29,r23,r10
	ld_s	(r9),r9
	add	r24,r29
	ld_s	(r10),r1
	ld_s	(r29),r29
	rot	<>r4,r11,r11
	lsr	#24,r8
	add	r29,r9,r10
	bits	#23,>>#0,r11
	asr	#16,r10,r9
	or	r8,>>r7,r11
	rot	<>r5,r11,r11
	add	r2,r9,r29
	st_s	r11,(r3)
	add	#1,r3,r9
	ld_s	(r9),r10
	asl	#3,r9,r6
	add	r12,r29
	ld_b	(r29),r8
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r8
	bits	#23,>>#0,r10
{	pad
	or	r8,>>r7,r10
}
	rot	<>r6,r10,r10
	st_s	r10,(r9)
	add	#2,r3,r6
	add	r2,r1,r29
	ld_s	(r6),r10
	asl	#3,r6,r9
	add	r12,r29
	ld_b	(r29),r8
{	pad
	sub	r9,#0,r11
}
	rot	<>r11,r10,r10
	lsr	#24,r8
	bits	#23,>>#0,r10
	or	r8,>>r7,r10
	rot	<>r9,r10,r10
	st_s	r10,(r6)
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
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#64,r31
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
	add	#108,r0,r16
	mv_s	r16,r15
	sub	#36,r30,r14
	st_s	r15,(r14)
	add	#444,r0,r10
{	pad
	ld_s	(r10),r9
}
	sub	#36,r30,r15
	ld_s	(r15),r16
	asl	#3,r2,r11
	add	#8,r1,r10
	ld_s	(r1),r14
	ld_s	(r10),r10
	asl	#2,r2
	ld_s	(r16),r6
	add	r14,r11
	add	r2,r10,r29
	ld_s	(r11),r27
	ld_s	(r29),r16
	sub	#12,r30,r14
	ld_s	(r3),r28
	add	#28,r9,r8
	add	#4,r11
	mv_s	r16,r15
	add	#4,r1
	st_s	r15,(r14)
	add	#16,r9,r10
{	pad
	pad
	ld_s	(r8),r16
}
	sub	#32,r30,r14
	add	#4,r3
	mv_s	r16,r15
	add	#316,r0
	st_s	r15,(r14)
	ld_s	(r11),r16
	sub	#4,r30,r14
	ld_s	(r1),r1
	add	#20,r9,r11
	mv_s	r16,r15
	add	r1,r2
	st_s	r15,(r14)
	add	#24,r9
	ld_s	(r2),r16
	sub	#8,r30,r14
	mv_s	r16,r15
	st_s	r15,(r14)
	ld_s	(r10),r16
	sub	#20,r30,r14
	ld_s	(r3),r3
	ld_s	(r0),r0
	nop
	mv_s	r16,r15
	st_s	r15,(r14)
	ld_s	(r11),r16
	sub	#24,r30,r14
	mv_s	r16,r15
	st_s	r15,(r14)
	ld_s	(r9),r16
	sub	#28,r30,r14
	mv_s	r16,r15
	st_s	r15,(r14)
	lsr	#1,r6,r16
	sub	#16,r30,r14
	mv_s	r16,r15
	st_s	r15,(r14)
	ld_s	(r14),r14
	nop
	cmp	#0,r14
	bra	eq,$8021b380
	mv_s	#-8,r10
	asl	#3,r3,r29
	mul	r28,r10,>>acshift,r11
	asl	#3,r28,r8
	add	#8,r29,r26
	mv_s	#-24,r13
	mul	r3,r10,>>acshift,r10
	add	#8,r8,r25
	mv_s	r11,r24
	add	#2,r3,r12
	mv_s	r10,r23
	sub	#16,r10,r22
	add	#16,r29,r20
	add	#1,r3,r2
{	pad
	sub	#8,r10,r19
}
	add	#2,r28,r1
	sub	#16,r11,r18
	add	#16,r8,r17
	add	#1,r28,r4
	sub	#8,r11,r14
	sub	#48,r30,r15
	mv_s	r14,r16
	st_s	r16,(r15)
	sub	#12,r30,r15
	ld_b	(r27),r8
	ld_s	(r15),r16
	sub	#8,r30,r14
	ld_s	(r28),r29
	lsr	#24,r8,r5
	ld_b	(r16),r10
	asl	#3,r28,r6
{	pad
	ld_s	(r14),r15
}
	rot	<>r24,r29,r29
	sub	#20,r30,r16
	ld_s	(r16),r16
	lsr	#24,r10,r9
	asl	#2,r9
	ld_b	(r15),r11
	add	r9,r16,r10
{	pad
	pad
	pad
	ld_s	(r10),r16
}
	sub	#44,r30,r14
	lsr	#24,r11
	mv_s	r16,r15
	asl	#2,r11
	st_s	r15,(r14)
	sub	#24,r30,r16
	ld_s	(r14),r14
	sub	#28,r30,r15
	ld_s	(r16),r16
	bits	#23,>>#0,r29
	add	r5,r14,r10
	ld_s	(r15),r15
	add	r0,r10
	ld_b	(r10),r8
	sub	#32,r30,r14
	ld_s	(r14),r14
	add	r15,r9
	add	r11,r16,r10
	ld_s	(r9),r9
	add	r14,r11
	ld_s	(r10),r21
	ld_s	(r11),r11
	lsr	#24,r8
	or	r8,>>r13,r29
	add	r11,r9,r10
	asr	#16,r10,r14
	mv_s	r14,r16
	sub	#40,r30,r15
{	pad
	st_s	r16,(r15)
}
	rot	<>r6,r29,r29
	st_s	r29,(r28)
	sub	#48,r30,r16
	ld_s	(r15),r15
	add	r5,r21,r8
	ld_s	(r4),r10
	add	r0,r8
	add	r5,r15,r11
	ld_s	(r16),r16
	add	r0,r11
	ld_b	(r11),r29
	rot	<>r16,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r29
	or	r29,>>r13,r10
	rot	<>r25,r10,r10
	st_s	r10,(r4)
	add	#1,r27
{	pad
	pad
	ld_s	(r1),r11
}
	sub	#44,r30,r14
	ld_b	(r8),r10
	add	#3,r28
	rot	<>r18,r11,r11
	lsr	#24,r10
	bits	#23,>>#0,r11
	or	r10,>>r13,r11
	rot	<>r17,r11,r11
	st_s	r11,(r1)
	sub	#24,r24
	ld_b	(r27),r8
	asl	#3,r28,r9
	ld_s	(r14),r14
	sub	#40,r30,r15
	lsr	#24,r8,r5
	ld_s	(r28),r29
	add	r5,r14,r10
	add	r0,r10
	ld_b	(r10),r11
	rot	<>r24,r29,r29
	bits	#23,>>#0,r29
	lsr	#24,r11
	or	r11,>>r13,r29
	rot	<>r9,r29,r29
{	pad
	pad
	pad
	st_s	r29,(r28)
}
	sub	#48,r30,r16
	ld_s	(r15),r15
	add	#3,r4
	ld_s	(r4),r10
	add	#24,r25
	add	r5,r15,r11
	ld_s	(r16),r15
	add	r0,r11
	ld_b	(r11),r29
	add	#3,r1
	sub	#24,r15
	mv_s	r15,r14
	lsr	#24,r29
	st_s	r14,(r16)
	add	r5,r21,r11
	ld_s	(r16),r16
	add	r0,r11
	sub	#24,r18
	rot	<>r16,r10,r10
	bits	#23,>>#0,r10
	or	r29,>>r13,r10
	rot	<>r25,r10,r10
	st_s	r10,(r4)
	add	#24,r17
	ld_s	(r1),r10
	sub	#8,r30,r14
	ld_b	(r11),r29
	asl	#3,r3,r7
	rot	<>r18,r10,r10
	lsr	#24,r29
	bits	#23,>>#0,r10
	or	r29,>>r13,r10
	rot	<>r17,r10,r10
	st_s	r10,(r1)
	add	#1,r27
	ld_s	(r14),r16
	add	#3,r1
	sub	#24,r18
	add	#1,r16
	mv_s	r16,r15
	add	#24,r17
	st_s	r15,(r14)
	sub	#12,r30,r16
	sub	#4,r30,r14
	ld_s	(r14),r15
	add	#3,r4
	add	#24,r25
	ld_b	(r15),r11
	sub	#24,r24
	add	#3,r28
	ld_s	(r16),r15
	lsr	#24,r11,r5
	add	r5,r21,r8
	add	#1,r15
	mv_s	r15,r14
	add	r0,r8
{	pad
	st_s	r14,(r16)
}
	sub	#4,r30,r15
	sub	#44,r30,r16
	ld_s	(r3),r29
	ld_s	(r16),r16
	sub	#40,r30,r14
	rot	<>r23,r29,r29
	add	r5,r16,r10
	add	r0,r10
	ld_b	(r10),r11
	bits	#23,>>#0,r29
	sub	#24,r23
	lsr	#24,r11
	or	r11,>>r13,r29
	rot	<>r7,r29,r29
	st_s	r29,(r3)
	ld_s	(r14),r14
	add	#3,r3
{	pad
	ld_s	(r2),r10
}
	add	r5,r14,r11
	add	r0,r11
	ld_b	(r11),r29
	rot	<>r19,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r29
	or	r29,>>r13,r10
	rot	<>r26,r10,r10
	st_s	r10,(r2)
	sub	#24,r19
	ld_s	(r15),r14
	add	#3,r2
	ld_s	(r12),r11
	add	#24,r26
	add	#1,r14
	mv_s	r14,r16
	rot	<>r22,r11,r11
	st_s	r16,(r15)
	bits	#23,>>#0,r11
{	pad
	pad
	pad
	ld_b	(r8),r10
}
	sub	#44,r30,r14
	sub	#24,r22
	lsr	#24,r10
	or	r10,>>r13,r11
	rot	<>r20,r11,r11
	st_s	r11,(r12)
	asl	#3,r3,r8
	ld_s	(r15),r16
	add	#3,r12
	ld_s	(r14),r14
	add	#24,r20
	ld_b	(r16),r29
	sub	#40,r30,r15
	ld_s	(r3),r11
	lsr	#24,r29,r5
	add	r5,r14,r10
	add	r0,r10
{	pad
	ld_b	(r10),r29
}
	rot	<>r23,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	or	r29,>>r13,r11
	rot	<>r8,r11,r11
	st_s	r11,(r3)
	sub	#48,r30,r16
	ld_s	(r15),r15
	sub	#24,r23
	ld_s	(r2),r11
	add	#3,r3
	add	r5,r15,r10
	add	r0,r10
	ld_b	(r10),r29
	rot	<>r19,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	or	r29,>>r13,r11
	rot	<>r26,r11,r11
	st_s	r11,(r2)
	add	r5,r21,r29
	ld_s	(r12),r10
	add	r0,r29
	ld_b	(r29),r11
	add	#3,r2
	rot	<>r22,r10,r10
	lsr	#24,r11
	bits	#23,>>#0,r10
{	pad
	or	r11,>>r13,r10
}
	rot	<>r20,r10,r10
	st_s	r10,(r12)
	sub	#24,r22
	ld_s	(r16),r15
	add	#3,r12
	add	#24,r20
	sub	#24,r15
	mv_s	r15,r14
	st_s	r14,(r16)
	sub	#4,r30,r16
	ld_s	(r16),r15
	nop
	add	#1,r15
	mv_s	r15,r14
	st_s	r14,(r16)
	sub	#16,r30,r16
	ld_s	(r16),r15
	nop
	sub	#1,r15
	mv_s	r15,r14
	st_s	r14,(r16)
	ld_s	(r16),r16
	nop
	cmp	#0,r16
	bra	ne,$8021b040
	sub	#24,r19
{	pad
	add	#24,r26
}
	sub	#36,r30,r14
	ld_s	(r14),r15
	nop
	ld_s	(r15),r10
	nop
	and	#1,<>#0,r10
	cmp	#0,r10
	bra	eq,$8021b546
{	pad
	sub	#12,r30,r16
}
	sub	#8,r30,r15
	ld_b	(r27),r8
	ld_s	(r16),r14
	ld_s	(r28),r29
	lsr	#24,r8,r5
	ld_b	(r14),r10
	asl	#3,r28,r7
	ld_s	(r15),r16
{	pad
	sub	r7,#0,r6
}
	sub	#20,r30,r14
	ld_s	(r14),r14
	lsr	#24,r10,r9
	asl	#2,r9
	ld_b	(r16),r11
	add	r9,r14,r10
	ld_s	(r10),r14
	sub	#44,r30,r15
	lsr	#24,r11
	mv_s	r14,r16
	asl	#2,r11
	st_s	r16,(r15)
	sub	#24,r30,r14
	ld_s	(r15),r15
	sub	#28,r30,r16
	ld_s	(r14),r14
	rot	<>r6,r29,r29
	add	r5,r15,r10
	ld_s	(r16),r16
{	pad
	add	r0,r10
}
	ld_b	(r10),r8
	sub	#32,r30,r15
	ld_s	(r15),r15
	add	r16,r9
	add	r11,r14,r10
	ld_s	(r9),r9
	add	r15,r11
	ld_s	(r10),r21
	ld_s	(r11),r11
{	pad
	lsr	#24,r8
}
	bits	#23,>>#0,r29
	add	r11,r9,r10
	mv_s	#-24,r4
	asr	#16,r10,r15
	mv_s	r15,r14
	or	r8,>>r4,r29
	sub	#40,r30,r16
	st_s	r14,(r16)
	rot	<>r7,r29,r29
	st_s	r29,(r28)
	add	#1,r28,r9
	ld_s	(r16),r16
	asl	#3,r9,r7
	ld_s	(r9),r10
	sub	r7,#0,r29
	add	r5,r16,r11
	add	r0,r11
	ld_b	(r11),r8
	rot	<>r29,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r8
	or	r8,>>r4,r10
	rot	<>r7,r10,r10
	st_s	r10,(r9)
	add	#2,r28,r6
	add	r5,r21,r11
{	pad
	ld_s	(r6),r10
}
	asl	#3,r6,r9
	add	r0,r11
	ld_b	(r11),r8
	sub	r9,#0,r29
	rot	<>r29,r10,r10
	lsr	#24,r8
	bits	#23,>>#0,r10
	or	r8,>>r4,r10
	rot	<>r9,r10,r10
	st_s	r10,(r6)
	sub	#4,r30,r14
	ld_s	(r14),r15
	sub	#44,r30,r16
	ld_s	(r16),r16
	asl	#3,r3,r7
	ld_b	(r15),r29
	sub	r7,#0,r8
	ld_s	(r3),r11
	sub	#40,r30,r14
	lsr	#24,r29,r5
	add	r5,r16,r10
	add	r0,r10
	ld_b	(r10),r29
	rot	<>r8,r11,r11
	bits	#23,>>#0,r11
	lsr	#24,r29
	or	r29,>>r4,r11
	rot	<>r7,r11,r11
	st_s	r11,(r3)
	add	#1,r3,r6
	ld_s	(r14),r14
	asl	#3,r6,r9
	ld_s	(r6),r10
	sub	r9,#0,r11
	add	r5,r14,r29
	add	r0,r29
	ld_b	(r29),r8
	rot	<>r11,r10,r10
	bits	#23,>>#0,r10
	lsr	#24,r8
	or	r8,>>r4,r10
	rot	<>r9,r10,r10
	st_s	r10,(r6)
	add	#2,r3,r9
	add	r5,r21,r29
	ld_s	(r9),r10
	asl	#3,r9,r6
	add	r0,r29
	ld_b	(r29),r8
	sub	r6,#0,r11
	rot	<>r11,r10,r10
	lsr	#24,r8
	bits	#23,>>#0,r10
{	pad
	or	r8,>>r4,r10
}
	rot	<>r6,r10,r10
	st_s	r10,(r9)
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
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#4,r12,r13
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	#1,r1
	mv_s	#48,r2
	mv_s	r0,r28
	add	#444,r12,r29
	st_s	r28,(r29)
	add	#8,r28,r11
	mv_s	#$8021aa5c,r10
	add	#108,r12,r8
	st_s	r10,(r28)
	add	#116,r12,r29
	mv_s	#0,r6
	add	#40,r28,r2
	st_s	r6,(r11)
	add	#304,r12,r9
	ld_s	(r8),r10
	ld_s	(r29),r11
	nop
	mul	r11,r10,>>acshift,r10
	nop
	st_s	r10,(r2)
	ld_s	(r9),r9
	nop
	cmp	#2,r9
	bra	ne,$8021b62a
	mv_s	#$8021abc2,r10
	add	#4,r28,r11
	add	#4,r28,r29
	mv_s	#$8021aa98,r10
	st_s	r10,(r29)
	add	#12,r28,r8
	mv_s	#$8021aefa,r11
	st_s	r11,(r8)
	ld_s	(r13),r13
	ld_s	(r2),r2
	add	#4,r13,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	mv_s	r12,r0
	mv_s	#1,r1
{	pad
	bra	$8021b642
}
	add	#32,r28,r10
	st_s	r0,(r10)
	st_s	r10,(r11)
	add	#12,r28,r8
	mv_s	#$8021ac1c,r29
	add	#32,r28,r10
	st_s	r29,(r8)
	st_s	r6,(r10)
	mv_s	#$8021a940,r7
	jsr	(r7)
	nop
	mv_s	r12,r0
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
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#4,r12,r13
	mv_s	#1,r28
	ld_s	(r13),r8
{	pad
	pad
	nop
}
	add	#36,r8,r10
	mv_s	r28,r1
	ld_s	(r10),r11
	nop
	jsr	(r11)
	sub	#1,r28
	mv_s	r12,r0
	cmp	#0,r28
	bra	gt,$8021b698
	nop
	add	#12,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8021b6d4
	mv_s	#100,r29
	add	#16,r12,r0
	mv_s	#200,r29
	st_s	r29,(r0)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#4,r28,r12
	ld_s	(r12),r11
	nop
	cmp	#0,r11
	bra	eq,$8021b716
	nop
	add	#40,r11
	ld_s	(r11),r10
	nop
	jsr	(r10),nop
	mv_s	#0,r10
	add	#16,r28,r11
	st_s	r10,(r12)
	st_s	r10,(r11)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
}
	add	#4,r0,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	#0,r1
	mv_s	#132,r2
	add	#128,r0,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#4,r0,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	mv_s	#0,r1
	mv_s	#280,r2
	add	#276,r0,r11
	mv_s	#0,r10
	st_s	r10,(r11)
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
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#$8021eed0,r10	; __divsi3
	jsr	(r10)
	add	r1,r0
	sub	#1,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	sub	#1,r0,r28
	mv_s	#$8021eec0,r10	; __modsi3
	jsr	(r10)
	add	r1,r28
	mv_s	r28,r0
	sub	r0,r28,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	asl	#2,r1
	mv_s	r5,r14
	asl	#2,r3
	mv_s	r4,r28
	cmp	#0,r28
	bra	le,$8021b854
	add	r0,r1,r13
	add	r2,r3,r12
	ld_s	(r13),r0
	sub	#1,r28
	ld_s	(r12),r1
	add	#4,r13
	mv_s	#$80220d40,r10
	jsr	(r10)
	add	#4,r12
	mv_s	r14,r2
	cmp	#0,r28
	bra	gt,$8021b838,nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#$80220d40,r10
	jsr	(r10)
	nop
	asl	#7,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
{	pad
	mv_s	#$80222880,r10
}
	jsr	(r10)
	mv_s	r1,r2
	mv_s	#0,r1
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r28
	ld_s	(r28),r29
	nop
	add	#8,r29,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	jsr	(r10),nop
}
	mv_s	#$8021b6ea,r29
	jsr	(r29)
	nop
	mv_s	r28,r0
	mv_s	#$8021ef00,r29
	jsr	(r29)
	nop
	mv_s	#1,r0
	nop
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#208,r31
}
	ld_s	(r0),r8
	nop
	add	#12,r8,r10
	ld_s	(r10),r11
	nop
{	pad
	jsr	(r11)
}
	sub	#200,r30,r28
	mv_s	r28,r1
	mv_s	#$802f3f48,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	mv_s	#$802f77a8,r29
	ld_s	(r11),r0
	add	#4,r31,r10
	mv_s	#$80221900,r8
	jsr	(r8)
	st_s	r29,(r31)
	st_s	r28,(r10)
	add	#16,r31
	add	#208,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_s	(r0),r11
	cmp	#0,r1
	bra	ge,$8021b9c6
{	pad
	pad
	pad
	nop
}
	add	#104,r11,r10
	add	#108,r11,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$8021b9b2
{	pad
	pad
	pad
	nop
}
	add	#104,r11,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	le,$8021b9bc,nop
	add	#8,r11
	ld_s	(r11),r10
	nop
	jsr	(r10),nop
	ld_s	(r28),r29
	bra	$8021b9da
	add	#1,r29,r10
	st_s	r10,(r28)
	ld_s	(r10),r10
	nop
	cmp	r1,r10
	bra	lt,$8021b9da
	nop
	add	#8,r11
	ld_s	(r11),r10
	nop
	jsr	(r10),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	ld_s	(r0),r28
	nop
	add	#20,r28,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	le,$8021ba34
	mv_s	#0,r8
	mv_s	r1,r0
	add	#116,r28,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r29
{	pad
	pad
	bra	gt,$8021ba34
}
	add	#112,r28,r11
	asl	#2,r29,r10
	ld_s	(r11),r11
	bra	$8021ba70
	nop
	add	r11,r10
	add	#120,r28,r10
	ld_s	(r10),r9
	nop
	cmp	#0,r9
	bra	eq,$8021ba72
	nop
	add	#124,r28,r10
	ld_s	(r10),r11
	nop
	cmp	r11,r29
	bra	lt,$8021ba72
	nop
	add	#128,r28,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r29
	bra	gt,$8021ba72
	sub	r11,r29,r10
	asl	#2,r10
	add	r9,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	ne,$8021ba90
{	pad
	pad
	add	#24,r28,r6
}
	add	#112,r28,r10
	st_s	r29,(r6)
	ld_s	(r10),r11
	nop
	ld_s	(r11),r8
	nop
	ld_b	(r8),r10
	add	#1,r8,r29
	asr	#24,r10
	mv_s	r10,r11
	cmp	#0,r11
	bra	eq,$8021badc
	add	#24,r28,r6
	mv_s	#0,r9
	asl	#24,r10
	cmp	#$25000000,r10
	bra	ne,$8021baca,nop
	ld_b	(r29),r10
	nop
	asr	#24,r10
	cmp	#115,r10
	bra	ne,$8021badc,nop
	bra	$8021badc
	nop
	mv_s	#1,r9
	ld_b	(r29),r10
	nop
	asr	#24,r10
	mv_s	r10,r11
	cmp	#0,r11
	bra	ne,$8021baa8
	nop
	add	#1,r29
	cmp	#0,r9
	bra	eq,$8021bafc
	nop
	mv_s	#$80222e1e,r12	; sprintf
	sub	#16,r31
	st_s	r8,(r31)
	jsr	(r12)
	add	#4,r31,r10
	st_s	r6,(r10)
	bra	$8021bb8e
	nop
	add	#16,r31
	sub	#48,r31
	st_s	r8,(r31)
	add	#4,r31,r29
	ld_s	(r6),r10
	add	#28,r28,r8
	add	#8,r31,r9
	st_s	r10,(r29)
	add	#32,r28,r6
	ld_s	(r8),r11
	add	#12,r31,r29
	add	#36,r28,r7
	st_s	r11,(r9)
	add	#16,r31,r8
	ld_s	(r6),r10
	add	#40,r28,r4
	add	#20,r31,r1
{	pad
	st_s	r10,(r29)
}
	add	#44,r28,r3
	ld_s	(r7),r11
	add	#24,r31,r5
	add	#48,r28,r2
	st_s	r11,(r8)
	add	#28,r31,r6
{	pad
	ld_s	(r4),r29
}
	add	#52,r28,r8
	st_s	r29,(r1)
	ld_s	(r3),r10
	nop
	st_s	r10,(r5)
	ld_s	(r2),r11
	nop
	st_s	r11,(r6)
	ld_s	(r8),r10
{	pad
	pad
	jsr	(r12)
}
	add	#32,r31,r9
	st_s	r10,(r9)
	add	#48,r31
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_s	(r0),r8
	nop
	mv_s	#0,r29
	add	#108,r8,r11
	st_s	r29,(r11)
	ld_s	(r0),r0
	nop
	add	#20,r0,r10
	st_s	r29,(r10)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
}
	mv_s	#$8021b8c0,r10
	add	#4,r0,r29
	st_s	r10,(r0)
	add	#8,r0,r8
	mv_s	#$8021b968,r11
	add	#12,r0,r9
	st_s	r11,(r29)
	add	#16,r0,r6
	mv_s	#$8021b900,r10
	add	#104,r0,r3
	st_s	r10,(r8)
	add	#108,r0,r1
{	pad
	mv_s	#$8021b9e8,r11
}
	add	#20,r0,r4
	st_s	r11,(r9)
	add	#112,r0,r5
	mv_s	#$8021bba2,r10
	add	#116,r0,r2
{	pad
	st_s	r10,(r6)
}
	add	#120,r0,r7
	mv_s	#0,r29
	add	#124,r0,r9
	st_s	r29,(r3)
	add	#128,r0,r8
	st_s	r29,(r1)
	st_s	r29,(r4)
	mv_s	#$802f6438,r10
	st_s	r10,(r5)
	mv_s	#119,r11
	st_s	r11,(r2)
	st_s	r29,(r7)
	st_s	r29,(r9)
	st_s	r29,(r8)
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r0,r29
	ld_s	(r29),r9
	nop
	mv_s	#53,r10
	add	#20,r9,r11
	st_s	r10,(r11)
	ld_s	(r29),r9
{	pad
	nop
}
	add	#24,r9,r8
	st_s	r1,(r8)
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r13
}
	add	#4,r13,r10
	ld_s	(r10),r20
	nop
	mv_s	r2,r14
	cmp	#$3b9ac9f4,r14
	bra	ls,$8021bd28
	nop
	mv_s	r1,r28
{	pad
	mv_s	#$8021bca0,r6
}
	jsr	(r6)
	nop
	mv_s	#1,r1
	and	#7,r14,r11
	cmp	#0,r11
	bra	eq,$8021bd3a
	nop
	add	#8,r14,r10
	sub	r11,r10,r14
	cmp	#1,r28
	bra	ls,$8021bd68
	nop
	mv_s	#12,r10
	ld_s	(r13),r6
	nop
	add	#20,r6,r11
	st_s	r10,(r11)
	ld_s	(r13),r6
	nop
	add	#24,r6,r29
	st_s	r28,(r29)
	ld_s	(r13),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r13,r0
	asl	#2,r28,r18
	add	#48,r20,r19
	add	r19,r18,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8021bdb0
	nop
	mv_s	#0,r17
	add	#8,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r14,r10
	bra	cc,$8021bda4,nop
	mv_s	r0,r17
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,$8021bd88
{	pad
	nop
}
	add	#8,r0,r10
	cmp	#0,r0
	bra	ne,$8021be4e
	nop
	add	#4,r0,r29
	cmp	#0,r17
	bra	ne,$8021bdc8
	add	#12,r14,r15
	add	#$802f77b4,r18,r10
	add	#$802f77ac,r18,r10
	ld_s	(r10),r28
	sub	r15,#$3b9aca00,r10
	cmp	r10,r28
	bra	ls,$8021be0c
{	pad
	mv_s	#$8021d100,r16
}
	add	r15,r28,r12
	mv_s	r10,r28
	bra	$8021be0c
	nop
	add	r15,r28,r12
	lsr	#1,r28
	cmp	#49,r28
	bra	hi,$8021be08
	nop
	mv_s	#$8021bca0,r6
	jsr	(r6)
	mv_s	r13,r0
	mv_s	#2,r1
	add	r15,r28,r12
	jsr	(r16)
	mv_s	r13,r0
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$8021bdee
	add	#72,r20,r11
	mv_s	#0,r8
	ld_s	(r11),r6
	add	#4,r0,r29
	add	r6,r12,r10
	st_s	r10,(r11)
	st_s	r8,(r0)
	add	r14,r28,r11
	st_s	r8,(r29)
	cmp	#0,r17
	bra	ne,$8021be48
	add	#8,r0,r10
	st_s	r11,(r10)
	bra	$8021be4e
	add	r19,r18,r10
	st_s	r0,(r10)
	st_s	r0,(r17)
	add	#4,r0,r29
	ld_s	(r29),r8
	add	#8,r0,r9
	add	#12,r0
	add	r8,r14,r10
	st_s	r10,(r29)
	add	r8,r0
	ld_s	(r9),r6
	nop
	sub	r14,r6,r11
	st_s	r11,(r9)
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r28
	add	#4,r28,r10
	ld_s	(r10),r15
	nop
	mv_s	r2,r13
	cmp	#$3b9ac9f4,r13
	bra	ls,$8021bec0
	nop
	mv_s	r1,r14
	mv_s	#$8021bca0,r6
	jsr	(r6)
	nop
	mv_s	#3,r1
	and	#7,r13,r11
	cmp	#0,r11
	bra	eq,$8021bed2
	nop
	add	#8,r13,r10
	sub	r11,r10,r13
	cmp	#1,r14
	bra	ls,$8021bf00
	nop
	mv_s	#12,r10
	ld_s	(r28),r6
	nop
	add	#20,r6,r11
	st_s	r10,(r11)
	ld_s	(r28),r6
	nop
	add	#24,r6,r29
	st_s	r14,(r29)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r28,r0
	mv_s	#$8021d14e,r6
	jsr	(r6)
	mv_s	r28,r0
	add	#12,r13,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	ne,$8021bf38
	add	#72,r15,r8
	mv_s	#0,r9
	mv_s	#$8021bca0,r6
	jsr	(r6)
	mv_s	r28,r0
	mv_s	#4,r1
	add	#72,r15,r8
	mv_s	#0,r9
	ld_s	(r8),r6
{	pad
	asl	#2,r14,r29
}
	add	#56,r15,r11
	add	#12,r6,r10
	add	r13,r10
	st_s	r10,(r8)
	add	r29,r11
	ld_s	(r11),r10
	add	#4,r12,r8
	add	#8,r12,r29
{	pad
	st_s	r10,(r12)
}
	add	#12,r12,r0
	st_s	r13,(r8)
	st_s	r9,(r29)
	st_s	r12,(r11)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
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
	mv_s	r0,r14
	add	#4,r14,r10
	mv_s	r2,r16
	ld_s	(r10),r15
	nop
	mv_s	r1,r17
	mv_s	#$3b9ac9f4,r0
	mv_s	#$8021f2f4,r9	; __udivsi3
	jsr	(r9)
	mv_s	r3,r13
	mv_s	r16,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	gt,$8021bfde
{	pad
	nop
}
	mv_s	#69,r10
	ld_s	(r14),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r14),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r14,r0
	cmp	r13,r28
	bra	ge,$8021bfe8
	nop
	mv_s	r13,r12
	mv_s	r28,r12
	add	#76,r15,r10
	mv_s	r14,r0
	st_s	r12,(r10)
	mv_s	#$8021bce0,r9
{	pad
	jsr	(r9)
}
	asl	#2,r13,r2
	mv_s	r17,r1
	mv_s	#0,r28
	cmp	r13,r28
	bra	cc,$8021c05a
	nop
	mv_s	r0,r15
	mv_s	#$8021be88,r18
	sub	r28,r13,r10
{	pad
	cmp	r12,r10
}
	bra	ls,$8021c026,nop
	mv_s	r12,r10
	mv_s	r10,r12
	mul	r10,r16,>>acshift,r2
	nop
	jsr	(r18)
	mv_s	r14,r0
	mv_s	r17,r1
	mv_s	r12,r11
	cmp	#0,r11
{	pad
	bra	eq,$8021c054,nop
}
	asl	#2,r28,r10
	add	r15,r10
	st_s	r0,(r10)
	add	#1,r28
	sub	#1,r11
	cmp	#0,r11
	bra	ne,$8021c046
	add	#4,r10
	add	r16,r0
	cmp	r13,r28
	bra	cs,$8021c018,nop
{	pad
	pad
	mv_s	r15,r0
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
	add	#16,r31
	nop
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
	st_v	v4,(r31)
	mv_s	r0,r14
	mv_s	r2,r18
	add	#4,r14,r10
	ld_s	(r10),r15
	asl	#7,r18,r17
	mv_s	r1,r16
	mv_s	#$3b9ac9f4,r0
	mv_s	#$8021f2f4,r9	; __udivsi3
	jsr	(r9)
	mv_s	r3,r13
	mv_s	r17,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	gt,$8021c0de
{	pad
	nop
}
	mv_s	#69,r10
	ld_s	(r14),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r14),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r14,r0
	cmp	r13,r28
	bra	ge,$8021c0e8
	nop
	mv_s	r13,r12
	mv_s	r28,r12
	add	#76,r15,r10
	mv_s	r14,r0
	st_s	r12,(r10)
	mv_s	#$8021bce0,r9
{	pad
	jsr	(r9)
}
	asl	#2,r13,r2
	mv_s	r16,r1
	mv_s	#0,r28
	cmp	r13,r28
	bra	cc,$8021c15c
	nop
	mv_s	r0,r15
	mv_s	#$8021be88,r19
	sub	r28,r13,r10
{	pad
	cmp	r12,r10
}
	bra	ls,$8021c126,nop
	mv_s	r12,r10
	mv_s	r10,r12
	mul	r10,r18,>>acshift,r2
	mv_s	r14,r0
	jsr	(r19)
	mv_s	r16,r1
	asl	#7,r2
	mv_s	r12,r11
	cmp	#0,r11
{	pad
	bra	eq,$8021c156,nop
}
	asl	#2,r28,r10
	mv_s	r17,r29
	add	r15,r10
	st_s	r0,(r10)
	add	#1,r28
	sub	#1,r11
	cmp	#0,r11
	bra	ne,$8021c148
	add	#4,r10
	add	r29,r0
	cmp	r13,r28
	bra	cs,$8021c118,nop
{	pad
	mv_s	r15,r0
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
	add	#16,r31
	nop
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
	st_v	v4,(r31)
	mv_s	r0,r28
	add	#4,r28,r10
	mv_s	r1,r12
	ld_s	(r10),r13
	nop
	mv_s	r2,r17
	mv_s	r3,r15
	cmp	#1,r12
	bra	eq,$8021c1cc
	mv_s	r4,r14
	mv_s	r5,r16
	ld_s	(r28),r6
	nop
	mv_s	#12,r10
	add	#20,r6,r11
	st_s	r10,(r11)
	ld_s	(r28),r6
	nop
	add	#24,r6,r29
	st_s	r12,(r29)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	mv_s	r28,r0
	mv_s	#$8021bce0,r6
	jsr	(r6)
	mv_s	r12,r1
	mv_s	#128,r2
	mv_s	#0,r8
	add	#4,r0,r10
	st_s	r8,(r0)
	add	#8,r0,r11
	st_s	r14,(r10)
	add	#12,r0,r29
	st_s	r15,(r11)
	add	#32,r0,r10
{	pad
	pad
	st_s	r16,(r29)
}
	add	#40,r0,r11
	st_s	r17,(r10)
	add	#64,r13,r9
	st_s	r8,(r11)
	add	#44,r0,r29
	ld_s	(r9),r10
	nop
	st_s	r10,(r29)
	st_s	r0,(r9)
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
	add	#16,r31
	nop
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
	mv_s	r0,r28
	add	#4,r28,r10
	mv_s	r1,r12
	ld_s	(r10),r13
	nop
	mv_s	r2,r17
	mv_s	r3,r15
	cmp	#1,r12
	bra	eq,$8021c28e
	mv_s	r4,r14
	mv_s	r5,r16
	ld_s	(r28),r6
	nop
	mv_s	#12,r10
	add	#20,r6,r11
	st_s	r10,(r11)
	ld_s	(r28),r6
	nop
	add	#24,r6,r29
	st_s	r12,(r29)
	ld_s	(r28),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	mv_s	r28,r0
	mv_s	#$8021bce0,r6
	jsr	(r6)
	mv_s	r12,r1
	mv_s	#128,r2
	mv_s	#0,r8
	add	#4,r0,r10
	st_s	r8,(r0)
	add	#8,r0,r11
	st_s	r14,(r10)
	add	#12,r0,r29
	st_s	r15,(r11)
	add	#32,r0,r10
{	pad
	st_s	r16,(r29)
}
	add	#40,r0,r11
	st_s	r17,(r10)
	add	#68,r13,r9
	st_s	r8,(r11)
	add	#44,r0,r29
	ld_s	(r9),r10
	nop
	st_s	r10,(r29)
	st_s	r0,(r9)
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
	add	#16,r31
	nop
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
	mv_s	r0,r18
	add	#4,r18,r10
	ld_s	(r10),r19
	nop
	add	#64,r19,r14
	ld_s	(r14),r28
	nop
	cmp	#0,r28
	bra	eq,$8021c376
	mv_s	#0,r12
	mv_s	r12,r13
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8021c36c
	nop
	add	#44,r28,r10
	add	#12,r28,r10
	ld_s	(r10),r11
	add	#8,r28,r9
	add	#4,r28,r29
	ld_s	(r9),r8
	ld_s	(r29),r10
	mul	r8,r11,>>acshift,r11
	mul	r8,r10,>>acshift,r10
	add	r11,r12
	add	r10,r13
	add	#44,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$8021c338,nop
	add	#68,r19,r22
	ld_s	(r22),r28
	nop
	cmp	#0,r28
	bra	eq,$8021c3ca,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8021c3c0
	nop
	add	#44,r28,r10
	add	#12,r28,r10
	ld_s	(r10),r11
	add	#8,r28,r9
	add	#4,r28,r29
	ld_s	(r9),r8
	ld_s	(r29),r10
	mul	r8,r11,>>acshift,r11
	mul	r8,r10,>>acshift,r10
	asl	#7,r11
	asl	#7,r10
	add	r11,r12
	add	r10,r13
	add	#44,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$8021c388,nop
	cmp	#0,r12
	bra	le,$8021c5d2
	add	#72,r19,r10
	mv_s	r18,r0
	ld_s	(r10),r3
{	pad
	nop
}
	mv_s	#$8021d19c,r6
	jsr	(r6)
	mv_s	r12,r1
	mv_s	r13,r2
	cmp	r13,r0
	bra	ge,$8021c412
	nop
	mv_s	#$3b9aca00,r17
	mv_s	#$8021eed0,r6	; __divsi3
	jsr	(r6)
	nop
	mv_s	r12,r1
	mv_s	r0,r17
	cmp	#0,r17
	bra	gt,$8021c412,nop
	mv_s	#1,r17
	ld_s	(r14),r28
	nop
	cmp	#0,r28
	bra	eq,$8021c4f2
	nop
	mv_s	#0,r20
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8021c4e8
	nop
	add	#44,r28,r10
	add	#12,r28,r10
{	pad
	mv_s	#$8021f2f4,r6	; __udivsi3
}
	add	#4,r28,r15
	ld_s	(r10),r12
	ld_s	(r15),r14
	add	#76,r19,r16
	jsr	(r6)
	sub	#1,r14,r0
	mv_s	r12,r1
	add	#1,r0
	cmp	r17,r0
	bra	gt,$8021c474
	nop
	mv_s	#$8021bf7e,r21
	add	#16,r28,r13
	bra	$8021c4ac
	st_s	r14,(r13)
	add	#8,r28,r12
	mul	r17,r12,>>acshift,r11
	add	#16,r28,r13
{	pad
	st_s	r11,(r13)
}
	add	#8,r28,r12
	ld_s	(r15),r10
	ld_s	(r12),r2
	nop
	mul	r10,r2,>>acshift,r2
	mv_s	#$8021d1b6,r6
	jsr	(r6)
	mv_s	r18,r0
	add	#48,r28,r1
	add	#40,r28,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r12),r2
	ld_s	(r13),r3
	nop
	jsr	(r21)
	mv_s	r18,r0
	mv_s	#1,r1
	st_s	r0,(r28)
	add	#20,r28,r29
	ld_s	(r16),r10
	add	#24,r28,r8
	add	#28,r28,r9
	st_s	r10,(r29)
	add	#36,r28,r11
	st_s	r20,(r8)
	st_s	r20,(r9)
{	pad
	pad
	pad
	st_s	r20,(r11)
}
	add	#44,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$8021c420,nop
	ld_s	(r22),r28
	nop
	cmp	#0,r28
	bra	eq,$8021c5d2
	nop
	mv_s	#0,r20
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8021c5c8
	nop
	add	#44,r28,r10
	add	#12,r28,r10
{	pad
	mv_s	#$8021f2f4,r6	; __udivsi3
}
	add	#4,r28,r15
	ld_s	(r10),r12
	ld_s	(r15),r14
	add	#76,r19,r16
	jsr	(r6)
	sub	#1,r14,r0
	mv_s	r12,r1
	add	#1,r0
	cmp	r17,r0
	bra	gt,$8021c554
	nop
	mv_s	#$8021c07a,r21
	add	#16,r28,r13
	bra	$8021c58c
	st_s	r14,(r13)
	add	#8,r28,r12
	mul	r17,r12,>>acshift,r10
	add	#16,r28,r13
	mv_s	r18,r0
	st_s	r10,(r13)
	add	#8,r28,r12
	ld_s	(r15),r2
	ld_s	(r12),r10
	nop
	mul	r10,r2,>>acshift,r2
	mv_s	#$8021d1b6,r6
	jsr	(r6)
	add	#48,r28,r1
	asl	#7,r2
	add	#40,r28,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r12),r2
	ld_s	(r13),r3
	nop
	jsr	(r21)
	mv_s	r18,r0
	mv_s	#1,r1
	st_s	r0,(r28)
	add	#20,r28,r29
	ld_s	(r16),r10
	add	#24,r28,r8
	add	#28,r28,r9
	st_s	r10,(r29)
	add	#36,r28,r11
	st_s	r20,(r8)
	st_s	r20,(r9)
{	pad
	pad
	pad
	st_s	r20,(r11)
}
	add	#44,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$8021c500,nop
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
	add	#16,r31
	nop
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
	mv_s	r1,r13
	add	#24,r13,r18
	mv_s	r0,r16
	add	#8,r13,r10
	ld_s	(r18),r11
	ld_s	(r10),r17
	add	#16,r13,r29
	ld_s	(r29),r8
	mul	r11,r17,>>acshift,r14
	mv_s	#0,r28
	cmp	r8,r28
	bra	ge,$8021c6d8
	mv_s	r29,r23
	mv_s	r2,r22
	add	#20,r13,r15
{	pad
	add	#28,r13,r21
}
	add	#4,r13,r20
	add	#52,r13,r19
	ld_s	(r29),r29
	ld_s	(r15),r10
	sub	r28,r29,r11
	cmp	r10,r11
	bra	le,$8021c65c,nop
	mv_s	r10,r11
	ld_s	(r18),r8
	nop
	add	r8,r28,r29
	ld_s	(r21),r8
	nop
	sub	r29,r8,r10
	cmp	r11,r10
	bra	le,$8021c674,nop
	mv_s	r11,r10
	ld_s	(r20),r8
	nop
	mv_s	r10,r11
	sub	r29,r8,r4
	cmp	r11,r4
	bra	le,$8021c686,nop
	mv_s	r11,r4
	cmp	#0,r4
	bra	le,$8021c6d8,nop
	mul	r4,r17,>>acshift,r12
	cmp	#0,r22
	bra	eq,$8021c6aa
	nop
	add	#48,r13,r1
	ld_s	(r13),r8
	ld_s	(r19),r11
	bra	$8021c6b4
	asl	#2,r28,r10
	add	r8,r10
	ld_s	(r13),r8
	asl	#2,r28,r10
	ld_s	(r1),r11
	add	r8,r10
	ld_s	(r10),r2
	nop
	mv_s	r16,r0
	jsr	(r11)
	mv_s	r14,r3
	mv_s	r12,r4
	ld_s	(r15),r8
	nop
	mv_s	r23,r29
	add	r8,r28
	ld_s	(r29),r8
	nop
	cmp	r8,r28
	bra	lt,$8021c64c
	nop
	add	r12,r14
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
	add	#16,r31
	nop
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
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r1,r13
	add	#8,r13,r10
	mv_s	r0,r16
	add	#24,r13,r18
	ld_s	(r10),r11
	ld_s	(r18),r29
	add	#16,r13,r8
	asl	#7,r11,r17
	ld_s	(r8),r9
	mul	r29,r17,>>acshift,r14
	mv_s	#0,r28
	cmp	r9,r28
	bra	ge,$8021c7e2
	mv_s	r8,r23
	mv_s	r2,r22
	add	#20,r13,r15
	add	#28,r13,r21
	add	#4,r13,r20
	add	#52,r13,r19
	ld_s	(r8),r8
	ld_s	(r15),r10
	sub	r28,r8,r11
	cmp	r10,r11
	bra	le,$8021c766,nop
	mv_s	r10,r11
	ld_s	(r18),r9
	nop
	add	r9,r28,r29
	ld_s	(r21),r9
	nop
	sub	r29,r9,r10
	cmp	r11,r10
	bra	le,$8021c77e,nop
	mv_s	r11,r10
	ld_s	(r20),r9
	nop
	mv_s	r10,r11
	sub	r29,r9,r4
	cmp	r11,r4
	bra	le,$8021c790,nop
	mv_s	r11,r4
	cmp	#0,r4
	bra	le,$8021c7e2,nop
	mul	r4,r17,>>acshift,r12
	cmp	#0,r22
	bra	eq,$8021c7b4
	nop
	add	#48,r13,r1
	ld_s	(r13),r9
	ld_s	(r19),r11
	bra	$8021c7be
	asl	#2,r28,r10
	add	r9,r10
	ld_s	(r13),r9
	asl	#2,r28,r10
	ld_s	(r1),r11
	add	r9,r10
	ld_s	(r10),r2
	nop
	mv_s	r16,r0
	jsr	(r11)
	mv_s	r14,r3
	mv_s	r12,r4
	ld_s	(r15),r9
	nop
	mv_s	r23,r8
	add	r9,r28
	ld_s	(r8),r9
	nop
	cmp	r9,r28
	bra	lt,$8021c756
	nop
	add	r12,r14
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
	add	#16,r31
	nop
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
	mv_s	r1,r12
	add	#4,r12,r10
	mv_s	r2,r15
	ld_s	(r10),r10
	add	r15,r3,r14
	cmp	r10,r14
	bra	hi,$8021c84c
	mv_s	r0,r13
	mv_s	r4,r18
	add	#12,r12,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r3
	bra	hi,$8021c84c,nop
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$8021c86e
	nop
	add	#24,r12,r17
	ld_s	(r13),r9
	nop
	mv_s	#20,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	add	#24,r12,r17
	ld_s	(r17),r11
	nop
	cmp	r11,r15
	bra	cs,$8021c890
	nop
	add	#16,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	cmp	r11,r14
	bra	ls,$8021c928
	nop
	add	#28,r12,r16
	add	#40,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8021c8d0
	nop
	add	#36,r12,r28
	ld_s	(r13),r9
	nop
	mv_s	#68,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	add	#36,r12,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$8021c8ec
	mv_s	r13,r0
	mv_s	#$8021c5f4,r9
	jsr	(r9)
	mv_s	r12,r1
	mv_s	#1,r2
	mv_s	#0,r10
	st_s	r10,(r28)
	ld_s	(r17),r9
	nop
	cmp	r9,r15
	bra	ls,$8021c902
	nop
	add	#16,r12,r10
	bra	$8021c916
	st_s	r15,(r17)
	mv_s	r13,r0
	ld_s	(r10),r10
	nop
	sub	r10,r14,r10
	cmp	#0,r10
	bra	ge,$8021c912,nop
	mv_s	#0,r10
	st_s	r10,(r17)
	mv_s	r13,r0
	mv_s	#$8021c5f4,r9
	jsr	(r9)
	mv_s	r12,r1
	mv_s	#0,r2
	add	#28,r12,r16
	ld_s	(r16),r10
	nop
	cmp	r14,r10
	bra	cc,$8021c9e8
	nop
	cmp	r15,r10
	bra	cc,$8021c966
	nop
	cmp	#0,r18
	bra	eq,$8021c960
	nop
	mv_s	#20,r10
	ld_s	(r13),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	bra	$8021c968
	nop
	mv_s	r15,r28
	mv_s	r10,r28
	cmp	#0,r18
	bra	eq,$8021c978
	nop
	add	#32,r12,r10
	st_s	r14,(r16)
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8021c9b8
	nop
	add	#8,r12,r10
	ld_s	(r17),r11
	ld_s	(r10),r13
	sub	r11,r14
	sub	r11,r28
	cmp	r14,r28
	bra	cc,$8021c9e8,nop
	ld_s	(r12),r9
	asl	#2,r28,r10
	add	r9,r10
	ld_s	(r10),r0
	nop
	mv_s	#$8021b88e,r9
	jsr	(r9)
	add	#1,r28
	mv_s	r13,r1
	cmp	r14,r28
	bra	cs,$8021c994,nop
	bra	$8021c9e8,nop
	cmp	#0,r18
{	pad
	pad
	bra	ne,$8021c9f6
}
	add	#36,r12,r11
	mv_s	#1,r10
	ld_s	(r13),r9
	nop
	mv_s	#20,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	cmp	#0,r18
	bra	eq,$8021c9f8
	add	#36,r12,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r17),r17
	ld_s	(r12),r12
	sub	r17,r15,r0
	asl	#2,r0
	add	r12,r0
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
	add	#16,r31
	nop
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
	mv_s	r1,r12
	add	#4,r12,r10
	mv_s	r2,r15
{	pad
	ld_s	(r10),r10
}
	add	r15,r3,r14
	cmp	r10,r14
	bra	hi,$8021ca6a
	mv_s	r0,r13
	mv_s	r4,r18
	add	#12,r12,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r3
	bra	hi,$8021ca6a,nop
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$8021ca8c
	nop
	add	#24,r12,r17
	ld_s	(r13),r9
	nop
	mv_s	#20,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	add	#24,r12,r17
	ld_s	(r17),r11
	nop
	cmp	r11,r15
	bra	cs,$8021caae
	nop
	add	#16,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	cmp	r11,r14
	bra	ls,$8021cb48
	nop
	add	#28,r12,r16
	add	#40,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8021caf0
	nop
	add	#36,r12,r28
	ld_s	(r13),r9
	nop
	mv_s	#68,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
{	pad
	nop
}
	jsr	(r8)
	nop
	mv_s	r13,r0
	add	#36,r12,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$8021cb0c
	mv_s	r13,r0
	mv_s	#$8021c6fa,r9
	jsr	(r9)
	mv_s	r12,r1
	mv_s	#1,r2
	mv_s	#0,r10
	st_s	r10,(r28)
	ld_s	(r17),r9
	nop
	cmp	r9,r15
	bra	ls,$8021cb22
	nop
	add	#16,r12,r10
	bra	$8021cb36
	st_s	r15,(r17)
	mv_s	r13,r0
	ld_s	(r10),r10
	nop
	sub	r10,r14,r10
	cmp	#0,r10
	bra	ge,$8021cb32,nop
	mv_s	#0,r10
	st_s	r10,(r17)
	mv_s	r13,r0
	mv_s	#$8021c6fa,r9
	jsr	(r9)
	mv_s	r12,r1
	mv_s	#0,r2
	add	#28,r12,r16
	ld_s	(r16),r10
	nop
	cmp	r14,r10
	bra	cc,$8021cc0a
	nop
	cmp	r15,r10
	bra	cc,$8021cb86
	nop
	cmp	#0,r18
	bra	eq,$8021cb80
	nop
	mv_s	#20,r10
	ld_s	(r13),r9
	nop
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	bra	$8021cb88
	nop
	mv_s	r15,r28
	mv_s	r10,r28
	cmp	#0,r18
	bra	eq,$8021cb98
	nop
	add	#32,r12,r10
	st_s	r14,(r16)
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8021cbde
	nop
	add	#8,r12,r10
	ld_s	(r17),r29
	ld_s	(r10),r11
	sub	r29,r14
	sub	r29,r28
	cmp	r14,r28
	bra	cc,$8021cc0a
	nop
	asl	#7,r11,r13
	ld_s	(r12),r9
	asl	#2,r28,r10
	add	r9,r10
	ld_s	(r10),r0
	nop
	mv_s	#$8021b88e,r9
	jsr	(r9)
	add	#1,r28
	mv_s	r13,r1
	cmp	r14,r28
	bra	cs,$8021cbba,nop
	bra	$8021cc0a,nop
	cmp	#0,r18
	bra	ne,$8021cc18
	add	#36,r12,r11
	mv_s	#1,r10
	ld_s	(r13),r9
	nop
	mv_s	#20,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r13),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8)
	nop
	mv_s	r13,r0
	cmp	#0,r18
	bra	eq,$8021cc1a
	add	#36,r12,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r17),r17
{	pad
	ld_s	(r12),r12
}
	sub	r17,r15,r0
	asl	#2,r0
	add	r12,r0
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
	add	#16,r31
	nop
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
	mv_s	r0,r14
	add	#4,r14,r10
	mv_s	r1,r12
	ld_s	(r10),r15
	cmp	#1,r12
	bra	ls,$8021cc8c
	nop
	mv_s	#12,r10
	ld_s	(r14),r8
	nop
	add	#20,r8,r11
	st_s	r10,(r11)
	ld_s	(r14),r8
	nop
	add	#24,r8,r29
	st_s	r12,(r29)
	ld_s	(r14),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11),nop
	cmp	#1,r12
	bra	ne,$8021cd88
	asl	#2,r12,r16
{	pad
	add	#56,r15,r10
}
	add	#64,r15,r13
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	eq,$8021cd08
	nop
	mv_s	#0,r16
	add	#40,r28,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$8021ccf2
	nop
	add	#44,r28,r10
	st_s	r16,(r11)
	add	#56,r28,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	add	#48,r28,r1
	mv_s	r14,r0
	add	#44,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$8021ccbc
{	pad
	pad
	nop
}
	add	#40,r28,r11
	mv_s	#0,r10
	add	#68,r15,r16
	st_s	r10,(r13)
	ld_s	(r16),r28
	nop
	cmp	#0,r28
	bra	eq,$8021cd74,nop
	mv_s	r10,r13
	add	#40,r28,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$8021cd68
	nop
	add	#44,r28,r10
{	pad
	pad
	st_s	r13,(r11)
}
	add	#56,r28,r10
	ld_s	(r10),r11
	nop
	jsr	(r11)
	add	#48,r28,r1
{	pad
	pad
	pad
	mv_s	r14,r0
}
	add	#44,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$8021cd20
	nop
	mv_s	#0,r10
	st_s	r10,(r16)
{	pad
	pad
	pad
	asl	#2,r12,r16
}
	add	#56,r15,r10
	add	r16,r10
	ld_s	(r10),r1
	nop
	cmp	#0,r1
	bra	eq,$8021cdd6
	mv_s	#0,r11
	st_s	r11,(r10)
{	pad
	add	#72,r15,r13
}
	add	#4,r1,r29
	ld_s	(r1),r28
	add	#8,r1,r10
	ld_s	(r29),r29
	ld_s	(r10),r10
	nop
	add	r29,r10,r11
	mv_s	r14,r0
	mv_s	#$8021d176,r8
	jsr	(r8)
	add	#12,r11,r12
	mv_s	r12,r2
	ld_s	(r13),r8
	nop
	mv_s	r28,r1
	cmp	#0,r1
	bra	ne,$8021cda0
	sub	r12,r8,r10
	st_s	r10,(r13)
	add	#48,r15,r10
	add	r16,r10
	ld_s	(r10),r1
	nop
	cmp	#0,r1
	bra	eq,$8021ce2a
	mv_s	#0,r11
	st_s	r11,(r10)
	add	#72,r15,r13
	add	#4,r1,r29
	ld_s	(r1),r28
	add	#8,r1,r10
	ld_s	(r29),r29
	ld_s	(r10),r10
	nop
	add	r29,r10,r11
	mv_s	r14,r0
	mv_s	#$8021d126,r8
	jsr	(r8)
	add	#12,r11,r12
	mv_s	r12,r2
	ld_s	(r13),r8
	nop
	mv_s	r28,r1
	cmp	#0,r1
	bra	ne,$8021cdf4
	sub	r12,r8,r10
	st_s	r10,(r13)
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
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	#1,r28
	mv_s	#$8021cc42,r13
	mv_s	r28,r1
	jsr	(r13)
	mv_s	r12,r0
	sub	#1,r28
	cmp	#0,r28
	bra	ge,$8021ce60
	nop
	mv_s	r28,r1
	add	#4,r12,r28
	ld_s	(r28),r1
	nop
{	pad
	mv_s	#$8021d126,r11
}
	jsr	(r11)
	mv_s	r12,r0
	mv_s	#80,r2
	mv_s	#0,r10
	mv_s	#$8021d202,r11
	jsr	(r11)
	st_s	r10,(r28)
	mv_s	r12,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#32,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r12
	sub	#8,r30,r13
	add	#4,r12,r14
	mv_s	#$8021d1e8,r3
	jsr	(r3)
	mv_s	#0,r16
	st_s	r16,(r14)
	mv_s	r13,r15
	st_s	r0,(r13)
	mv_s	#$8021d100,r3
	jsr	(r3)
	mv_s	r12,r0
	mv_s	#80,r1
	mv_s	r0,r28
	cmp	#0,r28
{	pad
	pad
	bra	ne,$8021cf4a
}
	mv_s	#$8021bce0,r10
	add	#4,r28,r29
	mv_s	#$8021d202,r3
	jsr	(r3)
	nop
	mv_s	r12,r0
	ld_s	(r12),r3
	nop
	mv_s	#53,r10
	add	#20,r3,r11
	st_s	r10,(r11)
	ld_s	(r12),r3
	nop
	add	#24,r3,r29
	st_s	r28,(r29)
	ld_s	(r12),r10
	nop
	ld_s	(r10),r11
	nop
	jsr	(r11)
	nop
	mv_s	r12,r0
	mv_s	#$8021bce0,r10
	add	#4,r28,r29
	st_s	r10,(r28)
	add	#8,r28,r8
	mv_s	#$8021be88,r11
	add	#12,r28,r9
	st_s	r11,(r29)
	add	#16,r28,r6
	mv_s	#$8021bf7e,r10
	add	#20,r28,r7
	st_s	r10,(r8)
	add	#24,r28,r4
	mv_s	#$8021c07a,r11
	add	#28,r28,r8
{	pad
	pad
	st_s	r11,(r9)
}
	add	#32,r28,r5
	mv_s	#$8021c17a,r10
	add	#36,r28,r9
	st_s	r10,(r6)
	add	#40,r28,r2
	mv_s	#$8021c23e,r11
	add	#44,r28,r12
	st_s	r11,(r7)
	add	#52,r28,r6
{	pad
	mv_s	#$8021c2fe,r29
}
	add	#60,r28,r7
	st_s	r29,(r4)
	mv_s	#$8021c802,r10
	st_s	r10,(r8)
	mv_s	#$8021ca1e,r11
	st_s	r11,(r5)
	mv_s	#$8021cc42,r10
	st_s	r10,(r9)
	mv_s	#$8021ce44,r11
	st_s	r11,(r2)
	ld_s	(r13),r10
	nop
	st_s	r10,(r12)
	mv_s	r16,r11
	mv_s	#1,r10
	st_s	r11,(r6)
	sub	#1,r10
	st_s	r11,(r7)
	cmp	#0,r10
	bra	ge,$8021cff4
	sub	#4,r6
	sub	#4,r7
	mv_s	#0,r8
	add	#64,r28,r10
	st_s	r8,(r10)
	add	#68,r28,r11
	st_s	r8,(r11)
	add	#72,r28,r29
	mv_s	#80,r10
	st_s	r10,(r29)
	mv_s	#$80222218,r3
	jsr	(r3)
	st_s	r28,(r14)
	mv_s	#$802f77bc,r0
	cmp	#0,r0
{	pad
	bra	eq,$8021d0d2
}
	sub	#1,r30,r28
	mv_s	#-24,r9
	ld_s	(r28),r10
	asl	#3,r28,r8
	sub	r8,#0,r11
	rot	<>r11,r10,r10
	mv_s	#120,r29
{	pad
	pad
	sub	#16,r31
}
	mv_s	#$802f77c4,r11
	st_s	r11,(r31)
	bits	#23,>>#0,r10
	or	r29,>>r9,r10
	mv_s	#$80222ef4,r3	; sscanf
	add	#4,r31,r11
	st_s	r15,(r11)
	rot	<>r8,r10,r10
	add	#8,r31,r29
	jsr	(r3)
	st_s	r10,(r28)
	st_s	r28,(r29)
	cmp	#0,r0
	bra	le,$8021d0d2
	nop
	add	#16,r31
	ld_b	(r28),r10
	nop
	asr	#24,r10
	asl	#24,r10
	mv_s	r10,r11
	asr	#24,r10
	cmp	#109,r10
	bra	eq,$8021d0b4
	nop
	cmp	#$4d000000,r11
	bra	ne,$8021d0c4,nop
	ld_s	(r15),r10
	sub	#8,r30,r13
	mv_s	#1000,r11
	mul	r11,r10,>>acshift,r10
	nop
	st_s	r10,(r13)
	ld_s	(r13),r10
	nop
	mv_s	#1000,r11
	mul	r11,r10,>>acshift,r10
	nop
	st_s	r10,(r12)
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#$80221078,r10	; malloc
	jsr	(r10)
	nop
	mv_s	r1,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#$802210fc,r10	; free
	jsr	(r10)
	nop
{	pad
	mv_s	r1,r0
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
{	pad
	mv_s	#$80221078,r10	; malloc
}
	jsr	(r10)
	nop
	mv_s	r1,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#$802210fc,r10	; free
	jsr	(r10)
	nop
	mv_s	r1,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	r2,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_s	(r0),r9
	nop
	mv_s	#48,r10
	add	#20,r9,r29
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	ld_s	(r11),r8
	nop
	jsr	(r8),nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#20,r0
	ld_s	(r0),r10
	nop
	add	#32,r10,r9
	mv_s	#1,r0
	add	#28,r10,r11
	ld_s	(r9),r6
	ld_s	(r11),r29
	add	#4,r10,r8
	st_s	r29,(r10)
	st_s	r6,(r8)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#20,r0
	ld_s	(r0),r0
	cmp	#0,r1
	bra	le,$8021d29c
	nop
	add	#4,r0,r29
	ld_s	(r0),r8
	nop
	add	r8,r1,r10
	st_s	r10,(r0)
	ld_s	(r29),r8
	nop
	sub	r1,r8,r11
	st_s	r11,(r29)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#20,r0
	mv_s	#0,r10
	st_s	r10,(r0)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	add	#20,r0,r28
	mv_s	r1,r13
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	ne,$8021d304
	nop
	mv_s	r2,r12
	add	#4,r0,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	jsr	(r29)
	nop
	mv_s	#36,r2
	mv_s	r0,r7
	st_s	r0,(r28)
	add	#28,r7,r11
	mv_s	#$8021d220,r8
	st_s	r13,(r11)
	add	#32,r7,r10
	st_s	r12,(r10)
	ld_s	(r28),r7
{	pad
	nop
}
	add	#8,r7,r11
	mv_s	#$8021d238,r29
	st_s	r8,(r11)
	add	#12,r7,r10
	st_s	r29,(r10)
	add	#16,r7,r8
	mv_s	#$8021d270,r11
	add	#20,r7,r9
	st_s	r11,(r8)
	add	#24,r7,r6
	mv_s	#$8020e74e,r29
	add	#4,r7,r11
	st_s	r29,(r9)
	mv_s	#$8021d2aa,r10
	st_s	r10,(r6)
	st_s	r12,(r11)
{	pad
	st_s	r13,(r7)
}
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
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$20101010,r10
	ld_s	(r10),r10
	nop
	mv_s	#$20100010,r10
	ld_s	(r10),r10
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#96,r10
	mul	r10,r0,>>acshift,r0
	mv_s	#$8022b800,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$8022b808,r10
	ld_s	(r10),r10
	jsr	$80000188	; _DMALinear
	add	r0,r10,r1
{	pad
	mv_s	#$182000,r0
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#96,r10
{	pad
	mul	r10,r0,>>acshift,r0
}
	mv_s	#$8022b800,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$8022b808,r10
	ld_s	(r10),r10
{	pad
	jsr	$80000188	; _DMALinear
}
	add	r0,r10,r1
	mv_s	#$180000,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8022b808,r10
	mv_s	#$8022b800,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$80000188	; _DMALinear
	nop
	mv_s	#$c2000,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8022b808,r10
	mv_s	#$8022b800,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$80000188	; _DMALinear
{	pad
	pad
	nop
}
	mv_s	#$c0000,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
WriteScalar:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8022b800,r11
	ld_s	(r11),r10
	nop
	st_s	r0,(r10)
	ld_s	(r11),r2
	nop
	jsr	$80000188	; _DMALinear
	nop
	mv_s	#$10000,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
ReadScalar:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8022b800,r28
	ld_s	(r28),r2
	nop
	jsr	$80000188	; _DMALinear
	mv_s	r0,r1
	mv_s	#$12000,r0
	ld_s	(r28),r10
	nop
	ld_s	(r10),r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
WaitSetSemaphore:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	st_v	v3,(r31)
	mv_s	#$802f3bb8,r12
	ld_s	(r12),r9
	nop
	cmp	#0,r9
	bra	ne,$8021d5a6
	mv_s	#1,r10
	sub	#16,r30,r2
	st_s	r10,(r2)
	sub	#12,r30,r11
	mv_s	#$ab120170,r10
	sub	#8,r30,r29
{	pad
	st_s	r10,(r11)
}
	sub	#4,r30,r8
	mv_s	#$12345678,r10
	st_s	r10,(r29)
	mv_s	#$802f3bd0,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	mv_s	#$deadbeef,r10
}
	mv_s	#$8022b810,r28
	st_s	r10,(r8)
	st_s	r9,(r28)
	jsr	$80000008	; _CommSendInfo
	nop
	mv_s	#175,r1
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$8021d598
	nop
	mv_s	#1,r10
	st_s	r10,(r12)
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
ClearSemaphore:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	st_v	v3,(r31)
	mv_s	#$802f3bb8,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$8021d620
	sub	#16,r30,r2
	mv_s	#0,r28
	st_s	r28,(r2)
	sub	#12,r30,r11
	mv_s	#$ab120170,r10
	sub	#8,r30,r29
	st_s	r10,(r11)
	sub	#4,r30,r8
	mv_s	#$12345678,r10
	st_s	r10,(r29)
	mv_s	#$802f3bd0,r11
	ld_s	(r11),r0
	nop
	mv_s	#$deadbabe,r10
	jsr	$80000008	; _CommSendInfo
	st_s	r10,(r8)
	mv_s	#175,r1
	st_s	r28,(r12)
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
GetFreeVoice:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8022b808,r10
	mv_s	r0,r28
	ld_s	(r10),r0
	nop
	jsr	$8021d4ee,nop	; ReadScalar
	mv_s	#$802f3bc0,r10
	ld_s	(r10),r10
{	pad
	nop
}
	or	r10,r0,r29
	mv_s	#1,r11
	mv_s	#0,r0
	st_s	r29,(r28)
	and	r11,r29,r10
	cmp	#0,r10
	bra	eq,$8021d680,nop
	add	#1,r0
	cmp	#30,r0
	bra	le,$8021d66a
	nop
	asl	#1,r11
	mv_s	#0,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
MyMediaRead:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r0,r6
	mv_s	#$8022b814,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802e83a8,r29
	mv_s	#$802e83c0,r11
	mv_s	#0,r10
	mv_s	r1,r3
	st_s	r10,(r11)
	st_s	r6,(r29)
	mv_s	#$802e83b0,r8
	mv_s	r2,r4
	mv_s	#$802e83b8,r9
	st_s	r3,(r8)
	st_s	r4,(r9)
	mv_s	r6,r2
	jsr	$800002e8	; _MediaRead
	mv_s	#$40000000,r1
	mv_s	#$8021d6ee,r5	; ReadCallback
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
ReadCallback:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
{	pad
	pad
	bra	ge,$8021d774
}
	mv_s	#$802e83c0,r10
	mv_s	#1,r9
	add	#1,r1
	cmp	#0,r1
	bra	ne,$8021d72c
	nop
	mv_s	#$802e83c4,r10
	mv_s	#$802e83c4,r11
	ld_s	(r11),r29
	nop
	add	#1,r29,r10
	st_s	r10,(r11)
	mv_s	#$802e83c4,r10
	ld_s	(r10),r10
	nop
	cmp	#9,r10
	bra	gt,$8021d774
	mv_s	#$802e83c0,r10
{	pad
	pad
	mv_s	#1,r9
}
	mv_s	#$802e83a8,r10
	asl	#11,r1,r2
	ld_s	(r10),r10
	nop
	add	r1,r10,r0
	mv_s	#$802e83b0,r11
	mv_s	#$802e83b8,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	jsr	$8021d68e	; MyMediaRead
	sub	r1,r11,r1
	add	r10,r2
	bra	$8021d7d8,nop
	st_s	r9,(r10)
	mv_s	#$802f3bbc,r8
	ld_s	(r8),r11
	nop
	mv_s	#$802e83c4,r29
	cmp	#0,r11
	bra	ne,$8021d7aa
	mv_s	#0,r10
	st_s	r10,(r29)
	mv_s	#$802e838c,r10
	st_s	r9,(r8)
	add	#8,r10,r29
	ld_s	(r29),r11
	add	#4,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	st_s	r11,(r29)
	bra	$8021d7d8,nop
	mv_s	#$802e83ac,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	lt,$8021d7d8
{	pad
	mv_s	#$802e83b4,r10
}
	mv_s	#$802e83bc,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$8021d68e,nop	; MyMediaRead
	mv_s	#-1,r10
	st_s	r10,(r28)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
NISECommRecvISRCore:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	cmp	#160,r1
	bra	eq,$8021d818
	nop
	cmp	#175,r1
	bra	ne,$8021d988
	mv_s	#$8022b810,r11
	mv_s	#1,r10
	bra	$8021d986,nop
	mv_s	#$802e83c0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$8021d83a
	mv_s	#$802e838c,r15
	add	#4,r15,r10
	bra	$8021d986
	mv_s	#$802f3bbc,r11
	mv_s	#-2,r10
	ld_s	(r10),r10
{	pad
	nop
}
	lsr	#31,r10,r11
	cmp	#0,r4
	bra	eq,$8021d85a
	add	r11,r10
	asr	#1,r10,r13
	ld_s	(r15),r11
	bra	$8021d85c
	asl	#11,r13,r10
	add	r10,r11,r12
	ld_s	(r15),r12
	add	#24,r15,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$8021d87c,nop
	ld_s	(r10),r10
	nop
	jsr	(r10)
	asl	#11,r13,r1
	mv_s	r12,r0
	bra	$8021d988,nop
	add	#16,r15,r10
	ld_s	(r10),r10
	add	#8,r15,r14
	ld_s	(r14),r11
	nop
	sub	r11,r10
	add	#1,r10,r28
	cmp	r28,r13
	bra	ge,$8021d8c4
	nop
	cmp	#0,r28
	ld_s	(r14),r0
{	pad
	pad
	nop
}
	jsr	$8021d68e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	ld_s	(r14),r11
	nop
	mv_s	#$802e83ac,r29
	add	r13,r11
	mv_s	#-1,r10
	st_s	r10,(r29)
{	pad
	st_s	r11,(r14)
}
	bra	$8021d988,nop
	bra	eq,$8021d8e6
	nop
	mv_s	#1,r29
	ld_s	(r14),r0
	nop
	jsr	$8021d68e	; MyMediaRead
	mv_s	r28,r1
	mv_s	r12,r2
	mv_s	#$802e83ac,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	r16,r29
	add	#20,r15,r10
	ld_s	(r10),r11
	sub	r28,r13
	cmp	#0,r11
	bra	eq,$8021d964
	asl	#11,r28,r10
	add	r10,r12
	add	#12,r15,r10
{	pad
	ld_s	(r10),r11
}
	add	#8,r15,r0
	st_s	r11,(r0)
	add	#16,r15,r10
	ld_s	(r10),r10
	nop
	ld_s	(r0),r10
	cmp	#0,r29
	bra	eq,$8021d938,nop
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$8021d68e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	mv_s	#$802e83ac,r11
	bra	$8021d958
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r0),r29
{	pad
	pad
	nop
}
	mv_s	#$802e83ac,r11
	st_s	r29,(r11)
	mv_s	#$802e83bc,r10
	mv_s	#$802e83b4,r8
	st_s	r12,(r10)
	st_s	r13,(r8)
	add	#8,r15,r11
	ld_s	(r11),r10
	bra	$8021d986
	nop
	add	r13,r10
	cmp	#0,r28
	bra	ne,$8021d97c
	nop
	add	#16,r15,r10
	mv_s	#$802f3bbc,r11
	mv_s	#3,r10
	st_s	r10,(r11)
	add	#16,r15,r10
{	pad
	ld_s	(r10),r10
}
	add	#8,r15,r11
	add	#1,r10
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
	add	#16,r31
	nop
getMPEstatus:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80000480	; _MPEStatus
	nop
	mv_s	r0,r28
	cmp	#-1,r0
	bra	ne,$8021d9cc
	nop
	cmp	#0,r28
	bra	ne,$8021d9cc
	nop
	mv_s	#0,r0
	mv_s	#12,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
AUDIOInit:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	sub	#16,r30,r28
	jsr	$80221140
	mv_s	#16,r1
{	pad
	pad
	pad
	mv_s	r28,r0
}
	jsr	$80000398,nop	; _MediaInitMPE
	jsr	$8021da24	; AUDIOInitX
	st_s	r0,(r28)
	mv_s	r28,r0
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
AUDIOInitX:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
}
	mv_s	#$802f3bc4,r18
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$8021dd70
	mv_s	r0,r28
	mv_s	#17,r0
	jsr	$80000168	; _MemLocalScratch
	nop
	mv_s	#$8022b804,r0
	mv_s	#$8022b800,r10
	cmp	#0,r28
	bra	eq,$8021da96
	mv_s	r0,r14
	st_s	r14,(r10)
	mv_s	r28,r0
{	pad
	jsr	$80220d40
}
	mv_s	#$8022b828,r1
	mv_s	#16,r2
	bra	$8021dab4
	mv_s	#$8022b828,r16
	add	#4,r16,r13
{	pad
	jsr	$80221140
}
	mv_s	#$8022b828,r0
	mv_s	#16,r1
	mv_s	#$8022b828,r16
	add	#4,r16,r13
	ld_s	(r16),r10
	ld_s	(r13),r28
	nop
{	pad
	pad
	mv_s	#0,r11
}
	mv_s	#$8022b818,r29
	st_s	r11,(r29)
	mv_s	#$8022b81c,r17
	mv_s	#$802f3bd0,r15
	mv_s	#$8022b820,r12
	st_s	r10,(r15)
	cmp	#0,r28
	bra	ne,$8021db0e
	st_s	r11,(r17)
	st_s	r11,(r12)
	jsr	$80221078	; malloc
	nop
	mv_s	#$bd0,r0
	mv_s	#$8022b808,r10
	cmp	#0,r0
	bra	ne,$8021db08
	st_s	r0,(r13)
	st_s	r0,(r10)
	bra	$8021dd70
	nop
	mv_s	r28,r0
	bra	$8021db16
	mv_s	#1,r10
	st_s	r10,(r12)
	mv_s	#$8022b808,r10
	st_s	r28,(r10)
	mv_s	#$80221140,r12
	jsr	(r12)
	mv_s	#48,r1
	mv_s	r14,r0
	mv_s	#$3200,r28
	add	#16,r14,r11
	mv_s	#$80221078,r13	; malloc
	ld_s	(r11),r29
{	pad
	pad
	pad
	nop
}
	or	#$ffff,r29,r10
	jsr	(r13)
	mv_s	r28,r0
	st_s	r10,(r11)
	add	#32,r14,r9
	mv_s	#$802f3bc8,r10
	st_s	r0,(r9)
	add	#36,r14,r11
	st_s	r0,(r10)
	add	#44,r14,r29
	mv_s	#100,r10
	add	#4,r14,r8
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$20000000,r10
	st_s	r10,(r29)
	mv_s	#$40000000,r10
	st_s	r10,(r8)
	ld_s	(r9),r0
	nop
	jsr	(r12)
	mv_s	r28,r1
{	pad
	sub	#21,>>#-9,r28
}
	jsr	(r13)
	nop
	mv_s	r28,r0
	mv_s	r0,r11
	add	#24,r14,r10
	mv_s	#$802f3bcc,r29
	st_s	r11,(r10)
	jsr	(r12)
	mv_s	r28,r1
{	pad
	st_s	r11,(r29)
}
	mv_s	#$80000050,r13	; _synccache
	jsr	(r13)
	nop
	mv_s	#0,r28
	jsr	$8021d476,nop
	jsr	(r12)
	mv_s	r14,r0
	mv_s	#96,r1
	jsr	$8021d3ee
	mv_s	r28,r0
	add	#1,r28
	cmp	#30,r28
	bra	le,$8021dbe0
	nop
	mv_s	#$8022b80c,r12
	add	#8,r16,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8021dc26
	mv_s	#$2000,r0
	st_s	r0,(r12)
	jsr	$80000158	; _MemAlloc
	mv_s	r0,r1
	mv_s	#1,r2
	cmp	#0,r0
	bra	eq,$8021dd70
	nop
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r17)
	add	#8,r16,r10
	ld_s	(r12),r2
	ld_s	(r10),r0
	nop
	jsr	$80222880
	nop
	mv_s	#0,r1
	jsr	(r13),nop
	ld_s	(r15),r0
	nop
	jsr	$8021d9a2,nop	; getMPEstatus
	and	#12,r0,r0
	cmp	#12,r0
	bra	ne,$8021dc9c
	nop
	mv_s	#$80000388,r28	; _MPELoad
	ld_s	(r15),r0
	nop
	mv_s	#$20301000,r1
	jsr	(r28)
	mv_s	#$802fd240,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20101000,r1
	jsr	(r28)
	mv_s	#$802fdcd0,r2
	mv_s.x	#$7ac,r3
	bra	$8021dcda
	add	#8,r16,r28
	mv_s	#$8022b808,r10
	ld_s	(r15),r0
	nop
	mv_s	#$20300000,r1
	jsr	(r28)
	mv_s	#$802fe4c0,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20100000,r1
	jsr	(r28)
	mv_s	#$802fef50,r2
	mv_s.x	#$7ac,r3
	add	#8,r16,r28
	mv_s	#$8022b808,r10
	ld_s	(r12),r29
	ld_s	(r10),r10
	ld_s	(r28),r11
	sub	#16,r30,r2
	st_s	r10,(r2)
	sub	#12,r30,r10
	mv_s	#160,r1
	st_s	r11,(r10)
	sub	#8,r30,r10
	st_s	r29,(r10)
	sub	#4,r30,r11
	ld_s	(r15),r0
{	pad
	nop
}
	jsr	$80000008	; _CommSendInfo
	mv_s	#129,r10
	st_s	r10,(r11)
	jsr	$80000130,nop	; _AudioReset
	jsr	$80000128	; _AudioSetSampleRate
	nop
	mv_s	#256,r0
	ld_s	(r28),r0
	nop
	jsr	$80000140,nop	; _AudioSetDMABuffer
	jsr	$80000138	; _AudioMute
	nop
{	pad
	pad
	mv_s	#0,r0
}
	jsr	$80000118	; _AudioSetChannelMode
	nop
	mv_s	#641,r0
	jsr	$8022b386
	mv_s	#4,r0
{	pad
	mv_s	#$8021eb20,r1
}
	mv_s	#$8022b824,r10
	st_s	r0,(r10)
	mv_s	#1,r10
	st_s	r10,(r18)
	mv_s	#17,r0
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
AUDIOExit:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	st_v	v3,(r31)
}
	jsr	$8021d526	; WaitSetSemaphore
	mv_s	#$802f3bc8,r28
	mv_s	#0,r12
	mv_s	#$8022b808,r10
	ld_s	(r10),r1
{	pad
	pad
	pad
	nop
}
	jsr	$8021d4b4	; WriteScalar
	nop
	mv_s	#0,r0
	jsr	$8021d5bc,nop	; ClearSemaphore
{	pad
	pad
	jsr	$80000130,nop	; _AudioReset
}
	mv_s	#$8022b824,r10
	ld_s	(r10),r1
	nop
	jsr	$8022b386
	nop
	mv_s	#4,r0
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	pad
	bra	eq,$8021de12
}
	mv_s	#$802f3bc4,r10
	st_s	r12,(r10)
	jsr	$802210fc,nop	; free
	st_s	r12,(r28)
	mv_s	#$802f3bcc,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$8021de38
	nop
	mv_s	#$8022b81c,r10
	jsr	$802210fc,nop	; free
	st_s	r12,(r28)
	mv_s	#$8022b81c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8021de54
	nop
	mv_s	#$8022b830,r10
	ld_s	(r10),r0
	nop
	jsr	$80000160,nop	; _MemFree
	mv_s	#$8022b820,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8021de76
	nop
	mv_s	#$8022b82c,r10
	ld_s	(r10),r0
	nop
	jsr	$802210fc,nop	; free
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
AUDIOMixer:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v3,(r31)
}
	jsr	$8021d526	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#$40000000,r28
	bra	ne,$8021deb8,nop
	sub	#1,r28
	cmp	#$40000000,r12
	bra	ne,$8021deca
	nop
	mv_s	#$8022b808,r11
	sub	#1,r12
	asr	#14,r28,r0
	ld_s	(r11),r11
	asr	#14,r12,r10
	asl	#16,r0
	jsr	$8021d4b4	; WriteScalar
	add	r10,r0
	add	#18,r11,r1
	jsr	$8021d5bc,nop	; ClearSemaphore
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
AUDIOScale:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r12
	cmp	#16,r12
	bra	le,$8021df1c,nop
	mv_s	#16,r12
	cmp	#0,r12
	bra	ge,$8021df2a
	nop
	mv_s	#$8022b808,r28
	mv_s	#0,r12
	ld_s	(r28),r10
	jsr	$8021d4ee	; ReadScalar
	nop
{	pad
	pad
	pad
	add	#4,r10,r0
}
	sub	r12,#64,r10
	ld_s	(r28),r28
	and	#$ffffff,r0,r0
	asl	#24,r10
	jsr	$8021d4b4	; WriteScalar
{	pad
	or	r10,r0
}
	add	#4,r28,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
StartupCB:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#$c0000000,r0
	bra	ne,$8021dfa0
	mv_s	#$802e838c,r11
	mv_s	#1,r10
	mv_s	#$802f3bbc,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
{	pad
	bra	$8021dfb8,nop
}
	add	#8,r11,r8
	mv_s	#$802f3bbc,r29
	add	#4,r11
	st_s	r10,(r29)
	ld_s	(r8),r10
	ld_s	(r11),r11
	nop
	add	r11,r10
	st_s	r10,(r8)
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
AUDIOInitStreamingAudio:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$8022b800,r10
	ld_s	(r10),r28
	nop
	mv_s	#1,r16
	add	#12,r28,r15
	mv_s	#$802e83c0,r11
	st_s	r16,(r11)
	mv_s	#$8022b814,r10
	st_s	r0,(r10)
{	pad
	pad
	mv_s	#0,r13
}
	mv_s	#$802e83c4,r11
	mv_s	#$802f3bbc,r29
	st_s	r13,(r11)
	mv_s	r1,r12
	mv_s	r2,r14
	st_s	r13,(r29)
{	pad
	pad
	jsr	$8021d526,nop	; WaitSetSemaphore
}
	jsr	$8021d438,nop
	mv_s	#$802e838c,r10
	and	#-2,r14,r29
	st_s	r12,(r10)
	add	#4,r10,r11
	st_s	r14,(r11)
	add	#24,r10
	st_s	r13,(r10)
	asl	#11,r29
	add	#8,r28,r10
	st_s	r12,(r10)
	add	#20,r28
	jsr	$8021d476
	st_s	r29,(r15)
	st_s	r12,(r28)
	jsr	$8021d5bc,nop	; ClearSemaphore
	ld_s	(r15),r2
	nop
	jsr	$80222880
	mv_s	r13,r1
	mv_s	r12,r0
	jsr	$80000050,nop	; _synccache
	mv_s	r16,r0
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
	add	#16,r31
	nop
AUDIOSetupExternalStreamFeeder:
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$802e83a4,r10
	st_s	r0,(r10)
	mv_s	#$802f3bbc,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
AUDIOSetupStreamingAudio:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8022b814,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$8021e0e4
	nop
	mv_s	#$802f3bbc,r7
	bra	$8021e140
	nop
	mv_s	r10,r0
	ld_s	(r7),r10
	nop
	cmp	#0,r10
	bra	le,$8021e100
	nop
	mv_s	#$802e83c0,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	eq,$8021e0f4,nop
}
	mv_s	#$802e838c,r11
	add	#12,r11,r10
	mv_s	#1,r28
	st_s	r0,(r10)
	add	#8,r11,r6
	ld_s	(r10),r10
	add	#16,r11,r29
	add	#20,r11,r8
{	pad
	st_s	r10,(r6)
}
	add	#4,r11,r9
	st_s	r1,(r29)
	st_s	r28,(r8)
	mv_s	#0,r10
	st_s	r10,(r7)
	ld_s	(r6),r0
	ld_s	(r9),r1
	ld_s	(r11),r2
	nop
	jsr	$8021d68e,nop	; MyMediaRead
{	pad
	mv_s	r28,r0
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
AUDIOSetStreamingAudioLooping:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$802e83a0,r10
{	pad
	st_s	r0,(r10)
}
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
AUDIOStreamingAudioStatus:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$802f3bbc,r10
	ld_s	(r10),r0
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
AUDIOGetStreamingAudioInfo:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$8021e1a6
	nop
	cmp	#1,r0
	bra	eq,$8021e1ac
{	pad
	pad
	nop
}
	mv_s	#$802e83a0,r10
	mv_s	#$802e8394,r10
	ld_s	(r10),r0
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
AUDIOStartStreamingAudio:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$802f3bbc,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	ne,$8021e1e8
	nop
	mv_s	#1,r0
	bra	$8021e23c,nop
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	lt,$8021e23c
	nop
	mv_s	#0,r0
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	ne,$8021e1dc,nop
	jsr	$8021d526	; WaitSetSemaphore
{	pad
	pad
	nop
}
	mv_s	#$8022b808,r28
	ld_s	(r28),r10
	jsr	$8021d4ee	; ReadScalar
	nop
	add	#4,r10,r0
	ld_s	(r28),r28
	jsr	$8021d4b4	; WriteScalar
	or	#1,<>#-7,r0
	add	#4,r28,r1
	jsr	$8021d5bc,nop	; ClearSemaphore
	mv_s	#$802f3bbc,r11
	mv_s	#2,r10
	st_s	r10,(r11)
	mv_s	#1,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
AUDIOStopStreamingAudio:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v3,(r31)
}
	jsr	$8021d526	; WaitSetSemaphore
	mv_s	#$8022b808,r28
	mv_s	#$8021d4b4,r13	; WriteScalar
	ld_s	(r28),r10
	jsr	$8021d4ee	; ReadScalar
	nop
	add	#4,r10,r0
	mv_s	#$802e838c,r10
	and	#-129,r0,r12
	ld_s	(r10),r0
	ld_s	(r28),r10
	jsr	(r13)
	nop
	add	#20,r10,r1
	ld_s	(r28),r28
	jsr	(r13)
	mv_s	r12,r0
	add	#4,r28,r1
	jsr	$8021d5bc,nop	; ClearSemaphore
	mv_s	#$802f3bbc,r11
	mv_s	#1,r10
{	pad
	st_s	r10,(r11)
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMGetUsedVoices:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8022b808,r10
	ld_s	(r10),r0
	nop
	jsr	$8021d4ee,nop	; ReadScalar
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMEchoFeedback:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$8021d526	; WaitSetSemaphore
	nop
	mv_s	r0,r28
	mv_s	#$8022b808,r10
{	pad
	ld_s	(r10),r10
}
	jsr	$8021d4b4	; WriteScalar
	mv_s	r28,r0
	add	#44,r10,r1
	jsr	$8021d5bc,nop	; ClearSemaphore
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMEnableGlobalFeature:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	jsr	$8021d526	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$8022b808,r12
	ld_s	(r12),r10
	jsr	$8021d4ee	; ReadScalar
	add	#4,r10,r0
	neg	r28
	ld_s	(r12),r12
	nop
{	pad
	mv_s	#1,r10
}
	jsr	$8021d4b4	; WriteScalar
	add	#4,r12,r1
	or	r10,>>r28,r0
	jsr	$8021d5bc,nop	; ClearSemaphore
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMDisableGlobalFeature:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	st_v	v3,(r31)
}
	jsr	$8021d526	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$8022b808,r12
	ld_s	(r12),r10
	jsr	$8021d4ee	; ReadScalar
	add	#4,r10,r0
	neg	r28
	mv_s	#1,r10
	ld_s	(r12),r12
	ls	>>r28,r10,r10
	eor	#-1,r10
	jsr	$8021d4b4	; WriteScalar
	add	#4,r12,r1
	and	r10,r0
	jsr	$8021d5bc,nop	; ClearSemaphore
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMPlaySample:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$8022b800,r10
	ld_s	(r10),r28
	nop
	mv_s	r0,r13
	mv_s	r1,r12
	mv_s	r2,r15
	cmp	#30,r13
	bra	gt,$8021e472
	mv_s	r3,r17
	mv_s	r4,r16
	jsr	$8021d636	; GetFreeVoice
	sub	#4,r30,r14
	mv_s	r14,r0
	cmp	#0,r13
	bra	ge,$8021e460,nop
{	pad
	pad
	mv_s	r0,r13
}
	jsr	$8021e6be	; PCMVoiceOff
	nop
	mv_s	r13,r0
	cmp	#0,r28
	bra	ne,$8021e478,nop
	bra	$8021e5f6
	nop
	mv_s	#-1,r0
	jsr	$80221140
	mv_s	#96,r1
	mv_s	r28,r0
	add	#20,r12,r6
	ld_s	(r6),r1
	nop
	bits	#2,>>#1,r1
	cmp	#0,r1
	bra	eq,$8021e49c
	nop
	mv_s	#2,r9
	mv_s	#1,r9
{	pad
	ld_s	(r12),r10
}
	add	#4,r28,r11
	add	#4,r12,r29
	st_s	r10,(r28)
	add	#8,r28,r8
	ld_s	(r12),r10
	nop
	st_s	r10,(r11)
	ld_s	(r29),r10
	ld_s	(r12),r11
	mul	r9,r10,>>acshift,r10
	nop
	add	r11,r10
	st_s	r10,(r8)
	ld_s	(r6),r6
	nop
	and	#1,r6,r11
	cmp	#0,r11
	bra	eq,$8021e4e2,nop
	add	#8,r12,r10
	ld_s	(r12),r29
	ld_s	(r10),r10
	add	#12,r28,r11
	mul	r9,r10,>>acshift,r10
	bra	$8021e4e8
	add	r29,r10
	st_s	r10,(r11)
	add	#12,r28,r10
	st_s	r11,(r10)
	add	#16,r12,r10
	mv_s	#$20000000,r3
	ld_s	(r10),r10
	add	#20,r28,r11
	add	#28,r12,r29
	mul	#3,r10,>>acshift,r10
	add	#44,r28,r8
	add	#32,r12,r9
	lsr	#1,r10
	asl	#16,r10
	st_s	r10,(r11)
	add	#52,r28,r6
	ld_s	(r29),r10
	add	#48,r28,r11
	add	#80,r28,r4
	st_s	r10,(r8)
	add	#36,r12,r29
{	pad
	pad
	ld_s	(r9),r10
}
	add	#40,r12,r8
	add	#4,r15,r7
	st_s	r10,(r11)
	add	#56,r28,r9
	ld_s	(r29),r10
	add	#84,r28,r5
	add	#88,r28,r2
	st_s	r10,(r6)
	add	#92,r28,r29
	ld_s	(r8),r10
	add	#24,r28,r0
	st_s	r10,(r9)
	ld_s	(r15),r10
	nop
	neg	r10
	lsr	#31,r10,r11
	add	r11,r10
	asr	#1,r10
	add	r3,r10
	st_s	r10,(r4)
	ld_s	(r7),r10
	nop
	lsr	#31,r10,r11
	add	r11,r10
	asr	#1,r10
	add	r3,r10
	st_s	r10,(r5)
	st_s	r16,(r2)
	cmp	#0,r1
	bra	ne,$8021e5ac
	st_s	r17,(r29)
	mv_s	#128,r10
	mv_s	#129,r10
	jsr	$8021d526	; WaitSetSemaphore
	nop
	st_s	r10,(r0)
	jsr	$8021d3ee
	nop
	mv_s	r13,r0
	sub	r13,#0,r10
	mv_s	#1,r0
	ls	>>r10,r0,r0
	ld_s	(r14),r11
	nop
	mv_s	#$8022b808,r10
	ld_s	(r10),r1
{	pad
	pad
	nop
}
	jsr	$8021d4b4	; WriteScalar
	or	r11,r0
	st_s	r0,(r14)
	jsr	$8021d5bc,nop	; ClearSemaphore
	mv_s	r13,r0
{	pad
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
	rts
	add	#16,r31
	nop
PCMVoiceOn:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#80,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	sub	#44,r30,r13
	mv_s	r0,r15
{	pad
	pad
	pad
	mv_s	r1,r16
}
	sub	#60,r30,r12
	mv_s	r2,r14
	mv_s	r4,r17
	mv_s	r5,r18
	mv_s	r3,r19
	mv_s	#$80221140,r28
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#44,r1
	jsr	(r28)
	mv_s	r12,r0
	mv_s	#16,r1
	st_s	r15,(r13)
	sub	#40,r30,r10
	st_s	r14,(r10)
{	pad
	sub	#56,r30,r11
}
	sub	#28,r30,r10
	mv_s	#0,r4
	st_s	r16,(r10)
	sub	#24,r30,r10
	mv_s	r13,r1
	st_s	r4,(r10)
	st_s	r17,(r12)
	st_s	r18,(r11)
	mv_s	r12,r2
	jsr	$8021e414	; PCMPlaySample
	mv_s	r19,r3
	mv_s	#-1,r0
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#80,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMVoiceOff:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r12
	cmp	#30,r12
	bra	hi,$8021e714,nop
	jsr	$8021d526	; WaitSetSemaphore
	nop
	mv_s	#$8022b808,r28
	ld_s	(r28),r0
	nop
	jsr	$8021d4ee,nop	; ReadScalar
	sub	r12,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r28),r1
	nop
	jsr	$8021d4b4	; WriteScalar
	eor	#-1,r10
	and	r10,r0
	jsr	$8021d5bc,nop	; ClearSemaphore
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMPause:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r28
	cmp	#30,r28
	bra	hi,$8021e7b4
	nop
	mv_s	r1,r12
	jsr	$8021d526	; WaitSetSemaphore
	nop
	mv_s	#$8022b808,r13
	ld_s	(r13),r0
	nop
	jsr	$8021d4ee,nop	; ReadScalar
	cmp	#0,r12
	bra	ne,$8021e78a
	sub	r28,#0,r10
	mv_s	#1,r11
	mv_s	#$802f3bc0,r29
	sub	r28,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r29),r8
	nop
	mv_s	r10,r11
	or	r8,r10
	eor	#-1,r11
	bra	$8021e7a0
	st_s	r10,(r29)
	and	r11,r0
	ls	>>r10,r11,r11
	mv_s	#$802f3bc0,r29
	mv_s	r11,r10
	or	r11,r0
	ld_s	(r29),r11
	eor	#-1,r10
	and	r11,r10
	st_s	r10,(r29)
	ld_s	(r13),r1
	nop
	jsr	$8021d4b4,nop	; WriteScalar
	jsr	$8021d5bc,nop	; ClearSemaphore
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMVoiceModify:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	r1,r13
{	pad
	cmp	#30,r12
}
	bra	hi,$8021e82a
	mv_s	r2,r14
	mv_s	r3,r15
	jsr	$8021d526	; WaitSetSemaphore
	nop
	mv_s	#96,r28
	mul	r12,r28,>>acshift,r28
	mv_s	#$8022b808,r10
	ld_s	(r10),r10
	add	#48,r28
	add	r10,r28
	jsr	$8021d4ee	; ReadScalar
	add	r13,>>#-2,r28
	mv_s	r28,r0
	and	r14,r0
	jsr	$8021d4b4	; WriteScalar
	mv_s	r28,r1
	or	r15,r0
	jsr	$8021d5bc,nop	; ClearSemaphore
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMSetVolume:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r1,r3
	jsr	$8021e7c8	; PCMVoiceModify
	mv_s	#23,r1
	mv_s	#0,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMSetEchoAmount:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r1,r3
	jsr	$8021e7c8	; PCMVoiceModify
	mv_s	#22,r1
	mv_s	#0,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMSetDistortionAmount:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	pad
	pad
	mv_s	r1,r3
}
	jsr	$8021e7c8	; PCMVoiceModify
	mv_s	#7,r1
	mv_s	#0,r2
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMSetFilter:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#30,r28
	bra	hi,$8021e92e
	mv_s	r2,r13
{	pad
	pad
	pad
	mv_s	r3,r14
}
	jsr	$8021d526,nop	; WaitSetSemaphore
	jsr	$8021d3a6
	nop
	mv_s	r28,r0
	mv_s	#$8022b800,r10
	ld_s	(r10),r11
{	pad
	nop
}
	add	#48,r11,r10
	mv_s	r28,r0
	st_s	r12,(r10)
	add	#52,r11,r10
	st_s	r13,(r10)
{	pad
	jsr	$8021d3ee
}
	add	#56,r11
	st_s	r14,(r11)
	jsr	$8021d5bc,nop	; ClearSemaphore
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMEnableFeature:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	neg	r1
	mv_s	#1,r3
	ls	>>r1,r3,r3
	jsr	$8021e7c8	; PCMVoiceModify
	mv_s	#-1,r2
	mv_s	#6,r1
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMDisableFeature:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	neg	r1
	mv_s	#1,r2
	ls	>>r1,r2,r2
	mv_s	#0,r3
	jsr	$8021e7c8	; PCMVoiceModify
	eor	#-1,r2
	mv_s	#6,r1
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMSetLFO:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r28
	cmp	#30,r28
	bra	hi,$8021ea08
	mv_s	r1,r13
	mv_s	r2,r12
	jsr	$8021d526,nop	; WaitSetSemaphore
	jsr	$8021d3a6
	nop
	mv_s	r28,r0
	mv_s	#$8022b800,r10
	ld_s	(r10),r11
	nop
{	pad
	pad
	mv_s	#$418937,r10
}
	add	#68,r11,r29
	mul	r12,r10,>>acshift,r10
	add	#72,r11
	mv_s	r28,r0
	jsr	$8021d3ee
	st_s	r10,(r29)
{	pad
	pad
	st_s	r13,(r11)
}
	jsr	$8021d5bc,nop	; ClearSemaphore
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMSetPanLR:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	r1,#0,r3
	mv_s	#0,r2
	lsr	#31,r3,r10
	mv_s	#20,r1
	add	r10,r3
	jsr	$8021e7c8	; PCMVoiceModify
	asr	#1,r3
	add	#$20000000,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
PCMSetPanFB:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	lsr	#31,r1,r3
	mv_s	#0,r2
	add	r1,r3
	asr	#1,r3
	jsr	$8021e7c8	; PCMVoiceModify
	mv_s	#21,r1
	add	#$20000000,r3
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	r0,r28
{	pad
	cmp	#30,r28
}
	bra	hi,$8021eaf4
	nop
	mv_s	r1,r12
	jsr	$8021d526,nop	; WaitSetSemaphore
	jsr	$8021d3a6
	nop
{	pad
	pad
	mv_s	r28,r0
}
	mv_s	#$8022b800,r11
	mul	#3,r12,>>acshift,r10
	ld_s	(r11),r11
	nop
	add	#20,r11,r29
	mv_s	r28,r0
	lsr	#31,r10,r11
	add	r11,r10
{	pad
	pad
	asr	#1,r10
}
	jsr	$8021d3ee
	asl	#16,r10
	st_s	r10,(r29)
	jsr	$8021d5bc,nop	; ClearSemaphore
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	and	#240,r1,r2
	cmp	#160,r2
	rts	ne,nop
	mv_s	#$802f3bd0,r2
	ld_s	(r2),r2
	nop
	cmp	r2,r0
	rts	ne,nop
{	pad
	push	v7,rz
}
	jsr	$8021d7e6,nop	; NISECommRecvISRCore
	pop	v7,rz
	nop
	rts
	mv_s	#-1,r0
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__do_global_dtors:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$802f3bd4,r29
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8021eba0
	nop
	mv_s	r29,r28
	ld_s	(r28),r29
	nop
	add	#4,r29,r10
	st_s	r10,(r28)
	ld_s	(r29),r11
	nop
	jsr	(r11),nop
	ld_s	(r28),r10
	nop
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8021eb80,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
__do_global_ctors:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	st_v	v3,(r31)
}
	mv_s	#$802e83e0,r10
	ld_s	(r10),r11
	nop
	cmp	#-1,r11
	bra	ne,$8021ebf4
	nop
	mv_s	r10,r8
	add	#4,r8,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	eq,$8021ebf4
	nop
	mv_s	#0,r11
	add	#4,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$8021ebe6
	nop
	add	#1,r11
	mv_s	r11,r12
	cmp	#0,r12
	bra	eq,$8021ec12
	mv_s	r8,r28
	add	r12,>>#-2,r28
	ld_s	(r28),r10
	nop
	jsr	(r10)
	sub	#1,r12
	sub	#4,r28
	cmp	#0,r12
	bra	ne,$8021ec00,nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
__main:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8022b838,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$8021ec4c,nop
	jsr	$8021ebae	; __do_global_ctors
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
__adddf3:
	sub	#16,r31
	st_v	v3,(r31)
{	mv_s	#$7ff,r8
	or	r0,r1,r11
}
{	bra	ne,$8021ec88	; AnotZero
	mv_s	#0,r13
}
	mv_s	#20,r10
{	pad
	and	r0,>>r10,r8
	mv_s	#$7ff,r9
}
{	bra.l	$8021edce	; Return
	mv_s	r2,r0
	copy	r3,r1
}
AnotZero:
	or	r2,r3,r11
{	bra	ne,$8021ecaa	; BnotZero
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
	bra.l	$8021edce	; Return
BnotZero:
	or	#1,<>#12,r4
	st_s	#9,rc0
	asl	#1,r4
	asl	#1,r5
{	addwc	#0,r4
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8021ecb2
	nop
	nop
	btst	#31,r0
	bra	eq,$8021ecd4	; aIsNotNeg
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
	bra	c0ne,$8021ecdc
	nop
	nop
	btst	#31,r2
	bra	eq,$8021ed00	; bIsNotNeg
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
	bra	eq,$8021ed48	; AgtB
	nop
	bra	le,$8021ed2c	; BgtA
	nop
	nop
loop1:
	asr	#1,r6
	bra	cc,$8021ed1c	; noCarry5
	lsr	#1,r7
	nop
	or	#1,<>#1,r7
noCarry5:
	sub	#1,r12
	bra	ne,$8021ed0e	; loop1
	nop
	nop
	bra.l	$8021ed48	; AgtB
	nop
	nop
BgtA:
	sub	r8,r9,r12
loop2:
	asr	#1,r4
	bra	cc,$8021ed3e	; noCarry6
	lsr	#1,r5
	nop
	or	#1,<>#1,r5
noCarry6:
	sub	#1,r12
	bra	ne,$8021ed30	; loop2
	nop
	nop
	mv_s	r9,r8
AgtB:
	add	r7,r5
	addwc	r6,r4,r4
	bra	pl,$8021ed6c	; pos
	mv_s	#$e0000000,r10
	nop
	or	#1,<>#1,r13
	eor	#-1,r4
	eor	#-1,r5
	add	#1,r5
	addwc	#0,r4
	bra	$8021ed76,nop	; NormUp
pos:
	or	r5,r4,r11
	bra	eq,$8021edce	; Return
	mv_s	#0,r0
	copy	r0,r1
NormUp:
	and	r10,r4,r11
	bra	ne,$8021ed8e,nop	; NormDn
	asl	#1,r4
	asl	#1,r5
	addwc	#0,r4
	bra.l	$8021ed76	; NormUp
	sub	#1,r8
	nop
NormDn:
	btst	#30,r4
	bra	eq,$8021eda6,nop	; NormDone
	lsr	#1,r4
	bra	cc,$8021eda4	; noCarry9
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
	bra	cc,$8021edba	; noCarry10
{	addr	#0,rx
	dec	rc0
	lsr	#1,r5
}
	nop
	or	#1,<>#1,r5
noCarry10:
	bra	c0ne,$8021edaa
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
__addsf3:
	cmp	#0,r0
	bra	eq,$8021eea2,nop	; out1
	cmp	#0,r1
	bra	eq,$8021eea8,nop	; out2
	mv_s	r0,r2
	mv_s	r1,r3
	bits	#7,>>#23,r2
	bits	#7,>>#23,r3
	add	#25,r2,r6
{	pad
	cmp	r6,r3
}
	bra	gt,$8021eea2	; out1
	add	#25,r3,r6
	cmp	r6,r2
	bra	gt,$8021eea8	; out2
	mv_s	r0,r4
	mv_s	r1,r5
	bits	#22,>>#0,r4
	bits	#22,>>#0,r5
{	pad
	or	#1,<>#9,r4
}
	or	#1,<>#9,r5
	asl	#6,r4
	asl	#6,r5
	btst	#31,r0
	bra	eq,$8021ee30,nop
	neg	r4
	btst	#31,r1
	bra	eq,$8021ee38,nop
	neg	r5
	cmp	r2,r3
{	pad
	bra	ge,$8021ee4c,nop
}
	sub	r3,r2,r6
	as	>>r6,r5,r5
	bra	$8021ee56,nop
	sub	r2,r3,r6
	as	>>r6,r4,r4
	mv_s	r3,r2
	mv_s	#0,r0
	add	r5,r4
	bra	pl,$8021ee66,nop
	neg	r4
	or	#1,<>#1,r0
	bra	$8021ee6a
	bra	eq,$8021eeae,nop	; outzero
	msb	r4,r6
	sub	#30,r6
	as	>>r6,r4,r4
	add	r6,r2
	btst	#6,r4
	bra	eq,$8021ee80
	add	#31,r4
	nop
	add	#1,r4
	btst	#30,r4
	bra	eq,$8021ee8a,nop
	asr	#1,r4
	add	#1,r2
	bits	#22,>>#6,r4
	asl	#23,r2
	or	r2,r4
	bra	eq,$8021ee9c,nop
	rts
	or	r4,r0
	nop
	rts
	mv_s	r4,r0
	nop
out1:
	rts
	mv_s	r1,r0
	nop
out2:
	rts
	nop
	nop
outzero:
	rts
	mv_s	#0,r0
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__modsi3:
	ld_s	rz,r11
	jsr	$8021eed0,nop	; __divsi3
{	jmp	(r11),nop
	mv_s	r1,r0
}
__divsi3:
	abs	r0
	bra	cc,$8021eedc
	mv_s	#1,r6
	mv_s	#1,r7
	neg	r6
{	pad
	abs	r1
}
	bra	cc,$8021eeea
	ld_s	rz,r5
	nop
	neg	r7
	jsr	$8021f2f4	; __udivsi3
	mul	r6,r7,>>acshift,r7
	nop
{	jmp	(r5)
	mul	r7,r0,>>acshift,r0
}
	mul	r6,r1,>>acshift,r1
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$8021eb60	; __do_global_dtors
	nop
	mv_s	r0,r28
{	pad
	jsr	$8021f684,nop	; __bb_exit_func
}
	jsr	$802216c4,nop	; _cleanup
	jsr	$80220d20
	nop
	mv_s	r28,r0
	nop
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__fixsfsi:
	cmp	#0,r0
	rts	eq,nop
{	mv_s	r0,r4
	copy	r0,r3
}
	bits	#7,>>#23,r3
	sub	#157,r3
	bra	mi,$8021ef68,nop	; OK
	bra	eq,$8021ef68,nop	; OK
	asl	#1,r4
	mv_s	#$7fffffff,r0
	rts
	addwc	#0,r0
	nop
OK:
	bits	#22,>>#0,r0
	or	#1,<>#9,r0
	cmp	#-32,r3
{	bra	lt,$8021ef8e	; toSmall
	asl	#7,r0
}
	neg	r3
	ls	>>r3,r0,r0
	btst	#31,r4
	bra	eq,$8021ef88,nop	; notNeg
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
__floatsidf:
	copy	r0,r2
	mv_s	#0,r0
	copy	r0,r1
	mv_s	#$41e,r3
	cmp	#0,r2
	rts	eq,nop
	bra	pl,$8021efce	; notNeg
	cmp	#$80000000,r2	; _CommSend
	bra	ne,$8021efc8,nop	; OK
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
	bra	lt,$8021efe2,nop	; Done1
	bra.l	$8021efd4	; Loop1
	asl	#4,r2
	sub	#4,r3
Done1:
	btst	#31,r2
	bra	ne,$8021eff0,nop	; Done2
	bra.l	$8021efe2	; Done1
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
__floatsisf:
	copy	r0,r2
	mv_s	#0,r0
	mv_s	#157,r3
	cmp	#0,r2
	rts	eq,nop
	bra	pl,$8021f04e,nop	; notNeg
	cmp	#$80000000,r2	; _CommSend
	bra	ne,$8021f048,nop	; OK
{	pad
	pad
	rts
}
	mv_s	#$cf000000,r0
	nop
; OK
	neg	r2
	or	#1,<>#1,r0
; notNeg
	mv_s	#$1000000,r4
; Loop1
	cmp	r2,r4
	bra	lt,$8021f062,nop	; Done1
	bra.l	$8021f054	; Loop1
	asl	#4,r2
	sub	#4,r3
; Done1
	btst	#30,r2
	bra	ne,$8021f070,nop	; Done2
	bra.l	$8021f062	; Done1
	asl	#1,r2
	sub	#1,r3
; Done2
	add	#8,r2
	or	r2,>>#7,r0
	and	#-2,<>#9,r0
	rts
	asl	#23,r3
	or	r3,r0
__muldf3:
	sub	#16,r31
	st_v	v3,(r31)
{	mv_s	#$80000000,r12	; _CommSend
	or	r0,r1,r13
}
{	bra	eq,$8021f1a4	; Return
	mv_s	#$80000000,r13	; _CommSend
	or	r2,r3,r14
}
	bra	ne,$8021f0b0	; AorBnotZero
	and	r2,r13
{	mv_s	#$7ff,r8
	bra.l	$8021f1a4	; Return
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
	bra	cc,$8021f16c,nop	; noCarry6
	or	#1,<>#1,r1
; noCarry6
	mv_s	#1022,r10
	btst	#21,r0
{	bra	eq,$8021f198	; noRound
	sub	r10,r8,r10
	st_s	#0,acshift
}
	add	r9,r10
	nop
	add	#1,r1
	addwc	#0,r0
	lsr	#1,r0
	bra	cc,$8021f194	; noCarry2
	lsr	#1,r1
	nop
	or	#1,<>#1,r1
noCarry2:
	bra	$8021f19a,nop	; roundDone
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
__mulsf3:
{	mv_s	#$80000000,r7	; _CommSend
	add	#0,r0
}
{	rts	eq
	mv_s	#$80000000,r8	; _CommSend
	add	#0,r1
}
	bra	ne,$8021f1e0	; AorBnotZero
	and	r1,r8
{	mv_s	#255,r5
	rts
	and	r0,r7
}
	mv_s	#0,r0
; AorBnotZero
{	eor	r7,r8,r9
	mv_s	#23,r7
}
{	and	r0,>>r7,r5
	mv_s	#255,r6
}
{	and	r1,>>r7,r6
	mv_s	#$7fffff,r7
}
{	pad
	and	r7,r0,r3
}
	and	r7,r1,r4
	or	#1,<>#9,r3
{	or	#1,<>#9,r4
	st_s	#16,acshift
}
{	mul	r3,r4,>>acshift,r0
	mv_s	#126,r10
}
	nop
{	pad
	pad
	btst	#31,r0
}
{	bra	eq,$8021f236	; round2
	sub	r10,r5,r10
	st_s	#0,acshift
}
	add	r6,r10
	bra.l	$8021f240	; roundDone
	add	#128,r0
	lsr	#8,r0
round2:
	add	#64,r0
	lsr	#7,r0
{	pad
	sub	#1,r10
}
; roundDone
	and	#-2,<>#9,r0
{	rts
	asl	#23,r10
}
	or	r10,r0
	or	r9,r0
