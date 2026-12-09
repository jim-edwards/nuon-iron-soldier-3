; sysram +$79132: 25582 bytes at $800a9132 (loaded at $800a9132)
	.section code
	.origin $800a9132
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	push	v0
	mv_s	#$800b7920,r0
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
{	mv_s	#$800bc484,r29
	sub	#240,r31
}
	st_v	v3,(r31)
	ld_s	(r29),r11
	add	#16,r30,r10
	cmp	#0,r11
	bra	eq,$800a9262
	ld_s	(r10),r1
	sub	#200,r30,r0
	jsr	$800b1dc0	; vsprintf
	nop
{	pad
	add	#20,r30,r2
	mv_s	r0,r13
}
	mv_s	#$800b6580,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$800a9262
{	pad
	pad
	nop
}
	mv_s	#$800bc380,r28
	ld_s	(r28),r0
	jsr	$800afb80	; memmove
	mv_s	#$3fc0,r2
{	add	#64,r0
	mv_s	r0,r1
}
	mv_s	r28,r14
	ld_s	(r28),r0
	jsr	$800afc20	; memset
	mv_s	#32,r1
	mv_s	#64,r2
	mv_s	#$800aff40,r12
	jsr	(r12)
	nop
{	pad
	mv_s	r13,r0
}
	cmp	#62,r0
	bra	hi,$800a9220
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
{	jsr	$800aff80	; strncpy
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
{	mv_s	#$800bc480,r10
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
	bra	eq,$800a9434
	mv_s	r12,r28
	mv_s	r0,r13
	mv_s	#$800aff40,r19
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
	bra	le,$800a92ce
	nop
	add	#8,r29
	ld_s	(r28),r11
	nop
{	pad
	and	#$5502ffff,r11,r10
}
{	bra	$800a9414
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
	bra	eq,$800a936a
	or	r8,<>r29,r10
	st_s	r10,(r9)
	add	#1,r6
	add	#1,r4
	cmp	#10,r4
	bra	le,$800a9340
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
	bra	le,$800a93a0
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
	bra	cs,$800a9300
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
	mv_s	#$800b6580,r11
{	pad
	ld_s	(r11),r11
}
	sub	#32,r31
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$800a9480
	mv_s	#$800bc484,r11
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
	mv_s	#$800bc480,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800a94b8
	nop
	mv_s	r1,r30
	bra	$800a95aa
	nop
	mv_s	#-1,r0
	jsr	$800a9278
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
	bra	eq,$800a958c
{	pad
	pad
	nop
}
	mv_s	#$800bcb84,r10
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
	jsr	$800a9160
	ld_s	(r14),r29
	add	#20,r31,r11
}
{	st_s	r8,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
	cmp	#72,r30
	bra	ne,$800a9520,nop
	ld_s	(r28),r10
	nop
{	pad
	cmp	#$55030000,r10
}
	bra	ne,$800a9520,nop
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
	mv_s	#$800bc480,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800a95ec,nop
	bra	$800a96c6
	nop
	mv_s	#-1,r0
	jsr	$800a9278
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
{	bra	$800a9640
	add	#28,r31,r12
}
	add	#32,r31,r28
	add	#36,r31,r13
	ld_s	(r28),r10
	nop
	cmp	#$55040000,r10
{	pad
	bra	eq,$800a96c4,nop
}
	jsr	(r15)
	nop
	mv_s	#1,r0
	jsr	(r14)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$800a96ba
{	pad
	pad
	nop
}
	mv_s	#$800bcbb0,r10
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
{	jsr	$800a9160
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
	bra	ne,$800a9630,nop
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
{	mv_s	#$800bcbf4,r10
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
	mv_s	#$800a9160,r10
{	jsr	(r10)
	add	#12,r31,r29
	mv_s	r2,r30
}
	st_s	r30,(r29)
	mv_s	r10,r16
	add	#$7ff,r30,r28
	cmp	#0,r28
	bra	ge,$800a9736,nop
	add	#$ffe,r30,r28
{	pad
	pad
	mv_s	#$800bb93c,r10
}
	mv_s	#$800bb938,r8
	st_s	r30,(r10)
	mv_s	#$800bb940,r11
	st_s	r13,(r8)
	st_s	r14,(r11)
	mv_s	#$800bb944,r29
{	pad
	mv_s	#$80000060,r10	; _flushcache
}
	mv_s	#$800bb948,r15
{	mv_s	#0,r12
	asr	#11,r28
}
	st_s	r28,(r29)
	st_s	r12,(r15)
{	jsr	(r10),nop
	mv_s	r10,r17
}
	mv_s	#$800bb934,r11
	ld_s	(r11),r0
	nop
	mv_s	r13,r4
	mv_s	r11,r13
	mv_s	#$800a9e3e,r5
{	jsr	$800002e8	; _MediaRead
	mv_s	r28,r3
}
	mv_s	r14,r2
	mv_s	#$40000000,r1
{	pad
	jsr	(r16)
}
	mv_s	#$800bcc10,r10
	st_s	r10,(r31)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$800a9800
	nop
	add	#16,r31
{	pad
	pad
	mv_s	#$800bcc28,r30
	copy	r15,r28
}
	jsr	$800000b0	; _VidSync
	nop
{	mv_s	#1,r0
	add	#1,r12
}
	cmp	#$4b0,r12
	bra	le,$800a97f6,nop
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
	bra	eq,$800a97c0,nop
	jsr	(r17),nop
	jsr	(r16)
{	mv_s	#$800bcc44,r10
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
{	mv_s	#$800bcc50,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$800a9160,r10
{	jsr	(r10)
	mv_s	r0,r28
	add	#4,r31,r11
}
	st_s	r28,(r11)
{	mv_s	r10,r12
	add	#60,r31,r30
}
	mv_s	#$800002c0,r15	; _MediaOpen
	mv_s	#$800bb934,r13
{	pad
	pad
	mv_s	#$800bcc60,r14
}
	mv_s	#$800bc488,r17
	mv_s	#$800a96dc,r19
	mv_s	#$800bb94c,r16
	mv_s	#$800a9df2,r18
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
	bra	ne,$800a98d8
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$800a98a0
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
	bra	eq,$800a993a,nop
{	mv_s	#$800bcc70,r10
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
	bra	$800a98de
	nop
	add	#16,r31
{	pad
	jsr	(r12)
}
{	mv_s	#$800bcc98,r10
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
	mv_s	#$800bccc4,r20
	mv_s	#$800a9160,r16
	mv_s	#$800bc488,r19
{	pad
	mv_s	#$800afea0,r18	; strcmp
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
	bra	$800a99c0
	ld_s	(r19),r30
	add	#16,r31
	add	#32,r30
	jsr	(r18)
	mv_s	r14,r1
	mv_s	r30,r0
	cmp	#0,r0
	bra	eq,$800a99dc
	nop
	add	#20,r30,r1
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ne,$800a99bc,nop
	ld_s	(r1),r13
	nop
	cmp	#0,r13
	bra	ne,$800a9a10
	nop
	mv_s	#$800bcd14,r11
	jsr	(r16)
{	mv_s	#$800bcce0,r10
	sub	#16,r31
}
{	pad
	pad
	pad
	st_s	r10,(r31)
}
{	bra	$800a9ac0
	mv_s	#$800bcd00,r10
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
{	bra	ge,$800a9a30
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
{	jsr	$800a96dc
	mv_s	r12,r1
}
	mv_s	r15,r0
	mv_s	r13,r2
	mv_s	#0,r10
{	pad
	mv_s	#$800bb94c,r28
}
{	jsr	$800a9d80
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
	bra	eq,$800a9ab4
	nop
	add	#16,r31
{	mv_s	#$800bcd34,r10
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
	bra	$800a99a4
	add	#16,r31
	sub	#16,r31
{	mv_s	#$800bcd60,r10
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
{	mv_s	#$800bb94c,r10
	sub	r12,r12
}
{	st_s	r12,(r10)
	add	#20,r28,r29
}
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$800a9bb8
	mv_s	r12,r13
{	mv_s	#$800a9160,r16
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
	bra	ge,$800a9b9e
	nop
{	mv_s	r29,r10
	add	#32,r28,r9
}
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$800a9b7c
	ld_s	(r30),r10
}
	nop
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r12,r10
	bra	lt,$800a9b7c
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
	bra	ne,$800a9b30,nop
	cmp	#0,r13
	bra	ne,$800a9bcc
	nop
	cmp	#0,r12
	bra	$800a9c16
{	mv_s	#$800bcd88,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	ge,$800a9bd6
	nop
	mv_s	r12,r10
	add	#3,r12,r10
	and	#-4,r10,r10
	add	r13,r10
	ld_s	(r10),r0
	ld_s	(r17),r29
	nop
	cmp	r0,r29
	bra	ne,$800a9c00,nop
	jsr	(r16)
{	mv_s	#$800bcd98,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800a9c20
	nop
{	pad
	mv_s	#1,r0
	add	#16,r31
}
{	mv_s	#$800bcda0,r10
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
	mv_s	#$800bcdc4,r26
	mv_s	#$800a982e,r25
	mv_s	#$800bcdd4,r24
	mv_s	#$800a9968,r23
{	pad
	mv_s	#$800bcca8,r22
}
	mv_s	#$800a9160,r28
	mv_s	#$800bb934,r21
	mv_s	#$800002c8,r20	; _MediaClose
	mv_s	#$800bccb4,r19
{	pad
	mv_s	#$800bcddc,r18
}
	mv_s	#$800b6588,r17
	mv_s	#$800bcde8,r16
	mv_s	#$800af6e0,r15
	mv_s	#$80000050,r14	; _synccache
{	pad
	mv_s	#$80000170,r13	; _MemLoadCoffX
}
	mv_s	#$800bcdf0,r12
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
	bra	eq,$800a9d48
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
{	pad
	nop
}
	mv_s	#50,r0
	bra	$800a9cc6,nop
	jsr	$800b5eb8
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
	bra	ge,$800a9dd8
	mv_s	#$800bb94c,r9
	mv_s	r29,r10
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$800a9db2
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
	bra	lt,$800a9db2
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
	bra	ge,$800a9e10
	nop
	mv_s	#$800bb94c,r29
{	ld_s	(r0),r10
	add	#4,r11
}
{	ld_s	(r29),r8
	cmp	r1,r11
}
	bra	lt,$800a9e00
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
	bra	ne,$800a9eda
	st_v	v7,(r31)
	mv_s	r1,r30
	mv_s	#$800bcbdc,r10
{	jsr	$800a9160
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r30,(r11)
	cmp	#0,r30
	bra	lt,$800a9e8a
	nop
{	mv_s	#$800bb944,r11
	add	#16,r31
}
	ld_s	(r11),r10
	nop
	cmp	r10,r30
	bra	lt,$800a9e96
	nop
{	asl	#11,r30,r4
	mv_s	#$800bb934,r10
}
	sub	r30,r30
{	asl	#11,r30,r4
	mv_s	#$800bb934,r10
}
	ld_s	(r11),r11
	ld_s	(r10),r0
{	pad
	pad
	nop
}
{	mv_s	#$800bb938,r11
	sub	r30,r11,r3
}
	mv_s	#$800bb940,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
{	pad
	pad
	jsr	$800002e8	; _MediaRead
}
{	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$800a9e3e,r5
	addm	r30,r10,r2
	add	r11,r4
}
	bra	$800a9ee6
	nop
	mv_s	#0,r0
	mv_s	#$800bb948,r11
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
	mv_s	#$800a9160,r28
	jsr	(r28)
{	mv_s	#$800bcca8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	#$800bb934,r10
}
{	jsr	$800002c8,nop	; _MediaClose
	ld_s	(r10),r0
}
	jsr	(r28)
	mv_s	#$800bccb4,r10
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
	mv_s	#$800bcd74,r10
	mv_s	r0,r12
{	pad
	mv_s	r1,r14
}
{	mv_s	#$800a9160,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_s	r10,(r31)
}
{	mv_s	r2,r15
	add	#4,r31,r11
}
	st_s	r12,(r11)
	mv_s	#$800bc488,r10
	ld_s	(r10),r30
	bra	$800a9f8e
	mv_s	r28,r13
{	mv_s	#$800afea0,r28	; strcmp
	add	#16,r31
}
	add	#32,r30
	jsr	(r28)
	mv_s	r30,r0
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$800a9faa
	nop
	add	#20,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$800a9f8a,nop
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$800a9fd8,nop
	jsr	(r13)
{	mv_s	#$800bcce0,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	jsr	(r13)
	mv_s	#$800bcd00,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r12,(r11)
	bra	$800a9fd4,nop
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
	mv_s	#$800bb968,r13
	mv_s	#$800bb964,r10
	st_s	r0,(r10)
	mv_s	#$800bba5c,r10
	mv_s	#-1,r11
	mv_s	#$800bba58,r29
{	pad
	mv_s	r10,r1
}
{	jsr	$800aa096
	st_s	r11,(r10)
}
	st_s	r11,(r29)
	mv_s	r29,r0
	mv_s	#$800afae0,r12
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
	mv_s	#$800b6508,r11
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
	bra	le,$800aa0ae
	nop
	mv_s	#$800bba58,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$800aa130
	nop
{	pad
	pad
	mv_s	#$800bba5c,r10
}
	mv_s	#$800bb964,r11
{	bra	$800aa102
	ld_s	(r11),r29
}
	nop
{	mv_s	#1,r28
	add	#16,r29,r10
}
	cmp	#8,r28
	bra	gt,$800aa116
	nop
	asl	#4,r28,r10
	ld_s	(r11),r29
	nop
	add	r29,r10
	ld_b	(r10),r10
	nop
	bits	#0,>>#30,r10
	bra	eq,$800aa0f2
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r12)
	ld_s	(r12),r10
	nop
	cmp	#-1,r10
	bra	ne,$800aa130
	nop
	mv_s	#$800bba5c,r10
	bra	$800aa1ae
	nop
	mv_s	#1,r0
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$800aa1ae
	nop
	mv_s	#2,r0
	ld_s	(r12),r0
	nop
	mv_s	#1,r28
	cmp	r0,r28
	bra	eq,$800aa166
	nop
	add	#1,r28
	mv_s	#$800bb964,r10
	ld_s	(r10),r10
	sub	#1,r28
	add	#16,r10
{	bra	$800aa190
	ld_b	(r10),r10
}
	nop
	bits	#0,>>#30,r10
	cmp	#8,r28
	bra	gt,$800aa19c
	nop
	cmp	r0,r28
	bra	eq,$800aa166
	nop
	add	#1,r28
	mv_s	#$800bb964,r10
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
	bra	eq,$800aa166
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r13)
	ld_s	(r13),r13
	nop
	cmp	#-1,r13
	bra	eq,$800aa1ae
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
{	mv_s	#$800b6570,r10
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
{	bra	eq,$800aa1fa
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
	bra	eq,$800aa216,nop
	or	#$8000,r8,r8
	ld_s	(r29),r10
	nop
	and	#4,r10,r10
	cmp	#0,r10
	bra	eq,$800aa22c,nop
	or	#$4000,r8,r8
	ld_s	(r29),r10
	nop
	and	#8,r10,r10
	cmp	#0,r10
	bra	eq,$800aa23e,nop
	or	#8,r8,r8
	ld_s	(r29),r10
	nop
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$800aa258,nop
	or	#$2000,r8,r8
	ld_s	(r29),r10
{	pad
	pad
	nop
}
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$800aa276,nop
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
	bra	ne,$800aa2c6
	nop
	mv_s	#$800bba58,r10
	mv_s	#$800bba5c,r10
	ld_s	(r10),r0
	nop
	cmp	#-1,r0
	bra	ne,$800aa2f8
	nop
{	pad
	asl	#4,r0,r28
	mv_s	#$800bb964,r13
}
	jsr	$800aa096
	mv_s	#$800bba58,r0
	mv_s	#$800bba5c,r1
	bra	$800aa4d4,nop
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#1,r10
	bra	ne,$800aa328,nop
	ld_b	(r11),r10
	nop
	lsr	#31,r10
	cmp	#1,r10
{	pad
	bra	ne,$800aa328,nop
}
	jsr	$800003d0,nop	; _DeviceDetect
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#0,r10
	bra	ne,$800aa36c,nop
	jsr	$800a9160
{	mv_s	#$800bce00,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	cmp	#1,r12
	bra	ne,$800aa366
	nop
{	mv_s	#$800bba58,r11
	add	#16,r31
}
	mv_s	#$800bba5c,r11
	bra	$800aa4d4
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	and	#2,r10,r10
	cmp	#0,r10
	bra	ne,$800aa3b0
	nop
	mv_s	#$800b7844,r10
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
	mv_s	#$800b7844,r8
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
	bra	ne,$800aa402
	asr	#24,r11,r8
	and	#$ff3f,r9,r9
	mv_s	r10,r8
	mv_s	r8,r29
	mv_s	#80,r10
	mul	r12,r10,>>acshift,r6
	nop
	add	#$800bb984,r6,r11
{	add	#$800bb988,r6,r10
	st_s	r29,(r11)
}
	st_s	r8,(r10)
	ld_s	(r11),r11
	nop
	cmp	#50,r11
	bra	le,$800aa43a
	nop
	mv_s	#$800bb968,r7
	or	#256,r9,r9
	cmp	#-50,r11
	bra	ge,$800aa44c,nop
	or	#$400,r9,r9
	cmp	#50,r8
	bra	le,$800aa460,nop
{	pad
	pad
	or	#512,r9,r9
}
	cmp	#-50,r8
	bra	ge,$800aa48a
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
	bra	ne,$800aa4c8
	mv_s	#$800bc490,r11
	mv_s	#$270f,r10
	st_s	r10,(r11)
	jsr	$800aa4e8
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
	mv_s	#$800bb960,r7
}
{	pad
	pad
	mv_s	#$800bb95c,r4
	sub	#16,r31
}
{	st_v	v7,(r31)
	add	#$800bb99c,r10,r11
}
{	ld_s	(r11),r5
	add	#$800bb984,r10,r29
}
{	ld_s	(r29),r8
	add	#$800bb988,r10,r11
}
{	ld_s	(r11),r11
	add	#$800bb998,r10,r29
}
{	ld_s	(r29),r9
	add	#$800bb994,r10
}
	ld_s	(r10),r6
	st_s	r8,(r4)
	st_s	r11,(r7)
	mv_s	#$800bb954,r10
	st_s	r9,(r10)
	mv_s	#$800bb950,r11
	st_s	r6,(r11)
	mv_s	#$800bb958,r29
	st_s	r5,(r29)
	mv_s	#$800b6508,r2
	st_s	r0,(r2)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	cmp	#0,r0
	bra	ne,$800aa590
	st_v	v7,(r31)
{	mv_s	#$800bba5c,r10
	copy	r31,r30
}
	mv_s	#$800bba58,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$800aa5a0
	nop
	mv_s	#1,r0
	bra	$800aa5a2,nop
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$800aa5a2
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
	bra	ne,$800aa5da
	st_v	v7,(r31)
{	pad
	mv_s	#$800bba5c,r10
	copy	r31,r30
}
	mv_s	#$800bba58,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$800aa5ec
	nop
	mv_s	#1,r0
	bra	$800aa5ee,nop
	ld_s	(r10),r10
{	pad
	nop
}
	cmp	#-1,r10
	bra	ne,$800aa5ee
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800bb99c,r10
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$800bb99c,r10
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800bb99c,r10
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800bb99c,r10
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800bb99c,r11,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$800aa740
	mv_s	#0,r0
{	mv_s	#$800bb968,r29
	copy	r31,r30
}
	bra	$800aa778
	mv_s	#$800bc490,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$800aa780
{	pad
	pad
	nop
}
	mv_s	#$800bc490,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$800aa780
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800bb99c,r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$800aa7d2
{	pad
	pad
	mv_s	#0,r0
}
{	mv_s	#$800bb968,r29
	copy	r31,r30
}
	bra	$800aa806
	mv_s	#$800bc490,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$800aa80a
	nop
	mv_s	#$800bc490,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$800aa80a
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800bb99c,r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$800aa858
	mv_s	#0,r0
{	mv_s	#$800bb968,r29
	copy	r31,r30
}
	bra	$800aa88e
	mv_s	#$800bc490,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$800aa892
	nop
	mv_s	#$800bc490,r11
	ld_s	(r11),r29
{	pad
	nop
}
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$800aa892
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800bb99c,r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$800aa8e2
	mv_s	#0,r0
{	mv_s	#$800bb968,r29
	copy	r31,r30
}
	bra	$800aa918
	mv_s	#$800bc490,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$800aa920
{	pad
	nop
}
	mv_s	#$800bc490,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$800aa920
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800bb99c,r10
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800bb99c,r10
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800bb99c,r10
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$800bb99c,r10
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
	mv_s	#$800b6508,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800bb99c,r10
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
	mv_s	#$800b7844,r12
{	pad
	pad
	mv_s	#$800b66b0,r28
	sub	#16,r31
}
{	sub	#316,r28,r0
	st_v	v4,(r31)
}
{	jsr	$800afae0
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
	mv_s	#$800bc494,r17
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
{	mv_s	#$800aff00,r16	; strcpy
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
{	bra	le,$800aab3a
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
{	mv_s	#$800b66b0,r10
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
	mv_s	#$800b7844,r11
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
	mv_s	#$800afb80,r28	; memmove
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
	bra	eq,$800aaff8
	nop
	mv_s	r13,r0
	jsr	(r28)
	mv_s	r12,r2
	mv_s	#$80012800,r1
	jsr	(r30),nop
	ld_s	(r14),r14
	nop
	cmp	#$12344321,r14
	bra	ne,$800ab012
	mv_s	#$800b7848,r11
	mv_s	#0,r10
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	ne,$800ab028,nop
}
	jsr	$800aaa40,nop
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
	mv_s	#$800b6574,r12
	mv_s	#$12d0,r13
	mv_s	#$800afb80,r28	; memmove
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
	sub	#16,r31
	cmp	#4,r0
	bra	hi,$800ab0f0
{	asl	#2,r0,r10
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	add	#$800bd108,r10
}
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	bra	$800ab0f0
	mv_s	#$800bc4cc,r10
	st_s	r1,(r10)
	bra	$800ab0f0
	mv_s	#$800bc4c8,r10
	st_s	r1,(r10)
	bra	$800ab0f0
	mv_s	#$800bc4c0,r10
	st_s	r1,(r10)
	bra	$800ab0f0
	mv_s	#$800bc4c4,r10
	st_s	r1,(r10)
	mv_s	#$800bc4bc,r10
	st_s	r1,(r10)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$800bc51c,r11
	mv_s	#$800bc520,r29
	mv_s	#$800bc518,r10
	st_s	r0,(r10)
	st_s	r1,(r11)
	st_s	r2,(r29)
	mv_s	#$800bc524,r8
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
	mv_s	#$800bc50c,r11
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$800bc4e8,r29
	mv_s	#1,r10
	st_s	r0,(r11)
	st_s	r10,(r29)
	mv_s	#$800bc500,r29
	mv_s	#$800bc504,r8
{	pad
	st_s	r3,(r29)
}
	mv_s	#$800bc514,r11
	st_s	r4,(r8)
	mv_s	#$800bc4f0,r10
	st_s	r2,(r11)
	mv_s	r5,r28
	mv_s	#$800bc510,r0
	st_s	r1,(r10)
	mv_s	#$800bc508,r5
	st_s	r1,(r0)
	mv_s	#$800bc4ec,r7
	st_s	r28,(r5)
	mv_s	#0,r13
	mv_s	#$800bc4f8,r9
	st_s	r1,(r7)
	mv_s	#$800bbbf4,r6
{	pad
	pad
	st_s	r13,(r9)
}
	mv_s	#$800bc4f4,r15
	mv_s	#$800bba64,r0
{	jsr	$800afae0
	st_s	r13,(r6)
}
	mv_s	#400,r1
{	pad
	pad
	st_s	r13,(r15)
}
	jsr	$800ac8d6,nop
	cmp	#0,r28
	bra	eq,$800ab246
	nop
	mv_s	#$800bc524,r12
	ld_s	(r12),r2
	nop
{	pad
	pad
	pad
	cmp	#0,r2
}
{	bra	ge,$800ab1f2
	mv_s	#$800bc520,r14
}
	ld_s	(r14),r1
	nop
	add	#$7ff,r2
	jsr	$800ae984	; AUDIOInitStreamingAudio
	nop
{	mv_s	r13,r0
	asr	#11,r2
}
	cmp	#0,r0
	bra	eq,$800ab216,nop
	jsr	$800aea54	; AUDIOSetupExternalStreamFeeder
	nop
	mv_s	#$800ab946,r0
	ld_s	(r12),r1
	nop
	mv_s	#$800ab5d4,r28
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
	mv_s	#$800bc51c,r10
	ld_s	(r10),r1
	ld_s	(r15),r0
	nop
{	pad
	pad
	pad
	pad
	mv_s	#$800bc518,r10
}
{	jsr	$800ab482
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
	mv_s	#$800bc514,r8
{	ld_s	(r8),r29
	add	#1,r0
}
	asl	#3,r0,r11
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	eq,$800ab2f4
	nop
	mv_s	r31,r30
	ld_s	(r8),r29
	nop
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra	ne,$800ab2e4
	add	#1,r0
	asl	#3,r0,r11
	bra	$800ab2f4
	nop
	mv_s	#-1,r0
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	ne,$800ab2c4,nop
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$800bc50c,r11
	mv_s	#$800bba64,r10
{	ld_s	(r10),r2
	add	#8,r10,r29
}
{	add	#12,r10,r8
	ld_s	(r11),r0
}
	ld_s	(r8),r4
	nop
	mv_s	#$800bc4e8,r11
	mv_s	#0,r10
	ld_s	(r29),r3
{	jsr	$800002e8	; _MediaRead
	st_s	r10,(r11)
}
{	pad
	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$800ab356,r5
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
	mv_s	#$800bba60,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$800ab46c
	nop
	mv_s	r1,r8
	lsr	#30,r0
	cmp	#3,r0
	bra	ne,$800ab3fe
	nop
	mv_s	#$800bbbf4,r12
	cmp	#0,r8
	bra	lt,$800ab3aa
	nop
	mv_s	#$800bba6c,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r8
	bra	lt,$800ab3b6
	nop
{	asl	#11,r8,r4
	mv_s	#$800bc50c,r10
}
	copy	r28,r8
{	asl	#11,r8,r4
	mv_s	#$800bc50c,r10
}
{	pad
	pad
	mv_s	#$800bba64,r11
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
{	mv_s	#$800ab356,r5
	addm	r10,r4,r4
}
{	add	r8,r11,r2
	mv_s	#$40000000,r1
	subm	r8,r29,r3
}
	bra	$800ab46e
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#1,r10
	bra	le,$800ab460
	nop
	mv_s	r28,r1
{	mv_s	#$800bba64,r10
	add	#1,r1,r28
}
{	pad
	pad
	pad
	pad
	mul	#20,r1,>>acshift,r1
}
{	jsr	$800af6e0
	mul	#20,r28,>>acshift,r0
}
	nop
{	mv_s	#20,r2
	addm	r10,r1,r1
	add	r10,r0
}
	mv_s	r28,r1
	cmp	#18,r1
	bra	le,$800ab414
	nop
{	mv_s	#$800bba64,r10
	add	#1,r1,r28
}
	ld_s	(r12),r10
	nop
	sub	#1,r10
{	jsr	$800ab2fe,nop
	st_s	r10,(r12)
}
	bra	$800ab46e
	nop
	mv_s	#0,r0
	st_s	r28,(r12)
	mv_s	#$800bc4e8,r11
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
	mv_s	#$800bc508,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ab502
	mv_s	r0,r14
	mv_s	r1,r12
	mv_s	#$800bc514,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$800ab502
	nop
{	pad
	pad
	pad
	mv_s	#$800bc4e4,r28
}
{	jsr	$800ab29c
	ld_s	(r28),r0
}
	nop
	mv_s	#1,r1
	cmp	#0,r0
	bra	lt,$800ab4f8
	nop
	st_s	r0,(r28)
	ld_s	(r13),r13
	asl	#3,r0,r10
{	pad
	add	r13,r10
}
{	mv_s	#$800bc510,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$800ab500
	ld_s	(r29),r29
}
	nop
{	mv_s	#$800bc4ec,r11
	add	r29,r10
}
	mv_s	#$800bc4ec,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	cmp	#0,r12
	bra	ge,$800ab512
	nop
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	pad
	pad
	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$800bc4ec,r28
	mv_s	#$800bbbf4,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$800bba68,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	mul	#20,r8,>>acshift,r8
	add	#$800bba70,r11
}
{	pad
	pad
	mul	#20,r7,>>acshift,r7
	mv_s	#$800bba64,r10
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
	mv_s	#$800bc4e8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ab5b4
	nop
	st_s	r0,intctl
	jsr	$800ab2fe,nop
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
	mv_s	#$800bc4e0,r28
	mv_s	r0,r14
	ld_s	(r28),r0
	jsr	$800ab29c
	mv_s	r1,r12
	mv_s	#0,r1
	cmp	#0,r0
	bra	lt,$800ab628
	nop
	st_s	r0,(r28)
	mv_s	#$800bc514,r11
	ld_s	(r11),r11
	asl	#3,r0,r10
	add	r11,r10
{	mv_s	#$800bc510,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$800ab630
	ld_s	(r29),r29
}
	nop
{	mv_s	#$800bc4f0,r11
	add	r29,r10
}
	mv_s	#$800bc4f0,r11
	mv_s	#0,r10
	cmp	#0,r12
	bra	ge,$800ab640
	st_s	r10,(r11)
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$800bc4f0,r28
	mv_s	#$800bbbf4,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$800bba68,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	pad
	pad
	mul	#20,r8,>>acshift,r8
	add	#$800bba70,r11
}
{	mul	#20,r7,>>acshift,r7
	mv_s	#$800bba64,r10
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
	mv_s	#$800bc4e8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ab6de
	nop
	st_s	r0,intctl
	jsr	$800ab2fe,nop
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
{	mv_s	#$800bc4e8,r10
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
	mv_s	#$800bc4e8,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$800ab794
	nop
	mv_s	r0,r28
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$800bc4b8,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$800ab78a
	nop
	mv_s	#$800bc4cc,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$800ab78a
	mv_s	#1,r10
	mv_s	#$800bba60,r11
{	jsr	(r29)
	mv_s	r10,r0
}
	st_s	r10,(r11)
	mv_s	#0,r1
	bra	$800ab796
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$800ab746,nop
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
	mv_s	#$800bba60,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$800ab7e0
	nop
	mv_s	#0,r0
	bra	$800ab840,nop
	jsr	(r11)
	st_s	r10,(r14)
	mv_s	#0,r1
	bra	$800ab840
	nop
{	pad
	mv_s	#0,r0
}
	mv_s	#$800000b0,r13	; _VidSync
	jsr	(r13)
	mv_s	#-1,r0
	mv_s	#$800bc4e8,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$800ab83c
	nop
{	pad
	mv_s	r0,r28
}
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$800bc4b8,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$800ab832
{	pad
	nop
}
	mv_s	#$800bc4cc,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800ab7d0
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$800ab800,nop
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
	mv_s	#$800bba60,r15
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	eq,$800ab88a
	nop
	mv_s	r0,r12
	bra	$800ab932
	nop
	mv_s	#0,r0
	jsr	(r11)
	st_s	r10,(r15)
	mv_s	#0,r1
	bra	$800ab932
	nop
	mv_s	#0,r0
	mv_s	#$800000b0,r14	; _VidSync
	jsr	(r14)
	mv_s	#-1,r0
	mv_s	#$800bc4e8,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,$800ab930
	nop
	mv_s	r0,r28
	mv_s	#$800bbbf4,r8
	mv_s	#0,r29
	ld_s	(r8),r10
	nop
	cmp	r10,r29
	bra	ge,$800ab8e4
	nop
{	pad
	mv_s	r29,r11
}
	mul	#20,r11,>>acshift,r10
	nop
	add	#$800bba74,r10
	ld_s	(r10),r10
	nop
	cmp	r12,r10
	bra	ne,$800ab8d8,nop
	add	#1,r29
	ld_s	(r8),r10
	add	#1,r11
{	pad
	cmp	r10,r11
}
	bra	lt,$800ab8c0,nop
	cmp	#0,r29
	bra	eq,$800ab932
	nop
	mv_s	#1,r0
	jsr	(r14)
	nop
	mv_s	#-1,r0
	mv_s	#$800bc4b8,r10
	ld_s	(r10),r10
{	pad
	nop
}
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$800ab920
	nop
	mv_s	#$800bc4cc,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800ab87c
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$800ab8b2
	mv_s	#$800bbbf4,r8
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
{	jsr	$800ab5d4,nop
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
{	jsr	$800adc38
	st_v	v7,(r31)
}
	mv_s	#0,r0
{	pad
	pad
	mv_s	#0,r1
	copy	r31,r30
}
	mv_s	#$800b6514,r11
	ld_s	(r11),r11
	nop
{	mv_s	#$800b6510,r10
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
{	mv_s	#$800b6518,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r11
	nop
	mv_s	#$800bc4b8,r10
	mv_s	#1000,r0
{	jsr	$800af630,nop	; __divsi3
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
{	mv_s	#$800b651c,r10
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
	mv_s	#$800bf4f0,r1
}
	mv_s.x	#$440,r2
{	jsr	$800adb94
	mv_s	#2,r0
}
	mv_s	#$800bea00,r3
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
{	jsr	$800ac770,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$800ad2e0,nop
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
	mv_s	#$800bc2e0,r2
{	add	#4,r2,r10
	st_s	r0,(r2)
}
{	jsr	$800adc68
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
{	mv_s	#$800bd11c,r15
	sub	#16,r31
}
{	st_s	r15,(r31)
	add	#4,r31,r10
}
	st_s	r13,(r10)
	mv_s	r2,r14
{	pad
	mv_s	#$800afdde,r16	; sprintf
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
	bra	hi,$800abc0a
	nop
	add	#16,r31
	asl	#2,r10
	add	#$800bd1c4,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
{	pad
	jsr	$800af6e0
	mv_s	r28,r1
}
	mv_s	#$800bd12c,r0
	mv_s	#12,r2
	bra	$800abc2c
	nop
{	mv_s	#$800bd198,r10
	sub	#32,r31
}
{	jsr	$800af6e0
	mv_s	r28,r1
}
	mv_s	#$800bd138,r0
	mv_s	#9,r2
	bra	$800abc2c
	nop
{	mv_s	#$800bd198,r10
	sub	#32,r31
}
	bra	$800abbe8
	mv_s	r28,r1
	mv_s	#$800bd144,r0
	bra	$800abba0
	mv_s	r28,r1
	mv_s	#$800bd150,r0
	bra	$800abbe8
	mv_s	r28,r1
	mv_s	#$800bd160,r0
	mv_s	r28,r1
{	pad
	pad
	mv_s	#$800bd16c,r0
}
	jsr	$800af6e0
	nop
	mv_s	#15,r2
	bra	$800abc2c
	nop
{	pad
	pad
	pad
	mv_s	#$800bd198,r10
	sub	#32,r31
}
{	jsr	$800af6e0
	mv_s	r28,r1
}
	mv_s	#$800bd17c,r0
	mv_s	#13,r2
	bra	$800abc2c
	nop
{	mv_s	#$800bd198,r10
	sub	#32,r31
}
	mv_s	r28,r1
	mv_s	#$800bd18c,r0
	jsr	$800af6e0
	nop
	mv_s	#10,r2
	bra	$800abc2c
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$800bd198,r10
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
{	mv_s	#$800bd198,r10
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
	mv_s	#$800bc2d0,r16
{	pad
	pad
	mv_s	#2,r18
}
{	jsr	$800af6e0
	mv_s	r1,r17
}
	mv_s	r16,r1
	mv_s	#16,r2
	cmp	#-1,r15
	bra	eq,$800abf96
	nop
{	pad
	cmp	#1,r15
}
	bra	ne,$800abd8e
	nop
	mv_s	#$800bc4c4,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800abd00,nop
	jsr	(r10),nop
{	pad
	bra	$800abd8e,nop
}
	jsr	$800ab854
	nop
	mv_s	r15,r0
	cmp	#0,r0
	bra	eq,$800abf96
	mv_s	#$800bc4f8,r28
{	pad
	mv_s	#$800bc518,r14
}
	mv_s	#$800bc51c,r13
	ld_s	(r13),r1
	ld_s	(r28),r0
	nop
{	jsr	$800aba96
	ld_s	(r14),r10
	mul	r1,r0,>>acshift,r0
}
{	pad
	pad
	pad
	nop
}
{	mv_s	#$800bc4f4,r12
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
{	jsr	$800ab482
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
	bra	ne,$800abf98
	nop
{	pad
	pad
	pad
	pad
	mv_s	r18,r0
}
{	jsr	$800abaca
	mv_s	r17,r1
}
	mv_s	r15,r0
	mv_s	r16,r2
	sub	#25,r17,r1
	cmp	#5,r1
	bra	hi,$800abf96
{	pad
	pad
	asl	#2,r1,r10
}
	add	#$800bd260,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	mv_s	#$800be010,r1
{	pad
	pad
	pad
	mv_s.x	#$524,r2
}
{	jsr	$800adb94
	mv_s	#1,r0
}
	mv_s	#$800be540,r3
	mv_s.x	#$4c0,r4
	bra	$800abe20
	mv_s	#2,r0
{	pad
	mv_s	#226,r1
}
	jsr	$800ac1bc,nop
	bra	$800abf98
	mv_s	r0,r18
	mv_s	r18,r0
	jsr	$800ac092,nop
	mv_s	#2,r0
{	pad
	pad
	mv_s	#29,r1
}
	jsr	$800adc68
	nop
	mv_s	#$800bc2e0,r2
	bra	$800abf98
	nop
	mv_s	r18,r0
	jsr	$800ac348,nop
	bra	$800abf98
	nop
	mv_s	r18,r0
	mv_s	#$800bc508,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800abe6e
	nop
{	pad
	pad
	pad
	mv_s	#$800bc4c0,r10
}
	jsr	$800aec0a,nop	; AUDIOStopStreamingAudio
	mv_s	#$800bc4c0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800abf98
	nop
	mv_s	r18,r0
	jsr	(r10),nop
	bra	$800abf98
	nop
	mv_s	r18,r0
{	sub	#32,r31
	mv_s	#$800bd1e4,r10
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
	mv_s	#$800afdde,r12	; sprintf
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
	mv_s	#$800bd204,r10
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
	mv_s	#$800bd23c,r11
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
	mv_s	#$800adc68,r13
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
{	jsr	$800adc80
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
{	jsr	$800ac3ea
	st_v	v3,(r31)
}
{	mv_s	#$800bbbfc,r28
	sub	#16,r31
}
{	pad
	pad
	add	#12,r28,r13
	st_v	v4,(r31)
}
	jsr	$800ac47a
	add	#8,r28,r17
	add	#4,r28,r15
	jsr	$800aceba
{	pad
	pad
	pad
	nop
}
{	sub	#100,r30,r14
	mv_s	r28,r0
}
	mv_s	#$800bc2d0,r10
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
	mv_s	#$800bd278,r11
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
	mv_s	#$800afdde,r12	; sprintf
{	jsr	(r12)
	st_s	r8,(r15)
}
	st_s	r7,(r16)
{	pad
	mv_s	r14,r0
}
	mv_s	#$800bd28c,r10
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
	mv_s	#$800bd2b0,r10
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
{	jsr	$800ac24e,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$800acf7c,nop
	mv_s	#$800bbbf8,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$800ac234
	mv_s	#$800bbbfc,r8
	add	#72,r29,r11
{	ld_s	(r11),r11
	add	#72,r8,r10
}
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$800ac234
	nop
{	mv_s	r29,r0
	add	#52,r8,r10
}
	ld_s	(r10),r10
	nop
	eor	#2,r10
	abs	r10
	add	#60,r29,r11
{	jsr	$800acd2a
	sub	#1,r10
}
	lsr	#31,r10
	st_s	r10,(r11)
	bra	$800ac240
	nop
	mv_s	#2,r0
	jsr	$800ac3ea,nop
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
	mv_s	#$800bc2d0,r8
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
	mv_s	#$800bd2d8,r10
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
{	mv_s	#$800bbc7c,r11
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
	mv_s	#$800bbbfc,r10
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
{	jsr	$800afdde	; sprintf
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
{	jsr	$800adc68
	mv_s	#2,r0
}
{	mv_s	#29,r1
	copy	r31,r30
}
{	mv_s	#$800bc2e0,r2
	sub	#112,r31
}
	jsr	$800ac3ea,nop
	jsr	$800ac47a,nop
	mv_s	#$800bc2d0,r10
{	ld_s	(r10),r29
	sub	#16,r31
}
	add	#4,r31,r8
	and	#1,r29,r7
{	bits	#0,>>#1,r29
	mv_s	#$800bbbfc,r11
}
{	add	#20,r11,r6
	mv_s	#$800bd328,r10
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
	mv_s	#$800bbc8c,r9
	st_s	r10,(r9)
{	jsr	$800afdde	; sprintf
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
	mv_s	#$800bbbf8,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$800ac46c
	mv_s	r31,r30
{	mv_s	#2,r10
	add	#148,r0,r11
}
	mv_s	#$800bbc94,r29
	st_s	r10,(r11)
	ld_s	(r29),r6
	nop
{	pad
	mv_s	#$800bbc7c,r8
}
{	ld_s	(r8),r6
	add	#1,r6,r10
}
	nop
{	add	#1,r6,r11
	st_s	r10,(r29)
}
	st_s	r11,(r8)
	mv_s	#$800bbc8c,r10
{	ld_s	(r10),r10
	add	#72,r0,r9
}
	ld_s	(r9),r9
	nop
	cmp	r9,r10
	bra	ne,$800ac458,nop
	jsr	$800ac524,nop
	bra	$800ac46c
	mv_s	#0,r10
	st_s	r10,(r28)
	jsr	$800ad9ac
	mv_s	r0,r1
	mv_s	#$800bc294,r0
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
{	bra	$800ac492,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$800ac524,nop
	jsr	$800ad102,nop
	mv_s	r0,r10
{	pad
	cmp	#0,r10
}
	bra	ne,$800ac48a,nop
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
{	jsr	$800ad102,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$800ac4dc,nop
	jsr	$800ac524,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	jsr	$800ad998
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	#$800bc294,r0
	copy	r31,r30
}
	cmp	#1,r0
	bra	le,$800ac516,nop
	jsr	$800ac4b2,nop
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
{	mv_s	#$800bbc8c,r10
	add	#1,r10,r8
}
	mv_s	#$800bbc80,r9
	ld_s	(r9),r11
{	pad
	pad
	add	#100,r28,r29
	st_s	r8,(r10)
}
{	pad
	mv_s	#$800bbc84,r1
}
{	jsr	$800ac5aa
	st_s	r11,(r29)
	add	#1,r11
}
	st_s	r11,(r9)
{	pad
	mv_s	#$800bbc98,r2
	copy	r31,r30
}
{	mv_s	#5,r10
	add	#148,r28,r11
}
{	jsr	$800ad9ac
	st_s	r10,(r11)
}
	mv_s	r28,r1
	mv_s	#$800bc2bc,r0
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
	bra	eq,$800ac676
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
	bra	eq,$800ac64e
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
	bra	eq,$800ac70a
	nop
	mv_s	#$800b650c,r10
	ld_s	(r8),r7
	nop
	add	#2,r7,r10
	st_s	r10,(r8)
	ld_s	(r9),r11
	ld_s	(r29),r29
	bra	$800ac704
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
	bra	eq,$800ac704
{	pad
	pad
	pad
	nop
}
	add	#56,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ac70a
	nop
	mv_s	#$800b650c,r10
	ld_s	(r8),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r8)
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	ne,$800ac6fc
	ld_s	(r9),r11
	add	#120,r0,r10
	add	#124,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	st_s	r10,(r9)
	mv_s	#$800b650c,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	ne,$800ac74e
	nop
{	pad
	pad
	add	#92,r0,r10
}
	mv_s	#$800bc528,r29
	ld_s	(r29),r6
	nop
	add	#1,r6,r10
	cmp	#2,r10
	bra	le,$800ac746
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
{	jsr	$800ac4ea
	mv_s	r0,r12
}
	mv_s	r1,r13
	mv_s	r2,r14
	mv_s	#$800bc290,r15
	ld_s	(r15),r28
	nop
	cmp	#1,r28
	bra	eq,$800ac7b2
	nop
	cmp	#1,r28
	bra	le,$800ac832
	nop
	cmp	#2,r28
	bra	eq,$800ac820
	nop
	mv_s	#0,r0
	bra	$800ac834,nop
{	jsr	$800abc96
	mv_s	r12,r0
}
	mv_s	r13,r1
	mv_s	r14,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	ne,$800ac832
	nop
	mv_s	#$800bbc2c,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$800ac804
	nop
	mv_s	#$800bc328,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$800ac804
	nop
	mv_s	#$800b6518,r11
	ld_s	(r11),r29
	jsr	$800acd88
	add	#2,r29,r10
	st_s	r10,(r11)
	bra	$800ac832
	st_s	r28,(r15)
	st_s	r12,(r13)
	jsr	$800ac87c,nop
	cmp	#1,r0
	bra	ne,$800ac834
	nop
	mv_s	#0,r0
	bra	$800ac834
	mv_s	#2,r10
{	pad
	pad
	pad
	st_s	r10,(r15)
}
	jsr	$800ac848,nop
	cmp	#1,r0
	bra	eq,$800ac832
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
{	jsr	$800ac8b0,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$800ac86e
	nop
	mv_s	#1,r0
	jsr	$800ac87c,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$800acdb6,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
{	bra	eq,$800ac8a0
	mv_s	#$800bbbf8,r10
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
{	jsr	$800ad998
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$800bc2a8,r0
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
	mv_s	#$800bc28c,r9
{	mv_s	#6,r8
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#$800bc324,r10
	mv_s	#$7d0,r27
	st_s	r8,(r9)
	mv_s	#1,r29
	mv_s	#$800bc4e8,r11
	st_s	r27,(r10)
{	pad
	pad
	mv_s	#0,r28
}
	mv_s	#$800bba60,r17
	mv_s	#$800bbbf8,r18
	mv_s	#$800bc290,r19
	mv_s	#$800bbc7c,r20
{	pad
	mv_s	#$800bbc80,r21
}
	mv_s	#$800bbc84,r22
	mv_s	#$800bbc88,r23
	mv_s	#$800bbc8c,r24
	mv_s	#$800bbc90,r25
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
	mv_s	#$800bbc94,r26
	mv_s	#$800bc2f0,r6
	st_s	r28,(r26)
	mv_s	#$800bc2f4,r7
	st_s	r29,(r6)
	mv_s	#$800bc2f8,r4
	st_s	r28,(r7)
	mv_s	#$800bc2fc,r5
	st_s	r28,(r4)
	mv_s	#$800bc300,r2
	st_s	r28,(r5)
	mv_s	#$800bc304,r3
	st_s	r28,(r2)
	mv_s	#$800bc30c,r0
	st_s	r28,(r3)
	mv_s	#$800bc308,r1
	st_s	r28,(r0)
	mv_s	#$800bc310,r12
	st_s	r28,(r1)
	mv_s	#$800bc314,r13
	mv_s	#$800bc318,r14
	st_s	r28,(r12)
	mv_s	#$800bc320,r16
	mv_s	#$800ad920,r12
	mv_s	#$800bc294,r0
	mv_s	#10,r1
	st_s	r28,(r13)
	st_s	r28,(r14)
{	jsr	(r12)
	mv_s	#$800bc31c,r15
}
	st_s	r28,(r15)
	st_s	r27,(r16)
	jsr	(r12)
	mv_s	#$800bc2a8,r0
	mv_s	#10,r1
	jsr	(r12)
	mv_s	#10,r1
	mv_s	#$800bc2bc,r0
	jsr	$800acc4e,nop
	jsr	$800acef4
	nop
{	pad
	mv_s	#$800bbbfc,r0
}
	mv_s	#$800b651c,r10
	mv_s	#$800b6510,r29
	mv_s	#$800b6518,r11
{	jsr	$800000c8	; _VidQueryConfig
	st_s	r28,(r10)
}
{	pad
	st_s	r28,(r29)
}
{	st_s	r28,(r11)
	sub	#200,r30,r0
}
	mv_s	#$800b650c,r10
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
	mv_s	#$800bc508,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$800acaa2
	nop
	mv_s	r31,r30
	jsr	$800aec0a,nop	; AUDIOStopStreamingAudio
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$80000340,r28	; _MPEStop
	jsr	(r28)
	nop
	mv_s	#1,r0
	jsr	(r28)
	nop
	mv_s	#2,r0
	mv_s	#$800bba60,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$800acad0,nop
	jsr	$800ab7aa,nop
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
	mv_s	#$800bdf70,r1
	mv_s.x	#156,r2
	jsr	$800adb94
	mv_s	#0,r3
	mv_s	#0,r4
{	pad
	mv_s	#$800bc2e0,r2
}
{	add	#4,r2,r11
	mv_s	#$affeaffe,r10
}
	st_s	r10,(r11)
	mv_s	#$deadbabe,r29
{	jsr	$800adc68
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
	bra	ne,$800acb44,nop
	ld_s	(r28),r28
	nop
	cmp	#$11111111,r28
	bra	ne,$800acb44,nop
	add	#1,r12
	cmp	#2,r12
	bra	le,$800acb06
	mv_s	r12,r0
	mv_s	#$800bdf70,r1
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
	mv_s	#$800bc500,r10
{	mv_s	#$800bc504,r11
	sub	#16,r31
}
{	jsr	$800acc02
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
{	jsr	$800ad9ac
	mv_s	#0,r10
}
	st_s	r10,(r11)
{	mv_s	#$800bc2a8,r0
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
	mv_s	#$800bc504,r11
	mv_s	#$800bc500,r10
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
	add	#$800bbd1c,r10,r11
	add	#$800bbd20,r10
	add	#1,r8
{	ld_s	(r11),r11
	cmp	#9,r8
}
	bra	le,$800acc0c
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
{	jsr	$800ace32
	mul	r12,r28,>>acshift,r28
}
	mv_s	#$800bbc9c,r13
{	pad
	pad
	pad
	add	r13,r28,r0
	mv_s	#0,r1
}
{	add	#1,r12,r9
	mv_s	#$7e900,r10
}
{	mv_s	#$800bc504,r11
	mul	r9,r10,>>acshift,r10
}
{	pad
	pad
	pad
	pad
	mv_s	#$800bc500,r8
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
{	bra	le,$800acc60
	addm	r28,r29,r29
}
{	st_s	r10,(r29)
	addm	r11,r28,r28
	add	r8,r10
}
{	pad
	st_s	r10,(r28)
}
	mv_s	#$800bc28c,r12
	ld_s	(r12),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$800acd16
	nop
	mv_s	#152,r0
{	jsr	$800acbc8
	mul	r28,r0,>>acshift,r0
}
	nop
{	addm	r13,r0,r0
	add	#1,r28
}
	ld_s	(r12),r10
	nop
	cmp	r10,r28
	bra	lt,$800accf6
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
	mv_s	#$800b6518,r11
	mv_s	#2,r29
	ld_s	(r11),r8
{	pad
	nop
}
{	add	r29,r8,r10
	mv_s	#$800bc4d0,r2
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
	jsr	$800adc68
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
{	jsr	$800adc68
	mv_s	#2,r0
}
{	pad
	mv_s	#30,r1
}
{	mv_s	#$800bc4d0,r2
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
{	jsr	$800ada1a
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$800bc2a8,r0
	copy	r31,r30
}
	mv_s	r0,r28
	cmp	#0,r28
{	pad
	bra	eq,$800ace22,nop
}
	jsr	$800ace32
	nop
	mv_s	#0,r1
	mv_s	#$800bbbfc,r0
	jsr	$800af6e0
	mv_s	#128,r2
	mv_s	r28,r1
{	add	#144,r28,r11
	mv_s	#0,r10
}
{	add	#148,r28,r11
	st_s	r10,(r11)
}
{	jsr	$800acd2a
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
	bra	eq,$800acea6
	st_s	r8,(r11)
{	st_s	r8,(r10)
	copy	r31,r30
}
	add	#148,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#6,r10
	bra	eq,$800aceb0,nop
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
{	jsr	$800aceba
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
	mv_s	#$800bbbfc,r8
	ld_s	(r8),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad014
{	pad
	add	#120,r8,r11
	mv_s	r31,r30
}
	mv_s	#$800bbc88,r6
	add	#124,r8,r10
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
{	pad
	pad
	pad
	mv_s	#$800bbc90,r7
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
{	bra	eq,$800acfee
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
	bra	eq,$800ad0f8,nop
	ld_s	(r6),r9
	nop
{	ld_s	(r7),r29
	add	r29,r9,r10
}
	bra	$800ad0f8
{	sub	#2,r29,r11
	st_s	r10,(r6)
}
	st_s	r11,(r7)
	add	#52,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	eq,$800ad0ce
	nop
	cmp	#2,r10
	bra	gt,$800ad04a
	nop
	cmp	#3,r10
	cmp	#1,r10
	bra	eq,$800ad0e0
{	pad
	add	#120,r8,r10
}
	mv_s	#$800bbc88,r29
	bra	$800ad0f8,nop
	bra	ne,$800ad0f8
	add	#120,r8,r10
{	pad
	pad
	mv_s	#$800bbc88,r9
}
	mv_s	#$800bbc90,r7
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
	bra	eq,$800ad0f8
	st_s	r29,(r9)
	st_s	r10,(r7)
	add	#56,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad0f8
	nop
	add	#60,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad0c4
	nop
{	pad
	add	r6,r29,r11
}
	add	r5,r29,r11
	bra	$800ad0f8
{	st_s	r11,(r9)
	sub	#3,r4,r10
}
	st_s	r10,(r7)
	add	#124,r8,r10
{	pad
	pad
	mv_s	#$800bbc88,r29
}
	mv_s	#$800bbc90,r8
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
	jsr	$800ad998
	st_v	v3,(r31)
}
	mv_s	#$800bc294,r13
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$800ad198
	nop
	cmp	#1,r0
	bra	ne,$800ad150
	nop
{	pad
	pad
	pad
	mv_s	#$800ada1a,r28
}
	jsr	$800ada1a
	nop
	mv_s	r13,r0
	bra	$800ad198,nop
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#$800ad1ae,r14
	jsr	(r28)
	mv_s	r0,r12
	mv_s	r13,r0
{	jsr	(r14)
	mv_s	r0,r28
}
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	ne,$800ad178
	nop
	mv_s	r28,r1
	mv_s	r12,r1
	jsr	$800ad9ac
	nop
	mv_s	r13,r0
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$800ad196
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
	bra	lt,$800ad1ee
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$800ad1f0
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,$800ad1f2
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
	bra	gt,$800ad23e
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$800ad240
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	le,$800ad242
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
	bra	cs,$800ad286
	nop
{	mv_s	#0,r29
	copy	r31,r30
}
	add	#36,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	cmp	r10,r1
	bra	cc,$800ad288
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
	bra	hi,$800ad2b2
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
	mv_s	#$800bc52c,r12
	mv_s	#-1,r0
	ld_s	(r12),r10
	nop
	cmp	r0,r10
	bra	eq,$800ad334
	nop
	mv_s	#$800bc31c,r11
	ld_s	(r11),r29
	jsr	$800ad348
	sub	r29,#1,r10
	st_s	r10,(r11)
	jsr	$800ad764,nop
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
	mv_s	#$800bc2f4,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	eq,$800ad38c
	nop
{	mv_s	r31,r30
	cmp	#1,r10
}
	bra	gt,$800ad374
	nop
	cmp	#3,r10
	cmp	#0,r10
	bra	eq,$800ad380,nop
	bra	$800ad3a0,nop
	bra	eq,$800ad398,nop
{	pad
	pad
	bra	$800ad3a0,nop
}
	jsr	$800ad3ae,nop
	bra	$800ad3a0,nop
	jsr	$800ad3da,nop
	bra	$800ad3a0,nop
	jsr	$800ad424,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$800ad628,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$800bc2f8,r11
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
	mv_s	#$800bc2f8,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$800ad3fa
	nop
{	mv_s	r31,r30
	sub	#1,r10
}
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$800ad416
	nop
	mv_s	#$800bc2f4,r11
	jsr	$800ad4ee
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
{	jsr	$800ad44e,nop
	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	jsr	$800ad6ba,nop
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
	mv_s	#$800bc300,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$800ad48c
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
	bra	eq,$800ad48c,nop
}
	jsr	$800ad2be
	sub	#1,r10
	st_s	r10,(r11)
	mv_s	#$800bc31c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$800ad4ac
{	pad
	pad
	nop
}
	mv_s	#$800bc324,r10
	mv_s	#$800bc320,r10
{	jsr	$800ad696
	ld_s	(r10),r0
}
	nop
	nop
	mv_s	#$800bc314,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$800ad4e0
	nop
	mv_s	#$800bbc84,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ne,$800ad4e0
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
	mv_s	#$800bc308,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$800ad534,nop
	jsr	$800ad998
	mv_s	#$800bc2bc,r12
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$800ad614,nop
	jsr	$800ada1a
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
	mv_s	#$800bc300,r12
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
	jsr	$800ad292
	mv_s	#$800bc310,r10
	st_s	r11,(r10)
	cmp	#0,r0
	bra	ne,$800ad594
	mv_s	#$800bc2fc,r11
	mv_s	#1,r10
	ld_s	(r12),r11
	nop
	add	#28,r11,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad596
	mv_s	#$800bc2fc,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$800bc314,r28
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$800ad5ca
	nop
	mv_s	#$800bc2fc,r10
{	jsr	$800ad24c
	ld_s	(r12),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$800ad5c4
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$800bc2fc,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad614,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$800ad614
{	pad
	nop
}
	mv_s	#$800bc30c,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$800ad606
	nop
	mv_s	#$800bc304,r10
{	pad
	jsr	$800acbc8,nop
}
	mv_s	#$800bc304,r10
{	jsr	$800ad656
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
	mv_s	#$800bc2f4,r29
	mv_s	#1,r10
{	mv_s	#$800bc308,r11
	sub	r8,r8
}
	st_s	r8,(r11)
	st_s	r10,(r29)
	mv_s	#$800bc2fc,r9
	st_s	r8,(r9)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	mv_s	#$800bc300,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	nop
	mv_s	#$800bc304,r11
	st_s	r10,(r11)
{	mv_s	#6,r10
	add	#148,r10,r29
}
{	pad
	pad
	st_s	r10,(r29)
}
{	mv_s	#$800bc318,r11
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
	mv_s	#$800bbc84,r10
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
{	jsr	$800ad704,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$800bc300,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad6ee
{	pad
	nop
}
	add	#92,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$800ad6f6,nop
	jsr	$800ad4ee,nop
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
	mv_s	#$800bc300,r12
	ld_s	(r12),r0
	nop
	cmp	#0,r0
	bra	eq,$800ad750
	nop
	add	#92,r0,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$800ad750
	nop
	mv_s	#$800bc304,r10
	ld_s	(r10),r10
	nop
	cmp	r0,r10
	bra	eq,$800ad74e,nop
	jsr	$800acbc8,nop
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
	mv_s	#$800bc304,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad798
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
	bra	eq,$800ad798,nop
	jsr	$800ad7a6,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$800bc304,r28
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
{	jsr	$800ad80e,nop
	ld_s	(r29),r1
	copy	r31,r30
}
	ld_s	(r28),r10
	nop
	add	#132,r10,r11
	add	#128,r10
	ld_s	(r10),r0
{	jsr	$800ad83a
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
	mv_s	#$800bc4c8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad82c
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
	mv_s	#$800bc4fc,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad8aa
	nop
{	pad
	mv_s	r0,r12
}
	mv_s	#$800bc508,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad8aa
	mv_s	#0,r28
	mv_s	#$800b6510,r10
{	jsr	$800adc38
	mv_s	r28,r1
}
	st_s	r28,(r10)
	mv_s	r28,r0
	mv_s	#$800b651c,r10
	mv_s	#$800b6514,r11
	ld_s	(r10),r29
{	pad
	pad
	jsr	$800aeb7a	; AUDIOStartStreamingAudio
	st_s	r0,(r11)
}
	mv_s	#$800b6518,r10
	st_s	r29,(r10)
	st_s	r28,(r13)
	mv_s	#$800bc4bc,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ad8c2,nop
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
{	mv_s	#$800bbc98,r10
	sub	r11,r11
}
	st_s	r11,(r10)
	mv_s	#$800bbc10,r29
	mv_s	#$800bbc7c,r8
	st_s	r11,(r29)
	mv_s	#$800bbc80,r9
	st_s	r11,(r8)
	st_s	r11,(r9)
	mv_s	#$800bbc94,r6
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
	bra	ne,$800ad950
	nop
{	pad
	mv_s	r1,r12
}
	jsr	$800afa18	; malloc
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
{	bra	$800ad97c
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
	bra	lt,$800ad970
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
	bra	lt,$800ad9e0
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
	bra	ge,$800ad9f8
	nop
	add	#16,r0
	bra	$800ada10
	add	#1,r10
	st_s	r10,(r11)
	ld_s	(r0),r8
	nop
	add	#1,r8,r10
	st_s	r10,(r0)
	ld_s	(r29),r29
	nop
	cmp	r29,r10
	bra	lt,$800ada10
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
	bra	eq,$800ada62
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
	bra	lt,$800ada62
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
	bra	le,$800adaec
	nop
	mv_s	r28,r14
	mv_s	#$800adca0,r16
	cmp	#256,r13
	bra	le,$800adac4
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$800adad0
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
	bra	gt,$800adab6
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
	bra	le,$800adb70
	nop
	mv_s	r28,r14
	mv_s	#$800adca0,r16
	cmp	#256,r13
	bra	le,$800adb4a
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$800adb56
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
	bra	gt,$800adb3c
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
	mv_s	#$800ada80,r14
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
	bra	eq,$800adcc4,nop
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
	bra	ne,$800adcc4,nop
	bits	#4,>>#0,r5
}
{	bra	ne,$800adcc4,nop
	bits	#4,>>#0,r4
}
	bra	ne,$800adcc4,nop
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
	bra	ne,$800add04,nop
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
	mv_s	#$800b6520,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$800b6528,r10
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
	mv_s	#$800b6520,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$800b6528,r10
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
	mv_s	#$800b6528,r10
	mv_s	#$800b6520,r11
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
	mv_s	#$800b6528,r10
	mv_s	#$800b6520,r11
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
	mv_s	#$800b6520,r11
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
	mv_s	#$800b6520,r28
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
	mv_s	#$800bc580,r12
	ld_s	(r12),r9
	nop
	cmp	#0,r9
	bra	ne,$800adf66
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
	mv_s	#$800bc598,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	mv_s	#$deadbeef,r10
}
	mv_s	#$800b6530,r28
	st_s	r10,(r8)
	st_s	r9,(r28)
	jsr	$80000008	; _CommSendInfo
	nop
	mv_s	#175,r1
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$800adf58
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
	mv_s	#$800bc580,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$800adfe0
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
	mv_s	#$800bc598,r11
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
	mv_s	#$800b6528,r10
	mv_s	r0,r28
	ld_s	(r10),r0
	nop
	jsr	$800adeae,nop	; ReadScalar
	mv_s	#$800bc588,r10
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
	bra	eq,$800ae040,nop
	add	#1,r0
	cmp	#30,r0
	bra	le,$800ae02a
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
	mv_s	#$800b6534,r10
	ld_s	(r10),r0
	nop
	mv_s	#$800bc348,r29
	mv_s	#$800bc360,r11
	mv_s	#0,r10
	mv_s	r1,r3
	st_s	r10,(r11)
	st_s	r6,(r29)
	mv_s	#$800bc350,r8
	mv_s	r2,r4
	mv_s	#$800bc358,r9
	st_s	r3,(r8)
	st_s	r4,(r9)
	mv_s	r6,r2
	jsr	$800002e8	; _MediaRead
	mv_s	#$40000000,r1
	mv_s	#$800ae0ae,r5	; ReadCallback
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
	bra	ge,$800ae134
}
	mv_s	#$800bc360,r10
	mv_s	#1,r9
	add	#1,r1
	cmp	#0,r1
	bra	ne,$800ae0ec
	nop
	mv_s	#$800bc364,r10
	mv_s	#$800bc364,r11
	ld_s	(r11),r29
	nop
	add	#1,r29,r10
	st_s	r10,(r11)
	mv_s	#$800bc364,r10
	ld_s	(r10),r10
	nop
	cmp	#9,r10
	bra	gt,$800ae134
	mv_s	#$800bc360,r10
{	pad
	pad
	mv_s	#1,r9
}
	mv_s	#$800bc348,r10
	asl	#11,r1,r2
	ld_s	(r10),r10
	nop
	add	r1,r10,r0
	mv_s	#$800bc350,r11
	mv_s	#$800bc358,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	jsr	$800ae04e	; MyMediaRead
	sub	r1,r11,r1
	add	r10,r2
	bra	$800ae198,nop
	st_s	r9,(r10)
	mv_s	#$800bc584,r8
	ld_s	(r8),r11
	nop
	mv_s	#$800bc364,r29
	cmp	#0,r11
	bra	ne,$800ae16a
	mv_s	#0,r10
	st_s	r10,(r29)
	mv_s	#$800bc32c,r10
	st_s	r9,(r8)
	add	#8,r10,r29
	ld_s	(r29),r11
	add	#4,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	st_s	r11,(r29)
	bra	$800ae198,nop
	mv_s	#$800bc34c,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	lt,$800ae198
{	pad
	mv_s	#$800bc354,r10
}
	mv_s	#$800bc35c,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$800ae04e,nop	; MyMediaRead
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
	bra	eq,$800ae1d8
	nop
	cmp	#175,r1
	bra	ne,$800ae348
	mv_s	#$800b6530,r11
	mv_s	#1,r10
	bra	$800ae346,nop
	mv_s	#$800bc360,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$800ae1fa
	mv_s	#$800bc32c,r15
	add	#4,r15,r10
	bra	$800ae346
	mv_s	#$800bc584,r11
	mv_s	#-2,r10
	ld_s	(r10),r10
{	pad
	nop
}
	lsr	#31,r10,r11
	cmp	#0,r4
	bra	eq,$800ae21a
	add	r11,r10
	asr	#1,r10,r13
	ld_s	(r15),r11
	bra	$800ae21c
	asl	#11,r13,r10
	add	r10,r11,r12
	ld_s	(r15),r12
	add	#24,r15,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$800ae23c,nop
	ld_s	(r10),r10
	nop
	jsr	(r10)
	asl	#11,r13,r1
	mv_s	r12,r0
	bra	$800ae348,nop
	add	#16,r15,r10
	ld_s	(r10),r10
	add	#8,r15,r14
	ld_s	(r14),r11
	nop
	sub	r11,r10
	add	#1,r10,r28
	cmp	r28,r13
	bra	ge,$800ae284
	nop
	cmp	#0,r28
	ld_s	(r14),r0
{	pad
	pad
	nop
}
	jsr	$800ae04e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	ld_s	(r14),r11
	nop
	mv_s	#$800bc34c,r29
	add	r13,r11
	mv_s	#-1,r10
	st_s	r10,(r29)
{	pad
	st_s	r11,(r14)
}
	bra	$800ae348,nop
	bra	eq,$800ae2a6
	nop
	mv_s	#1,r29
	ld_s	(r14),r0
	nop
	jsr	$800ae04e	; MyMediaRead
	mv_s	r28,r1
	mv_s	r12,r2
	mv_s	#$800bc34c,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	r16,r29
	add	#20,r15,r10
	ld_s	(r10),r11
	sub	r28,r13
	cmp	#0,r11
	bra	eq,$800ae324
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
	bra	eq,$800ae2f8,nop
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$800ae04e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	mv_s	#$800bc34c,r11
	bra	$800ae318
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r0),r29
{	pad
	pad
	nop
}
	mv_s	#$800bc34c,r11
	st_s	r29,(r11)
	mv_s	#$800bc35c,r10
	mv_s	#$800bc354,r8
	st_s	r12,(r10)
	st_s	r13,(r8)
	add	#8,r15,r11
	ld_s	(r11),r10
	bra	$800ae346
	nop
	add	r13,r10
	cmp	#0,r28
	bra	ne,$800ae33c
	nop
	add	#16,r15,r10
	mv_s	#$800bc584,r11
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
	bra	ne,$800ae38c
	nop
	cmp	#0,r28
	bra	ne,$800ae38c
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
	jsr	$800afae0
	mv_s	#16,r1
{	pad
	pad
	pad
	mv_s	r28,r0
}
	jsr	$80000398,nop	; _MediaInitMPE
	jsr	$800ae3e4	; AUDIOInitX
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
	mv_s	#$800bc58c,r18
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$800ae730
	mv_s	r0,r28
	mv_s	#17,r0
	jsr	$80000168	; _MemLocalScratch
	nop
	mv_s	#$800b6524,r0
	mv_s	#$800b6520,r10
	cmp	#0,r28
	bra	eq,$800ae456
	mv_s	r0,r14
	st_s	r14,(r10)
	mv_s	r28,r0
{	pad
	jsr	$800af6e0
}
	mv_s	#$800b6548,r1
	mv_s	#16,r2
	bra	$800ae474
	mv_s	#$800b6548,r16
	add	#4,r16,r13
{	pad
	jsr	$800afae0
}
	mv_s	#$800b6548,r0
	mv_s	#16,r1
	mv_s	#$800b6548,r16
	add	#4,r16,r13
	ld_s	(r16),r10
	ld_s	(r13),r28
	nop
{	pad
	pad
	mv_s	#0,r11
}
	mv_s	#$800b6538,r29
	st_s	r11,(r29)
	mv_s	#$800b653c,r17
	mv_s	#$800bc598,r15
	mv_s	#$800b6540,r12
	st_s	r10,(r15)
	cmp	#0,r28
	bra	ne,$800ae4ce
	st_s	r11,(r17)
	st_s	r11,(r12)
	jsr	$800afa18	; malloc
	nop
	mv_s	#$bd0,r0
	mv_s	#$800b6528,r10
	cmp	#0,r0
	bra	ne,$800ae4c8
	st_s	r0,(r13)
	st_s	r0,(r10)
	bra	$800ae730
	nop
	mv_s	r28,r0
	bra	$800ae4d6
	mv_s	#1,r10
	st_s	r10,(r12)
	mv_s	#$800b6528,r10
	st_s	r28,(r10)
	mv_s	#$800afae0,r12
	jsr	(r12)
	mv_s	#48,r1
	mv_s	r14,r0
	mv_s	#$3200,r28
	add	#16,r14,r11
	mv_s	#$800afa18,r13	; malloc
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
	mv_s	#$800bc590,r10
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
	mv_s	#$800bc594,r29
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
	jsr	$800ade36,nop
	jsr	(r12)
	mv_s	r14,r0
	mv_s	#96,r1
	jsr	$800addae
	mv_s	r28,r0
	add	#1,r28
	cmp	#30,r28
	bra	le,$800ae5a0
	nop
	mv_s	#$800b652c,r12
	add	#8,r16,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$800ae5e6
	mv_s	#$2000,r0
	st_s	r0,(r12)
	jsr	$80000158	; _MemAlloc
	mv_s	r0,r1
	mv_s	#1,r2
	cmp	#0,r0
	bra	eq,$800ae730
	nop
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r17)
	add	#8,r16,r10
	ld_s	(r12),r2
	ld_s	(r10),r0
	nop
	jsr	$800afc20	; memset
	nop
	mv_s	#0,r1
	jsr	(r13),nop
	ld_s	(r15),r0
	nop
	jsr	$800ae362,nop	; getMPEstatus
	and	#12,r0,r0
	cmp	#12,r0
	bra	ne,$800ae65c
	nop
	mv_s	#$80000388,r28	; _MPELoad
	ld_s	(r15),r0
	nop
	mv_s	#$20301000,r1
	jsr	(r28)
	mv_s	#$800c10c0,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20101000,r1
	jsr	(r28)
	mv_s	#$800c1b50,r2
	mv_s.x	#$7ac,r3
	bra	$800ae69a
	add	#8,r16,r28
	mv_s	#$800b6528,r10
	ld_s	(r15),r0
	nop
	mv_s	#$20300000,r1
	jsr	(r28)
	mv_s	#$800c2340,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20100000,r1
	jsr	(r28)
	mv_s	#$800c2dd0,r2
	mv_s.x	#$7ac,r3
	add	#8,r16,r28
	mv_s	#$800b6528,r10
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
	jsr	$800b5d86
	mv_s	#4,r0
{	pad
	mv_s	#$800af4e0,r1
}
	mv_s	#$800b6544,r10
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
	jsr	$800adee6	; WaitSetSemaphore
	mv_s	#$800bc590,r28
	mv_s	#0,r12
	mv_s	#$800b6528,r10
	ld_s	(r10),r1
{	pad
	pad
	pad
	nop
}
	jsr	$800ade74	; WriteScalar
	nop
	mv_s	#0,r0
	jsr	$800adf7c,nop	; ClearSemaphore
{	pad
	pad
	jsr	$80000130,nop	; _AudioReset
}
	mv_s	#$800b6544,r10
	ld_s	(r10),r1
	nop
	jsr	$800b5d86
	nop
	mv_s	#4,r0
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	pad
	bra	eq,$800ae7d2
}
	mv_s	#$800bc58c,r10
	st_s	r12,(r10)
	jsr	$800afa9c,nop	; free
	st_s	r12,(r28)
	mv_s	#$800bc594,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$800ae7f8
	nop
	mv_s	#$800b653c,r10
	jsr	$800afa9c,nop	; free
	st_s	r12,(r28)
	mv_s	#$800b653c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ae814
	nop
	mv_s	#$800b6550,r10
	ld_s	(r10),r0
	nop
	jsr	$80000160,nop	; _MemFree
	mv_s	#$800b6540,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800ae836
	nop
	mv_s	#$800b654c,r10
	ld_s	(r10),r0
	nop
	jsr	$800afa9c,nop	; free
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
	jsr	$800adee6	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#$40000000,r28
	bra	ne,$800ae878,nop
	sub	#1,r28
	cmp	#$40000000,r12
	bra	ne,$800ae88a
	nop
	mv_s	#$800b6528,r11
	sub	#1,r12
	asr	#14,r28,r0
	ld_s	(r11),r11
	asr	#14,r12,r10
	asl	#16,r0
	jsr	$800ade74	; WriteScalar
	add	r10,r0
	add	#18,r11,r1
	jsr	$800adf7c,nop	; ClearSemaphore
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
	bra	le,$800ae8dc,nop
	mv_s	#16,r12
	cmp	#0,r12
	bra	ge,$800ae8ea
	nop
	mv_s	#$800b6528,r28
	mv_s	#0,r12
	ld_s	(r28),r10
	jsr	$800adeae	; ReadScalar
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
	jsr	$800ade74	; WriteScalar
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
	bra	ne,$800ae960
	mv_s	#$800bc32c,r11
	mv_s	#1,r10
	mv_s	#$800bc584,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
{	pad
	bra	$800ae978,nop
}
	add	#8,r11,r8
	mv_s	#$800bc584,r29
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
	mv_s	#$800b6520,r10
	ld_s	(r10),r28
	nop
	mv_s	#1,r16
	add	#12,r28,r15
	mv_s	#$800bc360,r11
	st_s	r16,(r11)
	mv_s	#$800b6534,r10
	st_s	r0,(r10)
{	pad
	pad
	mv_s	#0,r13
}
	mv_s	#$800bc364,r11
	mv_s	#$800bc584,r29
	st_s	r13,(r11)
	mv_s	r1,r12
	mv_s	r2,r14
	st_s	r13,(r29)
{	pad
	pad
	jsr	$800adee6,nop	; WaitSetSemaphore
}
	jsr	$800addf8,nop
	mv_s	#$800bc32c,r10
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
	jsr	$800ade36
	st_s	r29,(r15)
	st_s	r12,(r28)
	jsr	$800adf7c,nop	; ClearSemaphore
	ld_s	(r15),r2
	nop
	jsr	$800afc20	; memset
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
	mv_s	#$800bc344,r10
	st_s	r0,(r10)
	mv_s	#$800bc584,r11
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
	mv_s	#$800b6534,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$800aeaa4
	nop
	mv_s	#$800bc584,r7
	bra	$800aeb00
	nop
	mv_s	r10,r0
	ld_s	(r7),r10
	nop
	cmp	#0,r10
	bra	le,$800aeac0
	nop
	mv_s	#$800bc360,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	eq,$800aeab4,nop
}
	mv_s	#$800bc32c,r11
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
	jsr	$800ae04e,nop	; MyMediaRead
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
	mv_s	#$800bc340,r10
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
	mv_s	#$800bc584,r10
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
	bra	eq,$800aeb66
	nop
	cmp	#1,r0
	bra	eq,$800aeb6c
{	pad
	pad
	nop
}
	mv_s	#$800bc340,r10
	mv_s	#$800bc334,r10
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
	mv_s	#$800bc584,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	ne,$800aeba8
	nop
	mv_s	#1,r0
	bra	$800aebfc,nop
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	lt,$800aebfc
	nop
	mv_s	#0,r0
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	ne,$800aeb9c,nop
	jsr	$800adee6	; WaitSetSemaphore
{	pad
	pad
	nop
}
	mv_s	#$800b6528,r28
	ld_s	(r28),r10
	jsr	$800adeae	; ReadScalar
	nop
	add	#4,r10,r0
	ld_s	(r28),r28
	jsr	$800ade74	; WriteScalar
	or	#1,<>#-7,r0
	add	#4,r28,r1
	jsr	$800adf7c,nop	; ClearSemaphore
	mv_s	#$800bc584,r11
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
	jsr	$800adee6	; WaitSetSemaphore
	mv_s	#$800b6528,r28
	mv_s	#$800ade74,r13	; WriteScalar
	ld_s	(r28),r10
	jsr	$800adeae	; ReadScalar
	nop
	add	#4,r10,r0
	mv_s	#$800bc32c,r10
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
	jsr	$800adf7c,nop	; ClearSemaphore
	mv_s	#$800bc584,r11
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
	mv_s	#$800b6528,r10
	ld_s	(r10),r0
	nop
	jsr	$800adeae,nop	; ReadScalar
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
	jsr	$800adee6	; WaitSetSemaphore
	nop
	mv_s	r0,r28
	mv_s	#$800b6528,r10
{	pad
	ld_s	(r10),r10
}
	jsr	$800ade74	; WriteScalar
	mv_s	r28,r0
	add	#44,r10,r1
	jsr	$800adf7c,nop	; ClearSemaphore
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
	jsr	$800adee6	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$800b6528,r12
	ld_s	(r12),r10
	jsr	$800adeae	; ReadScalar
	add	#4,r10,r0
	neg	r28
	ld_s	(r12),r12
	nop
{	pad
	mv_s	#1,r10
}
	jsr	$800ade74	; WriteScalar
	add	#4,r12,r1
	or	r10,>>r28,r0
	jsr	$800adf7c,nop	; ClearSemaphore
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
	jsr	$800adee6	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$800b6528,r12
	ld_s	(r12),r10
	jsr	$800adeae	; ReadScalar
	add	#4,r10,r0
	neg	r28
	mv_s	#1,r10
	ld_s	(r12),r12
	ls	>>r28,r10,r10
	eor	#-1,r10
	jsr	$800ade74	; WriteScalar
	add	#4,r12,r1
	and	r10,r0
	jsr	$800adf7c,nop	; ClearSemaphore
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
	mv_s	#$800b6520,r10
	ld_s	(r10),r28
	nop
	mv_s	r0,r13
	mv_s	r1,r12
	mv_s	r2,r15
	cmp	#30,r13
	bra	gt,$800aee32
	mv_s	r3,r17
	mv_s	r4,r16
	jsr	$800adff6	; GetFreeVoice
	sub	#4,r30,r14
	mv_s	r14,r0
	cmp	#0,r13
	bra	ge,$800aee20,nop
{	pad
	pad
	mv_s	r0,r13
}
	jsr	$800af07e	; PCMVoiceOff
	nop
	mv_s	r13,r0
	cmp	#0,r28
	bra	ne,$800aee38,nop
	bra	$800aefb6
	nop
	mv_s	#-1,r0
	jsr	$800afae0
	mv_s	#96,r1
	mv_s	r28,r0
	add	#20,r12,r6
	ld_s	(r6),r1
	nop
	bits	#2,>>#1,r1
	cmp	#0,r1
	bra	eq,$800aee5c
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
	bra	eq,$800aeea2,nop
	add	#8,r12,r10
	ld_s	(r12),r29
	ld_s	(r10),r10
	add	#12,r28,r11
	mul	r9,r10,>>acshift,r10
	bra	$800aeea8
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
	bra	ne,$800aef6c
	st_s	r17,(r29)
	mv_s	#128,r10
	mv_s	#129,r10
	jsr	$800adee6	; WaitSetSemaphore
	nop
	st_s	r10,(r0)
	jsr	$800addae
	nop
	mv_s	r13,r0
	sub	r13,#0,r10
	mv_s	#1,r0
	ls	>>r10,r0,r0
	ld_s	(r14),r11
	nop
	mv_s	#$800b6528,r10
	ld_s	(r10),r1
{	pad
	pad
	nop
}
	jsr	$800ade74	; WriteScalar
	or	r11,r0
	st_s	r0,(r14)
	jsr	$800adf7c,nop	; ClearSemaphore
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
	mv_s	#$800afae0,r28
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
	jsr	$800aedd4	; PCMPlaySample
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
	bra	hi,$800af0d4,nop
	jsr	$800adee6	; WaitSetSemaphore
	nop
	mv_s	#$800b6528,r28
	ld_s	(r28),r0
	nop
	jsr	$800adeae,nop	; ReadScalar
	sub	r12,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r28),r1
	nop
	jsr	$800ade74	; WriteScalar
	eor	#-1,r10
	and	r10,r0
	jsr	$800adf7c,nop	; ClearSemaphore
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
	bra	hi,$800af174
	nop
	mv_s	r1,r12
	jsr	$800adee6	; WaitSetSemaphore
	nop
	mv_s	#$800b6528,r13
	ld_s	(r13),r0
	nop
	jsr	$800adeae,nop	; ReadScalar
	cmp	#0,r12
	bra	ne,$800af14a
	sub	r28,#0,r10
	mv_s	#1,r11
	mv_s	#$800bc588,r29
	sub	r28,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r29),r8
	nop
	mv_s	r10,r11
	or	r8,r10
	eor	#-1,r11
	bra	$800af160
	st_s	r10,(r29)
	and	r11,r0
	ls	>>r10,r11,r11
	mv_s	#$800bc588,r29
	mv_s	r11,r10
	or	r11,r0
	ld_s	(r29),r11
	eor	#-1,r10
	and	r11,r10
	st_s	r10,(r29)
	ld_s	(r13),r1
	nop
	jsr	$800ade74,nop	; WriteScalar
	jsr	$800adf7c,nop	; ClearSemaphore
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
	bra	hi,$800af1ea
	mv_s	r2,r14
	mv_s	r3,r15
	jsr	$800adee6	; WaitSetSemaphore
	nop
	mv_s	#96,r28
	mul	r12,r28,>>acshift,r28
	mv_s	#$800b6528,r10
	ld_s	(r10),r10
	add	#48,r28
	add	r10,r28
	jsr	$800adeae	; ReadScalar
	add	r13,>>#-2,r28
	mv_s	r28,r0
	and	r14,r0
	jsr	$800ade74	; WriteScalar
	mv_s	r28,r1
	or	r15,r0
	jsr	$800adf7c,nop	; ClearSemaphore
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
	jsr	$800af188	; PCMVoiceModify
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
	jsr	$800af188	; PCMVoiceModify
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
	jsr	$800af188	; PCMVoiceModify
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
	bra	hi,$800af2ee
	mv_s	r2,r13
{	pad
	pad
	pad
	mv_s	r3,r14
}
	jsr	$800adee6,nop	; WaitSetSemaphore
	jsr	$800add66
	nop
	mv_s	r28,r0
	mv_s	#$800b6520,r10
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
	jsr	$800addae
}
	add	#56,r11
	st_s	r14,(r11)
	jsr	$800adf7c,nop	; ClearSemaphore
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
	jsr	$800af188	; PCMVoiceModify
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
	jsr	$800af188	; PCMVoiceModify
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
	bra	hi,$800af3c8
	mv_s	r1,r13
	mv_s	r2,r12
	jsr	$800adee6,nop	; WaitSetSemaphore
	jsr	$800add66
	nop
	mv_s	r28,r0
	mv_s	#$800b6520,r10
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
	jsr	$800addae
	st_s	r10,(r29)
{	pad
	pad
	st_s	r13,(r11)
}
	jsr	$800adf7c,nop	; ClearSemaphore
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
	jsr	$800af188	; PCMVoiceModify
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
	jsr	$800af188	; PCMVoiceModify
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
	bra	hi,$800af4b4
	nop
	mv_s	r1,r12
	jsr	$800adee6,nop	; WaitSetSemaphore
	jsr	$800add66
	nop
{	pad
	pad
	mv_s	r28,r0
}
	mv_s	#$800b6520,r11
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
	jsr	$800addae
	asl	#16,r10
	st_s	r10,(r29)
	jsr	$800adf7c,nop	; ClearSemaphore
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
	mv_s	#$800bc598,r2
	ld_s	(r2),r2
	nop
	cmp	r2,r0
	rts	ne,nop
{	pad
	push	v7,rz
}
	jsr	$800ae1a6,nop	; NISECommRecvISRCore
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
