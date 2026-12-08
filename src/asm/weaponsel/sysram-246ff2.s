; sysram +$246ff2: 65050 bytes at $80276ff2 (loaded at $80276ff2)
	.section code
	.origin $80276ff2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	push	v0
	mv_s	#$80292e64,r0
	ld_s	(r0),r1
	nop
	add	#1,r1
	st_s	r1,(r0)
	pop	v0
	rts	nop
{	mv_s	#$40000000,r2
	sub	r1,r1
}
	st_s	#16,rc0
{	addm	r1,r2,r3
	addr	#0,rx
	dec	rc0
	lsr	#1,r1
}
	cmp	r0,r3
	bra	gt,$80277034,nop
{	addm	r2,r1,r1
	sub	r3,r0
}
{	bra	c0ne,$80277020,nop
	lsr	#2,r2
}
	mv_s	r1,r0
	rts	nop
	.dc.b $45,$02
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$8029b1c4,r29
	sub	#240,r31
}
	st_v	v3,(r31)
	ld_s	(r29),r11
	add	#16,r30,r10
	cmp	#0,r11
	bra	eq,$80277142
	ld_s	(r10),r1
	sub	#200,r30,r0
	jsr	$8028c280	; vsprintf
	nop
{	pad
	add	#20,r30,r2
	mv_s	r0,r13
}
	mv_s	#$80291a60,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80277142
{	pad
	pad
	nop
}
	mv_s	#$8029a180,r28
	ld_s	(r28),r0
	jsr	$80288800
	mv_s	#$3fc0,r2
{	add	#64,r0
	mv_s	r0,r1
}
	mv_s	r28,r14
	ld_s	(r28),r0
	jsr	$802888a0
	mv_s	#32,r1
	mv_s	#64,r2
	mv_s	#$80289380,r12
	jsr	(r12)
	nop
{	pad
	mv_s	r13,r0
}
	cmp	#62,r0
	bra	hi,$80277100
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
{	jsr	$80289420	; strncpy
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
{	mv_s	#$8029b1c0,r10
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
	bra	eq,$80277314
	mv_s	r12,r28
	mv_s	r0,r13
	mv_s	#$80289380,r19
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
	bra	le,$802771ae
	nop
	add	#8,r29
	ld_s	(r28),r11
	nop
{	pad
	and	#$5502ffff,r11,r10
}
{	bra	$802772f4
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
	bra	eq,$8027724a
	or	r8,<>r29,r10
	st_s	r10,(r9)
	add	#1,r6
	add	#1,r4
	cmp	#10,r4
	bra	le,$80277220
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
	bra	le,$80277280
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
	bra	cs,$802771e0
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
	mv_s	#$80291a60,r11
{	pad
	ld_s	(r11),r11
}
	sub	#32,r31
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80277360
	mv_s	#$8029b1c4,r11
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
	mv_s	#$8029b1c0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80277398
	nop
	mv_s	r1,r30
	bra	$8027748a
	nop
	mv_s	#-1,r0
	jsr	$80277158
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
	bra	eq,$8027746c
{	pad
	pad
	nop
}
	mv_s	#$8029ff7c,r10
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
	jsr	$80277040
	ld_s	(r14),r29
	add	#20,r31,r11
}
{	st_s	r8,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
	cmp	#72,r30
	bra	ne,$80277400,nop
	ld_s	(r28),r10
	nop
{	pad
	cmp	#$55030000,r10
}
	bra	ne,$80277400,nop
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
	mv_s	#$8029b1c0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802774cc,nop
	bra	$802775a6
	nop
	mv_s	#-1,r0
	jsr	$80277158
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
{	bra	$80277520
	add	#28,r31,r12
}
	add	#32,r31,r28
	add	#36,r31,r13
	ld_s	(r28),r10
	nop
	cmp	#$55040000,r10
{	pad
	bra	eq,$802775a4,nop
}
	jsr	(r15)
	nop
	mv_s	#1,r0
	jsr	(r14)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$8027759a
{	pad
	pad
	nop
}
	mv_s	#$8029ffa8,r10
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
{	jsr	$80277040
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
	bra	ne,$80277510,nop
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
{	mv_s	#$8029ffec,r10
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
	mv_s	#$80277040,r10
{	jsr	(r10)
	add	#12,r31,r29
	mv_s	r2,r30
}
	st_s	r30,(r29)
	mv_s	r10,r16
	add	#$7ff,r30,r28
	cmp	#0,r28
	bra	ge,$80277616,nop
	add	#$ffe,r30,r28
{	pad
	pad
	mv_s	#$80293868,r10
}
	mv_s	#$80293864,r8
	st_s	r30,(r10)
	mv_s	#$8029386c,r11
	st_s	r13,(r8)
	st_s	r14,(r11)
	mv_s	#$80293870,r29
{	pad
	mv_s	#$80000060,r10	; _flushcache
}
	mv_s	#$80293874,r15
{	mv_s	#0,r12
	asr	#11,r28
}
	st_s	r28,(r29)
	st_s	r12,(r15)
{	jsr	(r10),nop
	mv_s	r10,r17
}
	mv_s	#$80293860,r11
	ld_s	(r11),r0
	nop
	mv_s	r13,r4
	mv_s	r11,r13
	mv_s	#$80277d1e,r5
{	jsr	$800002e8	; _MediaRead
	mv_s	r28,r3
}
	mv_s	r14,r2
	mv_s	#$40000000,r1
{	pad
	jsr	(r16)
}
	mv_s	#$802a0008,r10
	st_s	r10,(r31)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$802776e0
	nop
	add	#16,r31
{	pad
	pad
	mv_s	#$802a0020,r30
	copy	r15,r28
}
	jsr	$800000b0	; _VidSync
	nop
{	mv_s	#1,r0
	add	#1,r12
}
	cmp	#$4b0,r12
	bra	le,$802776d6,nop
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
	bra	eq,$802776a0,nop
	jsr	(r17),nop
	jsr	(r16)
{	mv_s	#$802a003c,r10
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
{	mv_s	#$802a0048,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$80277040,r10
{	jsr	(r10)
	mv_s	r0,r28
	add	#4,r31,r11
}
	st_s	r28,(r11)
{	mv_s	r10,r12
	add	#60,r31,r30
}
	mv_s	#$800002c0,r15	; _MediaOpen
	mv_s	#$80293860,r13
{	pad
	pad
	mv_s	#$802a0058,r14
}
	mv_s	#$8029b1c8,r17
	mv_s	#$802775bc,r19
	mv_s	#$80293878,r16
	mv_s	#$80277cd2,r18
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
	bra	ne,$802777b8
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$80277780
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
	bra	eq,$8027781a,nop
{	mv_s	#$802a0068,r10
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
	bra	$802777be
	nop
	add	#16,r31
{	pad
	jsr	(r12)
}
{	mv_s	#$802a0090,r10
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
	mv_s	#$802a00bc,r20
	mv_s	#$80277040,r16
	mv_s	#$8029b1c8,r19
{	pad
	mv_s	#$80289000,r18	; strcmp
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
	bra	$802778a0
	ld_s	(r19),r30
	add	#16,r31
	add	#32,r30
	jsr	(r18)
	mv_s	r14,r1
	mv_s	r30,r0
	cmp	#0,r0
	bra	eq,$802778bc
	nop
	add	#20,r30,r1
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ne,$8027789c,nop
	ld_s	(r1),r13
	nop
	cmp	#0,r13
	bra	ne,$802778f0
	nop
	mv_s	#$802a010c,r11
	jsr	(r16)
{	mv_s	#$802a00d8,r10
	sub	#16,r31
}
{	pad
	pad
	pad
	st_s	r10,(r31)
}
{	bra	$802779a0
	mv_s	#$802a00f8,r10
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
{	bra	ge,$80277910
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
{	jsr	$802775bc
	mv_s	r12,r1
}
	mv_s	r15,r0
	mv_s	r13,r2
	mv_s	#0,r10
{	pad
	mv_s	#$80293878,r28
}
{	jsr	$80277c60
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
	bra	eq,$80277994
	nop
	add	#16,r31
{	mv_s	#$802a012c,r10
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
	bra	$80277884
	add	#16,r31
	sub	#16,r31
{	mv_s	#$802a0158,r10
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
{	mv_s	#$80293878,r10
	sub	r12,r12
}
{	st_s	r12,(r10)
	add	#20,r28,r29
}
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$80277a98
	mv_s	r12,r13
{	mv_s	#$80277040,r16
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
	bra	ge,$80277a7e
	nop
{	mv_s	r29,r10
	add	#32,r28,r9
}
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$80277a5c
	ld_s	(r30),r10
}
	nop
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r12,r10
	bra	lt,$80277a5c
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
	bra	ne,$80277a10,nop
	cmp	#0,r13
	bra	ne,$80277aac
	nop
	cmp	#0,r12
	bra	$80277af6
{	mv_s	#$802a0180,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	ge,$80277ab6
	nop
	mv_s	r12,r10
	add	#3,r12,r10
	and	#-4,r10,r10
	add	r13,r10
	ld_s	(r10),r0
	ld_s	(r17),r29
	nop
	cmp	r0,r29
	bra	ne,$80277ae0,nop
	jsr	(r16)
{	mv_s	#$802a0190,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$80277b00
	nop
{	pad
	mv_s	#1,r0
	add	#16,r31
}
{	mv_s	#$802a0198,r10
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
	mv_s	#$802a01bc,r26
	mv_s	#$8027770e,r25
	mv_s	#$802a01cc,r24
	mv_s	#$80277848,r23
{	pad
	mv_s	#$802a00a0,r22
}
	mv_s	#$80277040,r28
	mv_s	#$80293860,r21
	mv_s	#$800002c8,r20	; _MediaClose
	mv_s	#$802a00ac,r19
{	pad
	mv_s	#$802a01d4,r18
}
	mv_s	#$80291a68,r17
	mv_s	#$802a01e0,r16
	mv_s	#$80286e60,r15
	mv_s	#$80000050,r14	; _synccache
{	pad
	mv_s	#$80000170,r13	; _MemLoadCoffX
}
	mv_s	#$802a01e8,r12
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
	bra	eq,$80277c28
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
{	pad
	nop
}
	mv_s	#50,r0
	bra	$80277ba6,nop
	jsr	$802912f8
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
	bra	ge,$80277cb8
	mv_s	#$80293878,r9
	mv_s	r29,r10
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$80277c92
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
	bra	lt,$80277c92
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
	bra	ge,$80277cf0
	nop
	mv_s	#$80293878,r29
{	ld_s	(r0),r10
	add	#4,r11
}
{	ld_s	(r29),r8
	cmp	r1,r11
}
	bra	lt,$80277ce0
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
	bra	ne,$80277dba
	st_v	v7,(r31)
	mv_s	r1,r30
	mv_s	#$8029ffd4,r10
{	jsr	$80277040
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r30,(r11)
	cmp	#0,r30
	bra	lt,$80277d6a
	nop
{	mv_s	#$80293870,r11
	add	#16,r31
}
	ld_s	(r11),r10
	nop
	cmp	r10,r30
	bra	lt,$80277d76
	nop
{	asl	#11,r30,r4
	mv_s	#$80293860,r10
}
	sub	r30,r30
{	asl	#11,r30,r4
	mv_s	#$80293860,r10
}
	ld_s	(r11),r11
	ld_s	(r10),r0
{	pad
	pad
	nop
}
{	mv_s	#$80293864,r11
	sub	r30,r11,r3
}
	mv_s	#$8029386c,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
{	pad
	pad
	jsr	$800002e8	; _MediaRead
}
{	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$80277d1e,r5
	addm	r30,r10,r2
	add	r11,r4
}
	bra	$80277dc6
	nop
	mv_s	#0,r0
	mv_s	#$80293874,r11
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
	mv_s	#$80277040,r28
	jsr	(r28)
{	mv_s	#$802a00a0,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	#$80293860,r10
}
{	jsr	$800002c8,nop	; _MediaClose
	ld_s	(r10),r0
}
	jsr	(r28)
	mv_s	#$802a00ac,r10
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
	mv_s	#$802a016c,r10
	mv_s	r0,r12
{	pad
	mv_s	r1,r14
}
{	mv_s	#$80277040,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_s	r10,(r31)
}
{	mv_s	r2,r15
	add	#4,r31,r11
}
	st_s	r12,(r11)
	mv_s	#$8029b1c8,r10
	ld_s	(r10),r30
	bra	$80277e6e
	mv_s	r28,r13
{	mv_s	#$80289000,r28	; strcmp
	add	#16,r31
}
	add	#32,r30
	jsr	(r28)
	mv_s	r30,r0
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$80277e8a
	nop
	add	#20,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80277e6a,nop
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80277eb8,nop
	jsr	(r13)
{	mv_s	#$802a00d8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	jsr	(r13)
	mv_s	#$802a00f8,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r12,(r11)
	bra	$80277eb4,nop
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
	mv_s	#$80293894,r13
	mv_s	#$80293890,r10
	st_s	r0,(r10)
	mv_s	#$80293988,r10
	mv_s	#-1,r11
	mv_s	#$80293984,r29
{	pad
	mv_s	r10,r1
}
{	jsr	$80277f76
	st_s	r11,(r10)
}
	st_s	r11,(r29)
	mv_s	r29,r0
	mv_s	#$80287260,r12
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
	mv_s	#$802919a8,r11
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
	bra	le,$80277f8e
	nop
	mv_s	#$80293984,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$80278010
	nop
{	pad
	pad
	mv_s	#$80293988,r10
}
	mv_s	#$80293890,r11
{	bra	$80277fe2
	ld_s	(r11),r29
}
	nop
{	mv_s	#1,r28
	add	#16,r29,r10
}
	cmp	#8,r28
	bra	gt,$80277ff6
	nop
	asl	#4,r28,r10
	ld_s	(r11),r29
	nop
	add	r29,r10
	ld_b	(r10),r10
	nop
	bits	#0,>>#30,r10
	bra	eq,$80277fd2
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r12)
	ld_s	(r12),r10
	nop
	cmp	#-1,r10
	bra	ne,$80278010
	nop
	mv_s	#$80293988,r10
	bra	$8027808e
	nop
	mv_s	#1,r0
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$8027808e
	nop
	mv_s	#2,r0
	ld_s	(r12),r0
	nop
	mv_s	#1,r28
	cmp	r0,r28
	bra	eq,$80278046
	nop
	add	#1,r28
	mv_s	#$80293890,r10
	ld_s	(r10),r10
	sub	#1,r28
	add	#16,r10
{	bra	$80278070
	ld_b	(r10),r10
}
	nop
	bits	#0,>>#30,r10
	cmp	#8,r28
	bra	gt,$8027807c
	nop
	cmp	r0,r28
	bra	eq,$80278046
	nop
	add	#1,r28
	mv_s	#$80293890,r10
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
	bra	eq,$80278046
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r13)
	ld_s	(r13),r13
	nop
	cmp	#-1,r13
	bra	eq,$8027808e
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
{	mv_s	#$80291a50,r10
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
{	bra	eq,$802780da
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
	bra	eq,$802780f6,nop
	or	#$8000,r8,r8
	ld_s	(r29),r10
	nop
	and	#4,r10,r10
	cmp	#0,r10
	bra	eq,$8027810c,nop
	or	#$4000,r8,r8
	ld_s	(r29),r10
	nop
	and	#8,r10,r10
	cmp	#0,r10
	bra	eq,$8027811e,nop
	or	#8,r8,r8
	ld_s	(r29),r10
	nop
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$80278138,nop
	or	#$2000,r8,r8
	ld_s	(r29),r10
{	pad
	pad
	nop
}
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$80278156,nop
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
	bra	ne,$802781a6
	nop
	mv_s	#$80293984,r10
	mv_s	#$80293988,r10
	ld_s	(r10),r0
	nop
	cmp	#-1,r0
	bra	ne,$802781d8
	nop
{	pad
	asl	#4,r0,r28
	mv_s	#$80293890,r13
}
	jsr	$80277f76
	mv_s	#$80293984,r0
	mv_s	#$80293988,r1
	bra	$802783b4,nop
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#1,r10
	bra	ne,$80278208,nop
	ld_b	(r11),r10
	nop
	lsr	#31,r10
	cmp	#1,r10
{	pad
	bra	ne,$80278208,nop
}
	jsr	$800003d0,nop	; _DeviceDetect
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#0,r10
	bra	ne,$8027824c,nop
	jsr	$80277040
{	mv_s	#$802a01f8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	cmp	#1,r12
	bra	ne,$80278246
	nop
{	mv_s	#$80293984,r11
	add	#16,r31
}
	mv_s	#$80293988,r11
	bra	$802783b4
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	and	#2,r10,r10
	cmp	#0,r10
	bra	ne,$80278290
	nop
	mv_s	#$80292d24,r10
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
	mv_s	#$80292d24,r8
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
	bra	ne,$802782e2
	asr	#24,r11,r8
	and	#$ff3f,r9,r9
	mv_s	r10,r8
	mv_s	r8,r29
	mv_s	#80,r10
	mul	r12,r10,>>acshift,r6
	nop
	add	#$802938b0,r6,r11
{	add	#$802938b4,r6,r10
	st_s	r29,(r11)
}
	st_s	r8,(r10)
	ld_s	(r11),r11
	nop
	cmp	#50,r11
	bra	le,$8027831a
	nop
	mv_s	#$80293894,r7
	or	#256,r9,r9
	cmp	#-50,r11
	bra	ge,$8027832c,nop
	or	#$400,r9,r9
	cmp	#50,r8
	bra	le,$80278340,nop
{	pad
	pad
	or	#512,r9,r9
}
	cmp	#-50,r8
	bra	ge,$8027836a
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
	bra	ne,$802783a8
	mv_s	#$8029b1d0,r11
	mv_s	#$270f,r10
	st_s	r10,(r11)
	jsr	$802783c8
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
	mv_s	#$8029388c,r7
}
{	pad
	pad
	mv_s	#$80293888,r4
	sub	#16,r31
}
{	st_v	v7,(r31)
	add	#$802938c8,r10,r11
}
{	ld_s	(r11),r5
	add	#$802938b0,r10,r29
}
{	ld_s	(r29),r8
	add	#$802938b4,r10,r11
}
{	ld_s	(r11),r11
	add	#$802938c4,r10,r29
}
{	ld_s	(r29),r9
	add	#$802938c0,r10
}
	ld_s	(r10),r6
	st_s	r8,(r4)
	st_s	r11,(r7)
	mv_s	#$80293880,r10
	st_s	r9,(r10)
	mv_s	#$8029387c,r11
	st_s	r6,(r11)
	mv_s	#$80293884,r29
	st_s	r5,(r29)
	mv_s	#$802919a8,r2
	st_s	r0,(r2)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	cmp	#0,r0
	bra	ne,$80278470
	st_v	v7,(r31)
{	mv_s	#$80293988,r10
	copy	r31,r30
}
	mv_s	#$80293984,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$80278480
	nop
	mv_s	#1,r0
	bra	$80278482,nop
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$80278482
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
	bra	ne,$802784ba
	st_v	v7,(r31)
{	pad
	mv_s	#$80293988,r10
	copy	r31,r30
}
	mv_s	#$80293984,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$802784cc
	nop
	mv_s	#1,r0
	bra	$802784ce,nop
	ld_s	(r10),r10
{	pad
	nop
}
	cmp	#-1,r10
	bra	ne,$802784ce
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802938c8,r10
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$802938c8,r10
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802938c8,r10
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802938c8,r10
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$802938c8,r11,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$80278620
	mv_s	#0,r0
{	mv_s	#$80293894,r29
	copy	r31,r30
}
	bra	$80278658
	mv_s	#$8029b1d0,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$80278660
{	pad
	pad
	nop
}
	mv_s	#$8029b1d0,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$80278660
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$802938c8,r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$802786b2
{	pad
	pad
	mv_s	#0,r0
}
{	mv_s	#$80293894,r29
	copy	r31,r30
}
	bra	$802786e6
	mv_s	#$8029b1d0,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$802786ea
	nop
	mv_s	#$8029b1d0,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$802786ea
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$802938c8,r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$80278738
	mv_s	#0,r0
{	mv_s	#$80293894,r29
	copy	r31,r30
}
	bra	$8027876e
	mv_s	#$8029b1d0,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$80278772
	nop
	mv_s	#$8029b1d0,r11
	ld_s	(r11),r29
{	pad
	nop
}
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$80278772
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$802938c8,r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$802787c2
	mv_s	#0,r0
{	mv_s	#$80293894,r29
	copy	r31,r30
}
	bra	$802787f8
	mv_s	#$8029b1d0,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$80278800
{	pad
	nop
}
	mv_s	#$8029b1d0,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$80278800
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802938c8,r10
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802938c8,r10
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802938c8,r10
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$802938c8,r10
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
	mv_s	#$802919a8,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$802938c8,r10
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
	mv_s	#$80292d24,r12
{	pad
	pad
	mv_s	#$80291b90,r28
	sub	#16,r31
}
{	sub	#316,r28,r0
	st_v	v4,(r31)
}
{	jsr	$80287260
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
	mv_s	#$8029b1d4,r17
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
{	mv_s	#$80289060,r16	; strcpy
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
{	bra	le,$80278a1a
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
{	mv_s	#$80291b90,r10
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
	mv_s	#$80292d24,r11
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
	mv_s	#$80288800,r28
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
	bra	eq,$80278ed8
	nop
	mv_s	r13,r0
	jsr	(r28)
	mv_s	r12,r2
	mv_s	#$80012800,r1
	jsr	(r30),nop
	ld_s	(r14),r14
	nop
	cmp	#$12344321,r14
	bra	ne,$80278ef2
	mv_s	#$80292d28,r11
	mv_s	#0,r10
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	ne,$80278f08,nop
}
	jsr	$80278920,nop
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
	mv_s	#$80291a54,r12
	mv_s	#$12d0,r13
	mv_s	#$80288800,r28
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
	mv_s	#$80294838,r10
	mv_s	#$80030528,r18
	mv_s	#$80030328,r17
{	pad
	mv_s	#$80293998,r19
	sub	r12,r12
}
{	pad
	pad
	pad
	pad
	mv_s	#$ffff,r15
	copy	r10,r13
}
{	mv_s	#$80294738,r14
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
	bra	le,$80278fcc
	add	#16,r30
{	st_s	r10,(r13)
	add	#2,r13
}
	jsr	$80000050,nop	; _synccache
	mv_s	r16,r0
	cmp	#0,r0
{	pad
	pad
	bra	ne,$80279026,nop
}
	mv_s	#$801a94f0,r0
	st_s	r0,(r19)
	mv_s	#$8029399c,r10
	ld_s	(r19),r8
	nop
{	pad
	pad
	pad
	mv_s	#$802939a0,r11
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
{	mv_s	#$802939a4,r10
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
	bra	ne,$802790d2
	mv_s	r1,r16
	mv_s	r2,r15
	mv_s	#0,r0
	mv_s	#$8029b214,r10
	st_s	r0,(r15)
{	bra	$802791b2
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r16)
	mv_s	#$8029399c,r29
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
	bra	eq,$80279120
	nop
	mv_s	#0,r9
{	mv_s	r6,r8
	add	#1,r9
}
	cmp	#127,r9
	bra	gt,$80279132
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
	bra	ne,$802790f8
	nop
	add	#1,r9
	sub	#1,r9
	cmp	#127,r9
	bra	le,$80279168
	nop
{	mv_s	#$8029b218,r8
	asl	#3,r9,r10
}
	ld_b	(r13),r10
	nop
{	mv_s	#$802a0500,r11
	sub	#16,r31
}
{	jsr	$80277040
	add	#4,r31,r29
}
{	st_s	r11,(r31)
	lsr	#24,r10
}
	st_s	r10,(r29)
	bra	$802791b2
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	ld_s	(r28),r10
{	pad
	nop
}
{	bra	$802791ac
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
{	bra	eq,$802791ac
	mv_s	r29,r14
}
{	pad
	bits	#7,>>#16,r14
}
	lsr	#24,r29,r12
	mv_s	r8,r30
	mv_s	r30,r28
{	jsr	$802893c0	; strncmp
	mv_s	r28,r0
}
	mv_s	r13,r1
	mv_s	#2,r2
	cmp	#0,r0
	bra	eq,$8027915a
	nop
	add	#4,r30
	ld_s	(r30),r10
	nop
	asl	#24,r10
	asr	#24,r10
	bra	ne,$80279188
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
{	mv_s	#$8029399c,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	asl	#3,r2
{	mv_s	#$80292d6c,r11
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
	mv_s	#$8029b200,r10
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
{	mv_s	#$802939a0,r7
	asl	#8,r29
}
{	ld_s	(r7),r7
	lsr	#8,r6
}
{	pad
	or	r6,r29
}
{	jsr	$800309e6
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
{	bra	ne,$80279370
	st_v	v5,(r31)
}
	mv_s	r2,r14
	mv_s	#$80289380,r19
{	bra	$8027930e
	sub	r13,r13
}
{	pad
	add	#52,r31,r12
	mv_s	r13,r30
}
	mv_s	#$802939a8,r15
	jsr	$8027908e
	nop
{	add	#56,r31,r2
	mv_s	r28,r1
}
	mv_s	#$8029b208,r11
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
	bra	cc,$80279340
{	pad
	nop
}
	add	r30,r14,r0
	ld_b	(r0),r10
	nop
	cmp	#$a000000,r10
	bra	ne,$802792e6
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
	bra	$802794d6
	mv_s	r28,r20
	mv_s	#0,r30
	ld_b	(r6),r10
	nop
	asr	#24,r10
	cmp	#10,r10
	bra	eq,$802793a0
	nop
	mv_s	r6,r15
	cmp	#13,r10
	bra	eq,$802793c4
	add	#1,r30,r13
	add	#52,r31,r12
	bra	$80279412
	nop
	mv_s	#$8027908e,r18
	mv_s	#$8029b20c,r29
	ld_s	(r29),r29
	nop
	mv_s	#$802939a4,r10
{	add	#2,r29,r11
	ld_s	(r10),r10
}
{	bra	$802794d4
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
{	bra	$802794d4
	add	#3,r14
}
{	mv_s	#$8029b200,r8
	add	r29,r10
}
	st_s	r10,(r8)
	ld_b	(r15),r10
	nop
	lsr	#24,r10,r29
	cmp	#32,r29
	bra	eq,$802794bc
	mv_s	#$8029b208,r17
	add	#48,r31,r30
	cmp	#-76,r29
	bra	ne,$8027944a
{	pad
	pad
	nop
}
	mv_s	#$8029399c,r8
	mv_s	#39,r29
{	bra	$8027946c
	ld_s	(r8),r11
}
	nop
{	mv_s	#0,r2
	add	#4,r11,r10
}
	cmp	#127,r2
	bra	gt,$80279484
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
	bra	ne,$80279456
	nop
	add	#1,r2
	sub	#1,r2
	cmp	#127,r2
	bra	le,$802794b0,nop
{	pad
	pad
	mv_s	#$802a0514,r10
	sub	#16,r31
}
{	pad
	jsr	$80277040
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r29,(r11)
	add	#8,r31,r10
}
	st_s	r29,(r10)
	bra	$802794c0
	nop
{	mv_s	r12,r1
	add	#16,r31
}
	jsr	$802791ce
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
	bra	cs,$80279376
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
	mv_s	#$8029b1f8,r3
{	pad
	mv_s	#$8029b200,r4
}
	mv_s	#256,r6
	st_s	r5,(r3)
	mv_s	#$8029b204,r7
	mv_s	#-1,r9
	st_s	r6,(r4)
	mv_s	#0,r10
	mv_s	#$8029b20c,r29
	st_s	r9,(r7)
	mv_s	#$8029b214,r8
	mv_s	#5,r11
	st_s	r10,(r29)
	mv_s	#$8029b1fc,r0
	st_s	r11,(r8)
	st_s	r10,(r0)
	mv_s	#$8029b208,r2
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
{	bra	$802795a4
	mv_s	#0,r13
}
	mv_s	r13,r30
{	pad
	pad
	pad
	mv_s	#$80289380,r14
}
	jsr	$8027908e
	nop
{	add	#24,r31,r2
	mv_s	r28,r1
}
	mv_s	#$8029b208,r11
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
	bra	cc,$802795ce
	nop
	add	r30,r12,r0
	ld_b	(r0),r10
{	pad
	nop
}
	cmp	#$a000000,r10
	bra	ne,$80279580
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
{	bra	eq,$8027968c
	ld_s	rz,r29
}
	nop
{	st_v	v7,(r31)
	cmp	#-76,r2
}
	bra	ne,$8027960c
	nop
	mv_s	#$8029399c,r8
	mv_s	#39,r2
	ld_s	(r8),r10
	nop
	add	#4,r10,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r2,r10
	bra	eq,$80279648
	nop
	mv_s	#0,r29
	add	#1,r29
	cmp	#127,r29
	bra	gt,$80279650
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
	bra	ne,$80279624
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$80279680,nop
{	pad
	pad
	pad
	pad
	mv_s	#$802a0514,r10
	sub	#16,r31
}
{	jsr	$80277040
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r2,(r11)
	add	#8,r31,r10
}
	st_s	r2,(r10)
	bra	$8027968c
	nop
{	pad
	pad
	add	#16,r31
}
	jsr	$802791ce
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
{	bra	ne,$802796c4
	st_v	v7,(r31)
}
	mv_s	#$8029399c,r29
	mv_s	r29,r8
	mv_s	#0,r0
	mv_s	#$8029b214,r10
	st_s	r0,(r2)
{	bra	$80279752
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
	bra	eq,$80279704
	nop
	mv_s	#0,r29
{	pad
	mv_s	r8,r9
	add	#1,r29
}
	cmp	#127,r29
	bra	gt,$8027970e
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
	bra	ne,$802796e0
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$80279730
	nop
	asl	#3,r29
	mv_s	#$802a0500,r10
{	pad
	jsr	$80277040
	sub	#16,r31
}
{	add	#4,r31,r11
	st_s	r10,(r31)
}
	st_s	r0,(r11)
	bra	$80279752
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
	mv_s	#$8029b1f8,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#1,r10
	mv_s	#$8029b1fc,r9
	mv_s	#$8029398c,r11
	mv_s	#$80293990,r29
	st_s	r10,(r9)
	st_s	r0,(r11)
	st_s	r1,(r29)
	mv_s	#$80293994,r8
{	rts	nop
	st_s	r2,(r8)
}
	mv_s	#0,r10
	mv_s	#$8029b1fc,r11
{	rts	nop
	st_s	r10,(r11)
}
	mv_s	#$8029b200,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$8029b204,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$802939a8,r10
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
	mv_s	#$8029b208,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$8029b20c,r10
{	rts	nop
	st_s	r0,(r10)
}
{	pad
	nop
}
	mv_s	#$8029b210,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$8029b214,r10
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
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	add	#20,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#6,r8
	bra	le,$80279892,nop
	bra	$802798ea,nop
	mv_s	#$80292e68,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	r30,r11
	sub	#12,r30,r8
	ld_s	(r8),r29
	nop
	mul	#4,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#16,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027987e,nop
	mv_s	#$80292e68,r10
	mv_s	r10,r11
	add	#28,r10
	add	#16,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r31,r11
	mv_s	#$80292e68,r10
	mv_s	#$80292e68,r11
	mv_s	r11,r29
	add	#4,r11
	mv_s	#$80292e68,r29
	mv_s	r29,r8
	add	#8,r29
	mv_s	#$80292e68,r8
	mv_s	r8,r9
	add	#12,r8
	mv_s	r30,r6
	sub	#8,r30,r9
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
	ld_s	(r9),r4
	nop
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r10
	mv_s	#$80292e68,r29
	mv_s	r29,r11
	add	#16,r29,r10
	mv_s	#$80292e68,r11
	mv_s	r11,r29
	add	#20,r11
	mv_s	#$80292e68,r29
	mv_s	r29,r8
	add	#24,r29
	mv_s	#$80292e68,r8
	mv_s	r8,r9
	add	#28,r8
	mv_s	r30,r6
	sub	#8,r30,r9
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
	ld_s	(r9),r4
	nop
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$802799a6,nop
	add	#16,r31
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
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	st_s	r4,(r11)
	mv_s	r30,r10
	sub	#24,r30,r11
	st_s	r5,(r11)
	mv_s	r30,r10
	sub	#28,r30,r11
{	pad
	st_s	r6,(r11)
}
	sub	#32,r31
	mv_s	r31,r10
	mv_s	#4,r11
	st_s	r11,(r10)
	mv_s	r30,r29
	sub	#4,r30,r11
	mv_s	r10,r29
	add	#4,r10,r8
	ld_s	(r11),r11
	nop
	st_s	r11,(r8)
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r11
	mv_s	r10,r29
	add	#8,r10,r8
	ld_s	(r11),r11
	nop
	st_s	r11,(r8)
	mv_s	r30,r29
	sub	#12,r30,r11
	mv_s	r10,r29
	add	#12,r10,r8
	ld_s	(r11),r11
	nop
	st_s	r11,(r8)
	mv_s	r30,r29
	sub	#16,r30,r11
	mv_s	r10,r29
	add	#16,r10,r8
	ld_s	(r11),r11
	nop
	st_s	r11,(r8)
	mv_s	r30,r29
	sub	#20,r30,r11
	mv_s	r10,r29
	add	#20,r10,r8
	ld_s	(r11),r11
	nop
	st_s	r11,(r8)
	mv_s	r30,r29
	sub	#24,r30,r11
	mv_s	r10,r29
	add	#24,r10,r8
	ld_s	(r11),r11
	nop
	st_s	r11,(r8)
	mv_s	r30,r29
	sub	#28,r30,r11
	mv_s	r10,r29
	add	#28,r10
	ld_s	(r11),r11
	nop
	st_s	r11,(r10)
	jsr	$80279840,nop
	add	#32,r31
	mv_s	r0,r10
	mv_s	r10,r0
	bra	$80279a9c,nop
	add	#32,r31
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
	sub	#48,r31
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r29
	sub	#12,r30,r11
	mv_s	r30,r8
	sub	#16,r30,r29
	mv_s	r30,r9
	sub	#4,r30,r8
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	nop
	mv_s	#1,r3
	ld_s	(r8),r4
	nop
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r10
	sub	#24,r30,r11
	sub	#40,r30,r10
	mv_s	r11,r0
	mv_s	r10,r1
	jsr	$80000018,nop	; _CommRecvInfoQuery
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#20,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#4,r30,r29
	ld_s	(r10),r8
	ld_s	(r29),r11
	nop
	cmp	r11,r8
	bra	ne,$80279b54,nop
	bra	$80279b58,nop
	bra	$80279b12,nop
	add	#48,r31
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
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	#0,r0
	mv_s	#0,r1
	mv_s	#0,r2
	mv_s	#0,r3
	ld_s	(r10),r4
	nop
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r28
	jsr	$800312f0,nop
	add	#16,r31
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
	sub	#64,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
{	pad
	mv_s	r29,r10
}
	add	#24,r29,r11
	ld_s	(r11),r10
	nop
	asl	#24,r10,r11
	asr	#24,r11,r29
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$80279c10,nop
{	pad
	mv_s	r30,r10
}
	sub	#16,r30,r11
	mv_s	#$c030,r10
	st_s	r10,(r11)
	bra	$80279c1e,nop
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	#$c010,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#36,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#28,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#16,r30,r10
	mv_s	r30,r29
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#36,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	cmp	#0,r29
	bra	ge,$80279c62,nop
	add	#7,r29
	asr	#3,r29
	asl	#16,r29,r8
	ld_s	(r11),r9
	nop
	or	r8,r9,r11
	st_s	r11,(r10)
	mv_s	r30,r10
{	pad
	pad
	sub	#40,r30,r11
}
	mv_s	#$186a0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#48,r30,r11
	mv_s	#$400a0000,r10
	st_s	r10,(r11)
{	pad
	pad
	mv_s	r30,r11
}
	sub	#52,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#56,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#56,r30,r10
	mv_s	r30,r11
	sub	#40,r30,r29
	ld_s	(r10),r11
	ld_s	(r29),r8
	nop
{	pad
	cmp	r8,r11
}
	bra	lt,$80279ce8,nop
	bra	$80279daa,nop
	mv_s	r30,r10
	sub	#48,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#52,r30,r29
	ld_s	(r29),r11
	nop
	ld_b	(r11),r29
	nop
	asr	#24,r29,r11
	mv_s	r11,r29
	asl	#24,r29,r11
	mv_s	#$ffffff,r8
	ld_s	(r10),r29
	asl	#3,r10,r9
	and	r8,<>r9,r29
	or	r11,<>r9,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#48,r30,r11
	mv_s	r30,r29
	sub	#48,r30,r10
	mv_s	r30,r11
	sub	#48,r30,r29
	ld_s	(r29),r9
	nop
	add	#1,r9,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#52,r30,r11
{	pad
	mv_s	r30,r29
}
	sub	#52,r30,r10
	mv_s	r30,r11
	sub	#52,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
{	pad
	mv_s	r30,r10
}
	sub	#56,r30,r11
	mv_s	r30,r29
	sub	#56,r30,r10
	mv_s	r30,r11
	sub	#56,r30,r29
	ld_s	(r29),r9
	nop
	add	#1,r9,r11
	st_s	r11,(r10)
	bra	$80279cc2,nop
	mv_s	r31,r28
	jsr	$80000060,nop	; _flushcache
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r8
	nop
	add	#$400a0000,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r29
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#4,r9,r8
	ld_s	(r11),r9
	ld_s	(r8),r29
	nop
	add	r29,r9,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#8,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
{	pad
	mv_s	r30,r11
}
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#12,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r8
	nop
	and	#511,r8,r10
	cmp	#0,r10
	bra	eq,$80279eaa,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$802a0530,r11
	st_s	r11,(r10)
	mv_s	r30,r29
	sub	#12,r30,r11
	mv_s	r10,r29
	add	#4,r10,r8
	ld_s	(r11),r11
	nop
	st_s	r11,(r8)
	mv_s	r30,r29
	sub	#4,r30,r11
	mv_s	r10,r29
	add	#8,r10,r8
	ld_s	(r11),r11
	nop
	st_s	r11,(r8)
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#4,r11
	mv_s	r10,r29
	add	#12,r10
	ld_s	(r11),r11
	nop
{	pad
	pad
	pad
	st_s	r11,(r10)
}
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r31,r10
	mv_s	r30,r29
	sub	#8,r30,r11
	mv_s	r30,r10
	sub	#12,r30,r29
	mv_s	r30,r8
	sub	#16,r30,r10
	ld_s	(r11),r0
	ld_s	(r29),r1
	nop
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#32,r4
	mv_s	#1,r5
	ld_s	(r10),r6
	nop
	jsr	$802799b6,nop
	mv_s	r0,r10
{	pad
	mv_s	r30,r11
}
	sub	#44,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#32,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#32,r30,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r10),r9
	ld_s	(r29),r11
	nop
	cmp	r11,r9
	bra	lt,$80279f1e,nop
	bra	$8027a096,nop
	mv_s	r30,r10
	sub	#28,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r10),r8
	ld_s	(r29),r9
	nop
	cmp	r9,r8
	bra	lt,$80279f44,nop
	bra	$8027a066,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#24,r29,r11
	ld_s	(r11),r10
	nop
	asl	#24,r10,r11
	asr	#24,r11,r29
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$80279fd2,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#44,r30,r10
	mv_s	r30,r29
	sub	#8,r30,r11
	mv_s	r30,r8
	sub	#32,r30,r29
	mv_s	r30,r8
	sub	#20,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	ld_s	(r11),r8
	nop
	add	r8,r29,r11
	mv_s	r30,r29
	sub	#28,r30,r8
	ld_s	(r8),r9
	nop
	add	r9,r11
	mv_s	r30,r8
	sub	#28,r30,r29
	mv_s	r30,r9
	sub	#32,r30,r8
	ld_s	(r10),r0
	nop
	mv_s	r11,r1
	ld_s	(r29),r2
	ld_s	(r8),r3
	nop
	jsr	$80279aae,nop
	bra	$8027a048,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#44,r30,r10
	mv_s	r30,r29
	sub	#8,r30,r11
	mv_s	r30,r8
	sub	#32,r30,r29
	mv_s	r30,r8
	sub	#20,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
{	pad
	mv_s	r30,r8
}
	sub	#28,r30,r9
	ld_s	(r9),r8
	nop
	add	r8,r29
	asr	#31,r29,r8
	lsr	#31,r8,r9
	add	r9,r29,r8
	asr	#1,r8,r29
	ld_s	(r11),r9
{	pad
	nop
}
	add	r9,r29,r11
	mv_s	r30,r8
	sub	#28,r30,r29
	mv_s	r30,r9
	sub	#32,r30,r8
	ld_s	(r10),r0
	nop
	mv_s	r11,r1
	ld_s	(r29),r2
	ld_s	(r8),r3
	nop
	jsr	$80279aae,nop
	mv_s	r30,r11
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r8
	nop
	add	#32,r8,r11
	st_s	r11,(r10)
	bra	$80279f28,nop
	mv_s	r30,r10
	sub	#32,r30,r11
	mv_s	r30,r29
	sub	#32,r30,r10
{	pad
	pad
	mv_s	r30,r11
}
	sub	#32,r30,r29
	ld_s	(r29),r9
	nop
	add	#1,r9,r11
	st_s	r11,(r10)
	bra	$80279ef8,nop
	mv_s	r31,r10
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#44,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$80279b6a,nop
	add	#64,r31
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
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#8,r30,r10
	ld_s	(r10),r0
	nop
	mv_s	#1,r1
	jsr	$8027a280,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r10
	nop
	ld_s	(r10),r0
	nop
	jsr	$80279bb8,nop
	add	#16,r31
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
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#$8025ab00,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	#$8029ad4c,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#$30d3f,r8
	bra	le,$8027a17c,nop
	bra	$8027a214,nop
{	pad
	mv_s	r30,r10
}
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	ld_b	(r11),r29
	nop
	asr	#24,r29,r11
{	pad
	mv_s	r11,r29
}
	asl	#24,r29,r11
	mv_s	#$ffffff,r8
	ld_s	(r10),r29
	asl	#3,r10,r9
	and	r8,<>r9,r29
	or	r11,<>r9,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027a164,nop
	mv_s	r31,r28
	jsr	$80000060,nop	; _flushcache
	mv_s	r31,r10
	mv_s	#$80294948,r0
	mv_s	#$802a0554,r1
	jsr	$8027a0c6,nop
	mv_s	r31,r10
{	pad
	pad
	mv_s	#$80294958,r0
}
	mv_s	#$802a0560,r1
	jsr	$8027a0c6,nop
	mv_s	r31,r10
	mv_s	#$80294968,r0
{	pad
	pad
	mv_s	#$802a056c,r1
}
	jsr	$8027a0c6,nop
	add	#16,r31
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
{	mv_s	r1,r30
	sub	#16,r31
}
{	and	#$10000,r30,r14
	st_v	v3,(r31)
}
	and	#3,r30,r30
	cmp	#0,r30
	bra	eq,$8027a2ba
	mv_s	r0,r13
	mv_s	#$8029ad50,r10
	cmp	#2,r30
	bra	ne,$8027a2ba
	nop
	mv_s	#$8029ad4c,r10
	mv_s	#$8029ad54,r10
{	bra	$8027a2ca
	ld_s	(r10),r28
}
	nop
	mv_s	#$80289000,r12	; strcmp
	add	#32,r28
	jsr	(r12)
	mv_s	r28,r0
	mv_s	r13,r1
	cmp	#0,r0
	bra	eq,$8027a2e6
	nop
	add	#20,r28,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$8027a2c6,nop
	ld_s	(r11),r12
	nop
	cmp	#0,r12
	bra	ne,$8027a346
	nop
	mv_s	r13,r0
	jsr	$802893c0	; strncmp
	mv_s	#$802a0578,r1
	mv_s	#4,r2
	cmp	#0,r0
	bra	eq,$8027a346
	nop
	cmp	#0,r14
	bra	ne,$8027a37a
	nop
	mv_s	r12,r0
	mv_s	#$80277040,r28
{	pad
	pad
	pad
	jsr	(r28)
}
{	mv_s	#$802a0580,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$802a05a0,r10
{	jsr	(r28)
	st_s	r10,(r31)
	add	#4,r31,r29
}
{	st_s	r13,(r29)
	add	#8,r31,r11
}
	st_s	r30,(r11)
	bra	$8027a342,nop
	cmp	#0,r30
	bra	ne,$8027a35c
	nop
	cmp	#2,r30
	bra	$8027a370
	nop
{	mv_s	#$8029ad50,r10
	add	#16,r28,r11
}
	bra	ne,$8027a370
	nop
{	mv_s	#$8029ad4c,r10
	add	#16,r28,r11
}
	mv_s	#$8029ad54,r10
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
	add	r11,r10,r0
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
	mv_s	#0,r6
	sub	#32,r31
}
{	bra	$8027a3c6
	mv_s	r1,r30
	add	#12,r31,r7
}
	mv_s	r7,r4
	mv_s	#$80286e20,r5
	ld_s	(r8),r10
	asl	#3,r8,r11
	and	r9,<>r11,r10
	asl	#24,r29
	or	r29,<>r11,r10
	add	#1,r0
{	st_s	r10,(r8)
	add	#1,r6
}
	ld_b	(r0),r10
	nop
	asr	#24,r10,r29
	cmp	#32,r29
	bra	eq,$8027a400
	mv_s	r29,r10
	cmp	#0,r10
	bra	eq,$8027a400
{	pad
	nop
}
	asl	#24,r29,r11
	cmp	#$9000000,r11
	bra	ne,$8027a3b0
{	pad
	nop
}
{	pad
	pad
	pad
	mv_s	#$ffffff,r9
	add	r6,r7,r8
}
{	mv_s	#$ffffff,r8
	addm	r6,r7,r29
}
	ld_s	(r29),r10
	asl	#3,r29,r11
	and	r8,<>r11,r10
	st_s	r10,(r29)
	ld_b	(r0),r11
	nop
{	pad
	asr	#24,r11
}
	cmp	#32,r11
	bra	eq,$8027a434
	nop
	add	#1,r0
	cmp	#9,r11
	bra	ne,$8027a452
	nop
	sub	#1,r0
	add	#1,r0
	ld_b	(r0),r10
	nop
	asr	#24,r10
	cmp	#32,r10
	bra	eq,$8027a434
	nop
	add	#1,r0
	sub	#1,r0
	cmp	#9,r10
	bra	eq,$8027a434
	nop
	add	#1,r0
	sub	#1,r0
	jsr	(r5)
	mv_s	r0,r28
	mv_s	r4,r0
{	add	#32,r31
	st_s	r0,(r30)
}
{	ld_v	(r31),v7
	copy	r28,r0
}
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	(r0),r9
	nop
{	pad
	pad
	ld_b	(r9),r10
	sub	#112,r31
}
{	bra	$8027a4b4
	add	#12,r31,r7
}
{	mv_s	#0,r6
	asl	#3,r7,r8
}
{	mv_s	#$ffffff,r4
	asr	#24,r10,r11
}
	ld_s	(r29),r10
	nop
{	pad
	and	r4,<>r8,r10
}
	or	r11,<>r8,r10
{	st_s	r10,(r29)
	add	#1,r9
}
{	ld_b	(r9),r10
	add	#8,r8
}
	add	#1,r6
	asr	#24,r10,r11
	cmp	#32,r11
	bra	eq,$8027a4d6
	mv_s	r11,r10
	cmp	#0,r10
	bra	eq,$8027a4d6
	nop
	asl	#24,r11,r29
	cmp	#$9000000,r29
	bra	ne,$8027a496
	nop
{	addm	r6,r7,r29
	asl	#24,r11
}
	addm	r6,r7,r29
	ld_s	(r29),r10
{	pad
	nop
}
{	mv_s	#$ffffff,r8
	asl	#3,r29,r11
}
	and	r8,<>r11,r10
{	st_s	r10,(r29)
	copy	r9,r8
}
	ld_b	(r8),r11
	nop
	asr	#24,r11
	cmp	#32,r11
	bra	eq,$8027a50e
	nop
	add	#1,r8
	cmp	#9,r11
	bra	ne,$8027a52c
	nop
	sub	#1,r8
	add	#1,r8
	ld_b	(r8),r10
	nop
	asr	#24,r10
	cmp	#32,r10
	bra	eq,$8027a50e
	nop
	add	#1,r8
	sub	#1,r8
	cmp	#9,r10
	bra	eq,$8027a50e
	nop
	add	#1,r8
	sub	#1,r8
{	rts	nop
	st_s	r8,(r0)
	add	#112,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	ld_s	(r0),r6
}
	sub	#112,r31
{	bra	$8027a56a
	add	#12,r31,r4
	mv_s	#0,r7
}
	mv_s	r4,r5
	mv_s	#$80286e20,r2
	ld_s	(r8),r10
	asl	#3,r8,r11
	and	r9,<>r11,r10
	asl	#24,r29
	or	r29,<>r11,r10
	add	#1,r6
{	st_s	r10,(r8)
	add	#1,r7
}
	ld_b	(r6),r10
	nop
	asr	#24,r10,r29
	cmp	#32,r29
	bra	eq,$8027a59a
	mv_s	r29,r10
	cmp	#0,r10
	bra	eq,$8027a59a
	nop
	asl	#24,r29,r11
	cmp	#$9000000,r11
	bra	ne,$8027a554
	nop
{	mv_s	#$ffffff,r9
	add	r7,r4,r8
}
	addm	r7,r4,r29
	ld_s	(r29),r10
	nop
{	mv_s	#$ffffff,r8
	asl	#3,r29,r11
}
	and	r8,<>r11,r10
{	st_s	r10,(r29)
	copy	r6,r8
}
	ld_b	(r8),r11
	nop
	asr	#24,r11
	cmp	#32,r11
	bra	eq,$8027a5d0
	nop
	add	#1,r8
	cmp	#9,r11
	bra	ne,$8027a5ee
	nop
	sub	#1,r8
	add	#1,r8
	ld_b	(r8),r10
	nop
	asr	#24,r10
	cmp	#32,r10
	bra	eq,$8027a5d0
	nop
	add	#1,r8
	sub	#1,r8
	cmp	#9,r10
	bra	eq,$8027a5d0
	nop
	add	#1,r8
	sub	#1,r8
	jsr	(r2)
	st_s	r8,(r0)
	mv_s	r5,r0
	add	#112,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	sub	#224,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	add	#156,r31,r28
{	jsr	$8027a280
	st_v	v5,(r31)
	copy	r0,r13
}
{	pad
	mv_s	#$802a05c8,r0
	sub	r15,r15
}
{	mv_s	r15,r1
	add	#56,r31,r12
}
	mv_s	#$802a05d4,r20
	mv_s	#$80288d3e,r19	; sprintf
{	pad
	pad
	mv_s	#$80289380,r18
}
{	mv_s	#$802893c0,r16	; strncmp
	copy	r0,r30
}
{	mv_s	#$ffffff,r17
	copy	r28,r14
}
	ld_b	(r30),r8
	nop
	asr	#24,r8,r10
	cmp	#10,r10
	bra	eq,$8027a6bc
	nop
	mv_s	#0,r9
	cmp	#0,r10
	bra	eq,$8027a6bc
	nop
{	asl	#3,r28,r29
	mv_s	#$ffffff,r6
}
	mv_s	r28,r11
	ld_s	(r11),r10
	nop
	and	r6,<>r29,r10
	or	r8,<>r29,r10
{	st_s	r10,(r11)
	add	#1,r30
}
	ld_b	(r30),r8
	add	#1,r9
	asr	#24,r8,r10
	cmp	#10,r10
	bra	eq,$8027a6bc
	add	#8,r29
	add	#1,r11
	cmp	#0,r10
	bra	ne,$8027a694,nop
	add	r9,r14,r8
{	ld_s	(r8),r10
	sub	#16,r31
}
	asl	#3,r8,r11
{	and	r17,<>r11,r10
	st_s	r20,(r31)
}
{	jsr	(r19)
	add	#4,r31,r29
	st_s	r10,(r8)
}
	st_s	r14,(r29)
{	pad
	mv_s	r12,r0
	add	#1,r30
}
	jsr	(r18)
	nop
	mv_s	r13,r0
{	jsr	(r16)
	mv_s	r0,r2
}
	mv_s	r14,r0
	mv_s	r13,r1
	cmp	#0,r0
	bra	ne,$8027a7a6
	nop
	add	#16,r31
{	pad
	copy	r28,r9
}
{	bra	$8027a72c
	ld_b	(r9),r10
}
	nop
{	mv_s	#$ffffff,r6
	asl	#3,r12,r8
}
	ld_s	(r11),r10
	nop
	and	r6,<>r8,r10
{	pad
	or	r29,<>r8,r10
}
{	st_s	r10,(r11)
	add	#1,r9
}
{	ld_b	(r9),r10
	add	#8,r8
}
	add	#1,r0
	asr	#24,r10,r29
	cmp	#32,r29
	bra	eq,$8027a754
	mv_s	r29,r10
	cmp	#0,r10
	bra	eq,$8027a754
{	pad
	nop
}
	asl	#24,r29,r11
	cmp	#$9000000,r11
	bra	ne,$8027a712
	nop
{	addm	r0,r12,r11
	asl	#24,r29
}
	addm	r0,r12,r29
	ld_s	(r29),r10
{	pad
	asl	#3,r29,r11
}
	and	r17,<>r11,r10
{	st_s	r10,(r29)
	copy	r9,r0
}
	ld_b	(r0),r11
	nop
	asr	#24,r11
	cmp	#32,r11
	bra	eq,$8027a784
	nop
	add	#1,r0
	cmp	#9,r11
	bra	ne,$8027a7a0
	nop
	sub	#1,r0
	add	#1,r0
	ld_b	(r0),r10
	nop
	asr	#24,r10
	cmp	#32,r10
	bra	eq,$8027a784
	nop
	add	#1,r0
	sub	#1,r0
	cmp	#9,r10
	bra	eq,$8027a784
	nop
	add	#1,r0
	bra	$8027a7c2
	mv_s	#1,r15
	mv_s	r15,r0
{	jsr	(r16)
	mv_s	r28,r0
}
	mv_s	#$802a05dc,r1
	mv_s	#11,r2
	cmp	#0,r0
	bra	eq,$8027a7c0
	nop
	cmp	#0,r15
	bra	eq,$8027a670,nop
	mv_s	r15,r0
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
{	sub	#224,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	pad
	pad
	mv_s	#0,r13
}
{	jsr	$8027a280
	mv_s	r1,r17
}
{	mv_s	#$802a05c8,r0
	copy	r0,r14
}
{	pad
	pad
	mv_s	r13,r1
	add	#140,r31,r30
}
	mv_s	#$80289380,r18
{	mv_s	#$802893c0,r15	; strncmp
	copy	r0,r28
}
{	mv_s	#$ffffff,r12
	copy	r30,r16
}
	ld_b	(r28),r8
	nop
	asr	#24,r8,r10
	cmp	#10,r10
	bra	eq,$8027a884
	nop
	mv_s	#0,r9
	cmp	#0,r10
	bra	eq,$8027a884
	nop
{	asl	#3,r30,r29
	mv_s	#$ffffff,r6
}
	mv_s	r30,r11
	ld_s	(r11),r10
{	pad
	nop
}
	and	r6,<>r29,r10
	or	r8,<>r29,r10
{	st_s	r10,(r11)
	add	#1,r28
}
	ld_b	(r28),r8
	add	#1,r9
	asr	#24,r8,r10
	cmp	#10,r10
	bra	eq,$8027a884
	add	#8,r29
	add	#1,r11
	cmp	#0,r10
	bra	ne,$8027a85a,nop
	addm	r9,r16,r11
{	ld_s	(r11),r10
	asl	#3,r11,r29
}
{	jsr	(r18)
	add	#1,r28
}
{	and	r12,<>r29,r10
	mv_s	r14,r0
}
{	pad
	pad
	st_s	r10,(r11)
}
{	jsr	(r15)
	mv_s	r0,r2
}
	mv_s	r16,r0
	mv_s	r14,r1
	cmp	#0,r0
	bra	ne,$8027a960
	nop
{	add	#40,r31,r9
	mv_s	r30,r1
}
	bra	$8027a8da
	nop
	mv_s	#$80289060,r6	; strcpy
	ld_s	(r29),r10
	nop
	and	r12,<>r11,r10
	asl	#24,r8
	or	r8,<>r11,r10
	add	#1,r1
{	st_s	r10,(r29)
	add	#1,r0
}
	ld_b	(r1),r10
	nop
	asr	#24,r10,r8
	cmp	#32,r8
	bra	eq,$8027a908
	mv_s	r8,r10
	cmp	#0,r10
	bra	eq,$8027a908
	nop
	asl	#24,r8,r11
	cmp	#$9000000,r11
{	pad
	bra	ne,$8027a8c6
}
	add	r0,r9,r29
	asl	#3,r29,r11
	add	r0,r9,r29
	ld_s	(r29),r10
	asl	#3,r29,r11
	and	r12,<>r11,r10
	st_s	r10,(r29)
	ld_b	(r1),r11
	nop
	asr	#24,r11
	cmp	#32,r11
	bra	eq,$8027a934
	nop
	add	#1,r1
	cmp	#9,r11
	bra	ne,$8027a952
	nop
	sub	#1,r1
	add	#1,r1
	ld_b	(r1),r10
	nop
	asr	#24,r10
	cmp	#32,r10
	bra	eq,$8027a934
	nop
	add	#1,r1
	sub	#1,r1
	cmp	#9,r10
	bra	eq,$8027a934
	nop
	add	#1,r1
	sub	#1,r1
	jsr	(r6)
	mv_s	r17,r0
	mv_s	#1,r13
{	pad
	bra	$8027a97a,nop
}
{	jsr	(r15)
	mv_s	r30,r0
}
	mv_s	#$802a05dc,r1
	mv_s	#11,r2
	cmp	#0,r0
	bra	eq,$8027a97a
	nop
	cmp	#0,r13
	bra	eq,$8027a836,nop
	cmp	#0,r13
	bra	ne,$8027a9ac
	nop
	mv_s	#$80277040,r28
	jsr	(r28)
{	mv_s	#$802a0580,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	jsr	(r28)
	mv_s	#$802a05e8,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r14,(r11)
	bra	$8027a9a8,nop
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
{	sub	#128,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r1,r14
{	mv_s	r2,r12
	sub	#16,r31
}
{	jsr	$8027a280
	st_v	v5,(r31)
}
{	mv_s	r3,r15
	sub	r13,r13
}
{	pad
	mv_s	r13,r1
	add	#60,r31,r28
}
{	mv_s	r13,r16
	copy	r0,r30
}
{	mv_s	#$802893c0,r17	; strncmp
	copy	r28,r18
}
{	mv_s	#$802a05fc,r20
	copy	r28,r19
}
	ld_b	(r30),r8
	nop
	asr	#24,r8,r10
	cmp	#10,r10
	bra	eq,$8027aa60
	nop
	mv_s	#0,r9
	cmp	#0,r10
	bra	eq,$8027aa60
	nop
{	asl	#3,r18,r29
	mv_s	#$ffffff,r6
}
	mv_s	r18,r11
	ld_s	(r11),r10
	nop
	and	r6,<>r29,r10
	or	r8,<>r29,r10
{	st_s	r10,(r11)
	add	#1,r30
}
	ld_b	(r30),r8
	add	#1,r9
	asr	#24,r8,r10
	cmp	#10,r10
	bra	eq,$8027aa60
	add	#8,r29
	add	#1,r11
	cmp	#0,r10
	bra	ne,$8027aa38,nop
{	mv_s	#$ffffff,r8
	addm	r9,r19,r29
}
	ld_s	(r29),r11
	asl	#3,r29,r10
	and	r8,<>r10,r11
	st_s	r11,(r29)
	ld_s	(r19),r11
{	pad
	pad
	pad
	nop
}
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#35,r10
	bra	eq,$8027aae6
	nop
	add	#1,r30
	jsr	$80289380
	nop
	mv_s	r14,r0
{	jsr	(r17)
	mv_s	r0,r2
}
	mv_s	r28,r0
	mv_s	r14,r1
	cmp	#0,r0
	bra	ne,$8027aab8
	nop
	cmp	#0,r16
	bra	$8027aae8
	mv_s	#1,r16
	mv_s	r28,r0
	bra	eq,$8027aae8
	nop
	mv_s	r28,r0
	ld_s	(r28),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#91,r10
	bra	ne,$8027aada,nop
	bra	$8027aae8
	mv_s	#0,r16
	mv_s	r28,r0
	sub	#1,r12
	cmp	#0,r12
	bra	ne,$8027aae8
	nop
	mv_s	r28,r0
	mv_s	#1,r13
	mv_s	r28,r0
	jsr	(r17)
	mv_s	r20,r1
	mv_s	#5,r2
	cmp	#0,r0
	bra	eq,$8027aafc
	nop
	cmp	#0,r13
	bra	eq,$8027aa14,nop
	cmp	#0,r13
	bra	eq,$8027ab1e
	nop
{	mv_s	#$802a0604,r10
	asl	#3,r15,r9
}
	jsr	$80289060	; strcpy
	mv_s	r15,r0
	mv_s	r28,r1
	bra	$8027ab38
	nop
	mv_s	r13,r0
	ld_s	(r15),r29
	ld_b	(r10),r8
	nop
	mv_s	#$ffffff,r11
	and	r11,<>r9,r29
	or	r8,<>r9,r29
	st_s	r29,(r15)
	mv_s	r13,r0
{	pad
	ld_v	(r31),v5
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
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r1,r14
	cmp	#0,r14
	bra	eq,$8027ab8c
	mv_s	r0,r13
	mv_s	#$8029ad50,r10
	cmp	#2,r14
	bra	ne,$8027ab8c
{	pad
	nop
}
	mv_s	#$8029ad4c,r10
	mv_s	#$8029ad54,r10
	ld_s	(r10),r28
	bra	$8027aba0
	mv_s	#$80289000,r12	; strcmp
	mv_s	r28,r0
	add	#32,r28
{	pad
	mv_s	r28,r0
}
	jsr	(r12)
	nop
{	mv_s	r13,r1
	add	#20,r28,r30
}
	cmp	#0,r0
	bra	eq,$8027abbc,nop
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ne,$8027ab98,nop
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ne,$8027ac16
	nop
	mv_s	r13,r0
	jsr	$802893c0	; strncmp
	mv_s	#$802a0578,r1
	mv_s	#4,r2
	cmp	#0,r0
	bra	eq,$8027ac16
{	pad
	nop
}
	mv_s	#$80277040,r28
	jsr	(r28)
{	mv_s	#$802a0580,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	#$802a05a0,r10
}
{	jsr	(r28)
	st_s	r10,(r31)
	add	#4,r31,r29
}
{	st_s	r13,(r29)
	add	#8,r31,r11
}
	st_s	r14,(r11)
	bra	$8027ac12,nop
	ld_s	(r30),r0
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
	ld_b	(r0),r10
	nop
	asr	#24,r10
	cmp	#32,r10
	bra	eq,$8027ac2e
	nop
	add	#1,r0
	sub	#1,r0
	cmp	#9,r10
	bra	eq,$8027ac2e
	nop
	add	#1,r0
{	rts	nop
	sub	#1,r0
}
	ld_b	(r0),r10
	nop
{	bra	$8027ac86
	asr	#24,r10,r11
}
{	pad
	mv_s	#0,r1
	copy	r1,r9
}
{	mv_s	#$ffffff,r6
	asl	#3,r9,r8
}
	ld_s	(r29),r10
	nop
	and	r6,<>r8,r10
	or	r11,<>r8,r10
{	st_s	r10,(r29)
	add	#1,r0
}
{	ld_b	(r0),r10
	add	#8,r8
}
	add	#1,r1
	asr	#24,r10,r11
	cmp	#32,r11
	bra	eq,$8027aca8
	mv_s	r11,r10
	cmp	#0,r10
	bra	eq,$8027aca8
	nop
	asl	#24,r11,r29
	cmp	#$9000000,r29
	bra	ne,$8027ac6a
	nop
{	addm	r1,r9,r29
	asl	#24,r11
}
{	mv_s	#$ffffff,r8
	addm	r1,r9,r29
}
	ld_s	(r29),r10
	asl	#3,r29,r11
	and	r8,<>r11,r10
{	pad
	st_s	r10,(r29)
}
	ld_b	(r0),r11
	nop
	asr	#24,r11
	cmp	#32,r11
	bra	eq,$8027acdc
	nop
	add	#1,r0
	cmp	#9,r11
	bra	ne,$8027acfa
	nop
	sub	#1,r0
	add	#1,r0
	ld_b	(r0),r10
	nop
	asr	#24,r10
	cmp	#32,r10
	bra	eq,$8027acdc
	nop
	add	#1,r0
	sub	#1,r0
	cmp	#9,r10
	bra	eq,$8027acdc
	nop
	add	#1,r0
	sub	#1,r0
	rts	nop
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$8027a7e4
	sub	#128,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	add	#28,r31,r28
}
{	pad
	mv_s	r28,r1
	add	#24,r31,r12
}
	jsr	$8027a38e
	mv_s	r28,r0
	mv_s	r12,r1
	ld_s	(r12),r0
{	ld_v	(r31),v3
	add	#128,r31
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
	sub	#16,r31
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#49,r8
	bra	le,$8027ad8e,nop
	bra	$8027adf2,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r29
{	pad
	pad
	pad
	nop
}
	add	#140,r29,r11
	mv_s	r11,r0
	mv_s	#0,r1
	jsr	$8027c974,nop
	mv_s	r0,r10
	mv_s	#$80292eb8,r11
{	pad
	mv_s	r30,r29
}
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027ad78,nop
	mv_s	#$80292eb8,r11
	mv_s	r11,r10
	add	#12,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#48,r10
	mv_s	#$80292eb8,r29
	mv_s	r29,r11
	add	#12,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#48,r8,r29
	ld_s	(r29),r8
	nop
	mul	#5,r8,>>acshift,r11
	nop
	asr	#31,r11,r29
	lsr	#31,r29,r8
	add	r8,r11
	asr	#1,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#35,r10
	bra	le,$8027ae58,nop
	bra	$8027aeb4,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r29
	nop
	add	#700,r29,r11
	mv_s	r11,r0
	mv_s	#0,r1
	jsr	$8027c974,nop
	mv_s	r0,r10
	mv_s	#$80292f80,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027ae42,nop
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#39,r10
	bra	le,$8027aed6,nop
	bra	$8027af32,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r29
	nop
	add	#800,r29,r11
	mv_s	r11,r0
	mv_s	#0,r1
	jsr	$8027c974,nop
	mv_s	r0,r10
	mv_s	#$80293010,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027aec0,nop
	mv_s	#$80293010,r11
	mv_s	r11,r10
	add	#12,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#48,r10
	mv_s	#$80293010,r29
	mv_s	r29,r11
	add	#12,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#48,r8,r29
	ld_s	(r29),r8
	nop
	mul	#5,r8,>>acshift,r11
	nop
	asr	#31,r11,r29
	lsr	#31,r29,r8
	add	r8,r11
	asr	#1,r11,r29
	st_s	r29,(r10)
	mv_s	r31,r10
	mv_s	#$2774,r0
	jsr	$8027ee20,nop
	mv_s	r0,r10
	mv_s	#$80292eac,r11
	st_s	r10,(r11)
	mv_s	r31,r10
{	pad
	pad
	pad
	mv_s	#$2775,r0
}
	jsr	$8027ee20,nop
	mv_s	r0,r10
	mv_s	#$80292eb0,r11
	st_s	r10,(r11)
	mv_s	r31,r10
{	pad
	pad
	pad
	mv_s	#$2776,r0
}
	jsr	$8027ee20,nop
	mv_s	r0,r10
	mv_s	#$80292eb4,r11
	st_s	r10,(r11)
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#2,r8
	bra	le,$8027b012,nop
	bra	$8027b0f8,nop
	nop
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	le,$8027b032,nop
	bra	$8027b0d8,nop
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r10),r11
	ld_s	(r29),r8
	nop
	cmp	r8,r11
	bra	ne,$8027b084,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
{	pad
	nop
}
	mul	#4,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r9
	nop
	mul	#12,r9,>>acshift,r29
	nop
	add	r29,r11
	add	r11,r10
	mv_s	#$1000,r11
	st_s	r11,(r10)
	bra	$8027b0b6,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r8
	ld_s	(r8),r9
	nop
	mul	#12,r9,>>acshift,r29
	nop
	add	r29,r11
	add	r11,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
{	pad
	mv_s	r30,r29
}
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027b01e,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027affe,nop
	nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	le,$8027b118,nop
	bra	$8027b15e,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	r10,r29
	add	#36,r10
	add	r10,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027b104,nop
	add	#16,r31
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
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$8027afe2,nop
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r10
	mv_s	#$8029b248,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r9
	nop
	and	#$fff,r9,r29
	mul	#4,r29,>>acshift,r8
	nop
	add	r8,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	#$8029b248,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r9
	nop
	add	#$400,r9,r29
	and	#$fff,r29,r8
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#8,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	sub	r11,#0,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#24,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#32,r10
{	pad
	mv_s	r30,r11
}
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
{	pad
	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#12,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#12,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#24,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#24,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#4,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#4,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#16,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#16,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#28,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#28,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#8,r11
	mv_s	r30,r29
	sub	#16,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#20,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#20,r11
	mv_s	r30,r29
	sub	#16,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#32,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#32,r11
	mv_s	r30,r29
	sub	#16,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#12,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#2,r8
	bra	le,$8027b4b2,nop
	bra	$8027b572,nop
	nop
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	le,$8027b4d2,nop
	bra	$8027b552,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mul	#12,r9,>>acshift,r29
	nop
	add	r29,r11
	add	r11,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r30,r29
	sub	#16,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r6
	nop
	mul	#12,r6,>>acshift,r8
	nop
	add	r8,r29
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027b4be,nop
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027b49c,nop
	nop
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	le,$8027b592,nop
	bra	$8027b600,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	r10,r29
	add	#36,r10,r8
	add	r11,r8,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r30,r29
	sub	#16,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	mv_s	r11,r8
	add	#36,r11
	add	r11,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027b57e,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	ld_s	(r11),r11
	ld_s	(r29),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#4,r29
	mv_s	r30,r8
	sub	#8,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#4,r6,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#8,r29
	mv_s	r30,r8
	sub	#8,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#8,r6,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$8027b6ae,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	st_s	r4,(r11)
	mv_s	r30,r10
	sub	#24,r30,r11
	st_s	r5,(r11)
	mv_s	r30,r10
	sub	#28,r30,r11
	st_s	r6,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#12,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#24,r29
	mv_s	r30,r8
	sub	#16,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#36,r9,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#24,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#4,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#16,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#28,r29
	mv_s	r30,r8
	sub	#16,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
{	pad
	mv_s	r9,r29
}
	add	#40,r9,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#28,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#8,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#20,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#32,r29
	mv_s	r30,r8
	sub	#16,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#44,r9,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	st_s	r11,(r10)
{	pad
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#12,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#24,r29
	mv_s	r30,r8
	sub	#16,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
{	pad
	mv_s	r30,r29
}
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#36,r9,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$8027b96a,nop
	add	#32,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
{	pad
	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#4,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#16,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#28,r29
	mv_s	r30,r8
	sub	#16,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
{	pad
	mv_s	r9,r29
}
	add	#40,r9,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$8027ba40,nop
	add	#32,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#8,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#20,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#32,r29
	mv_s	r30,r8
	sub	#16,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#44,r9,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$8027bb14,nop
	add	#32,r31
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
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	mv_s	r8,r11
}
	add	#8,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r10),r10
	ld_s	(r29),r11
	nop
	mul	r11,r10,>>acshift,r10
	mv_s	r30,r29
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	add	r11,r10
	mv_s	r30,r29
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#16,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	add	r11,r10
	mv_s	r10,r0
	jsr	$80277014,nop
	mv_s	r0,r10
{	pad
	mv_s	r30,r11
}
	sub	#20,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$8027bc90,nop
	mv_s	r30,r10
	sub	#8,r30,r28
{	pad
	mv_s	r30,r10
}
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	#$1000,r11
	mul	r11,r10,>>acshift,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	mv_s	r10,r0
	ld_s	(r29),r1
{	pad
	pad
	nop
}
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r30,r10
	sub	#12,r30,r28
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
{	pad
	pad
	nop
}
	mv_s	#$1000,r11
	mul	r11,r10,>>acshift,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	mv_s	r10,r0
	ld_s	(r29),r1
	nop
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r30,r10
	sub	#16,r30,r28
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	#$1000,r11
	mul	r11,r10,>>acshift,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	mv_s	r10,r0
	ld_s	(r29),r1
	nop
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#4,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#8,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
{	pad
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#4,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#8,r9,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#8,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#4,r6,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	sub	r29,r11
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#4,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#8,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r29
	ld_s	(r11),r11
	ld_s	(r29),r29
	nop
	mul	r29,r11,>>acshift,r11
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#8,r6,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	sub	r29,r11
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#8,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#4,r9,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#4,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r8
	ld_s	(r29),r29
	ld_s	(r8),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	sub	r29,r11
	asr	#12,r11,r29
	st_s	r29,(r10)
	add	#16,r31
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
	sub	#16,r31
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$8027afe2,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	r10,r11
}
	add	#36,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#40,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#44,r10
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	add	#16,r31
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
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r0
{	pad
	pad
	nop
}
	jsr	$8027afe2,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#16,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#16,r8,r29
	ld_s	(r29),r11
	nop
	mv_s	#-1,r29
	mul	r29,r11,>>acshift,r11
	nop
	st_s	r11,(r10)
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#80,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#2,r8
	bra	le,$8027bf7c,nop
	bra	$8027c0da,nop
	nop
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	le,$8027bf9c,nop
	bra	$8027c0ba,nop
{	pad
	mv_s	r30,r10
}
	sub	#24,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r29
	nop
{	pad
	cmp	#2,r29
}
	bra	le,$8027bfc8,nop
	bra	$8027c05e,nop
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r29
	sub	#24,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r30,r8
	sub	#20,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	mv_s	r30,r9
	sub	#12,r30,r6
	ld_s	(r6),r7
	nop
	mul	#12,r7,>>acshift,r9
	nop
	add	r9,r8
	add	r8,r29
	mv_s	r30,r8
	sub	#8,r30,r9
	ld_s	(r9),r8
	nop
	mv_s	r30,r9
	sub	#16,r30,r6
	ld_s	(r6),r7
	nop
	mul	#4,r7,>>acshift,r9
	mv_s	r30,r6
	sub	#20,r30,r7
	ld_s	(r7),r4
	nop
	mul	#12,r4,>>acshift,r6
	nop
	add	r6,r9
	add	r9,r8
	ld_s	(r29),r29
	ld_s	(r8),r8
	nop
	mul	r8,r29,>>acshift,r29
	ld_s	(r11),r8
	nop
	add	r29,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#20,r30,r11
	mv_s	r30,r29
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027bfb2,nop
	mv_s	r30,r11
	sub	#72,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mul	#12,r9,>>acshift,r29
	nop
	add	r29,r11
	add	r11,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r11
	nop
	asr	#12,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027bf88,nop
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027bf68,nop
	nop
{	pad
	mv_s	r30,r10
}
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	le,$8027c0fc,nop
	bra	$8027c232,nop
{	pad
	mv_s	r30,r10
}
	sub	#24,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r29
	nop
{	pad
	cmp	#2,r29
}
	bra	le,$8027c128,nop
	bra	$8027c1b2,nop
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r29
	sub	#24,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	mv_s	r30,r9
	sub	#20,r30,r6
	ld_s	(r6),r7
	nop
	mul	#12,r7,>>acshift,r9
	nop
	add	r9,r8
	add	r8,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r8
	nop
	mv_s	r30,r9
	sub	#20,r30,r6
	ld_s	(r6),r7
	nop
	mul	#4,r7,>>acshift,r9
	mv_s	r8,r6
	add	#36,r8
	add	r8,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	ld_s	(r11),r8
	nop
	add	r29,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#20,r30,r11
	mv_s	r30,r29
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027c112,nop
	mv_s	r30,r11
	sub	#72,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	r10,r29
	add	#36,r10,r8
	add	r11,r8,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r8
	nop
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	mv_s	r29,r9
	add	#36,r29
	add	r29,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027c0e8,nop
	nop
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	le,$8027c252,nop
	bra	$8027c312,nop
	nop
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#2,r29
	bra	le,$8027c272,nop
	bra	$8027c2f2,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mul	#12,r9,>>acshift,r29
	nop
	add	r29,r11
	add	r11,r10
	mv_s	r30,r29
	sub	#72,r30,r11
	mv_s	r30,r29
	sub	#16,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r6
	nop
	mul	#12,r6,>>acshift,r8
	nop
	add	r8,r29
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027c25e,nop
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027c23e,nop
	nop
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	le,$8027c332,nop
	bra	$8027c3a4,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	r30,r11
}
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	r10,r29
	add	#36,r10,r8
	add	r11,r8,r10
{	pad
	pad
	mv_s	r30,r29
}
	sub	#72,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	mv_s	r11,r8
	add	#36,r11
	add	r11,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027c31e,nop
	add	#80,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#240,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#12,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$8027bb24,nop
	mv_s	r31,r10
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$8027bb24,nop
	mv_s	r30,r10
	sub	#228,r30,r28
	mv_s	r31,r10
{	pad
	mv_s	r30,r11
}
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r10),r0
	ld_s	(r29),r1
	nop
	jsr	$8027b60e,nop
	mv_s	r0,r10
	asr	#12,r10,r11
	st_s	r11,(r28)
	mv_s	r30,r11
	sub	#192,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r30,r8
	sub	#228,r30,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r8
	ld_s	(r29),r29
	ld_s	(r8),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	asr	#12,r29,r8
	ld_s	(r11),r29
	nop
	sub	r8,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#192,r30,r29
	mv_s	r29,r11
	add	#4,r29,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#4,r11
{	pad
	mv_s	r30,r8
}
	sub	#228,r30,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#4,r6,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	asr	#12,r29,r8
	ld_s	(r11),r29
	nop
	sub	r8,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#192,r30,r29
	mv_s	r29,r11
	add	#8,r29,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#8,r11
	mv_s	r30,r8
	sub	#228,r30,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#8,r6,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	asr	#12,r29,r8
	ld_s	(r11),r29
	nop
	sub	r8,r29,r11
	st_s	r11,(r10)
	mv_s	r31,r11
	sub	#176,r30,r10
	mv_s	r30,r29
	sub	#12,r30,r11
	sub	#192,r30,r29
	mv_s	r10,r0
	ld_s	(r11),r1
	nop
	mv_s	r29,r2
	jsr	$8027bcee,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#12,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$8027bb24,nop
{	pad
	mv_s	r31,r10
}
	sub	#192,r30,r11
	mv_s	r11,r0
	jsr	$8027bb24,nop
	mv_s	r31,r10
	sub	#176,r30,r11
{	pad
	mv_s	r11,r0
}
	jsr	$8027bb24,nop
	mv_s	r30,r11
	sub	#208,r30,r10
	mv_s	r30,r11
	sub	#176,r30,r29
	mv_s	#16,r11
	mv_s	r29,r0
	mv_s	r10,r1
	mv_s	r11,r2
	jsr	$80286e60,nop
	mv_s	r30,r11
	sub	#224,r30,r10
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#192,r30,r29
	mv_s	#16,r11
	mv_s	r29,r0
	mv_s	r10,r1
	mv_s	r11,r2
	jsr	$80286e60,nop
{	pad
	pad
	mv_s	r31,r10
}
	sub	#112,r30,r11
	mv_s	r11,r0
	jsr	$8027afe2,nop
	mv_s	r30,r11
	sub	#112,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#176,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#112,r30,r29
	mv_s	r29,r11
	add	#12,r29,r10
	mv_s	r30,r11
	sub	#176,r30,r29
	mv_s	r29,r11
	add	#4,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#112,r30,r29
{	pad
	mv_s	r29,r11
}
	add	#24,r29,r10
	mv_s	r30,r11
	sub	#176,r30,r29
	mv_s	r29,r11
	add	#8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
{	pad
	pad
	pad
	mv_s	r30,r10
}
	sub	#112,r30,r29
	mv_s	r29,r11
	add	#4,r29,r10
	mv_s	r30,r11
	sub	#192,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#112,r30,r29
	mv_s	r29,r11
	add	#16,r29,r10
	mv_s	r30,r11
	sub	#192,r30,r29
	mv_s	r29,r11
	add	#4,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#112,r30,r29
	mv_s	r29,r11
	add	#28,r29,r10
	mv_s	r30,r11
	sub	#192,r30,r29
	mv_s	r29,r11
	add	#8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#112,r30,r29
	mv_s	r29,r11
	add	#8,r29,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#112,r30,r29
	mv_s	r29,r11
	add	#20,r29,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#112,r30,r29
	mv_s	r29,r11
	add	#32,r29,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#8,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r31,r11
	sub	#64,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	mv_s	#-1,r8
	mul	r29,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#4,r9,r8
	ld_s	(r8),r29
	nop
	mv_s	#-1,r8
	mul	r8,r29,>>acshift,r29
	mv_s	r30,r8
	sub	#8,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#8,r6,r9
	ld_s	(r9),r8
	nop
	mv_s	#-1,r9
	mul	r9,r8,>>acshift,r8
	mv_s	r10,r0
	mv_s	r11,r1
	mv_s	r29,r2
	mv_s	r8,r3
	jsr	$8027be30,nop
	mv_s	r31,r10
	sub	#160,r30,r11
	mv_s	r11,r0
	jsr	$8027beda,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$8027afe2,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	sub	#64,r30,r11
	ld_s	(r10),r0
	nop
	mv_s	r11,r1
	jsr	$8027bf42,nop
	mv_s	r31,r10
{	pad
	mv_s	r30,r11
}
	sub	#4,r30,r10
	sub	#112,r30,r11
	ld_s	(r10),r0
	nop
	mv_s	r11,r1
	jsr	$8027bf42,nop
	mv_s	r31,r10
{	pad
	mv_s	r30,r11
}
	sub	#4,r30,r10
	sub	#160,r30,r11
	ld_s	(r10),r0
	nop
	mv_s	r11,r1
	jsr	$8027bf42,nop
{	pad
	add	#240,r31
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
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#12,r30,r28
	mv_s	r31,r10
	mv_s	#$802a0608,r0
	mv_s	#0,r1
	jsr	$8027a280,nop
	st_s	r0,(r28)
{	pad
	mv_s	r30,r11
}
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	ld_w	(r11),r29
	nop
	asr	#16,r29,r11
	mv_s	r11,r29
	asl	#16,r29,r11
	asr	#16,r11
	and	#$ffff,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r10),r8
	ld_s	(r29),r11
	nop
{	pad
	cmp	r11,r8
}
	bra	ne,$8027c8a8,nop
	bra	$8027c926,nop
	mv_s	r30,r10
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	add	#2,r11,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11,r10
	mv_s	r10,r11
	asl	#16,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,$8027c8d2,nop
	bra	$8027c926,nop
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r29
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r9
	ld_s	(r9),r8
	nop
	add	#2,r8,r29
	ld_w	(r29),r8
	nop
	asr	#16,r8,r29
	mv_s	r29,r8
	asl	#16,r8,r29
{	pad
	asr	#16,r29
}
	asr	#31,r29,r8
	lsr	#31,r8,r9
	add	r9,r29
	asr	#1,r29,r8
	asl	#16,r8,r29
	asr	#16,r29
	mul	#2,r29,>>acshift,r8
	ld_s	(r11),r29
	nop
	add	r8,r29,r11
	st_s	r11,(r10)
	bra	$8027c85c,nop
	mv_s	r30,r10
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	add	#2,r11,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11,r10
	mv_s	r10,r11
	asl	#16,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,$8027c952,nop
	mv_s	#0,r0
	bra	$8027c964,nop
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	r10,r0
}
	bra	$8027c964,nop
	add	#16,r31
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
	copy	r31,r30
}
	sub	#192,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#48,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	sub	r8,#0,r11
	mv_s	r10,r0
{	pad
	mv_s	r11,r1
}
	jsr	$8027b16c,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$8027c82e,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r6
	nop
	cmp	#0,r6
	bra	ne,$8027c9fc,nop
	mv_s	#0,r0
	bra	$8027ee0e,nop
{	pad
	mv_s	r30,r11
}
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#4,r29,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	bits	#15,>>#0,r11
	mv_s	r11,r8
	mv_s	r8,r11
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#9,r10
	bra	ne,$8027ca40,nop
	mv_s	#0,r0
	bra	$8027ee0e,nop
	mv_s	r30,r10
	sub	#12,r30,r28
	mv_s	r31,r10
	mv_s	#68,r0
	jsr	$800300a0,nop
	st_s	r0,(r28)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$8027ca76,nop
	mv_s	r31,r10
	mv_s	#$2345,r0
	jsr	$80285380,nop
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#4,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#24,r8,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	bits	#15,>>#16,r29
	mv_s	r29,r6
	mv_s	r6,r29
	mv_s	r29,r11
	bits	#15,>>#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#12,r30,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r10
	add	#4,r11
	ld_s	(r11),r10
{	pad
	nop
}
	mv_s	#96,r11
	mul	r11,r10,>>acshift,r10
	nop
	mv_s	r10,r0
	jsr	$800300a0,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#8,r8,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#8,r29,r11
	ld_s	(r11),r9
	nop
	cmp	#0,r9
	bra	ne,$8027cb10,nop
	mv_s	r31,r10
	mv_s	#$1234,r0
	jsr	$80285380,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#12,r30,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r10
	add	#4,r11
	ld_s	(r11),r10
	nop
	mv_s	#144,r11
	mul	r11,r10,>>acshift,r10
	nop
	mv_s	r10,r0
	jsr	$800300a0,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#12,r8,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#12,r29,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$8027cb74,nop
	mv_s	r31,r10
	mv_s	#$1234,r0
	jsr	$80285380,nop
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#64,r29,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r29
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#20,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#8,r9,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r9
	bits	#15,>>#0,r9
	mv_s	r9,r6
	mv_s	r6,r9
	mv_s	r9,r8
	bits	#15,>>#0,r8
	lsr	#1,r8,r29
	mv_s	r29,r8
	bits	#15,>>#0,r8
	mul	#2,r8,>>acshift,r29
	ld_s	(r11),r8
	nop
	add	r29,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#28,r30,r10
	mv_s	r30,r29
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#20,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#24,r9,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r9
	bits	#15,>>#0,r9
	mv_s	r9,r6
	mv_s	r6,r9
	mv_s	r9,r8
	bits	#15,>>#0,r8
	lsr	#1,r8,r29
	mv_s	r29,r8
	bits	#15,>>#0,r8
	mul	#2,r8,>>acshift,r29
	ld_s	(r11),r8
	nop
	add	r29,r8,r11
	st_s	r11,(r10)
{	pad
	mv_s	r30,r10
}
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#16,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#20,r8,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	bits	#15,>>#16,r29
	mv_s	r29,r9
	mv_s	r9,r29
	mv_s	r29,r11
	bits	#15,>>#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#20,r10
	mv_s	r30,r29
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#20,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#20,r9,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r9
	bits	#15,>>#0,r9
	mv_s	r9,r8
	mv_s	r8,r9
	mv_s	r9,r8
	bits	#15,>>#0,r8
	lsr	#1,r8,r29
	mv_s	r29,r8
	bits	#15,>>#0,r8
	mul	#2,r8,>>acshift,r29
	ld_s	(r11),r8
	nop
	add	r29,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#24,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	bits	#15,>>#16,r29
	mv_s	r29,r9
	mv_s	r9,r29
	mv_s	r29,r11
	bits	#15,>>#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#28,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	bits	#15,>>#0,r29
	mv_s	r29,r8
	mv_s	r8,r29
	mv_s	r29,r11
	bits	#15,>>#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#32,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	mv_s	r8,r11
}
	add	#36,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mul	#10,r11,>>acshift,r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#40,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r11
	mv_s	r10,r29
	add	#52,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r6
{	pad
	nop
}
	and	#$ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#40,r8,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r11
	mv_s	r10,r29
	add	#52,r10
{	pad
	mv_s	r11,r29
}
	bits	#15,>>#0,r29
	ld_s	(r10),r9
	nop
	and	#$ffff0000,r9,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#44,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r11
	mv_s	r10,r29
	add	#56,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r6
	nop
	and	#$ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
{	pad
	mv_s	r30,r10
}
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#44,r8,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r11
	mv_s	r10,r29
	add	#56,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r9
	nop
	and	#$ffff0000,r9,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#48,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r11
	mv_s	r10,r29
	add	#60,r10
{	pad
	bits	#15,>>#0,r11
}
	asl	#16,r11,r29
	ld_s	(r10),r6
	nop
	and	#$ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#48,r8,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r11
	mv_s	r10,r29
	add	#60,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r9
	nop
	and	#$ffff0000,r9,r11
	or	r29,r11
	st_s	r11,(r10)
{	pad
	pad
	mv_s	r30,r11
}
	sub	#124,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#8,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#136,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#549,r10
	bra	le,$8027cf7e,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#599,r29
	bra	gt,$8027cf7e,nop
	mv_s	r30,r10
	sub	#136,r30,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r6
	nop
	cmp	#599,r6
	bra	le,$8027cfb2,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
{	pad
	cmp	#610,r8
}
	bra	gt,$8027cfb2,nop
	mv_s	r30,r10
	sub	#136,r30,r11
	mv_s	#3,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r9
	nop
	cmp	#108,r9
	bra	eq,$8027cffe,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#220,r10
	bra	eq,$8027cffe,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#221,r29
	bra	eq,$8027cffe,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r6
	nop
	cmp	#222,r6
	bra	eq,$8027cffe,nop
	bra	$8027d00c,nop
	mv_s	r30,r10
	sub	#136,r30,r11
	mv_s	#3,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#117,r8
	bra	ne,$8027d02c,nop
	mv_s	r30,r10
	sub	#136,r30,r11
	mv_s	#3,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#56,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	pad
	mv_s	r30,r10
}
	sub	#36,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#40,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	pad
	mv_s	r30,r11
}
	sub	#40,r30,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#24,r8,r29
	ld_s	(r29),r11
	nop
{	pad
	mv_s	r11,r29
}
	bits	#15,>>#16,r29
	mv_s	r29,r9
	mv_s	r9,r29
	mv_s	r29,r11
	bits	#15,>>#0,r11
	ld_s	(r10),r8
	nop
	cmp	r11,r8
	bra	lt,$8027d09c,nop
	bra	$8027ece0,nop
{	pad
	mv_s	r30,r11
}
	sub	#32,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	mv_s	r30,r29
	sub	#28,r30,r9
	ld_s	(r9),r8
	nop
	add	#2,r8,r29
	ld_w	(r29),r8
	nop
	asr	#16,r8,r29
	mv_s	r29,r8
	asl	#16,r8,r29
	asr	#16,r29
	asr	#31,r29,r8
	lsr	#31,r8,r9
	add	r9,r29
	asr	#1,r29,r8
	asl	#16,r8,r29
	asr	#16,r29
	mul	#2,r29,>>acshift,r8
	ld_s	(r11),r9
	nop
	add	r8,r9,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#44,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#28,r30,r11
	mv_s	r30,r29
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r6
	nop
	add	#2,r6,r11
	st_s	r11,(r10)
{	pad
	pad
	mv_s	r30,r10
}
	sub	#60,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#128,r30,r10
	mv_s	r30,r29
	sub	#124,r30,r11
	mv_s	r30,r29
	sub	#20,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#24,r9,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	bits	#15,>>#16,r8
	mv_s	r8,r9
	mv_s	r9,r8
	mv_s	r8,r29
	bits	#15,>>#0,r29
	mv_s	r30,r8
	sub	#40,r30,r9
	ld_s	(r9),r6
	nop
	add	#1,r6,r8
	sub	r8,r29
	mv_s	#96,r8
	mul	r8,r29,>>acshift,r29
	ld_s	(r11),r8
	nop
	add	r29,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#132,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#12,r11
	mv_s	r30,r29
	sub	#20,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#24,r9,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	bits	#15,>>#16,r8
	mv_s	r8,r9
	mv_s	r9,r8
	mv_s	r8,r29
	bits	#15,>>#0,r29
	mv_s	r30,r8
	sub	#40,r30,r9
	ld_s	(r9),r6
	nop
	add	#1,r6,r8
	sub	r8,r29
	mv_s	#144,r8
	mul	r8,r29,>>acshift,r29
	ld_s	(r11),r8
	nop
	add	r29,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#44,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#3,r10
	bra	eq,$8027d220,nop
	bra	$8027e64e,nop
	mv_s	r30,r11
	sub	#48,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
	mv_s	r30,r11
	sub	#52,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
{	pad
	pad
	pad
	mv_s	r30,r10
}
	sub	#128,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#48,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
{	pad
	mv_s	r11,r29
}
	bits	#7,>>#0,r29
	asl	#24,r29,r8
	ld_s	(r10),r29
	nop
	and	#$ffffff,r29,r11
	or	r8,r11
	st_s	r11,(r10)
{	pad
	pad
	pad
	mv_s	r30,r10
}
	sub	#128,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#136,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
{	pad
	mv_s	r11,r29
}
	bits	#7,>>#0,r29
	asl	#16,r29,r8
	ld_s	(r10),r9
	nop
	and	#$ff00ffff,r9,r11
	or	r8,r11
	st_s	r11,(r10)
{	pad
	pad
	pad
	mv_s	r30,r10
}
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#4,r29,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r29
	nop
	and	#$ffff00ff,r29,r11
	or	#$c00,r11,r11
	st_s	r11,(r10)
{	pad
	pad
	mv_s	r30,r10
}
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	mv_s	r29,r8
	add	#8,r29
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	mv_s	r6,r8
	bits	#15,>>#0,r8
	asl	#16,r8,r9
	ld_s	(r29),r6
	nop
	and	#$ffff,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	mv_s	r29,r8
	add	#8,r29
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r8
	mv_s	r8,r9
	bits	#15,>>#0,r9
	ld_s	(r29),r6
	nop
	and	#$ffff0000,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	mv_s	r29,r8
	add	#12,r29
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	mv_s	r6,r8
	bits	#15,>>#0,r8
	asl	#16,r8,r9
	ld_s	(r29),r6
{	pad
	pad
	nop
}
	and	#$ffff,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	mv_s	r29,r8
	add	#12,r29
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r8
	mv_s	r8,r9
	bits	#15,>>#0,r9
	ld_s	(r29),r6
	nop
	and	#$ffff0000,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#16,r29,r11
	ld_s	(r11),r8
	nop
	and	#$ffff,r8,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#16,r29,r11
	ld_s	(r11),r9
	nop
	and	#$ffff0000,r9,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#20,r29,r11
	ld_s	(r11),r29
	nop
	and	#$ffff,r29,r10
	st_s	r10,(r11)
{	pad
	pad
	pad
	mv_s	r30,r10
}
	sub	#128,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#28,r10
	mv_s	r30,r11
	sub	#52,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#64,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
	mv_s	r30,r11
	sub	#68,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#72,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
{	pad
	mv_s	r9,r6
}
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	nop
}
	jsr	$8027b8ac,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#32,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	pad
	nop
}
	jsr	$8027b97a,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#36,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	pad
	nop
}
	jsr	$8027ba50,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#40,r8,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#8,r6,r8
	mv_s	r29,r9
	add	#44,r29
	bits	#15,>>#0,r8
	asl	#16,r8,r9
	ld_s	(r29),r6
	nop
	and	#$ffff,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#8,r6,r8
{	pad
	mv_s	r29,r9
}
	add	#44,r29
	mv_s	r8,r9
	bits	#15,>>#0,r9
	ld_s	(r29),r6
	nop
	and	#$ffff0000,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#64,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
{	pad
	mv_s	r9,r6
}
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
	mv_s	r30,r11
	sub	#68,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#72,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
{	pad
	mv_s	r9,r6
}
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	nop
}
	jsr	$8027b8ac,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#48,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	pad
	nop
}
	jsr	$8027b97a,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#52,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	pad
	nop
}
	jsr	$8027ba50,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#56,r8,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#8,r6,r8
	mv_s	r29,r9
	add	#60,r29
	bits	#15,>>#0,r8
	asl	#16,r8,r9
	ld_s	(r29),r6
	nop
	and	#$ffff,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#8,r6,r8
{	pad
	mv_s	r29,r9
}
	add	#60,r29
	mv_s	r8,r9
	bits	#15,>>#0,r9
	ld_s	(r29),r6
	nop
	and	#$ffff0000,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#64,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
{	pad
	mv_s	r9,r6
}
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
	mv_s	r30,r11
	sub	#68,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#72,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
{	pad
	mv_s	r9,r6
}
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	nop
}
	jsr	$8027b8ac,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#64,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	pad
	nop
}
	jsr	$8027b97a,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#68,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	pad
	nop
}
	jsr	$8027ba50,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#72,r8,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#8,r6,r8
	mv_s	r29,r9
	add	#76,r29
	bits	#15,>>#0,r8
	asl	#16,r8,r9
	ld_s	(r29),r6
	nop
	and	#$ffff,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#8,r6,r8
{	pad
	mv_s	r29,r9
}
	add	#76,r29
	mv_s	r8,r9
	bits	#15,>>#0,r9
	ld_s	(r29),r6
	nop
	and	#$ffff0000,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#60,r30,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#48,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#4,r8
	bra	ne,$8027ddfe,nop
	mv_s	r30,r11
	sub	#64,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
	mv_s	r30,r11
	sub	#68,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#72,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	ld_s	(r11),r29
	nop
	ld_w	(r29),r8
	nop
	asr	#16,r8,r9
{	pad
	mv_s	r9,r6
}
	asl	#16,r6,r8
	asr	#16,r8
	st_s	r8,(r10)
	add	#2,r29
	st_s	r29,(r11)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	nop
}
	jsr	$8027b8ac,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#80,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	pad
	nop
}
	jsr	$8027b97a,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#84,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r11
	sub	#184,r30,r10
	mv_s	r30,r29
	sub	#64,r30,r11
	mv_s	r30,r8
	sub	#68,r30,r29
	mv_s	r30,r9
	sub	#72,r30,r8
	mv_s	r10,r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
{	pad
	pad
	nop
}
	jsr	$8027ba50,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	pad
	mv_s	r8,r11
}
	add	#88,r8,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#8,r6,r8
	mv_s	r29,r9
	add	#92,r29
	bits	#15,>>#0,r8
	asl	#16,r8,r9
	ld_s	(r29),r6
	nop
	and	#$ffff,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r30,r11
	sub	#28,r30,r10
	ld_s	(r10),r11
	nop
	ld_w	(r11),r8
	nop
	asr	#16,r8,r9
	mv_s	r9,r6
	asl	#8,r6,r8
{	pad
	mv_s	r29,r9
}
	add	#92,r29
	mv_s	r8,r9
	bits	#15,>>#0,r9
	ld_s	(r29),r6
	nop
	and	#$ffff0000,r6,r8
	or	r9,r8
	st_s	r8,(r29)
	add	#2,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	mv_s	r29,r8
	bits	#7,>>#24,r8
	mv_s	r8,r9
	mv_s	r9,r8
	mv_s	r8,r11
	bits	#7,>>#0,r11
	asl	#24,r11,r29
	ld_s	(r10),r6
	nop
	and	#$ffffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	mv_s	r29,r8
	bits	#7,>>#16,r8
	mv_s	r8,r9
	mv_s	r9,r8
	mv_s	r8,r11
	bits	#7,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r6
{	pad
	pad
	pad
	nop
}
	and	#$ff00ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r8
{	pad
	nop
}
	and	#$ff00ffff,r8,r11
	or	#$10000,r11,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	mv_s	r29,r8
	bits	#7,>>#8,r8
	mv_s	r8,r9
	mv_s	r9,r8
{	pad
	mv_s	r8,r11
}
	bits	#7,>>#0,r11
	asl	#8,r11,r29
	ld_s	(r10),r6
	nop
	and	#$ffff00ff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
{	pad
	pad
	pad
	mv_s	r30,r10
}
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#4,r10
	mv_s	#$802948b8,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#24,r9,r8
	ld_s	(r8),r9
	nop
	mul	#16,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
{	pad
	pad
	pad
	mv_s	r30,r10
}
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#8,r10
	mv_s	r30,r11
	sub	#52,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#12,r29,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	pad
	pad
	mv_s	r30,r10
}
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	mv_s	r8,r11
}
	add	#32,r8,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#200,r29,r11
	mv_s	r10,r29
	add	#16,r10
{	pad
	bits	#15,>>#0,r11
}
	asl	#16,r11,r29
	ld_s	(r10),r8
	nop
	and	#$ffff,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#36,r8,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#240,r29,r11
	mv_s	r10,r29
	add	#16,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r6
	nop
	and	#$ffff0000,r6,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	add	#24,r29,r11
	mv_s	#$10000,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	mv_s	r8,r11
}
	add	#44,r8,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	bits	#15,>>#16,r11
	mv_s	r11,r9
	mv_s	r9,r11
	mv_s	r10,r29
	add	#20,r10
{	pad
	bits	#15,>>#0,r11
}
	asl	#16,r11,r29
	ld_s	(r10),r6
	nop
	and	#$ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#44,r8,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	bits	#15,>>#0,r11
	mv_s	r11,r9
	mv_s	r9,r11
	mv_s	r10,r29
	add	#20,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#128,r0
	mv_s	#128,r1
	mv_s	#128,r2
	jsr	$80030528,nop
	mv_s	r0,r10
{	pad
	pad
	mv_s	r30,r11
}
	sub	#132,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#28,r8,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#48,r8,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#200,r29,r11
	mv_s	r10,r29
	add	#32,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r9
{	pad
	pad
	pad
	nop
}
	and	#$ffff,r9,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	mv_s	r30,r11
}
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#52,r8,r29
	ld_s	(r29),r11
	nop
{	pad
	pad
	mv_s	r11,r29
}
	add	#240,r29,r11
	mv_s	r10,r29
	add	#32,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
{	pad
	pad
	add	#40,r29,r11
}
	mv_s	#$10000,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#60,r8,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	bits	#15,>>#16,r11
	mv_s	r11,r9
	mv_s	r9,r11
{	pad
	mv_s	r10,r29
}
	add	#36,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r6
	nop
	and	#$ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
{	pad
	mv_s	r30,r10
}
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	mv_s	r8,r11
}
	add	#60,r8,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	bits	#15,>>#0,r11
	mv_s	r11,r9
	mv_s	r9,r11
	mv_s	r10,r29
	add	#36,r10
{	pad
	mv_s	r11,r29
}
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#128,r0
{	pad
	mv_s	#128,r1
}
	mv_s	#128,r2
	jsr	$80030528,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#132,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	mv_s	r8,r11
}
	add	#44,r8,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#64,r8,r29
	ld_s	(r29),r11
	nop
{	pad
	pad
	mv_s	r11,r29
}
	add	#200,r29,r11
	mv_s	r10,r29
	add	#48,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r9
{	pad
	pad
	pad
	nop
}
	and	#$ffff,r9,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	mv_s	r30,r11
}
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#68,r8,r29
	ld_s	(r29),r11
	nop
{	pad
	pad
	mv_s	r11,r29
}
	add	#240,r29,r11
	mv_s	r10,r29
	add	#48,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
{	pad
	pad
	add	#56,r29,r11
}
	mv_s	#$10000,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#76,r8,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	bits	#15,>>#16,r11
	mv_s	r11,r9
	mv_s	r9,r11
{	pad
	mv_s	r10,r29
}
	add	#52,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r6
	nop
	and	#$ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
{	pad
	mv_s	r30,r10
}
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	mv_s	r8,r11
}
	add	#76,r8,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	bits	#15,>>#0,r11
	mv_s	r11,r9
	mv_s	r9,r11
	mv_s	r10,r29
	add	#52,r10
{	pad
	mv_s	r11,r29
}
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#128,r0
{	pad
	mv_s	#128,r1
}
	mv_s	#128,r2
	jsr	$80030528,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#132,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	mv_s	r8,r11
}
	add	#60,r8,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#80,r8,r29
	ld_s	(r29),r11
	nop
{	pad
	pad
	mv_s	r11,r29
}
	add	#200,r29,r11
	mv_s	r10,r29
	add	#64,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r9
{	pad
	pad
	pad
	nop
}
	and	#$ffff,r9,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	mv_s	r30,r11
}
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#84,r8,r29
	ld_s	(r29),r11
	nop
{	pad
	pad
	mv_s	r11,r29
}
	add	#240,r29,r11
	mv_s	r10,r29
	add	#64,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
{	pad
	pad
	add	#72,r29,r11
}
	mv_s	#$10000,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#92,r8,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	bits	#15,>>#16,r11
	mv_s	r11,r9
	mv_s	r9,r11
{	pad
	mv_s	r10,r29
}
	add	#68,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r6
	nop
	and	#$ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
{	pad
	mv_s	r30,r10
}
	sub	#132,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	mv_s	r8,r11
}
	add	#92,r8,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	bits	#15,>>#0,r11
	mv_s	r11,r9
	mv_s	r9,r11
	mv_s	r10,r29
	add	#68,r10
{	pad
	mv_s	r11,r29
}
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#128,r0
{	pad
	mv_s	#128,r1
}
	mv_s	#128,r2
	jsr	$80030528,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#132,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	mv_s	r8,r11
}
	add	#76,r8,r29
	st_s	r10,(r29)
	bra	$8027e652,nop
	bra	$8027e652,nop
	mv_s	r30,r10
	sub	#60,r30,r11
	ld_s	(r11),r9
	nop
	cmp	#0,r9
	bra	eq,$8027ec92,nop
	mv_s	r30,r11
	sub	#88,r30,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#32,r11
	mv_s	r30,r29
	sub	#128,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#48,r9,r8
	ld_s	(r11),r29
	ld_s	(r8),r6
	nop
	sub	r6,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#88,r30,r29
	mv_s	r29,r11
	add	#4,r29,r10
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#36,r11
	mv_s	r30,r29
	sub	#128,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#52,r9,r8
	ld_s	(r11),r9
	ld_s	(r8),r29
	nop
	sub	r29,r9,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#88,r30,r29
	mv_s	r29,r11
	add	#8,r29,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#40,r11
{	pad
	pad
	mv_s	r30,r29
}
	sub	#128,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#56,r9,r8
	ld_s	(r11),r6
	ld_s	(r8),r9
	nop
	sub	r9,r6,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#104,r30,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#64,r11
	mv_s	r30,r29
	sub	#128,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#48,r9,r8
	ld_s	(r11),r29
	ld_s	(r8),r6
{	pad
	nop
}
	sub	r6,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#104,r30,r29
	mv_s	r29,r11
	add	#4,r29,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#68,r11
	mv_s	r30,r29
	sub	#128,r30,r8
	ld_s	(r8),r9
	nop
{	pad
	pad
	pad
	mv_s	r9,r29
}
	add	#52,r9,r8
	ld_s	(r11),r9
	ld_s	(r8),r29
	nop
	sub	r29,r9,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#104,r30,r29
	mv_s	r29,r11
	add	#8,r29,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#72,r11
{	pad
	pad
	pad
	mv_s	r30,r29
}
	sub	#128,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#56,r9,r8
	ld_s	(r11),r6
	ld_s	(r8),r9
	nop
	sub	r9,r6,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	sub	#88,r30,r11
	mv_s	r11,r0
	jsr	$8027bb24,nop
	mv_s	r31,r10
	sub	#104,r30,r11
	mv_s	r11,r0
	jsr	$8027bb24,nop
	mv_s	r31,r11
	sub	#120,r30,r10
{	pad
	pad
	sub	#88,r30,r11
}
	sub	#104,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	mv_s	r29,r2
	jsr	$8027bcee,nop
	mv_s	r31,r10
	sub	#120,r30,r11
	mv_s	r11,r0
	jsr	$8027bb24,nop
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#120,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	mv_s	r10,r29
	add	#16,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r6
{	pad
	nop
}
	and	#$ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	mv_s	r30,r11
}
	sub	#120,r30,r29
	mv_s	r29,r11
	add	#4,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	mv_s	r10,r29
	add	#16,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r9
	nop
	and	#$ffff0000,r9,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	mv_s	r30,r11
}
	sub	#120,r30,r29
	mv_s	r29,r11
	add	#8,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	mv_s	r10,r29
	add	#20,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r6
	nop
	and	#$ffff,r6,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#120,r30,r11
	mv_s	r11,r10
	add	#4,r11
	ld_s	(r11),r8
	nop
	cmp	#$7ff,r8
	bra	gt,$8027e9c2,nop
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#128,r30,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	mv_s	r29,r8
	bits	#7,>>#8,r8
	mv_s	r8,r9
{	pad
	pad
	pad
	mv_s	r9,r8
}
	or	#32,r8,r11
	mv_s	r11,r29
	bits	#7,>>#0,r29
	asl	#8,r29,r8
	ld_s	(r10),r9
	nop
	and	#$ffff00ff,r9,r11
	or	r8,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#188,r30,r10
	mv_s	r30,r29
	sub	#120,r30,r8
	ld_s	(r8),r11
	nop
{	pad
	pad
	mv_s	r30,r29
}
	sub	#128,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#48,r9,r8
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>#0,r11
	nop
	mv_s	r30,r8
	sub	#120,r30,r9
	mv_s	r9,r8
	add	#4,r9
	ld_s	(r9),r29
	nop
	mv_s	r30,r8
	sub	#128,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#52,r6,r9
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>#0,r29
	nop
	add	r29,r11
	mv_s	r30,r8
	sub	#120,r30,r9
	mv_s	r9,r8
	add	#8,r9
	ld_s	(r9),r29
	nop
	mv_s	r30,r8
	sub	#128,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#56,r6,r9
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>#0,r29
	nop
	add	r29,r11
	asr	#8,r11,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#128,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#24,r10
	mv_s	r30,r11
	sub	#188,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#192,r30,r10
	mv_s	r30,r11
	sub	#128,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#20,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
{	pad
	asr	#16,r29,r11
}
	asl	#16,r11,r29
	asr	#16,r29
	mv_s	r29,r11
	cmp	#0,r11
	bra	ge,$8027ead2,nop
	add	#63,r11
	asr	#6,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#192,r30,r10
	mv_s	r30,r11
	sub	#192,r30,r29
	ld_s	(r29),r8
	nop
	sub	r8,#0,r11
	add	#128,r11,r29
	st_s	r29,(r10)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#192,r30,r10
	mv_s	r30,r29
	sub	#192,r30,r11
	mv_s	r30,r8
	sub	#192,r30,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	nop
	jsr	$80030528,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#132,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	mv_s	r8,r11
}
	add	#28,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#192,r30,r10
	mv_s	r30,r29
	sub	#192,r30,r11
{	pad
	mv_s	r30,r8
}
	sub	#192,r30,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	nop
	jsr	$80030528,nop
	mv_s	r0,r10
{	pad
	pad
	mv_s	r30,r11
}
	sub	#132,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#44,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r10
{	pad
	pad
	mv_s	r30,r11
}
	sub	#192,r30,r10
	mv_s	r30,r29
	sub	#192,r30,r11
	mv_s	r30,r8
	sub	#192,r30,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	nop
	jsr	$80030528,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#132,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	mv_s	r8,r11
}
	add	#60,r8,r29
	st_s	r10,(r29)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#192,r30,r10
	mv_s	r30,r29
	sub	#192,r30,r11
	mv_s	r30,r8
	sub	#192,r30,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	nop
	jsr	$80030528,nop
	mv_s	r0,r10
{	pad
	mv_s	r30,r11
}
	sub	#132,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#76,r8,r29
	st_s	r10,(r29)
{	pad
	pad
	pad
	mv_s	r30,r10
}
	sub	#36,r30,r11
	mv_s	r30,r29
	sub	#36,r30,r10
	mv_s	r30,r11
	sub	#36,r30,r29
	ld_s	(r29),r6
	nop
	add	#1,r6,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#56,r30,r11
	mv_s	r30,r29
	sub	#56,r30,r10
{	pad
	pad
	mv_s	r30,r11
}
	sub	#56,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#28,r30,r10
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#32,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#40,r30,r11
{	pad
	pad
	pad
	mv_s	r30,r29
}
	sub	#40,r30,r10
	mv_s	r30,r11
	sub	#40,r30,r29
	ld_s	(r29),r9
	nop
	add	#1,r9,r11
	st_s	r11,(r10)
	bra	$8027d05a,nop
	mv_s	r30,r11
	sub	#124,r30,r10
	mv_s	r30,r11
	sub	#124,r30,r29
	ld_s	(r29),r6
	nop
	add	#96,r6,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#4,r10
	mv_s	r30,r11
	sub	#56,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#36,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#28,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#40,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#28,r8,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#44,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#32,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#48,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	mv_s	r8,r11
}
	add	#32,r8,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	bits	#15,>>#0,r29
	mv_s	r29,r8
	mv_s	r8,r29
	mv_s	r29,r11
	bits	#15,>>#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$8027ee0e,nop
	add	#192,r31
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
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$8027c82e,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#4,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$8027ee78,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r0,r29
	mv_s	r1,r10
	mv_s	r2,r11
	sub	r29,r10,r8
	nop
	mul	r11,r8,>>#16,r8
	nop
	add	r29,r8
	mv_s	r8,r0
	bra	$8027eeaa,nop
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
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r11
	sub	#28,r30,r10
	mv_s	r30,r29
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mul	#16,r9,>>acshift,r29
	nop
	add	#8,r29,r8
	ld_s	(r11),r29
	nop
	add	r8,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r29
	sub	#8,r30,r11
{	pad
	mv_s	r30,r29
}
	sub	#28,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#4,r9,r8
	ld_s	(r8),r29
	nop
	asl	#16,r29,r8
	asr	#16,r8,r9
	asl	#16,r9,r29
	asr	#16,r29
	ld_s	(r11),r8
	nop
	add	r29,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#20,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	sub	#1,r11,r29
	ld_s	(r10),r11
	nop
	cmp	r29,r11
	bra	lt,$8027ef8e,nop
	bra	$8027f038,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	asr	#16,r29,r10
{	pad
	mv_s	r30,r11
}
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	asl	#0,r29,r11
	asr	#16,r11,r29
	asl	#16,r29,r11
	asr	#16,r11
	cmp	r11,r10
	bra	lt,$8027f018,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	asr	#16,r29,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	cmp	r11,r10
	bra	ge,$8027f018,nop
	bra	$8027f038,nop
	mv_s	r30,r10
	sub	#20,r30,r11
	mv_s	r30,r29
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027ef54,nop
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	sub	#1,r11,r29
	ld_s	(r10),r11
	nop
	cmp	r29,r11
	bra	lt,$8027f204,nop
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	asl	#16,r29,r11
{	pad
	asr	#16,r11,r29
}
	asl	#16,r29,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	add	#4,r11,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11,r8
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	add	#8,r11,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11,r8
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	add	#12,r11,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11,r8
	mv_s	r8,r11
	add	#8,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#16,r30,r29
	ld_s	(r29),r11
{	pad
	nop
}
	add	#16,r11,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11,r8
	mv_s	r8,r11
	add	#8,r8,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	add	#20,r11,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11,r8
	mv_s	r8,r11
	add	#12,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
{	pad
	st_s	r11,(r10)
}
	bra	$8027f640,nop
	mv_s	r30,r10
	sub	#32,r30,r28
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
{	pad
	nop
}
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	asl	#0,r29,r11
	asr	#16,r11,r29
	asl	#16,r29,r11
	asr	#16,r11
	asl	#16,r11,r29
	ld_s	(r10),r8
	nop
	sub	r29,r8,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
{	pad
	mv_s	r30,r29
}
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r29
	sub	#20,r30,r9
	ld_s	(r9),r8
	nop
	mul	#16,r8,>>acshift,r29
	mv_s	r30,r8
	sub	#24,r30,r9
	ld_s	(r9),r8
	nop
	add	r8,r29
	ld_s	(r29),r8
{	pad
	nop
}
	asl	#0,r8,r29
	asr	#16,r29,r8
	asl	#16,r8,r29
	asr	#16,r29
	sub	r29,r11
	mv_s	r10,r0
	mv_s	r11,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#20,r30,r10
	ld_s	(r10),r11
	nop
	mul	#16,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11,r10
	asr	#16,r10,r11
	asl	#16,r11,r10
	asr	#16,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
{	pad
	mv_s	r30,r29
}
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r8
	sub	#32,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	ld_s	(r29),r2
	nop
	jsr	$8027ee88,nop
	mv_s	r0,r10
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#20,r30,r10
	ld_s	(r10),r11
	nop
	mul	#16,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10,r29
	mv_s	r29,r10
	add	#4,r29,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#16,r11,r29
	asl	#16,r29,r10
	asr	#16,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	mv_s	r29,r11
	add	#4,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r8
	sub	#32,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	ld_s	(r29),r2
	nop
	jsr	$8027ee88,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#16,r30,r8
	ld_s	(r8),r29
	nop
	add	#4,r29,r11
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#20,r30,r10
	ld_s	(r10),r11
	nop
	mul	#16,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10,r29
	mv_s	r29,r10
	add	#4,r29,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10,r11
	asr	#16,r11,r29
	asl	#16,r29,r10
	asr	#16,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	mv_s	r29,r11
	add	#4,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r8
	sub	#32,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	ld_s	(r29),r2
{	pad
	pad
	nop
}
	jsr	$8027ee88,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#16,r30,r8
	ld_s	(r8),r29
	nop
	add	#8,r29,r11
	st_s	r10,(r11)
	mv_s	r31,r10
{	pad
	mv_s	r30,r11
}
	sub	#20,r30,r10
	ld_s	(r10),r11
	nop
	mul	#16,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10,r29
	mv_s	r29,r10
	add	#8,r29,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#16,r11,r29
	asl	#16,r29,r10
	asr	#16,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	mv_s	r29,r11
	add	#8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r8
	sub	#32,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	ld_s	(r29),r2
	nop
	jsr	$8027ee88,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#16,r30,r8
	ld_s	(r8),r29
	nop
	add	#12,r29,r11
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#20,r30,r10
	ld_s	(r10),r11
{	pad
	nop
}
	mul	#16,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10,r29
	mv_s	r29,r10
	add	#8,r29,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10,r11
	asr	#16,r11,r29
	asl	#16,r29,r10
	asr	#16,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	mv_s	r29,r11
	add	#8,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r8
	sub	#32,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	ld_s	(r29),r2
	nop
	jsr	$8027ee88,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#16,r30,r8
	ld_s	(r8),r29
	nop
	add	#16,r29,r11
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#20,r30,r10
	ld_s	(r10),r11
	nop
	mul	#16,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10,r29
	mv_s	r29,r10
	add	#12,r29,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#16,r11,r29
	asl	#16,r29,r10
	asr	#16,r10
	mv_s	r30,r11
	sub	#20,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	mv_s	r29,r11
	add	#12,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r8
	sub	#32,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	ld_s	(r29),r2
	nop
	jsr	$8027ee88,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#16,r30,r8
	ld_s	(r8),r29
	nop
	add	#20,r29,r11
	st_s	r10,(r11)
	add	#32,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	asl	#0,r29,r11
	asr	#16,r11,r29
	asl	#16,r29,r11
	asr	#16,r11
	ld_s	(r10),r8
	nop
	cmp	r11,r8
	bra	lt,$8027f6a0,nop
	bra	$8027f712,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	mul	#16,r8,>>acshift,r11
	nop
	add	r11,r10,r29
	mv_s	r29,r10
	add	#8,r29,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#16,r11,r29
	asl	#16,r29,r10
	asr	#16,r10
	cmp	#-1,r10
	bra	ne,$8027f6f0,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$8027f718,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027f670,nop
	mv_s	#0,r0
	bra	$8027f718,nop
	add	#16,r31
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
	sub	#48,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	st_s	r4,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#8,r30,r10
	ld_s	(r10),r0
	nop
	jsr	$8027f652,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#36,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#32,r30,r10
	mv_s	r30,r29
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#36,r30,r8
	ld_s	(r8),r9
{	pad
	nop
}
	mul	#16,r9,>>acshift,r29
	nop
	add	#8,r29,r8
	ld_s	(r11),r29
	nop
	add	r8,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#28,r30,r10
	mv_s	r30,r29
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#32,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#4,r9,r8
	ld_s	(r8),r29
	nop
	asl	#16,r29,r8
	asr	#16,r8,r9
	asl	#16,r9,r29
	asr	#16,r29
	ld_s	(r11),r8
	nop
	add	r29,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#24,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#32,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	sub	#1,r11,r29
	ld_s	(r10),r11
	nop
	cmp	r29,r11
	bra	lt,$8027f838,nop
	bra	$8027f8e0,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	asr	#16,r29,r10
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	asl	#0,r29,r11
	asr	#16,r11,r29
	asl	#16,r29,r11
	asr	#16,r11
	cmp	r11,r10
	bra	lt,$8027f8c0,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	asr	#16,r29,r10
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	cmp	r11,r10
	bra	ge,$8027f8c0,nop
	bra	$8027f8e0,nop
	mv_s	r30,r10
	sub	#24,r30,r11
	mv_s	r30,r29
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027f7fa,nop
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#32,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
{	pad
	nop
}
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	sub	#1,r11,r29
	ld_s	(r10),r11
	nop
	cmp	r29,r11
	bra	lt,$8027f9dc,nop
{	pad
	mv_s	r30,r10
}
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	asl	#16,r29,r11
	asr	#16,r11,r29
	asl	#16,r29,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11,r8
{	pad
	mv_s	r8,r11
}
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11,r8
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	bra	$8027fc4e,nop
{	pad
	mv_s	r30,r10
}
	sub	#40,r30,r28
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
{	pad
	mv_s	r30,r29
}
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	asl	#0,r29,r11
	asr	#16,r11,r29
	asl	#16,r29,r11
	asr	#16,r11
	asl	#16,r11,r29
	ld_s	(r10),r8
	nop
	sub	r29,r8,r10
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r29
	sub	#24,r30,r9
	ld_s	(r9),r8
	nop
	mul	#16,r8,>>acshift,r29
	mv_s	r30,r8
	sub	#28,r30,r9
	ld_s	(r9),r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	asl	#0,r8,r29
{	pad
	asr	#16,r29,r8
}
	asl	#16,r8,r29
	asr	#16,r29
	sub	r29,r11
	mv_s	r10,r0
	mv_s	r11,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#24,r30,r10
	ld_s	(r10),r11
	nop
	mul	#16,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11,r10
	asr	#16,r10,r11
	asl	#16,r11,r10
	asr	#16,r10
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r8
	sub	#40,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	ld_s	(r29),r2
	nop
	jsr	$8027ee88,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#24,r30,r10
	ld_s	(r10),r11
	nop
	mul	#16,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10,r29
{	pad
	mv_s	r29,r10
}
	add	#4,r29,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#16,r11,r29
	asl	#16,r29,r10
	asr	#16,r10
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	mv_s	r29,r11
	add	#4,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r8
	sub	#40,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	ld_s	(r29),r2
{	pad
	pad
	nop
}
	jsr	$8027ee88,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#24,r30,r10
	ld_s	(r10),r11
	nop
	mul	#16,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10,r29
	mv_s	r29,r10
	add	#4,r29,r11
	ld_s	(r11),r10
{	pad
	nop
}
	asl	#16,r10,r11
	asr	#16,r11,r29
	asl	#16,r29,r10
	asr	#16,r10
	mv_s	r30,r11
	sub	#24,r30,r8
	ld_s	(r8),r29
	nop
	mul	#16,r29,>>acshift,r11
{	pad
	mv_s	r30,r29
}
	sub	#28,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	add	#16,r11,r29
	mv_s	r29,r11
	add	#4,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
{	pad
	asr	#16,r29,r8
}
	asl	#16,r8,r11
	asr	#16,r11
	mv_s	r30,r8
	sub	#40,r30,r29
	mv_s	r10,r0
	mv_s	r11,r1
	ld_s	(r29),r2
	nop
	jsr	$8027ee88,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r10,(r11)
	add	#48,r31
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
	sub	#112,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
{	pad
	st_s	r1,(r11)
}
	mv_s	#$80294cb8,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$80294cbc,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$80292e68,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#68,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$80292e68,r11
	mv_s	r11,r10
	add	#4,r11
	mv_s	#$ffff0000,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#255,r0
	mv_s	#0,r1
	mv_s	#0,r2
	jsr	$80030528,nop
	mv_s	r0,r10
	mv_s	#$80292e68,r29
	mv_s	r29,r11
	add	#8,r29
{	pad
	st_s	r10,(r29)
}
	mv_s	#$80292e68,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292e68,r11
	mv_s	r11,r10
	add	#16,r11
	mv_s	#655,r10
{	pad
	st_s	r10,(r11)
}
	mv_s	#$80292e68,r11
	mv_s	r11,r10
	add	#20,r11
	mv_s	#256,r10
	st_s	r10,(r11)
	mv_s	r31,r28
	jsr	$80000050,nop	; _synccache
{	pad
	pad
	mv_s	r31,r11
}
	sub	#84,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	mv_s	r10,r0
	ld_s	(r29),r1
	nop
	jsr	$8027b478,nop
{	pad
	mv_s	r31,r10
}
	mv_s	#$802a2c40,r0
	mv_s	#$c94,r1
	mv_s	#$802a4000,r2
	mv_s	#$810,r3
	mv_s	#$80292e68,r4
	mv_s	#8,r5
	jsr	$80030940,nop
	mv_s	r30,r10
	sub	#32,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#32,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#207,r8
	bra	le,$8027fd90,nop
	bra	$80280980,nop
	mv_s	r30,r11
	sub	#36,r30,r10
{	pad
	pad
	mv_s	r30,r11
}
	sub	#32,r30,r8
	ld_s	(r8),r29
	nop
	mul	#4,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#36,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$8027fdda,nop
	bra	$80280952,nop
	mv_s	r30,r11
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#36,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#8,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#36,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#12,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#36,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#24,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r10),r11
	ld_s	(r29),r8
	nop
	cmp	r8,r11
	bra	lt,$8027fe60,nop
	bra	$802808ca,nop
	mv_s	r30,r11
	sub	#88,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#16,r8,r29
	ld_s	(r29),r11
{	pad
	nop
}
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#92,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#16,r8,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#96,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#20,r8,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#16,r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#100,r30,r10
	mv_s	r30,r11
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#8,r8,r11
	mv_s	r30,r29
	sub	#88,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
{	pad
	pad
	pad
	mv_s	r30,r29
}
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#20,r9,r29
	mv_s	r30,r8
	sub	#92,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#32,r9,r29
{	pad
	pad
	pad
	mv_s	r30,r8
}
	sub	#96,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	asr	#12,r11,r29
	st_s	r29,(r10)
{	pad
	pad
	mv_s	r30,r10
}
	sub	#100,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ge,$80280792,nop
	mv_s	r30,r11
	sub	#88,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#32,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#92,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#36,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#96,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#40,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r29
	sub	#84,r30,r11
{	pad
	pad
	mv_s	r30,r29
}
	sub	#88,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#12,r9,r29
	mv_s	r30,r8
	sub	#92,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#24,r9,r29
	mv_s	r30,r8
	sub	#96,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
{	pad
	add	r29,r11,r8
}
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#36,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	r11,r29
{	pad
	mv_s	r29,r8
}
	add	#$c80,r8,r11
	mv_s	r10,r29
	add	#16,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r8
	nop
	and	#$ffff,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#4,r8,r11
	mv_s	r30,r29
	sub	#88,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#16,r9,r29
	mv_s	r30,r8
	sub	#92,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#28,r9,r29
	mv_s	r30,r8
	sub	#96,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
{	pad
	add	r29,r11,r8
}
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#40,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	r11,r29
{	pad
	mv_s	r29,r8
}
	add	#$780,r8,r11
	mv_s	r10,r29
	add	#16,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#88,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#48,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#92,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	pad
	mv_s	r8,r11
}
	add	#52,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#96,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#56,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	r30,r29
}
	sub	#84,r30,r11
	mv_s	r30,r29
	sub	#88,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
{	pad
	pad
	mv_s	r30,r29
}
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#12,r9,r29
	mv_s	r30,r8
	sub	#92,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#24,r9,r29
	mv_s	r30,r8
	sub	#96,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#36,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	r11,r29
	mv_s	r29,r8
	add	#$c80,r8,r11
	mv_s	r10,r29
	add	#32,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r8
	nop
	and	#$ffff,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	pad
	mv_s	r30,r11
}
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#4,r8,r11
	mv_s	r30,r29
	sub	#88,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#16,r9,r29
	mv_s	r30,r8
	sub	#92,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#28,r9,r29
	mv_s	r30,r8
	sub	#96,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#84,r30,r8
{	pad
	mv_s	r8,r29
}
	add	#40,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	r11,r29
	mv_s	r29,r8
	add	#$780,r8,r11
	mv_s	r10,r29
	add	#32,r10
{	pad
	mv_s	r11,r29
}
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#88,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#64,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#92,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#68,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#96,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#72,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r29
	sub	#84,r30,r11
{	pad
	pad
	mv_s	r30,r29
}
	sub	#88,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#12,r9,r29
	mv_s	r30,r8
	sub	#92,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#24,r9,r29
	mv_s	r30,r8
	sub	#96,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
{	pad
	add	r29,r11,r8
}
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#36,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	r11,r29
{	pad
	mv_s	r29,r8
}
	add	#$c80,r8,r11
	mv_s	r10,r29
	add	#48,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r8
{	pad
	pad
	pad
	nop
}
	and	#$ffff,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#4,r8,r11
	mv_s	r30,r29
	sub	#88,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
{	pad
	pad
	pad
	mv_s	r30,r29
}
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#16,r9,r29
	mv_s	r30,r8
	sub	#92,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#28,r9,r29
	mv_s	r30,r8
	sub	#96,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#40,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	r11,r29
	mv_s	r29,r8
	add	#$780,r8,r11
	mv_s	r10,r29
	add	#48,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r10
	nop
	ld_s	(r10),r11
	nop
{	pad
	mv_s	r11,r29
}
	bits	#7,>>#24,r29
	mv_s	r29,r10
	mv_s	r10,r29
	mv_s	r29,r10
	bits	#7,>>#0,r10
	cmp	#4,r10
	bra	ne,$8028078e,nop
	mv_s	r30,r11
	sub	#88,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#80,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#92,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#84,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#96,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#88,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r29
	sub	#84,r30,r11
{	pad
	pad
	mv_s	r30,r29
}
	sub	#88,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#12,r9,r29
	mv_s	r30,r8
	sub	#92,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#24,r9,r29
	mv_s	r30,r8
	sub	#96,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
{	pad
	add	r29,r11,r8
}
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#36,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	r11,r29
{	pad
	mv_s	r29,r8
}
	add	#$c80,r8,r11
	mv_s	r10,r29
	add	#64,r10
	bits	#15,>>#0,r11
	asl	#16,r11,r29
	ld_s	(r10),r8
{	pad
	pad
	pad
	nop
}
	and	#$ffff,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#4,r8,r11
	mv_s	r30,r29
	sub	#88,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
{	pad
	pad
	pad
	mv_s	r30,r29
}
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#16,r9,r29
	mv_s	r30,r8
	sub	#92,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#84,r30,r9
	mv_s	r9,r8
	add	#28,r9,r29
	mv_s	r30,r8
	sub	#96,r30,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11,r8
	asr	#12,r8,r11
	mv_s	r30,r29
	sub	#84,r30,r8
	mv_s	r8,r29
	add	#40,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	r11,r29
	mv_s	r29,r8
	add	#$780,r8,r11
	mv_s	r10,r29
	add	#64,r10
	mv_s	r11,r29
	bits	#15,>>#0,r29
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	r29,r11
	st_s	r11,(r10)
	bra	$80280864,nop
	mv_s	r30,r10
	sub	#28,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	mv_s	r30,r11
}
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	ld_s	(r11),r29
	nop
	mv_s	r29,r8
	bits	#7,>>#24,r8
	mv_s	r8,r11
	mv_s	r11,r8
{	pad
	mv_s	r8,r11
}
	bits	#7,>>#0,r11
	ld_s	(r10),r8
	nop
	cmp	r11,r8
	bra	lt,$802807d2,nop
	bra	$80280864,nop
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	r30,r11
}
	sub	#28,r30,r29
	ld_s	(r29),r8
	nop
	mul	#16,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	r10,r11
	add	#16,r10
	ld_s	(r10),r29
	nop
	and	#$ffff,r29,r11
	or	#$c800000,r11,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r8
{	pad
	nop
}
	mul	#16,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	r10,r11
	add	#16,r10
	ld_s	(r10),r8
	nop
	and	#$ffff0000,r8,r11
	or	#$780,r11,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#28,r30,r11
	mv_s	r30,r29
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
{	pad
	st_s	r11,(r10)
}
	bra	$8028079c,nop
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	r30,r29
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
{	pad
	pad
	pad
	nop
}
	add	#96,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#144,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#24,r30,r11
	mv_s	r30,r29
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027fe44,nop
	mv_s	r31,r28
	jsr	$80000050,nop	; _synccache
	mv_s	r30,r11
	sub	#12,r30,r10
{	pad
	pad
	mv_s	r30,r11
}
	sub	#36,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#12,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#36,r30,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r11
	add	#4,r8,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
{	pad
	pad
	pad
	mv_s	r31,r28
}
	jsr	$800312f0,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r29
	sub	#20,r30,r11
	mv_s	#$abcd0013,r0
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	mv_s	#0,r3
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r30,r10
	sub	#32,r30,r11
{	pad
	mv_s	r30,r29
}
	sub	#32,r30,r10
	mv_s	r30,r11
	sub	#32,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8027fd76,nop
	mv_s	r31,r28
	jsr	$800312f0,nop
	mv_s	r31,r10
	mv_s	#$abcd0012,r0
	mv_s	#0,r1
	mv_s	#0,r2
	mv_s	#0,r3
	mv_s	#0,r4
{	pad
	mv_s	#111,r5
}
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r28
	jsr	$800312f0,nop
	add	#112,r31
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
	mv_s	#$80295850,r28
	jsr	$80287260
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
{	jsr	$80284104	; AUDIOInitX
	st_s	r28,(r10)
}
{	sub	#8,r30,r10
	mv_s	#$407f0000,r11
}
	st_s	r11,(r10)
{	pad
	jsr	$8028456a	; AUDIOMixer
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
	mv_s	#$802a0618,r0
{	jsr	$80286e60
	mv_s	r1,r14
}
	mv_s	r28,r1
	mv_s	#32,r2
	cmp	#7,r12
	bra	gt,$80280aa8
	nop
	mv_s	#$400,r9
{	pad
	add	r12,>>#-2,r28
}
{	bra	$80280aae
	ld_s	(r28),r1
}
	nop
	nop
	mv_s	#$2800,r1
	cmp	#4,r12
	bra	ne,$80280ac0
	nop
{	sub	r14,r13,r8
	mv_s	#52,r10
}
	mv_s	#$600,r9
	mul	r12,r10,>>acshift,r10
	nop
	add	#$80294ce0,r10,r11
{	add	#$80294ce4,r10,r11
	st_s	r1,(r11)
}
{	pad
	pad
	pad
	pad
	st_s	r9,(r11)
}
{	mv_s	#-1,r29
	add	#$80294ce8,r10,r11
}
{	add	#$80294cec,r10,r11
	st_s	r29,(r11)
}
{	st_s	r14,(r11)
	add	#$80294cf0,r10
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
	mv_s	#$80285350,r28	; __divsi3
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
	jsr	$8028456a	; AUDIOMixer
	nop
{	mv_s	r12,r0
	asl	#16,r0,r1
}
	cmp	#0,r13
	bra	ge,$80280b2c,nop
{	pad
	jsr	$8028446e,nop	; AUDIOExit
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
	mv_s	#$80285350,r28	; __divsi3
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
	jsr	$8028456a	; AUDIOMixer
	nop
{	mv_s	r12,r0
	asl	#16,r0,r1
}
	cmp	#24,r13
	bra	le,$80280ba6,nop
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
{	add	#$80294ce4,r28,r10
	st_v	v4,(r31)
}
	ld_s	(r10),r0
{	pad
	pad
	pad
	pad
	nop
}
{	add	#$80294ce0,r28,r10
	mv_s	#88,r29
}
	ld_s	(r10),r11
	nop
{	mv_s	#2,r15
	add	#$80294cf0,r28,r10
}
	ld_s	(r10),r10
{	pad
	nop
}
{	jsr	$80285350	; __divsi3
	mv_s	#0,r12
}
{	mv_s	#48,r1
	mul	r29,r0,>>acshift,r0
	asl	#16,r11,r18
}
{	mv_s	#$80294cc0,r16
	and	#-16,r10,r13
}
	cmp	#10,r14
	bra	ne,$80280d40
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
	mv_s	#$802950d0,r8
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
	mv_s	#$80295650,r9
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
{	jsr	$80284af4	; PCMPlaySample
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
	bra	le,$80280c9a
	nop
{	add	#44,r16,r11
	mv_s	#52,r10
}
	bra	$80280d9a,nop
	add	#44,r16,r10
{	mv_s	#$802950d0,r1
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
	mv_s	#$80295650,r29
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
{	jsr	$80284af4	; PCMPlaySample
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
	bra	hi,$80280e10
{	asl	#2,r0,r10
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	add	#$802a0638,r10
}
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	bra	$80280e10
	mv_s	#$8029f25c,r10
	st_s	r1,(r10)
	bra	$80280e10
	mv_s	#$8029f258,r10
	st_s	r1,(r10)
	bra	$80280e10
	mv_s	#$8029f250,r10
	st_s	r1,(r10)
	bra	$80280e10
	mv_s	#$8029f254,r10
	st_s	r1,(r10)
	mv_s	#$8029f24c,r10
	st_s	r1,(r10)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8029f2ac,r11
	mv_s	#$8029f2b0,r29
	mv_s	#$8029f2a8,r10
	st_s	r0,(r10)
	st_s	r1,(r11)
	st_s	r2,(r29)
	mv_s	#$8029f2b4,r8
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
	mv_s	#$8029f29c,r11
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8029f278,r29
	mv_s	#1,r10
	st_s	r0,(r11)
	st_s	r10,(r29)
	mv_s	#$8029f290,r29
	mv_s	#$8029f294,r8
{	pad
	st_s	r3,(r29)
}
	mv_s	#$8029f2a4,r11
	st_s	r4,(r8)
	mv_s	#$8029f280,r10
	st_s	r2,(r11)
	mv_s	r5,r28
	mv_s	#$8029f2a0,r0
	st_s	r1,(r10)
	mv_s	#$8029f298,r5
	st_s	r1,(r0)
	mv_s	#$8029f27c,r7
	st_s	r28,(r5)
	mv_s	#0,r13
	mv_s	#$8029f288,r9
	st_s	r1,(r7)
	mv_s	#$802999e8,r6
{	pad
	pad
	st_s	r13,(r9)
}
	mv_s	#$8029f284,r15
	mv_s	#$80299858,r0
{	jsr	$80287260
	st_s	r13,(r6)
}
	mv_s	#400,r1
{	pad
	pad
	st_s	r13,(r15)
}
	jsr	$802825f6,nop
	cmp	#0,r28
	bra	eq,$80280f66
	nop
	mv_s	#$8029f2b4,r12
	ld_s	(r12),r2
	nop
{	pad
	pad
	pad
	cmp	#0,r2
}
{	bra	ge,$80280f12
	mv_s	#$8029f2b0,r14
}
	ld_s	(r14),r1
	nop
	add	#$7ff,r2
	jsr	$802846a4	; AUDIOInitStreamingAudio
	nop
{	mv_s	r13,r0
	asr	#11,r2
}
	cmp	#0,r0
	bra	eq,$80280f36,nop
	jsr	$80284774	; AUDIOSetupExternalStreamFeeder
	nop
	mv_s	#$80281666,r0
	ld_s	(r12),r1
	nop
	mv_s	#$802812f4,r28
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
	mv_s	#$8029f2ac,r10
	ld_s	(r10),r1
	ld_s	(r15),r0
	nop
{	pad
	pad
	pad
	pad
	mv_s	#$8029f2a8,r10
}
{	jsr	$802811a2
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
	mv_s	#$8029f2a4,r8
{	ld_s	(r8),r29
	add	#1,r0
}
	asl	#3,r0,r11
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	eq,$80281014
	nop
	mv_s	r31,r30
	ld_s	(r8),r29
	nop
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra	ne,$80281004
	add	#1,r0
	asl	#3,r0,r11
	bra	$80281014
	nop
	mv_s	#-1,r0
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	ne,$80280fe4,nop
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8029f29c,r11
	mv_s	#$80299858,r10
{	ld_s	(r10),r2
	add	#8,r10,r29
}
{	add	#12,r10,r8
	ld_s	(r11),r0
}
	ld_s	(r8),r4
	nop
	mv_s	#$8029f278,r11
	mv_s	#0,r10
	ld_s	(r29),r3
{	jsr	$800002e8	; _MediaRead
	st_s	r10,(r11)
}
{	pad
	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$80281076,r5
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
	mv_s	#$80299854,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$8028118c
	nop
	mv_s	r1,r8
	lsr	#30,r0
	cmp	#3,r0
	bra	ne,$8028111e
	nop
	mv_s	#$802999e8,r12
	cmp	#0,r8
	bra	lt,$802810ca
	nop
	mv_s	#$80299860,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r8
	bra	lt,$802810d6
	nop
{	asl	#11,r8,r4
	mv_s	#$8029f29c,r10
}
	copy	r28,r8
{	asl	#11,r8,r4
	mv_s	#$8029f29c,r10
}
{	pad
	pad
	mv_s	#$80299858,r11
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
{	mv_s	#$80281076,r5
	addm	r10,r4,r4
}
{	add	r8,r11,r2
	mv_s	#$40000000,r1
	subm	r8,r29,r3
}
	bra	$8028118e
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#1,r10
	bra	le,$80281180
	nop
	mv_s	r28,r1
{	mv_s	#$80299858,r10
	add	#1,r1,r28
}
{	pad
	pad
	pad
	pad
	mul	#20,r1,>>acshift,r1
}
{	jsr	$80286e60
	mul	#20,r28,>>acshift,r0
}
	nop
{	mv_s	#20,r2
	addm	r10,r1,r1
	add	r10,r0
}
	mv_s	r28,r1
	cmp	#18,r1
	bra	le,$80281134
	nop
{	mv_s	#$80299858,r10
	add	#1,r1,r28
}
	ld_s	(r12),r10
	nop
	sub	#1,r10
{	jsr	$8028101e,nop
	st_s	r10,(r12)
}
	bra	$8028118e
	nop
	mv_s	#0,r0
	st_s	r28,(r12)
	mv_s	#$8029f278,r11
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
	mv_s	#$8029f298,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80281222
	mv_s	r0,r14
	mv_s	r1,r12
	mv_s	#$8029f2a4,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80281222
	nop
{	pad
	pad
	pad
	mv_s	#$8029f274,r28
}
{	jsr	$80280fbc
	ld_s	(r28),r0
}
	nop
	mv_s	#1,r1
	cmp	#0,r0
	bra	lt,$80281218
	nop
	st_s	r0,(r28)
	ld_s	(r13),r13
	asl	#3,r0,r10
{	pad
	add	r13,r10
}
{	mv_s	#$8029f2a0,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$80281220
	ld_s	(r29),r29
}
	nop
{	mv_s	#$8029f27c,r11
	add	r29,r10
}
	mv_s	#$8029f27c,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	cmp	#0,r12
	bra	ge,$80281232
	nop
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	pad
	pad
	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$8029f27c,r28
	mv_s	#$802999e8,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$8029985c,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	mul	#20,r8,>>acshift,r8
	add	#$80299864,r11
}
{	pad
	pad
	mul	#20,r7,>>acshift,r7
	mv_s	#$80299858,r10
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
	mv_s	#$8029f278,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802812d4
	nop
	st_s	r0,intctl
	jsr	$8028101e,nop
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
	mv_s	#$8029f270,r28
	mv_s	r0,r14
	ld_s	(r28),r0
	jsr	$80280fbc
	mv_s	r1,r12
	mv_s	#0,r1
	cmp	#0,r0
	bra	lt,$80281348
	nop
	st_s	r0,(r28)
	mv_s	#$8029f2a4,r11
	ld_s	(r11),r11
	asl	#3,r0,r10
	add	r11,r10
{	mv_s	#$8029f2a0,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$80281350
	ld_s	(r29),r29
}
	nop
{	mv_s	#$8029f280,r11
	add	r29,r10
}
	mv_s	#$8029f280,r11
	mv_s	#0,r10
	cmp	#0,r12
	bra	ge,$80281360
	st_s	r10,(r11)
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$8029f280,r28
	mv_s	#$802999e8,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$8029985c,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	pad
	pad
	mul	#20,r8,>>acshift,r8
	add	#$80299864,r11
}
{	mul	#20,r7,>>acshift,r7
	mv_s	#$80299858,r10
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
	mv_s	#$8029f278,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802813fe
	nop
	st_s	r0,intctl
	jsr	$8028101e,nop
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
{	mv_s	#$8029f278,r10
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
	mv_s	#$8029f278,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$802814b4
	nop
	mv_s	r0,r28
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$8029f248,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$802814aa
	nop
	mv_s	#$8029f25c,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$802814aa
	mv_s	#1,r10
	mv_s	#$80299854,r11
{	jsr	(r29)
	mv_s	r10,r0
}
	st_s	r10,(r11)
	mv_s	#0,r1
	bra	$802814b6
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80281466,nop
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
	mv_s	#$80299854,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$80281500
	nop
	mv_s	#0,r0
	bra	$80281560,nop
	jsr	(r11)
	st_s	r10,(r14)
	mv_s	#0,r1
	bra	$80281560
	nop
{	pad
	mv_s	#0,r0
}
	mv_s	#$800000b0,r13	; _VidSync
	jsr	(r13)
	mv_s	#-1,r0
	mv_s	#$8029f278,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$8028155c
	nop
{	pad
	mv_s	r0,r28
}
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$8029f248,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$80281552
{	pad
	nop
}
	mv_s	#$8029f25c,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802814f0
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80281520,nop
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
	mv_s	#$80299854,r15
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	eq,$802815aa
	nop
	mv_s	r0,r12
	bra	$80281652
	nop
	mv_s	#0,r0
	jsr	(r11)
	st_s	r10,(r15)
	mv_s	#0,r1
	bra	$80281652
	nop
	mv_s	#0,r0
	mv_s	#$800000b0,r14	; _VidSync
	jsr	(r14)
	mv_s	#-1,r0
	mv_s	#$8029f278,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,$80281650
	nop
	mv_s	r0,r28
	mv_s	#$802999e8,r8
	mv_s	#0,r29
	ld_s	(r8),r10
	nop
	cmp	r10,r29
	bra	ge,$80281604
	nop
{	pad
	mv_s	r29,r11
}
	mul	#20,r11,>>acshift,r10
	nop
	add	#$80299868,r10
	ld_s	(r10),r10
	nop
	cmp	r12,r10
	bra	ne,$802815f8,nop
	add	#1,r29
	ld_s	(r8),r10
	add	#1,r11
{	pad
	cmp	r10,r11
}
	bra	lt,$802815e0,nop
	cmp	#0,r29
	bra	eq,$80281652
	nop
	mv_s	#1,r0
	jsr	(r14)
	nop
	mv_s	#-1,r0
	mv_s	#$8029f248,r10
	ld_s	(r10),r10
{	pad
	nop
}
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$80281640
	nop
	mv_s	#$8029f25c,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8028159c
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$802815d2
	mv_s	#$802999e8,r8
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
{	jsr	$802812f4,nop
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
{	jsr	$80283958
	st_v	v7,(r31)
}
	mv_s	#0,r0
{	pad
	pad
	mv_s	#0,r1
	copy	r31,r30
}
	mv_s	#$802919b4,r11
	ld_s	(r11),r11
	nop
{	mv_s	#$802919b0,r10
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
{	mv_s	#$802919b8,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r11
	nop
	mv_s	#$8029f248,r10
	mv_s	#1000,r0
{	jsr	$80285350,nop	; __divsi3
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
{	mv_s	#$802919bc,r10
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
	mv_s	#$802a5d90,r1
}
	mv_s.x	#$440,r2
{	jsr	$802838b4
	mv_s	#2,r0
}
	mv_s	#$802a52a0,r3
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
{	jsr	$80282490,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80283000,nop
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
	mv_s	#$8029a0d4,r2
{	add	#4,r2,r10
	st_s	r0,(r2)
}
{	jsr	$80283988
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
{	mv_s	#$802a064c,r15
	sub	#16,r31
}
{	st_s	r15,(r31)
	add	#4,r31,r10
}
	st_s	r13,(r10)
	mv_s	r2,r14
{	pad
	mv_s	#$80288d3e,r16	; sprintf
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
	bra	hi,$8028192a
	nop
	add	#16,r31
	asl	#2,r10
	add	#$802a06f4,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
{	pad
	jsr	$80286e60
	mv_s	r28,r1
}
	mv_s	#$802a065c,r0
	mv_s	#12,r2
	bra	$8028194c
	nop
{	mv_s	#$802a06c8,r10
	sub	#32,r31
}
{	jsr	$80286e60
	mv_s	r28,r1
}
	mv_s	#$802a0668,r0
	mv_s	#9,r2
	bra	$8028194c
	nop
{	mv_s	#$802a06c8,r10
	sub	#32,r31
}
	bra	$80281908
	mv_s	r28,r1
	mv_s	#$802a0674,r0
	bra	$802818c0
	mv_s	r28,r1
	mv_s	#$802a0680,r0
	bra	$80281908
	mv_s	r28,r1
	mv_s	#$802a0690,r0
	mv_s	r28,r1
{	pad
	pad
	mv_s	#$802a069c,r0
}
	jsr	$80286e60
	nop
	mv_s	#15,r2
	bra	$8028194c
	nop
{	pad
	pad
	pad
	mv_s	#$802a06c8,r10
	sub	#32,r31
}
{	jsr	$80286e60
	mv_s	r28,r1
}
	mv_s	#$802a06ac,r0
	mv_s	#13,r2
	bra	$8028194c
	nop
{	mv_s	#$802a06c8,r10
	sub	#32,r31
}
	mv_s	r28,r1
	mv_s	#$802a06bc,r0
	jsr	$80286e60
	nop
	mv_s	#10,r2
	bra	$8028194c
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$802a06c8,r10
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
{	mv_s	#$802a06c8,r10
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
	mv_s	#$8029a0c4,r16
{	pad
	pad
	mv_s	#2,r18
}
{	jsr	$80286e60
	mv_s	r1,r17
}
	mv_s	r16,r1
	mv_s	#16,r2
	cmp	#-1,r15
	bra	eq,$80281cb6
	nop
{	pad
	cmp	#1,r15
}
	bra	ne,$80281aae
	nop
	mv_s	#$8029f254,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80281a20,nop
	jsr	(r10),nop
{	pad
	bra	$80281aae,nop
}
	jsr	$80281574
	nop
	mv_s	r15,r0
	cmp	#0,r0
	bra	eq,$80281cb6
	mv_s	#$8029f288,r28
{	pad
	mv_s	#$8029f2a8,r14
}
	mv_s	#$8029f2ac,r13
	ld_s	(r13),r1
	ld_s	(r28),r0
	nop
{	jsr	$802817b6
	ld_s	(r14),r10
	mul	r1,r0,>>acshift,r0
}
{	pad
	pad
	pad
	nop
}
{	mv_s	#$8029f284,r12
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
{	jsr	$802811a2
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
	bra	ne,$80281cb8
	nop
{	pad
	pad
	pad
	pad
	mv_s	r18,r0
}
{	jsr	$802817ea
	mv_s	r17,r1
}
	mv_s	r15,r0
	mv_s	r16,r2
	sub	#25,r17,r1
	cmp	#5,r1
	bra	hi,$80281cb6
{	pad
	pad
	asl	#2,r1,r10
}
	add	#$802a0790,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	mv_s	#$802a48b0,r1
{	pad
	pad
	pad
	mv_s.x	#$524,r2
}
{	jsr	$802838b4
	mv_s	#1,r0
}
	mv_s	#$802a4de0,r3
	mv_s.x	#$4c0,r4
	bra	$80281b40
	mv_s	#2,r0
{	pad
	mv_s	#226,r1
}
	jsr	$80281edc,nop
	bra	$80281cb8
	mv_s	r0,r18
	mv_s	r18,r0
	jsr	$80281db2,nop
	mv_s	#2,r0
{	pad
	pad
	mv_s	#29,r1
}
	jsr	$80283988
	nop
	mv_s	#$8029a0d4,r2
	bra	$80281cb8
	nop
	mv_s	r18,r0
	jsr	$80282068,nop
	bra	$80281cb8
	nop
	mv_s	r18,r0
	mv_s	#$8029f298,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80281b8e
	nop
{	pad
	pad
	pad
	mv_s	#$8029f250,r10
}
	jsr	$8028492a,nop	; AUDIOStopStreamingAudio
	mv_s	#$8029f250,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80281cb8
	nop
	mv_s	r18,r0
	jsr	(r10),nop
	bra	$80281cb8
	nop
	mv_s	r18,r0
{	sub	#32,r31
	mv_s	#$802a0714,r10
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
	mv_s	#$80288d3e,r12	; sprintf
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
	mv_s	#$802a0734,r10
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
	mv_s	#$802a076c,r11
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
	mv_s	#$80283988,r13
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
{	jsr	$802839a0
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
{	jsr	$8028210a
	st_v	v3,(r31)
}
{	mv_s	#$802999f0,r28
	sub	#16,r31
}
{	pad
	pad
	add	#12,r28,r13
	st_v	v4,(r31)
}
	jsr	$8028219a
	add	#8,r28,r17
	add	#4,r28,r15
	jsr	$80282bda
{	pad
	pad
	pad
	nop
}
{	sub	#100,r30,r14
	mv_s	r28,r0
}
	mv_s	#$8029a0c4,r10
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
	mv_s	#$802a07a8,r11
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
	mv_s	#$80288d3e,r12	; sprintf
{	jsr	(r12)
	st_s	r8,(r15)
}
	st_s	r7,(r16)
{	pad
	mv_s	r14,r0
}
	mv_s	#$802a07bc,r10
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
	mv_s	#$802a07e0,r10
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
{	jsr	$80281f6e,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80282c9c,nop
	mv_s	#$802999ec,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$80281f54
	mv_s	#$802999f0,r8
	add	#72,r29,r11
{	ld_s	(r11),r11
	add	#72,r8,r10
}
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$80281f54
	nop
{	mv_s	r29,r0
	add	#52,r8,r10
}
	ld_s	(r10),r10
	nop
	eor	#2,r10
	abs	r10
	add	#60,r29,r11
{	jsr	$80282a4a
	sub	#1,r10
}
	lsr	#31,r10
	st_s	r10,(r11)
	bra	$80281f60
	nop
	mv_s	#2,r0
	jsr	$8028210a,nop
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
	mv_s	#$8029a0c4,r8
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
	mv_s	#$802a0808,r10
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
{	mv_s	#$80299a70,r11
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
	mv_s	#$802999f0,r10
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
{	jsr	$80288d3e	; sprintf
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
{	jsr	$80283988
	mv_s	#2,r0
}
{	mv_s	#29,r1
	copy	r31,r30
}
{	mv_s	#$8029a0d4,r2
	sub	#112,r31
}
	jsr	$8028210a,nop
	jsr	$8028219a,nop
	mv_s	#$8029a0c4,r10
{	ld_s	(r10),r29
	sub	#16,r31
}
	add	#4,r31,r8
	and	#1,r29,r7
{	bits	#0,>>#1,r29
	mv_s	#$802999f0,r11
}
{	add	#20,r11,r6
	mv_s	#$802a0858,r10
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
	mv_s	#$80299a80,r9
	st_s	r10,(r9)
{	jsr	$80288d3e	; sprintf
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
	mv_s	#$802999ec,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$8028218c
	mv_s	r31,r30
{	mv_s	#2,r10
	add	#148,r0,r11
}
	mv_s	#$80299a88,r29
	st_s	r10,(r11)
	ld_s	(r29),r6
	nop
{	pad
	mv_s	#$80299a70,r8
}
{	ld_s	(r8),r6
	add	#1,r6,r10
}
	nop
{	add	#1,r6,r11
	st_s	r10,(r29)
}
	st_s	r11,(r8)
	mv_s	#$80299a80,r10
{	ld_s	(r10),r10
	add	#72,r0,r9
}
	ld_s	(r9),r9
	nop
	cmp	r9,r10
	bra	ne,$80282178,nop
	jsr	$80282244,nop
	bra	$8028218c
	mv_s	#0,r10
	st_s	r10,(r28)
	jsr	$802836cc
	mv_s	r0,r1
	mv_s	#$8029a088,r0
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
{	bra	$802821b2,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80282244,nop
	jsr	$80282e22,nop
	mv_s	r0,r10
{	pad
	cmp	#0,r10
}
	bra	ne,$802821aa,nop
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
{	jsr	$80282e22,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$802821fc,nop
	jsr	$80282244,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	jsr	$802836b8
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	#$8029a088,r0
	copy	r31,r30
}
	cmp	#1,r0
	bra	le,$80282236,nop
	jsr	$802821d2,nop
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
{	mv_s	#$80299a80,r10
	add	#1,r10,r8
}
	mv_s	#$80299a74,r9
	ld_s	(r9),r11
{	pad
	pad
	add	#100,r28,r29
	st_s	r8,(r10)
}
{	pad
	mv_s	#$80299a78,r1
}
{	jsr	$802822ca
	st_s	r11,(r29)
	add	#1,r11
}
	st_s	r11,(r9)
{	pad
	mv_s	#$80299a8c,r2
	copy	r31,r30
}
{	mv_s	#5,r10
	add	#148,r28,r11
}
{	jsr	$802836cc
	st_s	r10,(r11)
}
	mv_s	r28,r1
	mv_s	#$8029a0b0,r0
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
	bra	eq,$80282396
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
	bra	eq,$8028236e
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
	bra	eq,$8028242a
	nop
	mv_s	#$802919ac,r10
	ld_s	(r8),r7
	nop
	add	#2,r7,r10
	st_s	r10,(r8)
	ld_s	(r9),r11
	ld_s	(r29),r29
	bra	$80282424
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
	bra	eq,$80282424
{	pad
	pad
	pad
	nop
}
	add	#56,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8028242a
	nop
	mv_s	#$802919ac,r10
	ld_s	(r8),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r8)
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	ne,$8028241c
	ld_s	(r9),r11
	add	#120,r0,r10
	add	#124,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	st_s	r10,(r9)
	mv_s	#$802919ac,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	ne,$8028246e
	nop
{	pad
	pad
	add	#92,r0,r10
}
	mv_s	#$8029f2b8,r29
	ld_s	(r29),r6
	nop
	add	#1,r6,r10
	cmp	#2,r10
	bra	le,$80282466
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
{	jsr	$8028220a
	mv_s	r0,r12
}
	mv_s	r1,r13
	mv_s	r2,r14
	mv_s	#$8029a084,r15
	ld_s	(r15),r28
	nop
	cmp	#1,r28
	bra	eq,$802824d2
	nop
	cmp	#1,r28
	bra	le,$80282552
	nop
	cmp	#2,r28
	bra	eq,$80282540
	nop
	mv_s	#0,r0
	bra	$80282554,nop
{	jsr	$802819b6
	mv_s	r12,r0
}
	mv_s	r13,r1
	mv_s	r14,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	ne,$80282552
	nop
	mv_s	#$80299a20,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$80282524
	nop
	mv_s	#$8029a11c,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80282524
	nop
	mv_s	#$802919b8,r11
	ld_s	(r11),r29
	jsr	$80282aa8
	add	#2,r29,r10
	st_s	r10,(r11)
	bra	$80282552
	st_s	r28,(r15)
	st_s	r12,(r13)
	jsr	$8028259c,nop
	cmp	#1,r0
	bra	ne,$80282554
	nop
	mv_s	#0,r0
	bra	$80282554
	mv_s	#2,r10
{	pad
	pad
	pad
	st_s	r10,(r15)
}
	jsr	$80282568,nop
	cmp	#1,r0
	bra	eq,$80282552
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
{	jsr	$802825d0,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$8028258e
	nop
	mv_s	#1,r0
	jsr	$8028259c,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80282ad6,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
{	bra	eq,$802825c0
	mv_s	#$802999ec,r10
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
{	jsr	$802836b8
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$8029a09c,r0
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
	mv_s	#$8029a080,r9
{	mv_s	#6,r8
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#$8029a118,r10
	mv_s	#$7d0,r27
	st_s	r8,(r9)
	mv_s	#1,r29
	mv_s	#$8029f278,r11
	st_s	r27,(r10)
{	pad
	pad
	mv_s	#0,r28
}
	mv_s	#$80299854,r17
	mv_s	#$802999ec,r18
	mv_s	#$8029a084,r19
	mv_s	#$80299a70,r20
{	pad
	mv_s	#$80299a74,r21
}
	mv_s	#$80299a78,r22
	mv_s	#$80299a7c,r23
	mv_s	#$80299a80,r24
	mv_s	#$80299a84,r25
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
	mv_s	#$80299a88,r26
	mv_s	#$8029a0e4,r6
	st_s	r28,(r26)
	mv_s	#$8029a0e8,r7
	st_s	r29,(r6)
	mv_s	#$8029a0ec,r4
	st_s	r28,(r7)
	mv_s	#$8029a0f0,r5
	st_s	r28,(r4)
	mv_s	#$8029a0f4,r2
	st_s	r28,(r5)
	mv_s	#$8029a0f8,r3
	st_s	r28,(r2)
	mv_s	#$8029a100,r0
	st_s	r28,(r3)
	mv_s	#$8029a0fc,r1
	st_s	r28,(r0)
	mv_s	#$8029a104,r12
	st_s	r28,(r1)
	mv_s	#$8029a108,r13
	mv_s	#$8029a10c,r14
	st_s	r28,(r12)
	mv_s	#$8029a114,r16
	mv_s	#$80283640,r12
	mv_s	#$8029a088,r0
	mv_s	#10,r1
	st_s	r28,(r13)
	st_s	r28,(r14)
{	jsr	(r12)
	mv_s	#$8029a110,r15
}
	st_s	r28,(r15)
	st_s	r27,(r16)
	jsr	(r12)
	mv_s	#$8029a09c,r0
	mv_s	#10,r1
	jsr	(r12)
	mv_s	#10,r1
	mv_s	#$8029a0b0,r0
	jsr	$8028296e,nop
	jsr	$80282c14
	nop
{	pad
	mv_s	#$802999f0,r0
}
	mv_s	#$802919bc,r10
	mv_s	#$802919b0,r29
	mv_s	#$802919b8,r11
{	jsr	$800000c8	; _VidQueryConfig
	st_s	r28,(r10)
}
{	pad
	st_s	r28,(r29)
}
{	st_s	r28,(r11)
	sub	#200,r30,r0
}
	mv_s	#$802919ac,r10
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
	mv_s	#$8029f298,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$802827c2
	nop
	mv_s	r31,r30
	jsr	$8028492a,nop	; AUDIOStopStreamingAudio
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$80000340,r28	; _MPEStop
	jsr	(r28)
	nop
	mv_s	#1,r0
	jsr	(r28)
	nop
	mv_s	#2,r0
	mv_s	#$80299854,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$802827f0,nop
	jsr	$802814ca,nop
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
	mv_s	#$802a4810,r1
	mv_s.x	#156,r2
	jsr	$802838b4
	mv_s	#0,r3
	mv_s	#0,r4
{	pad
	mv_s	#$8029a0d4,r2
}
{	add	#4,r2,r11
	mv_s	#$affeaffe,r10
}
	st_s	r10,(r11)
	mv_s	#$deadbabe,r29
{	jsr	$80283988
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
	bra	ne,$80282864,nop
	ld_s	(r28),r28
	nop
	cmp	#$11111111,r28
	bra	ne,$80282864,nop
	add	#1,r12
	cmp	#2,r12
	bra	le,$80282826
	mv_s	r12,r0
	mv_s	#$802a4810,r1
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
	mv_s	#$8029f290,r10
{	mv_s	#$8029f294,r11
	sub	#16,r31
}
{	jsr	$80282922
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
{	jsr	$802836cc
	mv_s	#0,r10
}
	st_s	r10,(r11)
{	mv_s	#$8029a09c,r0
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
	mv_s	#$8029f294,r11
	mv_s	#$8029f290,r10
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
	add	#$80299b10,r10,r11
	add	#$80299b14,r10
	add	#1,r8
{	ld_s	(r11),r11
	cmp	#9,r8
}
	bra	le,$8028292c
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
{	jsr	$80282b52
	mul	r12,r28,>>acshift,r28
}
	mv_s	#$80299a90,r13
{	pad
	pad
	pad
	add	r13,r28,r0
	mv_s	#0,r1
}
{	add	#1,r12,r9
	mv_s	#$7e900,r10
}
{	mv_s	#$8029f294,r11
	mul	r9,r10,>>acshift,r10
}
{	pad
	pad
	pad
	pad
	mv_s	#$8029f290,r8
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
{	bra	le,$80282980
	addm	r28,r29,r29
}
{	st_s	r10,(r29)
	addm	r11,r28,r28
	add	r8,r10
}
{	pad
	st_s	r10,(r28)
}
	mv_s	#$8029a080,r12
	ld_s	(r12),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$80282a36
	nop
	mv_s	#152,r0
{	jsr	$802828e8
	mul	r28,r0,>>acshift,r0
}
	nop
{	addm	r13,r0,r0
	add	#1,r28
}
	ld_s	(r12),r10
	nop
	cmp	r10,r28
	bra	lt,$80282a16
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
	mv_s	#$802919b8,r11
	mv_s	#2,r29
	ld_s	(r11),r8
{	pad
	nop
}
{	add	r29,r8,r10
	mv_s	#$8029f260,r2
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
	jsr	$80283988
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
{	jsr	$80283988
	mv_s	#2,r0
}
{	pad
	mv_s	#30,r1
}
{	mv_s	#$8029f260,r2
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
{	jsr	$8028373a
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$8029a09c,r0
	copy	r31,r30
}
	mv_s	r0,r28
	cmp	#0,r28
{	pad
	bra	eq,$80282b42,nop
}
	jsr	$80282b52
	nop
	mv_s	#0,r1
	mv_s	#$802999f0,r0
	jsr	$80286e60
	mv_s	#128,r2
	mv_s	r28,r1
{	add	#144,r28,r11
	mv_s	#0,r10
}
{	add	#148,r28,r11
	st_s	r10,(r11)
}
{	jsr	$80282a4a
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
	bra	eq,$80282bc6
	st_s	r8,(r11)
{	st_s	r8,(r10)
	copy	r31,r30
}
	add	#148,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#6,r10
	bra	eq,$80282bd0,nop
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
{	jsr	$80282bda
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
	mv_s	#$802999f0,r8
	ld_s	(r8),r10
	nop
	cmp	#0,r10
	bra	eq,$80282d34
{	pad
	add	#120,r8,r11
	mv_s	r31,r30
}
	mv_s	#$80299a7c,r6
	add	#124,r8,r10
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
{	pad
	pad
	pad
	mv_s	#$80299a84,r7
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
{	bra	eq,$80282d0e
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
	bra	eq,$80282e18,nop
	ld_s	(r6),r9
	nop
{	ld_s	(r7),r29
	add	r29,r9,r10
}
	bra	$80282e18
{	sub	#2,r29,r11
	st_s	r10,(r6)
}
	st_s	r11,(r7)
	add	#52,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	eq,$80282dee
	nop
	cmp	#2,r10
	bra	gt,$80282d6a
	nop
	cmp	#3,r10
	cmp	#1,r10
	bra	eq,$80282e00
{	pad
	add	#120,r8,r10
}
	mv_s	#$80299a7c,r29
	bra	$80282e18,nop
	bra	ne,$80282e18
	add	#120,r8,r10
{	pad
	pad
	mv_s	#$80299a7c,r9
}
	mv_s	#$80299a84,r7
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
	bra	eq,$80282e18
	st_s	r29,(r9)
	st_s	r10,(r7)
	add	#56,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80282e18
	nop
	add	#60,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80282de4
	nop
{	pad
	add	r6,r29,r11
}
	add	r5,r29,r11
	bra	$80282e18
{	st_s	r11,(r9)
	sub	#3,r4,r10
}
	st_s	r10,(r7)
	add	#124,r8,r10
{	pad
	pad
	mv_s	#$80299a7c,r29
}
	mv_s	#$80299a84,r8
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
	jsr	$802836b8
	st_v	v3,(r31)
}
	mv_s	#$8029a088,r13
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$80282eb8
	nop
	cmp	#1,r0
	bra	ne,$80282e70
	nop
{	pad
	pad
	pad
	mv_s	#$8028373a,r28
}
	jsr	$8028373a
	nop
	mv_s	r13,r0
	bra	$80282eb8,nop
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#$80282ece,r14
	jsr	(r28)
	mv_s	r0,r12
	mv_s	r13,r0
{	jsr	(r14)
	mv_s	r0,r28
}
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	ne,$80282e98
	nop
	mv_s	r28,r1
	mv_s	r12,r1
	jsr	$802836cc
	nop
	mv_s	r13,r0
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$80282eb6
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
	bra	lt,$80282f0e
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$80282f10
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,$80282f12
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
	bra	gt,$80282f5e
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$80282f60
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	le,$80282f62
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
	bra	cs,$80282fa6
	nop
{	mv_s	#0,r29
	copy	r31,r30
}
	add	#36,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	cmp	r10,r1
	bra	cc,$80282fa8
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
	bra	hi,$80282fd2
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
	mv_s	#$8029f2bc,r12
	mv_s	#-1,r0
	ld_s	(r12),r10
	nop
	cmp	r0,r10
	bra	eq,$80283054
	nop
	mv_s	#$8029a110,r11
	ld_s	(r11),r29
	jsr	$80283068
	sub	r29,#1,r10
	st_s	r10,(r11)
	jsr	$80283484,nop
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
	mv_s	#$8029a0e8,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	eq,$802830ac
	nop
{	mv_s	r31,r30
	cmp	#1,r10
}
	bra	gt,$80283094
	nop
	cmp	#3,r10
	cmp	#0,r10
	bra	eq,$802830a0,nop
	bra	$802830c0,nop
	bra	eq,$802830b8,nop
{	pad
	pad
	bra	$802830c0,nop
}
	jsr	$802830ce,nop
	bra	$802830c0,nop
	jsr	$802830fa,nop
	bra	$802830c0,nop
	jsr	$80283144,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80283348,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8029a0ec,r11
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
	mv_s	#$8029a0ec,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$8028311a
	nop
{	mv_s	r31,r30
	sub	#1,r10
}
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$80283136
	nop
	mv_s	#$8029a0e8,r11
	jsr	$8028320e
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
{	jsr	$8028316e,nop
	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	jsr	$802833da,nop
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
	mv_s	#$8029a0f4,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$802831ac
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
	bra	eq,$802831ac,nop
}
	jsr	$80282fde
	sub	#1,r10
	st_s	r10,(r11)
	mv_s	#$8029a110,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$802831cc
{	pad
	pad
	nop
}
	mv_s	#$8029a118,r10
	mv_s	#$8029a114,r10
{	jsr	$802833b6
	ld_s	(r10),r0
}
	nop
	nop
	mv_s	#$8029a108,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$80283200
	nop
	mv_s	#$80299a78,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ne,$80283200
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
	mv_s	#$8029a0fc,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80283254,nop
	jsr	$802836b8
	mv_s	#$8029a0b0,r12
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$80283334,nop
	jsr	$8028373a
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
	mv_s	#$8029a0f4,r12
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
	jsr	$80282fb2
	mv_s	#$8029a104,r10
	st_s	r11,(r10)
	cmp	#0,r0
	bra	ne,$802832b4
	mv_s	#$8029a0f0,r11
	mv_s	#1,r10
	ld_s	(r12),r11
	nop
	add	#28,r11,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802832b6
	mv_s	#$8029a0f0,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$8029a108,r28
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$802832ea
	nop
	mv_s	#$8029a0f0,r10
{	jsr	$80282f6c
	ld_s	(r12),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$802832e4
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$8029a0f0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80283334,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80283334
{	pad
	nop
}
	mv_s	#$8029a100,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80283326
	nop
	mv_s	#$8029a0f8,r10
{	pad
	jsr	$802828e8,nop
}
	mv_s	#$8029a0f8,r10
{	jsr	$80283376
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
	mv_s	#$8029a0e8,r29
	mv_s	#1,r10
{	mv_s	#$8029a0fc,r11
	sub	r8,r8
}
	st_s	r8,(r11)
	st_s	r10,(r29)
	mv_s	#$8029a0f0,r9
	st_s	r8,(r9)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	mv_s	#$8029a0f4,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	nop
	mv_s	#$8029a0f8,r11
	st_s	r10,(r11)
{	mv_s	#6,r10
	add	#148,r10,r29
}
{	pad
	pad
	st_s	r10,(r29)
}
{	mv_s	#$8029a10c,r11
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
	mv_s	#$80299a78,r10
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
{	jsr	$80283424,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8029a0f4,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8028340e
{	pad
	nop
}
	add	#92,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80283416,nop
	jsr	$8028320e,nop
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
	mv_s	#$8029a0f4,r12
	ld_s	(r12),r0
	nop
	cmp	#0,r0
	bra	eq,$80283470
	nop
	add	#92,r0,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$80283470
	nop
	mv_s	#$8029a0f8,r10
	ld_s	(r10),r10
	nop
	cmp	r0,r10
	bra	eq,$8028346e,nop
	jsr	$802828e8,nop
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
	mv_s	#$8029a0f8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802834b8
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
	bra	eq,$802834b8,nop
	jsr	$802834c6,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$8029a0f8,r28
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
{	jsr	$8028352e,nop
	ld_s	(r29),r1
	copy	r31,r30
}
	ld_s	(r28),r10
	nop
	add	#132,r10,r11
	add	#128,r10
	ld_s	(r10),r0
{	jsr	$8028355a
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
	mv_s	#$8029f258,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8028354c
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
	mv_s	#$8029f28c,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$802835ca
	nop
{	pad
	mv_s	r0,r12
}
	mv_s	#$8029f298,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802835ca
	mv_s	#0,r28
	mv_s	#$802919b0,r10
{	jsr	$80283958
	mv_s	r28,r1
}
	st_s	r28,(r10)
	mv_s	r28,r0
	mv_s	#$802919bc,r10
	mv_s	#$802919b4,r11
	ld_s	(r10),r29
{	pad
	pad
	jsr	$8028489a	; AUDIOStartStreamingAudio
	st_s	r0,(r11)
}
	mv_s	#$802919b8,r10
	st_s	r29,(r10)
	st_s	r28,(r13)
	mv_s	#$8029f24c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802835e2,nop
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
{	mv_s	#$80299a8c,r10
	sub	r11,r11
}
	st_s	r11,(r10)
	mv_s	#$80299a04,r29
	mv_s	#$80299a70,r8
	st_s	r11,(r29)
	mv_s	#$80299a74,r9
	st_s	r11,(r8)
	st_s	r11,(r9)
	mv_s	#$80299a88,r6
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
	bra	ne,$80283670
	nop
{	pad
	mv_s	r1,r12
}
	jsr	$80287198	; malloc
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
{	bra	$8028369c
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
	bra	lt,$80283690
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
	bra	lt,$80283700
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
	bra	ge,$80283718
	nop
	add	#16,r0
	bra	$80283730
	add	#1,r10
	st_s	r10,(r11)
	ld_s	(r0),r8
	nop
	add	#1,r8,r10
	st_s	r10,(r0)
	ld_s	(r29),r29
	nop
	cmp	r29,r10
	bra	lt,$80283730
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
	bra	eq,$80283782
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
	bra	lt,$80283782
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
	bra	le,$8028380c
	nop
	mv_s	r28,r14
	mv_s	#$802839c0,r16
	cmp	#256,r13
	bra	le,$802837e4
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$802837f0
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
	bra	gt,$802837d6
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
	bra	le,$80283890
	nop
	mv_s	r28,r14
	mv_s	#$802839c0,r16
	cmp	#256,r13
	bra	le,$8028386a
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$80283876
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
	bra	gt,$8028385c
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
	mv_s	#$802837a0,r14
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
	bra	eq,$802839e4,nop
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
	bra	ne,$802839e4,nop
	bits	#4,>>#0,r5
}
{	bra	ne,$802839e4,nop
	bits	#4,>>#0,r4
}
	bra	ne,$802839e4,nop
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
	bra	ne,$80283a24,nop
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
	mv_s	#$802919c0,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$802919c8,r10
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
	mv_s	#$802919c0,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$802919c8,r10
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
	mv_s	#$802919c8,r10
	mv_s	#$802919c0,r11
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
	mv_s	#$802919c8,r10
	mv_s	#$802919c0,r11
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
	mv_s	#$802919c0,r11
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
	mv_s	#$802919c0,r28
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
	mv_s	#$8029f310,r12
	ld_s	(r12),r9
	nop
	cmp	#0,r9
	bra	ne,$80283c86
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
	mv_s	#$8029f328,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	mv_s	#$deadbeef,r10
}
	mv_s	#$802919d0,r28
	st_s	r10,(r8)
	st_s	r9,(r28)
	jsr	$80000008	; _CommSendInfo
	nop
	mv_s	#175,r1
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$80283c78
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
	mv_s	#$8029f310,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80283d00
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
	mv_s	#$8029f328,r11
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
	mv_s	#$802919c8,r10
	mv_s	r0,r28
	ld_s	(r10),r0
	nop
	jsr	$80283bce,nop	; ReadScalar
	mv_s	#$8029f318,r10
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
	bra	eq,$80283d60,nop
	add	#1,r0
	cmp	#30,r0
	bra	le,$80283d4a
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
	mv_s	#$802919d4,r10
	ld_s	(r10),r0
	nop
	mv_s	#$8029a13c,r29
	mv_s	#$8029a154,r11
	mv_s	#0,r10
	mv_s	r1,r3
	st_s	r10,(r11)
	st_s	r6,(r29)
	mv_s	#$8029a144,r8
	mv_s	r2,r4
	mv_s	#$8029a14c,r9
	st_s	r3,(r8)
	st_s	r4,(r9)
	mv_s	r6,r2
	jsr	$800002e8	; _MediaRead
	mv_s	#$40000000,r1
	mv_s	#$80283dce,r5	; ReadCallback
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
	bra	ge,$80283e54
}
	mv_s	#$8029a154,r10
	mv_s	#1,r9
	add	#1,r1
	cmp	#0,r1
	bra	ne,$80283e0c
	nop
	mv_s	#$8029a158,r10
	mv_s	#$8029a158,r11
	ld_s	(r11),r29
	nop
	add	#1,r29,r10
	st_s	r10,(r11)
	mv_s	#$8029a158,r10
	ld_s	(r10),r10
	nop
	cmp	#9,r10
	bra	gt,$80283e54
	mv_s	#$8029a154,r10
{	pad
	pad
	mv_s	#1,r9
}
	mv_s	#$8029a13c,r10
	asl	#11,r1,r2
	ld_s	(r10),r10
	nop
	add	r1,r10,r0
	mv_s	#$8029a144,r11
	mv_s	#$8029a14c,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	jsr	$80283d6e	; MyMediaRead
	sub	r1,r11,r1
	add	r10,r2
	bra	$80283eb8,nop
	st_s	r9,(r10)
	mv_s	#$8029f314,r8
	ld_s	(r8),r11
	nop
	mv_s	#$8029a158,r29
	cmp	#0,r11
	bra	ne,$80283e8a
	mv_s	#0,r10
	st_s	r10,(r29)
	mv_s	#$8029a120,r10
	st_s	r9,(r8)
	add	#8,r10,r29
	ld_s	(r29),r11
	add	#4,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	st_s	r11,(r29)
	bra	$80283eb8,nop
	mv_s	#$8029a140,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	lt,$80283eb8
{	pad
	mv_s	#$8029a148,r10
}
	mv_s	#$8029a150,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$80283d6e,nop	; MyMediaRead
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
	bra	eq,$80283ef8
	nop
	cmp	#175,r1
	bra	ne,$80284068
	mv_s	#$802919d0,r11
	mv_s	#1,r10
	bra	$80284066,nop
	mv_s	#$8029a154,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80283f1a
	mv_s	#$8029a120,r15
	add	#4,r15,r10
	bra	$80284066
	mv_s	#$8029f314,r11
	mv_s	#-2,r10
	ld_s	(r10),r10
{	pad
	nop
}
	lsr	#31,r10,r11
	cmp	#0,r4
	bra	eq,$80283f3a
	add	r11,r10
	asr	#1,r10,r13
	ld_s	(r15),r11
	bra	$80283f3c
	asl	#11,r13,r10
	add	r10,r11,r12
	ld_s	(r15),r12
	add	#24,r15,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$80283f5c,nop
	ld_s	(r10),r10
	nop
	jsr	(r10)
	asl	#11,r13,r1
	mv_s	r12,r0
	bra	$80284068,nop
	add	#16,r15,r10
	ld_s	(r10),r10
	add	#8,r15,r14
	ld_s	(r14),r11
	nop
	sub	r11,r10
	add	#1,r10,r28
	cmp	r28,r13
	bra	ge,$80283fa4
	nop
	cmp	#0,r28
	ld_s	(r14),r0
{	pad
	pad
	nop
}
	jsr	$80283d6e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	ld_s	(r14),r11
	nop
	mv_s	#$8029a140,r29
	add	r13,r11
	mv_s	#-1,r10
	st_s	r10,(r29)
{	pad
	st_s	r11,(r14)
}
	bra	$80284068,nop
	bra	eq,$80283fc6
	nop
	mv_s	#1,r29
	ld_s	(r14),r0
	nop
	jsr	$80283d6e	; MyMediaRead
	mv_s	r28,r1
	mv_s	r12,r2
	mv_s	#$8029a140,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	r16,r29
	add	#20,r15,r10
	ld_s	(r10),r11
	sub	r28,r13
	cmp	#0,r11
	bra	eq,$80284044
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
	bra	eq,$80284018,nop
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$80283d6e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	mv_s	#$8029a140,r11
	bra	$80284038
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r0),r29
{	pad
	pad
	nop
}
	mv_s	#$8029a140,r11
	st_s	r29,(r11)
	mv_s	#$8029a150,r10
	mv_s	#$8029a148,r8
	st_s	r12,(r10)
	st_s	r13,(r8)
	add	#8,r15,r11
	ld_s	(r11),r10
	bra	$80284066
	nop
	add	r13,r10
	cmp	#0,r28
	bra	ne,$8028405c
	nop
	add	#16,r15,r10
	mv_s	#$8029f314,r11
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
	bra	ne,$802840ac
	nop
	cmp	#0,r28
	bra	ne,$802840ac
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
	jsr	$80287260
	mv_s	#16,r1
{	pad
	pad
	pad
	mv_s	r28,r0
}
	jsr	$80000398,nop	; _MediaInitMPE
	jsr	$80284104	; AUDIOInitX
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
	mv_s	#$8029f31c,r18
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$80284450
	mv_s	r0,r28
	mv_s	#17,r0
	jsr	$80000168	; _MemLocalScratch
	nop
	mv_s	#$802919c4,r0
	mv_s	#$802919c0,r10
	cmp	#0,r28
	bra	eq,$80284176
	mv_s	r0,r14
	st_s	r14,(r10)
	mv_s	r28,r0
{	pad
	jsr	$80286e60
}
	mv_s	#$802919e8,r1
	mv_s	#16,r2
	bra	$80284194
	mv_s	#$802919e8,r16
	add	#4,r16,r13
{	pad
	jsr	$80287260
}
	mv_s	#$802919e8,r0
	mv_s	#16,r1
	mv_s	#$802919e8,r16
	add	#4,r16,r13
	ld_s	(r16),r10
	ld_s	(r13),r28
	nop
{	pad
	pad
	mv_s	#0,r11
}
	mv_s	#$802919d8,r29
	st_s	r11,(r29)
	mv_s	#$802919dc,r17
	mv_s	#$8029f328,r15
	mv_s	#$802919e0,r12
	st_s	r10,(r15)
	cmp	#0,r28
	bra	ne,$802841ee
	st_s	r11,(r17)
	st_s	r11,(r12)
	jsr	$80287198	; malloc
	nop
	mv_s	#$bd0,r0
	mv_s	#$802919c8,r10
	cmp	#0,r0
	bra	ne,$802841e8
	st_s	r0,(r13)
	st_s	r0,(r10)
	bra	$80284450
	nop
	mv_s	r28,r0
	bra	$802841f6
	mv_s	#1,r10
	st_s	r10,(r12)
	mv_s	#$802919c8,r10
	st_s	r28,(r10)
	mv_s	#$80287260,r12
	jsr	(r12)
	mv_s	#48,r1
	mv_s	r14,r0
	mv_s	#$3200,r28
	add	#16,r14,r11
	mv_s	#$80287198,r13	; malloc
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
	mv_s	#$8029f320,r10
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
	mv_s	#$8029f324,r29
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
	jsr	$80283b56,nop
	jsr	(r12)
	mv_s	r14,r0
	mv_s	#96,r1
	jsr	$80283ace
	mv_s	r28,r0
	add	#1,r28
	cmp	#30,r28
	bra	le,$802842c0
	nop
	mv_s	#$802919cc,r12
	add	#8,r16,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80284306
	mv_s	#$2000,r0
	st_s	r0,(r12)
	jsr	$80000158	; _MemAlloc
	mv_s	r0,r1
	mv_s	#1,r2
	cmp	#0,r0
	bra	eq,$80284450
	nop
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r17)
	add	#8,r16,r10
	ld_s	(r12),r2
	ld_s	(r10),r0
	nop
	jsr	$802888a0
	nop
	mv_s	#0,r1
	jsr	(r13),nop
	ld_s	(r15),r0
	nop
	jsr	$80284082,nop	; getMPEstatus
	and	#12,r0,r0
	cmp	#12,r0
	bra	ne,$8028437c
	nop
	mv_s	#$80000388,r28	; _MPELoad
	ld_s	(r15),r0
	nop
	mv_s	#$20301000,r1
	jsr	(r28)
	mv_s	#$802a7960,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20101000,r1
	jsr	(r28)
	mv_s	#$802a83f0,r2
	mv_s.x	#$7ac,r3
	bra	$802843ba
	add	#8,r16,r28
	mv_s	#$802919c8,r10
	ld_s	(r15),r0
	nop
	mv_s	#$20300000,r1
	jsr	(r28)
	mv_s	#$802a8be0,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20100000,r1
	jsr	(r28)
	mv_s	#$802a9670,r2
	mv_s.x	#$7ac,r3
	add	#8,r16,r28
	mv_s	#$802919c8,r10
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
	jsr	$802911c6
	mv_s	#4,r0
{	pad
	mv_s	#$80285200,r1
}
	mv_s	#$802919e4,r10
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
	jsr	$80283c06	; WaitSetSemaphore
	mv_s	#$8029f320,r28
	mv_s	#0,r12
	mv_s	#$802919c8,r10
	ld_s	(r10),r1
{	pad
	pad
	pad
	nop
}
	jsr	$80283b94	; WriteScalar
	nop
	mv_s	#0,r0
	jsr	$80283c9c,nop	; ClearSemaphore
{	pad
	pad
	jsr	$80000130,nop	; _AudioReset
}
	mv_s	#$802919e4,r10
	ld_s	(r10),r1
	nop
	jsr	$802911c6
	nop
	mv_s	#4,r0
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	pad
	bra	eq,$802844f2
}
	mv_s	#$8029f31c,r10
	st_s	r12,(r10)
	jsr	$8028721c,nop	; free
	st_s	r12,(r28)
	mv_s	#$8029f324,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80284518
	nop
	mv_s	#$802919dc,r10
	jsr	$8028721c,nop	; free
	st_s	r12,(r28)
	mv_s	#$802919dc,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80284534
	nop
	mv_s	#$802919f0,r10
	ld_s	(r10),r0
	nop
	jsr	$80000160,nop	; _MemFree
	mv_s	#$802919e0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80284556
	nop
	mv_s	#$802919ec,r10
	ld_s	(r10),r0
	nop
	jsr	$8028721c,nop	; free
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
	jsr	$80283c06	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#$40000000,r28
	bra	ne,$80284598,nop
	sub	#1,r28
	cmp	#$40000000,r12
	bra	ne,$802845aa
	nop
	mv_s	#$802919c8,r11
	sub	#1,r12
	asr	#14,r28,r0
	ld_s	(r11),r11
	asr	#14,r12,r10
	asl	#16,r0
	jsr	$80283b94	; WriteScalar
	add	r10,r0
	add	#18,r11,r1
	jsr	$80283c9c,nop	; ClearSemaphore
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
	bra	le,$802845fc,nop
	mv_s	#16,r12
	cmp	#0,r12
	bra	ge,$8028460a
	nop
	mv_s	#$802919c8,r28
	mv_s	#0,r12
	ld_s	(r28),r10
	jsr	$80283bce	; ReadScalar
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
	jsr	$80283b94	; WriteScalar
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
	bra	ne,$80284680
	mv_s	#$8029a120,r11
	mv_s	#1,r10
	mv_s	#$8029f314,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
{	pad
	bra	$80284698,nop
}
	add	#8,r11,r8
	mv_s	#$8029f314,r29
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
	mv_s	#$802919c0,r10
	ld_s	(r10),r28
	nop
	mv_s	#1,r16
	add	#12,r28,r15
	mv_s	#$8029a154,r11
	st_s	r16,(r11)
	mv_s	#$802919d4,r10
	st_s	r0,(r10)
{	pad
	pad
	mv_s	#0,r13
}
	mv_s	#$8029a158,r11
	mv_s	#$8029f314,r29
	st_s	r13,(r11)
	mv_s	r1,r12
	mv_s	r2,r14
	st_s	r13,(r29)
{	pad
	pad
	jsr	$80283c06,nop	; WaitSetSemaphore
}
	jsr	$80283b18,nop
	mv_s	#$8029a120,r10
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
	jsr	$80283b56
	st_s	r29,(r15)
	st_s	r12,(r28)
	jsr	$80283c9c,nop	; ClearSemaphore
	ld_s	(r15),r2
	nop
	jsr	$802888a0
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
	mv_s	#$8029a138,r10
	st_s	r0,(r10)
	mv_s	#$8029f314,r11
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
	mv_s	#$802919d4,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$802847c4
	nop
	mv_s	#$8029f314,r7
	bra	$80284820
	nop
	mv_s	r10,r0
	ld_s	(r7),r10
	nop
	cmp	#0,r10
	bra	le,$802847e0
	nop
	mv_s	#$8029a154,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	eq,$802847d4,nop
}
	mv_s	#$8029a120,r11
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
	jsr	$80283d6e,nop	; MyMediaRead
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
	mv_s	#$8029a134,r10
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
	mv_s	#$8029f314,r10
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
	bra	eq,$80284886
	nop
	cmp	#1,r0
	bra	eq,$8028488c
{	pad
	pad
	nop
}
	mv_s	#$8029a134,r10
	mv_s	#$8029a128,r10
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
	mv_s	#$8029f314,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	ne,$802848c8
	nop
	mv_s	#1,r0
	bra	$8028491c,nop
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	lt,$8028491c
	nop
	mv_s	#0,r0
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	ne,$802848bc,nop
	jsr	$80283c06	; WaitSetSemaphore
{	pad
	pad
	nop
}
	mv_s	#$802919c8,r28
	ld_s	(r28),r10
	jsr	$80283bce	; ReadScalar
	nop
	add	#4,r10,r0
	ld_s	(r28),r28
	jsr	$80283b94	; WriteScalar
	or	#1,<>#-7,r0
	add	#4,r28,r1
	jsr	$80283c9c,nop	; ClearSemaphore
	mv_s	#$8029f314,r11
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
	jsr	$80283c06	; WaitSetSemaphore
	mv_s	#$802919c8,r28
	mv_s	#$80283b94,r13	; WriteScalar
	ld_s	(r28),r10
	jsr	$80283bce	; ReadScalar
	nop
	add	#4,r10,r0
	mv_s	#$8029a120,r10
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
	jsr	$80283c9c,nop	; ClearSemaphore
	mv_s	#$8029f314,r11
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
	mv_s	#$802919c8,r10
	ld_s	(r10),r0
	nop
	jsr	$80283bce,nop	; ReadScalar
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
	jsr	$80283c06	; WaitSetSemaphore
	nop
	mv_s	r0,r28
	mv_s	#$802919c8,r10
{	pad
	ld_s	(r10),r10
}
	jsr	$80283b94	; WriteScalar
	mv_s	r28,r0
	add	#44,r10,r1
	jsr	$80283c9c,nop	; ClearSemaphore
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
	jsr	$80283c06	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$802919c8,r12
	ld_s	(r12),r10
	jsr	$80283bce	; ReadScalar
	add	#4,r10,r0
	neg	r28
	ld_s	(r12),r12
	nop
{	pad
	mv_s	#1,r10
}
	jsr	$80283b94	; WriteScalar
	add	#4,r12,r1
	or	r10,>>r28,r0
	jsr	$80283c9c,nop	; ClearSemaphore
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
	jsr	$80283c06	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$802919c8,r12
	ld_s	(r12),r10
	jsr	$80283bce	; ReadScalar
	add	#4,r10,r0
	neg	r28
	mv_s	#1,r10
	ld_s	(r12),r12
	ls	>>r28,r10,r10
	eor	#-1,r10
	jsr	$80283b94	; WriteScalar
	add	#4,r12,r1
	and	r10,r0
	jsr	$80283c9c,nop	; ClearSemaphore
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
	mv_s	#$802919c0,r10
	ld_s	(r10),r28
	nop
	mv_s	r0,r13
	mv_s	r1,r12
	mv_s	r2,r15
	cmp	#30,r13
	bra	gt,$80284b52
	mv_s	r3,r17
	mv_s	r4,r16
	jsr	$80283d16	; GetFreeVoice
	sub	#4,r30,r14
	mv_s	r14,r0
	cmp	#0,r13
	bra	ge,$80284b40,nop
{	pad
	pad
	mv_s	r0,r13
}
	jsr	$80284d9e	; PCMVoiceOff
	nop
	mv_s	r13,r0
	cmp	#0,r28
	bra	ne,$80284b58,nop
	bra	$80284cd6
	nop
	mv_s	#-1,r0
	jsr	$80287260
	mv_s	#96,r1
	mv_s	r28,r0
	add	#20,r12,r6
	ld_s	(r6),r1
	nop
	bits	#2,>>#1,r1
	cmp	#0,r1
	bra	eq,$80284b7c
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
	bra	eq,$80284bc2,nop
	add	#8,r12,r10
	ld_s	(r12),r29
	ld_s	(r10),r10
	add	#12,r28,r11
	mul	r9,r10,>>acshift,r10
	bra	$80284bc8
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
	bra	ne,$80284c8c
	st_s	r17,(r29)
	mv_s	#128,r10
	mv_s	#129,r10
	jsr	$80283c06	; WaitSetSemaphore
	nop
	st_s	r10,(r0)
	jsr	$80283ace
	nop
	mv_s	r13,r0
	sub	r13,#0,r10
	mv_s	#1,r0
	ls	>>r10,r0,r0
	ld_s	(r14),r11
	nop
	mv_s	#$802919c8,r10
	ld_s	(r10),r1
{	pad
	pad
	nop
}
	jsr	$80283b94	; WriteScalar
	or	r11,r0
	st_s	r0,(r14)
	jsr	$80283c9c,nop	; ClearSemaphore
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
	mv_s	#$80287260,r28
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
	jsr	$80284af4	; PCMPlaySample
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
	bra	hi,$80284df4,nop
	jsr	$80283c06	; WaitSetSemaphore
	nop
	mv_s	#$802919c8,r28
	ld_s	(r28),r0
	nop
	jsr	$80283bce,nop	; ReadScalar
	sub	r12,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r28),r1
	nop
	jsr	$80283b94	; WriteScalar
	eor	#-1,r10
	and	r10,r0
	jsr	$80283c9c,nop	; ClearSemaphore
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
	bra	hi,$80284e94
	nop
	mv_s	r1,r12
	jsr	$80283c06	; WaitSetSemaphore
	nop
	mv_s	#$802919c8,r13
	ld_s	(r13),r0
	nop
	jsr	$80283bce,nop	; ReadScalar
	cmp	#0,r12
	bra	ne,$80284e6a
	sub	r28,#0,r10
	mv_s	#1,r11
	mv_s	#$8029f318,r29
	sub	r28,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r29),r8
	nop
	mv_s	r10,r11
	or	r8,r10
	eor	#-1,r11
	bra	$80284e80
	st_s	r10,(r29)
	and	r11,r0
	ls	>>r10,r11,r11
	mv_s	#$8029f318,r29
	mv_s	r11,r10
	or	r11,r0
	ld_s	(r29),r11
	eor	#-1,r10
	and	r11,r10
	st_s	r10,(r29)
	ld_s	(r13),r1
	nop
	jsr	$80283b94,nop	; WriteScalar
	jsr	$80283c9c,nop	; ClearSemaphore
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
	bra	hi,$80284f0a
	mv_s	r2,r14
	mv_s	r3,r15
	jsr	$80283c06	; WaitSetSemaphore
	nop
	mv_s	#96,r28
	mul	r12,r28,>>acshift,r28
	mv_s	#$802919c8,r10
	ld_s	(r10),r10
	add	#48,r28
	add	r10,r28
	jsr	$80283bce	; ReadScalar
	add	r13,>>#-2,r28
	mv_s	r28,r0
	and	r14,r0
	jsr	$80283b94	; WriteScalar
	mv_s	r28,r1
	or	r15,r0
	jsr	$80283c9c,nop	; ClearSemaphore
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
	jsr	$80284ea8	; PCMVoiceModify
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
	jsr	$80284ea8	; PCMVoiceModify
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
	jsr	$80284ea8	; PCMVoiceModify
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
	bra	hi,$8028500e
	mv_s	r2,r13
{	pad
	pad
	pad
	mv_s	r3,r14
}
	jsr	$80283c06,nop	; WaitSetSemaphore
	jsr	$80283a86
	nop
	mv_s	r28,r0
	mv_s	#$802919c0,r10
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
	jsr	$80283ace
}
	add	#56,r11
	st_s	r14,(r11)
	jsr	$80283c9c,nop	; ClearSemaphore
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
	jsr	$80284ea8	; PCMVoiceModify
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
	jsr	$80284ea8	; PCMVoiceModify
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
	bra	hi,$802850e8
	mv_s	r1,r13
	mv_s	r2,r12
	jsr	$80283c06,nop	; WaitSetSemaphore
	jsr	$80283a86
	nop
	mv_s	r28,r0
	mv_s	#$802919c0,r10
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
	jsr	$80283ace
	st_s	r10,(r29)
{	pad
	pad
	st_s	r13,(r11)
}
	jsr	$80283c9c,nop	; ClearSemaphore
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
	jsr	$80284ea8	; PCMVoiceModify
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
	jsr	$80284ea8	; PCMVoiceModify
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
	bra	hi,$802851d4
	nop
	mv_s	r1,r12
	jsr	$80283c06,nop	; WaitSetSemaphore
	jsr	$80283a86
	nop
{	pad
	pad
	mv_s	r28,r0
}
	mv_s	#$802919c0,r11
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
	jsr	$80283ace
	asl	#16,r10
	st_s	r10,(r29)
	jsr	$80283c9c,nop	; ClearSemaphore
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
	mv_s	#$8029f328,r2
	ld_s	(r2),r2
	nop
	cmp	r2,r0
	rts	ne,nop
{	pad
	push	v7,rz
}
	jsr	$80283ec6,nop	; NISECommRecvISRCore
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
	mv_s	#$8029f32c,r29
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80285280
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
	bra	ne,$80285260,nop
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
	mv_s	#$8029a170,r10
	ld_s	(r10),r11
	nop
	cmp	#-1,r11
	bra	ne,$802852d4
	nop
	mv_s	r10,r8
	add	#4,r8,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	eq,$802852d4
	nop
	mv_s	#0,r11
	add	#4,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$802852c6
	nop
	add	#1,r11
	mv_s	r11,r12
	cmp	#0,r12
	bra	eq,$802852f2
	mv_s	r8,r28
	add	r12,>>#-2,r28
	ld_s	(r28),r10
	nop
	jsr	(r10)
	sub	#1,r12
	sub	#4,r28
	cmp	#0,r12
	bra	ne,$802852e0,nop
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
	mv_s	#$802919f8,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$8028532c,nop
	jsr	$8028528e	; __do_global_ctors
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
__modsi3:
	ld_s	rz,r11
	jsr	$80285350,nop	; __divsi3
{	jmp	(r11),nop
	mv_s	r1,r0
}
__divsi3:
	abs	r0
	bra	cc,$8028535c
	mv_s	#1,r6
	mv_s	#1,r7
	neg	r6
{	pad
	abs	r1
}
	bra	cc,$8028536a
	ld_s	rz,r5
	nop
	neg	r7
	jsr	$802853d4	; __udivsi3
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
	jsr	$80285240	; __do_global_dtors
	nop
	mv_s	r0,r28
{	pad
	jsr	$80285764,nop	; __bb_exit_func
}
	jsr	$802877e4,nop	; _cleanup
	jsr	$80286e00
	nop
	mv_s	r28,r0
	nop
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__umodsi3:
	mv_s	#$802853d4,r10	; __udivsi3
	ld_s	rz,r11
	jsr	(r10),nop
	st_s	r11,rz
	rts
	mv_s	r1,r0
	nop
__udivsi3:
	cmp	r0,r1
; udiv%realwork
{	bra	hi,$80285424,nop	; udiv%simple
	mv_s	#32,r2
	btst	#31,r0
}
	bra	ne,$802853e8,nop
	msb	r0,r2
{	mv_s	#32,r3
	btst	#31,r1
}
	bra	ne,$802853f6,nop
	msb	r1,r3
	sub	r3,r2
{	pad
	pad
	st_s	r2,rc0
	neg	r2
}
{	mv_s	#0,r3
	ls	>>r2,r1,r2
}
; udiv%loop
	cmp	r0,r2
{	bra	hi,$80285416,nop
	asl	#1,r3
}
{	subm	r2,r0,r0
	or	#1,r3,r3
}
{	bra	c0ne,$80285406	; udiv%loop
	addr	#0,rx
	dec	rc0
}
	lsr	#1,r2
	nop
	rts
	mv_s	r0,r1
	mv_s	r3,r0
; udiv%simple
	rts
	mv_s	r0,r1
	mv_s	#0,r0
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
__store_long:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	ge,$80285466
	asr	#31,r0,r10
	and	#128,r10,r5
	mv_s	r0,r11
	neg	r0
	sub	r0,#0,r10
	cmp	r10,r11
	bra	ne,$802854ee,nop
	mv_s	#0,r6
	sub	#1,r2,r4
	bra	$802854c8
	mv_s	#$ffffff,r7
	asl	#3,r1,r9
	bra	ne,$80285498
	nop
	add	r6,r1,r8
	ld_s	(r8),r11
	and	#-129,r0,r10
	asl	#24,r10
	and	r7,<>r9,r11
	bra	$802854ae
	or	r10,<>r9,r11
	st_s	r11,(r8)
	ld_s	(r8),r10
{	pad
	asl	#3,r8,r11
}
	asl	#24,r0,r29
	and	r7,<>r11,r10
	or	r29,<>r11,r10
	st_s	r10,(r8)
	cmp	#0,r0
	bra	ge,$802854c0
	nop
	mv_s	r0,r10
{	pad
	add	#255,r0,r10
}
	asr	#8,r10,r0
	add	#8,r9
	add	#1,r6
	cmp	#4,r2
	bra	ls,$802854d4
	nop
	mv_s	r2,r10
	mv_s	#4,r10
	cmp	r10,r6
	bra	cs,$80285478
	nop
{	pad
	cmp	r4,r6
}
	add	#1,r0,r10
	cmp	#1,r10
	bra	ls,$802854f4
	nop
	cmp	r2,r6
	bra	$8028554a
	nop
	mv_s	#1,r0
	bra	cc,$80285524
	nop
{	pad
	add	r1,r2,r29
}
	add	r1,r6,r10
	mv_s	#$ffffff,r9
	asl	#3,r10,r8
	add	r6,r1,r11
	ld_s	(r11),r10
	add	#1,r6
	and	r9,<>r8,r10
	cmp	r2,r6
	bra	cs,$8028550e
	st_s	r10,(r11)
	add	#8,r8
	sub	#1,r29
	mv_s	#$ffffff,r9
	ld_b	(r29),r10
	ld_s	(r29),r11
	asl	#3,r29,r8
	asr	#24,r10
	mv_s	#0,r0
	or	r5,r10
{	pad
	asl	#24,r10
}
	and	r9,<>r8,r11
	or	r10,<>r8,r11
	st_s	r11,(r29)
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
__fetch_long:
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#1,r2,r29
	cmp	#3,r29
	bra	ls,$802855ba
	nop
	mv_s	#0,r8
	mv_s	r29,r9
	add	r29,r1,r10
	ld_b	(r10),r11
	cmp	r9,r29
	bra	ne,$80285598
{	pad
	nop
}
	asr	#24,r11,r10
	and	#127,r10,r10
	cmp	#0,r10
	bra	ne,$802855a8
	nop
	sub	#1,r29
	bra	$802855ae,nop
	and	#255,r10,r10
	cmp	#0,r10
	bra	eq,$802855ae
	nop
	sub	#1,r29
	bra	$80285626
	nop
	mv_s	#1,r0
	cmp	#3,r29
	bra	hi,$80285574
	nop
	add	r29,r1,r10
	cmp	#0,r29
	bra	lt,$80285600
	nop
	add	r1,r2,r9
	sub	#1,r2
	add	r29,r1,r10
	ld_b	(r10),r11
	cmp	r2,r29
	bra	ne,$802855ea
	asl	#8,r8
	asr	#24,r11,r10
{	pad
	pad
	pad
	bra	$802855f4
}
	and	#127,r10,r10
	add	r10,r8
	and	#255,r10,r10
	add	r10,r8
	sub	#1,r29
	cmp	#0,r29
	bra	ge,$802855ca
	nop
	add	r29,r1,r10
	sub	#1,r9,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	and	#128,r10,r10
	cmp	#0,r10
	bra	eq,$80285622
	nop
	cmp	#0,r8
	bra	le,$80285622,nop
	neg	r8
	st_s	r8,(r0)
	mv_s	#0,r0
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
__write_long:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	st_v	v3,(r31)
	mv_s	r2,r28
	cmp	#10,r28
	bra	hi,$80285666
	nop
	mv_s	r1,r13
	jsr	$80285440	; __store_long
	sub	#12,r30,r12
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$8028566c
	mv_s	r12,r0
	mv_s	r13,r3
	bra	$80285680
	nop
	mv_s	#1,r0
	jsr	$802881e0	; fwrite
	mv_s	#1,r1
	mv_s	r28,r2
	eor	r28,r0
	abs	r0
	neg	r0
	lsr	#31,r0
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
__read_long:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	st_v	v3,(r31)
	mv_s	r2,r28
	cmp	#10,r28
	bra	hi,$802856d4
	nop
	mv_s	r0,r13
	mv_s	r1,r3
{	pad
	pad
	pad
	sub	#12,r30,r12
}
	jsr	$80287a60
	mv_s	r12,r0
	mv_s	#1,r1
	mv_s	r0,r2
	cmp	r28,r2
	bra	eq,$802856e0,nop
	bra	$802856ec
	nop
{	pad
	pad
	pad
	mv_s	#1,r0
}
	jsr	$80285556	; __fetch_long
	mv_s	r13,r0
	mv_s	r12,r1
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
num_digits:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	cmp	#0,r0
	bra	ge,$8028572e
	mv_s	r1,r12
{	pad
	pad
	pad
	mv_s	#0,r10
}
	eor	#16,r12,r10
	abs	r10
	neg	r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$80285736,nop
	neg	r0
	mv_s	r10,r28
{	pad
	mv_s	#$802853d4,r13	; __udivsi3
}
	jsr	(r13)
	add	#1,r28
	mv_s	r12,r1
	cmp	#0,r0
	bra	ne,$80285740,nop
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
__bb_exit_func:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#48,r31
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
	mv_s	#$802919fc,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80285e64
{	pad
	pad
	add	#4,r10
}
	mv_s	#$80289380,r11
	ld_s	(r10),r0
	nop
	jsr	(r11),nop
	ld_s	(r13),r8
	sub	#3,r0
	add	#4,r8,r10
	ld_s	(r10),r10
	jsr	$80289000	; strcmp
	mv_s	#$802a0888,r1
	add	r10,r0
	cmp	#0,r0
	bra	ne,$80285a36
	nop
	mv_s	#$802a094c,r28
	ld_s	(r13),r14
	nop
	cmp	#0,r14
	bra	eq,$80285e64
	mv_s	#$802879ec,r22
	mv_s	#$8029f6a0,r20
	add	#4,r14,r10
	mv_s	#$802a088c,r1
	ld_s	(r10),r0
{	pad
	pad
	pad
	nop
}
	jsr	$802879ec
	add	#16,r14,r21
	mv_s	r10,r16
	mv_s	r0,r13
	cmp	#0,r13
	bra	eq,$80285912
	sub	#4,r30,r0
	mv_s	#0,r10
	mv_s	r0,r18
	st_s	r10,(r0)
	jsr	$80285696	; __read_long
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$80285878
	nop
	mv_s	#$80285696,r19	; __read_long
	ld_s	(r20),r11
	sub	#16,r31
{	pad
	bra	$80285a06
}
	add	#12,r11,r10
	mv_s	#$802a0890,r29
	ld_s	(r20),r29
	sub	#16,r31
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802a0890,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80287a20
	add	#4,r31,r11
	st_s	r10,(r11)
	bra	$802858da
	add	#16,r31
	mv_s	#$802872e0,r11	; fclose
	add	#12,r14,r10
	ld_s	(r18),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ne,$802858d4,nop
	mv_s	r0,r28
	cmp	r11,r0
	bra	ge,$802858da
	nop
	mv_s	#$802872e0,r11	; fclose
	mv_s	r28,r17
	sub	#8,r30,r12
	add	#8,r14,r15
	st_s	r17,(r12)
	sub	#8,r30,r0
	jsr	(r19)
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	ne,$8028584a
	asl	#2,r28,r10
	add	#1,r28
	ld_s	(r15),r8
	nop
	add	r8,r10
	ld_s	(r10),r29
	ld_s	(r12),r8
	nop
	add	r8,r29,r11
	st_s	r11,(r10)
	ld_s	(r18),r10
	nop
	cmp	r10,r28
	bra	lt,$802858a0,nop
	mv_s	#$802872e0,r11	; fclose
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#-1,r0
	bra	ne,$80285912,nop
	ld_s	(r20),r29
	sub	#16,r31
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802a08bc,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80287a20
	add	#4,r31,r11
	st_s	r10,(r11)
	add	#16,r31
	ld_s	(r16),r0
	nop
	jsr	(r22)
{	pad
	pad
	nop
}
	mv_s	#$802a08ec,r1
	mv_s	r0,r13
	cmp	#0,r13
	bra	ne,$80285946,nop
	ld_s	(r20),r8
	sub	#16,r31
	add	#12,r8,r10
	ld_s	(r10),r0
	bra	$80285a0c
{	pad
	add	#4,r31,r11
}
	mv_s	#$802a08f0,r29
	add	#12,r14,r28
	ld_s	(r28),r0
	nop
	jsr	$80285632	; __write_long
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$8028597c
	nop
	mv_s	#$80285632,r15	; __write_long
	ld_s	(r20),r11
	sub	#16,r31
	add	#12,r11,r10
	ld_s	(r10),r0
	bra	$802859ce
	mv_s	#$802a091c,r29
	add	#4,r31,r11
{	pad
	ld_s	(r28),r12
}
	add	#8,r14,r10
	ld_s	(r10),r28
	bra	$80285990
	nop
	mv_s	r0,r14
	add	#4,r28
	sub	#1,r12
	cmp	#0,r12
	bra	le,$802859aa,nop
	ld_s	(r28),r0
	nop
	jsr	(r15)
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$8028598c,nop
	mv_s	#1,r14
	cmp	#0,r14
	bra	eq,$802859e6
	nop
	mv_s	#$802872e0,r8	; fclose
	ld_s	(r20),r29
	sub	#16,r31
{	pad
	add	#4,r31,r11
}
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802a091c,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80287a20
	nop
	st_s	r10,(r11)
	add	#16,r31
	mv_s	#$802872e0,r8	; fclose
	jsr	(r8)
	nop
	mv_s	r13,r0
	cmp	#-1,r0
	bra	ne,$80285a1e
	nop
	mv_s	#$802a08bc,r29
	ld_s	(r20),r11
	sub	#16,r31
	add	#12,r11,r10
	ld_s	(r10),r0
	add	#4,r31,r11
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80287a20
	nop
	st_s	r10,(r11)
	add	#16,r31
	ld_s	(r21),r14
	nop
	cmp	#0,r14
	bra	ne,$802857f6
	add	#4,r14,r10
	mv_s	#$802a088c,r1
	bra	$80285e64,nop
	jsr	$802879ec
	mv_s	r28,r0
	mv_s	#$802a0954,r1
	mv_s	r0,r15
	cmp	#0,r15
	bra	ne,$80285a60,nop
	jsr	$80288940	; perror
	nop
	mv_s	r28,r0
{	pad
	bra	$80285e64,nop
}
	sub	#12,r30,r28
	jsr	$802896c0	; time
	mv_s	#$80287a20,r12
	mv_s	r28,r0
	jsr	$802872a0
	mv_s	r12,r26
	mv_s	r28,r0
	sub	#16,r31
	mv_s	#$802a0958,r10
	st_s	r10,(r31)
	add	#4,r31,r11
	jsr	(r12)
	st_s	r0,(r11)
	mv_s	r15,r0
	ld_s	(r13),r12
	nop
	cmp	#0,r12
	bra	eq,$80285e44
	nop
	add	#16,r31
	add	#24,r12,r10
	ld_s	(r10),r10
	nop
	cmp	#43,r10
	bra	ls,$80285ad4
	nop
	mv_s	#0,r25
	cmp	#1000,r10
	bra	gt,$80285ada
	mv_s	#0,r10
	sub	#16,r30,r29
	add	#28,r12,r11
	ld_s	(r11),r10
	nop
	abs	r10
	neg	r10
	lsr	#31,r10,r25
	mv_s	#0,r10
	sub	#16,r30,r29
	cmp	#0,r25
	bra	eq,$80285afa
	mv_s	r10,r8
	st_s	r8,(r29)
	add	#32,r12,r11
	ld_s	(r11),r10
	nop
	abs	r10
	neg	r10
	lsr	#31,r10,r8
	mv_s	r8,r11
	st_s	r11,(r29)
	cmp	#0,r25
	bra	eq,$80285b16
	nop
	mv_s	#0,r27
	add	#36,r12,r11
	ld_s	(r11),r10
	nop
	abs	r10
	neg	r10
	lsr	#31,r10,r27
	add	#20,r12,r29
	mv_s	#10,r1
{	pad
	ld_s	(r29),r10
}
	add	#12,r12,r11
	ld_s	(r11),r17
	add	#16,r12,r8
	abs	r10
	mv_s	r29,r22
	sub	#24,r30,r11
	mv_s	r8,r29
	neg	r10
	st_s	r29,(r11)
	jsr	$80285702	; num_digits
	lsr	#31,r10,r21
	mv_s	r17,r0
	mv_s	#0,r16
	mv_s	r0,r29
	sub	#20,r30,r10
	mv_s	r29,r11
	sub	#16,r31
	st_s	r11,(r10)
	add	#4,r12,r29
{	pad
	mv_s	#$802a0980,r10
}
	add	#4,r31,r8
	st_s	r10,(r31)
	add	#8,r31,r11
	ld_s	(r29),r10
	nop
	st_s	r10,(r8)
	st_s	r17,(r11)
	jsr	(r26)
	mv_s	r15,r0
	mv_s	r16,r23
	mv_s	r16,r20
	add	#16,r31
	mv_s	r23,r14
	cmp	r17,r14
	bra	ge,$80285c6a
	mv_s	r16,r18
	mv_s	r16,r19
	mv_s	r14,r13
	add	#8,r12,r11
	ld_s	(r11),r11
	nop
	add	r11,r13,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r20
	bra	ge,$80285ba6
	nop
	mv_s	r13,r28
	mv_s	r10,r20
	cmp	#0,r21
	bra	eq,$80285bca
	nop
	sub	#16,r30,r10
	ld_s	(r22),r8
	nop
	add	r8,r28,r10
	ld_s	(r10),r10
	nop
{	pad
	cmp	r10,r18
}
	bra	cc,$80285bc6,nop
	mv_s	r10,r18
	sub	#16,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80285bf0
	nop
	add	#32,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r13,r11
	ld_s	(r11),r11
	nop
	cmp	r11,r16
	bra	ge,$80285bf0,nop
	mv_s	r11,r16
	cmp	#0,r25
	bra	eq,$80285c26
	nop
	add	#28,r12,r10
	ld_s	(r10),r10
{	pad
	nop
}
	add	r10,r13,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	ne,$80285c1a
	nop
	mv_s	#$80289380,r11
	mv_s	#$802a09a0,r0
	jsr	(r11),nop
	cmp	r0,r23
	bra	ge,$80285c26,nop
	mv_s	r0,r23
	cmp	#0,r27
	bra	eq,$80285c5e
	nop
	add	#36,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r13,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	ne,$80285c52
	nop
	mv_s	#$80289380,r29
	mv_s	#$802a09a0,r0
	jsr	(r29),nop
	cmp	r0,r19
	bra	ge,$80285c5e,nop
	mv_s	r0,r19
	add	#1,r14
	cmp	r17,r14
	bra	lt,$80285b8c
	nop
	add	#4,r13
	mv_s	#$80285702,r8	; num_digits
	jsr	(r8)
	mv_s	r18,r0
	mv_s	#16,r1
	mv_s	#0,r14
{	pad
	mv_s	r0,r24
}
	mv_s	#$80285702,r10	; num_digits
	jsr	(r10)
	mv_s	#10,r1
	mv_s	r20,r0
	mv_s	r0,r19
	mv_s	#$80285702,r11	; num_digits
	jsr	(r11)
	mv_s	r16,r0
	mv_s	#10,r1
	cmp	r17,r14
	bra	ge,$80285e10
	nop
	mv_s	r0,r18
	mv_s	#$80287a20,r13
	sub	#32,r31
	mv_s	#$802a09a8,r10
	st_s	r10,(r31)
	sub	#20,r30,r29
	ld_s	(r29),r29
	add	#4,r31,r11
	add	#8,r31,r8
	st_s	r29,(r11)
	add	#1,r14,r10
	st_s	r10,(r8)
	add	#12,r31,r29
	mv_s	r10,r16
	asl	#2,r14,r11
	st_s	r19,(r29)
	add	#8,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r11,r29
	mv_s	r15,r0
	ld_s	(r29),r8
	add	#16,r31,r10
	jsr	(r13)
	mv_s	r11,r28
	st_s	r8,(r10)
	cmp	#0,r21
	bra	eq,$80285d2c
{	pad
	nop
}
	add	#32,r31
	sub	#16,r31
	mv_s	#$802a09d0,r10
	st_s	r10,(r31)
	add	#4,r31,r11
	st_s	r24,(r11)
	add	#8,r31,r29
	ld_s	(r22),r8
	nop
	add	r8,r28,r11
	ld_s	(r11),r10
	jsr	(r13)
	mv_s	r15,r0
	st_s	r10,(r29)
	add	#16,r31
	cmp	#0,r25
	bra	eq,$80285d70
	nop
	mv_s	#$802a09e4,r10
	sub	#16,r31
	st_s	r10,(r31)
	add	#4,r31,r11
	st_s	r23,(r11)
	add	#28,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r28,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	ne,$80285d66
	nop
{	pad
	pad
	add	#8,r31,r10
}
	mv_s	#$802a09a0,r11
	jsr	(r13)
	mv_s	r15,r0
	st_s	r11,(r10)
	add	#16,r31
	sub	#16,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	pad
	pad
	bra	eq,$80285db2
}
	mv_s	#$802a09f4,r10
	mv_s	r15,r0
	sub	#16,r31
	st_s	r10,(r31)
	add	#4,r31,r11
	st_s	r18,(r11)
	add	#32,r12,r10
	ld_s	(r10),r10
{	pad
	nop
}
	add	r10,r28,r11
	ld_s	(r11),r29
	jsr	(r26)
	add	#8,r31,r10
	st_s	r29,(r10)
	add	#16,r31
	cmp	#0,r27
	bra	eq,$80285df4
{	pad
	pad
	mv_s	#$802a0a00,r10
}
	add	#36,r12,r11
	sub	#16,r31
	st_s	r10,(r31)
	ld_s	(r11),r11
	nop
	add	r11,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80285dea
{	pad
	nop
}
	add	#4,r31,r10
	mv_s	#$802a09a0,r11
	jsr	(r26)
	mv_s	r15,r0
	st_s	r11,(r10)
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a0c,r11
	jsr	(r26)
	st_s	r11,(r31)
	mv_s	r15,r0
	mv_s	r16,r14
	cmp	r17,r14
	bra	lt,$80285cae
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a0c,r29
	jsr	(r26)
	st_s	r29,(r31)
	mv_s	r15,r0
	mv_s	#$80287460,r8
	jsr	(r8)
	nop
	mv_s	r15,r0
	sub	#24,r30,r10
	ld_s	(r10),r10
	nop
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,$80285aa4
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a10,r10
	jsr	(r26)
	st_s	r10,(r31)
	mv_s	r15,r0
	mv_s	#$802872e0,r11	; fclose
	jsr	(r11)
	nop
	mv_s	r15,r0
	add	#16,r31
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
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
__bb_init_func:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	ld_s	(r0),r10
	nop
	cmp	#0,r10
	bra	ne,$80285eb4
	mv_s	#1,r10
	add	#16,r0,r29
	st_s	r10,(r0)
	mv_s	#$802919fc,r11
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	st_s	r0,(r11)
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
__bb_exit_trace_func:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	st_v	v5,(r31)
}
	mv_s	#$802a094c,r28
	jsr	$802879ec
	mv_s	r28,r0
	mv_s	#$802a0954,r1
	mv_s	r0,r18
	cmp	#0,r18
{	pad
	pad
	bra	ne,$80285f1c
}
	mv_s	#$8029f348,r11
	mv_s	r11,r23
	jsr	$80288940	; perror
	nop
	mv_s	r28,r0
	mv_s	#$8029f348,r11
	mv_s	r11,r23
	ld_s	(r11),r11
	nop
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,$80285f60
	nop
	mv_s	#$8029f338,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	ne,$80285f58,nop
}
	jsr	$80288940	; perror
	mv_s	#$802a0a14,r0
	mv_s	#$8029f33c,r21
	bra	$80285f66,nop
	jsr	$802872e0,nop	; fclose
	mv_s	#$8029f33c,r21
	cmp	#0,r18
	bra	eq,$802860f0,nop
	sub	#4,r30,r0
	jsr	$802896c0	; time
	mv_s	#0,r19
{	pad
	pad
	mv_s	r0,r22
}
	mv_s	#$8029f340,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$802860d4
	nop
	mv_s	#$802919fc,r10
	ld_s	(r10),r12
	nop
{	pad
	cmp	#0,r12
}
	bra	eq,$80286032
	add	#8,r16,r17
	add	#4,r16,r15
	add	#4,r12,r10
	ld_s	(r10),r1
	nop
	cmp	#0,r1
	bra	eq,$80286024
	nop
	add	#16,r12,r10
	ld_s	(r17),r0
	nop
	cmp	#0,r0
	bra	eq,$80285fe6
	add	#12,r12,r10
	mv_s	#0,r28
	jsr	$80289000,nop	; strcmp
	cmp	#0,r0
	bra	ne,$80286024
	nop
{	pad
	add	#16,r12,r10
}
	add	#12,r12,r10
	mv_s	#0,r28
	mv_s	r10,r13
	ld_s	(r13),r10
	nop
	cmp	r10,r28
	bra	ge,$80286024
	nop
	add	#16,r12,r10
	add	#28,r12,r14
	ld_s	(r14),r11
	asl	#2,r28,r10
	ld_s	(r15),r0
	add	r11,r10
	ld_s	(r10),r1
	nop
	jsr	$80289000,nop	; strcmp
	cmp	#0,r0
	bra	eq,$802860c2,nop
	ld_s	(r13),r29
	add	#1,r28
	cmp	r29,r28
	bra	lt,$80285ffa
	nop
	add	#16,r12,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,$80285fb0
	nop
	add	#4,r12,r10
	cmp	#0,r19
	bra	ne,$8028606e
	nop
{	pad
	mv_s	#$80287a20,r20
}
	jsr	$802872a0
	mv_s	r22,r0
	mv_s	#1,r19
	sub	#16,r31
	mv_s	#$802a0a1c,r10
	st_s	r10,(r31)
{	pad
	pad
	pad
	add	#4,r31,r11
}
	jsr	$80287a20
	st_s	r0,(r11)
	mv_s	r18,r0
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a64,r10
	st_s	r10,(r31)
	add	#4,r31,r11
{	pad
	ld_s	(r15),r10
}
	jsr	(r20)
	mv_s	r18,r0
	st_s	r10,(r11)
	ld_s	(r17),r10
	nop
	cmp	#0,r10
	bra	eq,$802860b0
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a74,r10
{	pad
	st_s	r10,(r31)
}
	add	#4,r31,r11
	ld_s	(r17),r10
	jsr	(r20)
	mv_s	r18,r0
	st_s	r10,(r11)
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a0c,r10
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	ld_s	(r16),r16
	nop
	cmp	#0,r16
	bra	ne,$80285f98
	nop
	mv_s	#$802919fc,r10
	cmp	#0,r19
	bra	eq,$802860f0
	nop
	mv_s	#$802a0a0c,r10
	sub	#16,r31
	jsr	$80287a20
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	ld_s	(r23),r11
	nop
	and	#2,r11,r10
	cmp	#0,r10
	bra	eq,$80286312,nop
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ne,$80286150
	nop
	cmp	#0,r18
	mv_s	#$8029f354,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80286420
{	pad
	pad
	nop
}
	mv_s	#$8029f6a0,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	jsr	$80287a20
}
	mv_s	#$802a0a80,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$80286420
	add	#16,r31
	st_s	r10,(r28)
	bra	eq,$8028632c
	nop
{	pad
	pad
	pad
	sub	#8,r30,r0
}
	jsr	$802896c0	; time
	mv_s	#$80287a20,r28
	mv_s	r0,r14
	mv_s	#0,r13
	sub	#16,r31
	mv_s	#$802a0a9c,r10
	jsr	(r28)
	st_s	r10,(r31)
	mv_s	r18,r0
	mv_s	r28,r20
	ld_s	(r23),r23
	nop
	and	#12,r23,r11
	cmp	#4,r11
	bra	eq,$802861e0
	add	#16,r31
	mv_s	r13,r12
	cmp	#4,r11
	bra	gt,$802861a8
	nop
	cmp	#8,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$802861bc,nop
	bra	$802861e0,nop
	bra	eq,$802861c6
	nop
	cmp	#12,r11
	bra	eq,$802861d0
	nop
	mv_s	#$802a0adc,r10
	bra	$802861e0,nop
	bra	$802861d2
	sub	#16,r31
	mv_s	#$802a0ab8,r10
	bra	$802861d2
	sub	#16,r31
	mv_s	#$802a0ac8,r10
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
{	pad
	pad
	add	#16,r31
}
	jsr	$802872a0
	mv_s	r14,r0
	mv_s	#$80285702,r28	; num_digits
	sub	#16,r31
	mv_s	#$802a0ae8,r10
	st_s	r10,(r31)
{	pad
	add	#4,r31,r11
}
	jsr	(r20)
	st_s	r0,(r11)
	mv_s	r18,r0
	mv_s	#$8029f33c,r10
	add	#16,r31
	ld_s	(r10),r8
	nop
	mv_s	#310,r29
	ld_s	(r8),r11
	nop
	cmp	#0,r11
	bra	eq,$80286260
	nop
	add	#4,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	cc,$80286232,nop
	mv_s	r10,r12
	add	#8,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	cc,$80286242,nop
	mv_s	r10,r12
	add	#12,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	cc,$80286252,nop
	mv_s	r10,r13
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	ne,$80286226
	nop
	add	#4,r11,r10
	sub	#1,r29
	cmp	#0,r29
	bra	ge,$80286218
	nop
	add	#4,r8
	jsr	(r28)
	mv_s	r12,r0
	mv_s	#16,r1
	mv_s	r0,r12
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#10,r1
	mv_s	r0,r14
	mv_s	#0,r29
	ld_s	(r21),r11
	asl	#2,r29,r10
	add	r11,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$802862f4
	nop
	add	#1,r29,r13
{	pad
	mv_s	#$802a0afc,r15
}
	sub	#32,r31
	mv_s	r18,r0
	st_s	r15,(r31)
	add	#4,r31,r10
	st_s	r12,(r10)
	add	#4,r28,r11
	ld_s	(r11),r29
	add	#8,r31,r10
	add	#8,r28,r8
{	pad
	st_s	r29,(r10)
}
	add	#12,r31,r11
	st_s	r12,(r11)
	add	#16,r31,r29
	ld_s	(r8),r10
	add	#20,r31,r9
	st_s	r10,(r29)
	add	#12,r28,r8
	st_s	r14,(r9)
	ld_s	(r8),r10
{	pad
	jsr	(r20)
}
	add	#24,r31,r11
	st_s	r10,(r11)
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	ne,$802862a0
	nop
	add	#32,r31
	mv_s	r13,r29
	cmp	#310,r29
	bra	le,$80286282
{	pad
	nop
}
	mv_s	#$802a0a0c,r10
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	cmp	#0,r18
	bra	eq,$80286332
	nop
{	pad
	mv_s	#$8029f340,r10
}
	jsr	$802872e0	; fclose
	nop
	mv_s	r18,r0
	mv_s	#$8029f340,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,$8028638e
{	pad
	pad
	nop
}
	mv_s	#$8029f34c,r10
	mv_s	r12,r28
	add	#4,r12,r10
	ld_s	(r12),r12
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80286368
	nop
{	pad
	mv_s	#$8028721c,r13	; free
}
	jsr	$8028721c,nop	; free
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8028637a,nop
	jsr	(r13),nop
	jsr	(r13)
	nop
	mv_s	r28,r0
	cmp	#0,r12
	bra	ne,$80286346
	nop
	mv_s	#$8029f34c,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$802863a0,nop
	jsr	$8028721c,nop	; free
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	eq,$802863e8
	mv_s	#0,r11
	mv_s	#$8028721c,r13	; free
	ld_s	(r21),r29
	asl	#2,r11,r10
	add	r29,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$802863d6
	nop
	add	#1,r11,r12
	mv_s	r28,r0
	ld_s	(r28),r28
	jsr	(r13),nop
	cmp	#0,r28
	bra	ne,$802863c8
	nop
	mv_s	r28,r0
	mv_s	r12,r11
	cmp	#310,r11
	bra	le,$802863b0,nop
	ld_s	(r21),r0
	nop
	jsr	(r13),nop
	bra	$8028640c
	nop
	mv_s	#$802919fc,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8028640c
	nop
	add	#16,r28,r10
	jsr	$8028721c,nop	; free
	add	#16,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$802863f2
	nop
{	pad
	add	#40,r28,r10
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
__bb_init_prg:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#528,r31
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
	mv_s	#$802879ec,r10
	mv_s	r10,r24
	jsr	(r10)
{	pad
	pad
	mv_s	#$802a0b3c,r0
}
	mv_s	#$802a088c,r1
	mv_s	r0,r18
	cmp	#0,r18
	bra	eq,$80286700
	mv_s	#$8029f348,r16
{	pad
	pad
	sub	#500,r30,r17
}
	mv_s	#$802a0b44,r22
	bra	$80286648
	mv_s	#$80287b40,r21
	mv_s	#$802872e0,r23	; fclose
	ld_b	(r17),r10
	nop
	cmp	#$2d000000,r10
	bra	ne,$802864d2
	nop
	mv_s	r17,r14
	bra	$802864d4
	mv_s	#2,r20
	sub	#499,r30,r14
	mv_s	#1,r20
	mv_s	#$80289000,r28	; strcmp
	jsr	(r28)
	mv_s	r14,r0
	mv_s	#$802a0b4c,r1
	cmp	#0,r0
	bra	ne,$802864f6,nop
	ld_s	(r16),r11
	bra	$80286648
	or	#1,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$802a0b5c,r1
	cmp	#0,r0
	bra	ne,$80286516,nop
	ld_s	(r16),r11
	bra	$80286648
	or	#2,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$802a0b6c,r1
	cmp	#0,r0
	bra	ne,$80286536,nop
	ld_s	(r16),r11
	bra	$80286648
	or	#4,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$802a0b7c,r1
	cmp	#0,r0
	bra	ne,$8028655c
	nop
	mv_s	#$80287198,r15	; malloc
	ld_s	(r16),r11
	bra	$80286648
	or	#8,r11,r10
	st_s	r10,(r16)
	jsr	(r15)
	nop
	mv_s	#16,r0
	mv_s	r0,r13
	cmp	#0,r13
	bra	eq,$80286648
	mv_s	#$8029f340,r11
	mv_s	r11,r19
	ld_s	(r11),r10
	nop
{	pad
	pad
	st_s	r10,(r13)
}
	jsr	$80288fa0	; strchr
	mv_s	r14,r0
	mv_s	#58,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$80286610,nop
{	pad
	jsr	$80289380
}
	add	#1,r12,r28
	mv_s	r28,r0
	jsr	(r15)
	nop
	add	#1,r0
	cmp	#0,r0
	bra	eq,$80286648
	add	#4,r13,r10
{	pad
	pad
	pad
	st_s	r0,(r10)
}
	jsr	$80289060	; strcpy
	mv_s	r28,r1
	sub	r14,r12
	jsr	(r15)
	add	#8,r13,r28
	add	#1,r12,r0
	cmp	#0,r0
	bra	eq,$80286608
	nop
	st_s	r0,(r28)
	jsr	$80289420	; strncpy
	mv_s	r14,r1
	mv_s	r12,r2
	ld_s	(r28),r28
	nop
	add	r12,r28,r29
	mv_s	#$ffffff,r8
	ld_s	(r29),r10
	asl	#3,r29,r11
	bra	$80286640
	and	r8,<>r11,r10
	st_s	r10,(r29)
	bra	$80286644
	nop
	add	#12,r13,r10
	jsr	$80289380
	nop
	mv_s	r14,r0
	jsr	(r15)
	nop
	add	#1,r0
	cmp	#0,r0
	bra	eq,$80286648
	add	#4,r13,r10
	st_s	r0,(r10)
	jsr	$80289060	; strcpy
	nop
	mv_s	r14,r1
	add	#8,r13,r10
	st_s	r12,(r10)
	add	#12,r13,r10
	st_s	r13,(r19)
	st_s	r20,(r10)
	sub	#16,r31
	mv_s	r18,r0
	st_s	r22,(r31)
	jsr	(r21)
	add	#4,r31,r10
	st_s	r17,(r10)
{	pad
	cmp	#-1,r0
}
	bra	ne,$802864b4
	nop
	add	#16,r31
	jsr	(r23)
	nop
	mv_s	r18,r0
	ld_s	(r16),r11
	nop
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,$802866a4
{	pad
	nop
}
	and	#2,r11,r10
	jsr	(r24)
	mv_s	#$802a0a14,r0
	mv_s	#$802a08ec,r1
	mv_s	#$8029f338,r10
	st_s	r0,(r10)
	ld_s	(r16),r11
	nop
	and	#2,r11,r10
	cmp	#0,r10
	bra	eq,$802866d4,nop
	jsr	$80287198	; malloc
	mv_s	#$4dc,r28
	mv_s	r28,r0
	cmp	#0,r0
{	pad
	pad
	bra	eq,$802866d4
}
	mv_s	#$8029f33c,r10
	st_s	r0,(r10)
	jsr	$80287260
	nop
	mv_s	r28,r1
	ld_s	(r16),r16
	nop
	and	#12,r16,r10
	cmp	#0,r10
	bra	eq,$80286700
	mv_s	#$8029f350,r10
	mv_s	#10,r11
	st_s	r11,(r10)
	jsr	$80287198	; malloc
	mv_s	#40,r0
	mv_s	#$8029f34c,r28
{	pad
	st_s	r0,(r28)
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
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	#$8029f344,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$802868d6
	mv_s	#$8029a15c,r29
	add	#4,r29,r10
	ld_s	(r10),r9
	nop
	add	#40,r9,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80286784,nop
	ld_s	(r29),r8
	nop
	add	r8,r11
	ld_b	(r11),r10
	nop
	and	#$2000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$802868d6,nop
	ld_s	(r29),r10
	add	#20,r9,r11
	ld_s	(r11),r11
	add	#8,r9
	asl	#2,r10
	add	r11,r10,r29
	mv_s	#$8029f334,r8
	ld_s	(r29),r11
	nop
	st_s	r11,(r8)
	ld_s	(r9),r9
	nop
	add	r9,r10
	mv_s	#$8029f338,r29
	ld_s	(r10),r9
	nop
	add	#1,r9,r11
	st_s	r11,(r10)
	ld_s	(r29),r3
	nop
	cmp	#0,r3
	bra	eq,$802867d0
	nop
	mv_s	r8,r12
	mv_s	r12,r0
	jsr	$802881e0	; fwrite
	mv_s	#4,r1
	mv_s	#1,r2
	mv_s	#$8029f33c,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$802868d0
	nop
	mv_s	#$8029f330,r13
	ld_s	(r13),r0
	ld_s	(r12),r10
	asl	#3,r0
	jsr	$80285340	; __modsi3
	mv_s	#311,r1
	eor	r10,r0
	add	r0,>>#-2,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80286840
	nop
	mv_s	r28,r8
	ld_s	(r13),r11
	nop
	mv_s	r12,r29
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$80286830
	nop
	add	#8,r0,r10
	ld_s	(r29),r9
	ld_s	(r10),r10
	nop
	cmp	r9,r10
	bra	eq,$80286898,nop
	mv_s	r0,r8
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,$80286816
	nop
	add	#4,r0,r10
	jsr	$80287198	; malloc
	nop
	mv_s	#16,r0
	cmp	#0,r0
	bra	ne,$802868b4
	add	#4,r0,r10
	add	#8,r0,r29
	mv_s	#$8029f354,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$802868d0
	nop
	mv_s	#$8029f6a0,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
{	pad
	nop
}
	jsr	$80287a20
	mv_s	#$802a0a80,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$802868d0
	add	#16,r31
	st_s	r10,(r28)
	add	#12,r0,r29
	ld_s	(r29),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	st_s	r11,(r8)
	ld_s	(r28),r10
	bra	$802868d0
	st_s	r10,(r0)
	st_s	r0,(r28)
	ld_s	(r13),r11
	nop
	st_s	r11,(r10)
	add	#12,r0,r8
	ld_s	(r12),r10
	nop
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	st_s	r11,(r0)
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r8)
	ld_s	(r12),r10
	nop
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
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	#$8029f344,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80286a60
	mv_s	#$8029a15c,r29
	add	#4,r29,r10
	ld_s	(r10),r10
	nop
	add	#40,r10,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80286958
	nop
	mv_s	#$8029f33c,r10
	ld_s	(r29),r29
	nop
	add	r29,r11
	ld_b	(r11),r10
{	pad
	pad
	nop
}
	and	#$2000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80286a60
	nop
	mv_s	#$8029f33c,r10
	ld_s	(r10),r28
	nop
{	pad
	cmp	#0,r28
}
	bra	eq,$80286a58
	mv_s	#$8029f334,r13
	mv_s	#$8029f330,r12
	ld_s	(r13),r0
	ld_s	(r12),r9
	asl	#3,r0
{	pad
	jsr	$80285340	; __modsi3
}
	mv_s	#311,r1
	eor	r9,r0
	add	r0,>>#-2,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$802869ca
	nop
	mv_s	r28,r8
	ld_s	(r13),r11
	nop
	mv_s	r12,r29
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$802869ba
	nop
	add	#8,r0,r10
	ld_s	(r29),r9
	ld_s	(r10),r10
	nop
	cmp	r9,r10
	bra	eq,$80286a20,nop
	mv_s	r0,r8
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,$802869a0
	nop
	add	#4,r0,r10
	jsr	$80287198	; malloc
	nop
	mv_s	#16,r0
	cmp	#0,r0
	bra	ne,$80286a3c
	add	#4,r0,r10
	add	#8,r0,r29
	mv_s	#$8029f354,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80286a58
	nop
	mv_s	#$8029f6a0,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
	jsr	$80287a20
	mv_s	#$802a0a80,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$80286a58
	add	#16,r31
	st_s	r10,(r28)
	add	#12,r0,r29
	ld_s	(r29),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	st_s	r11,(r8)
	ld_s	(r28),r10
	bra	$80286a58
	st_s	r10,(r0)
	st_s	r0,(r28)
	ld_s	(r13),r11
	nop
	st_s	r11,(r10)
	add	#12,r0,r8
	ld_s	(r12),r10
	nop
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	st_s	r11,(r0)
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r8)
	ld_s	(r12),r10
	nop
{	pad
	st_s	r10,(r13)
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
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r0,r14
	add	#28,r14,r10
	mv_s	#1,r8
	add	#12,r14,r0
	ld_s	(r10),r19
	ld_s	(r0),r17
	add	#16,r14,r29
	add	#40,r14,r28
	st_s	r8,(r14)
	mv_s	#$802919fc,r11
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	st_s	r14,(r11)
{	pad
	mv_s	#0,r12
}
	mv_s	#$8029f340,r11
	st_s	r12,(r28)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$80286bc4
	nop
	mv_s	r11,r20
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$80287198,nop	; malloc
	cmp	#0,r0
	bra	eq,$80286bc4
	nop
	st_s	r0,(r28)
	cmp	r17,r12
	bra	ge,$80286b1c,nop
	mv_s	r28,r8
	mv_s	#$ffffff,r9
	ld_s	(r8),r11
	nop
	add	r12,r11,r10
	ld_s	(r10),r11
	asl	#3,r10,r29
	add	#1,r12
	cmp	r17,r12
	bra	lt,$80286b00
	and	r9,<>r29,r11
	st_s	r11,(r10)
	mv_s	#0,r12
{	pad
	cmp	r17,r12
}
	bra	ge,$80286bc4,nop
	ld_s	(r20),r28
	nop
	cmp	#0,r28
	bra	eq,$80286bbc
	nop
	add	#1,r12,r16
	mv_s	r19,r13
	add	r12,>>#-2,r13
	mv_s	#$80289000,r15	; strcmp
	mv_s	#$ffffff,r18
	add	#4,r28,r10
	ld_s	(r13),r1
	ld_s	(r10),r0
	nop
	jsr	(r15),nop
	cmp	#0,r0
	bra	ne,$80286bae
	nop
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80286b80
	nop
	add	#4,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r15),nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	ne,$80286bae,nop
}
	add	#40,r14,r10
	ld_s	(r10),r10
	add	#12,r28,r8
	ld_s	(r8),r8
	add	r12,r10,r9
	ld_b	(r9),r11
	ld_s	(r9),r10
	asl	#3,r9,r29
	asr	#24,r11
	or	r8,r11
	asl	#24,r11
	and	r18,<>r29,r10
	or	r11,<>r29,r10
	st_s	r10,(r9)
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	ne,$80286b4a
	nop
	add	#4,r28,r10
	mv_s	r16,r12
	cmp	r17,r12
	bra	lt,$80286b24,nop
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
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$8029f344,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	eq,$80286c5a
	nop
	mv_s	r10,r28
	mv_s	#$8029f348,r10
	ld_s	(r10),r29
	nop
	and	#12,r29,r11
	cmp	#0,r11
	bra	eq,$80286c50
	nop
	mv_s	#$8029f350,r10
	ld_s	(r10),r10
	nop
	cmp	r8,r10
	bra	ls,$80286c50
	mv_s	#$8029f34c,r11
	asl	#2,r8,r10
	ld_s	(r11),r11
	and	#8,r29,r29
	add	r11,r10
	ld_s	(r10),r11
	cmp	#0,r29
{	pad
	pad
	bra	eq,$80286c50
}
	mv_s	#$8029f330,r8
	st_s	r11,(r8)
	jsr	$802868ea,nop
	ld_s	(r28),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r28)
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
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80286cb8
	nop
	mv_s	r1,r12
	mv_s	#$8029f358,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	pad
	bra	ne,$80286cac,nop
}
	jsr	$80286442	; __bb_init_prg
	mv_s	#1,r10
	st_s	r10,(r11)
	jsr	$80286a74
	nop
	mv_s	r28,r0
	mv_s	#$8029f344,r8
	ld_s	(r8),r1
	nop
	cmp	#0,r1
	bra	eq,$80286d92
	nop
	mv_s	r8,r15
	mv_s	#$8029f348,r10
	mv_s	r10,r16
	ld_s	(r10),r10
	nop
	and	#12,r10,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$80286dd6
	add	#1,r1,r29
	st_s	r29,(r8)
	mv_s	#$8029f350,r14
	ld_s	(r14),r10
	nop
	cmp	r10,r29
	bra	cs,$80286d68
{	pad
	pad
	nop
}
	mv_s	#$8029f34c,r13
	ld_s	(r13),r0
	nop
	jsr	$8028723a	; realloc
	add	#101,r1,r12
	mv_s	r12,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	ne,$80286d66
	nop
	st_s	r28,(r13)
	mv_s	#$8029f354,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$80286d60
	nop
	mv_s	#$8029f6a0,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
	jsr	$80287a20
	mv_s	#$802a0a80,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	add	#16,r31
	st_s	r10,(r12)
	bra	$80286dd6
	nop
	st_s	r28,(r14)
	st_s	r12,(r14)
	ld_s	(r15),r10
	ld_s	(r13),r13
	nop
	mv_s	#$8029f330,r8
	asl	#2,r10
	ld_s	(r8),r29
	add	r13,r10
	st_s	r29,(r10)
	ld_s	(r16),r16
	nop
	and	#4,r16,r11
	cmp	#0,r11
	bra	eq,$80286dd6
	nop
	mv_s	#0,r10
	bra	$80286dd6
	nop
	st_s	r10,(r8)
	add	#40,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80286dd6
	nop
	add	r12,r0,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra	eq,$80286dd6
	mv_s	#$8029f34c,r10
	mv_s	#1,r11
	ld_s	(r10),r29
	nop
	mv_s	#$8029f330,r10
	cmp	#0,r29
	bra	eq,$80286dd6
	st_s	r11,(r8)
	st_s	r1,(r10)
	add	#4,r29,r10
	st_s	r1,(r10)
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
	jmp	$800000f0	; _BiosExit
	nop
	nop
