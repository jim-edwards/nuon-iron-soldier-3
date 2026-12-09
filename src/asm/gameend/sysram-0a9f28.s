; sysram +$a9f28: 17144 bytes at $800d9f28 (loaded at $800d9f28)
	.section code
	.origin $800d9f28
	lsr	#18,r16
	asr	#17,r15
	asl	#14,r15
	eor	#-16,r17
	eor	#-16,r16
	sub	#15,r17
	sub	#16,r17
	eor	#-16,r16
	eor	#15,r17
	sub	#16,r16
	eor	#-16,r17
	sub	#16,r16
	eor	#15,r17
	sub	#16,r16
	eor	#-16,r17
	sub	#16,r16
	eor	#15,r17
	sub	#16,r16
	eor	#-16,r17
	eor	#15,r16
	eor	#-16,r17
	eor	#15,r17
	sub	#16,r16
	sub	#15,r17
	sub	#16,r16
	sub	#16,r17
	eor	#15,r17
	sub	#16,r16
	sub	#16,r17
	sub	#15,r16
	eor	#-16,r17
	sub	#16,r16
	sub	#16,r16
	eor	#15,r17
	sub	#16,r16
	eor	#-16,r17
	sub	#16,r16
	eor	#15,r17
	sub	#16,r16
	eor	#-16,r17
	sub	#15,r16
	sub	#16,r17
	sub	#16,r16
	sub	#15,r17
	sub	#16,r16
	sub	#16,r17
	sub	#15,r16
	sub	#16,r17
	sub	#15,r16
	sub	#16,r17
	sub	#16,r16
	sub	#15,r17
	sub	#16,r17
	sub	#16,r16
	eor	#15,r17
	sub	#16,r16
	sub	#15,r17
	sub	#16,r16
	sub	r16,r17
	sub	#15,r16
	push	v0
	mv_s	#$800e6528,r0
	ld_s	(r0),r1
	nop
	add	#1,r1
	st_s	r1,(r0)
	pop	v0
	rts	nop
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
{	mv_s	#$800f44ac,r29
	sub	#240,r31
}
	st_v	v3,(r31)
	ld_s	(r29),r11
	add	#16,r30,r10
	cmp	#0,r11
	bra	eq,$800da0c2
	ld_s	(r10),r1
	sub	#200,r30,r0
	jsr	$800deb40	; vsprintf
	nop
{	pad
	add	#20,r30,r2
	mv_s	r0,r13
}
	mv_s	#$800e5160,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$800da0c2
{	pad
	pad
	nop
}
	mv_s	#$800edd10,r28
	ld_s	(r28),r0
	jsr	$800de7c0	; memmove
	mv_s	#$3fc0,r2
{	add	#64,r0
	mv_s	r0,r1
}
	mv_s	r28,r14
	ld_s	(r28),r0
	jsr	$800de860	; memset
	mv_s	#32,r1
	mv_s	#64,r2
	mv_s	#$800dea20,r12
	jsr	(r12)
	nop
{	pad
	mv_s	r13,r0
}
	cmp	#62,r0
	bra	hi,$800da080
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
{	jsr	$800deac0	; strncpy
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
{	mv_s	#$800f44a8,r10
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
	bra	eq,$800da294
	mv_s	r12,r28
	mv_s	r0,r13
	mv_s	#$800dea20,r19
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
	bra	le,$800da12e
	nop
	add	#8,r29
	ld_s	(r28),r11
	nop
{	pad
	and	#$5502ffff,r11,r10
}
{	bra	$800da274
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
	bra	eq,$800da1ca
	or	r8,<>r29,r10
	st_s	r10,(r9)
	add	#1,r6
	add	#1,r4
	cmp	#10,r4
	bra	le,$800da1a0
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
	bra	le,$800da200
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
	bra	cs,$800da160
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
	mv_s	#$800e5160,r11
{	pad
	ld_s	(r11),r11
}
	sub	#32,r31
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$800da2e0
	mv_s	#$800f44ac,r11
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
	mv_s	#$800f44a8,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800da318
	nop
	mv_s	r1,r30
	bra	$800da40a
	nop
	mv_s	#-1,r0
	jsr	$800da0d8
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
	bra	eq,$800da3ec
{	pad
	pad
	nop
}
	mv_s	#$800f4a58,r10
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
	jsr	$800d9fc0
	ld_s	(r14),r29
	add	#20,r31,r11
}
{	st_s	r8,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
	cmp	#72,r30
	bra	ne,$800da380,nop
	ld_s	(r28),r10
	nop
{	pad
	cmp	#$55030000,r10
}
	bra	ne,$800da380,nop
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
	mv_s	#$800f44a8,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800da44c,nop
	bra	$800da526
	nop
	mv_s	#-1,r0
	jsr	$800da0d8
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
{	bra	$800da4a0
	add	#28,r31,r12
}
	add	#32,r31,r28
	add	#36,r31,r13
	ld_s	(r28),r10
	nop
	cmp	#$55040000,r10
{	pad
	bra	eq,$800da524,nop
}
	jsr	(r15)
	nop
	mv_s	#1,r0
	jsr	(r14)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$800da51a
{	pad
	pad
	nop
}
	mv_s	#$800f4a84,r10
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
{	jsr	$800d9fc0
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
	bra	ne,$800da490,nop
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
{	mv_s	#$800f4ac8,r10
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
	mv_s	#$800d9fc0,r10
{	jsr	(r10)
	add	#12,r31,r29
	mv_s	r2,r30
}
	st_s	r30,(r29)
	mv_s	r10,r16
	add	#$7ff,r30,r28
	cmp	#0,r28
	bra	ge,$800da596,nop
	add	#$ffe,r30,r28
{	pad
	pad
	mv_s	#$800ecc70,r10
}
	mv_s	#$800ecc6c,r8
	st_s	r30,(r10)
	mv_s	#$800ecc74,r11
	st_s	r13,(r8)
	st_s	r14,(r11)
	mv_s	#$800ecc78,r29
{	pad
	mv_s	#$80000060,r10	; _flushcache
}
	mv_s	#$800ecc7c,r15
{	mv_s	#0,r12
	asr	#11,r28
}
	st_s	r28,(r29)
	st_s	r12,(r15)
{	jsr	(r10),nop
	mv_s	r10,r17
}
	mv_s	#$800ecc68,r11
	ld_s	(r11),r0
	nop
	mv_s	r13,r4
	mv_s	r11,r13
	mv_s	#$800dac9e,r5
{	jsr	$800002e8	; _MediaRead
	mv_s	r28,r3
}
	mv_s	r14,r2
	mv_s	#$40000000,r1
{	pad
	jsr	(r16)
}
	mv_s	#$800f4ae4,r10
	st_s	r10,(r31)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$800da660
	nop
	add	#16,r31
{	pad
	pad
	mv_s	#$800f4afc,r30
	copy	r15,r28
}
	jsr	$800000b0	; _VidSync
	nop
{	mv_s	#1,r0
	add	#1,r12
}
	cmp	#$4b0,r12
	bra	le,$800da656,nop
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
	bra	eq,$800da620,nop
	jsr	(r17),nop
	jsr	(r16)
{	mv_s	#$800f4b18,r10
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
{	mv_s	#$800f4b24,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$800d9fc0,r10
{	jsr	(r10)
	mv_s	r0,r28
	add	#4,r31,r11
}
	st_s	r28,(r11)
{	mv_s	r10,r12
	add	#60,r31,r30
}
	mv_s	#$800002c0,r15	; _MediaOpen
	mv_s	#$800ecc68,r13
{	pad
	pad
	mv_s	#$800f4b34,r14
}
	mv_s	#$800f44b0,r17
	mv_s	#$800da53c,r19
	mv_s	#$800ecc80,r16
	mv_s	#$800dac52,r18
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
	bra	ne,$800da738
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$800da700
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
	bra	eq,$800da79a,nop
{	mv_s	#$800f4b44,r10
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
	bra	$800da73e
	nop
	add	#16,r31
{	pad
	jsr	(r12)
}
{	mv_s	#$800f4b6c,r10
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
	mv_s	#$800f4b98,r20
	mv_s	#$800d9fc0,r16
	mv_s	#$800f44b0,r19
{	pad
	mv_s	#$800de980,r18	; strcmp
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
	bra	$800da820
	ld_s	(r19),r30
	add	#16,r31
	add	#32,r30
	jsr	(r18)
	mv_s	r14,r1
	mv_s	r30,r0
	cmp	#0,r0
	bra	eq,$800da83c
	nop
	add	#20,r30,r1
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ne,$800da81c,nop
	ld_s	(r1),r13
	nop
	cmp	#0,r13
	bra	ne,$800da870
	nop
	mv_s	#$800f4be8,r11
	jsr	(r16)
{	mv_s	#$800f4bb4,r10
	sub	#16,r31
}
{	pad
	pad
	pad
	st_s	r10,(r31)
}
{	bra	$800da920
	mv_s	#$800f4bd4,r10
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
{	bra	ge,$800da890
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
{	jsr	$800da53c
	mv_s	r12,r1
}
	mv_s	r15,r0
	mv_s	r13,r2
	mv_s	#0,r10
{	pad
	mv_s	#$800ecc80,r28
}
{	jsr	$800dabe0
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
	bra	eq,$800da914
	nop
	add	#16,r31
{	mv_s	#$800f4c08,r10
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
	bra	$800da804
	add	#16,r31
	sub	#16,r31
{	mv_s	#$800f4c34,r10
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
{	mv_s	#$800ecc80,r10
	sub	r12,r12
}
{	st_s	r12,(r10)
	add	#20,r28,r29
}
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$800daa18
	mv_s	r12,r13
{	mv_s	#$800d9fc0,r16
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
	bra	ge,$800da9fe
	nop
{	mv_s	r29,r10
	add	#32,r28,r9
}
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$800da9dc
	ld_s	(r30),r10
}
	nop
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r12,r10
	bra	lt,$800da9dc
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
	bra	ne,$800da990,nop
	cmp	#0,r13
	bra	ne,$800daa2c
	nop
	cmp	#0,r12
	bra	$800daa76
{	mv_s	#$800f4c5c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	ge,$800daa36
	nop
	mv_s	r12,r10
	add	#3,r12,r10
	and	#-4,r10,r10
	add	r13,r10
	ld_s	(r10),r0
	ld_s	(r17),r29
	nop
	cmp	r0,r29
	bra	ne,$800daa60,nop
	jsr	(r16)
{	mv_s	#$800f4c6c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800daa80
	nop
{	pad
	mv_s	#1,r0
	add	#16,r31
}
{	mv_s	#$800f4c74,r10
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
	mv_s	#$800f4c98,r26
	mv_s	#$800da68e,r25
	mv_s	#$800f4ca8,r24
	mv_s	#$800da7c8,r23
{	pad
	mv_s	#$800f4b7c,r22
}
	mv_s	#$800d9fc0,r28
	mv_s	#$800ecc68,r21
	mv_s	#$800002c8,r20	; _MediaClose
	mv_s	#$800f4b88,r19
{	pad
	mv_s	#$800f4cb0,r18
}
	mv_s	#$800e5168,r17
	mv_s	#$800f4cbc,r16
	mv_s	#$800de320,r15
	mv_s	#$80000050,r14	; _synccache
{	pad
	mv_s	#$80000170,r13	; _MemLoadCoffX
}
	mv_s	#$800f4cc4,r12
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
	bra	eq,$800daba8
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
{	pad
	nop
}
	mv_s	#50,r0
	bra	$800dab26,nop
	jsr	$800e49f8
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
	bra	ge,$800dac38
	mv_s	#$800ecc80,r9
	mv_s	r29,r10
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$800dac12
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
	bra	lt,$800dac12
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
	bra	ge,$800dac70
	nop
	mv_s	#$800ecc80,r29
{	ld_s	(r0),r10
	add	#4,r11
}
{	ld_s	(r29),r8
	cmp	r1,r11
}
	bra	lt,$800dac60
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
	bra	ne,$800dad3a
	st_v	v7,(r31)
	mv_s	r1,r30
	mv_s	#$800f4ab0,r10
{	jsr	$800d9fc0
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r30,(r11)
	cmp	#0,r30
	bra	lt,$800dacea
	nop
{	mv_s	#$800ecc78,r11
	add	#16,r31
}
	ld_s	(r11),r10
	nop
	cmp	r10,r30
	bra	lt,$800dacf6
	nop
{	asl	#11,r30,r4
	mv_s	#$800ecc68,r10
}
	sub	r30,r30
{	asl	#11,r30,r4
	mv_s	#$800ecc68,r10
}
	ld_s	(r11),r11
	ld_s	(r10),r0
{	pad
	pad
	nop
}
{	mv_s	#$800ecc6c,r11
	sub	r30,r11,r3
}
	mv_s	#$800ecc74,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
{	pad
	pad
	jsr	$800002e8	; _MediaRead
}
{	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$800dac9e,r5
	addm	r30,r10,r2
	add	r11,r4
}
	bra	$800dad46
	nop
	mv_s	#0,r0
	mv_s	#$800ecc7c,r11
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
	mv_s	#$800d9fc0,r28
	jsr	(r28)
{	mv_s	#$800f4b7c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	#$800ecc68,r10
}
{	jsr	$800002c8,nop	; _MediaClose
	ld_s	(r10),r0
}
	jsr	(r28)
	mv_s	#$800f4b88,r10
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
	mv_s	#$800f4c48,r10
	mv_s	r0,r12
{	pad
	mv_s	r1,r14
}
{	mv_s	#$800d9fc0,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_s	r10,(r31)
}
{	mv_s	r2,r15
	add	#4,r31,r11
}
	st_s	r12,(r11)
	mv_s	#$800f44b0,r10
	ld_s	(r10),r30
	bra	$800dadee
	mv_s	r28,r13
{	mv_s	#$800de980,r28	; strcmp
	add	#16,r31
}
	add	#32,r30
	jsr	(r28)
	mv_s	r30,r0
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$800dae0a
	nop
	add	#20,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$800dadea,nop
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$800dae38,nop
	jsr	(r13)
{	mv_s	#$800f4bb4,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	jsr	(r13)
	mv_s	#$800f4bd4,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r12,(r11)
	bra	$800dae34,nop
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
	mv_s	#$800ecc9c,r13
	mv_s	#$800ecc98,r10
	st_s	r0,(r10)
	mv_s	#$800ecd90,r10
	mv_s	#-1,r11
	mv_s	#$800ecd8c,r29
{	pad
	mv_s	r10,r1
}
{	jsr	$800daef6
	st_s	r11,(r10)
}
	st_s	r11,(r29)
	mv_s	r29,r0
	mv_s	#$800de720,r12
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
	mv_s	#$800e5100,r11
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
	bra	le,$800daf0e
	nop
	mv_s	#$800ecd8c,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$800daf90
	nop
{	pad
	pad
	mv_s	#$800ecd90,r10
}
	mv_s	#$800ecc98,r11
{	bra	$800daf62
	ld_s	(r11),r29
}
	nop
{	mv_s	#1,r28
	add	#16,r29,r10
}
	cmp	#8,r28
	bra	gt,$800daf76
	nop
	asl	#4,r28,r10
	ld_s	(r11),r29
	nop
	add	r29,r10
	ld_b	(r10),r10
	nop
	bits	#0,>>#30,r10
	bra	eq,$800daf52
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r12)
	ld_s	(r12),r10
	nop
	cmp	#-1,r10
	bra	ne,$800daf90
	nop
	mv_s	#$800ecd90,r10
	bra	$800db00e
	nop
	mv_s	#1,r0
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$800db00e
	nop
	mv_s	#2,r0
	ld_s	(r12),r0
	nop
	mv_s	#1,r28
	cmp	r0,r28
	bra	eq,$800dafc6
	nop
	add	#1,r28
	mv_s	#$800ecc98,r10
	ld_s	(r10),r10
	sub	#1,r28
	add	#16,r10
{	bra	$800daff0
	ld_b	(r10),r10
}
	nop
	bits	#0,>>#30,r10
	cmp	#8,r28
	bra	gt,$800daffc
	nop
	cmp	r0,r28
	bra	eq,$800dafc6
	nop
	add	#1,r28
	mv_s	#$800ecc98,r10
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
	bra	eq,$800dafc6
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r13)
	ld_s	(r13),r13
	nop
	cmp	#-1,r13
	bra	eq,$800db00e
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
{	mv_s	#$800e5150,r10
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
{	bra	eq,$800db05a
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
	bra	eq,$800db076,nop
	or	#$8000,r8,r8
	ld_s	(r29),r10
	nop
	and	#4,r10,r10
	cmp	#0,r10
	bra	eq,$800db08c,nop
	or	#$4000,r8,r8
	ld_s	(r29),r10
	nop
	and	#8,r10,r10
	cmp	#0,r10
	bra	eq,$800db09e,nop
	or	#8,r8,r8
	ld_s	(r29),r10
	nop
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$800db0b8,nop
	or	#$2000,r8,r8
	ld_s	(r29),r10
{	pad
	pad
	nop
}
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$800db0d6,nop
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
	bra	ne,$800db126
	nop
	mv_s	#$800ecd8c,r10
	mv_s	#$800ecd90,r10
	ld_s	(r10),r0
	nop
	cmp	#-1,r0
	bra	ne,$800db158
	nop
{	pad
	asl	#4,r0,r28
	mv_s	#$800ecc98,r13
}
	jsr	$800daef6
	mv_s	#$800ecd8c,r0
	mv_s	#$800ecd90,r1
	bra	$800db334,nop
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#1,r10
	bra	ne,$800db188,nop
	ld_b	(r11),r10
	nop
	lsr	#31,r10
	cmp	#1,r10
{	pad
	bra	ne,$800db188,nop
}
	jsr	$800003d0,nop	; _DeviceDetect
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#0,r10
	bra	ne,$800db1cc,nop
	jsr	$800d9fc0
{	mv_s	#$800f4cd4,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	cmp	#1,r12
	bra	ne,$800db1c6
	nop
{	mv_s	#$800ecd8c,r11
	add	#16,r31
}
	mv_s	#$800ecd90,r11
	bra	$800db334
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	and	#2,r10,r10
	cmp	#0,r10
	bra	ne,$800db210
	nop
	mv_s	#$800e6424,r10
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
	mv_s	#$800e6424,r8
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
	bra	ne,$800db262
	asr	#24,r11,r8
	and	#$ff3f,r9,r9
	mv_s	r10,r8
	mv_s	r8,r29
	mv_s	#80,r10
	mul	r12,r10,>>acshift,r6
	nop
	add	#$800eccb8,r6,r11
{	add	#$800eccbc,r6,r10
	st_s	r29,(r11)
}
	st_s	r8,(r10)
	ld_s	(r11),r11
	nop
	cmp	#50,r11
	bra	le,$800db29a
	nop
	mv_s	#$800ecc9c,r7
	or	#256,r9,r9
	cmp	#-50,r11
	bra	ge,$800db2ac,nop
	or	#$400,r9,r9
	cmp	#50,r8
	bra	le,$800db2c0,nop
{	pad
	pad
	or	#512,r9,r9
}
	cmp	#-50,r8
	bra	ge,$800db2ea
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
	bra	ne,$800db328
	mv_s	#$800f44b8,r11
	mv_s	#$270f,r10
	st_s	r10,(r11)
	jsr	$800db348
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
	mv_s	#$800ecc94,r7
}
{	pad
	pad
	mv_s	#$800ecc90,r4
	sub	#16,r31
}
{	st_v	v7,(r31)
	add	#$800eccd0,r10,r11
}
{	ld_s	(r11),r5
	add	#$800eccb8,r10,r29
}
{	ld_s	(r29),r8
	add	#$800eccbc,r10,r11
}
{	ld_s	(r11),r11
	add	#$800ecccc,r10,r29
}
{	ld_s	(r29),r9
	add	#$800eccc8,r10
}
	ld_s	(r10),r6
	st_s	r8,(r4)
	st_s	r11,(r7)
	mv_s	#$800ecc88,r10
	st_s	r9,(r10)
	mv_s	#$800ecc84,r11
	st_s	r6,(r11)
	mv_s	#$800ecc8c,r29
	st_s	r5,(r29)
	mv_s	#$800e5100,r2
	st_s	r0,(r2)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	cmp	#0,r0
	bra	ne,$800db3f0
	st_v	v7,(r31)
{	mv_s	#$800ecd90,r10
	copy	r31,r30
}
	mv_s	#$800ecd8c,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$800db400
	nop
	mv_s	#1,r0
	bra	$800db402,nop
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$800db402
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
	bra	ne,$800db43a
	st_v	v7,(r31)
{	pad
	mv_s	#$800ecd90,r10
	copy	r31,r30
}
	mv_s	#$800ecd8c,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$800db44c
	nop
	mv_s	#1,r0
	bra	$800db44e,nop
	ld_s	(r10),r10
{	pad
	nop
}
	cmp	#-1,r10
	bra	ne,$800db44e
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800eccd0,r10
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$800eccd0,r10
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800eccd0,r10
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800eccd0,r10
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800eccd0,r11,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$800db5a0
	mv_s	#0,r0
{	mv_s	#$800ecc9c,r29
	copy	r31,r30
}
	bra	$800db5d8
	mv_s	#$800f44b8,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$800db5e0
{	pad
	pad
	nop
}
	mv_s	#$800f44b8,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$800db5e0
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800eccd0,r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$800db632
{	pad
	pad
	mv_s	#0,r0
}
{	mv_s	#$800ecc9c,r29
	copy	r31,r30
}
	bra	$800db666
	mv_s	#$800f44b8,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$800db66a
	nop
	mv_s	#$800f44b8,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$800db66a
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800eccd0,r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$800db6b8
	mv_s	#0,r0
{	mv_s	#$800ecc9c,r29
	copy	r31,r30
}
	bra	$800db6ee
	mv_s	#$800f44b8,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$800db6f2
	nop
	mv_s	#$800f44b8,r11
	ld_s	(r11),r29
{	pad
	nop
}
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$800db6f2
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800eccd0,r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$800db742
	mv_s	#0,r0
{	mv_s	#$800ecc9c,r29
	copy	r31,r30
}
	bra	$800db778
	mv_s	#$800f44b8,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$800db780
{	pad
	nop
}
	mv_s	#$800f44b8,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$800db780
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800eccd0,r10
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800eccd0,r10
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800eccd0,r10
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$800eccd0,r10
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
	mv_s	#$800e5100,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800eccd0,r10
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
	mv_s	#$800e6424,r12
{	pad
	pad
	mv_s	#$800e5290,r28
	sub	#16,r31
}
{	sub	#316,r28,r0
	st_v	v4,(r31)
}
{	jsr	$800de720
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
	mv_s	#$800f44bc,r17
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
{	mv_s	#$800de9e0,r16	; strcpy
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
{	bra	le,$800db99a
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
{	mv_s	#$800e5290,r10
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
	mv_s	#$800e6424,r11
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
	mv_s	#$800de7c0,r28	; memmove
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
	bra	eq,$800dbe58
	nop
	mv_s	r13,r0
	jsr	(r28)
	mv_s	r12,r2
	mv_s	#$80012800,r1
	jsr	(r30),nop
	ld_s	(r14),r14
	nop
	cmp	#$12344321,r14
	bra	ne,$800dbe72
	mv_s	#$800e6428,r11
	mv_s	#0,r10
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	ne,$800dbe88,nop
}
	jsr	$800db8a0,nop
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
	mv_s	#$800e5154,r12
	mv_s	#$12d0,r13
	mv_s	#$800de7c0,r28	; memmove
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
	mv_s	#$800edc40,r10
	mv_s	#$800306c2,r18
	mv_s	#$800305f0,r17
{	pad
	mv_s	#$800ecda0,r19
	sub	r12,r12
}
{	pad
	pad
	pad
	pad
	mv_s	#$ffff,r15
	copy	r10,r13
}
{	mv_s	#$800edb40,r14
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
	bra	le,$800dbf4c
	add	#16,r30
{	st_s	r10,(r13)
	add	#2,r13
}
	jsr	$80000050,nop	; _synccache
	mv_s	r16,r0
	cmp	#0,r0
{	pad
	pad
	bra	ne,$800dbfa6,nop
}
	mv_s	#$80031340,r0
	st_s	r0,(r19)
	mv_s	#$800ecda4,r10
	ld_s	(r19),r8
	nop
{	pad
	pad
	pad
	mv_s	#$800ecda8,r11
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
{	mv_s	#$800ecdac,r10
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
	bra	ne,$800dc052
	mv_s	r1,r16
	mv_s	r2,r15
	mv_s	#0,r0
	mv_s	#$800f44fc,r10
	st_s	r0,(r15)
{	bra	$800dc132
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r16)
	mv_s	#$800ecda4,r29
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
	bra	eq,$800dc0a0
	nop
	mv_s	#0,r9
{	mv_s	r6,r8
	add	#1,r9
}
	cmp	#127,r9
	bra	gt,$800dc0b2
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
	bra	ne,$800dc078
	nop
	add	#1,r9
	sub	#1,r9
	cmp	#127,r9
	bra	le,$800dc0e8
	nop
{	mv_s	#$800f4500,r8
	asl	#3,r9,r10
}
	ld_b	(r13),r10
	nop
{	mv_s	#$800f4fdc,r11
	sub	#16,r31
}
{	jsr	$800d9fc0
	add	#4,r31,r29
}
{	st_s	r11,(r31)
	lsr	#24,r10
}
	st_s	r10,(r29)
	bra	$800dc132
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	ld_s	(r28),r10
{	pad
	nop
}
{	bra	$800dc12c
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
{	bra	eq,$800dc12c
	mv_s	r29,r14
}
{	pad
	bits	#7,>>#16,r14
}
	lsr	#24,r29,r12
	mv_s	r8,r30
	mv_s	r30,r28
{	jsr	$800dea60	; strncmp
	mv_s	r28,r0
}
	mv_s	r13,r1
	mv_s	#2,r2
	cmp	#0,r0
	bra	eq,$800dc0da
	nop
	add	#4,r30
	ld_s	(r30),r10
	nop
	asl	#24,r10
	asr	#24,r10
	bra	ne,$800dc108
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
{	mv_s	#$800ecda4,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	asl	#3,r2
{	mv_s	#$800e6430,r11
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
	mv_s	#$800f44e8,r10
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
{	mv_s	#$800ecda8,r7
	asl	#8,r29
}
{	ld_s	(r7),r7
	lsr	#8,r6
}
{	pad
	or	r6,r29
}
{	jsr	$80030532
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
{	bra	ne,$800dc2f0
	st_v	v5,(r31)
}
	mv_s	r2,r14
	mv_s	#$800dea20,r19
{	bra	$800dc28e
	sub	r13,r13
}
{	pad
	add	#52,r31,r12
	mv_s	r13,r30
}
	mv_s	#$800ecdb0,r15
	jsr	$800dc00e
	nop
{	add	#56,r31,r2
	mv_s	r28,r1
}
	mv_s	#$800f44f0,r11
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
	bra	cc,$800dc2c0
{	pad
	nop
}
	add	r30,r14,r0
	ld_b	(r0),r10
	nop
	cmp	#$a000000,r10
	bra	ne,$800dc266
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
	bra	$800dc456
	mv_s	r28,r20
	mv_s	#0,r30
	ld_b	(r6),r10
	nop
	asr	#24,r10
	cmp	#10,r10
	bra	eq,$800dc320
	nop
	mv_s	r6,r15
	cmp	#13,r10
	bra	eq,$800dc344
	add	#1,r30,r13
	add	#52,r31,r12
	bra	$800dc392
	nop
	mv_s	#$800dc00e,r18
	mv_s	#$800f44f4,r29
	ld_s	(r29),r29
	nop
	mv_s	#$800ecdac,r10
{	add	#2,r29,r11
	ld_s	(r10),r10
}
{	bra	$800dc454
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
{	bra	$800dc454
	add	#3,r14
}
{	mv_s	#$800f44e8,r8
	add	r29,r10
}
	st_s	r10,(r8)
	ld_b	(r15),r10
	nop
	lsr	#24,r10,r29
	cmp	#32,r29
	bra	eq,$800dc43c
	mv_s	#$800f44f0,r17
	add	#48,r31,r30
	cmp	#-76,r29
	bra	ne,$800dc3ca
{	pad
	pad
	nop
}
	mv_s	#$800ecda4,r8
	mv_s	#39,r29
{	bra	$800dc3ec
	ld_s	(r8),r11
}
	nop
{	mv_s	#0,r2
	add	#4,r11,r10
}
	cmp	#127,r2
	bra	gt,$800dc404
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
	bra	ne,$800dc3d6
	nop
	add	#1,r2
	sub	#1,r2
	cmp	#127,r2
	bra	le,$800dc430,nop
{	pad
	pad
	mv_s	#$800f4ff0,r10
	sub	#16,r31
}
{	pad
	jsr	$800d9fc0
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r29,(r11)
	add	#8,r31,r10
}
	st_s	r29,(r10)
	bra	$800dc440
	nop
{	mv_s	r12,r1
	add	#16,r31
}
	jsr	$800dc14e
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
	bra	cs,$800dc2f6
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
	mv_s	#$800f44e0,r3
{	pad
	mv_s	#$800f44e8,r4
}
	mv_s	#256,r6
	st_s	r5,(r3)
	mv_s	#$800f44ec,r7
	mv_s	#-1,r9
	st_s	r6,(r4)
	mv_s	#0,r10
	mv_s	#$800f44f4,r29
	st_s	r9,(r7)
	mv_s	#$800f44fc,r8
	mv_s	#5,r11
	st_s	r10,(r29)
	mv_s	#$800f44e4,r0
	st_s	r11,(r8)
	st_s	r10,(r0)
	mv_s	#$800f44f0,r2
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
{	bra	$800dc524
	mv_s	#0,r13
}
	mv_s	r13,r30
{	pad
	pad
	pad
	mv_s	#$800dea20,r14
}
	jsr	$800dc00e
	nop
{	add	#24,r31,r2
	mv_s	r28,r1
}
	mv_s	#$800f44f0,r11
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
	bra	cc,$800dc54e
	nop
	add	r30,r12,r0
	ld_b	(r0),r10
{	pad
	nop
}
	cmp	#$a000000,r10
	bra	ne,$800dc500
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
{	bra	eq,$800dc60c
	ld_s	rz,r29
}
	nop
{	st_v	v7,(r31)
	cmp	#-76,r2
}
	bra	ne,$800dc58c
	nop
	mv_s	#$800ecda4,r8
	mv_s	#39,r2
	ld_s	(r8),r10
	nop
	add	#4,r10,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r2,r10
	bra	eq,$800dc5c8
	nop
	mv_s	#0,r29
	add	#1,r29
	cmp	#127,r29
	bra	gt,$800dc5d0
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
	bra	ne,$800dc5a4
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$800dc600,nop
{	pad
	pad
	pad
	pad
	mv_s	#$800f4ff0,r10
	sub	#16,r31
}
{	jsr	$800d9fc0
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r2,(r11)
	add	#8,r31,r10
}
	st_s	r2,(r10)
	bra	$800dc60c
	nop
{	pad
	pad
	add	#16,r31
}
	jsr	$800dc14e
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
{	bra	ne,$800dc644
	st_v	v7,(r31)
}
	mv_s	#$800ecda4,r29
	mv_s	r29,r8
	mv_s	#0,r0
	mv_s	#$800f44fc,r10
	st_s	r0,(r2)
{	bra	$800dc6d2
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
	bra	eq,$800dc684
	nop
	mv_s	#0,r29
{	pad
	mv_s	r8,r9
	add	#1,r29
}
	cmp	#127,r29
	bra	gt,$800dc68e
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
	bra	ne,$800dc660
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$800dc6b0
	nop
	asl	#3,r29
	mv_s	#$800f4fdc,r10
{	pad
	jsr	$800d9fc0
	sub	#16,r31
}
{	add	#4,r31,r11
	st_s	r10,(r31)
}
	st_s	r0,(r11)
	bra	$800dc6d2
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
	mv_s	#$800f44e0,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#1,r10
	mv_s	#$800f44e4,r9
	mv_s	#$800ecd94,r11
	mv_s	#$800ecd98,r29
	st_s	r10,(r9)
	st_s	r0,(r11)
	st_s	r1,(r29)
	mv_s	#$800ecd9c,r8
{	rts	nop
	st_s	r2,(r8)
}
	mv_s	#0,r10
	mv_s	#$800f44e4,r11
{	rts	nop
	st_s	r10,(r11)
}
	mv_s	#$800f44e8,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$800f44ec,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$800ecdb0,r10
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
	mv_s	#$800f44f0,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$800f44f4,r10
{	rts	nop
	st_s	r0,(r10)
}
{	pad
	nop
}
	mv_s	#$800f44f8,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$800f44fc,r10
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
	bra	le,$800dc82c
	nop
	mv_s	r28,r14
	mv_s	#$800dc9a0,r16
	cmp	#256,r13
	bra	le,$800dc804
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$800dc810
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
	bra	gt,$800dc7f6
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
	bra	le,$800dc8b0
	nop
	mv_s	r28,r14
	mv_s	#$800dc9a0,r16
	cmp	#256,r13
	bra	le,$800dc88a
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$800dc896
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
	bra	gt,$800dc87c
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
	mv_s	#$800dc7c0,r14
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
	asl	#23,r3
	add	r3,r2
	copy	r1,r3
	bits	#3,>>#28,r3
{	mv_s	#$20500600,r3
	cmp	#4,r3
}
	bra	eq,$800dc9c4,nop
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
	bra	ne,$800dc9c4,nop
	bits	#4,>>#0,r5
}
{	bra	ne,$800dc9c4,nop
	bits	#4,>>#0,r4
}
	bra	ne,$800dc9c4,nop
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
	bra	ne,$800dca04,nop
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
	mv_s	#$800e5104,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$800e510c,r10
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
	mv_s	#$800e5104,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$800e510c,r10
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
	mv_s	#$800e510c,r10
	mv_s	#$800e5104,r11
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
	mv_s	#$800e510c,r10
	mv_s	#$800e5104,r11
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
	mv_s	#$800e5104,r11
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
	mv_s	#$800e5104,r28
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
	mv_s	#$800f4580,r12
	ld_s	(r12),r9
	nop
	cmp	#0,r9
	bra	ne,$800dcc66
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
	mv_s	#$800f4598,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	mv_s	#$deadbeef,r10
}
	mv_s	#$800e5114,r28
	st_s	r10,(r8)
	st_s	r9,(r28)
	jsr	$80000008	; _CommSendInfo
	nop
	mv_s	#175,r1
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$800dcc58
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
	mv_s	#$800f4580,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$800dcce0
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
	mv_s	#$800f4598,r11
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
	mv_s	#$800e510c,r10
	mv_s	r0,r28
	ld_s	(r10),r0
	nop
	jsr	$800dcbae,nop	; ReadScalar
	mv_s	#$800f4588,r10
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
	bra	eq,$800dcd40,nop
	add	#1,r0
	cmp	#30,r0
	bra	le,$800dcd2a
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
	mv_s	#$800e5118,r10
	ld_s	(r10),r0
	nop
	mv_s	#$800edcdc,r29
	mv_s	#$800edcf4,r11
	mv_s	#0,r10
	mv_s	r1,r3
	st_s	r10,(r11)
	st_s	r6,(r29)
	mv_s	#$800edce4,r8
	mv_s	r2,r4
	mv_s	#$800edcec,r9
	st_s	r3,(r8)
	st_s	r4,(r9)
	mv_s	r6,r2
	jsr	$800002e8	; _MediaRead
	mv_s	#$40000000,r1
	mv_s	#$800dcdae,r5	; ReadCallback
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
	bra	ge,$800dce34
}
	mv_s	#$800edcf4,r10
	mv_s	#1,r9
	add	#1,r1
	cmp	#0,r1
	bra	ne,$800dcdec
	nop
	mv_s	#$800edcf8,r10
	mv_s	#$800edcf8,r11
	ld_s	(r11),r29
	nop
	add	#1,r29,r10
	st_s	r10,(r11)
	mv_s	#$800edcf8,r10
	ld_s	(r10),r10
	nop
	cmp	#9,r10
	bra	gt,$800dce34
	mv_s	#$800edcf4,r10
{	pad
	pad
	mv_s	#1,r9
}
	mv_s	#$800edcdc,r10
	asl	#11,r1,r2
	ld_s	(r10),r10
	nop
	add	r1,r10,r0
	mv_s	#$800edce4,r11
	mv_s	#$800edcec,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	jsr	$800dcd4e	; MyMediaRead
	sub	r1,r11,r1
	add	r10,r2
	bra	$800dce98,nop
	st_s	r9,(r10)
	mv_s	#$800f4584,r8
	ld_s	(r8),r11
	nop
	mv_s	#$800edcf8,r29
	cmp	#0,r11
	bra	ne,$800dce6a
	mv_s	#0,r10
	st_s	r10,(r29)
	mv_s	#$800edcc0,r10
	st_s	r9,(r8)
	add	#8,r10,r29
	ld_s	(r29),r11
	add	#4,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	st_s	r11,(r29)
	bra	$800dce98,nop
	mv_s	#$800edce0,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	lt,$800dce98
{	pad
	mv_s	#$800edce8,r10
}
	mv_s	#$800edcf0,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$800dcd4e,nop	; MyMediaRead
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
	bra	eq,$800dced8
	nop
	cmp	#175,r1
	bra	ne,$800dd048
	mv_s	#$800e5114,r11
	mv_s	#1,r10
	bra	$800dd046,nop
	mv_s	#$800edcf4,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$800dcefa
	mv_s	#$800edcc0,r15
	add	#4,r15,r10
	bra	$800dd046
	mv_s	#$800f4584,r11
	mv_s	#-2,r10
	ld_s	(r10),r10
{	pad
	nop
}
	lsr	#31,r10,r11
	cmp	#0,r4
	bra	eq,$800dcf1a
	add	r11,r10
	asr	#1,r10,r13
	ld_s	(r15),r11
	bra	$800dcf1c
	asl	#11,r13,r10
	add	r10,r11,r12
	ld_s	(r15),r12
	add	#24,r15,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$800dcf3c,nop
	ld_s	(r10),r10
	nop
	jsr	(r10)
	asl	#11,r13,r1
	mv_s	r12,r0
	bra	$800dd048,nop
	add	#16,r15,r10
	ld_s	(r10),r10
	add	#8,r15,r14
	ld_s	(r14),r11
	nop
	sub	r11,r10
	add	#1,r10,r28
	cmp	r28,r13
	bra	ge,$800dcf84
	nop
	cmp	#0,r28
	ld_s	(r14),r0
{	pad
	pad
	nop
}
	jsr	$800dcd4e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	ld_s	(r14),r11
	nop
	mv_s	#$800edce0,r29
	add	r13,r11
	mv_s	#-1,r10
	st_s	r10,(r29)
{	pad
	st_s	r11,(r14)
}
	bra	$800dd048,nop
	bra	eq,$800dcfa6
	nop
	mv_s	#1,r29
	ld_s	(r14),r0
	nop
	jsr	$800dcd4e	; MyMediaRead
	mv_s	r28,r1
	mv_s	r12,r2
	mv_s	#$800edce0,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	r16,r29
	add	#20,r15,r10
	ld_s	(r10),r11
	sub	r28,r13
	cmp	#0,r11
	bra	eq,$800dd024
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
	bra	eq,$800dcff8,nop
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$800dcd4e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	mv_s	#$800edce0,r11
	bra	$800dd018
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r0),r29
{	pad
	pad
	nop
}
	mv_s	#$800edce0,r11
	st_s	r29,(r11)
	mv_s	#$800edcf0,r10
	mv_s	#$800edce8,r8
	st_s	r12,(r10)
	st_s	r13,(r8)
	add	#8,r15,r11
	ld_s	(r11),r10
	bra	$800dd046
	nop
	add	r13,r10
	cmp	#0,r28
	bra	ne,$800dd03c
	nop
	add	#16,r15,r10
	mv_s	#$800f4584,r11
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
	bra	ne,$800dd08c
	nop
	cmp	#0,r28
	bra	ne,$800dd08c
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
	jsr	$800de720
	mv_s	#16,r1
{	pad
	pad
	pad
	mv_s	r28,r0
}
	jsr	$80000398,nop	; _MediaInitMPE
	jsr	$800dd0e4	; AUDIOInitX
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
	mv_s	#$800f458c,r18
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$800dd430
	mv_s	r0,r28
	mv_s	#17,r0
	jsr	$80000168	; _MemLocalScratch
	nop
	mv_s	#$800e5108,r0
	mv_s	#$800e5104,r10
	cmp	#0,r28
	bra	eq,$800dd156
	mv_s	r0,r14
	st_s	r14,(r10)
	mv_s	r28,r0
{	pad
	jsr	$800de320
}
	mv_s	#$800e512c,r1
	mv_s	#16,r2
	bra	$800dd174
	mv_s	#$800e512c,r16
	add	#4,r16,r13
{	pad
	jsr	$800de720
}
	mv_s	#$800e512c,r0
	mv_s	#16,r1
	mv_s	#$800e512c,r16
	add	#4,r16,r13
	ld_s	(r16),r10
	ld_s	(r13),r28
	nop
{	pad
	pad
	mv_s	#0,r11
}
	mv_s	#$800e511c,r29
	st_s	r11,(r29)
	mv_s	#$800e5120,r17
	mv_s	#$800f4598,r15
	mv_s	#$800e5124,r12
	st_s	r10,(r15)
	cmp	#0,r28
	bra	ne,$800dd1ce
	st_s	r11,(r17)
	st_s	r11,(r12)
	jsr	$800de658	; malloc
	nop
	mv_s	#$bd0,r0
	mv_s	#$800e510c,r10
	cmp	#0,r0
	bra	ne,$800dd1c8
	st_s	r0,(r13)
	st_s	r0,(r10)
	bra	$800dd430
	nop
	mv_s	r28,r0
	bra	$800dd1d6
	mv_s	#1,r10
	st_s	r10,(r12)
	mv_s	#$800e510c,r10
	st_s	r28,(r10)
	mv_s	#$800de720,r12
	jsr	(r12)
	mv_s	#48,r1
	mv_s	r14,r0
	mv_s	#$3200,r28
	add	#16,r14,r11
	mv_s	#$800de658,r13	; malloc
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
	mv_s	#$800f4590,r10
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
	mv_s	#$800f4594,r29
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
	jsr	$800dcb36,nop
	jsr	(r12)
	mv_s	r14,r0
	mv_s	#96,r1
	jsr	$800dcaae
	mv_s	r28,r0
	add	#1,r28
	cmp	#30,r28
	bra	le,$800dd2a0
	nop
	mv_s	#$800e5110,r12
	add	#8,r16,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$800dd2e6
	mv_s	#$2000,r0
	st_s	r0,(r12)
	jsr	$80000158	; _MemAlloc
	mv_s	r0,r1
	mv_s	#1,r2
	cmp	#0,r0
	bra	eq,$800dd430
	nop
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r17)
	add	#8,r16,r10
	ld_s	(r12),r2
	ld_s	(r10),r0
	nop
	jsr	$800de860	; memset
	nop
	mv_s	#0,r1
	jsr	(r13),nop
	ld_s	(r15),r0
	nop
	jsr	$800dd062,nop	; getMPEstatus
	and	#12,r0,r0
	cmp	#12,r0
	bra	ne,$800dd35c
	nop
	mv_s	#$80000388,r28	; _MPELoad
	ld_s	(r15),r0
	nop
	mv_s	#$20301000,r1
	jsr	(r28)
	mv_s	#$800f5ce0,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20101000,r1
	jsr	(r28)
	mv_s	#$800f6770,r2
	mv_s.x	#$7ac,r3
	bra	$800dd39a
	add	#8,r16,r28
	mv_s	#$800e510c,r10
	ld_s	(r15),r0
	nop
	mv_s	#$20300000,r1
	jsr	(r28)
	mv_s	#$800f6f60,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20100000,r1
	jsr	(r28)
	mv_s	#$800f79f0,r2
	mv_s.x	#$7ac,r3
	add	#8,r16,r28
	mv_s	#$800e510c,r10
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
	jsr	$800e48c6
	mv_s	#4,r0
{	pad
	mv_s	#$800de1e0,r1
}
	mv_s	#$800e5128,r10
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
	jsr	$800dcbe6	; WaitSetSemaphore
	mv_s	#$800f4590,r28
	mv_s	#0,r12
	mv_s	#$800e510c,r10
	ld_s	(r10),r1
{	pad
	pad
	pad
	nop
}
	jsr	$800dcb74	; WriteScalar
	nop
	mv_s	#0,r0
	jsr	$800dcc7c,nop	; ClearSemaphore
{	pad
	pad
	jsr	$80000130,nop	; _AudioReset
}
	mv_s	#$800e5128,r10
	ld_s	(r10),r1
	nop
	jsr	$800e48c6
	nop
	mv_s	#4,r0
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	pad
	bra	eq,$800dd4d2
}
	mv_s	#$800f458c,r10
	st_s	r12,(r10)
	jsr	$800de6dc,nop	; free
	st_s	r12,(r28)
	mv_s	#$800f4594,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$800dd4f8
	nop
	mv_s	#$800e5120,r10
	jsr	$800de6dc,nop	; free
	st_s	r12,(r28)
	mv_s	#$800e5120,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800dd514
	nop
	mv_s	#$800e5134,r10
	ld_s	(r10),r0
	nop
	jsr	$80000160,nop	; _MemFree
	mv_s	#$800e5124,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800dd536
	nop
	mv_s	#$800e5130,r10
	ld_s	(r10),r0
	nop
	jsr	$800de6dc,nop	; free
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
	jsr	$800dcbe6	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#$40000000,r28
	bra	ne,$800dd578,nop
	sub	#1,r28
	cmp	#$40000000,r12
	bra	ne,$800dd58a
	nop
	mv_s	#$800e510c,r11
	sub	#1,r12
	asr	#14,r28,r0
	ld_s	(r11),r11
	asr	#14,r12,r10
	asl	#16,r0
	jsr	$800dcb74	; WriteScalar
	add	r10,r0
	add	#18,r11,r1
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	bra	le,$800dd5dc,nop
	mv_s	#16,r12
	cmp	#0,r12
	bra	ge,$800dd5ea
	nop
	mv_s	#$800e510c,r28
	mv_s	#0,r12
	ld_s	(r28),r10
	jsr	$800dcbae	; ReadScalar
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
	jsr	$800dcb74	; WriteScalar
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
	bra	ne,$800dd660
	mv_s	#$800edcc0,r11
	mv_s	#1,r10
	mv_s	#$800f4584,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
{	pad
	bra	$800dd678,nop
}
	add	#8,r11,r8
	mv_s	#$800f4584,r29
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
	mv_s	#$800e5104,r10
	ld_s	(r10),r28
	nop
	mv_s	#1,r16
	add	#12,r28,r15
	mv_s	#$800edcf4,r11
	st_s	r16,(r11)
	mv_s	#$800e5118,r10
	st_s	r0,(r10)
{	pad
	pad
	mv_s	#0,r13
}
	mv_s	#$800edcf8,r11
	mv_s	#$800f4584,r29
	st_s	r13,(r11)
	mv_s	r1,r12
	mv_s	r2,r14
	st_s	r13,(r29)
{	pad
	pad
	jsr	$800dcbe6,nop	; WaitSetSemaphore
}
	jsr	$800dcaf8,nop
	mv_s	#$800edcc0,r10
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
	jsr	$800dcb36
	st_s	r29,(r15)
	st_s	r12,(r28)
	jsr	$800dcc7c,nop	; ClearSemaphore
	ld_s	(r15),r2
	nop
	jsr	$800de860	; memset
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
	mv_s	#$800edcd8,r10
	st_s	r0,(r10)
	mv_s	#$800f4584,r11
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
	mv_s	#$800e5118,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$800dd7a4
	nop
	mv_s	#$800f4584,r7
	bra	$800dd800
	nop
	mv_s	r10,r0
	ld_s	(r7),r10
	nop
	cmp	#0,r10
	bra	le,$800dd7c0
	nop
	mv_s	#$800edcf4,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	eq,$800dd7b4,nop
}
	mv_s	#$800edcc0,r11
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
	jsr	$800dcd4e,nop	; MyMediaRead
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
	mv_s	#$800edcd4,r10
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
	mv_s	#$800f4584,r10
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
	bra	eq,$800dd866
	nop
	cmp	#1,r0
	bra	eq,$800dd86c
{	pad
	pad
	nop
}
	mv_s	#$800edcd4,r10
	mv_s	#$800edcc8,r10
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
	mv_s	#$800f4584,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	ne,$800dd8a8
	nop
	mv_s	#1,r0
	bra	$800dd8fc,nop
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	lt,$800dd8fc
	nop
	mv_s	#0,r0
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	ne,$800dd89c,nop
	jsr	$800dcbe6	; WaitSetSemaphore
{	pad
	pad
	nop
}
	mv_s	#$800e510c,r28
	ld_s	(r28),r10
	jsr	$800dcbae	; ReadScalar
	nop
	add	#4,r10,r0
	ld_s	(r28),r28
	jsr	$800dcb74	; WriteScalar
	or	#1,<>#-7,r0
	add	#4,r28,r1
	jsr	$800dcc7c,nop	; ClearSemaphore
	mv_s	#$800f4584,r11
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
	jsr	$800dcbe6	; WaitSetSemaphore
	mv_s	#$800e510c,r28
	mv_s	#$800dcb74,r13	; WriteScalar
	ld_s	(r28),r10
	jsr	$800dcbae	; ReadScalar
	nop
	add	#4,r10,r0
	mv_s	#$800edcc0,r10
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
	jsr	$800dcc7c,nop	; ClearSemaphore
	mv_s	#$800f4584,r11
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
	mv_s	#$800e510c,r10
	ld_s	(r10),r0
	nop
	jsr	$800dcbae,nop	; ReadScalar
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
	jsr	$800dcbe6	; WaitSetSemaphore
	nop
	mv_s	r0,r28
	mv_s	#$800e510c,r10
{	pad
	ld_s	(r10),r10
}
	jsr	$800dcb74	; WriteScalar
	mv_s	r28,r0
	add	#44,r10,r1
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	jsr	$800dcbe6	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$800e510c,r12
	ld_s	(r12),r10
	jsr	$800dcbae	; ReadScalar
	add	#4,r10,r0
	neg	r28
	ld_s	(r12),r12
	nop
{	pad
	mv_s	#1,r10
}
	jsr	$800dcb74	; WriteScalar
	add	#4,r12,r1
	or	r10,>>r28,r0
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	jsr	$800dcbe6	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$800e510c,r12
	ld_s	(r12),r10
	jsr	$800dcbae	; ReadScalar
	add	#4,r10,r0
	neg	r28
	mv_s	#1,r10
	ld_s	(r12),r12
	ls	>>r28,r10,r10
	eor	#-1,r10
	jsr	$800dcb74	; WriteScalar
	add	#4,r12,r1
	and	r10,r0
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	mv_s	#$800e5104,r10
	ld_s	(r10),r28
	nop
	mv_s	r0,r13
	mv_s	r1,r12
	mv_s	r2,r15
	cmp	#30,r13
	bra	gt,$800ddb32
	mv_s	r3,r17
	mv_s	r4,r16
	jsr	$800dccf6	; GetFreeVoice
	sub	#4,r30,r14
	mv_s	r14,r0
	cmp	#0,r13
	bra	ge,$800ddb20,nop
{	pad
	pad
	mv_s	r0,r13
}
	jsr	$800ddd7e	; PCMVoiceOff
	nop
	mv_s	r13,r0
	cmp	#0,r28
	bra	ne,$800ddb38,nop
	bra	$800ddcb6
	nop
	mv_s	#-1,r0
	jsr	$800de720
	mv_s	#96,r1
	mv_s	r28,r0
	add	#20,r12,r6
	ld_s	(r6),r1
	nop
	bits	#2,>>#1,r1
	cmp	#0,r1
	bra	eq,$800ddb5c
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
	bra	eq,$800ddba2,nop
	add	#8,r12,r10
	ld_s	(r12),r29
	ld_s	(r10),r10
	add	#12,r28,r11
	mul	r9,r10,>>acshift,r10
	bra	$800ddba8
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
	bra	ne,$800ddc6c
	st_s	r17,(r29)
	mv_s	#128,r10
	mv_s	#129,r10
	jsr	$800dcbe6	; WaitSetSemaphore
	nop
	st_s	r10,(r0)
	jsr	$800dcaae
	nop
	mv_s	r13,r0
	sub	r13,#0,r10
	mv_s	#1,r0
	ls	>>r10,r0,r0
	ld_s	(r14),r11
	nop
	mv_s	#$800e510c,r10
	ld_s	(r10),r1
{	pad
	pad
	nop
}
	jsr	$800dcb74	; WriteScalar
	or	r11,r0
	st_s	r0,(r14)
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	mv_s	#$800de720,r28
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
	jsr	$800ddad4	; PCMPlaySample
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
	bra	hi,$800dddd4,nop
	jsr	$800dcbe6	; WaitSetSemaphore
	nop
	mv_s	#$800e510c,r28
	ld_s	(r28),r0
	nop
	jsr	$800dcbae,nop	; ReadScalar
	sub	r12,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r28),r1
	nop
	jsr	$800dcb74	; WriteScalar
	eor	#-1,r10
	and	r10,r0
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	bra	hi,$800dde74
	nop
	mv_s	r1,r12
	jsr	$800dcbe6	; WaitSetSemaphore
	nop
	mv_s	#$800e510c,r13
	ld_s	(r13),r0
	nop
	jsr	$800dcbae,nop	; ReadScalar
	cmp	#0,r12
	bra	ne,$800dde4a
	sub	r28,#0,r10
	mv_s	#1,r11
	mv_s	#$800f4588,r29
	sub	r28,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r29),r8
	nop
	mv_s	r10,r11
	or	r8,r10
	eor	#-1,r11
	bra	$800dde60
	st_s	r10,(r29)
	and	r11,r0
	ls	>>r10,r11,r11
	mv_s	#$800f4588,r29
	mv_s	r11,r10
	or	r11,r0
	ld_s	(r29),r11
	eor	#-1,r10
	and	r11,r10
	st_s	r10,(r29)
	ld_s	(r13),r1
	nop
	jsr	$800dcb74,nop	; WriteScalar
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	bra	hi,$800ddeea
	mv_s	r2,r14
	mv_s	r3,r15
	jsr	$800dcbe6	; WaitSetSemaphore
	nop
	mv_s	#96,r28
	mul	r12,r28,>>acshift,r28
	mv_s	#$800e510c,r10
	ld_s	(r10),r10
	add	#48,r28
	add	r10,r28
	jsr	$800dcbae	; ReadScalar
	add	r13,>>#-2,r28
	mv_s	r28,r0
	and	r14,r0
	jsr	$800dcb74	; WriteScalar
	mv_s	r28,r1
	or	r15,r0
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	jsr	$800dde88	; PCMVoiceModify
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
	jsr	$800dde88	; PCMVoiceModify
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
	jsr	$800dde88	; PCMVoiceModify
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
	bra	hi,$800ddfee
	mv_s	r2,r13
{	pad
	pad
	pad
	mv_s	r3,r14
}
	jsr	$800dcbe6,nop	; WaitSetSemaphore
	jsr	$800dca66
	nop
	mv_s	r28,r0
	mv_s	#$800e5104,r10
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
	jsr	$800dcaae
}
	add	#56,r11
	st_s	r14,(r11)
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	jsr	$800dde88	; PCMVoiceModify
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
	jsr	$800dde88	; PCMVoiceModify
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
	bra	hi,$800de0c8
	mv_s	r1,r13
	mv_s	r2,r12
	jsr	$800dcbe6,nop	; WaitSetSemaphore
	jsr	$800dca66
	nop
	mv_s	r28,r0
	mv_s	#$800e5104,r10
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
	jsr	$800dcaae
	st_s	r10,(r29)
{	pad
	pad
	st_s	r13,(r11)
}
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	jsr	$800dde88	; PCMVoiceModify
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
	jsr	$800dde88	; PCMVoiceModify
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
	bra	hi,$800de1b4
	nop
	mv_s	r1,r12
	jsr	$800dcbe6,nop	; WaitSetSemaphore
	jsr	$800dca66
	nop
{	pad
	pad
	mv_s	r28,r0
}
	mv_s	#$800e5104,r11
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
	jsr	$800dcaae
	asl	#16,r10
	st_s	r10,(r29)
	jsr	$800dcc7c,nop	; ClearSemaphore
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
	mv_s	#$800f4598,r2
	ld_s	(r2),r2
	nop
	cmp	r2,r0
	rts	ne,nop
{	pad
	push	v7,rz
}
	jsr	$800dcea6,nop	; NISECommRecvISRCore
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
