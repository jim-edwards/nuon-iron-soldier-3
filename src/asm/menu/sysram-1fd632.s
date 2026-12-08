; sysram +$1fd632: 71386 bytes at $8022d632 (loaded at $8022d632)
	.section code
	.origin $8022d632
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	push	v0
	mv_s	#$80241aa4,r0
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
{	mv_s	#$80248074,r29
	sub	#240,r31
}
	st_v	v3,(r31)
	ld_s	(r29),r11
	add	#16,r30,r10
	cmp	#0,r11
	bra	eq,$8022d762
	ld_s	(r10),r1
	sub	#200,r30,r0
	jsr	$8023bf00	; vsprintf
	nop
{	pad
	add	#20,r30,r2
	mv_s	r0,r13
}
	mv_s	#$80240730,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$8022d762
{	pad
	pad
	nop
}
	mv_s	#$80248010,r28
	ld_s	(r28),r0
	jsr	$80239c00
	mv_s	#$3fc0,r2
{	add	#64,r0
	mv_s	r0,r1
}
	mv_s	r28,r14
	ld_s	(r28),r0
	jsr	$80239ca0
	mv_s	#32,r1
	mv_s	#64,r2
	mv_s	#$8023a020,r12
	jsr	(r12)
	nop
{	pad
	mv_s	r13,r0
}
	cmp	#62,r0
	bra	hi,$8022d720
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
{	jsr	$8023a0c0	; strncpy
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
{	mv_s	#$80248070,r10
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
	bra	eq,$8022d934
	mv_s	r12,r28
	mv_s	r0,r13
	mv_s	#$8023a020,r19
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
	bra	le,$8022d7ce
	nop
	add	#8,r29
	ld_s	(r28),r11
	nop
{	pad
	and	#$5502ffff,r11,r10
}
{	bra	$8022d914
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
	bra	eq,$8022d86a
	or	r8,<>r29,r10
	st_s	r10,(r9)
	add	#1,r6
	add	#1,r4
	cmp	#10,r4
	bra	le,$8022d840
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
	bra	le,$8022d8a0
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
	bra	cs,$8022d800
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
	mv_s	#$80240730,r11
{	pad
	ld_s	(r11),r11
}
	sub	#32,r31
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$8022d980
	mv_s	#$80248074,r11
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
	mv_s	#$80248070,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8022d9b8
	nop
	mv_s	r1,r30
	bra	$8022daaa
	nop
	mv_s	#-1,r0
	jsr	$8022d778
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
	bra	eq,$8022da8c
{	pad
	pad
	nop
}
	mv_s	#$80248850,r10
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
	jsr	$8022d660
	ld_s	(r14),r29
	add	#20,r31,r11
}
{	st_s	r8,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
	cmp	#72,r30
	bra	ne,$8022da20,nop
	ld_s	(r28),r10
	nop
{	pad
	cmp	#$55030000,r10
}
	bra	ne,$8022da20,nop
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
	mv_s	#$80248070,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8022daec,nop
	bra	$8022dbc6
	nop
	mv_s	#-1,r0
	jsr	$8022d778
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
{	bra	$8022db40
	add	#28,r31,r12
}
	add	#32,r31,r28
	add	#36,r31,r13
	ld_s	(r28),r10
	nop
	cmp	#$55040000,r10
{	pad
	bra	eq,$8022dbc4,nop
}
	jsr	(r15)
	nop
	mv_s	#1,r0
	jsr	(r14)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$8022dbba
{	pad
	pad
	nop
}
	mv_s	#$8024887c,r10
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
{	jsr	$8022d660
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
	bra	ne,$8022db30,nop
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
{	mv_s	#$802488c0,r10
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
	mv_s	#$8022d660,r10
{	jsr	(r10)
	add	#12,r31,r29
	mv_s	r2,r30
}
	st_s	r30,(r29)
	mv_s	r10,r16
	add	#$7ff,r30,r28
	cmp	#0,r28
	bra	ge,$8022dc36,nop
	add	#$ffe,r30,r28
{	pad
	pad
	mv_s	#$80241ae0,r10
}
	mv_s	#$80241adc,r8
	st_s	r30,(r10)
	mv_s	#$80241ae4,r11
	st_s	r13,(r8)
	st_s	r14,(r11)
	mv_s	#$80241ae8,r29
{	pad
	mv_s	#$80000060,r10	; _flushcache
}
	mv_s	#$80241aec,r15
{	mv_s	#0,r12
	asr	#11,r28
}
	st_s	r28,(r29)
	st_s	r12,(r15)
{	jsr	(r10),nop
	mv_s	r10,r17
}
	mv_s	#$80241ac4,r11
	ld_s	(r11),r0
	nop
	mv_s	r13,r4
	mv_s	r11,r13
	mv_s	#$8022e33e,r5
{	jsr	$800002e8	; _MediaRead
	mv_s	r28,r3
}
	mv_s	r14,r2
	mv_s	#$40000000,r1
{	pad
	jsr	(r16)
}
	mv_s	#$802488dc,r10
	st_s	r10,(r31)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$8022dd00
	nop
	add	#16,r31
{	pad
	pad
	mv_s	#$802488f4,r30
	copy	r15,r28
}
	jsr	$800000b0	; _VidSync
	nop
{	mv_s	#1,r0
	add	#1,r12
}
	cmp	#$4b0,r12
	bra	le,$8022dcf6,nop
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
	bra	eq,$8022dcc0,nop
	jsr	(r17),nop
	jsr	(r16)
{	mv_s	#$80248910,r10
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
{	mv_s	#$8024891c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$8022d660,r10
{	jsr	(r10)
	mv_s	r0,r28
	add	#4,r31,r11
}
	st_s	r28,(r11)
{	mv_s	r10,r12
	add	#60,r31,r30
}
	mv_s	#$800002c0,r15	; _MediaOpen
	mv_s	#$80241ac4,r13
{	pad
	pad
	mv_s	#$8024892c,r14
}
	mv_s	#$80248078,r17
	mv_s	#$8022dbdc,r19
	mv_s	#$80241af0,r16
	mv_s	#$8022e2f2,r18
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
	bra	ne,$8022ddd8
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$8022dda0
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
	bra	eq,$8022de3a,nop
{	mv_s	#$8024893c,r10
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
	bra	$8022ddde
	nop
	add	#16,r31
{	pad
	jsr	(r12)
}
{	mv_s	#$80248964,r10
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
	mv_s	#$80248990,r20
	mv_s	#$8022d660,r16
	mv_s	#$80248078,r19
{	pad
	mv_s	#$80239f80,r18	; strcmp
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
	bra	$8022dec0
	ld_s	(r19),r30
	add	#16,r31
	add	#32,r30
	jsr	(r18)
	mv_s	r14,r1
	mv_s	r30,r0
	cmp	#0,r0
	bra	eq,$8022dedc
	nop
	add	#20,r30,r1
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ne,$8022debc,nop
	ld_s	(r1),r13
	nop
	cmp	#0,r13
	bra	ne,$8022df10
	nop
	mv_s	#$802489e0,r11
	jsr	(r16)
{	mv_s	#$802489ac,r10
	sub	#16,r31
}
{	pad
	pad
	pad
	st_s	r10,(r31)
}
{	bra	$8022dfc0
	mv_s	#$802489cc,r10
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
{	bra	ge,$8022df30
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
{	jsr	$8022dbdc
	mv_s	r12,r1
}
	mv_s	r15,r0
	mv_s	r13,r2
	mv_s	#0,r10
{	pad
	mv_s	#$80241af0,r28
}
{	jsr	$8022e280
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
	bra	eq,$8022dfb4
	nop
	add	#16,r31
{	mv_s	#$80248a00,r10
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
	bra	$8022dea4
	add	#16,r31
	sub	#16,r31
{	mv_s	#$80248a2c,r10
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
{	mv_s	#$80241af0,r10
	sub	r12,r12
}
{	st_s	r12,(r10)
	add	#20,r28,r29
}
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$8022e0b8
	mv_s	r12,r13
{	mv_s	#$8022d660,r16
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
	bra	ge,$8022e09e
	nop
{	mv_s	r29,r10
	add	#32,r28,r9
}
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$8022e07c
	ld_s	(r30),r10
}
	nop
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r12,r10
	bra	lt,$8022e07c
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
	bra	ne,$8022e030,nop
	cmp	#0,r13
	bra	ne,$8022e0cc
	nop
	cmp	#0,r12
	bra	$8022e116
{	mv_s	#$80248a54,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	ge,$8022e0d6
	nop
	mv_s	r12,r10
	add	#3,r12,r10
	and	#-4,r10,r10
	add	r13,r10
	ld_s	(r10),r0
	ld_s	(r17),r29
	nop
	cmp	r0,r29
	bra	ne,$8022e100,nop
	jsr	(r16)
{	mv_s	#$80248a64,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$8022e120
	nop
{	pad
	mv_s	#1,r0
	add	#16,r31
}
{	mv_s	#$80248a6c,r10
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
	mv_s	#$80248a90,r26
	mv_s	#$8022dd2e,r25
	mv_s	#$80248aa0,r24
	mv_s	#$8022de68,r23
{	pad
	mv_s	#$80248974,r22
}
	mv_s	#$8022d660,r28
	mv_s	#$80241ac4,r21
	mv_s	#$800002c8,r20	; _MediaClose
	mv_s	#$80248980,r19
{	pad
	mv_s	#$80248aa8,r18
}
	mv_s	#$80240738,r17
	mv_s	#$80248ab4,r16
	mv_s	#$80239760,r15
	mv_s	#$80000050,r14	; _synccache
{	pad
	mv_s	#$80000170,r13	; _MemLoadCoffX
}
	mv_s	#$80248abc,r12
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
	bra	eq,$8022e248
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
{	pad
	nop
}
	mv_s	#50,r0
	bra	$8022e1c6,nop
	jsr	$8023fff8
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
	bra	ge,$8022e2d8
	mv_s	#$80241af0,r9
	mv_s	r29,r10
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$8022e2b2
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
	bra	lt,$8022e2b2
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
	bra	ge,$8022e310
	nop
	mv_s	#$80241af0,r29
{	ld_s	(r0),r10
	add	#4,r11
}
{	ld_s	(r29),r8
	cmp	r1,r11
}
	bra	lt,$8022e300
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
	bra	ne,$8022e3da
	st_v	v7,(r31)
	mv_s	r1,r30
	mv_s	#$802488a8,r10
{	jsr	$8022d660
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r30,(r11)
	cmp	#0,r30
	bra	lt,$8022e38a
	nop
{	mv_s	#$80241ae8,r11
	add	#16,r31
}
	ld_s	(r11),r10
	nop
	cmp	r10,r30
	bra	lt,$8022e396
	nop
{	asl	#11,r30,r4
	mv_s	#$80241ac4,r10
}
	sub	r30,r30
{	asl	#11,r30,r4
	mv_s	#$80241ac4,r10
}
	ld_s	(r11),r11
	ld_s	(r10),r0
{	pad
	pad
	nop
}
{	mv_s	#$80241adc,r11
	sub	r30,r11,r3
}
	mv_s	#$80241ae4,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
{	pad
	pad
	jsr	$800002e8	; _MediaRead
}
{	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$8022e33e,r5
	addm	r30,r10,r2
	add	r11,r4
}
	bra	$8022e3e6
	nop
	mv_s	#0,r0
	mv_s	#$80241aec,r11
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
	mv_s	#$8022d660,r28
	jsr	(r28)
{	mv_s	#$80248974,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	#$80241ac4,r10
}
{	jsr	$800002c8,nop	; _MediaClose
	ld_s	(r10),r0
}
	jsr	(r28)
	mv_s	#$80248980,r10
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
	mv_s	#$80248a40,r10
	mv_s	r0,r12
{	pad
	mv_s	r1,r14
}
{	mv_s	#$8022d660,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_s	r10,(r31)
}
{	mv_s	r2,r15
	add	#4,r31,r11
}
	st_s	r12,(r11)
	mv_s	#$80248078,r10
	ld_s	(r10),r30
	bra	$8022e48e
	mv_s	r28,r13
{	mv_s	#$80239f80,r28	; strcmp
	add	#16,r31
}
	add	#32,r30
	jsr	(r28)
	mv_s	r30,r0
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$8022e4aa
	nop
	add	#20,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$8022e48a,nop
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$8022e4d8,nop
	jsr	(r13)
{	mv_s	#$802489ac,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	jsr	(r13)
	mv_s	#$802489cc,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r12,(r11)
	bra	$8022e4d4,nop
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
	mv_s	#$80241b0c,r13
	mv_s	#$80241b08,r10
	st_s	r0,(r10)
	mv_s	#$80241c00,r10
	mv_s	#-1,r11
	mv_s	#$80241bfc,r29
{	pad
	mv_s	r10,r1
}
{	jsr	$8022e596
	st_s	r11,(r10)
}
	st_s	r11,(r29)
	mv_s	r29,r0
	mv_s	#$80239b60,r12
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
	mv_s	#$80240648,r11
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
	bra	le,$8022e5ae
	nop
	mv_s	#$80241bfc,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$8022e630
	nop
{	pad
	pad
	mv_s	#$80241c00,r10
}
	mv_s	#$80241b08,r11
{	bra	$8022e602
	ld_s	(r11),r29
}
	nop
{	mv_s	#1,r28
	add	#16,r29,r10
}
	cmp	#8,r28
	bra	gt,$8022e616
	nop
	asl	#4,r28,r10
	ld_s	(r11),r29
	nop
	add	r29,r10
	ld_b	(r10),r10
	nop
	bits	#0,>>#30,r10
	bra	eq,$8022e5f2
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r12)
	ld_s	(r12),r10
	nop
	cmp	#-1,r10
	bra	ne,$8022e630
	nop
	mv_s	#$80241c00,r10
	bra	$8022e6ae
	nop
	mv_s	#1,r0
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$8022e6ae
	nop
	mv_s	#2,r0
	ld_s	(r12),r0
	nop
	mv_s	#1,r28
	cmp	r0,r28
	bra	eq,$8022e666
	nop
	add	#1,r28
	mv_s	#$80241b08,r10
	ld_s	(r10),r10
	sub	#1,r28
	add	#16,r10
{	bra	$8022e690
	ld_b	(r10),r10
}
	nop
	bits	#0,>>#30,r10
	cmp	#8,r28
	bra	gt,$8022e69c
	nop
	cmp	r0,r28
	bra	eq,$8022e666
	nop
	add	#1,r28
	mv_s	#$80241b08,r10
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
	bra	eq,$8022e666
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r13)
	ld_s	(r13),r13
	nop
	cmp	#-1,r13
	bra	eq,$8022e6ae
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
{	mv_s	#$80240720,r10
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
{	bra	eq,$8022e6fa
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
	bra	eq,$8022e716,nop
	or	#$8000,r8,r8
	ld_s	(r29),r10
	nop
	and	#4,r10,r10
	cmp	#0,r10
	bra	eq,$8022e72c,nop
	or	#$4000,r8,r8
	ld_s	(r29),r10
	nop
	and	#8,r10,r10
	cmp	#0,r10
	bra	eq,$8022e73e,nop
	or	#8,r8,r8
	ld_s	(r29),r10
	nop
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$8022e758,nop
	or	#$2000,r8,r8
	ld_s	(r29),r10
{	pad
	pad
	nop
}
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$8022e776,nop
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
	bra	ne,$8022e7c6
	nop
	mv_s	#$80241bfc,r10
	mv_s	#$80241c00,r10
	ld_s	(r10),r0
	nop
	cmp	#-1,r0
	bra	ne,$8022e7f8
	nop
{	pad
	asl	#4,r0,r28
	mv_s	#$80241b08,r13
}
	jsr	$8022e596
	mv_s	#$80241bfc,r0
	mv_s	#$80241c00,r1
	bra	$8022e9d4,nop
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#1,r10
	bra	ne,$8022e828,nop
	ld_b	(r11),r10
	nop
	lsr	#31,r10
	cmp	#1,r10
{	pad
	bra	ne,$8022e828,nop
}
	jsr	$800003d0,nop	; _DeviceDetect
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#0,r10
	bra	ne,$8022e86c,nop
	jsr	$8022d660
{	mv_s	#$80248acc,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	cmp	#1,r12
	bra	ne,$8022e866
	nop
{	mv_s	#$80241bfc,r11
	add	#16,r31
}
	mv_s	#$80241c00,r11
	bra	$8022e9d4
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	and	#2,r10,r10
	cmp	#0,r10
	bra	ne,$8022e8b0
	nop
	mv_s	#$802419f4,r10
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
	mv_s	#$802419f4,r8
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
	bra	ne,$8022e902
	asr	#24,r11,r8
	and	#$ff3f,r9,r9
	mv_s	r10,r8
	mv_s	r8,r29
	mv_s	#80,r10
	mul	r12,r10,>>acshift,r6
	nop
	add	#$80241b28,r6,r11
{	add	#$80241b2c,r6,r10
	st_s	r29,(r11)
}
	st_s	r8,(r10)
	ld_s	(r11),r11
	nop
	cmp	#50,r11
	bra	le,$8022e93a
	nop
	mv_s	#$80241b0c,r7
	or	#256,r9,r9
	cmp	#-50,r11
	bra	ge,$8022e94c,nop
	or	#$400,r9,r9
	cmp	#50,r8
	bra	le,$8022e960,nop
{	pad
	pad
	or	#512,r9,r9
}
	cmp	#-50,r8
	bra	ge,$8022e98a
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
	bra	ne,$8022e9c8
	mv_s	#$80248080,r11
	mv_s	#$270f,r10
	st_s	r10,(r11)
	jsr	$8022e9e8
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
	mv_s	#$80241b04,r7
}
{	pad
	pad
	mv_s	#$80241b00,r4
	sub	#16,r31
}
{	st_v	v7,(r31)
	add	#$80241b40,r10,r11
}
{	ld_s	(r11),r5
	add	#$80241b28,r10,r29
}
{	ld_s	(r29),r8
	add	#$80241b2c,r10,r11
}
{	ld_s	(r11),r11
	add	#$80241b3c,r10,r29
}
{	ld_s	(r29),r9
	add	#$80241b38,r10
}
	ld_s	(r10),r6
	st_s	r8,(r4)
	st_s	r11,(r7)
	mv_s	#$80241af8,r10
	st_s	r9,(r10)
	mv_s	#$80241af4,r11
	st_s	r6,(r11)
	mv_s	#$80241afc,r29
	st_s	r5,(r29)
	mv_s	#$80240648,r2
	st_s	r0,(r2)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	cmp	#0,r0
	bra	ne,$8022ea90
	st_v	v7,(r31)
{	mv_s	#$80241c00,r10
	copy	r31,r30
}
	mv_s	#$80241bfc,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$8022eaa0
	nop
	mv_s	#1,r0
	bra	$8022eaa2,nop
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$8022eaa2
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
	bra	ne,$8022eada
	st_v	v7,(r31)
{	pad
	mv_s	#$80241c00,r10
	copy	r31,r30
}
	mv_s	#$80241bfc,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$8022eaec
	nop
	mv_s	#1,r0
	bra	$8022eaee,nop
	ld_s	(r10),r10
{	pad
	nop
}
	cmp	#-1,r10
	bra	ne,$8022eaee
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
	mv_s	#$80240648,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$80241b40,r10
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
	mv_s	#$80240648,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$80241b40,r10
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
	mv_s	#$80240648,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$80241b40,r10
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
	mv_s	#$80240648,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$80241b40,r10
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
	mv_s	#$80240648,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$80241b40,r11,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$8022ec40
	mv_s	#0,r0
{	mv_s	#$80241b0c,r29
	copy	r31,r30
}
	bra	$8022ec78
	mv_s	#$80248080,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$8022ec80
{	pad
	pad
	nop
}
	mv_s	#$80248080,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$8022ec80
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
	mv_s	#$80240648,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$80241b40,r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$8022ecd2
{	pad
	pad
	mv_s	#0,r0
}
{	mv_s	#$80241b0c,r29
	copy	r31,r30
}
	bra	$8022ed06
	mv_s	#$80248080,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$8022ed0a
	nop
	mv_s	#$80248080,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$8022ed0a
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
	mv_s	#$80240648,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$80241b40,r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$8022ed58
	mv_s	#0,r0
{	mv_s	#$80241b0c,r29
	copy	r31,r30
}
	bra	$8022ed8e
	mv_s	#$80248080,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$8022ed92
	nop
	mv_s	#$80248080,r11
	ld_s	(r11),r29
{	pad
	nop
}
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$8022ed92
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
	mv_s	#$80240648,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$80241b40,r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$8022ede2
	mv_s	#0,r0
{	mv_s	#$80241b0c,r29
	copy	r31,r30
}
	bra	$8022ee18
	mv_s	#$80248080,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$8022ee20
{	pad
	nop
}
	mv_s	#$80248080,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$8022ee20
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
	mv_s	#$80240648,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$80241b40,r10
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
	mv_s	#$80240648,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$80241b40,r10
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
	mv_s	#$80240648,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$80241b40,r10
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
	mv_s	#$80240648,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$80241b40,r10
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
	mv_s	#$80240648,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$80241b40,r10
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
	mv_s	#$802419f4,r12
{	pad
	pad
	mv_s	#$80240860,r28
	sub	#16,r31
}
{	sub	#316,r28,r0
	st_v	v4,(r31)
}
{	jsr	$80239b60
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
	mv_s	#$80248084,r17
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
{	mv_s	#$80239fe0,r16	; strcpy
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
{	bra	le,$8022f03a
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
{	mv_s	#$80240860,r10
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
	mv_s	#$802419f4,r11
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
	mv_s	#$80239c00,r28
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
	bra	eq,$8022f4f8
	nop
	mv_s	r13,r0
	jsr	(r28)
	mv_s	r12,r2
	mv_s	#$80012800,r1
	jsr	(r30),nop
	ld_s	(r14),r14
	nop
	cmp	#$12344321,r14
	bra	ne,$8022f512
	mv_s	#$802419f8,r11
	mv_s	#0,r10
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	ne,$8022f528,nop
}
	jsr	$8022ef40,nop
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
	mv_s	#$80240724,r12
	mv_s	#$12d0,r13
	mv_s	#$80239c00,r28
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
	st_v	v7,(r31)
	mv_s	#$80242794,r28
	jsr	$80239b60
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
{	jsr	$80238464	; AUDIOInitX
	st_s	r28,(r10)
}
{	sub	#8,r30,r10
	mv_s	#$407f0000,r11
}
	st_s	r11,(r10)
{	pad
	jsr	$802388ca	; AUDIOMixer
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
	mv_s	#$80248dd4,r0
{	jsr	$80239760
	mv_s	r1,r14
}
	mv_s	r28,r1
	mv_s	#32,r2
	cmp	#7,r12
	bra	gt,$8022f668
	nop
	mv_s	#$400,r9
{	pad
	add	r12,>>#-2,r28
}
{	bra	$8022f66e
	ld_s	(r28),r1
}
	nop
	nop
	mv_s	#$2800,r1
	cmp	#4,r12
	bra	ne,$8022f680
	nop
{	sub	r14,r13,r8
	mv_s	#52,r10
}
	mv_s	#$600,r9
	mul	r12,r10,>>acshift,r10
	nop
	add	#$80241c24,r10,r11
{	add	#$80241c28,r10,r11
	st_s	r1,(r11)
}
{	pad
	pad
	pad
	pad
	st_s	r9,(r11)
}
{	mv_s	#-1,r29
	add	#$80241c2c,r10,r11
}
{	add	#$80241c30,r10,r11
	st_s	r29,(r11)
}
{	st_s	r14,(r11)
	add	#$80241c34,r10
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
	mv_s	#$802396b0,r28	; __divsi3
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
	jsr	$802388ca	; AUDIOMixer
	nop
{	mv_s	r12,r0
	asl	#16,r0,r1
}
	cmp	#0,r13
	bra	ge,$8022f6ec,nop
{	pad
	jsr	$802387ce,nop	; AUDIOExit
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
	mv_s	#$802396b0,r28	; __divsi3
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
	jsr	$802388ca	; AUDIOMixer
	nop
{	mv_s	r12,r0
	asl	#16,r0,r1
}
	cmp	#24,r13
	bra	le,$8022f766,nop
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
{	add	#$80241c28,r28,r10
	st_v	v4,(r31)
}
	ld_s	(r10),r0
{	pad
	pad
	pad
	pad
	nop
}
{	add	#$80241c24,r28,r10
	mv_s	#88,r29
}
	ld_s	(r10),r11
	nop
{	mv_s	#2,r15
	add	#$80241c34,r28,r10
}
	ld_s	(r10),r10
{	pad
	nop
}
{	jsr	$802396b0	; __divsi3
	mv_s	#0,r12
}
{	mv_s	#48,r1
	mul	r29,r0,>>acshift,r0
	asl	#16,r11,r18
}
{	mv_s	#$80241c04,r16
	and	#-16,r10,r13
}
	cmp	#10,r14
	bra	ne,$8022f900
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
	mv_s	#$80242014,r8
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
	mv_s	#$80242594,r9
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
{	jsr	$80238e54	; PCMPlaySample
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
	bra	le,$8022f85a
	nop
{	add	#44,r16,r11
	mv_s	#52,r10
}
	bra	$8022f95a,nop
	add	#44,r16,r10
{	mv_s	#$80242014,r1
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
	mv_s	#$80242594,r29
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
{	jsr	$80238e54	; PCMPlaySample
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
	ld_s	rz,r29
	sub	#16,r31
{	sub	#128,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	pad
	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	jsr	$8022eb0c
	st_v	v5,(r31)
}
	mv_s	#0,r30
	mv_s	#$80240650,r21
	cmp	r30,r0
{	pad
	pad
	pad
	bra	eq,$8022f9d6,nop
}
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r21),r8
	nop
	sub	#1,r8,r10
	st_s	r10,(r21)
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$8022f9fa,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r21),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r21)
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ge,$8022fa08
	nop
	mv_s	#10,r10
	st_s	r10,(r21)
	ld_s	(r21),r29
	nop
	cmp	#10,r29
	bra	le,$8022fa14,nop
	st_s	r30,(r21)
	jsr	$8022eec4,nop
{	pad
	cmp	#0,r0
}
	bra	eq,$8022fa4c,nop
	jsr	$8022f7ca
	nop
	mv_s	#2,r0
	mv_s	#$80248134,r10
	ld_b	(r10),r11
{	pad
	pad
	nop
}
	mv_s	#$802480ec,r29
{	st_s	r30,(r29)
	asr	#24,r11
}
	st_s	r11,(r21)
	ld_s	(r21),r10
	nop
	cmp	#10,r10
	bra	hi,$8023042e
	nop
	mv_s	#$80241ab0,r23
	asl	#2,r10
	add	#$80248f8c,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	jsr	$8022eb80
	mv_s	#0,r30
	mv_s	#$80241ab0,r23
	cmp	r30,r0
	bra	eq,$8022fa98,nop
	ld_s	(r23),r8
	jsr	$8022f7ca
{	mv_s	#3,r0
	sub	#1,r8,r10
}
	st_s	r10,(r23)
	mv_s	#1,r30
	jsr	$8022ebb8,nop
	cmp	#0,r0
	bra	eq,$8022fabc,nop
	ld_s	(r23),r11
	nop
{	jsr	$8022f7ca
	add	#1,r11,r10
	mv_s	#1,r30
}
	st_s	r10,(r23)
	mv_s	#3,r0
	ld_s	(r23),r10
	nop
	cmp	#0,r10
	bra	ge,$8022faca
	nop
	mv_s	#14,r10
	st_s	r10,(r23)
	ld_s	(r23),r29
	nop
	cmp	#14,r29
	bra	le,$8022fad8
	nop
	mv_s	#0,r10
	st_s	r10,(r23)
	ld_s	(r23),r8
	nop
	cmp	#14,r8
	bra	ne,$8022fb04
	nop
	mv_s	#$802419f4,r10
	ld_s	(r10),r11
	nop
	add	#96,r11,r29
	ld_s	(r29),r8
	bra	$8022fb1c
	and	#-256,r8,r11
	or	#1,r11,r11
	ld_s	(r10),r11
	nop
	add	#96,r11,r29
	ld_s	(r29),r8
	nop
	and	#-256,r8,r11
{	pad
	cmp	#0,r30
}
	bra	eq,$8023042e
	nop
	st_s	r11,(r29)
	ld_s	(r23),r0
	nop
	cmp	#0,r0
	bra	eq,$8022fb54,nop
	jsr	$80031918
{	pad
	pad
	nop
}
	mv_s	#$80248140,r13
	bra	$8023043c
	nop
	add	#60,r31,r28
	jsr	$8003192a
{	pad
	nop
}
	mv_s	#$80248140,r13
	bra	$8023043c
	nop
	add	#60,r31,r28
	jsr	$8022ee8c
{	pad
	nop
}
	mv_s	#$80241ab0,r23
	cmp	#0,r0
	bra	eq,$8023042e
	mv_s	#$8024813b,r8
	mv_s	#$802406b4,r6
	mv_s	#$802419f4,r10
	ld_s	(r10),r10
	nop
	add	#80,r10,r29
	ld_s	(r29),r10
	nop
	and	#$ffff00ff,r10,r11
	st_s	r11,(r29)
	ld_b	(r8),r10
	nop
	mv_s	#1,r9
	mv_s	#7,r29
	mv_s	#$802480ec,r11
{	bra	$8023042e
	st_s	r9,(r6)
}
{	st_s	r29,(r11)
	asr	#24,r10
}
	st_s	r10,(r21)
	jsr	$8022ed14,nop
	cmp	#0,r0
	bra	eq,$8022fc0a
	nop
	mv_s	#$802419f4,r11
	ld_s	(r11),r11
	nop
	add	#24,r11,r29
	ld_s	(r29),r11
	nop
	asr	#16,r11,r10
	sub	#5,r10
{	pad
	bits	#15,>>#0,r10
}
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	st_s	r11,(r29)
	jsr	$8022ed9c,nop
	cmp	#0,r0
	bra	eq,$8022fc40
	nop
	mv_s	#$802419f4,r8
	ld_s	(r8),r8
	nop
	add	#24,r8,r29
	ld_s	(r29),r11
	nop
	asr	#16,r11,r10
	add	#5,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
{	pad
	st_s	r11,(r29)
}
	mv_s	#$802419f4,r10
	ld_s	(r10),r8
	nop
	add	#24,r8,r10
	ld_s	(r10),r29
	nop
	asr	#16,r29,r11
	cmp	#0,r11
	bra	le,$8022fc68
{	pad
	asr	#16,r29,r10
}
	cmp	#99,r10
	bra	gt,$8022fc80,nop
	asr	#16,r29,r10
	cmp	#0,r10
	bra	ge,$8022fc84
	nop
	asr	#16,r29
	bra	$8022fc88
	nop
{	pad
	add	#24,r8,r10
	mv_s	#0,r29
}
	mv_s	#100,r29
	add	#24,r8,r10
	ld_s	(r10),r8
	nop
	mv_s	#$ffff,r11
	and	r8,r11
{	jsr	$80031950
	bits	#15,>>#0,r29
}
{	or	r29,>>#-16,r11
	mv_s	#$80241ab0,r23
}
	st_s	r11,(r10)
	bra	$8023043c
	mv_s	#$80248140,r13
{	pad
	add	#60,r31,r28
}
	jsr	$8022ed14,nop
	cmp	#0,r0
	bra	eq,$8022fd54
	mv_s	#$802419f4,r10
	mv_s	#$ffff,r6
	ld_s	(r10),r8
{	pad
	nop
}
	add	#28,r8,r9
	ld_s	(r9),r29
	nop
	asr	#16,r29,r10
	sub	#5,r10
	bits	#15,>>#0,r10
	and	r6,r29
{	pad
	pad
	pad
	pad
	or	r10,>>#-16,r29
}
{	st_s	r29,(r9)
	add	#32,r8,r7
}
	ld_s	(r7),r11
	nop
	asr	#16,r11,r10
	sub	#5,r10
	bits	#15,>>#0,r10
	and	r6,r11
{	pad
	or	r10,>>#-16,r11
}
{	st_s	r11,(r7)
	add	#24,r8
}
	ld_s	(r8),r10
	nop
	sub	#5,r10,r11
	bits	#15,>>#0,r11
	and	#$ffff0000,r10,r10
	or	r11,r10
	st_s	r10,(r8)
	ld_s	(r9),r11
	nop
	sub	#5,r11,r10
	bits	#15,>>#0,r10
	and	#$ffff0000,r11,r11
	or	r10,r11
	st_s	r11,(r9)
	jsr	$8022ed9c,nop
{	pad
	cmp	#0,r0
}
	bra	eq,$8022fde4
	mv_s	#$802419f4,r11
	mv_s	#$ffff,r6
	ld_s	(r11),r8
	nop
	add	#28,r8,r9
	ld_s	(r9),r29
	nop
	asr	#16,r29,r10
	add	#5,r10
	bits	#15,>>#0,r10
	and	r6,r29
	or	r10,>>#-16,r29
{	st_s	r29,(r9)
	add	#32,r8,r7
}
	ld_s	(r7),r11
	nop
	asr	#16,r11,r10
	add	#5,r10
	bits	#15,>>#0,r10
	and	r6,r11
	or	r10,>>#-16,r11
{	st_s	r11,(r7)
	add	#24,r8
}
	ld_s	(r8),r10
	nop
	add	#5,r10,r11
{	pad
	pad
	pad
	bits	#15,>>#0,r11
}
	and	#$ffff0000,r10,r10
	or	r11,r10
	st_s	r10,(r8)
	ld_s	(r9),r11
	nop
	add	#5,r11,r10
	bits	#15,>>#0,r10
	and	#$ffff0000,r11,r11
	or	r10,r11
	st_s	r11,(r9)
	mv_s	#$802419f4,r8
	ld_s	(r8),r29
	nop
	add	#28,r29,r10
	ld_s	(r10),r8
	nop
	asr	#16,r8,r11
	cmp	#0,r11
{	pad
	bra	le,$8022fe10
}
	asr	#16,r8,r10
	cmp	#99,r10
	bra	gt,$8022fe26
	nop
	mv_s	#100,r11
	asr	#16,r8,r10
	cmp	#0,r10
	bra	ge,$8022fe26
	nop
	asr	#16,r8,r11
	bra	$8022fe28
	nop
{	mv_s	#0,r11
	add	#28,r29
}
	add	#28,r29
	mv_s	#$ffff,r10
	ld_s	(r29),r8
	bits	#15,>>#0,r11
	and	r8,r10
	or	r11,>>#-16,r10
{	pad
	pad
	st_s	r10,(r29)
}
	mv_s	#$802419f4,r10
	ld_s	(r10),r29
	nop
	add	#32,r29,r10
	ld_s	(r10),r8
	nop
	asr	#16,r8,r11
	cmp	#0,r11
{	pad
	bra	le,$8022fe70
}
	asr	#16,r8,r10
	cmp	#99,r10
	bra	gt,$8022fe88
	nop
	mv_s	#100,r11
	asr	#16,r8,r10
	cmp	#0,r10
	bra	ge,$8022fe88
	nop
	asr	#16,r8,r11
	bra	$8022fe8c
	nop
{	add	#32,r29
	mv_s	#0,r11
}
	add	#32,r29
	mv_s	#$ffff,r10
	ld_s	(r29),r8
	bits	#15,>>#0,r11
	and	r8,r10
	or	r11,>>#-16,r10
	st_s	r10,(r29)
	mv_s	#$802419f4,r10
	ld_s	(r10),r29
	nop
	add	#24,r29,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11
	asr	#16,r11,r10
	cmp	#0,r10
	bra	le,$8022feca
{	pad
	nop
}
	cmp	#$630000,r11
	bra	gt,$8022feda,nop
	cmp	#0,r10
	bra	ge,$8022fede
	nop
	asr	#16,r11
	bra	$8022fee0
	nop
{	mv_s	#0,r11
	add	#24,r29
}
	mv_s	#100,r11
	add	#24,r29
	ld_s	(r29),r8
	bits	#15,>>#0,r11
	and	#$ffff0000,r8,r10
	or	r11,r10
	st_s	r10,(r29)
	mv_s	#$802419f4,r10
	ld_s	(r10),r29
	nop
	add	#28,r29,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11
	asr	#16,r11,r10
	cmp	#0,r10
	bra	le,$8023021e
	nop
	cmp	#$630000,r11
	bra	le,$8023021e,nop
	bra	$80230234
	nop
{	mv_s	#100,r11
	add	#28,r29
}
	jsr	$8022ed14,nop
	cmp	#0,r0
	bra	eq,$8022ff60
	nop
	mv_s	#$802419f4,r10
	ld_s	(r10),r10
{	pad
	nop
}
	add	#28,r10,r29
	ld_s	(r29),r11
	nop
	asr	#16,r11,r10
	sub	#5,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
{	pad
	pad
	st_s	r11,(r29)
}
	jsr	$8022ed9c,nop
	cmp	#0,r0
	bra	eq,$8022ff94
	nop
	mv_s	#$802419f4,r11
	ld_s	(r11),r11
	nop
	add	#28,r11,r29
	ld_s	(r29),r11
	nop
	asr	#16,r11,r10
	add	#5,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	st_s	r11,(r29)
	mv_s	#$802419f4,r29
	ld_s	(r29),r8
{	pad
	nop
}
	add	#28,r8,r10
	ld_s	(r10),r29
	nop
	asr	#16,r29,r11
	cmp	#0,r11
	bra	le,$8022ffbc
	asr	#16,r29,r10
	cmp	#99,r10
	bra	gt,$8022ffd2,nop
	asr	#16,r29,r10
	cmp	#0,r10
	bra	ge,$8022ffd6
	nop
	asr	#16,r29
	bra	$802300b6
	nop
{	add	#28,r8,r10
	mv_s	#0,r29
}
	mv_s	#100,r29
	bra	$802300bc
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffff,r11
	add	#28,r8,r10
}
	jsr	$8022ed14,nop
	cmp	#0,r0
	bra	eq,$80230022
	nop
	mv_s	#$802419f4,r10
	ld_s	(r10),r10
	nop
	add	#32,r10,r29
	ld_s	(r29),r11
	nop
	asr	#16,r11,r10
	sub	#5,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	st_s	r11,(r29)
	jsr	$8022ed9c,nop
	cmp	#0,r0
	bra	eq,$80230060
	nop
	mv_s	#$802419f4,r11
	ld_s	(r11),r11
{	pad
	pad
	pad
	nop
}
	add	#32,r11,r29
	ld_s	(r29),r11
	nop
	asr	#16,r11,r10
	add	#5,r10
	bits	#15,>>#0,r10
	bits	#15,>>#0,r11
	or	r10,>>#-16,r11
	st_s	r11,(r29)
	mv_s	#$802419f4,r29
	ld_s	(r29),r8
	nop
	add	#32,r8,r10
	ld_s	(r10),r29
	nop
	asr	#16,r29,r11
	cmp	#0,r11
{	pad
	bra	le,$8023008c
}
	asr	#16,r29,r10
	cmp	#99,r10
	bra	gt,$802300aa,nop
	asr	#16,r29,r10
	cmp	#0,r10
	bra	ge,$802300ae
	nop
	asr	#16,r29
	bra	$802300b6
{	pad
	pad
	nop
}
{	add	#32,r8,r10
	mv_s	#0,r29
}
	mv_s	#100,r29
	add	#32,r8,r10
	mv_s	#$ffff,r11
	ld_s	(r10),r8
	nop
	and	r8,r11
{	bra	$8023042e
	bits	#15,>>#0,r29
}
{	or	r29,>>#-16,r11
	mv_s	#$80241ab0,r23
}
	st_s	r11,(r10)
	jsr	$8022ed14,nop
	cmp	#0,r0
	bra	eq,$8023010c
	nop
	mv_s	#$802419f4,r11
	ld_s	(r11),r11
	nop
	add	#24,r11,r10
	ld_s	(r10),r11
	nop
	sub	#5,r11,r29
{	pad
	pad
	bits	#15,>>#0,r29
}
	and	#$ffff0000,r11,r11
	or	r29,r11
	st_s	r11,(r10)
	jsr	$8022ed9c,nop
	cmp	#0,r0
	bra	eq,$80230140
	nop
	mv_s	#$802419f4,r29
	ld_s	(r29),r29
	nop
	add	#24,r29,r10
	ld_s	(r10),r11
	nop
	add	#5,r11,r29
	bits	#15,>>#0,r29
	and	#$ffff0000,r11,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	#$802419f4,r8
	ld_s	(r8),r29
	nop
	add	#24,r29,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11
	asr	#16,r11,r10
	cmp	#0,r10
	bra	le,$8023016a
{	pad
	nop
}
	cmp	#$630000,r11
	bra	gt,$8023017a,nop
	cmp	#0,r10
	bra	ge,$8023017e
	nop
	asr	#16,r11
	bra	$80230234
	nop
{	mv_s	#0,r11
	add	#24,r29
}
	mv_s	#100,r11
	bra	$8023023a
	nop
{	mv_s	#$80241ab0,r23
	add	#24,r29
}
	jsr	$8022ed14,nop
	cmp	#0,r0
	bra	eq,$802301c0
	nop
	mv_s	#$802419f4,r11
	ld_s	(r11),r11
	nop
	add	#28,r11,r10
	ld_s	(r10),r11
	nop
	sub	#5,r11,r29
	bits	#15,>>#0,r29
	and	#$ffff0000,r11,r11
	or	r29,r11
{	pad
	st_s	r11,(r10)
}
	jsr	$8022ed9c,nop
	cmp	#0,r0
	bra	eq,$802301f4
	nop
	mv_s	#$802419f4,r29
	ld_s	(r29),r29
	nop
	add	#28,r29,r10
	ld_s	(r10),r11
	nop
	add	#5,r11,r29
	bits	#15,>>#0,r29
	and	#$ffff0000,r11,r11
	or	r29,r11
	st_s	r11,(r10)
	mv_s	#$802419f4,r8
	ld_s	(r8),r29
{	pad
	nop
}
	add	#28,r29,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11
	asr	#16,r11,r10
	cmp	#0,r10
	bra	le,$8023021e
	nop
	cmp	#$630000,r11
	bra	gt,$8023022e,nop
	cmp	#0,r10
	bra	ge,$80230232
	nop
	asr	#16,r11
	bra	$80230234
	nop
{	mv_s	#0,r11
	add	#28,r29
}
	mv_s	#100,r11
	add	#28,r29
	mv_s	#$80241ab0,r23
	ld_s	(r29),r8
{	pad
	nop
}
	and	#$ffff0000,r8,r10
{	bra	$8023042e
	bits	#15,>>#0,r11
}
	or	r11,r10
	st_s	r10,(r29)
	jsr	$8022eb80,nop
	cmp	#0,r0
{	pad
	bra	eq,$802302a0
}
	mv_s	#$802419f4,r10
	mv_s	#3,r0
	ld_s	(r10),r10
	nop
	add	#32,r10,r29
	ld_s	(r29),r11
	nop
	lsr	#8,r11,r10
{	pad
	sub	#1,r10
}
	and	#$ffff00ff,r11,r11
{	jsr	$8022f7ca
	bits	#7,>>#0,r10
}
	or	r10,>>#-8,r11
{	pad
	pad
	pad
	st_s	r11,(r29)
}
	jsr	$8022ebb8,nop
	cmp	#0,r0
	bra	eq,$802302e6
	mv_s	#$802419f4,r11
	mv_s	#3,r0
	ld_s	(r11),r11
	nop
	add	#32,r11,r29
	ld_s	(r29),r11
	nop
	lsr	#8,r11,r10
	add	#1,r10
	and	#$ffff00ff,r11,r11
{	pad
	jsr	$8022f7ca
	bits	#7,>>#0,r10
}
	or	r10,>>#-8,r11
	st_s	r11,(r29)
	mv_s	#$802419f4,r8
	ld_s	(r8),r8
	nop
	add	#32,r8,r29
	ld_s	(r29),r10
	nop
	asl	#16,r10,r11
	asr	#24,r11
	cmp	#0,r11
	bra	ge,$80230318
	and	#$ffff00ff,r10,r10
	or	#512,r10,r10
	st_s	r10,(r29)
	mv_s	#$802419f4,r10
	ld_s	(r10),r10
	nop
	add	#32,r10,r29
	ld_s	(r29),r10
	nop
	asl	#16,r10,r11
	asr	#24,r11
	cmp	#2,r11
	bra	le,$8023042e
{	pad
	pad
	nop
}
	mv_s	#$80241ab0,r23
	bra	$8023042e
	and	#$ffff00ff,r10,r10
	st_s	r10,(r29)
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$80230394
	nop
	mv_s	#$802419f4,r10
	jsr	$8022ebb8
	nop
	mv_s	#$80241ab0,r23
	cmp	#0,r0
{	pad
	pad
	bra	eq,$8023043c
}
	mv_s	#$80248140,r13
	add	#60,r31,r28
	mv_s	#$802419f4,r10
	ld_s	(r10),r11
	nop
	add	#32,r11,r29
	ld_s	(r29),r11
	nop
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$802303c0,nop
	bra	$802303cc
	nop
{	pad
	pad
	and	#-256,r11,r10
}
	and	#-256,r11,r10
	or	#1,r10,r10
	jsr	$8022f7ca
	st_s	r10,(r29)
	mv_s	#3,r0
	bra	$80230434
	mv_s	#$80241ab0,r23
	mv_s	#$80248140,r13
	jsr	$8022ee8c
	nop
	mv_s	#$80241ab0,r23
	cmp	#0,r0
	bra	eq,$8023043c
	mv_s	#$80248140,r13
	add	#60,r31,r28
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	mv_s	#$80248134,r10
	ld_b	(r10),r11
	nop
{	mv_s	#$802480ec,r10
	sub	r29,r29
}
{	st_s	r29,(r10)
	asr	#24,r11
}
	st_s	r11,(r21)
	mv_s	#$80248140,r13
	add	#60,r31,r28
	ld_s	(r13),r11
	nop
	mv_s	#55,r10
	mv_s	#$8023507a,r14
{	jsr	(r14)
	mul	r10,r11,>>acshift,r11
}
	mv_s	#256,r0
{	mv_s	#$80234b7a,r16
	add	#15,r11,r30
}
	mv_s	r30,r1
{	jsr	(r16)
	mv_s	#$80240654,r12
}
	mv_s	#$80248eb4,r2
	mv_s	#-1,r0
	ld_s	(r13),r10
{	pad
	pad
	pad
	ld_s	(r12),r0
	add	#10,r0,r11
}
{	jsr	(r14)
	mul	#5,r10,>>acshift,r10
}
{	mv_s	#$80239e5e,r15	; sprintf
	copy	r13,r22
}
{	mv_s	r14,r18
	add	r10,r11,r30
}
{	mv_s	#$80248ec4,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	ld_s	(r23),r10
	nop
	asl	#2,r10
{	mv_s	r28,r0
	add	#4,r31,r29
}
{	mv_s	r16,r20
	add	#$802480f8,r10
}
	ld_s	(r10),r11
	jsr	(r15)
	mv_s	r28,r17
	st_s	r11,(r29)
	mv_s	r30,r1
{	jsr	(r16)
	mv_s	r15,r19
}
	mv_s	r28,r2
	mv_s	#-1,r0
	ld_s	(r13),r10
	nop
	mul	#5,r10,>>acshift,r10
{	pad
	pad
	pad
	jsr	(r14)
	add	#4,r12,r11
}
{	ld_s	(r11),r0
	addm	r10,r0,r30
	add	#16,r31
}
	add	#8,r12
{	jsr	(r15)
	mv_s	#$80248ed4,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	r28,r0
{	jsr	(r16)
	mv_s	r30,r1
}
	mv_s	r28,r2
	mv_s	#-1,r0
	ld_s	(r13),r10
	nop
{	jsr	(r14)
	mul	#5,r10,>>acshift,r10
	add	#5,r0,r11
}
{	ld_s	(r12),r0
	add	#16,r31
}
{	pad
	pad
	add	r10,r11,r30
}
	mv_s	#$80248ee4,r10
{	mv_s	#$802419f4,r8
	sub	#16,r31
}
	st_s	r10,(r31)
	ld_s	(r8),r8
	nop
	add	#24,r8,r11
	ld_s	(r11),r11
{	pad
	pad
	nop
}
	and	#$ffff0000,r11,r10
{	jsr	(r15)
	add	#4,r31,r29
}
{	mv_s	r28,r0
	asr	#16,r10
}
	st_s	r10,(r29)
{	jsr	(r16)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	r28,r2
	ld_s	(r21),r11
	nop
	sub	#3,r11,r10
	cmp	#1,r10
	bra	hi,$8023058a
	nop
{	mv_s	r0,r30
	add	#16,r31
}
	jsr	(r18)
	nop
	mv_s	#255,r0
	bra	$802305a0
	nop
{	mv_s	#$80248ef4,r10
	sub	#16,r31
}
	jsr	(r18)
	nop
	mv_s	#128,r0
{	pad
	pad
	mv_s	#$80248ef4,r10
	sub	#16,r31
}
	mv_s	#$802419f4,r8
	st_s	r10,(r31)
	ld_s	(r8),r8
	nop
	add	#28,r8,r11
	ld_s	(r11),r11
	nop
{	pad
	pad
	and	#$ffff0000,r11,r10
}
{	jsr	(r19)
	add	#4,r31,r29
}
{	mv_s	r17,r0
	asr	#16,r10
}
	st_s	r10,(r29)
{	jsr	(r20)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	r17,r2
	ld_s	(r21),r10
	nop
	cmp	#3,r10
	bra	eq,$802305ec
	nop
{	mv_s	r0,r30
	add	#16,r31
}
	cmp	#5,r10
	bra	ne,$80230608,nop
	jsr	(r18)
	nop
	mv_s	#255,r0
	bra	$8023061a
{	pad
	pad
	pad
	nop
}
{	mv_s	#$80248f0c,r10
	sub	#16,r31
}
	jsr	(r18)
	nop
	mv_s	#128,r0
{	mv_s	#$80248f0c,r10
	sub	#16,r31
}
{	pad
	pad
	st_s	r10,(r31)
}
	mv_s	#$802419f4,r10
	ld_s	(r10),r10
	nop
	add	#32,r10,r11
	ld_s	(r11),r11
	nop
{	pad
	and	#$ffff0000,r11,r10
}
{	jsr	(r19)
	add	#4,r31,r29
}
{	mv_s	r17,r0
	asr	#16,r10
}
	st_s	r10,(r29)
{	jsr	(r20)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	r17,r2
	ld_s	(r21),r10
	nop
	cmp	#3,r10
	bra	eq,$8023066c
	nop
{	mv_s	r0,r30
	add	#16,r31
}
	cmp	#6,r10
	bra	ne,$80230688,nop
	jsr	(r18)
	nop
	mv_s	#255,r0
	bra	$8023069a
{	pad
	pad
	pad
	nop
}
{	mv_s	#$80248f20,r10
	sub	#16,r31
}
	jsr	(r18)
	nop
	mv_s	#128,r0
{	mv_s	#$80248f20,r10
	sub	#16,r31
}
	mv_s	#$802419f4,r8
	st_s	r10,(r31)
	ld_s	(r8),r8
	nop
	add	#24,r8,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
{	jsr	(r19)
	add	#4,r31,r29
}
{	mv_s	r17,r0
	asr	#16,r10
}
{	pad
	st_s	r10,(r29)
}
{	jsr	(r20)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	r17,r2
	ld_s	(r21),r10
	nop
	cmp	#3,r10
	bra	eq,$802306e0
	nop
{	mv_s	r0,r30
	add	#16,r31
}
	cmp	#7,r10
{	pad
	bra	ne,$802306f6,nop
}
	jsr	(r18)
	nop
	mv_s	#255,r0
	bra	$80230708
	nop
{	mv_s	#$80248f34,r10
	sub	#16,r31
}
	jsr	(r18)
	nop
	mv_s	#128,r0
{	mv_s	#$80248f34,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$802419f4,r10
	ld_s	(r10),r10
	nop
	add	#28,r10,r11
	ld_s	(r11),r10
	nop
{	pad
	asl	#16,r10
}
{	jsr	(r19)
	add	#4,r31,r29
}
{	mv_s	r17,r0
	asr	#16,r10
}
	st_s	r10,(r29)
{	jsr	(r20)
	mv_s	r30,r1
}
	mv_s	r17,r2
	mv_s	#-1,r0
	ld_s	(r22),r10
	nop
	mul	#5,r10,>>acshift,r10
{	jsr	(r18)
	mv_s	#$80240674,r11
}
{	ld_s	(r11),r0
	add	r10,r0,r30
}
	add	#16,r31
	mv_s	#$802419f4,r11
	ld_s	(r11),r11
{	pad
	pad
	nop
}
	add	#32,r11,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11
	asr	#24,r11,r10
	bra	ne,$80230788
	nop
	cmp	#1,r10
	bra	$802307a0
{	pad
	pad
	nop
}
{	mv_s	#$80248f48,r10
	sub	#16,r31
}
	bra	ne,$8023079e
	nop
	mv_s	#$80248f58,r10
	bra	$802307a0
	nop
{	mv_s	#$80248f50,r10
	sub	#16,r31
}
	sub	#16,r31
	jsr	(r19)
	st_s	r10,(r31)
	mv_s	r17,r0
{	jsr	(r20)
	mv_s	r30,r1
}
	mv_s	r17,r2
{	mv_s	#-1,r0
	add	#16,r31
}
	ld_s	(r22),r10
	nop
{	pad
	pad
	mul	#5,r10,>>acshift,r10
}
	mv_s	#$80240678,r11
{	jsr	(r18)
	ld_s	(r11),r0
	add	r10,r0,r30
}
	nop
	nop
	mv_s	#$802419f4,r29
	ld_s	(r29),r29
{	pad
	nop
}
	add	#32,r29,r11
	ld_s	(r11),r10
	nop
	asl	#24,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80230808
	nop
	mv_s	#$80248f74,r10
	bra	$8023080a
	nop
{	mv_s	#$80248f64,r10
	sub	#16,r31
}
	sub	#16,r31
	jsr	(r19)
	st_s	r10,(r31)
	mv_s	r17,r0
{	jsr	(r20)
	mv_s	r30,r1
}
	mv_s	r17,r2
{	mv_s	#-1,r0
	add	#16,r31
}
	ld_s	(r22),r11
	nop
{	jsr	(r18)
	mul	#5,r11,>>acshift,r11
	mv_s	#$8024067c,r10
}
{	ld_s	(r10),r0
	add	#5,r0,r30
}
	add	r11,r30
{	jsr	(r20)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	#$80248f84,r2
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
	sub	#16,r31
{	sub	#128,r31
	st_v	v7,(r31)
}
{	pad
	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	jsr	$8022eb0c
	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#$80240650,r30
	cmp	#0,r0
{	pad
	bra	eq,$802308b6,nop
}
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r30),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r30)
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$802308da,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r30),r29
	nop
	add	#1,r29,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ge,$802308ea,nop
	mv_s	#2,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#2,r10
	bra	le,$802308f6
	nop
	mv_s	#0,r10
	st_s	r10,(r30)
	jsr	$8022eec4
	nop
	mv_s	#$80241ab0,r12
	cmp	#0,r0
	bra	eq,$8023094c,nop
	jsr	$8022f7ca
	nop
{	pad
	pad
	pad
	pad
	mv_s	#2,r0
}
{	jsr	$80031918
	ld_s	(r12),r0
}
	nop
	nop
	mv_s	#$80248136,r10
	ld_b	(r10),r11
	nop
{	pad
	pad
	mv_s	#2,r29
}
	mv_s	#$802480ec,r10
{	st_s	r29,(r10)
	asr	#24,r11
}
	st_s	r11,(r30)
	ld_s	(r30),r28
	nop
	cmp	#1,r28
	bra	eq,$80230a72
	nop
	cmp	#1,r28
	bra	gt,$80230974
	nop
	cmp	#2,r28
	cmp	#0,r28
	bra	eq,$8023098a
	mv_s	#$802419f4,r19
	mv_s	#$802406b4,r17
	bra	$80230b12,nop
	bra	eq,$80230ad0
{	pad
	mv_s	#$802419f4,r19
}
	mv_s	#$802406b4,r17
	bra	$80230b12,nop
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$80230a0c
	nop
	mv_s	#$ffffff,r9
	ld_s	(r19),r11
	nop
	add	#80,r11,r10
	ld_s	(r10),r29
	add	#83,r11
	asl	#8,r29
{	ld_s	(r17),r8
	asr	#24,r29
}
	add	r29,r11
{	ld_s	(r11),r10
	asl	#24,r8
}
	asl	#3,r11,r29
	and	r9,<>r29,r10
	or	r8,<>r29,r10
	st_s	r10,(r11)
	ld_s	(r19),r11
	nop
	add	#80,r11,r8
	ld_s	(r8),r29
	nop
{	pad
	asl	#8,r29,r11
}
	asr	#24,r11,r10
	cmp	#15,r10
	bra	gt,$80230a00
	asr	#24,r11
	add	#1,r11
	bits	#7,>>#0,r11
	and	#$ff00ffff,r29,r10
	or	r11,>>#-16,r10
{	pad
	st_s	r10,(r8)
}
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	eq,$80230a30,nop
{	pad
	pad
	ld_s	(r17),r29
}
	jsr	$8022f7ca
{	mv_s	#3,r0
	sub	#1,r29,r10
}
	st_s	r10,(r17)
	jsr	$8022ebb8,nop
	cmp	#0,r0
	bra	eq,$80230a50,nop
	ld_s	(r17),r11
	jsr	$8022f7ca
{	mv_s	#3,r0
	add	#1,r11,r10
}
	st_s	r10,(r17)
	ld_s	(r17),r10
	nop
	cmp	#0,r10
	bra	gt,$80230a5e,nop
	mv_s	#12,r10
	st_s	r10,(r17)
	ld_s	(r17),r29
	nop
	cmp	#12,r29
	bra	le,$80230b12
	nop
	mv_s	#1,r10
	bra	$80230b12
	nop
	st_s	r10,(r17)
	jsr	$8022ee8c
	mv_s	#$802419f4,r19
	mv_s	#$802406b4,r17
	cmp	#0,r0
	bra	eq,$80230b12,nop
	ld_s	(r19),r10
	nop
	add	#80,r10,r8
	ld_s	(r8),r29
	nop
	asl	#8,r29,r11
	asr	#24,r11,r10
	cmp	#0,r10
	bra	le,$80230ac0
	asr	#24,r11
	sub	#1,r11
	bits	#7,>>#0,r11
	and	#$ff00ffff,r29,r10
	or	r11,>>#-16,r10
{	pad
	st_s	r10,(r8)
}
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	bra	$80230b12,nop
	jsr	$8022ee8c,nop
	cmp	#0,r0
{	pad
	bra	eq,$80230b12,nop
}
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
{	jsr	$80031918
	ld_s	(r12),r0
}
	nop
	nop
	mv_s	#$80248136,r10
	ld_b	(r10),r11
	nop
	mv_s	#$802480ec,r29
{	st_s	r28,(r29)
	asr	#24,r11
}
	st_s	r11,(r30)
	ld_s	(r19),r29
	nop
	add	#80,r29,r11
	ld_s	(r11),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	le,$80230b34
	nop
	mv_s	#13,r10
	bra	$80230b38
	nop
	st_s	r10,(r12)
	mv_s	#0,r10
	st_s	r10,(r12)
{	pad
	mv_s	#$8023507a,r13
}
	jsr	(r13)
{	pad
	nop
}
{	mv_s	#256,r0
	add	#60,r31,r30
}
{	pad
	pad
	pad
	mv_s	#$80234b7a,r16
}
{	jsr	(r16)
	mv_s	#30,r1
}
	mv_s	#$80248ed4,r2
	mv_s	#-1,r0
	mv_s	#$80240654,r12
{	ld_s	(r12),r0
	add	#20,r0,r14
}
	jsr	(r13)
	mv_s	#$80239e5e,r28	; sprintf
	mv_s	r16,r20
{	jsr	(r28)
	mv_s	#$80248fb8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	r30,r0
	mv_s	r14,r1
{	jsr	(r16)
	mv_s	r30,r15
}
	mv_s	r30,r2
	mv_s	#-1,r0
	mv_s	#$80248fc4,r10
	st_s	r10,(r31)
	ld_s	(r17),r29
	add	#4,r31,r8
{	st_s	r29,(r8)
	add	#8,r31,r9
}
{	pad
	mv_s	r28,r21
	asl	#2,r29,r10
}
{	mv_s	r0,r14
	add	#$802480f8,r10
}
	ld_s	(r10),r11
	jsr	(r28)
	mv_s	r30,r0
	st_s	r11,(r9)
{	jsr	(r16)
	mv_s	r14,r1
}
	mv_s	r30,r2
	mv_s	#-1,r0
	add	#10,r0,r14
{	jsr	(r13)
	add	#4,r12,r10
}
{	ld_s	(r10),r0
	add	#16,r31
}
{	pad
	add	#8,r12
}
{	jsr	(r28)
	mv_s	#$80248fcc,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	r30,r0
{	jsr	(r16)
	mv_s	r14,r1
}
	mv_s	r30,r2
	mv_s	#-1,r0
	jsr	(r13)
{	ld_s	(r12),r0
	add	#10,r0,r14
}
	add	#16,r31
{	pad
	pad
	jsr	(r16)
	mv_s	r14,r1
}
	mv_s	#$80248fdc,r2
	mv_s	#-1,r0
	jsr	(r13)
	nop
{	mv_s	#128,r0
	add	#25,r0,r14
}
	ld_s	(r19),r10
{	pad
	pad
	pad
	nop
}
	add	#80,r10,r9
	ld_s	(r9),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	le,$80230d74
{	pad
	pad
	pad
	pad
	nop
}
{	asl	#3,r30,r8
	mv_s	#$80248fe4,r11
}
	ld_s	(r30),r10
	nop
	mv_s	#$ffffff,r6
	ld_b	(r11),r29
	and	r6,<>r8,r10
	or	r29,<>r8,r10
	st_s	r10,(r30)
{	ld_s	(r9),r11
	copy	r11,r18
}
	nop
	asl	#8,r11,r10
{	mv_s	#0,r13
	asr	#24,r10
}
	cmp	r10,r13
	bra	ge,$80230d4e
	nop
	mv_s	r14,r1
{	pad
	mv_s	r6,r19
	copy	r19,r17
}
{	mv_s	r8,r30
	add	#48,r31,r16
}
	mv_s	#$80248fe8,r11
	ld_s	(r17),r29
	sub	#16,r31
{	pad
	pad
	add	#83,r29,r10
}
{	addm	r13,r10,r10
	st_s	r11,(r31)
}
{	ld_b	(r10),r11
	and	#7,r13,r28
}
{	jsr	(r21)
	add	#4,r31,r29
}
{	mv_s	r16,r0
	asr	#24,r11
}
	st_s	r11,(r29)
	cmp	#0,r28
	bra	eq,$80230cfa
	nop
{	mv_s	#$80239f20,r12	; strcat
	add	#16,r31
}
	jsr	$80239f20	; strcat
	mv_s	r15,r0
	mv_s	#$80248fec,r1
	jsr	(r12)
	mv_s	r15,r0
	mv_s	r16,r1
	cmp	#7,r28
	bra	ne,$80230d30,nop
	jsr	(r12)
	mv_s	#$80248ff0,r1
	mv_s	r15,r0
{	jsr	(r20)
	mv_s	r14,r1
}
	mv_s	#-1,r0
	mv_s	r15,r2
	ld_s	(r15),r10
	ld_b	(r18),r11
	and	r19,<>r30,r10
	or	r11,<>r30,r10
{	st_s	r10,(r15)
	copy	r0,r14
}
	ld_s	(r17),r11
	nop
	add	#80,r11,r10
	ld_s	(r10),r11
	add	#1,r13
	asl	#8,r11
	asr	#24,r11
	cmp	r11,r13
	bra	lt,$80230caa
	nop
	mv_s	r14,r1
	jsr	(r20)
	mv_s	#-1,r0
	mv_s	r15,r2
	ld_s	(r15),r10
	nop
	mv_s	#$ffffff,r11
{	ld_b	(r18),r8
	asl	#3,r15,r29
}
{	bra	$80230d96
	and	r11,<>r29,r10
}
	or	r8,<>r29,r10
	st_s	r10,(r15)
{	pad
	pad
	pad
	mv_s	#$80248ff4,r0
}
	jsr	$80239760
	mv_s	r30,r1
	mv_s	#10,r2
{	jsr	(r16)
	mv_s	r14,r1
}
	mv_s	r30,r2
	mv_s	#-1,r0
{	pad
	pad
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
{	mv_s	#0,r0
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	sub	#128,r31
	st_v	v7,(r31)
}
{	jsr	$8022eec4
	st_v	v3,(r31)
}
{	pad
	pad
	mv_s	#$802406a4,r14
}
	mv_s	#$802406a8,r15
	cmp	#0,r0
	bra	eq,$80230e40
	mv_s	#$802419f4,r10
	mv_s	#2,r0
	ld_s	(r10),r29
	nop
	add	#8,r29,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#16,r10
{	st_s	r10,(r14)
	add	#12,r29
}
	ld_s	(r29),r29
	nop
	and	#$ffff0000,r29,r11
	jsr	$8022f7ca
	asr	#16,r11
{	pad
	st_s	r11,(r15)
}
	mv_s	#$80248135,r10
	ld_b	(r10),r11
	nop
	mv_s	#1,r8
	mv_s	#$802480ec,r10
	mv_s	#$80240650,r29
{	st_s	r8,(r10)
	asr	#24,r11
}
	st_s	r11,(r29)
	mv_s	#$80240758,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80230e68
	nop
	mv_s	#$80240650,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$80230e68
	nop
	mv_s	#1,r10
	st_s	r10,(r11)
	jsr	$8022eb0c,nop
	cmp	#0,r0
	bra	eq,$80230e80,nop
	ld_s	(r15),r6
	nop
	sub	#1,r6,r10
	st_s	r10,(r15)
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$80230e98,nop
	ld_s	(r15),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r15)
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	eq,$80230eb0,nop
	ld_s	(r14),r6
	nop
	sub	#1,r6,r10
	st_s	r10,(r14)
	jsr	$8022ebb8,nop
	cmp	#0,r0
	bra	eq,$80230ec8,nop
	ld_s	(r14),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r14)
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ge,$80230ed6
	nop
	mv_s	#0,r10
	st_s	r10,(r14)
	ld_s	(r14),r6
	nop
	cmp	#31,r6
	bra	le,$80230ee6
	nop
	mv_s	#31,r10
	st_s	r10,(r14)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ge,$80230ef6,nop
	mv_s	#0,r10
	st_s	r10,(r15)
	ld_s	(r15),r10
	nop
	cmp	#15,r10
	bra	le,$80230f02
	nop
	mv_s	#15,r10
	st_s	r10,(r15)
	ld_s	(r15),r1
{	jsr	$80031962,nop
	ld_s	(r14),r0
}
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$80230f96
{	pad
	pad
	nop
}
	mv_s	#$8023507a,r28
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	mv_s	#$802419f4,r10
	ld_s	(r10),r8
	nop
	add	#8,r8,r9
	ld_s	(r9),r6
	ld_s	(r14),r11
	and	#$ffff0000,r6,r10
	bits	#15,>>#0,r11
	or	r11,r10
{	st_s	r10,(r9)
	add	#12,r8
}
	ld_s	(r8),r11
	ld_s	(r15),r10
{	pad
	pad
	nop
}
	mv_s	#$ffff,r29
{	bits	#15,>>#0,r10
	mv_s	#1,r7
}
{	mv_s	#$802480ec,r6
	and	r11,r29
}
{	or	r10,>>#-16,r29
	mv_s	#$80248135,r4
}
	st_s	r29,(r8)
	ld_b	(r4),r10
	st_s	r7,(r6)
{	mv_s	#$80240650,r11
	asr	#24,r10
}
	st_s	r10,(r11)
	mv_s	#$8023507a,r28
	jsr	(r28)
{	pad
	pad
	nop
}
{	mv_s	#256,r0
	add	#28,r31,r13
}
	mv_s	#$80234b7a,r12
{	jsr	(r12)
	mv_s	#30,r1
}
	mv_s	#$80249000,r2
{	pad
	mv_s	#-1,r0
}
	jsr	(r28)
{	pad
	nop
}
{	mv_s	#190,r0
	add	#40,r0,r30
}
{	mv_s	#$80249010,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	ld_s	(r14),r11
	add	#4,r31,r29
	st_s	r11,(r29)
	ld_s	(r15),r10
	jsr	$80239e5e	; sprintf
{	mv_s	r13,r0
	add	#8,r31,r8
}
	st_s	r10,(r8)
{	jsr	(r12)
	mv_s	r30,r1
}
	mv_s	r13,r2
	mv_s	#-1,r0
	jsr	(r28)
	nop
{	mv_s	#256,r0
	add	#50,r0,r30
}
{	jsr	(r12)
	mv_s	r30,r1
}
{	pad
	pad
	mv_s	#-1,r0
}
	mv_s	#$80248f84,r2
	add	#16,r31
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
	sub	#16,r31
{	sub	#128,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$80240724,r11
{	mv_s	r11,r13
	sub	#16,r31
}
{	add	#52,r11
	st_v	v5,(r31)
}
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8023108e
	mv_s	#$802406ac,r10
{	pad
	pad
	mv_s	r10,r22
}
	mv_s	#$802406ac,r10
{	bra	$80231096
	ld_s	(r10),r12
}
	nop
	mv_s	r10,r22
	ld_s	(r10),r10
	nop
	add	#2,r10,r12
{	pad
	jsr	$8022eb0c
}
	mv_s	#$80240650,r30
	mv_s	#$802406b0,r21
	cmp	#0,r0
	bra	eq,$80231142,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r30),r11
	nop
	sub	#1,r11,r10
	cmp	#0,r10
	bra	ge,$802310d2
	nop
	st_s	r10,(r30)
	mv_s	#8,r10
	st_s	r10,(r30)
	add	#52,r13,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$802310f2,nop
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ne,$80231100,nop
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ne,$80231102,nop
	mv_s	#-1,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ge,$8023110e
	nop
	mv_s	#8,r10
	st_s	r10,(r30)
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ne,$80231126,nop
	ld_s	(r30),r10
	nop
	cmp	#7,r10
	bra	ne,$80231126
	nop
	mv_s	#6,r10
	st_s	r10,(r30)
	ld_s	(r30),r11
	nop
	cmp	#3,r11
	bra	ne,$80231134
	nop
	mv_s	#2,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#2,r10
	bra	ne,$80231142
	nop
	mv_s	#1,r10
	st_s	r10,(r30)
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$802311e0,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r30),r11
	nop
	add	#1,r11,r10
	cmp	#8,r10
	bra	le,$80231170
	nop
	st_s	r10,(r30)
	mv_s	#0,r10
	st_s	r10,(r30)
	add	#52,r13,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80231190,nop
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ne,$8023119e,nop
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ne,$802311a0,nop
	mv_s	#1,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#8,r10
	bra	le,$802311ac
	nop
	mv_s	#0,r10
	st_s	r10,(r30)
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ne,$802311c4,nop
	ld_s	(r30),r11
	nop
	cmp	#7,r11
	bra	ne,$802311c4
	nop
	mv_s	#8,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#2,r10
	bra	ne,$802311d2
	nop
	mv_s	#3,r10
	st_s	r10,(r30)
	ld_s	(r30),r11
	nop
	cmp	#3,r11
	bra	ne,$802311e0
	nop
	mv_s	#4,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ge,$802311f0,nop
	mv_s	#8,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#8,r10
	bra	le,$80231200
	nop
	mv_s	#0,r10
{	pad
	pad
	st_s	r10,(r30)
}
	jsr	$8022eec4,nop
	cmp	#0,r0
	bra	eq,$80231234,nop
	jsr	$8022f7ca
	nop
	mv_s	#2,r0
	mv_s	#$80248134,r10
	ld_b	(r10),r11
	nop
{	mv_s	#$802480ec,r10
	sub	r29,r29
}
{	st_s	r29,(r10)
	asr	#24,r11
}
	st_s	r11,(r30)
	ld_s	(r30),r10
	nop
	cmp	#8,r10
	bra	hi,$802317d4
	nop
	mv_s	#$802419f4,r23
	asl	#2,r10
	add	#$802490d4,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	jsr	$8022eb80
	nop
	mv_s	#$802419f4,r23
	cmp	#0,r0
	bra	eq,$802312ac,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r23),r11
{	pad
	pad
	nop
}
	add	#36,r11,r10
	ld_s	(r10),r11
	nop
	and	#$ff000000,r11,r29
{	pad
	pad
	pad
	sub	#$1000000,r29
}
	and	#$ffffff,r11,r11
	or	r29,r11
	st_s	r11,(r10)
	jsr	$8022ebb8,nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	eq,$802312fa,nop
}
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r23),r11
	nop
	add	#36,r11,r10
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	and	#$ff000000,r11,r29
	add	#$1000000,r29
	and	#$ffffff,r11,r11
	or	r29,r11
	st_s	r11,(r10)
	ld_s	(r23),r10
{	pad
	nop
}
	add	#36,r10,r29
	ld_s	(r29),r11
	nop
	asr	#24,r11,r10
	cmp	#0,r10
	bra	ge,$8023132a
{	pad
	pad
	and	#$ffffff,r11,r10
}
	or	#$1000000,r10,r10
	st_s	r10,(r29)
	ld_s	(r23),r11
	nop
	add	#36,r11,r29
	ld_s	(r29),r11
	nop
	asr	#24,r11,r10
	cmp	#1,r10
	bra	le,$8023134e
	nop
	and	#$ffffff,r11,r10
	st_s	r10,(r29)
	ld_s	(r23),r10
	nop
	add	#36,r10,r11
	ld_s	(r11),r11
{	pad
	nop
}
	mv_s	#$80241abc,r29
{	mv_s	#0,r11
	and	#$ff000000,r11,r10
}
{	bra	$802317d4
	mv_s	#$80241ac0,r8
	asr	#24,r10
}
	st_s	r10,(r8)
	st_s	r11,(r29)
	jsr	$8022eb80
	nop
	mv_s	#$802419f4,r23
	cmp	#0,r0
	bra	eq,$802313d0,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r23),r11
	nop
	add	#15,r11,r29
{	addm	r12,r29,r29
	mv_s	#$ffffff,r9
}
	ld_b	(r29),r11
{	pad
	asl	#3,r29,r8
	ld_s	(r29),r10
}
	sub	#$1000000,r11
	and	r9,<>r8,r10
	or	r11,<>r8,r10
	st_s	r10,(r29)
	jsr	$8022ebb8,nop
	cmp	#0,r0
{	pad
	bra	eq,$8023141a,nop
}
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r23),r10
	nop
	add	#15,r10,r29
{	pad
	addm	r12,r29,r29
	mv_s	#$ffffff,r9
}
	ld_b	(r29),r11
{	asl	#3,r29,r8
	ld_s	(r29),r10
}
	add	#$1000000,r11
	and	r9,<>r8,r10
	or	r11,<>r8,r10
	st_s	r10,(r29)
	ld_s	(r23),r11
{	pad
	nop
}
	add	#15,r11,r10
	add	r12,r10,r8
	ld_b	(r8),r11
	nop
	cmp	#$2000000,r11
	bra	le,$80231454
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r11
	asl	#3,r8,r29
}
	ld_s	(r8),r10
	nop
	and	r11,<>r29,r10
	st_s	r10,(r8)
	ld_s	(r23),r10
	nop
	add	#15,r10,r11
	add	r12,r11,r9
	ld_b	(r9),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ge,$802314aa
	nop
	add	#52,r13,r11
	ld_s	(r9),r10
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r11
	asl	#3,r9,r8
}
{	mv_s	#$2000000,r29
	and	r11,<>r8,r10
}
{	pad
	pad
	pad
	pad
	or	r29,<>r8,r10
}
{	add	#52,r13,r11
	st_s	r10,(r9)
}
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$802317d4,nop
	ld_s	(r23),r10
	nop
	add	#15,r10,r11
	add	r12,r11,r9
	ld_b	(r9),r10
	nop
	asr	#24,r10
	bra	ne,$802317d4
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r9,r8
}
	ld_s	(r9),r10
	nop
{	bra	$802317d4
	and	r11,<>r8,r10
	mv_s	#$1000000,r29
}
	or	r29,<>r8,r10
	st_s	r10,(r9)
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$80231526
	nop
	mv_s	#$802419f4,r9
	jsr	$8022ebb8
	nop
	mv_s	#$802419f4,r23
	cmp	#0,r0
	bra	eq,$802317d4
{	pad
	nop
}
	mv_s	#$802419f4,r9
	ld_s	(r9),r11
	ld_s	(r22),r10
	add	#19,r11,r29
	add	r10,r29
	ld_b	(r29),r10
	nop
	asr	#24,r10
	asl	#3,r29,r8
{	pad
	abs	r10
}
{	ld_s	(r29),r11
	sub	#1,r10
}
	lsr	#31,r10
{	mv_s	#$ffffff,r6
	asl	#24,r10
}
	and	r6,<>r8,r11
{	pad
	pad
	jsr	$8022f7ca
	copy	r9,r23
}
{	or	r10,<>r8,r11
	mv_s	#3,r0
}
	st_s	r11,(r29)
	bra	$802317d4,nop
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$8023159e
	nop
	mv_s	#$802419f4,r10
	jsr	$8022ebb8
	nop
	mv_s	#$802419f4,r23
	cmp	#0,r0
	bra	eq,$802317d4
	nop
	mv_s	#$802419f4,r10
	ld_s	(r10),r11
	nop
	add	#12,r11,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r8
	asr	#24,r8
	abs	r8
{	sub	#1,r8,r10
	mv_s	r10,r23
}
	lsr	#31,r10
{	pad
	bits	#7,>>#0,r10
}
	and	#$ffff00ff,r11,r11
{	jsr	$8022f7ca
	asl	#8,r10
}
{	mv_s	#3,r0
	or	r10,r11
}
	st_s	r11,(r29)
{	pad
	pad
	bra	$802317d4,nop
}
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$80231614
	nop
	mv_s	#$802419f4,r9
	jsr	$8022ebb8
{	pad
	nop
}
	mv_s	#$802419f4,r23
	cmp	#0,r0
	bra	eq,$802317d4
	nop
	mv_s	#$802419f4,r9
	ld_s	(r9),r10
	ld_s	(r22),r11
	add	#21,r10,r29
	addm	r11,r29,r29
	ld_b	(r29),r11
	ld_s	(r29),r10
	bra	$802316a0
{	asl	#3,r29,r8
	mv_s	#$ffffff,r6
}
{	pad
	pad
	pad
	mv_s	#3,r0
	eor	#$1000000,r11
}
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$80231674
	nop
	mv_s	#$802419f4,r9
	jsr	$8022ebb8
{	pad
	nop
}
	mv_s	#$802419f4,r23
	cmp	#0,r0
	bra	eq,$802317d4
	nop
	mv_s	#$802419f4,r9
	ld_s	(r9),r10
	ld_s	(r22),r11
{	pad
	pad
	add	#21,r10,r29
}
{	addm	r11,r29,r29
	mv_s	#$ffffff,r6
}
	ld_b	(r29),r11
	ld_s	(r29),r10
	asl	#3,r29,r8
{	pad
	pad
	mv_s	#3,r0
	eor	#$2000000,r11
}
{	jsr	$8022f7ca
	and	r6,<>r8,r10
}
{	or	r11,<>r8,r10
	mv_s	r9,r23
}
	st_s	r10,(r29)
	bra	$802317d4,nop
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$802316ec
	nop
	mv_s	#$802419f4,r29
	jsr	$8022ebb8
	nop
	mv_s	#$802419f4,r23
{	pad
	cmp	#0,r0
}
	bra	eq,$802317d4
	nop
	mv_s	#$802419f4,r29
	ld_s	(r29),r10
	nop
	add	#20,r10,r8
	ld_s	(r8),r11
	nop
	asl	#24,r11,r10
	asr	#24,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	bits	#7,>>#0,r10
	and	#-256,r11,r11
{	jsr	$8022f7ca
	copy	r29,r23
}
{	mv_s	#3,r0
	or	r10,r11
}
	st_s	r11,(r8)
	bra	$802317d4,nop
	jsr	$8022ee8c
	nop
	mv_s	#$802419f4,r23
	cmp	#0,r0
{	pad
	pad
	pad
	bra	eq,$802317d4,nop
}
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	ld_s	(r23),r29
	nop
	add	#8,r29,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	#$802406a4,r9
}
{	mv_s	#$80248139,r11
	asl	#16,r10
}
{	ld_b	(r11),r8
	asr	#16,r10
}
{	st_s	r10,(r9)
	add	#12,r29
}
	ld_s	(r29),r29
	nop
	and	#$ffff0000,r29,r11
	asr	#24,r8
{	mv_s	#$802406a8,r9
	asr	#16,r11
}
	st_s	r11,(r9)
	mv_s	#$802480ec,r10
{	bra	$802317d4
	mv_s	#5,r29
}
	st_s	r29,(r10)
	st_s	r8,(r30)
	jsr	$8022ee8c
	nop
	mv_s	#$802419f4,r23
	cmp	#0,r0
	bra	eq,$802317d4,nop
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	mv_s	#$80248134,r10
	ld_b	(r10),r11
	nop
{	mv_s	#$802480ec,r10
	sub	r29,r29
}
{	st_s	r29,(r10)
	asr	#24,r11
}
	st_s	r11,(r30)
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	eq,$802317e8
{	pad
	nop
}
	mv_s	#70,r28
	mv_s	#20,r28
	mv_s	#$8023507a,r10
	jsr	(r10)
	mv_s	r10,r18
{	mv_s	#256,r0
	add	#60,r31,r30
}
	mv_s	#$80234b7a,r11
	mv_s	r28,r1
	mv_s	r11,r19
{	jsr	(r11)
	mv_s	#$80239e5e,r20	; sprintf
}
	mv_s	#-1,r0
{	pad
	pad
	mv_s	#$80249020,r2
}
	add	#52,r13,r8
	mv_s	#$80248140,r29
	ld_s	(r8),r11
	add	#12,r0
{	asl	#16,r11,r8
	ld_s	(r29),r10
}
{	pad
	pad
	pad
	asr	#24,r8
}
{	bra	eq,$802318c4
	mul	#30,r10,>>acshift,r10
}
	nop
{	add	r10,r0,r28
	mv_s	r29,r17
}
	mv_s	#$80240654,r10
{	jsr	(r18),nop
	ld_s	(r10),r0
}
	ld_s	(r23),r11
	nop
	add	#36,r11,r10
	ld_s	(r10),r10
	nop
	asr	#24,r10,r11
	bra	ne,$80231888
	asr	#24,r10
	cmp	#1,r10
	bra	$802318a0
{	pad
	pad
	pad
	nop
}
{	mv_s	#$80249034,r10
	sub	#16,r31
}
	bra	ne,$8023189e
	nop
	mv_s	#$80249058,r10
	bra	$802318a0
	nop
{	mv_s	#$80249048,r10
	sub	#16,r31
}
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r30,r0
{	jsr	(r19)
	mv_s	r28,r1
}
	mv_s	#-1,r0
{	mv_s	r30,r2
	add	#16,r31
}
	ld_s	(r17),r10
	nop
	mul	#15,r10,>>acshift,r10
{	pad
	add	#3,r0
}
	add	r10,r0,r28
	mv_s	#$80240658,r10
{	jsr	(r18),nop
	ld_s	(r10),r0
}
	ld_s	(r23),r11
	nop
	add	#15,r11,r10
	add	r12,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11,r10
	bra	ne,$802318fa
	nop
	cmp	#$1000000,r11
	bra	$80231914
	nop
{	mv_s	#$8024906c,r10
	sub	#16,r31
}
	bra	ne,$80231912
{	pad
	nop
}
	mv_s	#$8024908c,r10
	bra	$80231914
	nop
{	mv_s	#$8024907c,r10
	sub	#16,r31
}
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r30,r0
{	pad
	mv_s	r19,r14
}
{	jsr	(r14)
	mv_s	r28,r1
}
	mv_s	r30,r2
{	mv_s	#-1,r0
	add	#16,r31
}
	ld_s	(r17),r10
	nop
	mv_s	#$80240664,r13
{	pad
	pad
	pad
	pad
	mv_s	r18,r15
}
{	jsr	(r15)
	ld_s	(r13),r0
	add	#3,r0,r11
	mul	#15,r10,>>acshift,r10
}
	nop
{	mv_s	#$8024814c,r12
	add	r10,r11,r28
}
	ld_s	(r23),r10
{	pad
	nop
}
{	ld_s	(r22),r10
	add	#21,r10,r11
}
	nop
	add	r10,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra	eq,$80231986
	nop
{	pad
	pad
	mv_s	r12,r29
}
	mv_s	#$80248148,r29
	mv_s	#$80249098,r10
{	mv_s	r20,r16
	sub	#16,r31
}
{	jsr	(r16)
	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r29,(r11)
{	pad
	mv_s	r30,r0
}
{	jsr	(r14)
	mv_s	r28,r1
}
	mv_s	r30,r2
	mv_s	#-1,r0
	ld_s	(r17),r10
	add	#3,r0,r29
{	jsr	(r15)
	mul	#15,r10,>>acshift,r10
	add	#4,r13,r11
}
{	ld_s	(r11),r0
	add	#16,r31
}
	add	r10,r29,r28
	ld_s	(r23),r10
	ld_s	(r22),r22
	add	#21,r10,r11
	add	r22,r11
	ld_b	(r11),r10
	nop
	and	#$2000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$802319ec
	nop
	mv_s	r12,r29
	mv_s	#$80248148,r29
{	mv_s	#$802490ac,r10
	sub	#16,r31
}
{	jsr	(r16)
	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r29,(r11)
	mv_s	r30,r0
{	jsr	(r14)
	mv_s	r28,r1
}
	mv_s	r30,r2
	mv_s	#-1,r0
	ld_s	(r17),r10
	add	#3,r0,r29
{	pad
	jsr	(r15)
	mul	#15,r10,>>acshift,r10
	add	#8,r13,r11
}
{	ld_s	(r11),r0
	add	#16,r31
}
	add	r10,r29,r28
	ld_s	(r23),r23
	nop
	add	#20,r23,r11
	ld_s	(r11),r10
	nop
	asl	#24,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80231a46
	nop
	mv_s	r12,r29
	mv_s	#$80248148,r29
{	mv_s	#$802490c0,r10
	sub	#16,r31
}
{	jsr	(r20)
	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r29,(r11)
{	pad
	pad
	mv_s	r30,r0
}
{	jsr	(r14)
	mv_s	r28,r1
}
	mv_s	r30,r2
	mv_s	#-1,r0
	ld_s	(r21),r11
{	ld_s	(r17),r10
	add	#7,r0
}
	cmp	#0,r11
{	bra	eq,$80231aa0
	mul	#30,r10,>>acshift,r10
}
	add	#16,r31
{	pad
	add	r10,r0,r28
}
	add	#12,r13,r10
{	jsr	(r15)
	ld_s	(r10),r0
}
	nop
	nop
{	jsr	(r14)
	mv_s	r28,r1
}
	mv_s	#-1,r0
	mv_s	#$80249000,r2
	add	#10,r0,r28
	add	#16,r13,r10
{	jsr	(r18)
	ld_s	(r10),r0
}
	nop
	nop
{	jsr	(r19)
	mv_s	r28,r1
}
	mv_s	#-1,r0
{	pad
	pad
	mv_s	#$80248f84,r2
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
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	sub	#16,r31
}
{	pad
	jsr	$8022eb0c
	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$80240650,r30
	cmp	#0,r0
	bra	eq,$80231b32,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r30),r11
	nop
	sub	#1,r11,r10
	cmp	#5,r10
	bra	ne,$80231b32
	nop
	st_s	r10,(r30)
	sub	#2,r11,r10
	st_s	r10,(r30)
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$80231b62,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r30),r11
	nop
	add	#1,r11,r10
	cmp	#5,r10
	bra	ne,$80231b62
	nop
	st_s	r10,(r30)
	add	#2,r11,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	gt,$80231b72,nop
	mv_s	#6,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#6,r10
	bra	le,$80231b80
	nop
	mv_s	#1,r10
{	pad
	st_s	r10,(r30)
}
	jsr	$8022eec4,nop
	cmp	#0,r0
	bra	eq,$80231bb4,nop
	jsr	$8022f7ca
	nop
	mv_s	#2,r0
	mv_s	#$80248134,r10
	ld_b	(r10),r11
	nop
{	mv_s	#$802480ec,r10
	sub	r29,r29
}
{	st_s	r29,(r10)
	asr	#24,r11
}
	st_s	r11,(r30)
	ld_s	(r30),r10
	nop
	cmp	#6,r10
{	pad
	bra	hi,$80231dce
}
	mv_s	#$802419f4,r17
	mv_s	#$802406ac,r16
	asl	#2,r10
	add	#$802491b8,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
{	pad
	nop
}
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$80231c14,nop
	jsr	$8022ebb8
{	pad
	pad
	mv_s	#$802419f4,r17
}
	mv_s	#$802406ac,r16
	cmp	#0,r0
	bra	eq,$80231dd4
	nop
	mv_s	#$80248140,r28
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	mv_s	#$802406ac,r6
	mv_s	#$802419f4,r8
	ld_s	(r8),r11
{	bra	$80231d5e
	ld_s	(r6),r10
}
	add	#39,r11,r29
	mv_s	#$ffffff,r7
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$80231c74,nop
	jsr	$8022ebb8
{	pad
	pad
	mv_s	#$802419f4,r17
}
	mv_s	#$802406ac,r16
	cmp	#0,r0
	bra	eq,$80231dd4
	nop
	mv_s	#$80248140,r28
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	mv_s	#$802406ac,r6
	mv_s	#$802419f4,r8
	ld_s	(r8),r11
{	bra	$80231d5e
	ld_s	(r6),r10
}
	add	#41,r11,r29
	mv_s	#$ffffff,r7
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$80231cd4,nop
	jsr	$8022ebb8
{	pad
	pad
	mv_s	#$802419f4,r17
}
	mv_s	#$802406ac,r16
	cmp	#0,r0
	bra	eq,$80231dd4
	nop
	mv_s	#$80248140,r28
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	mv_s	#$802406ac,r6
	mv_s	#$802419f4,r8
	ld_s	(r8),r11
{	bra	$80231d5e
	ld_s	(r6),r10
}
	add	#45,r11,r29
	mv_s	#$ffffff,r7
	jsr	$8022eb80,nop
	cmp	#0,r0
	bra	ne,$80231d34,nop
	jsr	$8022ebb8
{	pad
	pad
	mv_s	#$802419f4,r17
}
	mv_s	#$802406ac,r16
	cmp	#0,r0
	bra	eq,$80231dd4
	nop
	mv_s	#$80248140,r28
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	mv_s	#$802419f4,r8
	mv_s	#$802406ac,r6
	ld_s	(r8),r11
	ld_s	(r6),r10
	add	#47,r11,r29
	mv_s	#$ffffff,r7
	add	r10,r29
	ld_b	(r29),r10
	nop
	asr	#24,r10
	asl	#3,r29,r9
	abs	r10
	sub	#1,r10
{	ld_s	(r29),r11
	lsr	#31,r10
}
	asl	#24,r10
	and	r7,<>r9,r11
{	pad
	bra	$80231dce
	copy	r6,r16
}
{	or	r10,<>r9,r11
	mv_s	r8,r17
}
	st_s	r11,(r29)
	jsr	$8022ee8c
	mv_s	#$802419f4,r17
	mv_s	#$802406ac,r16
	cmp	#0,r0
	bra	eq,$80231dd4
	nop
	mv_s	#$80248140,r28
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	mv_s	#$80248134,r10
	ld_b	(r10),r11
	nop
{	mv_s	#$802480ec,r10
	sub	r29,r29
}
{	st_s	r29,(r10)
	asr	#24,r11
}
	st_s	r11,(r30)
	mv_s	#$80248140,r28
	ld_s	(r28),r11
	nop
{	pad
	pad
	mv_s	#40,r10
}
	mv_s	#$8023507a,r12
{	jsr	(r12)
	mul	r10,r11,>>acshift,r11
}
	mv_s	#256,r0
{	mv_s	r28,r14
	add	#30,r11,r30
}
	mv_s	#$80234b7a,r10
	mv_s	r30,r1
	mv_s	r10,r13
{	jsr	(r10)
	mv_s	r12,r15
}
	mv_s	#$802490f8,r2
	mv_s	#-1,r0
	ld_s	(r28),r11
	nop
{	jsr	(r12)
	mul	#20,r11,>>acshift,r11
	mv_s	#$80240658,r10
}
{	ld_s	(r10),r0
	add	#20,r0,r29
}
	add	r11,r29,r30
	ld_s	(r17),r11
	nop
{	ld_s	(r16),r11
	add	#39,r11,r10
}
	nop
	add	r11,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	eq,$80231e56
	mv_s	r30,r1
	mv_s	#-1,r0
	bra	$80231e5c
	nop
	mv_s	#$8024910c,r2
	mv_s	#$80249120,r2
	jsr	(r13),nop
	ld_s	(r14),r11
{	pad
	pad
	nop
}
{	jsr	(r15)
	mul	#15,r11,>>acshift,r11
	mv_s	#$8024065c,r10
	copy	r0,r30
}
{	pad
	add	#5,r30,r29
	ld_s	(r10),r0
}
	add	r11,r29,r30
	ld_s	(r17),r11
	nop
{	ld_s	(r16),r11
	add	#41,r11,r10
}
	nop
	add	r11,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	eq,$80231eb0
	mv_s	r30,r1
	mv_s	#-1,r0
	bra	$80231eb6
	nop
	mv_s	#$80249130,r2
	mv_s	#$80249144,r2
	jsr	(r13),nop
	ld_s	(r14),r11
{	pad
	nop
}
{	jsr	(r15)
	mul	#15,r11,>>acshift,r11
	mv_s	#$80240660,r10
	copy	r0,r30
}
{	add	#5,r30,r29
	ld_s	(r10),r0
}
	add	r11,r29,r30
	ld_s	(r17),r11
{	pad
	nop
}
{	ld_s	(r16),r11
	add	#45,r11,r10
}
	nop
	add	r11,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	ne,$80231f08
	mv_s	r30,r1
	mv_s	#-1,r0
	bra	$80231f0e
	nop
	mv_s	#$80249158,r2
	mv_s	#$8024916c,r2
	jsr	(r13),nop
	ld_s	(r14),r11
{	pad
	pad
	pad
	pad
	pad
	nop
}
{	jsr	(r15)
	mul	#15,r11,>>acshift,r11
	mv_s	#$80240664,r10
	copy	r0,r30
}
{	add	#5,r30,r29
	ld_s	(r10),r0
}
	add	r11,r29,r30
	ld_s	(r17),r17
{	pad
	ld_s	(r16),r16
}
	add	#47,r17,r10
	add	r16,r10
	ld_b	(r10),r11
	nop
	asr	#24,r11
	cmp	#0,r11
	bra	ne,$80231f66
	nop
	mv_s	r30,r1
	bra	$80231f6e
{	pad
	mv_s	#-1,r0
}
	mv_s	#$80249180,r2
	mv_s	#-1,r0
	mv_s	#$8024919c,r2
	jsr	(r13),nop
	ld_s	(r14),r10
{	pad
	pad
	pad
	pad
	pad
	nop
}
{	jsr	(r15)
	mul	#20,r10,>>acshift,r10
	mv_s	#$8024066c,r11
	copy	r0,r30
}
{	add	#30,r30,r29
	ld_s	(r11),r0
}
	add	r10,r29,r30
{	jsr	(r13)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	#$80248f84,r2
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
{	mv_s	#0,r0
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	jsr	$8022eb0c
	st_v	v4,(r31)
}
	mv_s	#0,r17
	mv_s	#$80240650,r13
	cmp	#0,r0
	bra	eq,$80232006,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r13),r11
{	pad
	nop
}
	sub	#1,r11,r10
	st_s	r10,(r13)
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$8023202a,nop
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r13),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r13)
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ge,$8023203a,nop
	mv_s	#1,r10
	st_s	r10,(r13)
	ld_s	(r13),r10
	nop
{	pad
	cmp	#1,r10
}
	bra	le,$80232046,nop
	st_s	r17,(r13)
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	eq,$8023206a
	nop
	cmp	#1,r28
	bra	eq,$802320d2
{	pad
	pad
	mv_s	#$80240724,r18
}
	mv_s	#$8022ea64,r11
	bra	$80232134,nop
	jsr	$8022ee8c
	nop
	mv_s	#$80240724,r18
	cmp	#0,r0
	bra	eq,$80232134
	nop
	mv_s	#$8022ea64,r11
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	mv_s	#$802480f0,r9
	ld_s	(r9),r8
{	pad
	nop
}
	cmp	#-1,r8
	bra	ne,$802320c0
	add	#$80248134,r8,r11
	mv_s	#$802480ec,r29
	bra	$80232134
	mv_s	#1,r17
	mv_s	#$8022ea64,r11
	ld_b	(r11),r10
	nop
	mv_s	#-1,r11
{	bra	$8023212e
	st_s	r8,(r29)
	asr	#24,r10
}
	st_s	r10,(r13)
	st_s	r11,(r9)
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$80232134
	nop
	mv_s	#$8022ea64,r11
	jsr	$8022f7ca
	mv_s	r28,r0
	mv_s	r28,r17
	add	#52,r18,r8
	ld_s	(r8),r11
{	pad
	nop
}
	and	#$ffffff,r11,r10
	mv_s	#$80241ab4,r9
	mv_s	#$50000,r11
{	pad
	pad
	pad
	mv_s	#$80241ab8,r29
}
{	st_s	r11,(r29)
	or	#$2000000,r10,r10
}
	st_s	r10,(r8)
	st_s	r17,(r9)
	mv_s	#$8022ea64,r11
	jsr	(r11)
	mv_s	#0,r0
{	pad
	pad
	mv_s	r11,r14
}
	add	#52,r18,r10
	ld_s	(r10),r11
	abs	r0
	asl	#16,r11
	asr	#24,r11
	bra	eq,$8023216e
	sub	#1,r0
	lsr	#31,r0,r28
	jsr	(r14)
	nop
	mv_s	#1,r0
	cmp	#0,r0
	bra	ne,$80232174
	nop
	mv_s	#$80248140,r10
	mv_s	#1,r28
	mv_s	#$80248140,r10
	mv_s	#40,r29
	ld_s	(r10),r11
{	pad
	pad
	cmp	#0,r28
}
{	bra	eq,$80232240
	mul	r29,r11,>>acshift,r11
}
	nop
	add	#30,r11,r30
	mv_s	#$8023507a,r28
	jsr	(r28)
	mv_s	#256,r0
	mv_s	#$80234b7a,r12
{	jsr	(r12)
	mv_s	r30,r1
}
	mv_s	#$802491d4,r2
	mv_s	#-1,r0
	mv_s	#$80248144,r11
	ld_s	(r11),r10
	nop
{	jsr	(r28)
	mul	#20,r10,>>acshift,r10
}
{	mv_s	r28,r16
	copy	r11,r15
}
{	mv_s	#256,r0
	add	r10,r0,r30
}
	jsr	(r14)
	nop
	mv_s	#0,r0
	cmp	#0,r0
	bra	ne,$80232200
{	pad
	pad
	pad
	nop
}
	add	#52,r18,r11
{	jsr	(r12)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	#$802491e8,r2
{	add	#52,r18,r11
	mv_s	r0,r30
}
	ld_s	(r11),r10
	nop
	asl	#16,r10,r8
	asr	#24,r8
	cmp	#0,r8
	bra	eq,$8023222e,nop
	jsr	(r14)
	nop
	mv_s	#1,r0
	cmp	#0,r0
	bra	ne,$8023222e
	nop
	mv_s	r30,r1
	jsr	(r12)
	mv_s	#-1,r0
	mv_s	#$80249210,r2
	mv_s	r0,r30
	ld_s	(r15),r10
	nop
{	bra	$8023226c
	mul	#20,r10,>>acshift,r10
}
	mv_s	#1,r11
{	pad
	st_s	r11,(r13)
	add	r10,r30
}
	mv_s	#$80248144,r29
	ld_s	(r29),r11
	nop
	mv_s	#70,r10
	mul	r10,r11,>>acshift,r11
{	pad
	pad
	pad
	pad
	pad
	mv_s	#$8023507a,r16
}
{	mv_s	#$80234b7a,r12
	addm	r11,r30,r30
	copy	r29,r15
}
{	jsr	(r16)
	mv_s	#$80240654,r28
}
	ld_s	(r28),r0
	add	#4,r28
{	jsr	(r12)
	mv_s	r30,r1
}
	mv_s	#$80249238,r2
	mv_s	#-1,r0
	ld_s	(r15),r10
	nop
	mul	#20,r10,>>acshift,r10
	nop
{	jsr	(r16)
	ld_s	(r28),r0
	add	r10,r0,r30
}
	nop
	nop
{	jsr	(r12)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	#$8024924c,r2
	mv_s	r17,r0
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
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	#$80234574,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_v	v4,(r31)
}
	mv_s	r28,r19
	mv_s	#$8022f7ca,r15
	mv_s	#0,r11
	mv_s	#$80240650,r10
	mv_s	r10,r14
	mv_s	#$8022eb0c,r18
{	bra	$802323cc
	st_s	r11,(r10)
}
	mv_s	#$8022eb44,r17
	mv_s	#$8022eec4,r16
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$80232332
{	pad
	nop
}
	mv_s	#$8023507a,r28
	jsr	(r15)
	nop
	mv_s	#1,r0
	bra	$80232432,nop
	jsr	(r28)
	mv_s	#256,r0
	mv_s	#$80234b7a,r12
{	jsr	(r12)
	mv_s	#30,r1
}
	mv_s	#$80249258,r2
	mv_s	#-1,r0
{	pad
	pad
	pad
	pad
	pad
	mv_s	#$80249268,r2
}
{	jsr	(r12)
	mv_s	#$80240654,r13
	add	#20,r0,r30
}
	mv_s	r30,r1
	mv_s	#-1,r0
	mv_s	r0,r30
{	jsr	(r12)
	mv_s	r30,r1
}
	mv_s	#$80249280,r2
	mv_s	#-1,r0
	mv_s	r0,r30
{	jsr	(r12)
	mv_s	r30,r1
}
	mv_s	#$80249294,r2
	mv_s	#-1,r0
	jsr	(r28)
{	ld_s	(r13),r0
	add	#15,r0,r30
}
{	pad
	add	#4,r13
}
{	jsr	(r12)
	mv_s	r30,r1
}
	mv_s	#$802492a4,r2
	mv_s	#-1,r0
	mv_s	r0,r30
{	jsr	(r28)
	ld_s	(r13),r0
}
	nop
	nop
{	jsr	(r12)
	mv_s	r30,r1
}
	mv_s	#$802492ac,r2
	mv_s	#-1,r0
	jsr	(r19),nop
	jsr	(r18),nop
	cmp	#0,r0
	bra	eq,$802323e8,nop
	ld_s	(r14),r11
{	pad
	pad
	jsr	(r15)
}
{	mv_s	#3,r0
	sub	#1,r11,r10
}
	st_s	r10,(r14)
	jsr	(r17),nop
	cmp	#0,r0
	bra	eq,$80232400,nop
	ld_s	(r14),r11
	jsr	(r15)
{	mv_s	#3,r0
	add	#1,r11,r10
}
	st_s	r10,(r14)
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ge,$80232410,nop
	mv_s	#1,r10
	st_s	r10,(r14)
	ld_s	(r14),r10
	nop
	cmp	#1,r10
	bra	le,$8023241c
	nop
	mv_s	#0,r10
	st_s	r10,(r14)
	jsr	(r16),nop
	cmp	#0,r0
	bra	eq,$80232310,nop
	jsr	(r15)
	nop
	mv_s	#2,r0
	mv_s	#1,r10
	st_s	r10,(r14)
	ld_s	(r14),r0
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
{	st_s	r29,rz
	abs	r0
}
{	rts
	sub	#1,r0
}
	lsr	#31,r0
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	sub	#48,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
{	pad
	pad
	pad
	pad
	mv_s	#$80239760,r10
	sub	#16,r31
}
{	add	#76,r31,r1
	st_v	v6,(r31)
}
{	jsr	(r10)
	mv_s	r1,r26
}
	mv_s	#$802492bc,r0
{	pad
	pad
	mv_s	#17,r2
}
	mv_s	#$802406b0,r30
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	eq,$802324b8
	nop
	mv_s	#352,r21
	sub	#192,r21
{	pad
	mv_s	#$80234860,r10
}
	jsr	(r10)
	mv_s	r10,r27
	mv_s	#0,r0
	jsr	$80234dee,nop
	jsr	$80235084
	nop
	mv_s	#-1,r0
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ne,$80232500,nop
	jsr	$802350a8
	nop
	mv_s	#2,r0
	jsr	$802350ca
	nop
{	pad
	mv_s	#10,r0
}
	mv_s	#$8023507a,r10
	jsr	(r10)
	mv_s	r10,r16
{	mv_s	#256,r0
	add	#72,r31,r17
}
	mv_s	#$80248140,r10
	ld_s	(r10),r1
	nop
	mv_s	#40,r11
	mv_s	#$80234b7a,r29
{	jsr	(r29)
	mv_s	#$802492d0,r2
	mul	r11,r1,>>acshift,r1
}
{	mv_s	r17,r14
	copy	r29,r19
}
{	mv_s	#-1,r0
	add	#30,r1
}
	jsr	(r27)
	mv_s	#0,r13
	mv_s	#$801ab800,r0
	mv_s	#$80234e38,r23
	mv_s	#$802481b4,r24
{	pad
	mv_s	#$802481c0,r22
}
	mv_s	#$80248144,r18
	mv_s	#$80248150,r25
	mv_s	#$802481bc,r20
	add	#1,r13,r15
	copy	r26,r28
{	add	r13,>>#-2,r28
	mv_s	#0,r12
}
	ld_s	(r14),r29
	ld_b	(r28),r11
	and	#$ffffff,r29,r10
{	jsr	(r23)
	or	r11,r10
}
{	and	#$ff00ffff,r10,r10
	mv_s	r14,r0
}
	st_s	r10,(r14)
	ld_s	(r24),r10
	nop
	cmp	r10,r12
	bra	ne,$802325d2
	nop
	mv_s	r0,r30
	mv_s	#$802481b8,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	ne,$802325d2,nop
	ld_s	(r22),r11
	nop
	cmp	#5,r11
	bra	gt,$802325d2,nop
	jsr	(r16)
	nop
	mv_s	#256,r0
	bra	$802325dc,nop
	jsr	(r16)
	nop
	mv_s	#128,r0
	ld_s	(r18),r1
	nop
{	mul	#20,r1,>>acshift,r8
	mv_s	#40,r11
}
	mul	r1,r11,>>acshift,r11
{	mul	r13,r8,>>acshift,r8
	mv_s	#60,r10
}
	mul	r10,r1,>>acshift,r1
{	lsr	#31,r30,r29
	mul	r12,r11,>>acshift,r11
}
{	pad
	pad
	pad
	add	r30,r29
}
{	jsr	(r19)
	subm	r1,r21,r0
	asr	#1,r29
}
{	addm	r11,r0,r0
	add	#1,r28
}
{	mv_s	r17,r2
	subm	r29,r0,r0
	add	r8,r1
}
	add	#1,r12
	cmp	#3,r12
	bra	le,$8023257e
	nop
	cmp	#3,r15
	bra	le,$80232572
	nop
	mv_s	r15,r13
	jsr	(r16)
	nop
	mv_s	#256,r0
	mv_s	#150,r1
	ld_s	(r18),r10
	jsr	(r19)
{	mv_s	r25,r2
	mul	r10,r1,>>acshift,r1
}
	mv_s	#-1,r0
	jsr	(r27)
	nop
	mv_s	#0,r0
	ld_s	(r20),r10
	nop
	cmp	#0,r10
	bra	ne,$80232672,nop
	ld_s	(r22),r29
	nop
{	pad
	cmp	#6,r29
}
	bra	ne,$80232672,nop
	jsr	(r16)
	nop
	mv_s	#256,r0
	bra	$8023267c,nop
	jsr	(r16)
	nop
	mv_s	#128,r0
	mv_s	#80,r0
	ld_s	(r18),r10
	nop
{	jsr	(r19)
	mv_s	#175,r1
	mul	r10,r0,>>acshift,r0
}
	mul	r10,r1,>>acshift,r1
{	sub	r0,r21,r0
	mv_s	#$802492e8,r2
}
	ld_s	(r20),r10
	nop
	cmp	#1,r10
	bra	ne,$802326bc,nop
	ld_s	(r22),r11
	nop
	cmp	#6,r11
	bra	ne,$802326bc,nop
	jsr	(r16)
	nop
	mv_s	#256,r0
	bra	$802326c6,nop
	jsr	(r16)
	nop
	mv_s	#128,r0
	ld_s	(r18),r1
	nop
{	jsr	(r19)
	mv_s	#175,r10
	mul	#10,r1,>>acshift,r0
}
{	pad
	pad
	pad
	pad
	mul	r10,r1,>>acshift,r1
}
{	sub	r0,r21,r0
	mv_s	#$802492f0,r2
}
	ld_s	(r20),r29
	nop
	cmp	#2,r29
	bra	ne,$8023270e,nop
	ld_s	(r22),r10
	nop
	cmp	#6,r10
{	pad
	bra	ne,$8023270e,nop
}
	jsr	(r16)
	nop
	mv_s	#256,r0
	bra	$80232718,nop
	jsr	(r16)
	nop
	mv_s	#128,r0
	mv_s	#60,r0
	ld_s	(r18),r10
	nop
{	jsr	(r19)
	mv_s	#175,r1
	mul	r10,r0,>>acshift,r0
}
	mul	r10,r1,>>acshift,r1
{	mv_s	#$802492f8,r2
	add	r21,r0
}
	jsr	$8022eec4,nop
	cmp	#0,r0
	bra	eq,$80232760
	mv_s	#$80248134,r10
	mv_s	#0,r8
	ld_b	(r10),r11
	nop
	mv_s	#$802480ec,r10
	mv_s	#$80240650,r29
{	st_s	r8,(r10)
	asr	#24,r11
}
	st_s	r11,(r29)
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$802328d4,nop
	ld_s	(r22),r6
	nop
	cmp	#5,r6
	bra	gt,$802327be
{	pad
	pad
	pad
	pad
	nop
}
{	add	#1,r6,r29
	mv_s	#$802481b8,r10
}
	ld_s	(r10),r9
{	ld_s	(r24),r11
	copy	r25,r8
}
{	add	r6,>>#-1,r8
	st_s	r29,(r22)
}
	ld_s	(r8),r10
{	pad
	pad
	add	r9,>>#-2,r11
}
{	mv_s	#$ffffff,r6
	addm	r26,r11,r11
}
{	ld_b	(r11),r9
	asl	#3,r8,r29
}
{	bra	$802328d4
	and	r6,<>r29,r10
}
	or	r9,<>r29,r10
	st_s	r10,(r8)
	ld_s	(r20),r8
	nop
	cmp	#0,r8
	bra	ne,$802327ee
	nop
	cmp	#1,r8
	mv_s	#$80248134,r10
	ld_b	(r10),r11
	nop
{	pad
	pad
	mv_s	#$80240650,r29
}
{	bra	$802328d4
	mv_s	#$802480ec,r10
}
{	st_s	r8,(r10)
	asr	#24,r11
}
	st_s	r11,(r29)
	bra	ne,$80232818
	mv_s	#$802467bc,r11
	mv_s	r11,r7
{	pad
	mv_s	#$80239760,r11
}
{	jsr	(r11)
	mv_s	r25,r1
}
	mv_s	#$802492b0,r0
	mv_s	#12,r2
	mv_s	#2,r11
{	bra	$802328d4
	mv_s	#0,r10
}
	st_s	r10,(r22)
	st_s	r11,(r20)
	sub	r10,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$80248150,r9
{	mv_s	#5,r8
	copy	r7,r6
}
	ld_b	(r9),r10
	nop
	asr	#24,r10,r11
	sub	#48,r11,r10
{	pad
	cmp	#9,r10
}
	bra	hi,$8023284e
	nop
	mv_s	#0,r29
	bra	$80232868
	nop
	mv_s	r10,r29
	sub	#65,r11,r10
	cmp	#5,r10
{	pad
	pad
	bra	hi,$80232868,nop
}
	sub	#55,r11,r29
	add	#2,r9
	sub	#1,r8
{	ld_s	(r6),r10
	cmp	#0,r8
}
	bra	ge,$8023282a
	add	r10,>>#-4,r29
	st_s	r29,(r6)
	ld_s	(r7),r11
{	pad
	pad
	nop
}
	and	#$f00000,r11,r10
	cmp	#$c00000,r10
	bra	ne,$802328ac,nop
	jsr	$80233024
	mv_s	#$8024064c,r10
	st_s	r11,(r10)
	bra	$802328ba
	nop
	mv_s	#$80248134,r10
	jsr	$80233db4,nop
	mv_s	#$80248134,r10
	ld_b	(r10),r29
	nop
{	mv_s	#$802480ec,r10
	sub	r8,r8
}
	st_s	r8,(r10)
{	mv_s	#$80240650,r11
	asr	#24,r29
}
	st_s	r29,(r11)
	ld_s	(r22),r22
	nop
	cmp	#5,r22
	bra	gt,$8023299c
	nop
	mv_s	#$8022eb80,r11
	jsr	$8022eb0c
	nop
	mv_s	#$802481b8,r30
	cmp	#0,r0
	bra	eq,$80232910,nop
{	pad
	ld_s	(r30),r29
}
	jsr	$8022f7ca
{	mv_s	#3,r0
	sub	#1,r29,r10
}
	st_s	r10,(r30)
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$80232940
{	pad
	nop
}
	mv_s	#$8022eb80,r29
	ld_s	(r30),r11
	jsr	$8022f7ca
{	mv_s	#3,r0
	add	#1,r11,r10
}
	st_s	r10,(r30)
{	pad
	mv_s	#$8022eb80,r29
}
	jsr	(r29),nop
	cmp	#0,r0
	bra	eq,$80232968
	nop
	mv_s	#$8022ebb8,r29
	ld_s	(r24),r11
	jsr	$8022f7ca
{	mv_s	#3,r0
	sub	#1,r11,r10
}
	st_s	r10,(r24)
	mv_s	#$8022ebb8,r29
	jsr	(r29),nop
	cmp	#0,r0
	bra	eq,$80232988,nop
	ld_s	(r24),r11
{	pad
	pad
	jsr	$8022f7ca
}
{	mv_s	#3,r0
	add	#1,r11,r10
}
	st_s	r10,(r24)
	ld_s	(r24),r29
	nop
	and	#3,r29,r10
	st_s	r10,(r24)
	ld_s	(r30),r10
	bra	$80232a00
	and	#3,r10,r11
	st_s	r11,(r30)
	jsr	(r11),nop
	cmp	#0,r0
	bra	eq,$802329c6
	nop
	mv_s	#$8022ebb8,r10
	ld_s	(r20),r29
	jsr	$8022f7ca
{	mv_s	#3,r0
	sub	#1,r29,r10
}
{	pad
	st_s	r10,(r20)
}
	mv_s	#$8022ebb8,r10
	jsr	(r10),nop
	cmp	#0,r0
	bra	eq,$802329e2,nop
	ld_s	(r20),r11
	jsr	$8022f7ca
{	mv_s	#3,r0
	add	#1,r11,r10
}
	st_s	r10,(r20)
	ld_s	(r20),r10
	nop
	cmp	#0,r10
	bra	ge,$802329f0
	nop
	mv_s	#2,r10
	st_s	r10,(r20)
	ld_s	(r20),r29
	nop
	cmp	#2,r29
	bra	le,$80232a00
	nop
	mv_s	#0,r10
{	pad
	st_s	r10,(r20)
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
{	sub	#128,r31
	st_v	v7,(r31)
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
{	mv_s	#$80234574,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_v	v6,(r31)
}
	mv_s	#$802480ec,r24
	mv_s	#$80248134,r23
	mv_s	#0,r11
	mv_s	#$80240650,r10
	mv_s	r10,r26
	mv_s	#$8022f7ca,r25
{	bra	$80232d0c
	st_s	r11,(r10)
}
	mv_s	#$80248030,r19
	mv_s	#$8022eec4,r27
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$80232aac
	nop
	mv_s	#1,r0
	ld_b	(r23),r10
{	pad
	jsr	(r25)
}
{	st_s	r28,(r24)
	asr	#24,r10
}
	st_s	r10,(r26)
	bra	$80232d64
	nop
	mv_s	#0,r0
	jsr	$8023507a
	mv_s	#256,r0
{	pad
	mv_s	#$80241784,r28
}
	ld_b	(r28),r10
	nop
	mv_s	#$80000050,r21	; _synccache
	mv_s	#$8003199c,r22
	cmp	#$2a000000,r10
{	bra	eq,$80232c00
	mv_s	#20,r14
}
	mv_s	#$80030212,r17
	mv_s	#$80031a96,r18
	add	#76,r31,r12
	mv_s	#$80234b7a,r20
	mv_s	#$ffffff,r15
{	mv_s	r10,r29
	copy	r12,r16
}
{	asr	#24,r29,r10
	mv_s	#$8023a020,r30
}
	cmp	#0,r10
	bra	eq,$80232b50
	add	#76,r31,r2
{	pad
	add	#15,r14,r13
}
	mv_s	#$ffffff,r8
	ld_s	(r2),r10
	asl	#3,r2,r11
	and	r8,<>r11,r10
	and	#$ff000000,r29,r29
	or	r29,<>r11,r10
{	st_s	r10,(r2)
	add	#1,r28
}
	ld_b	(r28),r29
	nop
	asr	#24,r29,r10
	bra	ne,$80232b26
	nop
	add	#1,r2
	ld_s	(r2),r10
{	ld_b	(r28),r29
	asl	#3,r2,r11
}
{	pad
	and	r15,<>r11,r10
}
	or	r29,<>r11,r10
{	st_s	r10,(r2)
	add	#1,r2
}
{	ld_s	(r2),r10
	add	#1,r28
}
{	jsr	(r30)
	asl	#3,r2,r11
}
{	and	r15,<>r11,r10
	mv_s	r12,r0
}
	st_s	r10,(r2)
	jsr	(r30)
	nop
	mv_s	r12,r0
	cmp	#0,r0
	bra	lt,$80232bc2
	nop
{	mv_s	#$ffffff,r8
	add	r16,r0,r10
}
	asl	#3,r10,r0
{	mv_s	r16,r29
	copy	r10,r11
}
	ld_b	(r11),r10
	nop
	cmp	#$20000000,r10
	bra	ne,$80232bc4
	nop
	mv_s	r12,r2
	ld_s	(r11),r10
	nop
	and	r8,<>r0,r10
{	st_s	r10,(r11)
	add	#1,r11
}
	cmp	r29,r11
	bra	ge,$80232b9c
	nop
	add	#8,r0
	mv_s	r12,r2
	ld_b	(r2),r10
	nop
	cmp	#$20000000,r10
	bra	eq,$80232bc4
	nop
	add	#1,r2
	jsr	(r20)
	mv_s	r14,r1
{	mv_s	#-1,r0
	sub	#1,r2
}
	ld_b	(r28),r10
	nop
	cmp	#$2a000000,r10
	bra	eq,$80232c00
	nop
	mv_s	r13,r14
	cmp	#239,r13
	bra	le,$80232b0e
	mv_s	r10,r29
	asr	#24,r29,r10
	jsr	(r21)
	add	#48,r19,r14
	add	#8,r19,r13
	jsr	(r22)
{	pad
	pad
	add	#80,r19,r16
}
	add	#76,r19,r15
	ld_s	(r13),r12
	ld_s	(r14),r28
	nop
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r3
	mv_s	#2,r4
{	jsr	(r18)
	mv_s	r28,r0
}
	mv_s	#255,r5
	mv_s	#0,r2
	ld_s	(r13),r12
	ld_s	(r14),r28
	nop
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r3
	mv_s	#2,r4
{	jsr	(r18)
	mv_s	r28,r0
}
	mv_s	#255,r5
	mv_s	#254,r2
	ld_s	(r13),r12
	ld_s	(r14),r28
	nop
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#222,r3
	mv_s	#256,r4
{	jsr	(r18)
	mv_s	r28,r0
}
	mv_s	#2,r5
	mv_s	#0,r2
	ld_s	(r15),r12
	ld_s	(r16),r28
{	pad
	nop
}
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r3
	mv_s	#2,r4
{	jsr	(r18)
	mv_s	r28,r0
}
	mv_s	#255,r5
	mv_s	#0,r2
	ld_s	(r15),r12
	ld_s	(r16),r28
	nop
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r3
	mv_s	#6,r4
{	jsr	(r18)
	mv_s	r28,r0
}
	mv_s	#255,r5
	mv_s	#314,r2
	ld_s	(r15),r12
	ld_s	(r16),r28
	nop
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r2
{	pad
	mv_s	#222,r3
}
{	jsr	(r18)
	mv_s	r28,r0
}
	mv_s	#320,r4
	mv_s	#2,r5
	mv_s	#$80031b8e,r10
	jsr	(r10),nop
	mv_s	#$8003198a,r10
	jsr	(r10),nop
	add	#76,r19,r10
	ld_s	(r10),r0
	nop
	mv_s	#$80031aaa,r10
	jsr	(r10),nop
	mv_s	#$80234574,r10
	jsr	(r10),nop
	jsr	(r27),nop
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,$80232a86
	nop
	mv_s	#0,r10
	ld_b	(r23),r11
	nop
{	jsr	(r25)
	st_s	r10,(r24)
	asr	#24,r11
}
	st_s	r11,(r26)
	mv_s	#2,r0
	mv_s	#0,r0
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
	pad
	pad
	pad
	st_v	v7,(r31)
	sub	#16,r31
}
{	jsr	$8022eb0c
	st_v	v3,(r31)
}
	mv_s	#0,r14
	mv_s	#$80240650,r28
	cmp	#0,r0
	bra	eq,$80232dd0,nop
{	pad
	pad
	ld_s	(r28),r11
}
	jsr	$8022f7ca
{	mv_s	#3,r0
	sub	#1,r11,r10
}
	st_s	r10,(r28)
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$80232df0,nop
	ld_s	(r28),r29
	jsr	$8022f7ca
{	mv_s	#3,r0
	add	#1,r29,r10
}
	st_s	r10,(r28)
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ge,$80232e00,nop
	mv_s	#2,r10
	st_s	r10,(r28)
	ld_s	(r28),r10
	nop
	cmp	#2,r10
	bra	le,$80232e0a,nop
	st_s	r14,(r28)
	jsr	$8022eec4,nop
	cmp	#0,r0
	bra	eq,$80232e24,nop
	jsr	$8022f7ca
	mv_s	#1,r14
	mv_s	#2,r0
	ld_s	(r28),r30
	nop
	cmp	#1,r30
	bra	eq,$80232e92
	nop
	cmp	#1,r30
	bra	gt,$80232e50
	nop
	cmp	#2,r30
	cmp	#0,r30
	bra	eq,$80232e60
{	pad
	pad
	nop
}
	mv_s	#$802406b0,r10
	bra	$80232fa6
	nop
	mv_s	#$80240654,r28
	bra	eq,$80232f4a
	nop
	mv_s	#$80240654,r28
	bra	$80232fa6,nop
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80232fa0,nop
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$80232fa0
{	pad
	mv_s	#$80248134,r10
}
	mv_s	#$802480ec,r29
	ld_b	(r10),r11
	bra	$80232f32
{	st_s	r30,(r29)
	asr	#24,r11
}
	st_s	r11,(r28)
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$80232fa0
	mv_s	#$80240724,r6
	add	#56,r6,r10
	ld_s	(r10),r9
	nop
	mv_s	r30,r14
{	pad
	mv_s	#$80241ab4,r29
	asr	#24,r9,r8
}
{	mv_s	#$50000,r10
	cmp	#0,r8
}
{	bra	eq,$80232ee0
	mv_s	#$80241ab8,r11
}
	st_s	r10,(r11)
	st_s	r14,(r29)
	asr	#24,r9,r10
	cmp	#3,r10
	bra	ne,$80232efc
	nop
	cmp	#1,r10
	add	#52,r6,r11
	ld_s	(r11),r29
	bra	$80232f30
	and	#$ffffff,r29,r10
	or	#$9000000,r10,r10
	bra	ne,$80232f1c
	nop
	add	#52,r6,r11
	ld_s	(r11),r29
	bra	$80232f30
	and	#$ffffff,r29,r10
	or	#$7000000,r10,r10
	ld_s	(r11),r29
	nop
	and	#$ffffff,r29,r10
	or	#$b000000,r10,r10
	st_s	r10,(r11)
	jsr	$8022f7ca
{	pad
	pad
	mv_s	#1,r0
}
	mv_s	#$80240654,r28
	bra	$80232fa6,nop
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$80232fa0
{	pad
	pad
	mv_s	#$80240758,r8
}
	mv_s	#$80241ab8,r29
	ld_s	(r8),r10
	nop
	and	#$ffffff,r10,r11
{	pad
	pad
	pad
	pad
	mv_s	#$50000,r10
}
{	or	#$2000000,r11,r11
	st_s	r10,(r29)
}
	mv_s	#$80241ab4,r9
	st_s	r11,(r8)
{	jsr	$8022f7ca
	mv_s	#1,r14
}
	st_s	r14,(r9)
	mv_s	r14,r0
	mv_s	#$80240654,r28
	mv_s	#$8023507a,r12
{	jsr	(r12)
	ld_s	(r28),r0
}
	nop
{	pad
	pad
	pad
	mv_s	#$80234b7a,r13
}
{	jsr	(r13)
	mv_s	#80,r1
}
	mv_s	#$802492fc,r2
	mv_s	#-1,r0
{	jsr	(r12)
	add	#4,r28,r10
}
{	ld_s	(r10),r0
	add	#15,r0,r30
}
	add	#8,r28
{	jsr	(r13)
	mv_s	r30,r1
}
	mv_s	#$80249304,r2
	mv_s	#-1,r0
{	jsr	(r12)
	ld_s	(r28),r0
	add	#5,r0,r30
}
	nop
{	pad
	pad
	nop
}
{	jsr	(r13)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	#$80249314,r2
	mv_s	r14,r0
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
{	mv_s	#$802406b0,r10
	sub	#16,r31
}
	st_v	v3,(r31)
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
	bra	eq,$80233580
{	mv_s	r10,r14
	sub	r13,r13
}
	mv_s	r13,r30
	mv_s	#$8024064c,r12
	mv_s	#$802480a8,r11
	ld_s	(r11),r11
	ld_s	(r12),r8
	nop
	eor	r8,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$802330ba
	nop
	mv_s	r12,r28
	mv_s	#$802419f4,r10
	ld_s	(r10),r10
	nop
	add	#4,r10,r29
	ld_s	(r29),r11
	nop
	asl	#8,r11,r10
	asr	#24,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	bits	#7,>>#0,r10
	sub	#16,r31
{	pad
	pad
	pad
	and	#$ff00ffff,r11,r11
}
{	mv_s	#$80249320,r8
	asl	#16,r10
}
{	jsr	$8022d660
	mv_s	#1,r30
	or	r10,r11
}
	st_s	r11,(r29)
	st_s	r8,(r31)
	add	#16,r31
	mv_s	#$802480ac,r11
	ld_s	(r11),r11
	ld_s	(r28),r29
	nop
	eor	r29,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$80233120
	mv_s	#$802419f4,r10
	mv_s	#$80249330,r8
	ld_s	(r10),r29
	nop
	ld_s	(r29),r11
	nop
	asl	#16,r11,r10
	asr	#24,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	bits	#7,>>#0,r10
{	pad
	pad
	pad
	sub	#16,r31
}
	and	#$ffff00ff,r11,r11
	asl	#8,r10
{	jsr	$8022d660
	mv_s	#1,r30
	or	r10,r11
}
	st_s	r11,(r29)
	st_s	r8,(r31)
{	pad
	pad
	add	#16,r31
}
	mv_s	#$802480b4,r11
	ld_s	(r11),r11
	ld_s	(r28),r8
	nop
	eor	r8,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$80233182
	mv_s	#$802419f4,r10
	mv_s	#$80249344,r8
	ld_s	(r10),r10
	nop
	add	#4,r10,r29
	ld_s	(r29),r11
	nop
	asl	#16,r11,r10
	asr	#24,r10
	abs	r10
	sub	#1,r10
{	pad
	lsr	#31,r10
}
	bits	#7,>>#0,r10
	sub	#16,r31
	and	#$ffff00ff,r11,r11
	asl	#8,r10
{	jsr	$8022d660
	mv_s	#1,r30
	or	r10,r11
}
	st_s	r11,(r29)
	st_s	r8,(r31)
	add	#16,r31
	mv_s	#$802480c0,r11
	ld_s	(r11),r11
	ld_s	(r28),r29
	nop
	eor	r29,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
{	pad
	pad
	bra	eq,$802331e2
}
	mv_s	#$802419f4,r10
	mv_s	#$80249354,r8
	ld_s	(r10),r29
	nop
	ld_s	(r29),r11
	nop
	asl	#24,r11,r10
	asr	#24,r10
	abs	r10
	sub	#1,r10
	sub	#16,r31
	lsr	#31,r10
	and	#-256,r11,r11
{	pad
	bits	#7,>>#0,r10
}
{	jsr	$8022d660
	mv_s	#1,r30
	or	r10,r11
}
	st_s	r11,(r29)
	st_s	r8,(r31)
	add	#16,r31
	mv_s	#$802480d8,r11
	ld_s	(r11),r11
	ld_s	(r28),r8
	nop
	eor	r8,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$80233232
{	pad
	nop
}
	mv_s	#$802480dc,r11
	jsr	$80031974
	mv_s	#18,r0
	mv_s	#1,r30
{	pad
	pad
	jsr	$8022d660
}
{	mv_s	#$80249364,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	mv_s	#$802480dc,r11
	add	#16,r31
}
	ld_s	(r11),r11
	ld_s	(r28),r29
	nop
	eor	r29,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$8023327a
	nop
	mv_s	#$802480cc,r11
	jsr	$80031974
	mv_s	#21,r0
{	pad
	pad
	mv_s	#1,r30
}
	jsr	$8022d660
{	mv_s	#$80249374,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	mv_s	#$802480cc,r11
	add	#16,r31
}
	ld_s	(r11),r11
	ld_s	(r28),r8
	nop
	eor	r8,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$802332c0
	nop
	mv_s	#$802480d4,r11
{	pad
	jsr	$80031974
}
	mv_s	#19,r0
	mv_s	#1,r30
	jsr	$8022d660
{	mv_s	#$80249380,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	mv_s	#$802480d4,r11
	add	#16,r31
}
	ld_s	(r11),r11
	ld_s	(r28),r29
	nop
	eor	r29,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$80233308
	nop
{	pad
	pad
	mv_s	#$802480d0,r11
}
	jsr	$80031974
	mv_s	#20,r0
	mv_s	#1,r30
	jsr	$8022d660
{	mv_s	#$8024938c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	mv_s	#$802480d0,r11
	add	#16,r31
}
	ld_s	(r11),r11
	ld_s	(r28),r8
	nop
	eor	r8,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$80233352
{	pad
	nop
}
	mv_s	#$802480c8,r11
	jsr	$80031974
	mv_s	#17,r0
	mv_s	#1,r30
{	pad
	pad
	jsr	$8022d660
}
{	mv_s	#$8024939c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	mv_s	#$802480c8,r11
	add	#16,r31
}
	ld_s	(r11),r11
	ld_s	(r12),r29
	nop
	eor	r29,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$802333c0
	mv_s	#$802419f4,r10
	mv_s	#$802493a8,r8
	ld_s	(r10),r10
	nop
	add	#8,r10,r29
	ld_s	(r29),r11
{	pad
	nop
}
	asr	#24,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	sub	#16,r31
	and	#$ffffff,r11,r11
{	pad
	pad
	pad
	pad
	pad
	asl	#24,r10
}
{	jsr	$8022d660
	mv_s	#1,r30
	or	r10,r11
}
	st_s	r11,(r29)
	st_s	r8,(r31)
	jsr	$8022f7ca
	nop
	mv_s	r30,r0
{	pad
	add	#16,r31
}
	mv_s	#$802480c4,r11
	ld_s	(r11),r11
	ld_s	(r12),r8
	nop
	eor	r8,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$80233420
	mv_s	#$802419f4,r10
	mv_s	#$802493b8,r8
	ld_s	(r10),r10
	nop
	add	#4,r10,r29
	ld_s	(r29),r11
	nop
	asl	#24,r11,r10
	asr	#24,r10
	abs	r10
	sub	#1,r10
	sub	#16,r31
	lsr	#31,r10
	and	#-256,r11,r11
	bits	#7,>>#0,r10
{	jsr	$8022d660
	mv_s	#1,r30
	or	r10,r11
}
	st_s	r11,(r29)
	st_s	r8,(r31)
{	pad
	add	#16,r31
}
	mv_s	#$802480e4,r11
	ld_s	(r11),r11
	ld_s	(r12),r29
	nop
	eor	r29,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$80233464
	mv_s	#$802480f4,r10
	mv_s	#$802493c8,r29
	ld_s	(r10),r11
	nop
	abs	r11
{	pad
	sub	#16,r31
}
{	jsr	$8022d660
	st_s	r29,(r31)
	sub	#1,r11
}
{	mv_s	#1,r30
	lsr	#31,r11
}
	st_s	r11,(r10)
	add	#16,r31
	mv_s	#$802480b0,r11
	ld_s	(r11),r11
	ld_s	(r12),r12
	nop
	eor	r12,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$802334da
	nop
	mv_s	#$80240758,r29
	ld_s	(r29),r10
	nop
	asl	#8,r10,r11
	asr	#24,r11
	cmp	#23,r11
	bra	gt,$802334aa
	nop
	mv_s	#1,r30
{	pad
	pad
	pad
	bra	$802334c0
}
	and	#$ffffff,r10,r10
	st_s	r10,(r29)
	and	#$ffffff,r10,r10
	or	#$8000000,r10,r10
{	pad
	pad
	st_s	r10,(r29)
}
	mv_s	#$80241ab8,r11
	mv_s	#$a0000,r10
	mv_s	#1,r29
	mv_s	#$80241ab4,r8
	st_s	r10,(r11)
	st_s	r29,(r8)
	mv_s	r29,r13
	mv_s	#$802480b8,r11
	ld_s	(r11),r11
	ld_s	(r28),r8
	nop
	eor	r8,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$8023352c
	mv_s	#$80240758,r8
	mv_s	#$80241ab8,r29
	ld_s	(r8),r11
	nop
	and	#$ffffff,r11,r10
	or	#$1000000,r10,r10
	mv_s	#$a0000,r11
	st_s	r10,(r8)
{	pad
	mv_s	#1,r30
}
	mv_s	#$80241ab4,r9
	st_s	r11,(r29)
	st_s	r30,(r9)
	mv_s	r30,r13
	mv_s	#$802480bc,r11
	ld_s	(r11),r11
	ld_s	(r28),r29
	nop
	eor	r29,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$802335d4
	mv_s	#$80240758,r8
	mv_s	#$80241ab8,r29
	ld_s	(r8),r11
	nop
	and	#$ffffff,r11,r10
	or	#$3000000,r10,r10
	st_s	r10,(r8)
	mv_s	#$a0000,r11
	mv_s	#$80241ab4,r9
	st_s	r11,(r29)
{	bra	$802335d4
	mv_s	#1,r30
}
	st_s	r30,(r9)
	mv_s	r30,r13
	mv_s	#$8024064c,r29
	mv_s	#$802480e0,r11
	ld_s	(r11),r11
	ld_s	(r29),r8
	nop
	eor	r8,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$802335d4
	nop
	mv_s	r29,r28
	mv_s	#$80241988,r10
	ld_s	(r10),r11
	nop
	abs	r11
{	pad
	pad
	pad
	pad
	mv_s	#$802493d8,r29
	sub	#16,r31
}
{	jsr	$8022d660
	st_s	r29,(r31)
	sub	#1,r11
}
{	mv_s	#1,r30
	lsr	#31,r11
}
	st_s	r11,(r10)
	add	#16,r31
	mv_s	#$802480e8,r11
	ld_s	(r11),r11
	ld_s	(r28),r28
	nop
	eor	r28,r11,r10
	abs	r10
	sub	#1,r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$8023364a,nop
	mv_s	#$80240724,r10
{	pad
	add	#$1290,r10,r11
}
{	ld_s	(r11),r10
	copy	r10,r29
}
	nop
	cmp	#2,r10
	bra	ne,$8023361c
	nop
	mv_s	#1,r30
	bra	$8023362a
	nop
{	add	#$1290,r29,r10
	st_s	r30,(r11)
}
{	pad
	mv_s	#2,r10
}
{	add	#$1290,r29,r10
	st_s	r10,(r11)
}
	mv_s	#$802493f4,r11
{	pad
	pad
	jsr	$8022d660
	ld_s	(r10),r29
	sub	#16,r31
}
{	add	#4,r31,r10
	st_s	r11,(r31)
}
	st_s	r29,(r10)
	add	#16,r31
	cmp	#0,r30
	bra	eq,$80233682
	nop
	mv_s	r13,r0
	ld_s	(r14),r10
	nop
	cmp	#0,r10
{	pad
	pad
	bra	eq,$80233674,nop
}
	jsr	$8022f7ca
	nop
	mv_s	#28,r0
	bra	$80233682
	nop
	mv_s	r13,r0
	jsr	$8022f7ca
	nop
	mv_s	#7,r0
	mv_s	r13,r0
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
	pad
	sub	#16,r31
}
{	sub	#144,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	jsr	$8022eb0c
	st_v	v5,(r31)
}
	mv_s	#0,r20
	mv_s	#$80240650,r30
	cmp	#0,r0
	bra	eq,$80233746
	mv_s	#$802406b0,r14
	mv_s	#$80240724,r15
{	pad
	pad
	pad
	ld_s	(r30),r11
}
	jsr	$8022f7ca
{	mv_s	#3,r0
	sub	#1,r11,r10
}
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ne,$8023370a,nop
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$80233708
	nop
	mv_s	#-1,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#4,r10
	bra	ne,$80233746
	nop
	mv_s	#$80240724,r15
	add	#56,r15,r10
	ld_s	(r10),r11
	nop
	asr	#24,r11,r10
	bra	eq,$80233732
	nop
	cmp	#3,r10
	bra	ne,$8023373c,nop
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$80233746,nop
	ld_s	(r30),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r30)
	jsr	$8022eb44,nop
	cmp	#0,r0
	bra	eq,$802337ba,nop
	ld_s	(r30),r11
	nop
	add	#1,r11,r10
	cmp	#0,r10
	bra	ne,$80233774
	nop
	st_s	r10,(r30)
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$80233774
	nop
	add	#2,r11,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#4,r10
	bra	ne,$802337ae
{	pad
	nop
}
	add	#56,r15,r10
	ld_s	(r10),r10
	nop
	asr	#24,r10,r11
	bra	eq,$8023379a
	asr	#24,r10
	cmp	#3,r10
	bra	ne,$802337a4,nop
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$802337ae,nop
	ld_s	(r30),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r30)
	jsr	$8022f7ca
	nop
	mv_s	#3,r0
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ne,$802337d4,nop
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$802337d2
	nop
	mv_s	#1,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#0,r10
	bra	ge,$802337e0
	nop
	mv_s	#6,r10
	st_s	r10,(r30)
	ld_s	(r30),r10
	nop
	cmp	#6,r10
	bra	le,$802337ee
	nop
	mv_s	#0,r10
	st_s	r10,(r30)
	jsr	$8022eec4,nop
	cmp	#0,r0
{	pad
	pad
	bra	eq,$8023380c,nop
}
	jsr	$8022f7ca
	mv_s	#1,r20
	mv_s	#2,r0
	jsr	$8022eefc,nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	eq,$8023382c,nop
}
	jsr	$8022f7ca
	mv_s	#1,r20
	mv_s	#2,r0
	ld_s	(r30),r10
	nop
	cmp	#6,r10
	bra	hi,$802339fc
	nop
	mv_s	#$80239760,r21
	asl	#2,r10
	add	#$80249470,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$802339fe
	nop
	mv_s	#$80239760,r21
	jsr	$8022ee8c,nop
	cmp	#0,r0
	bra	eq,$802339fc,nop
	bra	$802339e0
	nop
	mv_s	#1,r20
	jsr	$8022ee8c
{	pad
	nop
}
	mv_s	#$80239760,r21
	cmp	#0,r0
	bra	eq,$802339fc
	mv_s	#$80248135,r10
	mv_s	#1,r0
	ld_b	(r10),r11
	nop
	mv_s	#$802480ec,r10
	jsr	$8022f7ca
{	st_s	r0,(r10)
	asr	#24,r11
}
	st_s	r11,(r30)
	bra	$802339fc,nop
	jsr	$8022ee8c
{	pad
	pad
	nop
}
	mv_s	#$80239760,r21
	cmp	#0,r0
	bra	eq,$802339fc
	mv_s	#$80248136,r10
	mv_s	#2,r29
{	bra	$802339d0
	ld_b	(r10),r11
}
	nop
{	pad
	asr	#24,r11
}
	jsr	$8022ee8c
	nop
	mv_s	#$80239760,r21
	cmp	#0,r0
	bra	eq,$802339fc
	mv_s	#$80248137,r10
{	pad
	mv_s	#3,r29
}
{	bra	$802339d0
	ld_b	(r10),r11
}
	nop
	asr	#24,r11
	jsr	$8022ee8c
	nop
	mv_s	#$80239760,r21
	cmp	#0,r0
	bra	eq,$802339fc
	mv_s	#$8024813e,r10
	mv_s	#10,r29
{	bra	$802339d0
	ld_b	(r10),r11
}
	nop
	asr	#24,r11
	jsr	$8022ee8c
{	pad
	pad
	nop
}
	mv_s	#$80239760,r21
	cmp	#0,r0
	bra	eq,$802339fc
	nop
	mv_s	#$802492b0,r0
	jsr	(r21)
	mv_s	#$80248150,r1
	mv_s	#12,r2
	mv_s	#$8024813c,r10
	ld_b	(r10),r29
	nop
	mv_s	#2,r8
	mv_s	#$802481bc,r7
	mv_s	#0,r11
	mv_s	#$802481c0,r9
	st_s	r8,(r7)
	mv_s	#8,r6
	mv_s	#$802480ec,r10
	st_s	r11,(r9)
	mv_s	#$802481b4,r4
	st_s	r6,(r10)
	mv_s	#$802481b8,r5
{	bra	$802339e0
	st_s	r11,(r4)
}
{	st_s	r11,(r5)
	asr	#24,r29
}
	st_s	r29,(r30)
	jsr	$8022ee8c
	nop
	mv_s	#$80239760,r21
	cmp	#0,r0
	bra	eq,$802339fc,nop
	ld_s	(r14),r10
	nop
	cmp	#0,r10
{	pad
	bra	eq,$802339f0
}
	mv_s	#$8024813f,r10
	mv_s	#11,r29
	ld_b	(r10),r11
	nop
	asr	#24,r11
	mv_s	#$802480ec,r10
	st_s	r29,(r10)
{	pad
	pad
	pad
	st_s	r11,(r30)
}
	jsr	$8022f7ca
	nop
	mv_s	#1,r0
	bra	$802339fc,nop
	jsr	$8022f7ca
	mv_s	#1,r20
	mv_s	r20,r0
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$80233a0c
	nop
	mv_s	#70,r30
	mv_s	#15,r30
	mv_s	#$8023507a,r11
	jsr	(r11)
	mv_s	r11,r12
	mv_s	#256,r0
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$80233a36
	mv_s	r30,r1
	mv_s	#$80234b7a,r28
	bra	$80233a40
	mv_s	#-1,r0
	mv_s	#$80249408,r2
	mv_s	#-1,r0
{	pad
	mv_s	#$80249414,r2
}
	jsr	(r28)
	nop
	mv_s	r28,r18
	mv_s	#$80248140,r11
{	ld_s	(r14),r29
	copy	r0,r30
}
{	add	#10,r30,r8
	ld_s	(r11),r10
}
	cmp	#0,r29
{	bra	eq,$80233a8a
	mul	#20,r10,>>acshift,r10
}
	nop
{	add	r10,r8,r30
	mv_s	r11,r13
}
	mv_s	#$80240654,r10
{	jsr	(r12)
	ld_s	(r10),r0
}
	nop
	nop
{	jsr	(r18)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	#$80249420,r2
	add	#10,r0,r30
	mv_s	#$80240658,r28
{	jsr	(r12)
	ld_s	(r28),r0
}
	nop
	nop
{	jsr	(r18)
	mv_s	r30,r1
}
	mv_s	#$80249020,r2
	mv_s	#-1,r0
	ld_s	(r13),r10
	nop
{	jsr	(r12)
	mul	#15,r10,>>acshift,r10
	add	#4,r28,r11
}
{	pad
	ld_s	(r11),r0
	add	#2,r0,r29
}
	add	r10,r29,r30
{	jsr	(r18)
	mv_s	r30,r1
}
	mv_s	#$80248eb4,r2
	mv_s	#-1,r0
	ld_s	(r13),r10
{	pad
	pad
	pad
	pad
	pad
	nop
}
{	jsr	(r12)
	mul	#15,r10,>>acshift,r10
	add	#8,r28,r11
}
{	ld_s	(r11),r0
	add	#2,r0,r29
}
	add	r10,r29,r30
{	jsr	(r18)
	mv_s	r30,r1
}
{	pad
	mv_s	#-1,r0
}
	mv_s	#$802490f8,r2
	add	#56,r15,r10
	ld_s	(r10),r29
	ld_s	(r13),r11
	asr	#24,r29,r10
{	bra	eq,$80233b2a
	mul	#15,r11,>>acshift,r11
}
{	pad
	add	#5,r0
}
	add	r11,r0,r30
	cmp	#3,r10
	bra	ne,$80233b54,nop
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$80233b54
	nop
	add	#12,r28,r10
{	jsr	(r12)
	ld_s	(r10),r0
}
	nop
	nop
{	jsr	(r18)
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	#$80249434,r2
	add	#5,r0,r30
{	jsr	(r12)
	mv_s	#$80240668,r28
}
	ld_s	(r28),r0
	add	#4,r28
{	jsr	(r18)
	mv_s	r30,r1
}
	mv_s	#$80249448,r2
	mv_s	#-1,r0
	ld_s	(r13),r10
	nop
{	pad
	pad
	jsr	(r12)
	mul	#15,r10,>>acshift,r10
}
{	ld_s	(r28),r0
	add	#5,r0,r11
}
	add	r10,r11,r30
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$80233ba0,nop
{	bra	$80233baa
	mv_s	r30,r1
}
	mv_s	#-1,r0
	mv_s	#$80249314,r2
	mv_s	r30,r1
	mv_s	#-1,r0
	mv_s	#$80248fdc,r2
	jsr	(r18)
	nop
	mv_s	#352,r19
	ld_s	(r13),r10
{	pad
	pad
	pad
	pad
	nop
}
{	pad
	pad
	add	#76,r31,r17
	mv_s	#35,r11
}
{	jsr	(r12)
	add	#56,r31,r16
	mul	r11,r10,>>acshift,r10
	mv_s	r0,r30
}
	add	#10,r30,r29
{	add	r10,r29,r30
	mv_s	#128,r0
}
	jsr	$80234602
	nop
{	pad
	pad
	pad
	pad
	mv_s	r16,r0
}
{	jsr	(r21)
	mv_s	#$8024945c,r0
}
	mv_s	r17,r1
	mv_s	#20,r2
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$80233c24
	nop
	mv_s	#$80234860,r13
	sub	#192,r19
	jsr	(r13)
	mv_s	#$801ab800,r15
	mv_s	r15,r0
	mv_s	#$80234e38,r12
	jsr	(r12)
	nop
{	pad
	mv_s	r16,r0
}
	jsr	(r13)
	mv_s	r0,r28
	mv_s	#0,r0
	jsr	(r12)
	nop
	mv_s	r17,r0
	jsr	(r13)
	mv_s	r0,r14
	mv_s	r15,r0
	add	r14,r28
{	pad
	lsr	#31,r28,r10
}
	addm	r10,r28,r28
{	jsr	(r18)
	asr	#1,r28
}
{	add	#2,r30,r1
	subm	r28,r19,r28
}
{	add	r14,r28,r0
	mv_s	r16,r2
}
	jsr	(r13)
	nop
	mv_s	#0,r0
{	jsr	(r18)
	mv_s	r28,r0
}
	mv_s	r30,r1
	mv_s	r17,r2
	mv_s	r20,r0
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
	mv_s	#$802419f4,r10
	mv_s	#$802467c0,r5
	ld_s	(r10),r4
{	pad
	nop
}
{	mv_s	#$802467bc,r2
	sub	r10,r10
}
	st_s	r10,(r5)
{	add	#12,r4,r11
	st_s	r10,(r2)
}
	ld_s	(r11),r8
	nop
{	asl	#24,r8,r29
	mv_s	#2,r10
}
{	pad
	st_s	r10,(r5)
	asr	#24,r29
}
{	add	#8,r4,r9
	st_s	r29,(r2)
}
	ld_s	(r9),r11
	nop
	asl	#16,r11
	asr	#16,r11
	asl	#5,r29
{	addm	r11,r29,r29
	mv_s	#$5ff,r10
	asr	#16,r8
}
{	add	r29,>>#-4,r8
	st_s	r10,(r5)
}
{	add	#32,r4,r6
	st_s	r8,(r2)
}
	ld_s	(r6),r29
	nop
	asl	#16,r29,r11
{	mul	#3,r10,>>acshift,r10
	asl	#24,r29
}
{	mul	#3,r8,>>acshift,r8
	asr	#24,r11
}
	add	#2,r10
{	addm	r11,r8,r8
	asr	#24,r29
}
	add	r8,>>#-1,r29
	asl	#1,r10
{	st_s	r29,(r2)
	add	#1,r10
}
{	st_s	r10,(r5)
	add	#36,r4,r7
}
	ld_s	(r7),r6
{	pad
	nop
}
	asl	#24,r6,r8
	asl	#1,r10
	asr	#24,r8
	add	#1,r10
{	add	r29,>>#-1,r8
	st_s	r10,(r5)
}
{	add	#40,r4,r3
	st_s	r8,(r2)
}
	ld_s	(r3),r29
	asl	#3,r10,r9
	asr	#24,r29,r11
	asl	#8,r29,r10
	add	r8,>>#-1,r11
	asl	#16,r29
	asr	#24,r10
	add	r11,>>#-1,r10
	asr	#24,r29
	or	#7,r9,r9
{	st_s	r9,(r5)
	add	r10,>>#-1,r29
}
{	st_s	r29,(r2)
	add	#44,r4
}
	ld_s	(r4),r10
	asl	#3,r9,r7
	asl	#8,r10,r11
	asr	#24,r6
	asl	#16,r10
	asr	#24,r11
	add	r29,>>#-1,r11
	asr	#24,r10
	add	r11,>>#-1,r10
	or	#7,r7,r7
	add	r10,>>#-1,r6
{	st_s	r7,(r5)
	eor	#$2b901,r6
}
{	rts	nop
	st_s	r6,(r2)
}
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	#$802467bc,r12
	sub	#16,r31
}
	st_v	v4,(r31)
	ld_s	(r12),r11
	nop
{	pad
	pad
	pad
	mv_s	#$802396a0,r15	; __modsi3
}
	eor	#$2b901,r11,r10
{	jsr	(r15)
	mv_s	r10,r0
}
	st_s	r10,(r12)
	mv_s	#2,r1
	mv_s	#$802396b0,r14	; __divsi3
	mv_s	r0,r28
	ld_s	(r12),r0
	jsr	(r14)
	mv_s	#2,r1
	mv_s	#$802419f4,r13
	ld_s	(r13),r29
	asl	#24,r28
{	add	#36,r29,r11
	st_s	r0,(r12)
}
	mv_s	#$ffffff,r16
	ld_s	(r11),r29
	nop
{	jsr	(r15)
	and	r16,r29,r10
}
{	mv_s	#2,r1
	or	r28,r10
}
	st_s	r10,(r11)
	mv_s	r0,r28
{	jsr	(r14)
	ld_s	(r12),r0
}
	nop
{	bits	#7,>>#0,r28
	mv_s	#2,r1
}
	ld_s	(r13),r10
	nop
{	add	#44,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
	nop
{	pad
	pad
	jsr	(r15)
	and	#$ffff00ff,r29,r10
}
{	or	r28,>>#-8,r10
	mv_s	#2,r1
}
	st_s	r10,(r11)
	mv_s	r0,r28
{	jsr	(r14)
	ld_s	(r12),r0
}
	nop
{	bits	#7,>>#0,r28
	mv_s	#2,r1
}
	ld_s	(r13),r10
{	pad
	pad
	nop
}
{	add	#44,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
{	pad
	nop
}
{	pad
	pad
	jsr	(r15)
	and	#$ff00ffff,r29,r10
}
{	or	r28,>>#-16,r10
	mv_s	#2,r1
}
	st_s	r10,(r11)
	mv_s	r0,r28
{	jsr	(r14)
	ld_s	(r12),r0
}
	nop
{	bits	#7,>>#0,r28
	mv_s	#2,r1
}
	ld_s	(r13),r10
{	pad
	pad
	nop
}
{	add	#40,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
{	pad
	nop
}
{	pad
	pad
	jsr	(r15)
	and	#$ffff00ff,r29,r10
}
{	or	r28,>>#-8,r10
	mv_s	#2,r1
}
	st_s	r10,(r11)
	mv_s	r0,r28
{	jsr	(r14)
	ld_s	(r12),r0
}
	nop
{	bits	#7,>>#0,r28
	mv_s	#2,r1
}
	ld_s	(r13),r10
{	pad
	pad
	nop
}
{	add	#40,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
{	pad
	nop
}
{	pad
	pad
	jsr	(r15)
	and	#$ff00ffff,r29,r10
}
{	or	r28,>>#-16,r10
	mv_s	#2,r1
}
	st_s	r10,(r11)
{	jsr	(r14)
	ld_s	(r12),r0
	copy	r0,r28
}
	nop
{	mv_s	#2,r1
	asl	#24,r28
}
	ld_s	(r13),r11
{	pad
	pad
	pad
	nop
}
{	add	#40,r11,r10
	st_s	r0,(r12)
}
	ld_s	(r10),r29
	nop
{	jsr	(r15)
	and	r29,r16
}
{	mv_s	#2,r1
	or	r28,r16
}
	st_s	r16,(r10)
{	pad
	pad
	mv_s	r0,r28
}
{	jsr	(r14)
	ld_s	(r12),r0
}
	nop
{	bits	#7,>>#0,r28
	mv_s	#2,r1
}
	ld_s	(r13),r10
	nop
{	add	#36,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
	nop
{	jsr	(r15)
	and	#-256,r29,r10
}
{	mv_s	#2,r1
	or	r28,r10
}
	st_s	r10,(r11)
	mv_s	r0,r28
{	jsr	(r14)
	ld_s	(r12),r0
}
{	pad
	pad
	nop
}
{	bits	#7,>>#0,r28
	mv_s	#2,r1
}
	ld_s	(r13),r10
	nop
{	add	#32,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
{	pad
	pad
	pad
	pad
	nop
}
{	jsr	(r15)
	and	#-256,r29,r10
}
{	mv_s	#3,r1
	or	r28,r10
}
	st_s	r10,(r11)
	mv_s	r0,r28
{	jsr	(r14)
	ld_s	(r12),r0
}
{	pad
	pad
	nop
}
{	bits	#7,>>#0,r28
	mv_s	#3,r1
}
	ld_s	(r13),r10
	nop
{	add	#32,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
{	pad
	pad
	pad
	pad
	nop
}
{	jsr	(r15)
	and	#$ffff00ff,r29,r10
}
{	or	r28,>>#-8,r10
	mv_s	#16,r1
}
	st_s	r10,(r11)
	mv_s	r0,r28
{	jsr	(r14)
	ld_s	(r12),r0
}
	nop
{	bits	#15,>>#0,r28
	mv_s	#16,r1
}
	ld_s	(r13),r10
	nop
{	add	#12,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
	nop
{	pad
	pad
	mv_s	#$ffff,r10
}
{	jsr	(r15)
	and	r29,r10
}
{	or	r28,>>#-16,r10
	mv_s	#32,r1
}
	st_s	r10,(r11)
	mv_s	r0,r28
{	jsr	(r14)
	ld_s	(r12),r0
}
{	pad
	pad
	pad
	nop
}
{	bits	#15,>>#0,r28
	mv_s	#32,r1
}
	ld_s	(r13),r10
	nop
{	add	#8,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
{	pad
	pad
	pad
	pad
	pad
	nop
}
{	jsr	(r15)
	and	#$ffff0000,r29,r10
}
{	mv_s	#3,r1
	or	r28,r10
}
	st_s	r10,(r11)
	mv_s	r0,r28
{	jsr	(r14)
	ld_s	(r12),r0
}
{	pad
	pad
	nop
}
{	bits	#7,>>#0,r28
	mv_s	#3,r1
}
	ld_s	(r13),r10
	nop
{	add	#12,r10,r11
	st_s	r0,(r12)
}
	ld_s	(r11),r29
	nop
	and	#-256,r29,r1
{	pad
	or	r28,r1
}
{	st_s	r1,(r11)
	add	#8,r10
}
	ld_s	(r10),r0
{	jsr	$80031962
	asr	#16,r1
}
	asl	#16,r0
	asr	#16,r0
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
	mv_s	r0,r12
	mv_s	r1,r28
{	mv_s	r2,r20
	sub	#16,r31
}
{	pad
	jsr	$80239b60
	st_v	v6,(r31)
}
	mv_s	#$8024679c,r0
	mv_s	#32,r1
	cmp	#0,r20
	bra	ne,$80234162
	mv_s	#$802406b0,r13
	st_s	r20,(r13)
	mv_s	#2,r11
{	pad
	mv_s	#$80248140,r29
}
	mv_s	#$80248144,r8
	st_s	r11,(r8)
{	jsr	$802350a8
	mv_s	#1,r10
}
	mv_s	#4,r0
	st_s	r10,(r29)
	jsr	$802350ca
	nop
	mv_s	#15,r0
	mv_s	#$802406ac,r9
	mv_s	#$80240650,r10
	mv_s	#0,r30
	st_s	r28,(r9)
	st_s	r30,(r10)
	mv_s	#$802480f0,r29
	mv_s	#$802480ec,r8
	st_s	r12,(r8)
	mv_s	r8,r22
{	jsr	$80234860
	mv_s	#-1,r11
}
	st_s	r11,(r29)
	mv_s	r30,r0
{	pad
	pad
	pad
	jsr	$80234dee,nop
}
	jsr	$80235040
	nop
	mv_s	#16,r0
	jsr	$8023507a
	nop
	mv_s	#256,r0
	ld_s	(r13),r0
	nop
	cmp	r30,r0
	bra	eq,$802341f6
	mv_s	#$80248030,r28
	add	#32,r28,r11
{	ld_s	(r11),r2
	add	#36,r28,r10
}
{	pad
	ld_s	(r10),r3
}
	jsr	$8023508e
	mv_s	r30,r0
	mv_s	r0,r1
	bra	$8023422a
	mv_s	r28,r19
	mv_s	#$80240654,r10
{	jsr	$8023508e
	mv_s	r0,r1
}
	mv_s	#704,r2
	mv_s	#480,r3
	jsr	$802350a8
	mv_s	#$80248030,r19
	mv_s	#2,r0
	jsr	$802350ca
	nop
	mv_s	#10,r0
	mv_s	#$80240654,r10
	mv_s	#$80248050,r27
	mv_s	#$80235084,r26
{	pad
	pad
	mv_s	#$8022e7a2,r21
}
	mv_s	#$8022e9e8,r23
	mv_s	#$80000050,r25	; _synccache
	mv_s	#$8003199c,r24
	mv_s	#$80030212,r18
{	mv_s	#$80031a96,r17
	copy	r10,r29
}
{	mv_s	#128,r11
	add	#76,r10
}
{	st_s	r11,(r10)
	sub	#4,r10
}
	cmp	r29,r10
	bra	ge,$80234268,nop
	mv_s	#$80031b8e,r10
	jsr	(r10)
	nop
	mv_s	#0,r30
	mv_s	#$8003193c,r29
	jsr	(r29),nop
	mv_s	#$8003198a,r10
	jsr	(r10),nop
{	pad
	pad
	pad
	mv_s	#$80031aaa,r29
}
	add	#76,r19,r10
{	jsr	(r29),nop
	ld_s	(r10),r0
}
{	jsr	(r26),nop
	ld_s	(r27),r0
}
	jsr	(r21)
	nop
	mv_s	r30,r0
	jsr	(r21)
	nop
	mv_s	#1,r0
	mv_s	#$802406ac,r10
{	jsr	(r23)
	ld_s	(r10),r0
}
	nop
	nop
	mv_s	#$80240650,r10
	ld_s	(r10),r10
{	pad
	nop
}
	mv_s	#128,r8
	mv_s	#255,r9
{	mv_s	#$80240654,r11
	copy	r30,r29
}
	cmp	r29,r10
	bra	ne,$80234300,nop
	bra	$80234304
	nop
{	pad
	st_s	r9,(r11)
	add	#4,r11
}
{	st_s	r8,(r11)
	add	#4,r11
}
	add	#1,r29
	cmp	#19,r29
	bra	le,$802342f0
	nop
	cmp	#0,r20
	bra	eq,$8023435c
	nop
	mv_s	#$8022ea64,r28
	jsr	(r28)
	nop
	mv_s	#0,r0
	cmp	#0,r0
	bra	eq,$80234348
	nop
	mv_s	#$80240758,r11
	ld_s	(r11),r10
	nop
	asl	#16,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$8023435c,nop
	jsr	(r28)
	nop
	mv_s	#1,r0
	cmp	#0,r0
	bra	ne,$8023435c,nop
	ld_s	(r22),r11
	nop
	cmp	#4,r11
	bra	eq,$8023435c
	mv_s	#$802480f0,r29
	mv_s	#4,r10
	st_s	r11,(r29)
	st_s	r10,(r22)
	ld_s	(r22),r10
	nop
	cmp	#11,r10
	bra	hi,$8023440a
	asl	#2,r10
	add	#$8024948c,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	jsr	$80233696,nop
	bra	$8023440a
	nop
	mv_s	r0,r30
	jsr	$80231040,nop
	bra	$8023440a
	nop
	mv_s	r0,r30
	jsr	$8022f980,nop
	bra	$8023440a
	nop
	mv_s	r0,r30
	jsr	$80231ae4,nop
	bra	$8023440a
	nop
	mv_s	r0,r30
	jsr	$80231fc4,nop
	bra	$8023440a
	nop
{	pad
	pad
	mv_s	r0,r30
}
	jsr	$80230dbe,nop
	bra	$8023440a
	nop
	mv_s	r0,r30
	bra	$8023440a
	nop
	mv_s	#1,r30
	jsr	$8023086a,nop
	bra	$8023440a
	nop
	mv_s	r0,r30
	jsr	$80232452,nop
	bra	$8023440a
	nop
	mv_s	r0,r30
	jsr	$80232a2a,nop
	bra	$8023440a
	nop
{	pad
	mv_s	r0,r30
}
	jsr	$80232d8e,nop
	mv_s	r0,r30
	jsr	(r25)
	add	#48,r19,r14
	add	#8,r19,r13
{	pad
	jsr	(r24)
}
	add	#80,r19,r16
	add	#76,r19,r15
	ld_s	(r13),r12
	ld_s	(r14),r28
	nop
{	jsr	(r18)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r3
	mv_s	#2,r4
{	jsr	(r17)
	mv_s	r28,r0
}
	mv_s	#255,r5
	mv_s	#0,r2
	ld_s	(r13),r12
	ld_s	(r14),r28
	nop
{	jsr	(r18)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r3
	mv_s	#2,r4
{	jsr	(r17)
	mv_s	r28,r0
}
	mv_s	#255,r5
	mv_s	#254,r2
	ld_s	(r13),r12
	ld_s	(r14),r28
	nop
{	jsr	(r18)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#222,r3
	mv_s	#256,r4
{	jsr	(r17)
	mv_s	r28,r0
}
	mv_s	#2,r5
	mv_s	#0,r2
	ld_s	(r15),r12
	ld_s	(r16),r28
	nop
{	jsr	(r18)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r3
	mv_s	#2,r4
{	pad
	jsr	(r17)
	mv_s	r28,r0
}
	mv_s	#255,r5
	mv_s	#0,r2
	ld_s	(r15),r12
	ld_s	(r16),r28
	nop
{	jsr	(r18)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r3
{	pad
	mv_s	#6,r4
}
{	jsr	(r17)
	mv_s	r28,r0
}
	mv_s	#255,r5
	mv_s	#314,r2
	ld_s	(r15),r12
	ld_s	(r16),r28
	nop
{	jsr	(r18)
	mv_s	#0,r1
}
	mv_s	#0,r2
	mv_s	#0,r0
	mv_s	r0,r6
	mv_s	r12,r1
	mv_s	#0,r2
	mv_s	#222,r3
{	jsr	(r17)
	mv_s	r28,r0
}
	mv_s	#320,r4
	mv_s	#2,r5
	cmp	#0,r30
	bra	eq,$80234278
{	pad
	pad
	nop
}
	mv_s	#$80031b8e,r10
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#1,r0
	jsr	(r21)
	nop
	mv_s	#0,r0
	jsr	(r21)
	nop
	mv_s	#1,r0
	jsr	(r23)
	nop
	mv_s	#0,r0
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
	ld_s	rz,r29
	nop
{	mv_s	#$80248050,r10
	sub	#16,r31
}
	st_v	v7,(r31)
{	jsr	$80235084
	ld_s	(r10),r0
}
	nop
	mv_s	#$8022e7a2,r28
	jsr	(r28)
	nop
{	pad
	mv_s	#0,r0
}
	jsr	(r28)
	nop
	mv_s	#1,r0
	mv_s	#$802406ac,r10
{	jsr	$8022e9e8
	ld_s	(r10),r0
}
	nop
{	pad
	pad
	nop
}
	mv_s	#$80240650,r10
	ld_s	(r10),r10
	nop
	mv_s	#128,r8
	mv_s	#255,r9
{	mv_s	#$80240654,r11
	sub	r29,r29
}
	cmp	r29,r10
	bra	ne,$802345e8,nop
	bra	$802345ec
	nop
{	st_s	r9,(r11)
	add	#4,r11
}
{	st_s	r8,(r11)
	add	#4,r11
}
	add	#1,r29
	cmp	#19,r29
	bra	le,$802345da,nop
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
	mv_s	r0,r30
}
{	pad
	pad
	pad
	mv_s	#$802492bc,r0
	sub	#32,r31
}
{	jsr	$80239760
	add	#12,r31,r28
}
	mv_s	r28,r1
	mv_s	#17,r2
	jsr	$80233cae,nop
	mv_s	#$802467bc,r10
	ld_s	(r10),r9
	nop
	mv_s	#$ffffff,r4
{	mv_s	#5,r7
	add	#5,r30,r6
}
	and	#15,r9,r10
{	pad
	pad
	pad
	addm	r28,r10,r10
	ld_s	(r6),r29
}
{	asl	#3,r6,r11
	ld_b	(r10),r8
}
	and	r4,<>r11,r29
	or	r8,<>r11,r29
	cmp	#0,r9
	bra	ge,$8023467c
	mv_s	r9,r10
	st_s	r29,(r6)
	add	#15,r9,r10
	sub	#1,r7
	cmp	#0,r7
	bra	ge,$80234650
	asr	#4,r10,r9
	sub	#1,r6
	add	#6,r30,r29
	ld_s	(r29),r10
	nop
{	mv_s	#$ffffff,r8
	asl	#3,r29,r11
}
{	pad
	and	r8,<>r11,r10
}
{	add	#32,r31
	st_s	r10,(r29)
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	ld_s	rz,r29
	sub	#16,r31
}
{	pad
	pad
	pad
	asl	#2,r0
}
{	st_v	v7,(r31)
	add	#$80240654,r0
}
{	jsr	$8023507a,nop
	ld_s	(r0),r0
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	mv_s	#$802480ec,r29
	add	#$80248134,r0,r11
	ld_b	(r11),r10
	nop
	mv_s	#$80240650,r11
{	st_s	r0,(r29)
	asr	#24,r10
}
{	rts	nop
	st_s	r10,(r11)
}
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$80234718
	nop
	mv_s	#$80248148,r0
	mv_s	#$8024814c,r0
	rts	nop
{	pad
	pad
	ld_s	rz,r29
}
{	jsr	$8022eb80
	sub	#16,r31
}
	st_v	v7,(r31)
	mv_s	r0,r30
	cmp	#0,r0
	bra	ne,$80234746,nop
	jsr	$8022ebb8,nop
	cmp	#0,r0
	bra	eq,$8023475c
	nop
	mv_s	r30,r0
{	jsr	$8022f7ca
	abs	r30
}
	sub	#1,r30,r10
{	lsr	#31,r10,r30
	mv_s	#3,r0
}
	mv_s	r30,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	rts	nop
	mv_s	#1,r0
}
	ld_s	rz,r29
	nop
{	pad
	pad
	pad
	mv_s	#$802492b0,r0
	sub	#16,r31
}
{	jsr	$80239760
	st_v	v7,(r31)
}
	mv_s	#$80248150,r1
	mv_s	#12,r2
	mv_s	#2,r10
	mv_s	#$802481bc,r8
{	pad
	st_s	r10,(r8)
}
{	mv_s	#$802481c0,r11
	sub	r29,r29
}
	st_s	r29,(r11)
	mv_s	#$802481b4,r9
	mv_s	#$802481b8,r6
	st_s	r29,(r9)
	st_s	r29,(r6)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	mv_s	#$8024064c,r10
	ld_s	(r10),r10
	nop
	eor	r10,r0
	abs	r0
	sub	#1,r0
{	rts	nop
	lsr	#31,r0
}
{	pad
	nop
}
	mv_s	#$802467c0,r8
	mv_s	#$802467bc,r29
	ld_s	(r8),r10
	ld_s	(r29),r11
	mul	r1,r10,>>acshift,r10
	mul	r1,r11,>>acshift,r11
	nop
{	addm	r0,r11,r11
	add	r1,r10
}
{	st_s	r11,(r29)
	sub	#1,r10
}
{	rts	nop
	st_s	r10,(r8)
}
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$802467bc,r14
	ld_s	(r14),r28
{	pad
	pad
	nop
}
{	jsr	$802396a0	; __modsi3
	mv_s	r0,r12
}
	mv_s	r12,r1
	mv_s	r28,r0
{	jsr	$802396b0	; __divsi3
	mv_s	r0,r13
}
	mv_s	r28,r0
	mv_s	r12,r1
	st_s	r0,(r14)
	mv_s	r13,r0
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
{	st_v	v7,(r31)
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	#$80247670,r10
	mv_s	#$80030212,r18
	mv_s	#$80030140,r17
{	pad
	mv_s	#$802467d0,r19
	sub	r12,r12
}
{	pad
	pad
	pad
	pad
	mv_s	#$ffff,r15
	copy	r10,r13
}
{	mv_s	#$80247570,r14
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
	bra	le,$802348ac
	add	#16,r30
{	st_s	r10,(r13)
	add	#2,r13
}
	jsr	$80000050,nop	; _synccache
	mv_s	r16,r0
	cmp	#0,r0
{	pad
	pad
	bra	ne,$80234906,nop
}
	mv_s	#$801a4af0,r0
	st_s	r0,(r19)
	mv_s	#$802467d4,r10
	ld_s	(r19),r8
	nop
{	pad
	pad
	pad
	mv_s	#$802467d8,r11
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
{	mv_s	#$802467dc,r10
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
	bra	ne,$802349b2
	mv_s	r1,r16
	mv_s	r2,r15
	mv_s	#0,r0
	mv_s	#$802481e0,r10
	st_s	r0,(r15)
{	bra	$80234a92
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r16)
	mv_s	#$802467d4,r29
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
	bra	eq,$80234a00
	nop
	mv_s	#0,r9
{	mv_s	r6,r8
	add	#1,r9
}
	cmp	#127,r9
	bra	gt,$80234a12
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
	bra	ne,$802349d8
	nop
	add	#1,r9
	sub	#1,r9
	cmp	#127,r9
	bra	le,$80234a48
	nop
{	mv_s	#$802481e4,r8
	asl	#3,r9,r10
}
	ld_b	(r13),r10
	nop
{	mv_s	#$802494bc,r11
	sub	#16,r31
}
{	jsr	$8022d660
	add	#4,r31,r29
}
{	st_s	r11,(r31)
	lsr	#24,r10
}
	st_s	r10,(r29)
	bra	$80234a92
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	ld_s	(r28),r10
{	pad
	nop
}
{	bra	$80234a8c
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
{	bra	eq,$80234a8c
	mv_s	r29,r14
}
{	pad
	bits	#7,>>#16,r14
}
	lsr	#24,r29,r12
	mv_s	r8,r30
	mv_s	r30,r28
{	jsr	$8023a060	; strncmp
	mv_s	r28,r0
}
	mv_s	r13,r1
	mv_s	#2,r2
	cmp	#0,r0
	bra	eq,$80234a3a
	nop
	add	#4,r30
	ld_s	(r30),r10
	nop
	asl	#24,r10
	asr	#24,r10
	bra	ne,$80234a68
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
{	mv_s	#$802467d4,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	asl	#3,r2
{	mv_s	#$80248030,r11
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
	mv_s	#$802481cc,r10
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
{	mv_s	#$802467d8,r7
	asl	#8,r29
}
{	ld_s	(r7),r7
	lsr	#8,r6
}
{	pad
	or	r6,r29
}
{	jsr	$800319b0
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
{	bra	ne,$80234c50
	st_v	v5,(r31)
}
	mv_s	r2,r14
	mv_s	#$8023a020,r19
{	bra	$80234bee
	sub	r13,r13
}
{	pad
	add	#52,r31,r12
	mv_s	r13,r30
}
	mv_s	#$802467e0,r15
	jsr	$8023496e
	nop
{	add	#56,r31,r2
	mv_s	r28,r1
}
	mv_s	#$802481d4,r11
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
	bra	cc,$80234c20
{	pad
	nop
}
	add	r30,r14,r0
	ld_b	(r0),r10
	nop
	cmp	#$a000000,r10
	bra	ne,$80234bc6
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
	bra	$80234db6
	mv_s	r28,r20
	mv_s	#0,r30
	ld_b	(r6),r10
	nop
	asr	#24,r10
	cmp	#10,r10
	bra	eq,$80234c80
	nop
	mv_s	r6,r15
	cmp	#13,r10
	bra	eq,$80234ca4
	add	#1,r30,r13
	add	#52,r31,r12
	bra	$80234cf2
	nop
	mv_s	#$8023496e,r18
	mv_s	#$802481d8,r29
	ld_s	(r29),r29
	nop
	mv_s	#$802467dc,r10
{	add	#2,r29,r11
	ld_s	(r10),r10
}
{	bra	$80234db4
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
{	bra	$80234db4
	add	#3,r14
}
{	mv_s	#$802481cc,r8
	add	r29,r10
}
	st_s	r10,(r8)
	ld_b	(r15),r10
	nop
	lsr	#24,r10,r29
	cmp	#32,r29
	bra	eq,$80234d9c
	mv_s	#$802481d4,r17
	add	#48,r31,r30
	cmp	#-76,r29
	bra	ne,$80234d2a
{	pad
	pad
	nop
}
	mv_s	#$802467d4,r8
	mv_s	#39,r29
{	bra	$80234d4c
	ld_s	(r8),r11
}
	nop
{	mv_s	#0,r2
	add	#4,r11,r10
}
	cmp	#127,r2
	bra	gt,$80234d64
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
	bra	ne,$80234d36
	nop
	add	#1,r2
	sub	#1,r2
	cmp	#127,r2
	bra	le,$80234d90,nop
{	pad
	pad
	mv_s	#$802494d0,r10
	sub	#16,r31
}
{	pad
	jsr	$8022d660
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r29,(r11)
	add	#8,r31,r10
}
	st_s	r29,(r10)
	bra	$80234da0
	nop
{	mv_s	r12,r1
	add	#16,r31
}
	jsr	$80234aae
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
	bra	cs,$80234c56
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
	mv_s	#$802481c4,r3
{	pad
	mv_s	#$802481cc,r4
}
	mv_s	#256,r6
	st_s	r5,(r3)
	mv_s	#$802481d0,r7
	mv_s	#-1,r9
	st_s	r6,(r4)
	mv_s	#0,r10
	mv_s	#$802481d8,r29
	st_s	r9,(r7)
	mv_s	#$802481e0,r8
	mv_s	#5,r11
	st_s	r10,(r29)
	mv_s	#$802481c8,r0
	st_s	r11,(r8)
	st_s	r10,(r0)
	mv_s	#$802481d4,r2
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
{	bra	$80234e84
	mv_s	#0,r13
}
	mv_s	r13,r30
{	pad
	pad
	pad
	mv_s	#$8023a020,r14
}
	jsr	$8023496e
	nop
{	add	#24,r31,r2
	mv_s	r28,r1
}
	mv_s	#$802481d4,r11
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
	bra	cc,$80234eae
	nop
	add	r30,r12,r0
	ld_b	(r0),r10
{	pad
	nop
}
	cmp	#$a000000,r10
	bra	ne,$80234e60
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
{	bra	eq,$80234f6c
	ld_s	rz,r29
}
	nop
{	st_v	v7,(r31)
	cmp	#-76,r2
}
	bra	ne,$80234eec
	nop
	mv_s	#$802467d4,r8
	mv_s	#39,r2
	ld_s	(r8),r10
	nop
	add	#4,r10,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r2,r10
	bra	eq,$80234f28
	nop
	mv_s	#0,r29
	add	#1,r29
	cmp	#127,r29
	bra	gt,$80234f30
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
	bra	ne,$80234f04
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$80234f60,nop
{	pad
	pad
	pad
	pad
	mv_s	#$802494d0,r10
	sub	#16,r31
}
{	jsr	$8022d660
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r2,(r11)
	add	#8,r31,r10
}
	st_s	r2,(r10)
	bra	$80234f6c
	nop
{	pad
	pad
	add	#16,r31
}
	jsr	$80234aae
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
{	bra	ne,$80234fa4
	st_v	v7,(r31)
}
	mv_s	#$802467d4,r29
	mv_s	r29,r8
	mv_s	#0,r0
	mv_s	#$802481e0,r10
	st_s	r0,(r2)
{	bra	$80235032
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
	bra	eq,$80234fe4
	nop
	mv_s	#0,r29
{	pad
	mv_s	r8,r9
	add	#1,r29
}
	cmp	#127,r29
	bra	gt,$80234fee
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
	bra	ne,$80234fc0
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$80235010
	nop
	asl	#3,r29
	mv_s	#$802494bc,r10
{	pad
	jsr	$8022d660
	sub	#16,r31
}
{	add	#4,r31,r11
	st_s	r10,(r31)
}
	st_s	r0,(r11)
	bra	$80235032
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
	mv_s	#$802481c4,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#1,r10
	mv_s	#$802481c8,r9
	mv_s	#$802467c4,r11
	mv_s	#$802467c8,r29
	st_s	r10,(r9)
	st_s	r0,(r11)
	st_s	r1,(r29)
	mv_s	#$802467cc,r8
{	rts	nop
	st_s	r2,(r8)
}
	mv_s	#0,r10
	mv_s	#$802481c8,r11
{	rts	nop
	st_s	r10,(r11)
}
	mv_s	#$802481cc,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$802481d0,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$802467e0,r10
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
	mv_s	#$802481d4,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$802481d8,r10
{	rts	nop
	st_s	r0,(r10)
}
{	pad
	nop
}
	mv_s	#$802481dc,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$802481e0,r10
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
	sub	#16,r31
	cmp	#4,r0
	bra	hi,$80235170
{	asl	#2,r0,r10
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	add	#$802494ec,r10
}
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	bra	$80235170
	mv_s	#$80248228,r10
	st_s	r1,(r10)
	bra	$80235170
	mv_s	#$80248224,r10
	st_s	r1,(r10)
	bra	$80235170
	mv_s	#$8024821c,r10
	st_s	r1,(r10)
	bra	$80235170
	mv_s	#$80248220,r10
	st_s	r1,(r10)
	mv_s	#$80248218,r10
	st_s	r1,(r10)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$80248278,r11
	mv_s	#$8024827c,r29
	mv_s	#$80248274,r10
	st_s	r0,(r10)
	st_s	r1,(r11)
	st_s	r2,(r29)
	mv_s	#$80248280,r8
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
	mv_s	#$80248268,r11
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80248244,r29
	mv_s	#1,r10
	st_s	r0,(r11)
	st_s	r10,(r29)
	mv_s	#$8024825c,r29
	mv_s	#$80248260,r8
{	pad
	st_s	r3,(r29)
}
	mv_s	#$80248270,r11
	st_s	r4,(r8)
	mv_s	#$8024824c,r10
	st_s	r2,(r11)
	mv_s	r5,r28
	mv_s	#$8024826c,r0
	st_s	r1,(r10)
	mv_s	#$80248264,r5
	st_s	r1,(r0)
	mv_s	#$80248248,r7
	st_s	r28,(r5)
	mv_s	#0,r13
	mv_s	#$80248254,r9
	st_s	r1,(r7)
	mv_s	#$80247884,r6
{	pad
	pad
	st_s	r13,(r9)
}
	mv_s	#$80248250,r15
	mv_s	#$802476f4,r0
{	jsr	$80239b60
	st_s	r13,(r6)
}
	mv_s	#400,r1
{	pad
	pad
	st_s	r13,(r15)
}
	jsr	$80236956,nop
	cmp	#0,r28
	bra	eq,$802352c6
	nop
	mv_s	#$80248280,r12
	ld_s	(r12),r2
	nop
{	pad
	pad
	pad
	cmp	#0,r2
}
{	bra	ge,$80235272
	mv_s	#$8024827c,r14
}
	ld_s	(r14),r1
	nop
	add	#$7ff,r2
	jsr	$80238a04	; AUDIOInitStreamingAudio
	nop
{	mv_s	r13,r0
	asr	#11,r2
}
	cmp	#0,r0
	bra	eq,$80235296,nop
	jsr	$80238ad4	; AUDIOSetupExternalStreamFeeder
	nop
	mv_s	#$802359c6,r0
	ld_s	(r12),r1
	nop
	mv_s	#$80235654,r28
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
	mv_s	#$80248278,r10
	ld_s	(r10),r1
	ld_s	(r15),r0
	nop
{	pad
	pad
	pad
	pad
	mv_s	#$80248274,r10
}
{	jsr	$80235502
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
	mv_s	#$80248270,r8
{	ld_s	(r8),r29
	add	#1,r0
}
	asl	#3,r0,r11
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	eq,$80235374
	nop
	mv_s	r31,r30
	ld_s	(r8),r29
	nop
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra	ne,$80235364
	add	#1,r0
	asl	#3,r0,r11
	bra	$80235374
	nop
	mv_s	#-1,r0
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	ne,$80235344,nop
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$80248268,r11
	mv_s	#$802476f4,r10
{	ld_s	(r10),r2
	add	#8,r10,r29
}
{	add	#12,r10,r8
	ld_s	(r11),r0
}
	ld_s	(r8),r4
	nop
	mv_s	#$80248244,r11
	mv_s	#0,r10
	ld_s	(r29),r3
{	jsr	$800002e8	; _MediaRead
	st_s	r10,(r11)
}
{	pad
	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$802353d6,r5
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
	mv_s	#$802476f0,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$802354ec
	nop
	mv_s	r1,r8
	lsr	#30,r0
	cmp	#3,r0
	bra	ne,$8023547e
	nop
	mv_s	#$80247884,r12
	cmp	#0,r8
	bra	lt,$8023542a
	nop
	mv_s	#$802476fc,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r8
	bra	lt,$80235436
	nop
{	asl	#11,r8,r4
	mv_s	#$80248268,r10
}
	copy	r28,r8
{	asl	#11,r8,r4
	mv_s	#$80248268,r10
}
{	pad
	pad
	mv_s	#$802476f4,r11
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
{	mv_s	#$802353d6,r5
	addm	r10,r4,r4
}
{	add	r8,r11,r2
	mv_s	#$40000000,r1
	subm	r8,r29,r3
}
	bra	$802354ee
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#1,r10
	bra	le,$802354e0
	nop
	mv_s	r28,r1
{	mv_s	#$802476f4,r10
	add	#1,r1,r28
}
{	pad
	pad
	pad
	pad
	mul	#20,r1,>>acshift,r1
}
{	jsr	$80239760
	mul	#20,r28,>>acshift,r0
}
	nop
{	mv_s	#20,r2
	addm	r10,r1,r1
	add	r10,r0
}
	mv_s	r28,r1
	cmp	#18,r1
	bra	le,$80235494
	nop
{	mv_s	#$802476f4,r10
	add	#1,r1,r28
}
	ld_s	(r12),r10
	nop
	sub	#1,r10
{	jsr	$8023537e,nop
	st_s	r10,(r12)
}
	bra	$802354ee
	nop
	mv_s	#0,r0
	st_s	r28,(r12)
	mv_s	#$80248244,r11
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
	mv_s	#$80248264,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80235582
	mv_s	r0,r14
	mv_s	r1,r12
	mv_s	#$80248270,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80235582
	nop
{	pad
	pad
	pad
	mv_s	#$80248240,r28
}
{	jsr	$8023531c
	ld_s	(r28),r0
}
	nop
	mv_s	#1,r1
	cmp	#0,r0
	bra	lt,$80235578
	nop
	st_s	r0,(r28)
	ld_s	(r13),r13
	asl	#3,r0,r10
{	pad
	add	r13,r10
}
{	mv_s	#$8024826c,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$80235580
	ld_s	(r29),r29
}
	nop
{	mv_s	#$80248248,r11
	add	r29,r10
}
	mv_s	#$80248248,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	cmp	#0,r12
	bra	ge,$80235592
	nop
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	pad
	pad
	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$80248248,r28
	mv_s	#$80247884,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$802476f8,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	mul	#20,r8,>>acshift,r8
	add	#$80247700,r11
}
{	pad
	pad
	mul	#20,r7,>>acshift,r7
	mv_s	#$802476f4,r10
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
	mv_s	#$80248244,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80235634
	nop
	st_s	r0,intctl
	jsr	$8023537e,nop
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
	mv_s	#$8024823c,r28
	mv_s	r0,r14
	ld_s	(r28),r0
	jsr	$8023531c
	mv_s	r1,r12
	mv_s	#0,r1
	cmp	#0,r0
	bra	lt,$802356a8
	nop
	st_s	r0,(r28)
	mv_s	#$80248270,r11
	ld_s	(r11),r11
	asl	#3,r0,r10
	add	r11,r10
{	mv_s	#$8024826c,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$802356b0
	ld_s	(r29),r29
}
	nop
{	mv_s	#$8024824c,r11
	add	r29,r10
}
	mv_s	#$8024824c,r11
	mv_s	#0,r10
	cmp	#0,r12
	bra	ge,$802356c0
	st_s	r10,(r11)
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$8024824c,r28
	mv_s	#$80247884,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$802476f8,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	pad
	pad
	mul	#20,r8,>>acshift,r8
	add	#$80247700,r11
}
{	mul	#20,r7,>>acshift,r7
	mv_s	#$802476f4,r10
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
	mv_s	#$80248244,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8023575e
	nop
	st_s	r0,intctl
	jsr	$8023537e,nop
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
{	mv_s	#$80248244,r10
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
	mv_s	#$80248244,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$80235814
	nop
	mv_s	r0,r28
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$80248214,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$8023580a
	nop
	mv_s	#$80248228,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$8023580a
	mv_s	#1,r10
	mv_s	#$802476f0,r11
{	jsr	(r29)
	mv_s	r10,r0
}
	st_s	r10,(r11)
	mv_s	#0,r1
	bra	$80235816
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$802357c6,nop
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
	mv_s	#$802476f0,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$80235860
	nop
	mv_s	#0,r0
	bra	$802358c0,nop
	jsr	(r11)
	st_s	r10,(r14)
	mv_s	#0,r1
	bra	$802358c0
	nop
{	pad
	mv_s	#0,r0
}
	mv_s	#$800000b0,r13	; _VidSync
	jsr	(r13)
	mv_s	#-1,r0
	mv_s	#$80248244,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$802358bc
	nop
{	pad
	mv_s	r0,r28
}
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$80248214,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$802358b2
{	pad
	nop
}
	mv_s	#$80248228,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80235850
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80235880,nop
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
	mv_s	#$802476f0,r15
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	eq,$8023590a
	nop
	mv_s	r0,r12
	bra	$802359b2
	nop
	mv_s	#0,r0
	jsr	(r11)
	st_s	r10,(r15)
	mv_s	#0,r1
	bra	$802359b2
	nop
	mv_s	#0,r0
	mv_s	#$800000b0,r14	; _VidSync
	jsr	(r14)
	mv_s	#-1,r0
	mv_s	#$80248244,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,$802359b0
	nop
	mv_s	r0,r28
	mv_s	#$80247884,r8
	mv_s	#0,r29
	ld_s	(r8),r10
	nop
	cmp	r10,r29
	bra	ge,$80235964
	nop
{	pad
	mv_s	r29,r11
}
	mul	#20,r11,>>acshift,r10
	nop
	add	#$80247704,r10
	ld_s	(r10),r10
	nop
	cmp	r12,r10
	bra	ne,$80235958,nop
	add	#1,r29
	ld_s	(r8),r10
	add	#1,r11
{	pad
	cmp	r10,r11
}
	bra	lt,$80235940,nop
	cmp	#0,r29
	bra	eq,$802359b2
	nop
	mv_s	#1,r0
	jsr	(r14)
	nop
	mv_s	#-1,r0
	mv_s	#$80248214,r10
	ld_s	(r10),r10
{	pad
	nop
}
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$802359a0
	nop
	mv_s	#$80248228,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802358fc
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80235932
	mv_s	#$80247884,r8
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
{	jsr	$80235654,nop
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
{	jsr	$80237cb8
	st_v	v7,(r31)
}
	mv_s	#0,r0
{	pad
	pad
	mv_s	#0,r1
	copy	r31,r30
}
	mv_s	#$802406c0,r11
	ld_s	(r11),r11
	nop
{	mv_s	#$802406bc,r10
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
{	mv_s	#$802406c4,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r11
	nop
	mv_s	#$80248214,r10
	mv_s	#1000,r0
{	jsr	$802396b0,nop	; __divsi3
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
{	mv_s	#$802406c8,r10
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
	mv_s	#$8024ba80,r1
}
	mv_s.x	#$440,r2
{	jsr	$80237c14
	mv_s	#2,r0
}
	mv_s	#$8024af90,r3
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
{	jsr	$802367f0,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80237360,nop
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
	mv_s	#$80247f70,r2
{	add	#4,r2,r10
	st_s	r0,(r2)
}
{	jsr	$80237ce8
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
{	mv_s	#$80249500,r15
	sub	#16,r31
}
{	st_s	r15,(r31)
	add	#4,r31,r10
}
	st_s	r13,(r10)
	mv_s	r2,r14
{	pad
	mv_s	#$80239e5e,r16	; sprintf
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
	bra	hi,$80235c8a
	nop
	add	#16,r31
	asl	#2,r10
	add	#$802495a8,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
{	pad
	jsr	$80239760
	mv_s	r28,r1
}
	mv_s	#$80249510,r0
	mv_s	#12,r2
	bra	$80235cac
	nop
{	mv_s	#$8024957c,r10
	sub	#32,r31
}
{	jsr	$80239760
	mv_s	r28,r1
}
	mv_s	#$8024951c,r0
	mv_s	#9,r2
	bra	$80235cac
	nop
{	mv_s	#$8024957c,r10
	sub	#32,r31
}
	bra	$80235c68
	mv_s	r28,r1
	mv_s	#$80249528,r0
	bra	$80235c20
	mv_s	r28,r1
	mv_s	#$80249534,r0
	bra	$80235c68
	mv_s	r28,r1
	mv_s	#$80249544,r0
	mv_s	r28,r1
{	pad
	pad
	mv_s	#$80249550,r0
}
	jsr	$80239760
	nop
	mv_s	#15,r2
	bra	$80235cac
	nop
{	pad
	pad
	pad
	mv_s	#$8024957c,r10
	sub	#32,r31
}
{	jsr	$80239760
	mv_s	r28,r1
}
	mv_s	#$80249560,r0
	mv_s	#13,r2
	bra	$80235cac
	nop
{	mv_s	#$8024957c,r10
	sub	#32,r31
}
	mv_s	r28,r1
	mv_s	#$80249570,r0
	jsr	$80239760
	nop
	mv_s	#10,r2
	bra	$80235cac
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$8024957c,r10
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
{	mv_s	#$8024957c,r10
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
	mv_s	#$80247f60,r16
{	pad
	pad
	mv_s	#2,r18
}
{	jsr	$80239760
	mv_s	r1,r17
}
	mv_s	r16,r1
	mv_s	#16,r2
	cmp	#-1,r15
	bra	eq,$80236016
	nop
{	pad
	cmp	#1,r15
}
	bra	ne,$80235e0e
	nop
	mv_s	#$80248220,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80235d80,nop
	jsr	(r10),nop
{	pad
	bra	$80235e0e,nop
}
	jsr	$802358d4
	nop
	mv_s	r15,r0
	cmp	#0,r0
	bra	eq,$80236016
	mv_s	#$80248254,r28
{	pad
	mv_s	#$80248274,r14
}
	mv_s	#$80248278,r13
	ld_s	(r13),r1
	ld_s	(r28),r0
	nop
{	jsr	$80235b16
	ld_s	(r14),r10
	mul	r1,r0,>>acshift,r0
}
{	pad
	pad
	pad
	nop
}
{	mv_s	#$80248250,r12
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
{	jsr	$80235502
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
	bra	ne,$80236018
	nop
{	pad
	pad
	pad
	pad
	mv_s	r18,r0
}
{	jsr	$80235b4a
	mv_s	r17,r1
}
	mv_s	r15,r0
	mv_s	r16,r2
	sub	#25,r17,r1
	cmp	#5,r1
	bra	hi,$80236016
{	pad
	pad
	asl	#2,r1,r10
}
	add	#$80249644,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	mv_s	#$8024a5a0,r1
{	pad
	pad
	pad
	mv_s.x	#$524,r2
}
{	jsr	$80237c14
	mv_s	#1,r0
}
	mv_s	#$8024aad0,r3
	mv_s.x	#$4c0,r4
	bra	$80235ea0
	mv_s	#2,r0
{	pad
	mv_s	#226,r1
}
	jsr	$8023623c,nop
	bra	$80236018
	mv_s	r0,r18
	mv_s	r18,r0
	jsr	$80236112,nop
	mv_s	#2,r0
{	pad
	pad
	mv_s	#29,r1
}
	jsr	$80237ce8
	nop
	mv_s	#$80247f70,r2
	bra	$80236018
	nop
	mv_s	r18,r0
	jsr	$802363c8,nop
	bra	$80236018
	nop
	mv_s	r18,r0
	mv_s	#$80248264,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80235eee
	nop
{	pad
	pad
	pad
	mv_s	#$8024821c,r10
}
	jsr	$80238c8a,nop	; AUDIOStopStreamingAudio
	mv_s	#$8024821c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80236018
	nop
	mv_s	r18,r0
	jsr	(r10),nop
	bra	$80236018
	nop
	mv_s	r18,r0
{	sub	#32,r31
	mv_s	#$802495c8,r10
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
	mv_s	#$80239e5e,r12	; sprintf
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
	mv_s	#$802495e8,r10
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
	mv_s	#$80249620,r11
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
	mv_s	#$80237ce8,r13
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
{	jsr	$80237d00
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
{	jsr	$8023646a
	st_v	v3,(r31)
}
{	mv_s	#$8024788c,r28
	sub	#16,r31
}
{	pad
	pad
	add	#12,r28,r13
	st_v	v4,(r31)
}
	jsr	$802364fa
	add	#8,r28,r17
	add	#4,r28,r15
	jsr	$80236f3a
{	pad
	pad
	pad
	nop
}
{	sub	#100,r30,r14
	mv_s	r28,r0
}
	mv_s	#$80247f60,r10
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
	mv_s	#$8024965c,r11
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
	mv_s	#$80239e5e,r12	; sprintf
{	jsr	(r12)
	st_s	r8,(r15)
}
	st_s	r7,(r16)
{	pad
	mv_s	r14,r0
}
	mv_s	#$80249670,r10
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
	mv_s	#$80249694,r10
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
{	jsr	$802362ce,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80236ffc,nop
	mv_s	#$80247888,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$802362b4
	mv_s	#$8024788c,r8
	add	#72,r29,r11
{	ld_s	(r11),r11
	add	#72,r8,r10
}
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$802362b4
	nop
{	mv_s	r29,r0
	add	#52,r8,r10
}
	ld_s	(r10),r10
	nop
	eor	#2,r10
	abs	r10
	add	#60,r29,r11
{	jsr	$80236daa
	sub	#1,r10
}
	lsr	#31,r10
	st_s	r10,(r11)
	bra	$802362c0
	nop
	mv_s	#2,r0
	jsr	$8023646a,nop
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
	mv_s	#$80247f60,r8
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
	mv_s	#$802496bc,r10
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
{	mv_s	#$8024790c,r11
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
	mv_s	#$8024788c,r10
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
{	jsr	$80239e5e	; sprintf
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
{	jsr	$80237ce8
	mv_s	#2,r0
}
{	mv_s	#29,r1
	copy	r31,r30
}
{	mv_s	#$80247f70,r2
	sub	#112,r31
}
	jsr	$8023646a,nop
	jsr	$802364fa,nop
	mv_s	#$80247f60,r10
{	ld_s	(r10),r29
	sub	#16,r31
}
	add	#4,r31,r8
	and	#1,r29,r7
{	bits	#0,>>#1,r29
	mv_s	#$8024788c,r11
}
{	add	#20,r11,r6
	mv_s	#$8024970c,r10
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
	mv_s	#$8024791c,r9
	st_s	r10,(r9)
{	jsr	$80239e5e	; sprintf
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
	mv_s	#$80247888,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$802364ec
	mv_s	r31,r30
{	mv_s	#2,r10
	add	#148,r0,r11
}
	mv_s	#$80247924,r29
	st_s	r10,(r11)
	ld_s	(r29),r6
	nop
{	pad
	mv_s	#$8024790c,r8
}
{	ld_s	(r8),r6
	add	#1,r6,r10
}
	nop
{	add	#1,r6,r11
	st_s	r10,(r29)
}
	st_s	r11,(r8)
	mv_s	#$8024791c,r10
{	ld_s	(r10),r10
	add	#72,r0,r9
}
	ld_s	(r9),r9
	nop
	cmp	r9,r10
	bra	ne,$802364d8,nop
	jsr	$802365a4,nop
	bra	$802364ec
	mv_s	#0,r10
	st_s	r10,(r28)
	jsr	$80237a2c
	mv_s	r0,r1
	mv_s	#$80247f24,r0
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
{	bra	$80236512,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$802365a4,nop
	jsr	$80237182,nop
	mv_s	r0,r10
{	pad
	cmp	#0,r10
}
	bra	ne,$8023650a,nop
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
{	jsr	$80237182,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$8023655c,nop
	jsr	$802365a4,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	jsr	$80237a18
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	#$80247f24,r0
	copy	r31,r30
}
	cmp	#1,r0
	bra	le,$80236596,nop
	jsr	$80236532,nop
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
{	mv_s	#$8024791c,r10
	add	#1,r10,r8
}
	mv_s	#$80247910,r9
	ld_s	(r9),r11
{	pad
	pad
	add	#100,r28,r29
	st_s	r8,(r10)
}
{	pad
	mv_s	#$80247914,r1
}
{	jsr	$8023662a
	st_s	r11,(r29)
	add	#1,r11
}
	st_s	r11,(r9)
{	pad
	mv_s	#$80247928,r2
	copy	r31,r30
}
{	mv_s	#5,r10
	add	#148,r28,r11
}
{	jsr	$80237a2c
	st_s	r10,(r11)
}
	mv_s	r28,r1
	mv_s	#$80247f4c,r0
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
	bra	eq,$802366f6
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
	bra	eq,$802366ce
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
	bra	eq,$8023678a
	nop
	mv_s	#$802406b8,r10
	ld_s	(r8),r7
	nop
	add	#2,r7,r10
	st_s	r10,(r8)
	ld_s	(r9),r11
	ld_s	(r29),r29
	bra	$80236784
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
	bra	eq,$80236784
{	pad
	pad
	pad
	nop
}
	add	#56,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8023678a
	nop
	mv_s	#$802406b8,r10
	ld_s	(r8),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r8)
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	ne,$8023677c
	ld_s	(r9),r11
	add	#120,r0,r10
	add	#124,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	st_s	r10,(r9)
	mv_s	#$802406b8,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	ne,$802367ce
	nop
{	pad
	pad
	add	#92,r0,r10
}
	mv_s	#$80248284,r29
	ld_s	(r29),r6
	nop
	add	#1,r6,r10
	cmp	#2,r10
	bra	le,$802367c6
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
{	jsr	$8023656a
	mv_s	r0,r12
}
	mv_s	r1,r13
	mv_s	r2,r14
	mv_s	#$80247f20,r15
	ld_s	(r15),r28
	nop
	cmp	#1,r28
	bra	eq,$80236832
	nop
	cmp	#1,r28
	bra	le,$802368b2
	nop
	cmp	#2,r28
	bra	eq,$802368a0
	nop
	mv_s	#0,r0
	bra	$802368b4,nop
{	jsr	$80235d16
	mv_s	r12,r0
}
	mv_s	r13,r1
	mv_s	r14,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	ne,$802368b2
	nop
	mv_s	#$802478bc,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$80236884
	nop
	mv_s	#$80247fb8,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80236884
	nop
	mv_s	#$802406c4,r11
	ld_s	(r11),r29
	jsr	$80236e08
	add	#2,r29,r10
	st_s	r10,(r11)
	bra	$802368b2
	st_s	r28,(r15)
	st_s	r12,(r13)
	jsr	$802368fc,nop
	cmp	#1,r0
	bra	ne,$802368b4
	nop
	mv_s	#0,r0
	bra	$802368b4
	mv_s	#2,r10
{	pad
	pad
	pad
	st_s	r10,(r15)
}
	jsr	$802368c8,nop
	cmp	#1,r0
	bra	eq,$802368b2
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
{	jsr	$80236930,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$802368ee
	nop
	mv_s	#1,r0
	jsr	$802368fc,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80236e36,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
{	bra	eq,$80236920
	mv_s	#$80247888,r10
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
{	jsr	$80237a18
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$80247f38,r0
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
	mv_s	#$80247f1c,r9
{	mv_s	#6,r8
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#$80247fb4,r10
	mv_s	#$7d0,r27
	st_s	r8,(r9)
	mv_s	#1,r29
	mv_s	#$80248244,r11
	st_s	r27,(r10)
{	pad
	pad
	mv_s	#0,r28
}
	mv_s	#$802476f0,r17
	mv_s	#$80247888,r18
	mv_s	#$80247f20,r19
	mv_s	#$8024790c,r20
{	pad
	mv_s	#$80247910,r21
}
	mv_s	#$80247914,r22
	mv_s	#$80247918,r23
	mv_s	#$8024791c,r24
	mv_s	#$80247920,r25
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
	mv_s	#$80247924,r26
	mv_s	#$80247f80,r6
	st_s	r28,(r26)
	mv_s	#$80247f84,r7
	st_s	r29,(r6)
	mv_s	#$80247f88,r4
	st_s	r28,(r7)
	mv_s	#$80247f8c,r5
	st_s	r28,(r4)
	mv_s	#$80247f90,r2
	st_s	r28,(r5)
	mv_s	#$80247f94,r3
	st_s	r28,(r2)
	mv_s	#$80247f9c,r0
	st_s	r28,(r3)
	mv_s	#$80247f98,r1
	st_s	r28,(r0)
	mv_s	#$80247fa0,r12
	st_s	r28,(r1)
	mv_s	#$80247fa4,r13
	mv_s	#$80247fa8,r14
	st_s	r28,(r12)
	mv_s	#$80247fb0,r16
	mv_s	#$802379a0,r12
	mv_s	#$80247f24,r0
	mv_s	#10,r1
	st_s	r28,(r13)
	st_s	r28,(r14)
{	jsr	(r12)
	mv_s	#$80247fac,r15
}
	st_s	r28,(r15)
	st_s	r27,(r16)
	jsr	(r12)
	mv_s	#$80247f38,r0
	mv_s	#10,r1
	jsr	(r12)
	mv_s	#10,r1
	mv_s	#$80247f4c,r0
	jsr	$80236cce,nop
	jsr	$80236f74
	nop
{	pad
	mv_s	#$8024788c,r0
}
	mv_s	#$802406c8,r10
	mv_s	#$802406bc,r29
	mv_s	#$802406c4,r11
{	jsr	$800000c8	; _VidQueryConfig
	st_s	r28,(r10)
}
{	pad
	st_s	r28,(r29)
}
{	st_s	r28,(r11)
	sub	#200,r30,r0
}
	mv_s	#$802406b8,r10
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
	mv_s	#$80248264,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$80236b22
	nop
	mv_s	r31,r30
	jsr	$80238c8a,nop	; AUDIOStopStreamingAudio
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$80000340,r28	; _MPEStop
	jsr	(r28)
	nop
	mv_s	#1,r0
	jsr	(r28)
	nop
	mv_s	#2,r0
	mv_s	#$802476f0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80236b50,nop
	jsr	$8023582a,nop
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
	mv_s	#$8024a500,r1
	mv_s.x	#156,r2
	jsr	$80237c14
	mv_s	#0,r3
	mv_s	#0,r4
{	pad
	mv_s	#$80247f70,r2
}
{	add	#4,r2,r11
	mv_s	#$affeaffe,r10
}
	st_s	r10,(r11)
	mv_s	#$deadbabe,r29
{	jsr	$80237ce8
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
	bra	ne,$80236bc4,nop
	ld_s	(r28),r28
	nop
	cmp	#$11111111,r28
	bra	ne,$80236bc4,nop
	add	#1,r12
	cmp	#2,r12
	bra	le,$80236b86
	mv_s	r12,r0
	mv_s	#$8024a500,r1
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
	mv_s	#$8024825c,r10
{	mv_s	#$80248260,r11
	sub	#16,r31
}
{	jsr	$80236c82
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
{	jsr	$80237a2c
	mv_s	#0,r10
}
	st_s	r10,(r11)
{	mv_s	#$80247f38,r0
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
	mv_s	#$80248260,r11
	mv_s	#$8024825c,r10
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
	add	#$802479ac,r10,r11
	add	#$802479b0,r10
	add	#1,r8
{	ld_s	(r11),r11
	cmp	#9,r8
}
	bra	le,$80236c8c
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
{	jsr	$80236eb2
	mul	r12,r28,>>acshift,r28
}
	mv_s	#$8024792c,r13
{	pad
	pad
	pad
	add	r13,r28,r0
	mv_s	#0,r1
}
{	add	#1,r12,r9
	mv_s	#$7e900,r10
}
{	mv_s	#$80248260,r11
	mul	r9,r10,>>acshift,r10
}
{	pad
	pad
	pad
	pad
	mv_s	#$8024825c,r8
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
{	bra	le,$80236ce0
	addm	r28,r29,r29
}
{	st_s	r10,(r29)
	addm	r11,r28,r28
	add	r8,r10
}
{	pad
	st_s	r10,(r28)
}
	mv_s	#$80247f1c,r12
	ld_s	(r12),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$80236d96
	nop
	mv_s	#152,r0
{	jsr	$80236c48
	mul	r28,r0,>>acshift,r0
}
	nop
{	addm	r13,r0,r0
	add	#1,r28
}
	ld_s	(r12),r10
	nop
	cmp	r10,r28
	bra	lt,$80236d76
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
	mv_s	#$802406c4,r11
	mv_s	#2,r29
	ld_s	(r11),r8
{	pad
	nop
}
{	add	r29,r8,r10
	mv_s	#$8024822c,r2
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
	jsr	$80237ce8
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
{	jsr	$80237ce8
	mv_s	#2,r0
}
{	pad
	mv_s	#30,r1
}
{	mv_s	#$8024822c,r2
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
{	jsr	$80237a9a
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$80247f38,r0
	copy	r31,r30
}
	mv_s	r0,r28
	cmp	#0,r28
{	pad
	bra	eq,$80236ea2,nop
}
	jsr	$80236eb2
	nop
	mv_s	#0,r1
	mv_s	#$8024788c,r0
	jsr	$80239760
	mv_s	#128,r2
	mv_s	r28,r1
{	add	#144,r28,r11
	mv_s	#0,r10
}
{	add	#148,r28,r11
	st_s	r10,(r11)
}
{	jsr	$80236daa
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
	bra	eq,$80236f26
	st_s	r8,(r11)
{	st_s	r8,(r10)
	copy	r31,r30
}
	add	#148,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#6,r10
	bra	eq,$80236f30,nop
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
{	jsr	$80236f3a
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
	mv_s	#$8024788c,r8
	ld_s	(r8),r10
	nop
	cmp	#0,r10
	bra	eq,$80237094
{	pad
	add	#120,r8,r11
	mv_s	r31,r30
}
	mv_s	#$80247918,r6
	add	#124,r8,r10
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
{	pad
	pad
	pad
	mv_s	#$80247920,r7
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
{	bra	eq,$8023706e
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
	bra	eq,$80237178,nop
	ld_s	(r6),r9
	nop
{	ld_s	(r7),r29
	add	r29,r9,r10
}
	bra	$80237178
{	sub	#2,r29,r11
	st_s	r10,(r6)
}
	st_s	r11,(r7)
	add	#52,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	eq,$8023714e
	nop
	cmp	#2,r10
	bra	gt,$802370ca
	nop
	cmp	#3,r10
	cmp	#1,r10
	bra	eq,$80237160
{	pad
	add	#120,r8,r10
}
	mv_s	#$80247918,r29
	bra	$80237178,nop
	bra	ne,$80237178
	add	#120,r8,r10
{	pad
	pad
	mv_s	#$80247918,r9
}
	mv_s	#$80247920,r7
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
	bra	eq,$80237178
	st_s	r29,(r9)
	st_s	r10,(r7)
	add	#56,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80237178
	nop
	add	#60,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80237144
	nop
{	pad
	add	r6,r29,r11
}
	add	r5,r29,r11
	bra	$80237178
{	st_s	r11,(r9)
	sub	#3,r4,r10
}
	st_s	r10,(r7)
	add	#124,r8,r10
{	pad
	pad
	mv_s	#$80247918,r29
}
	mv_s	#$80247920,r8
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
	jsr	$80237a18
	st_v	v3,(r31)
}
	mv_s	#$80247f24,r13
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$80237218
	nop
	cmp	#1,r0
	bra	ne,$802371d0
	nop
{	pad
	pad
	pad
	mv_s	#$80237a9a,r28
}
	jsr	$80237a9a
	nop
	mv_s	r13,r0
	bra	$80237218,nop
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#$8023722e,r14
	jsr	(r28)
	mv_s	r0,r12
	mv_s	r13,r0
{	jsr	(r14)
	mv_s	r0,r28
}
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	ne,$802371f8
	nop
	mv_s	r28,r1
	mv_s	r12,r1
	jsr	$80237a2c
	nop
	mv_s	r13,r0
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$80237216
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
	bra	lt,$8023726e
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$80237270
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,$80237272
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
	bra	gt,$802372be
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$802372c0
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	le,$802372c2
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
	bra	cs,$80237306
	nop
{	mv_s	#0,r29
	copy	r31,r30
}
	add	#36,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	cmp	r10,r1
	bra	cc,$80237308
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
	bra	hi,$80237332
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
	mv_s	#$80248288,r12
	mv_s	#-1,r0
	ld_s	(r12),r10
	nop
	cmp	r0,r10
	bra	eq,$802373b4
	nop
	mv_s	#$80247fac,r11
	ld_s	(r11),r29
	jsr	$802373c8
	sub	r29,#1,r10
	st_s	r10,(r11)
	jsr	$802377e4,nop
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
	mv_s	#$80247f84,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	eq,$8023740c
	nop
{	mv_s	r31,r30
	cmp	#1,r10
}
	bra	gt,$802373f4
	nop
	cmp	#3,r10
	cmp	#0,r10
	bra	eq,$80237400,nop
	bra	$80237420,nop
	bra	eq,$80237418,nop
{	pad
	pad
	bra	$80237420,nop
}
	jsr	$8023742e,nop
	bra	$80237420,nop
	jsr	$8023745a,nop
	bra	$80237420,nop
	jsr	$802374a4,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$802376a8,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$80247f88,r11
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
	mv_s	#$80247f88,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$8023747a
	nop
{	mv_s	r31,r30
	sub	#1,r10
}
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$80237496
	nop
	mv_s	#$80247f84,r11
	jsr	$8023756e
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
{	jsr	$802374ce,nop
	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	jsr	$8023773a,nop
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
	mv_s	#$80247f90,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8023750c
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
	bra	eq,$8023750c,nop
}
	jsr	$8023733e
	sub	#1,r10
	st_s	r10,(r11)
	mv_s	#$80247fac,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$8023752c
{	pad
	pad
	nop
}
	mv_s	#$80247fb4,r10
	mv_s	#$80247fb0,r10
{	jsr	$80237716
	ld_s	(r10),r0
}
	nop
	nop
	mv_s	#$80247fa4,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$80237560
	nop
	mv_s	#$80247914,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ne,$80237560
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
	mv_s	#$80247f98,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$802375b4,nop
	jsr	$80237a18
	mv_s	#$80247f4c,r12
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$80237694,nop
	jsr	$80237a9a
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
	mv_s	#$80247f90,r12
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
	jsr	$80237312
	mv_s	#$80247fa0,r10
	st_s	r11,(r10)
	cmp	#0,r0
	bra	ne,$80237614
	mv_s	#$80247f8c,r11
	mv_s	#1,r10
	ld_s	(r12),r11
	nop
	add	#28,r11,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80237616
	mv_s	#$80247f8c,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$80247fa4,r28
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$8023764a
	nop
	mv_s	#$80247f8c,r10
{	jsr	$802372cc
	ld_s	(r12),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$80237644
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$80247f8c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80237694,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80237694
{	pad
	nop
}
	mv_s	#$80247f9c,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80237686
	nop
	mv_s	#$80247f94,r10
{	pad
	jsr	$80236c48,nop
}
	mv_s	#$80247f94,r10
{	jsr	$802376d6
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
	mv_s	#$80247f84,r29
	mv_s	#1,r10
{	mv_s	#$80247f98,r11
	sub	r8,r8
}
	st_s	r8,(r11)
	st_s	r10,(r29)
	mv_s	#$80247f8c,r9
	st_s	r8,(r9)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	mv_s	#$80247f90,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	nop
	mv_s	#$80247f94,r11
	st_s	r10,(r11)
{	mv_s	#6,r10
	add	#148,r10,r29
}
{	pad
	pad
	st_s	r10,(r29)
}
{	mv_s	#$80247fa8,r11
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
	mv_s	#$80247914,r10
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
{	jsr	$80237784,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$80247f90,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8023776e
{	pad
	nop
}
	add	#92,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80237776,nop
	jsr	$8023756e,nop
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
	mv_s	#$80247f90,r12
	ld_s	(r12),r0
	nop
	cmp	#0,r0
	bra	eq,$802377d0
	nop
	add	#92,r0,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$802377d0
	nop
	mv_s	#$80247f94,r10
	ld_s	(r10),r10
	nop
	cmp	r0,r10
	bra	eq,$802377ce,nop
	jsr	$80236c48,nop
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
	mv_s	#$80247f94,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80237818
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
	bra	eq,$80237818,nop
	jsr	$80237826,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$80247f94,r28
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
{	jsr	$8023788e,nop
	ld_s	(r29),r1
	copy	r31,r30
}
	ld_s	(r28),r10
	nop
	add	#132,r10,r11
	add	#128,r10
	ld_s	(r10),r0
{	jsr	$802378ba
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
	mv_s	#$80248224,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802378ac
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
	mv_s	#$80248258,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$8023792a
	nop
{	pad
	mv_s	r0,r12
}
	mv_s	#$80248264,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8023792a
	mv_s	#0,r28
	mv_s	#$802406bc,r10
{	jsr	$80237cb8
	mv_s	r28,r1
}
	st_s	r28,(r10)
	mv_s	r28,r0
	mv_s	#$802406c8,r10
	mv_s	#$802406c0,r11
	ld_s	(r10),r29
{	pad
	pad
	jsr	$80238bfa	; AUDIOStartStreamingAudio
	st_s	r0,(r11)
}
	mv_s	#$802406c4,r10
	st_s	r29,(r10)
	st_s	r28,(r13)
	mv_s	#$80248218,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80237942,nop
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
{	mv_s	#$80247928,r10
	sub	r11,r11
}
	st_s	r11,(r10)
	mv_s	#$802478a0,r29
	mv_s	#$8024790c,r8
	st_s	r11,(r29)
	mv_s	#$80247910,r9
	st_s	r11,(r8)
	st_s	r11,(r9)
	mv_s	#$80247924,r6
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
	bra	ne,$802379d0
	nop
{	pad
	mv_s	r1,r12
}
	jsr	$80239a98	; malloc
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
{	bra	$802379fc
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
	bra	lt,$802379f0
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
	bra	lt,$80237a60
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
	bra	ge,$80237a78
	nop
	add	#16,r0
	bra	$80237a90
	add	#1,r10
	st_s	r10,(r11)
	ld_s	(r0),r8
	nop
	add	#1,r8,r10
	st_s	r10,(r0)
	ld_s	(r29),r29
	nop
	cmp	r29,r10
	bra	lt,$80237a90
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
	bra	eq,$80237ae2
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
	bra	lt,$80237ae2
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
	bra	le,$80237b6c
	nop
	mv_s	r28,r14
	mv_s	#$80237d20,r16
	cmp	#256,r13
	bra	le,$80237b44
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$80237b50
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
	bra	gt,$80237b36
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
	bra	le,$80237bf0
	nop
	mv_s	r28,r14
	mv_s	#$80237d20,r16
	cmp	#256,r13
	bra	le,$80237bca
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$80237bd6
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
	bra	gt,$80237bbc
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
	mv_s	#$80237b00,r14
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
	bra	eq,$80237d44,nop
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
	bra	ne,$80237d44,nop
	bits	#4,>>#0,r5
}
{	bra	ne,$80237d44,nop
	bits	#4,>>#0,r4
}
	bra	ne,$80237d44,nop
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
	bra	ne,$80237d84,nop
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
	mv_s	#$802406cc,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$802406d4,r10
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
	mv_s	#$802406cc,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$802406d4,r10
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
	mv_s	#$802406d4,r10
	mv_s	#$802406cc,r11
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
	mv_s	#$802406d4,r10
	mv_s	#$802406cc,r11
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
	mv_s	#$802406cc,r11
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
	mv_s	#$802406cc,r28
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
	mv_s	#$802482dc,r12
	ld_s	(r12),r9
	nop
	cmp	#0,r9
	bra	ne,$80237fe6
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
	mv_s	#$802482f4,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	mv_s	#$deadbeef,r10
}
	mv_s	#$802406dc,r28
	st_s	r10,(r8)
	st_s	r9,(r28)
	jsr	$80000008	; _CommSendInfo
	nop
	mv_s	#175,r1
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$80237fd8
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
	mv_s	#$802482dc,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80238060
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
	mv_s	#$802482f4,r11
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
	mv_s	#$802406d4,r10
	mv_s	r0,r28
	ld_s	(r10),r0
	nop
	jsr	$80237f2e,nop	; ReadScalar
	mv_s	#$802482e4,r10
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
	bra	eq,$802380c0,nop
	add	#1,r0
	cmp	#30,r0
	bra	le,$802380aa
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
	mv_s	#$802406e0,r10
	ld_s	(r10),r0
	nop
	mv_s	#$80247fd8,r29
	mv_s	#$80247ff0,r11
	mv_s	#0,r10
	mv_s	r1,r3
	st_s	r10,(r11)
	st_s	r6,(r29)
	mv_s	#$80247fe0,r8
	mv_s	r2,r4
	mv_s	#$80247fe8,r9
	st_s	r3,(r8)
	st_s	r4,(r9)
	mv_s	r6,r2
	jsr	$800002e8	; _MediaRead
	mv_s	#$40000000,r1
	mv_s	#$8023812e,r5	; ReadCallback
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
	bra	ge,$802381b4
}
	mv_s	#$80247ff0,r10
	mv_s	#1,r9
	add	#1,r1
	cmp	#0,r1
	bra	ne,$8023816c
	nop
	mv_s	#$80247ff4,r10
	mv_s	#$80247ff4,r11
	ld_s	(r11),r29
	nop
	add	#1,r29,r10
	st_s	r10,(r11)
	mv_s	#$80247ff4,r10
	ld_s	(r10),r10
	nop
	cmp	#9,r10
	bra	gt,$802381b4
	mv_s	#$80247ff0,r10
{	pad
	pad
	mv_s	#1,r9
}
	mv_s	#$80247fd8,r10
	asl	#11,r1,r2
	ld_s	(r10),r10
	nop
	add	r1,r10,r0
	mv_s	#$80247fe0,r11
	mv_s	#$80247fe8,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	jsr	$802380ce	; MyMediaRead
	sub	r1,r11,r1
	add	r10,r2
	bra	$80238218,nop
	st_s	r9,(r10)
	mv_s	#$802482e0,r8
	ld_s	(r8),r11
	nop
	mv_s	#$80247ff4,r29
	cmp	#0,r11
	bra	ne,$802381ea
	mv_s	#0,r10
	st_s	r10,(r29)
	mv_s	#$80247fbc,r10
	st_s	r9,(r8)
	add	#8,r10,r29
	ld_s	(r29),r11
	add	#4,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	st_s	r11,(r29)
	bra	$80238218,nop
	mv_s	#$80247fdc,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	lt,$80238218
{	pad
	mv_s	#$80247fe4,r10
}
	mv_s	#$80247fec,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$802380ce,nop	; MyMediaRead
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
	bra	eq,$80238258
	nop
	cmp	#175,r1
	bra	ne,$802383c8
	mv_s	#$802406dc,r11
	mv_s	#1,r10
	bra	$802383c6,nop
	mv_s	#$80247ff0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$8023827a
	mv_s	#$80247fbc,r15
	add	#4,r15,r10
	bra	$802383c6
	mv_s	#$802482e0,r11
	mv_s	#-2,r10
	ld_s	(r10),r10
{	pad
	nop
}
	lsr	#31,r10,r11
	cmp	#0,r4
	bra	eq,$8023829a
	add	r11,r10
	asr	#1,r10,r13
	ld_s	(r15),r11
	bra	$8023829c
	asl	#11,r13,r10
	add	r10,r11,r12
	ld_s	(r15),r12
	add	#24,r15,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$802382bc,nop
	ld_s	(r10),r10
	nop
	jsr	(r10)
	asl	#11,r13,r1
	mv_s	r12,r0
	bra	$802383c8,nop
	add	#16,r15,r10
	ld_s	(r10),r10
	add	#8,r15,r14
	ld_s	(r14),r11
	nop
	sub	r11,r10
	add	#1,r10,r28
	cmp	r28,r13
	bra	ge,$80238304
	nop
	cmp	#0,r28
	ld_s	(r14),r0
{	pad
	pad
	nop
}
	jsr	$802380ce	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	ld_s	(r14),r11
	nop
	mv_s	#$80247fdc,r29
	add	r13,r11
	mv_s	#-1,r10
	st_s	r10,(r29)
{	pad
	st_s	r11,(r14)
}
	bra	$802383c8,nop
	bra	eq,$80238326
	nop
	mv_s	#1,r29
	ld_s	(r14),r0
	nop
	jsr	$802380ce	; MyMediaRead
	mv_s	r28,r1
	mv_s	r12,r2
	mv_s	#$80247fdc,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	r16,r29
	add	#20,r15,r10
	ld_s	(r10),r11
	sub	r28,r13
	cmp	#0,r11
	bra	eq,$802383a4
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
	bra	eq,$80238378,nop
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$802380ce	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	mv_s	#$80247fdc,r11
	bra	$80238398
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r0),r29
{	pad
	pad
	nop
}
	mv_s	#$80247fdc,r11
	st_s	r29,(r11)
	mv_s	#$80247fec,r10
	mv_s	#$80247fe4,r8
	st_s	r12,(r10)
	st_s	r13,(r8)
	add	#8,r15,r11
	ld_s	(r11),r10
	bra	$802383c6
	nop
	add	r13,r10
	cmp	#0,r28
	bra	ne,$802383bc
	nop
	add	#16,r15,r10
	mv_s	#$802482e0,r11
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
	bra	ne,$8023840c
	nop
	cmp	#0,r28
	bra	ne,$8023840c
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
	jsr	$80239b60
	mv_s	#16,r1
{	pad
	pad
	pad
	mv_s	r28,r0
}
	jsr	$80000398,nop	; _MediaInitMPE
	jsr	$80238464	; AUDIOInitX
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
	mv_s	#$802482e8,r18
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$802387b0
	mv_s	r0,r28
	mv_s	#17,r0
	jsr	$80000168	; _MemLocalScratch
	nop
	mv_s	#$802406d0,r0
	mv_s	#$802406cc,r10
	cmp	#0,r28
	bra	eq,$802384d6
	mv_s	r0,r14
	st_s	r14,(r10)
	mv_s	r28,r0
{	pad
	jsr	$80239760
}
	mv_s	#$802406f4,r1
	mv_s	#16,r2
	bra	$802384f4
	mv_s	#$802406f4,r16
	add	#4,r16,r13
{	pad
	jsr	$80239b60
}
	mv_s	#$802406f4,r0
	mv_s	#16,r1
	mv_s	#$802406f4,r16
	add	#4,r16,r13
	ld_s	(r16),r10
	ld_s	(r13),r28
	nop
{	pad
	pad
	mv_s	#0,r11
}
	mv_s	#$802406e4,r29
	st_s	r11,(r29)
	mv_s	#$802406e8,r17
	mv_s	#$802482f4,r15
	mv_s	#$802406ec,r12
	st_s	r10,(r15)
	cmp	#0,r28
	bra	ne,$8023854e
	st_s	r11,(r17)
	st_s	r11,(r12)
	jsr	$80239a98	; malloc
	nop
	mv_s	#$bd0,r0
	mv_s	#$802406d4,r10
	cmp	#0,r0
	bra	ne,$80238548
	st_s	r0,(r13)
	st_s	r0,(r10)
	bra	$802387b0
	nop
	mv_s	r28,r0
	bra	$80238556
	mv_s	#1,r10
	st_s	r10,(r12)
	mv_s	#$802406d4,r10
	st_s	r28,(r10)
	mv_s	#$80239b60,r12
	jsr	(r12)
	mv_s	#48,r1
	mv_s	r14,r0
	mv_s	#$3200,r28
	add	#16,r14,r11
	mv_s	#$80239a98,r13	; malloc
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
	mv_s	#$802482ec,r10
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
	mv_s	#$802482f0,r29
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
	jsr	$80237eb6,nop
	jsr	(r12)
	mv_s	r14,r0
	mv_s	#96,r1
	jsr	$80237e2e
	mv_s	r28,r0
	add	#1,r28
	cmp	#30,r28
	bra	le,$80238620
	nop
	mv_s	#$802406d8,r12
	add	#8,r16,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80238666
	mv_s	#$2000,r0
	st_s	r0,(r12)
	jsr	$80000158	; _MemAlloc
	mv_s	r0,r1
	mv_s	#1,r2
	cmp	#0,r0
	bra	eq,$802387b0
	nop
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r17)
	add	#8,r16,r10
	ld_s	(r12),r2
	ld_s	(r10),r0
	nop
	jsr	$80239ca0
	nop
	mv_s	#0,r1
	jsr	(r13),nop
	ld_s	(r15),r0
	nop
	jsr	$802383e2,nop	; getMPEstatus
	and	#12,r0,r0
	cmp	#12,r0
	bra	ne,$802386dc
	nop
	mv_s	#$80000388,r28	; _MPELoad
	ld_s	(r15),r0
	nop
	mv_s	#$20301000,r1
	jsr	(r28)
	mv_s	#$8024d660,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20101000,r1
	jsr	(r28)
	mv_s	#$8024e0f0,r2
	mv_s.x	#$7ac,r3
	bra	$8023871a
	add	#8,r16,r28
	mv_s	#$802406d4,r10
	ld_s	(r15),r0
	nop
	mv_s	#$20300000,r1
	jsr	(r28)
	mv_s	#$8024e8e0,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20100000,r1
	jsr	(r28)
	mv_s	#$8024f370,r2
	mv_s.x	#$7ac,r3
	add	#8,r16,r28
	mv_s	#$802406d4,r10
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
	jsr	$8023fec6
	mv_s	#4,r0
{	pad
	mv_s	#$80239560,r1
}
	mv_s	#$802406f0,r10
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
	jsr	$80237f66	; WaitSetSemaphore
	mv_s	#$802482ec,r28
	mv_s	#0,r12
	mv_s	#$802406d4,r10
	ld_s	(r10),r1
{	pad
	pad
	pad
	nop
}
	jsr	$80237ef4	; WriteScalar
	nop
	mv_s	#0,r0
	jsr	$80237ffc,nop	; ClearSemaphore
{	pad
	pad
	jsr	$80000130,nop	; _AudioReset
}
	mv_s	#$802406f0,r10
	ld_s	(r10),r1
	nop
	jsr	$8023fec6
	nop
	mv_s	#4,r0
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	pad
	bra	eq,$80238852
}
	mv_s	#$802482e8,r10
	st_s	r12,(r10)
	jsr	$80239b1c,nop	; free
	st_s	r12,(r28)
	mv_s	#$802482f0,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80238878
	nop
	mv_s	#$802406e8,r10
	jsr	$80239b1c,nop	; free
	st_s	r12,(r28)
	mv_s	#$802406e8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80238894
	nop
	mv_s	#$802406fc,r10
	ld_s	(r10),r0
	nop
	jsr	$80000160,nop	; _MemFree
	mv_s	#$802406ec,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$802388b6
	nop
	mv_s	#$802406f8,r10
	ld_s	(r10),r0
	nop
	jsr	$80239b1c,nop	; free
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
	jsr	$80237f66	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#$40000000,r28
	bra	ne,$802388f8,nop
	sub	#1,r28
	cmp	#$40000000,r12
	bra	ne,$8023890a
	nop
	mv_s	#$802406d4,r11
	sub	#1,r12
	asr	#14,r28,r0
	ld_s	(r11),r11
	asr	#14,r12,r10
	asl	#16,r0
	jsr	$80237ef4	; WriteScalar
	add	r10,r0
	add	#18,r11,r1
	jsr	$80237ffc,nop	; ClearSemaphore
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
	bra	le,$8023895c,nop
	mv_s	#16,r12
	cmp	#0,r12
	bra	ge,$8023896a
	nop
	mv_s	#$802406d4,r28
	mv_s	#0,r12
	ld_s	(r28),r10
	jsr	$80237f2e	; ReadScalar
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
	jsr	$80237ef4	; WriteScalar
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
	bra	ne,$802389e0
	mv_s	#$80247fbc,r11
	mv_s	#1,r10
	mv_s	#$802482e0,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
{	pad
	bra	$802389f8,nop
}
	add	#8,r11,r8
	mv_s	#$802482e0,r29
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
	mv_s	#$802406cc,r10
	ld_s	(r10),r28
	nop
	mv_s	#1,r16
	add	#12,r28,r15
	mv_s	#$80247ff0,r11
	st_s	r16,(r11)
	mv_s	#$802406e0,r10
	st_s	r0,(r10)
{	pad
	pad
	mv_s	#0,r13
}
	mv_s	#$80247ff4,r11
	mv_s	#$802482e0,r29
	st_s	r13,(r11)
	mv_s	r1,r12
	mv_s	r2,r14
	st_s	r13,(r29)
{	pad
	pad
	jsr	$80237f66,nop	; WaitSetSemaphore
}
	jsr	$80237e78,nop
	mv_s	#$80247fbc,r10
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
	jsr	$80237eb6
	st_s	r29,(r15)
	st_s	r12,(r28)
	jsr	$80237ffc,nop	; ClearSemaphore
	ld_s	(r15),r2
	nop
	jsr	$80239ca0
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
	mv_s	#$80247fd4,r10
	st_s	r0,(r10)
	mv_s	#$802482e0,r11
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
	mv_s	#$802406e0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80238b24
	nop
	mv_s	#$802482e0,r7
	bra	$80238b80
	nop
	mv_s	r10,r0
	ld_s	(r7),r10
	nop
	cmp	#0,r10
	bra	le,$80238b40
	nop
	mv_s	#$80247ff0,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	eq,$80238b34,nop
}
	mv_s	#$80247fbc,r11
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
	jsr	$802380ce,nop	; MyMediaRead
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
	mv_s	#$80247fd0,r10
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
	mv_s	#$802482e0,r10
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
	bra	eq,$80238be6
	nop
	cmp	#1,r0
	bra	eq,$80238bec
{	pad
	pad
	nop
}
	mv_s	#$80247fd0,r10
	mv_s	#$80247fc4,r10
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
	mv_s	#$802482e0,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	ne,$80238c28
	nop
	mv_s	#1,r0
	bra	$80238c7c,nop
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	lt,$80238c7c
	nop
	mv_s	#0,r0
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	ne,$80238c1c,nop
	jsr	$80237f66	; WaitSetSemaphore
{	pad
	pad
	nop
}
	mv_s	#$802406d4,r28
	ld_s	(r28),r10
	jsr	$80237f2e	; ReadScalar
	nop
	add	#4,r10,r0
	ld_s	(r28),r28
	jsr	$80237ef4	; WriteScalar
	or	#1,<>#-7,r0
	add	#4,r28,r1
	jsr	$80237ffc,nop	; ClearSemaphore
	mv_s	#$802482e0,r11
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
	jsr	$80237f66	; WaitSetSemaphore
	mv_s	#$802406d4,r28
	mv_s	#$80237ef4,r13	; WriteScalar
	ld_s	(r28),r10
	jsr	$80237f2e	; ReadScalar
	nop
	add	#4,r10,r0
	mv_s	#$80247fbc,r10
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
	jsr	$80237ffc,nop	; ClearSemaphore
	mv_s	#$802482e0,r11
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
	mv_s	#$802406d4,r10
	ld_s	(r10),r0
	nop
	jsr	$80237f2e,nop	; ReadScalar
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
	jsr	$80237f66	; WaitSetSemaphore
	nop
	mv_s	r0,r28
	mv_s	#$802406d4,r10
{	pad
	ld_s	(r10),r10
}
	jsr	$80237ef4	; WriteScalar
	mv_s	r28,r0
	add	#44,r10,r1
	jsr	$80237ffc,nop	; ClearSemaphore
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
	jsr	$80237f66	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$802406d4,r12
	ld_s	(r12),r10
	jsr	$80237f2e	; ReadScalar
	add	#4,r10,r0
	neg	r28
	ld_s	(r12),r12
	nop
{	pad
	mv_s	#1,r10
}
	jsr	$80237ef4	; WriteScalar
	add	#4,r12,r1
	or	r10,>>r28,r0
	jsr	$80237ffc,nop	; ClearSemaphore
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
	jsr	$80237f66	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$802406d4,r12
	ld_s	(r12),r10
	jsr	$80237f2e	; ReadScalar
	add	#4,r10,r0
	neg	r28
	mv_s	#1,r10
	ld_s	(r12),r12
	ls	>>r28,r10,r10
	eor	#-1,r10
	jsr	$80237ef4	; WriteScalar
	add	#4,r12,r1
	and	r10,r0
	jsr	$80237ffc,nop	; ClearSemaphore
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
	mv_s	#$802406cc,r10
	ld_s	(r10),r28
	nop
	mv_s	r0,r13
	mv_s	r1,r12
	mv_s	r2,r15
	cmp	#30,r13
	bra	gt,$80238eb2
	mv_s	r3,r17
	mv_s	r4,r16
	jsr	$80238076	; GetFreeVoice
	sub	#4,r30,r14
	mv_s	r14,r0
	cmp	#0,r13
	bra	ge,$80238ea0,nop
{	pad
	pad
	mv_s	r0,r13
}
	jsr	$802390fe	; PCMVoiceOff
	nop
	mv_s	r13,r0
	cmp	#0,r28
	bra	ne,$80238eb8,nop
	bra	$80239036
	nop
	mv_s	#-1,r0
	jsr	$80239b60
	mv_s	#96,r1
	mv_s	r28,r0
	add	#20,r12,r6
	ld_s	(r6),r1
	nop
	bits	#2,>>#1,r1
	cmp	#0,r1
	bra	eq,$80238edc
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
	bra	eq,$80238f22,nop
	add	#8,r12,r10
	ld_s	(r12),r29
	ld_s	(r10),r10
	add	#12,r28,r11
	mul	r9,r10,>>acshift,r10
	bra	$80238f28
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
	bra	ne,$80238fec
	st_s	r17,(r29)
	mv_s	#128,r10
	mv_s	#129,r10
	jsr	$80237f66	; WaitSetSemaphore
	nop
	st_s	r10,(r0)
	jsr	$80237e2e
	nop
	mv_s	r13,r0
	sub	r13,#0,r10
	mv_s	#1,r0
	ls	>>r10,r0,r0
	ld_s	(r14),r11
	nop
	mv_s	#$802406d4,r10
	ld_s	(r10),r1
{	pad
	pad
	nop
}
	jsr	$80237ef4	; WriteScalar
	or	r11,r0
	st_s	r0,(r14)
	jsr	$80237ffc,nop	; ClearSemaphore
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
	mv_s	#$80239b60,r28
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
	jsr	$80238e54	; PCMPlaySample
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
	bra	hi,$80239154,nop
	jsr	$80237f66	; WaitSetSemaphore
	nop
	mv_s	#$802406d4,r28
	ld_s	(r28),r0
	nop
	jsr	$80237f2e,nop	; ReadScalar
	sub	r12,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r28),r1
	nop
	jsr	$80237ef4	; WriteScalar
	eor	#-1,r10
	and	r10,r0
	jsr	$80237ffc,nop	; ClearSemaphore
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
	bra	hi,$802391f4
	nop
	mv_s	r1,r12
	jsr	$80237f66	; WaitSetSemaphore
	nop
	mv_s	#$802406d4,r13
	ld_s	(r13),r0
	nop
	jsr	$80237f2e,nop	; ReadScalar
	cmp	#0,r12
	bra	ne,$802391ca
	sub	r28,#0,r10
	mv_s	#1,r11
	mv_s	#$802482e4,r29
	sub	r28,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r29),r8
	nop
	mv_s	r10,r11
	or	r8,r10
	eor	#-1,r11
	bra	$802391e0
	st_s	r10,(r29)
	and	r11,r0
	ls	>>r10,r11,r11
	mv_s	#$802482e4,r29
	mv_s	r11,r10
	or	r11,r0
	ld_s	(r29),r11
	eor	#-1,r10
	and	r11,r10
	st_s	r10,(r29)
	ld_s	(r13),r1
	nop
	jsr	$80237ef4,nop	; WriteScalar
	jsr	$80237ffc,nop	; ClearSemaphore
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
	bra	hi,$8023926a
	mv_s	r2,r14
	mv_s	r3,r15
	jsr	$80237f66	; WaitSetSemaphore
	nop
	mv_s	#96,r28
	mul	r12,r28,>>acshift,r28
	mv_s	#$802406d4,r10
	ld_s	(r10),r10
	add	#48,r28
	add	r10,r28
	jsr	$80237f2e	; ReadScalar
	add	r13,>>#-2,r28
	mv_s	r28,r0
	and	r14,r0
	jsr	$80237ef4	; WriteScalar
	mv_s	r28,r1
	or	r15,r0
	jsr	$80237ffc,nop	; ClearSemaphore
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
	jsr	$80239208	; PCMVoiceModify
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
	jsr	$80239208	; PCMVoiceModify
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
	jsr	$80239208	; PCMVoiceModify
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
	bra	hi,$8023936e
	mv_s	r2,r13
{	pad
	pad
	pad
	mv_s	r3,r14
}
	jsr	$80237f66,nop	; WaitSetSemaphore
	jsr	$80237de6
	nop
	mv_s	r28,r0
	mv_s	#$802406cc,r10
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
	jsr	$80237e2e
}
	add	#56,r11
	st_s	r14,(r11)
	jsr	$80237ffc,nop	; ClearSemaphore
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
	jsr	$80239208	; PCMVoiceModify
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
	jsr	$80239208	; PCMVoiceModify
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
	bra	hi,$80239448
	mv_s	r1,r13
	mv_s	r2,r12
	jsr	$80237f66,nop	; WaitSetSemaphore
	jsr	$80237de6
	nop
	mv_s	r28,r0
	mv_s	#$802406cc,r10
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
	jsr	$80237e2e
	st_s	r10,(r29)
{	pad
	pad
	st_s	r13,(r11)
}
	jsr	$80237ffc,nop	; ClearSemaphore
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
	jsr	$80239208	; PCMVoiceModify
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
	jsr	$80239208	; PCMVoiceModify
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
	bra	hi,$80239534
	nop
	mv_s	r1,r12
	jsr	$80237f66,nop	; WaitSetSemaphore
	jsr	$80237de6
	nop
{	pad
	pad
	mv_s	r28,r0
}
	mv_s	#$802406cc,r11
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
	jsr	$80237e2e
	asl	#16,r10
	st_s	r10,(r29)
	jsr	$80237ffc,nop	; ClearSemaphore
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
	mv_s	#$802482f4,r2
	ld_s	(r2),r2
	nop
	cmp	r2,r0
	rts	ne,nop
{	pad
	push	v7,rz
}
	jsr	$80238226,nop	; NISECommRecvISRCore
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
	mv_s	#$802482f8,r29
	ld_s	(r29),r10
	nop
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$802395e0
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
	bra	ne,$802395c0,nop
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
	mv_s	#$80248000,r10
	ld_s	(r10),r11
	nop
	cmp	#-1,r11
	bra	ne,$80239634
	nop
	mv_s	r10,r8
	add	#4,r8,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	eq,$80239634
	nop
	mv_s	#0,r11
	add	#4,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80239626
	nop
	add	#1,r11
	mv_s	r11,r12
	cmp	#0,r12
	bra	eq,$80239652
	mv_s	r8,r28
	add	r12,>>#-2,r28
	ld_s	(r28),r10
	nop
	jsr	(r10)
	sub	#1,r12
	sub	#4,r28
	cmp	#0,r12
	bra	ne,$80239640,nop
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
	mv_s	#$80240704,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$8023968c,nop
	jsr	$802395ee	; __do_global_ctors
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
	jsr	$802396b0,nop	; __divsi3
{	jmp	(r11),nop
	mv_s	r1,r0
}
__divsi3:
	abs	r0
	bra	cc,$802396bc
	mv_s	#1,r6
	mv_s	#1,r7
	neg	r6
{	pad
	abs	r1
}
	bra	cc,$802396ca
	ld_s	rz,r5
	nop
	neg	r7
	jsr	$802396f4	; __udivsi3
	mul	r6,r7,>>acshift,r7
	nop
{	jmp	(r5)
	mul	r7,r0,>>acshift,r0
}
	mul	r6,r1,>>acshift,r1
	nop
__umodsi3:
	mv_s	#$802396f4,r10	; __udivsi3
	ld_s	rz,r11
	jsr	(r10),nop
	st_s	r11,rz
	rts
	mv_s	r1,r0
	nop
__udivsi3:
	cmp	r0,r1
; udiv%realwork
{	bra	hi,$80239744,nop	; udiv%simple
	mv_s	#32,r2
	btst	#31,r0
}
	bra	ne,$80239708,nop
	msb	r0,r2
{	mv_s	#32,r3
	btst	#31,r1
}
	bra	ne,$80239716,nop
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
{	bra	hi,$80239736,nop
	asl	#1,r3
}
{	subm	r2,r0,r0
	or	#1,r3,r3
}
{	bra	c0ne,$80239726	; udiv%loop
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
	sub	#16,r31
	cmp	#16,r2
	bra	ls,$802397be
{	and	#3,r1,r11
	st_v	v7,(r31)
}
{	and	#3,r0,r10
	mv_s	r31,r30
}
	cmp	r10,r11
{	pad
	bra	ne,$802397be,nop
	cmp	#0,r11
}
{	bra	eq,$802397b8,nop
	mv_s	#$ffffff,r8
}
	ld_s	(r1),r10
{	ld_b	(r0),r29
	asl	#3,r1,r11
}
	and	r8,<>r11,r10
	or	r29,<>r11,r10
{	st_s	r10,(r1)
	add	#1,r1
}
	and	#3,r1,r10
	bra	ne,$8023978a
	add	#1,r0
	sub	#1,r2
	bra	$802397b8,nop
{	ld_s	(r0),r10
	sub	#4,r2
}
	add	#4,r0
{	st_s	r10,(r1)
	add	#4,r1
}
	cmp	#4,r2
	bra	hi,$802397ae,nop
	cmp	#0,r2
{	bra	eq,$802397ee,nop
	sub	#1,r2,r9
}
	mv_s	#$ffffff,r6
	ld_s	(r1),r10
{	ld_b	(r0),r29
	asl	#3,r1,r11
}
	and	r6,<>r11,r10
	or	r29,<>r11,r10
{	mv_s	r9,r8
	add	#1,r0
}
	cmp	#0,r8
	bra	ne,$802397ce
{	st_s	r10,(r1)
	add	#1,r1
}
	sub	#1,r9
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
bget:
{	mv_s	r0,r11
	sub	#16,r31
}
	cmp	#31,r11
{	bra	hi,$80239828
	st_v	v7,(r31)
}
	mv_s	#$802482fc,r29
{	add	#8,r29,r10
	mv_s	r31,r30
}
	mv_s	#$802482fc,r29
{	add	#8,r29,r10
	mv_s	#32,r11
}
	ld_s	(r10),r8
	nop
	cmp	r29,r8
	bra	eq,$802398b4
	add	#39,r11
{	pad
	and	#-32,r11,r11
}
{	sub	r11,#0,r29
	mv_s	r29,r4
}
{	add	#4,r8,r6
	mv_s	#0,r7
}
	ld_s	(r6),r9
	nop
	cmp	r11,r9
	bra	lt,$802398a2
	sub	r11,r9,r10
	cmp	#40,r10
	bra	ls,$80239876
	add	r10,r8,r0
	add	r0,r11
	st_s	r10,(r6)
{	bra	$802398b6
	add	#4,r0,r10
	st_s	r10,(r0)
}
	st_s	r29,(r10)
{	st_s	r7,(r11)
	add	#8,r0
}
	add	#12,r8,r11
{	add	#8,r8,r0
	ld_s	(r11),r4
}
	ld_s	(r0),r29
	add	#8,r4,r10
	st_s	r29,(r10)
	ld_s	(r11),r29
	ld_s	(r0),r11
	addm	r9,r8,r8
	add	#12,r11,r10
	st_s	r29,(r10)
	ld_s	(r6),r11
	nop
{	bra	$802398b6
	neg	r11
}
	st_s	r11,(r6)
	st_s	r7,(r8)
	add	#8,r8,r10
	ld_s	(r10),r8
	nop
	cmp	r4,r8
{	bra	ne,$8023984c,nop
	add	#4,r8,r6
}
	mv_s	#0,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
bgetz:
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr	$80239800,nop	; bget
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r0,r28
{	pad
	pad
	pad
	cmp	#0,r28
}
{	bra	eq,$80239910,nop
	sub	#4,r28,r10
}
	ld_s	(r10),r11
	nop
	sub	r11,#0,r2
{	bra	ne,$80239904,nop
	sub	#8,r2
}
	sub	#16,r28,r10
	ld_s	(r10),r10
{	pad
	nop
}
	sub	#16,r10,r2
	jsr	$80239ca0
	mv_s	r28,r0
	mv_s	#0,r1
{	ld_v	(r31),v7
	copy	r28,r0
}
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
bgetr:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	jsr	$80239800	; bget
	mv_s	r1,r12
}
	mv_s	r0,r13
	mv_s	r12,r0
	mv_s	r0,r28
	cmp	#0,r28
{	bra	eq,$8023997a,nop
	cmp	#0,r13
}
{	bra	eq,$80239978,nop
	sub	#4,r13,r10
}
	ld_s	(r10),r10
	nop
	sub	r10,#-8,r2
	cmp	r12,r2
	bra	le,$80239962,nop
	mv_s	r12,r2
	jsr	$80239ba0
	mv_s	r13,r1
	mv_s	r28,r0
{	jsr	$8023998c,nop	; brel
	mv_s	r13,r0
}
	mv_s	r28,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
brel:
	sub	#16,r31
{	sub	#8,r0,r6
	st_v	v7,(r31)
}
	ld_s	(r6),r10
	sub	#4,r0,r9
{	ld_s	(r9),r29
	cmp	#0,r10
}
	bra	eq,$802399c0
	mv_s	#$802482fc,r11
{	add	#4,r0,r8
	mv_s	r31,r30
}
	sub	r10,r6
	add	#4,r6,r11
	ld_s	(r11),r8
	bra	$802399e0
	sub	r29,r8,r10
{	pad
	st_s	r10,(r11)
}
{	add	#12,r11,r29
	st_s	r11,(r0)
}
	ld_s	(r29),r10
	nop
	st_s	r10,(r8)
	st_s	r6,(r29)
	ld_s	(r8),r8
	nop
	add	#8,r8,r11
	st_s	r6,(r11)
	ld_s	(r9),r10
	nop
	neg	r10
	st_s	r10,(r9)
	add	#4,r6,r7
	ld_s	(r7),r10
	nop
	add	r10,r6,r8
	add	#4,r8,r4
	ld_s	(r4),r10
	nop
	cmp	#0,r10
{	bra	le,$80239a26,nop
	add	#8,r8,r9
}
	add	#12,r8
	ld_s	(r8),r29
	ld_s	(r9),r11
	add	#8,r29,r10
	st_s	r11,(r10)
	ld_s	(r9),r9
	ld_s	(r8),r29
	add	#12,r9,r10
	st_s	r29,(r10)
	ld_s	(r4),r4
	ld_s	(r7),r8
	nop
{	pad
	addm	r4,r8,r11
}
{	st_s	r11,(r7)
	addm	r11,r6,r8
}
	ld_s	(r7),r10
	nop
	st_s	r10,(r8)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
bpool:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#0,r10
	st_s	r10,(r0)
{	add	#8,r0,r11
	mv_s	#$802482fc,r10
}
{	st_s	r10,(r11)
	add	#12,r10
}
	ld_s	(r10),r11
	add	#12,r0,r9
	st_s	r11,(r9)
{	pad
	pad
	pad
	pad
	st_s	r0,(r10)
}
{	ld_s	(r9),r9
	and	#-32,r1,r1
}
	sub	#8,r1
	add	#8,r9,r11
{	st_s	r0,(r11)
	add	#4,r0,r6
}
{	st_s	r1,(r6)
	add	r1,r0,r29
}
{	pad
	st_s	r1,(r29)
}
{	mv_s	#$80000000,r10	; _CommSend
	add	#4,r29,r8
}
	st_s	r10,(r8)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
malloc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80248310,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$80239b00
	mv_s	r0,r13
	mv_s.x	#16,r12
	cmp	#16,r12
{	bra	hi,$80239ae0,nop
	mv_s	#$80239d88,r28	; set_heaptop
}
{	jsr	(r28),nop
	mv_s	r10,r0
}
	jsr	(r28)
	mv_s	r0,r12
{	pad
	pad
	sub	#$80251480,r12
}
{	jsr	$80239d40,nop	; sbrk
	mv_s	r12,r0
}
	cmp	#0,r0
	bra	eq,$80239b0a,nop
{	jsr	$80239a36,nop	; bpool
	mv_s	r12,r1
}
	mv_s	#1,r10
{	pad
	st_s	r10,(r14)
}
{	jsr	$80239800,nop	; bget
	mv_s	r13,r0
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
free:
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$8023998c,nop	; brel
	st_v	v7,(r31)
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
realloc:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	jsr	$8023991e,nop	; bgetr
	st_v	v7,(r31)
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
{	mv_s	r1,r10
	sub	#16,r31
}
	cmp	#0,r10
	bra	eq,$80239b8c
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#1,r1
}
	mv_s	#$ffffff,r8
	ld_s	(r0),r10
	asl	#3,r0,r11
	and	r8,<>r11,r10
	copy	r1,r29
	cmp	#0,r29
	bra	ne,$80239b76
	sub	#1,r1
{	st_s	r10,(r0)
	add	#1,r0
}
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
{	mv_s	r2,r10
	sub	#16,r31
}
	cmp	#0,r10
{	bra	eq,$80239be0
	st_v	v7,(r31)
}
	mv_s	r0,r6
{	mv_s	r31,r30
	sub	#1,r2
}
	mv_s	#$ffffff,r9
{	pad
	pad
	pad
	ld_s	(r0),r10
}
{	ld_b	(r1),r29
	asl	#3,r0,r11
}
	and	r9,<>r11,r10
	or	r29,<>r11,r10
{	mv_s	r2,r8
	add	#1,r1
}
	cmp	#0,r8
	bra	ne,$80239bb8
{	st_s	r10,(r0)
	add	#1,r0
}
{	pad
	sub	#1,r2
}
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	r6,r0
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
	sub	#16,r31
	cmp	r0,r1
	bra	cc,$80239c58
	st_v	v7,(r31)
{	mv_s	r0,r9
	copy	r31,r30
}
	add	r2,r1,r11
	cmp	r11,r0
{	bra	cc,$80239c58,nop
	mv_s	r2,r10
}
	cmp	#0,r10
	bra	eq,$80239c8e
	nop
{	addm	r2,r0,r9
	mv_s	r11,r1
	sub	#1,r2
}
	mv_s	#$ffffff,r6
	sub	#1,r9
{	ld_s	(r9),r10
	sub	#1,r1
}
{	pad
	asl	#3,r9,r11
	ld_b	(r1),r29
}
	and	r6,<>r11,r10
{	or	r29,<>r11,r10
	mv_s	r2,r8
}
	cmp	#0,r8
	bra	ne,$80239c30
	nop
{	st_s	r10,(r9)
	sub	#1,r2
}
	bra	$80239c8e,nop
	mv_s	r2,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$80239c8e,nop
	sub	#1,r2
}
	mv_s	#$ffffff,r6
	ld_s	(r9),r10
{	ld_b	(r1),r29
	asl	#3,r9,r11
}
	and	r6,<>r11,r10
{	pad
	or	r29,<>r11,r10
}
{	mv_s	r2,r8
	add	#1,r1
}
	cmp	#0,r8
	bra	ne,$80239c6c
{	st_s	r10,(r9)
	add	#1,r9
}
	sub	#1,r2
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	cmp	#0,r1
	bra	ne,$80239d06
	st_v	v7,(r31)
{	mv_s	r0,r8
	copy	r31,r30
}
	cmp	#0,r2
{	bra	eq,$80239cec,nop
	and	#3,r0,r29
}
	cmp	#0,r29
{	bra	le,$80239cec,nop
	cmp	#4,r29
}
	bra	eq,$80239cec,nop
	mv_s	#$ffffff,r9
{	asl	#3,r8,r11
	ld_s	(r8),r10
}
	add	#1,r29
	and	r9,<>r11,r10
	sub	#1,r2
	bra	eq,$80239cec
	nop
{	st_s	r10,(r8)
	add	#1,r8
}
	cmp	#0,r29
{	bra	le,$80239cec,nop
	cmp	#4,r29
}
	bra	ne,$80239cca,nop
	cmp	#3,r2
{	bra	ls,$80239d04,nop
	mv_s	r8,r11
}
	mv_s	#0,r10
	sub	#4,r2
	cmp	#3,r2
	bra	hi,$80239cf6
	nop
{	st_s	r10,(r11)
	add	#4,r11
}
	mv_s	r11,r8
	mv_s	r2,r10
	cmp	#0,r10
{	bra	eq,$80239d34,nop
	sub	#1,r2
}
{	mv_s	#$ffffff,r9
	asl	#24,r1
}
	ld_s	(r8),r10
{	pad
	asl	#3,r8,r11
}
	and	r9,<>r11,r10
	or	r1,<>r11,r10
	copy	r2,r29
	cmp	#0,r29
	bra	ne,$80239d18
	sub	#1,r2
{	st_s	r10,(r8)
	add	#1,r8
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
sbrk:
	mv_s	#$80248320,r1
	ld_s	(r1),r2
	nop
	cmp	#0,r2
	bra	ne,$80239d56,nop
	mv_s	#$80251480,r2
	add	r0,r2,r3
	mv_s	#$80248324,r4
	ld_s	(r4),r4
	add	r0,r2,r3
	cmp	r3,r4
	bra	cs,$80239d82,nop
	sub	r2,r31,r8
	sub	r3,r31,r9
	eor	r8,r9,r10
	bra	mi,$80239d82,nop
	rts
	st_s	r3,(r1)
	mv_s	r2,r0
	rts
	mv_s	#0,r0
	nop
set_heaptop:
	mv_s	#$80248324,r1
	ld_s	(r1),r2
	rts
	st_s	r0,(r1)
	mv_s	r2,r0
get_heaptop:
	mv_s	#$80248320,r1
	rts
	ld_s	(r1),r0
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
_sprintf_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#16,r30,r11
{	ld_s	(r11),r9
	sub	#80,r30,r29
}
{	pad
	pad
	pad
	ld_s	(r29),r11
}
	sub	#92,r30,r28
	and	#$208ffff,r11,r10
	or	#$2080000,r10,r10
	sub	#84,r30,r11
	st_s	r10,(r29)
{	sub	#72,r30,r10
	st_s	r1,(r28)
}
{	sub	#68,r30,r10
	st_s	r1,(r10)
}
{	sub	#96,r31
	mv_s	#$7fffffff,r8
}
{	add	#20,r30,r2
	st_s	r8,(r11)
}
{	sub	#4,r30,r11
	st_s	r8,(r10)
}
{	jsr	$8023a2d6	; vfprintf
	st_s	r0,(r11)
}
	mv_s	r9,r1
	mv_s	r28,r0
	ld_s	(r28),r29
	add	#96,r31
	ld_s	(r29),r11
	asl	#3,r29,r8
	mv_s	#$ffffff,r10
	and	r10,<>r8,r11
	st_s	r11,(r29)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
sprintf:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
	add	#16,r30,r11
{	sub	#80,r30,r29
	ld_s	(r11),r1
}
	ld_s	(r29),r11
	sub	#92,r30,r28
	and	#$208ffff,r11,r10
	or	#$2080000,r10,r10
	st_s	r10,(r29)
{	pad
	pad
	st_s	r0,(r28)
	sub	#72,r30,r10
}
{	st_s	r0,(r10)
	sub	#84,r30,r11
}
{	sub	#4,r30,r8
	mv_s	#$7fffffff,r9
}
{	pad
	mv_s	#$8024866c,r10
	add	#20,r30,r2
}
{	st_s	r9,(r11)
	sub	#96,r31
}
{	ld_s	(r10),r11
	sub	#68,r30,r29
}
{	jsr	$8023a2d6	; vfprintf
	st_s	r9,(r29)
}
	st_s	r11,(r8)
	mv_s	r28,r0
	ld_s	(r28),r29
	add	#96,r31
	ld_s	(r29),r11
	asl	#3,r29,r8
	mv_s	#$ffffff,r10
	and	r10,<>r8,r11
	st_s	r11,(r29)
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
strcat:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r0,r8
}
{	bra	$80239f3c
	ld_b	(r8),r10
}
	nop
{	mv_s	r31,r30
	asr	#24,r10
}
	ld_b	(r0),r10
	nop
	asr	#24,r10
{	pad
	cmp	#0,r10
}
{	bra	ne,$80239f34,nop
	add	#1,r0
}
{	mv_s	#$ffffff,r9
	sub	#1,r0
}
	ld_s	(r0),r10
{	asl	#3,r0,r11
	ld_b	(r1),r29
}
	and	r9,<>r11,r10
	or	r29,<>r11,r10
	st_s	r10,(r0)
	ld_b	(r0),r10
	nop
	asr	#24,r10
	bra	ne,$80239f4e
	add	#1,r1
	add	#1,r0
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	r8,r0
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
strcmp:
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r10
	bra	$80239f9e
{	asr	#24,r10,r11
	mv_s	r31,r30
}
	mv_s	r11,r10
	ld_b	(r0),r11
	add	#1,r1
	asr	#24,r11
	mv_s	r11,r10
	cmp	#0,r10
	bra	eq,$80239fb6,nop
	ld_b	(r1),r10
	nop
	asr	#24,r10
	cmp	r10,r11
{	bra	eq,$80239f94,nop
	add	#1,r0
}
	sub	#1,r0
	ld_b	(r0),r10
{	pad
	ld_b	(r1),r0
}
	ld_v	(r31),v7
{	rts
	lsr	#24,r0
}
	lsr	#24,r10
{	subm	r0,r10,r0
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
strcpy:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r8
{	mv_s	#$ffffff,r9
	copy	r31,r30
}
	ld_s	(r0),r10
{	asl	#3,r0,r11
	ld_b	(r1),r29
}
{	pad
	and	r9,<>r11,r10
}
	or	r29,<>r11,r10
	st_s	r10,(r0)
	ld_b	(r0),r10
	nop
	asr	#24,r10
	bra	ne,$80239ff0
	add	#1,r1
	add	#1,r0
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	r8,r0
	add	#16,r31
}
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r10
	bra	$8023a03a
	mv_s	r0,r11
{	mv_s	r31,r30
	asr	#24,r10
}
	ld_b	(r0),r10
	nop
	asr	#24,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	ne,$8023a032,nop
	add	#1,r0
}
{	rts
	ld_v	(r31),v7
}
	sub	#1,r0
{	subm	r11,r0,r0
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
strncmp:
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r2,r0
	copy	r0,r29
}
	cmp	#0,r0
{	bra	eq,$8023a0b0,nop
	mv_s	r31,r30
}
	bra	$8023a08e,nop
	cmp	#0,r0
	bra	eq,$8023a0a0
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$8023a0a0
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,$8023a0a0,nop
	add	#1,r29
	add	#1,r1
	ld_b	(r29),r10
	ld_b	(r1),r11
	nop
	cmp	r11,r10
{	bra	eq,$8023a076,nop
	sub	#1,r0
}
	ld_b	(r29),r10
	ld_b	(r1),r0
	lsr	#24,r10
	lsr	#24,r0
	sub	r0,r10,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
strncpy:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r8
{	mv_s	#$ffffff,r9
	copy	r31,r30
}
	cmp	#0,r2
{	bra	eq,$8023a0f8,nop
	asl	#3,r8,r11
}
	ld_s	(r8),r10
	ld_b	(r1),r29
	and	r9,<>r11,r10
	or	r29,<>r11,r10
	st_s	r10,(r8)
	ld_b	(r8),r10
	sub	#1,r2
	asr	#24,r10
	bra	ne,$8023a0d0
	add	#1,r1
	add	#1,r8
	mv_s	r2,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$8023a124,nop
	sub	#1,r2
}
	mv_s	#$ffffff,r9
	ld_s	(r8),r10
	asl	#3,r8,r11
	and	r9,<>r11,r10
	copy	r2,r29
	cmp	#0,r29
	bra	ne,$8023a10c
{	pad
	sub	#1,r2
}
{	st_s	r10,(r8)
	add	#1,r8
}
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
__sprint:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r1,r28
	sub	#16,r31
}
{	add	#8,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r29
	nop
{	pad
	pad
	cmp	#0,r29
}
{	bra	eq,$8023a17c,nop
	add	#4,r28,r10
}
	jsr	$8023c600,nop	; __sfvwrite
{	bra	$8023a180
	mv_s	#0,r10
}
{	st_s	r10,(r12)
	add	#4,r28,r11
}
	st_s	r10,(r11)
{	st_s	r29,(r10)
	copy	r29,r0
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
__sbprintf:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#$470,r31
}
{	st_v	v3,(r31)
	copy	r0,r13
}
	add	#88,r13,r10
	ld_s	(r10),r8
{	pad
	pad
	sub	#4,r30,r6
}
{	add	#12,r13,r10
	st_s	r8,(r6)
}
	ld_s	(r10),r10
	sub	#80,r30,r29
	mv_s	#$ffff,r11
{	ld_s	(r29),r10
	and	#$fffd0000,r10,r9
}
	add	#16,r13,r8
	and	r10,r11
	ld_s	(r8),r6
	or	r9,r11
{	add	#32,r13,r10
	st_s	r11,(r29)
}
	ld_s	(r10),r9
{	pad
	sub	#76,r30,r11
}
{	add	#40,r13,r29
	mv_s	r29,r14
}
{	sub	#60,r30,r10
	st_s	r6,(r11)
}
{	pad
	sub	#$45c,r30,r29
	ld_s	(r29),r8
}
{	sub	#52,r30,r11
	st_s	r9,(r10)
}
{	sub	#92,r30,r28
	st_s	r8,(r11)
}
{	st_s	r29,(r28)
	sub	#72,r30,r10
}
	st_s	r29,(r10)
{	mv_s	#$400,r7
	sub	#84,r30,r11
}
{	st_s	r7,(r11)
	sub	#68,r30,r10
}
{	st_s	r7,(r10)
	sub	#64,r30,r11
}
{	jsr	$8023a2d6	; vfprintf
	mv_s	#0,r8
}
	st_s	r8,(r11)
	mv_s	r28,r0
	mv_s	r0,r12
	cmp	#0,r12
	bra	lt,$8023a288,nop
{	jsr	$8023c1a0,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,$8023a288,nop
	mv_s	#-1,r12
	ld_s	(r14),r14
	nop
	and	#$400000,r14,r10
	asr	#16,r10
{	bra	eq,$8023a2b6,nop
	add	#12,r13,r10
}
	ld_s	(r10),r11
	nop
	and	#$ffff0000,r11,r29
	or	#1,<>#10,r29
	bits	#15,>>#0,r11
	or	r29,r11
	st_s	r11,(r10)
{	pad
	pad
	pad
	pad
	mv_s	r12,r0
}
{	ld_v	(r31),v3
	add	#$470,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
vfprintf:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	mv_s	r1,r29
	copy	r0,r11
}
{	mv_s	r2,r3
	add	#88,r11,r10
}
	ld_s	(r10),r0
	jsr	$8023a30c
	mv_s	r11,r1
{	pad
	mv_s	r29,r2
	copy	r31,r30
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
{	sub	#528,r31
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
	mv_s	r1,r23
	sub	#16,r31
}
{	jsr	$8023cae8	; localeconv
	st_v	v6,(r31)
}
	mv_s	r2,r28
	mv_s	r3,r18
	ld_s	(r0),r9
	sub	#460,r30,r6
	copy	r9,r8
{	add	#88,r23,r0
	st_s	r8,(r6)
}
	ld_s	(r0),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	ne,$8023a370,nop
	mv_s	#$8024866c,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r0)
	ld_s	(r0),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8023a3a0
	add	#12,r23,r11
	mv_s	r11,r29
	jsr	$8023c54c,nop	; __sinit
	add	#12,r23,r11
{	pad
	pad
	pad
	pad
	mv_s	r11,r29
}
{	mv_s	r29,r12
	sub	#492,r30,r10
}
	st_s	r12,(r10)
	ld_s	(r11),r11
	nop
	and	#$80000,r11,r10
{	pad
	pad
	pad
	asr	#16,r10
}
{	bra	eq,$8023a3e0,nop
	add	#20,r23,r10
}
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	pad
	pad
	bra	ne,$8023a3fa,nop
	sub	#492,r30,r6
}
{	jsr	$8023bfc0,nop
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bbae,nop
	mv_s	#-1,r0
}
	sub	#492,r30,r6
	ld_s	(r6),r6
	nop
	ld_s	(r6),r6
	nop
	and	#$1a0000,r6,r10
	asr	#16,r10
	cmp	#10,r10
	bra	ne,$8023a432
	nop
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
	sub	#20,r30,r8
}
{	jsr	$8023a192	; __sbprintf
	mv_s	r23,r0
}
	mv_s	r28,r1
	mv_s	r18,r2
	bra	$8023bbae,nop
{	pad
	pad
	pad
	sub	#84,r30,r13
}
{	sub	#438,r30,r12
	st_s	r13,(r8)
}
{	sub	#488,r30,r8
	mv_s	r12,r9
}
{	pad
	pad
	pad
	sub	#12,r30,r11
	st_s	r9,(r8)
}
{	sub	#452,r30,r6
	mv_s	r10,r9
}
{	st_s	r10,(r11)
	copy	r9,r8
}
{	sub	#16,r30,r29
	st_s	r8,(r6)
}
{	mv_s	r29,r26
	copy	r11,r25
}
{	st_s	r10,(r29)
	copy	r28,r27
}
{	pad
	mv_s	r27,r14
}
	sub	#488,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	#$8023cdc0,r11	; mbtowc
{	jsr	(r11)
	mv_s	r27,r1
}
	mv_s	#1,r2
	mv_s	r10,r0
	mv_s	r0,r12
	cmp	#0,r12
{	bra	le,$8023a4c8,nop
	sub	#488,r30,r29
}
	ld_s	(r29),r29
	nop
	ld_w	(r29),r10
	nop
{	pad
	pad
	cmp	#$250000,r10
}
{	bra	ne,$8023a480,nop
	add	r12,r27
}
	sub	#1,r27
	sub	r14,r27,r28
{	bra	eq,$8023a530,nop
	add	#4,r13,r10
}
	st_s	r14,(r13)
	st_s	r28,(r10)
	ld_s	(r26),r8
{	pad
	pad
	add	#8,r13
}
{	add	#1,r8,r11
	ld_s	(r25),r6
}
	cmp	#7,r11
{	bra	le,$8023a514
	addm	r28,r6,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#452,r30,r9
	ld_s	(r9),r9
	nop
	addm	r28,r9,r11
{	mv_s	r11,r10
	sub	#452,r30,r9
}
	st_s	r10,(r9)
	cmp	#0,r12
	bra	le,$8023bb4a
{	pad
	sub	#440,r30,r11
}
	mv_s	#$ffffff,r8
	ld_s	(r11),r10
	asl	#3,r11,r29
	mv_s	#0,r22
{	mv_s	r22,r12
	and	r8,<>r29,r10
}
{	pad
	pad
	pad
	pad
	st_s	r10,(r11)
	copy	r11,r24
}
{	sub	#476,r30,r10
	mv_s	r12,r11
}
{	st_s	r11,(r10)
	copy	r22,r8
}
{	mv_s	r8,r6
	sub	#456,r30,r29
}
	st_s	r6,(r29)
{	pad
	mv_s	#-1,r15
	add	#1,r27
}
	ld_b	(r27),r10
	add	#1,r27
	asr	#24,r10,r20
	sub	#32,r20,r10
	cmp	#88,r10
	bra	hi,$8023aea8
{	pad
	pad
	asl	#2,r10
}
	add	#$802497a0,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	ne,$8023a580
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r10
	asl	#3,r24,r8
}
{	bra	$8023a62a
	ld_s	(r24),r29
}
	nop
{	pad
	pad
	pad
	mv_s	#$20000000,r11
	and	r10,<>r8,r29
}
{	bra	$8023a580,nop
	or	#1,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r12
	sub	#456,r30,r9
	cmp	#0,r12
	bra	ge,$8023a580
	mv_s	r12,r11
	st_s	r11,(r9)
	sub	r12,#0,r6
	mv_s	r6,r29
	st_s	r29,(r9)
{	bra	$8023a580,nop
	or	#4,r22,r22
}
	ld_s	(r24),r29
	asl	#3,r24,r8
{	pad
	pad
	mv_s	#$ffffff,r10
}
{	mv_s	#$2b000000,r11
	and	r10,<>r8,r29
}
	bra	$8023a580
	or	r11,<>r8,r29
	st_s	r29,(r24)
	ld_b	(r27),r10
	nop
	asr	#24,r10,r20
	cmp	#42,r20
{	bra	ne,$8023a666,nop
	add	#1,r27
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r12
	nop
	mv_s	r12,r15
	cmp	#-1,r15
{	pad
	pad
	bra	ge,$8023a580,nop
}
{	bra	$8023a580,nop
	mv_s	#-1,r15
}
	bra	$8023a692
	nop
{	sub	#48,r20,r10
	mv_s	#0,r12
}
	mul	#10,r12,>>acshift,r10
	ld_b	(r27),r11
	sub	#48,r10
{	asr	#24,r11,r20
	addm	r20,r10,r12
}
	add	#1,r27
	sub	#48,r20,r10
	cmp	#9,r10
	bra	ls,$8023a674
	mv_s	r12,r15
	cmp	#-1,r15
{	bra	ge,$8023a592,nop
	sub	#32,r20,r10
}
{	bra	$8023a592,nop
	mv_s	#-1,r15
}
{	bra	$8023a580,nop
	or	#1,<>#-7,r22
}
	mv_s	#0,r12
	mul	#10,r12,>>acshift,r10
	ld_b	(r27),r11
	sub	#48,r10
{	asr	#24,r11,r20
	addm	r20,r10,r12
}
	sub	#48,r20,r10
	cmp	#9,r10
{	bra	ls,$8023a6bc,nop
	add	#1,r27
}
{	bra	$8023a58a
	mv_s	r12,r10
}
{	mv_s	r10,r9
	sub	#456,r30,r8
}
	st_s	r9,(r8)
{	bra	$8023a580,nop
	or	#8,r22,r22
}
{	bra	$8023a580,nop
	or	#1,<>#-6,r22
}
	ld_b	(r27),r10
	nop
	cmp	#$6c000000,r10
	bra	ne,$8023a720,nop
	add	#1,r27
{	pad
	pad
	pad
	bra	$8023a580,nop
	or	#1,<>#-5,r22
}
{	bra	$8023a580,nop
	or	#1,<>#-4,r22
}
	sub	#432,r30,r14
	ld_s	(r14),r10
	add	#4,r18
{	pad
	mv_s	#$ffffff,r9
	sub	#4,r18,r29
}
{	ld_s	(r29),r11
	asl	#3,r14,r8
}
	and	r9,<>r8,r10
	asl	#24,r11
	or	r11,<>r8,r10
{	add	#4,r13,r17
	st_s	r10,(r14)
}
{	bra	$8023aee6
	asl	#3,r24,r11
	ld_s	(r24),r10
}
	add	#8,r13,r16
{	and	r9,<>r11,r10
	mv_s	#1,r21
}
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$8023a796
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8023a796,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8023a79e
	asl	#16,r11,r28
	asr	#16,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ge,$8023acb2
	mv_s	#1,r9
	mv_s	r15,r8
	mv_s	#$ffffff,r10
{	ld_s	(r24),r29
	asl	#3,r24,r8
}
{	pad
	pad
	pad
	pad
	neg	r28
}
{	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
{	bra	$8023acb2
	or	r11,<>r8,r29
}
	st_s	r29,(r24)
	mv_s	r15,r8
{	pad
	pad
	cmp	#-1,r15
}
{	bra	ne,$8023a7f2,nop
	cmp	#103,r20
}
	bra	$8023a814
	nop
{	and	#8,r22,r10
	mv_s	#6,r15
}
{	pad
	pad
	pad
	bra	eq,$8023a808,nop
	cmp	#71,r20
}
{	bra	ne,$8023a814,nop
	and	#8,r22,r10
}
	cmp	#0,r15
{	bra	ne,$8023a814,nop
	and	#8,r22,r10
}
	mv_s	#1,r15
	cmp	#0,r10
	bra	eq,$8023a848
	sub	#468,r30,r29
	sub	#468,r30,r9
	add	#8,r18
	sub	#8,r18,r10
{	ld_s	(r10),r11
	add	#4,r10,r12
}
	ld_s	(r12),r12
{	pad
	pad
	pad
	st_s	r11,(r29)
	add	#4,r29
}
{	bra	$8023a870,nop
	st_s	r12,(r29)
	sub	#4,r29
}
	add	#8,r18
	sub	#8,r18,r10
{	ld_s	(r10),r8
	add	#4,r10,r9
}
{	pad
	sub	#468,r30,r11
	ld_s	(r9),r9
}
{	st_s	r8,(r11)
	add	#4,r11
}
{	st_s	r9,(r11)
	sub	#4,r11
}
	sub	#468,r30,r9
{	ld_s	(r9),r8
	add	#4,r9
}
{	jsr	$8023ce60
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
{	pad
	cmp	#0,r0
}
{	bra	eq,$8023a8e8,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
{	jsr	$80240240	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
	cmp	#0,r0
	bra	ge,$8023a8dc
	nop
{	add	#4,r13,r17
	mv_s	#$80249744,r14
}
	ld_s	(r24),r29
	asl	#3,r24,r8
	mv_s	#$ffffff,r10
{	mv_s	#$2d000000,r11
	and	r10,<>r8,r29
}
	or	r11,<>r8,r29
	st_s	r29,(r24)
	bra	$8023aee8
	nop
{	add	#8,r13,r16
	mv_s	#3,r21
}
	sub	#468,r30,r9
{	ld_s	(r9),r8
	add	#4,r9
}
{	jsr	$8023cea0
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
	bra	eq,$8023a920
	nop
{	add	#4,r13,r17
	mv_s	#$80249748,r14
}
	bra	$8023aee8
	nop
{	add	#8,r13,r16
	mv_s	#3,r21
}
	sub	#468,r30,r11
{	ld_s	(r11),r10
	add	#4,r11
}
{	sub	#439,r30,r4
	ld_s	(r11),r11
}
{	pad
	sub	#448,r30,r12
}
{	mv_s	r20,r6
	copy	r4,r17
}
{	pad
	mv_s	r10,r0
	sub	#444,r30,r28
}
{	pad
	jsr	$8023bbd4	; cvt
	mv_s	r15,r2
	or	#1,<>#-8,r22
}
{	mv_s	r22,r3
	copy	r28,r5
}
{	mv_s	r12,r7
	copy	r11,r1
}
	cmp	#103,r20
	bra	eq,$8023a97a
	mv_s	r12,r16
	mv_s	r0,r14
	cmp	#71,r20
	bra	ne,$8023a9aa,nop
	ld_s	(r28),r10
{	pad
	nop
}
	cmp	#-4,r10
{	bra	le,$8023a990,nop
	cmp	r15,r10
}
	bra	le,$8023a9a6,nop
	cmp	#103,r20
{	bra	ne,$8023a9a0,nop
	mv_s	#69,r10
}
	mv_s	#101,r10
{	bra	$8023a9aa,nop
	mv_s	r10,r20
}
	mv_s	#103,r20
	cmp	#101,r20
{	bra	gt,$8023a9fa,nop
	cmp	#102,r20
}
	ld_s	(r28),r28
	sub	#444,r30,r10
	sub	#1,r28,r11
{	jsr	$8023bd80	; exponent
	st_s	r11,(r10)
}
{	mv_s	r20,r2
	sub	#8,r30,r0
}
{	mv_s	r11,r1
	sub	#472,r30,r12
}
	mv_s	r0,r6
	mv_s	r6,r29
	st_s	r29,(r12)
	ld_s	(r16),r10
	nop
	cmp	#1,r10
{	bra	gt,$8023aa44,nop
	add	r10,r6,r21
}
{	bra	$8023aa3e,nop
	and	#1,r22,r10
}
	bra	ne,$8023aa2c,nop
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	bra	le,$8023aa24,nop
	cmp	#0,r15
}
{	bra	ne,$8023aa1a,nop
	mv_s	r0,r21
}
	and	#1,r22,r10
	cmp	#0,r10
	bra	eq,$8023aa5c,nop
	bra	$8023aa5c
	add	#1,r21,r10
	add	r15,r10,r21
{	bra	$8023aa5c,nop
	add	#2,r15,r21
}
	ld_s	(r28),r12
	ld_s	(r16),r0
	nop
	cmp	r0,r12
	bra	lt,$8023aa4a
	nop
{	and	#1,r22,r10
	mv_s	r12,r21
}
	cmp	#0,r10
	bra	eq,$8023aa5c,nop
{	bra	$8023aa5c,nop
	add	#1,r21
}
	cmp	#0,r12
{	bra	gt,$8023aa5c,nop
	add	#1,r0,r21
}
	add	#2,r0,r10
	sub	r12,r10,r21
	ld_b	(r17),r10
	add	#8,r13,r16
	asr	#24,r10
	bra	eq,$8023aef0
	and	#132,r22,r19
	add	#4,r13,r17
	mv_s	#$ffffff,r10
{	pad
	ld_s	(r24),r29
}
{	pad
	pad
	asl	#3,r24,r8
}
{	bra	$8023aef0
	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
	or	r11,<>r8,r29
{	pad
	pad
	st_s	r29,(r24)
}
	and	#16,r22,r10
{	bra	eq,$8023aac8,nop
	sub	#452,r30,r8
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
{	pad
	ld_s	(r8),r8
}
	bra	$8023a480
	st_s	r8,(r11)
	mv_s	r27,r14
	and	#64,r22,r10
	cmp	#0,r10
{	bra	eq,$8023ab0e,nop
	mv_s	#$ffff,r9
}
{	pad
	add	#4,r18
}
	sub	#4,r18,r10
{	sub	#452,r30,r10
	ld_s	(r10),r29
}
	ld_s	(r10),r10
	asl	#3,r29,r11
{	ld_s	(r29),r10
	asl	#16,r10,r8
}
{	pad
	pad
	nop
}
{	bra	$8023a47c
	and	r9,<>r11,r10
}
	or	r8,<>r11,r10
	st_s	r10,(r29)
	add	#4,r18
	sub	#4,r18,r10
{	ld_s	(r10),r11
	sub	#452,r30,r12
}
	ld_s	(r12),r12
	bra	$8023a480
	st_s	r12,(r11)
	mv_s	r27,r14
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$8023ab54
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8023ab54,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8023ab5c
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$8023ac9c
	nop
	mv_s	#0,r9
	mv_s	#$8024974c,r11
	sub	#484,r30,r6
{	mv_s	r11,r8
	add	#4,r18
}
{	st_s	r8,(r6)
	sub	#4,r18,r10
}
	ld_s	(r10),r28
	bra	$8023ac9c
	mv_s	#2,r9
{	mv_s	#120,r20
	or	#2,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r14
	nop
	cmp	#0,r14
	bra	ne,$8023ab9e,nop
	mv_s	#$80249760,r14
	cmp	#0,r15
{	bra	lt,$8023abc6,nop
	mv_s	r14,r0
}
	jsr	$8023ce20
	mv_s	#0,r1
	mv_s	r15,r2
	cmp	#0,r0
	bra	eq,$8023abc0
	sub	r14,r0,r21
	cmp	r15,r21
	bra	le,$8023abd2,nop
{	bra	$8023abd2,nop
	mv_s	r15,r21
}
{	jsr	$8023a020,nop
	mv_s	r14,r0
}
	mv_s	r0,r21
{	pad
	pad
	mv_s	#$ffffff,r11
	add	#4,r13,r17
}
{	bra	$8023aee6
	ld_s	(r24),r10
	asl	#3,r24,r29
}
	add	#8,r13,r16
	and	r11,<>r29,r10
	or	#1,<>#-4,r22
	and	#16,r22,r10
{	pad
	bra	ne,$8023ac1e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8023ac1e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8023ac26
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$8023ac9c
	nop
	mv_s	#1,r9
{	bra	$8023ac52
	mv_s	#$80249768,r8
}
{	mv_s	r8,r6
	sub	#484,r30,r29
}
	st_s	r6,(r29)
	mv_s	#$8024974c,r11
{	mv_s	r11,r10
	sub	#484,r30,r9
}
	st_s	r10,(r9)
	and	#16,r22,r10
{	pad
	pad
	bra	ne,$8023ac7e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8023ac7e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8023ac86
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	and	#1,r22,r8
	cmp	#0,r8
{	bra	eq,$8023ac9c,nop
	mv_s	#2,r9
}
	cmp	#0,r28
	bra	eq,$8023ac9c,nop
	or	#2,r22,r22
{	pad
	ld_s	(r24),r10
}
	asl	#3,r24,r29
	mv_s	#$ffffff,r11
	and	r11,<>r29,r10
	st_s	r10,(r24)
	mv_s	r15,r8
	sub	#476,r30,r29
	cmp	#0,r8
	bra	lt,$8023acc6
	mv_s	r8,r6
	st_s	r6,(r29)
	and	#-2,<>#-7,r22
	cmp	#0,r28
{	bra	ne,$8023acf6,nop
	sub	#84,r30,r14
}
	sub	#476,r30,r10
{	pad
	ld_s	(r10),r10
}
	add	#4,r13,r17
	cmp	#0,r10
	bra	eq,$8023ae94
	add	#8,r13,r16
	and	#132,r22,r19
	cmp	#1,r9
{	pad
	bra	eq,$8023ada6,nop
	cmp	#1,r9
}
{	bra	cs,$8023ad20,nop
	cmp	#2,r9
}
	bra	eq,$8023ae2a
	nop
{	mv_s	#$ffffff,r9
	add	#4,r13,r17
}
{	bra	$8023ae74,nop
	mv_s	#$8024977c,r14
}
	add	#4,r13,r17
	add	#8,r13,r16
{	and	#1,r22,r8
	mv_s	#$ffffff,r9
}
	and	#132,r22,r19
	sub	#1,r14
	and	#7,r28,r10
	asl	#3,r14,r29
{	or	#3,<>#-4,r10
	ld_s	(r14),r11
}
	asl	#24,r10
	and	r9,<>r29,r11
	lsr	#3,r28
	cmp	#0,r28
	bra	ne,$8023ad3a
	or	r10,<>r29,r11
	st_s	r11,(r14)
{	pad
	cmp	#0,r8
}
	bra	eq,$8023aef0
	sub	r14,r30,r10
	sub	#84,r10,r21
	ld_b	(r14),r10
	nop
{	pad
	pad
	cmp	#$30000000,r10
}
{	bra	eq,$8023ae94,nop
	mv_s	#$ffffff,r8
}
	sub	#1,r14
	ld_s	(r14),r11
	asl	#3,r14,r29
{	pad
	bra	$8023ae94
	and	r8,<>r29,r11
	mv_s	#$30000000,r10
}
	or	r10,<>r29,r11
	st_s	r11,(r14)
	add	#4,r13,r17
	cmp	#9,r28
	bra	ls,$8023ae06
	add	#8,r13,r16
{	pad
	pad
	and	#132,r22,r19
}
	mv_s	#$ffffff,r12
	mv_s	r28,r0
	jsr	$802396e0	; __umodsi3
	nop
{	mv_s	#10,r1
	sub	#1,r14
}
{	add	#48,r0,r11
	ld_s	(r14),r10
}
	asl	#3,r14,r29
	and	r12,<>r29,r10
{	jsr	$802396f4	; __udivsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r28,r0
}
	st_s	r10,(r14)
	mv_s	r0,r28
	cmp	#9,r28
{	bra	hi,$8023adc8,nop
	mv_s	r28,r0
}
	sub	#1,r14
	ld_s	(r14),r10
	add	#48,r28,r11
{	mv_s	#$ffffff,r8
	asl	#3,r14,r29
}
	and	r8,<>r29,r10
{	bra	$8023ae94
	asl	#24,r11
}
	or	r11,<>r29,r10
	st_s	r10,(r14)
	add	#8,r13,r16
	and	#132,r22,r19
	sub	#1,r14
	sub	#484,r30,r12
{	and	#15,r28,r11
	ld_s	(r14),r29
}
{	asl	#3,r14,r10
	ld_s	(r12),r12
}
	and	r9,<>r10,r29
{	addm	r12,r11,r11
	lsr	#4,r28
}
{	ld_b	(r11),r8
	cmp	#0,r28
}
{	pad
	bra	ne,$8023ae36
}
	or	r8,<>r10,r29
	st_s	r29,(r14)
	bra	$8023aef0
	sub	r14,r30,r10
	sub	#84,r10,r21
	jsr	$8023a020
{	pad
	nop
}
{	add	#8,r13,r16
	mv_s	r14,r0
}
	bra	$8023aef0
	nop
{	mv_s	r0,r21
	and	#132,r22,r19
}
	bra	$8023aef0
{	pad
	pad
	pad
	sub	r14,r30,r10
}
	sub	#84,r10,r21
	cmp	#0,r20
	bra	eq,$8023bb4a
	sub	#432,r30,r14
	mv_s	#$ffffff,r8
{	pad
	ld_s	(r14),r10
}
	asl	#3,r14,r11
	and	r8,<>r11,r10
	asl	#24,r20,r29
	or	r29,<>r11,r10
{	asl	#3,r24,r11
	st_s	r10,(r14)
}
{	add	#4,r13,r17
	ld_s	(r24),r10
}
	add	#8,r13,r16
{	and	r8,<>r11,r10
	mv_s	#1,r21
}
	st_s	r10,(r24)
	and	#132,r22,r19
	mv_s	r21,r8
{	pad
	pad
	mv_s	r8,r6
	sub	#480,r30,r29
}
{	st_s	r6,(r29)
	sub	#476,r30,r9
}
	ld_s	(r9),r9
	nop
	cmp	r9,r8
	bra	ge,$8023af18
	mv_s	r9,r11
	mv_s	r11,r10
	st_s	r10,(r29)
	ld_b	(r24),r10
	nop
	asr	#24,r10
{	bra	eq,$8023af42,nop
	sub	#480,r30,r12
}
	ld_s	(r12),r12
	nop
{	bra	$8023af6c
	add	#1,r12,r6
}
{	mv_s	r6,r29
	sub	#480,r30,r12
}
	st_s	r29,(r12)
{	pad
	and	#2,r22,r10
}
{	bra	eq,$8023af6c,nop
	sub	#480,r30,r29
}
	ld_s	(r29),r29
	nop
{	pad
	pad
	add	#2,r29,r8
}
	sub	#480,r30,r29
{	st_s	r8,(r29)
	copy	r8,r6
}
{	pad
	cmp	#0,r19
}
{	pad
	pad
	bra	ne,$8023b06c,nop
	sub	#456,r30,r6
}
{	sub	#480,r30,r6
	ld_s	(r6),r8
}
	ld_s	(r6),r6
	nop
	sub	r6,r8,r12
	cmp	#0,r12
{	pad
	pad
	pad
	bra	le,$8023b06c,nop
	cmp	#16,r12
}
{	bra	le,$8023b028,nop
	mv_s	#$8024832c,r8
}
	mv_s	#16,r29
{	mv_s	r26,r28
	copy	r25,r15
}
	st_s	r8,(r13)
	st_s	r29,(r17)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8023b01a
	mv_s	r16,r13
	st_s	r10,(r28)
	sub	#496,r30,r6
	sub	#500,r30,r9
{	jsr	$8023a140	; __sprint
	st_s	r8,(r6)
}
	st_s	r29,(r9)
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	sub	#500,r30,r11
}
	sub	#496,r30,r10
	cmp	#0,r0
{	bra	ne,$8023bb78
	ld_s	(r11),r29
}
	ld_s	(r10),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8023afb2
	add	#4,r13,r17
	add	#8,r13,r16
	st_s	r8,(r13)
	st_s	r12,(r17)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$8023b06c
	addm	r12,r29,r11
}
{	pad
	st_s	r11,(r25)
}
{	st_s	r10,(r26)
	copy	r16,r13
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	eq,$8023b09c
	nop
{	mv_s	#1,r10
	add	#4,r13,r29
}
	st_s	r24,(r13)
	st_s	r10,(r29)
	ld_s	(r25),r8
{	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r11
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,$8023b10c
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$8023b0ec,nop
	and	#2,r22,r10
	bra	eq,$8023b10c
	nop
{	mv_s	#2,r8
	sub	#436,r30,r29
}
	ld_s	(r29),r11
	nop
	or	#$30000000,r11,r10
	copy	r20,r11
	bits	#7,>>#0,r11
	and	#$3000ffff,r10,r10
	asl	#16,r11
	or	r11,r10
	st_s	r10,(r29)
{	st_s	r29,(r13)
	add	#4,r13,r11
}
	st_s	r8,(r11)
	ld_s	(r25),r29
{	ld_s	(r26),r6
	add	#8,r13
}
	add	#2,r29,r10
	add	#1,r6,r11
	cmp	#7,r11
	bra	le,$8023b10c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	cmp	#128,r19
{	pad
	pad
	bra	ne,$8023b1f4,nop
	sub	#476,r30,r8
}
	sub	#456,r30,r8
{	sub	#480,r30,r8
	ld_s	(r8),r9
}
	ld_s	(r8),r8
	nop
	sub	r8,r9,r12
{	pad
	pad
	cmp	#0,r12
}
{	bra	le,$8023b1ec,nop
	cmp	#16,r12
}
{	bra	le,$8023b1a6,nop
	mv_s	#$8024833c,r17
}
	mv_s	#16,r16
{	mv_s	r26,r28
	copy	r25,r15
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r16,(r10)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8023b19e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8023b158,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,$8023b1ec
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#476,r30,r8
	ld_s	(r8),r8
	nop
	sub	r21,r8,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8023b2ac,nop
	cmp	#16,r12
}
{	bra	le,$8023b266,nop
	mv_s	#$8024833c,r17
}
	mv_s	#16,r16
{	mv_s	r26,r28
	copy	r25,r15
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r16,(r10)
	ld_s	(r15),r9
	nop
	add	#16,r9,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8023b25e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8023b218,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,$8023b2ac
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	and	#256,r22,r10
{	pad
	pad
	bra	ne,$8023b2e0,nop
	cmp	#101,r20
}
{	add	#4,r13,r10
	st_s	r14,(r13)
}
	st_s	r21,(r10)
	ld_s	(r25),r8
{	bra	$8023b9c0
	ld_s	(r26),r9
}
	add	#8,r13
{	pad
	pad
	pad
	add	#1,r9,r11
	addm	r21,r8,r10
}
{	bra	le,$8023b7d4,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	$80240240	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8023b460,nop
	sub	#444,r30,r10
}
	mv_s	#$80249798,r10
{	pad
	pad
	mv_s	#1,r14
}
{	st_s	r10,(r13)
	add	#4,r13,r11
}
	st_s	r14,(r11)
	ld_s	(r25),r12
{	ld_s	(r26),r29
	add	#8,r13
}
	add	#1,r12,r10
	add	#1,r29,r11
	cmp	#7,r11
	bra	le,$8023b360
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#448,r30,r10
	sub	#444,r30,r11
{	ld_s	(r11),r11
	copy	r10,r16
}
	ld_s	(r16),r6
	nop
	cmp	r6,r11
	bra	lt,$8023b38a
	and	#1,r22,r10
	cmp	#0,r10
{	bra	eq,$8023b9f0,nop
	and	#4,r22,r10
}
	sub	#460,r30,r8
	ld_s	(r8),r8
	add	#4,r13,r10
	st_s	r8,(r13)
	st_s	r14,(r10)
{	pad
	ld_s	(r25),r9
}
{	ld_s	(r26),r12
	add	#8,r13
}
	add	#1,r9,r10
	add	#1,r12,r11
	cmp	#7,r11
	bra	le,$8023b3d4
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8023b9ec,nop
	cmp	#16,r12
}
{	bra	le,$8023b446,nop
	mv_s	#$8024833c,r17
}
	mv_s	#16,r15
{	mv_s	r26,r28
	copy	r25,r14
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r29
	nop
	add	#16,r29,r11
	st_s	r11,(r14)
	ld_s	(r28),r6
	nop
	add	#1,r6,r10
	cmp	#7,r10
	bra	le,$8023b43e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8023b3f8,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r25),r8
{	bra	$8023b9c0
	ld_s	(r26),r9
}
	add	#8,r13
{	add	#1,r9,r11
	addm	r12,r8,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	gt,$8023b5e4,nop
	mv_s	r10,r28
}
	mv_s	#$80249798,r10
	mv_s	#1,r12
{	st_s	r10,(r13)
	add	#4,r13,r11
}
	st_s	r12,(r11)
{	pad
	ld_s	(r25),r11
}
{	ld_s	(r26),r29
	add	#8,r13
}
	add	#1,r11,r10
	add	#1,r29,r11
	cmp	#7,r11
	bra	le,$8023b4b4
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#460,r30,r6
{	pad
	ld_s	(r6),r6
}
	add	#4,r13,r10
	st_s	r6,(r13)
	st_s	r12,(r10)
	ld_s	(r25),r8
{	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r10
	add	#1,r9,r11
	cmp	#7,r11
	bra	le,$8023b4fe
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r10
	nop
	sub	r10,#0,r12
	cmp	#0,r12
{	bra	le,$8023b5b4,nop
	cmp	#16,r12
}
{	bra	le,$8023b574,nop
	mv_s	#$8024833c,r17
}
	mv_s	#16,r16
{	mv_s	r26,r28
	copy	r25,r15
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r16,(r10)
	ld_s	(r15),r10
	nop
	add	#16,r10,r11
	st_s	r11,(r15)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8023b56c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8023b520,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,$8023b5b4
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
{	sub	#448,r30,r8
	st_s	r14,(r13)
}
	ld_s	(r8),r29
	add	#4,r13,r10
	st_s	r29,(r10)
	ld_s	(r26),r12
{	ld_s	(r8),r8
	add	#8,r13
}
{	add	#1,r12,r10
	ld_s	(r25),r9
}
	cmp	#7,r10
{	bra	le,$8023b9ec
	addm	r8,r9,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$8023b9c8,nop
	sub	#448,r30,r10
	mv_s	r10,r16
	ld_s	(r16),r29
	nop
	cmp	r29,r11
{	bra	lt,$8023b720,nop
	add	#4,r13,r29
}
	st_s	r14,(r13)
	ld_s	(r16),r10
	add	#8,r13
	st_s	r10,(r29)
	ld_s	(r26),r9
	ld_s	(r16),r8
{	add	#1,r9,r10
	ld_s	(r25),r6
}
	cmp	#7,r10
{	bra	le,$8023b63e
	addm	r8,r6,r11
}
	st_s	r11,(r25)
{	pad
	pad
	pad
	st_s	r10,(r26)
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r28
	ld_s	(r16),r16
	nop
	sub	r16,r28,r12
	cmp	#0,r12
{	bra	le,$8023b6f4,nop
	cmp	#16,r12
}
{	bra	le,$8023b6b4,nop
	mv_s	#$8024833c,r17
}
{	pad
	mv_s	#16,r15
}
{	mv_s	r26,r28
	copy	r25,r14
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r10
	nop
	add	#16,r10,r11
	st_s	r11,(r14)
	ld_s	(r28),r11
	nop
	add	#1,r11,r10
	cmp	#7,r10
	bra	le,$8023b6ac
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8023b664,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	add	#8,r13
{	add	#1,r6,r11
	ld_s	(r25),r29
}
	cmp	#7,r11
{	bra	le,$8023b6f4
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	and	#1,r22,r10
	bra	eq,$8023b9ec
{	pad
	nop
}
{	add	#4,r13,r29
	mv_s	#$8024979c,r10
}
	st_s	r10,(r13)
	mv_s	#1,r11
	st_s	r11,(r29)
	ld_s	(r25),r8
{	bra	$8023b9c0
	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r10
	add	#1,r9,r11
	st_s	r14,(r13)
	ld_s	(r28),r10
	add	#8,r13
	st_s	r10,(r29)
	ld_s	(r25),r10
	ld_s	(r28),r12
	ld_s	(r26),r29
	nop
{	add	#1,r29,r10
	addm	r12,r10,r11
}
	cmp	#7,r10
	bra	le,$8023b760
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	mv_s	#$8024979c,r10
	ld_s	(r28),r6
	st_s	r10,(r13)
{	mv_s	#1,r10
	add	#4,r13,r29
}
	st_s	r10,(r29)
	ld_s	(r25),r8
{	ld_s	(r26),r9
	add	#8,r13
}
	add	#1,r8,r11
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,$8023b7ac
	st_s	r11,(r25)
{	st_s	r10,(r26)
	add	r6,r14
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	st_s	r14,(r13)
	ld_s	(r28),r29
	ld_s	(r16),r12
	add	#4,r13,r11
	subm	r29,r12,r10
	st_s	r10,(r11)
	ld_s	(r28),r28
	ld_s	(r16),r16
	ld_s	(r25),r6
{	bra	$8023b9c0
	ld_s	(r26),r8
}
{	subm	r28,r16,r10
	add	#8,r13
}
{	add	#1,r8,r11
	addm	r6,r10,r10
}
	sub	#448,r30,r10
	mv_s	r10,r16
	ld_s	(r16),r9
	nop
	cmp	#1,r9
{	bra	gt,$8023b800,nop
	sub	#436,r30,r11
}
	and	#1,r22,r10
	bra	eq,$8023b958
	nop
{	mv_s	#1,r10
	add	#4,r13,r29
}
	ld_s	(r11),r12
	ld_b	(r14),r29
	and	#$ffffff,r12,r10
	or	r29,r10
	and	#$ff00ffff,r10,r10
	or	#$2e0000,r10,r10
	st_s	r10,(r11)
	st_s	r11,(r13)
{	mv_s	#2,r8
	add	#4,r13,r29
}
	st_s	r8,(r29)
{	ld_s	(r25),r29
	add	#8,r13
}
{	ld_s	(r26),r6
	add	#1,r14
}
	add	#2,r29,r10
	add	#1,r6,r11
	cmp	#7,r11
	bra	le,$8023b86c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#468,r30,r9
	ld_s	(r9),r8
	add	#4,r9
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
{	jsr	$80240240	; __cmpdf2
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
{	bra	eq,$8023b8c4,nop
	add	#4,r13,r11
}
	st_s	r14,(r13)
	ld_s	(r16),r12
	add	#8,r13
	sub	#1,r12,r10
	st_s	r10,(r11)
	ld_s	(r25),r29
	ld_s	(r26),r6
	sub	#1,r29,r10
	add	#1,r6,r11
	ld_s	(r16),r16
	cmp	#7,r11
{	bra	le,$8023b994
	add	r16,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	bra	$8023b974,nop
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
	cmp	#0,r12
{	bra	le,$8023b994,nop
	cmp	#16,r12
}
{	pad
	bra	le,$8023b934,nop
	mv_s	#$8024833c,r17
}
	mv_s	#16,r15
{	mv_s	r26,r28
	copy	r25,r14
}
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r8
	nop
	add	#16,r8,r11
	st_s	r11,(r14)
	ld_s	(r28),r9
{	pad
	nop
}
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,$8023b92c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8023b8e8,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r25),r11
	add	#8,r13
{	ld_s	(r26),r12
	addm	r12,r11,r10
}
	st_s	r10,(r25)
	add	#1,r12,r11
	cmp	#7,r11
{	bra	le,$8023b994,nop
	st_s	r11,(r26)
}
	bra	$8023b974,nop
	st_s	r14,(r13)
	st_s	r10,(r29)
{	pad
	ld_s	(r25),r29
}
{	ld_s	(r26),r6
	add	#8,r13
}
	add	#1,r29,r11
	add	#1,r6,r10
	cmp	#7,r10
	bra	le,$8023b994
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$8023a140	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
{	pad
	pad
	pad
	pad
	sub	#8,r30,r10
}
{	sub	#472,r30,r8
	st_s	r10,(r13)
}
	ld_s	(r8),r8
	add	#4,r13,r11
	st_s	r8,(r11)
	ld_s	(r25),r11
	ld_s	(r26),r12
	add	#8,r13
{	add	#1,r12,r11
	addm	r8,r11,r10
}
	cmp	#7,r11
	bra	le,$8023b9ec
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb78,nop
	sub	#84,r30,r13
}
	and	#4,r22,r10
	cmp	#0,r10
{	pad
	bra	eq,$8023bacc,nop
	sub	#456,r30,r29
}
{	sub	#480,r30,r29
	ld_s	(r29),r6
}
	ld_s	(r29),r29
	nop
	sub	r29,r6,r12
	cmp	#0,r12
{	pad
	pad
	pad
	bra	le,$8023bacc,nop
	cmp	#16,r12
}
{	bra	le,$8023ba90,nop
	mv_s	#$8024832c,r8
}
	mv_s	#16,r15
{	mv_s	r26,r28
	copy	r25,r14
}
{	add	#4,r13,r10
	st_s	r8,(r13)
}
	st_s	r15,(r10)
	ld_s	(r14),r6
{	pad
	nop
}
	add	#16,r6,r11
	st_s	r11,(r14)
	ld_s	(r28),r9
	nop
	add	#1,r9,r10
	cmp	#7,r10
	bra	le,$8023ba88
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	sub	#496,r30,r10
	jsr	$8023a140	; __sprint
	st_s	r8,(r10)
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	sub	#496,r30,r11
	cmp	#0,r0
	bra	ne,$8023bb78
	ld_s	(r11),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8023ba32,nop
{	add	#4,r13,r10
	st_s	r8,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$8023bacc
	addm	r12,r29,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8023bb80,nop
	sub	#492,r30,r29
}
	sub	#480,r30,r8
{	sub	#456,r30,r9
	ld_s	(r8),r8
}
	ld_s	(r9),r9
	nop
	mv_s	r8,r11
{	pad
	cmp	r9,r11
}
{	bra	ge,$8023baf6,nop
	sub	#452,r30,r12
}
	mv_s	r9,r11
	ld_s	(r12),r12
{	pad
	pad
	pad
	ld_s	(r25),r10
}
{	sub	#452,r30,r12
	addm	r11,r12,r6
}
	cmp	#0,r10
	bra	eq,$8023bb34
	mv_s	r6,r29
	st_s	r29,(r12)
	jsr	$8023a140	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb80,nop
	sub	#492,r30,r29
}
	bra	$8023a47c
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	st_s	r10,(r26)
	sub	#84,r30,r13
}
	ld_s	(r25),r10
	nop
	cmp	#0,r10
{	bra	eq,$8023bb76,nop
	mv_s	#0,r10
}
	jsr	$8023a140	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8023bb80,nop
	sub	#492,r30,r29
}
	mv_s	#0,r10
	st_s	r10,(r26)
	sub	#492,r30,r29
	ld_s	(r29),r29
	nop
	ld_s	(r29),r29
	nop
	and	#$400000,r29,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	pad
	pad
	bra	ne,$8023bbae,nop
	mv_s	#-1,r0
}
	sub	#452,r30,r6
	ld_s	(r6),r6
	nop
	mv_s	r6,r0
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
{	rts	nop
	add	#16,r31
}
cvt:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#32,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	mv_s	r4,r28
	sub	#16,r31
}
{	mv_s	r6,r14
	copy	r2,r16
}
{	pad
	cmp	#102,r14
	mv_s	r0,r12
}
{	bra	ne,$8023bc14
	st_v	v5,(r31)
}
{	mv_s	r5,r17
	copy	r3,r19
}
{	mv_s	r7,r20
	copy	r1,r13
}
{	bra	$8023bc2a,nop
	mv_s	#3,r15
}
	cmp	#101,r14
{	bra	eq,$8023bc26,nop
	cmp	#69,r14
}
{	bra	ne,$8023bc2a,nop
	mv_s	#2,r15
}
{	mv_s	#2,r15
	add	#1,r16
}
{	jsr	$80240240	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ge,$8023bc7c
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r28,r29
}
	jsr	$802405e0
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	ld_s	(r28),r10
{	pad
	asl	#3,r28,r8
}
	mv_s	#$ffffff,r11
{	mv_s	#$2d000000,r29
	and	r11,<>r8,r10
}
{	bra	$8023bc86
	or	r29,<>r8,r10
}
	st_s	r10,(r28)
{	mv_s	r0,r12
	copy	r1,r13
}
	ld_s	(r28),r10
	nop
	and	r11,<>r29,r10
	st_s	r10,(r28)
{	mv_s	r12,r0
	sub	#8,r30,r6
}
{	jsr	$8023c140	; __dtoa
	mv_s	r15,r2
	copy	r6,r18
}
{	pad
	mv_s	r16,r3
	sub	#4,r30,r5
}
{	mv_s	r17,r4
	copy	r13,r1
}
	cmp	#103,r14
{	bra	eq,$8023bcb6,nop
	mv_s	r0,r15
}
	cmp	#71,r14
	bra	ne,$8023bcc0,nop
	and	#1,r19,r10
	cmp	#0,r10
	bra	eq,$8023bd56,nop
	cmp	#102,r14
{	bra	ne,$8023bd02,nop
	add	r16,r15,r28
}
	ld_b	(r15),r10
	nop
	cmp	#$30000000,r10
{	pad
	pad
	bra	ne,$8023bcfc,nop
}
{	jsr	$80240240	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	bra	eq,$8023bcfc,nop
	sub	r16,#1,r10
}
	st_s	r10,(r17)
	ld_s	(r17),r17
	nop
	add	r17,r28
{	jsr	$80240240	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ne,$8023bd1a,nop
	st_s	r28,(r18)
	ld_s	(r18),r8
	nop
	cmp	r28,r8
	bra	cc,$8023bd56,nop
	mv_s	#$30000000,r4
	mv_s	#$ffffff,r7
{	mv_s	r18,r9
	sub	#8,r30,r6
}
	ld_s	(r8),r10
	asl	#3,r8,r11
	and	r7,<>r11,r10
	or	r4,<>r11,r10
{	st_s	r10,(r8)
	add	#1,r8,r29
}
	st_s	r29,(r9)
	ld_s	(r6),r8
	nop
	cmp	r28,r8
	bra	cs,$8023bd36,nop
	ld_s	(r18),r18
	copy	r15,r0
	subm	r15,r18,r10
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
{	rts	nop
	add	#16,r31
}
exponent:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#336,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	copy	r0,r14
}
	ld_s	(r14),r10
{	pad
	pad
	pad
	add	#1,r14,r12
}
{	mv_s	#$ffffff,r8
	asl	#3,r14,r11
}
	and	r8,<>r11,r10
{	mv_s	r1,r13
	asl	#24,r2
}
	cmp	#0,r13
	bra	ge,$8023bdd4
	or	r2,<>r11,r10
{	pad
	pad
	st_s	r10,(r14)
}
{	bra	$8023bdea
	ld_s	(r12),r10
	asl	#3,r12,r29
}
	neg	r13
{	mv_s	#$2d000000,r11
	and	r8,<>r29,r10
}
	ld_s	(r12),r10
{	pad
	pad
	pad
	asl	#3,r12,r29
}
{	mv_s	#$2b000000,r11
	and	r8,<>r29,r10
}
	or	r11,<>r29,r10
	cmp	#9,r13
	bra	le,$8023be98
	st_s	r10,(r12)
{	pad
	pad
	mv_s	r30,r28
	add	#2,r14,r12
}
	mv_s	#$ffffff,r15
	jsr	$802396a0	; __modsi3
	mv_s	r13,r0
{	mv_s	#10,r1
	sub	#1,r28
}
{	pad
	add	#48,r0,r11
	ld_s	(r28),r10
}
	asl	#3,r28,r29
	and	r15,<>r29,r10
{	jsr	$802396b0	; __divsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r13,r0
}
	st_s	r10,(r28)
	mv_s	r0,r13
	cmp	#9,r13
	bra	gt,$8023be06
	mv_s	#$ffffff,r8
	add	#48,r13,r11
	sub	#1,r28
	asl	#24,r11
{	asl	#3,r28,r29
	ld_s	(r28),r10
}
{	pad
	pad
	cmp	r30,r28
}
{	bra	cc,$8023bedc
	and	r8,<>r29,r10
}
	or	r11,<>r29,r10
	st_s	r10,(r28)
{	ld_s	(r12),r10
	asl	#3,r12,r11
}
{	ld_b	(r28),r29
	add	#1,r28
}
{	pad
	pad
	cmp	r30,r28
}
{	bra	cs,$8023be6e
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
{	st_s	r10,(r12)
	add	#1,r12
}
{	bra	$8023bee0,nop
	sub	r14,r12,r0
}
	ld_s	(r12),r10
{	pad
	asl	#3,r12,r8
}
	mv_s	#$ffffff,r9
{	and	r9,<>r8,r10
	mv_s	#$30000000,r11
}
	or	r11,<>r8,r10
{	pad
	pad
	pad
	pad
	st_s	r10,(r12)
	add	#1,r12
}
{	ld_s	(r12),r10
	add	#48,r13,r29
}
	asl	#3,r12,r11
	and	r9,<>r11,r10
	asl	#24,r29
	or	r29,<>r11,r10
{	st_s	r10,(r12)
	add	#1,r12
}
	sub	r14,r12,r0
{	ld_v	(r31),v3
	add	#336,r31
}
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
vsprintf:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#80,r30,r11
	ld_s	(r11),r29
{	pad
	pad
	sub	#92,r30,r28
}
	and	#$208ffff,r29,r10
	or	#$2080000,r10,r10
	st_s	r10,(r11)
{	pad
	pad
	sub	#72,r30,r10
	st_s	r0,(r28)
}
	mv_s	#$7fffffff,r8
{	sub	#84,r30,r11
	st_s	r0,(r10)
}
	mv_s	#$8024866c,r9
{	pad
	pad
	sub	#96,r31
	st_s	r8,(r11)
}
{	sub	#68,r30,r10
	ld_s	(r9),r29
}
{	jsr	$8023a2d6	; vfprintf
	sub	#4,r30,r11
	st_s	r8,(r10)
}
	st_s	r29,(r11)
	mv_s	r28,r0
{	pad
	ld_s	(r28),r29
}
	add	#96,r31
	ld_s	(r29),r11
	asl	#3,r29,r8
	mv_s	#$ffffff,r10
	and	r10,<>r8,r11
	st_s	r11,(r29)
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
{	add	#88,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
{	bra	ne,$8023bff2,nop
	mv_s	#$8024866c,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r12)
	ld_s	(r12),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	ne,$8023c018,nop
	add	#12,r28,r10
}
	jsr	$8023c54c,nop	; __sinit
	add	#12,r28,r10
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	and	#$80000,r11,r13
	asr	#16,r13
	cmp	#0,r13
{	bra	ne,$8023c0b8,nop
	mv_s	r10,r15
}
	and	#$100000,r11,r10
	asr	#16,r10
{	pad
	bra	ne,$8023c050
}
	and	#$40000,r11,r10
	asr	#16,r10
{	bra	$8023c114,nop
	mv_s	#-1,r0
}
	cmp	#0,r10
{	bra	eq,$8023c0a0,nop
	add	#52,r28,r14
}
	ld_s	(r14),r1
	nop
	cmp	#0,r1
	bra	eq,$8023c080
	add	#68,r28,r10
	cmp	r10,r1
	bra	eq,$8023c07e,nop
{	jsr	$8023cd60,nop
	ld_s	(r12),r0
}
	st_s	r13,(r14)
	ld_s	(r15),r10
	nop
{	mv_s	#0,r29
	and	#$ffdbffff,r10,r11
}
{	st_s	r11,(r15)
	add	#4,r28,r10
}
{	add	#20,r28,r11
	st_s	r29,(r10)
}
	ld_s	(r11),r10
	nop
	st_s	r10,(r28)
	ld_s	(r15),r10
	nop
	and	#$ffff0000,r10,r11
	or	#1,<>#13,r11
	bits	#15,>>#0,r10
	or	r11,r10
	st_s	r10,(r15)
	add	#20,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8023c0d0,nop
{	jsr	$8023cb20,nop
	mv_s	r28,r0
}
	ld_s	(r15),r10
	nop
	mv_s	r10,r0
	bits	#0,>>#16,r0
	bra	eq,$8023c0f4
	add	#8,r28,r29
	add	#24,r28,r11
	sub	r10,r10
	st_s	r10,(r29)
	ld_s	(r11),r10
{	bra	$8023c112
	add	#28,r28,r29
}
	neg	r10
	st_s	r10,(r29)
	and	#1,<>#15,r10
{	pad
	pad
	pad
	asr	#16,r10
}
{	bra	ne,$8023c10e,nop
	add	#8,r28,r11
}
	add	#24,r28,r10
	ld_s	(r10),r0
	nop
	st_s	r0,(r11)
	mv_s	#0,r0
{	ld_v	(r31),v3
	add	#16,r31
}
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__dtoa:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8024866c,r29
{	ld_s	(r29),r0
	copy	r0,r10
}
	copy	r2,r8
{	mv_s	r10,r1
	copy	r1,r11
}
{	mv_s	r8,r3
	copy	r3,r9
}
{	mv_s	r9,r4
	copy	r4,r28
}
{	jsr	$8023d298
	mv_s	r5,r12
}
{	mv_s	r28,r5
	copy	r6,r7
}
{	mv_s	r12,r6
	copy	r11,r2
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
	mv_s	r0,r13
	cmp	#0,r13
{	bra	ne,$8023c1dc,nop
	add	#88,r13,r0
}
	mv_s	#$8024866c,r10
{	jsr	$8023c980
	ld_s	(r10),r0
}
	nop
	mv_s	#$8023c1a0,r1
	bra	$8023c2b0,nop
	ld_s	(r0),r10
	nop
	cmp	#0,r10
{	bra	ne,$8023c1f2,nop
	mv_s	#$8024866c,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r0)
	ld_s	(r0),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8023c21a
	add	#12,r13,r10
	mv_s	r10,r15
	jsr	$8023c54c,nop	; __sinit
	add	#12,r13,r10
	mv_s	r10,r15
	ld_s	(r10),r10
{	pad
	nop
}
	and	#$ffff0000,r10,r0
	asr	#16,r0
	and	#8,r0,r10
{	bra	eq,$8023c2ae,nop
	add	#20,r13,r10
}
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,$8023c2ae,nop
	ld_s	(r13),r10
	st_s	r12,(r13)
{	and	#3,r0,r10
	subm	r12,r10,r28
}
{	bra	ne,$8023c27c,nop
	add	#8,r13,r29
}
	add	#24,r13,r10
{	bra	$8023c280
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r29)
	ld_s	(r15),r10
	nop
	and	#$ffff0000,r10,r11
	bits	#15,>>#0,r10
{	bra	$8023c2b0
	or	#1,<>#10,r11
}
{	mv_s	#-1,r0
	or	r11,r10
}
	st_s	r10,(r15)
	mv_s	#0,r10
	st_s	r10,(r29)
	cmp	#0,r28
{	bra	le,$8023c2b0,nop
	mv_s	#0,r0
}
	add	#32,r13,r14
	add	#40,r13
	ld_s	(r13),r10
	ld_s	(r14),r0
	jsr	(r10)
	mv_s	r12,r1
	mv_s	r28,r2
	cmp	#0,r0
	bra	le,$8023c260
	sub	r0,r28
	cmp	#0,r28
{	bra	gt,$8023c294,nop
	add	r0,r12
}
	mv_s	#0,r0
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
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#0,r29
{	add	#4,r0,r10
	st_s	r29,(r0)
}
{	st_s	r29,(r10)
	add	#8,r0,r11
}
{	st_s	r29,(r11)
	add	#12,r0,r8
}
	ld_s	(r8),r11
{	pad
	asl	#16,r1
}
	mv_s	#$ffff,r10
	and	r11,r10
	or	r1,r10
	st_s	r10,(r8)
{	mv_s	#$8023cee0,r7	; __sread
	add	#16,r0,r9
}
{	pad
	pad
	st_s	r2,(r9)
	add	#20,r0,r6
}
{	st_s	r29,(r6)
	add	#28,r0,r11
}
{	st_s	r29,(r11)
	add	#32,r0,r10
}
{	st_s	r0,(r10)
	add	#36,r0,r8
}
	mv_s	#$8023cf44,r4	; __swrite
{	st_s	r7,(r8)
	add	#40,r0,r9
}
	mv_s	#$8023cfcc,r10	; __sseek
{	st_s	r4,(r9)
	add	#44,r0,r29
}
	mv_s	#$8023d044,r11
{	st_s	r10,(r29)
	add	#48,r0,r6
}
{	st_s	r11,(r6)
	add	#88,r0
}
	st_s	r3,(r0)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
__sfmoreglue:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	#92,r10
	copy	r1,r12
}
{	jsr	$8023cd40
	mul	r12,r10,>>acshift,r13
}
	nop
	add	#12,r13,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,$8023c3d2
	nop
{	add	#4,r28,r11
	mv_s	#0,r1
}
{	pad
	pad
	pad
	st_s	r1,(r28)
	add	#12,r28,r0
}
{	jsr	$80239ca0
	st_s	r12,(r11)
	add	#8,r28,r10
}
	st_s	r0,(r10)
	mv_s	r13,r2
{	ld_v	(r31),v3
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
__sfp:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#92,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8023c420
	add	#512,r12,r28
	add	#4,r28,r11
	jsr	$8023c54c,nop	; __sinit
	add	#4,r28,r11
	add	#8,r28,r10
{	bra	$8023c444
	ld_s	(r11),r11
}
	ld_s	(r10),r9
	sub	#1,r11
	add	#12,r9,r29
	ld_s	(r29),r10
	nop
	asr	#16,r10,r6
{	pad
	bra	eq,$8023c47c,nop
	sub	#1,r11
}
	add	#92,r9
	cmp	#0,r11
	bra	ge,$8023c42c,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8023c468,nop
	jsr	$8023c37e	; __sfmoreglue
	mv_s	r12,r0
	mv_s	#4,r1
	cmp	#0,r0
{	bra	eq,$8023c474,nop
	st_s	r0,(r28)
}
	ld_s	(r28),r28
	bra	$8023c424
	add	#4,r28,r11
	add	#8,r28,r10
{	bra	$8023c4ee
	mv_s	#12,r10
}
	st_s	r10,(r12)
	mv_s	#0,r0
	bits	#15,>>#0,r10
	or	#1,<>#-16,r10
	st_s	r10,(r29)
{	add	#8,r9,r11
	st_s	r6,(r9)
}
{	add	#4,r9,r10
	st_s	r6,(r11)
}
{	add	#20,r9,r29
	st_s	r6,(r10)
}
{	pad
	add	#24,r9,r11
	st_s	r6,(r29)
}
{	add	#28,r9,r10
	st_s	r6,(r11)
}
	st_s	r6,(r10)
{	pad
	mv_s	#-1,r8
	add	#16,r9,r29
}
{	pad
	pad
	pad
	st_s	r8,(r29)
	add	#52,r9,r11
}
{	st_s	r6,(r11)
	add	#56,r9,r10
}
{	st_s	r6,(r10)
	add	#72,r9,r29
}
{	pad
	st_s	r6,(r29)
	add	#76,r9,r11
}
{	st_s	r6,(r11)
	add	#88,r9,r10
}
{	st_s	r12,(r10)
	copy	r9,r0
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
_cleanup_r:
	ld_s	rz,r29
{	jsr	$8023c980
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$8023c1a0,r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_cleanup:
	ld_s	rz,r29
	sub	#16,r31
	mv_s	#$8024866c,r10
	st_v	v7,(r31)
{	pad
	jsr	$8023c500,nop	; _cleanup_r
	ld_s	(r10),r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__sinit:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$8023c500,r10	; _cleanup_r
	copy	r31,r30
}
{	mv_s	r0,r28
	sub	#16,r31
}
{	st_v	v3,(r31)
	add	#96,r28,r11
}
	st_s	r10,(r11)
	mv_s	#1,r13
	mv_s	#$8023c2e0,r12
{	mv_s	r28,r3
	add	#524,r28,r14
}
{	mv_s	r14,r0
	add	#92,r28,r10
}
{	jsr	(r12)
	st_s	r13,(r10)
}
	mv_s	#4,r1
	mv_s	#0,r2
{	jsr	(r12)
	mv_s	r28,r3
}
{	pad
	pad
	mv_s	r13,r2
}
{	mv_s	#8,r1
	add	#616,r28,r0
}
{	jsr	(r12)
	mv_s	r28,r3
}
	mv_s	#10,r1
{	pad
	pad
	mv_s	#2,r2
	add	#708,r28,r0
}
{	add	#512,r28,r11
	mv_s	#0,r10
}
	st_s	r10,(r11)
{	mv_s	#3,r10
	add	#516,r28,r29
}
{	st_s	r10,(r29)
	add	#520,r28
}
{	pad
	st_s	r14,(r28)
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__sfvwrite:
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
	mv_s	r1,r18
	sub	#16,r31
}
{	add	#8,r18,r10
	st_v	v5,(r31)
}
	ld_s	(r10),r12
	nop
	cmp	#0,r12
{	bra	eq,$8023c940,nop
	mv_s	r0,r13
}
	add	#12,r13,r11
{	ld_s	(r11),r11
	copy	r11,r21
}
{	pad
	nop
}
	and	#$80000,r11,r10
	asr	#16,r10
{	bra	eq,$8023c660,nop
	add	#20,r13,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	pad
	pad
	bra	ne,$8023c672,nop
}
{	jsr	$8023bfc0,nop
	mv_s	r13,r0
}
	cmp	#0,r0
{	bra	ne,$8023c960,nop
	mv_s	#-1,r0
}
	ld_s	(r21),r11
	ld_s	(r18),r15
	and	#$20000,r11,r10
	asr	#16,r10
	cmp	#0,r10
{	bra	eq,$8023c6ea,nop
	mv_s	#0,r12
}
{	bra	$8023c6a0
	add	#32,r13,r17
}
	add	#8,r18,r16
	add	#40,r13
	ld_s	(r10),r12
{	ld_s	(r15),r14
	add	#8,r15
}
	cmp	#0,r12
{	bra	eq,$8023c69a,nop
	add	#4,r15,r10
}
	cmp	#$400,r12
{	bra	ls,$8023c6be
	ld_s	(r17),r0
}
	nop
	mv_s	r12,r2
	mv_s	#$400,r2
	ld_s	(r13),r10
	nop
{	jsr	(r10),nop
	mv_s	r14,r1
}
	mv_s	r0,r28
	cmp	#0,r28
{	bra	le,$8023c946,nop
	add	r28,r14
}
	ld_s	(r16),r11
	nop
	sub	r28,r11,r10
	bra	ne,$8023c6a0
{	pad
	nop
}
{	st_s	r10,(r16)
	sub	r28,r12
}
{	bra	$8023c960,nop
	mv_s	#0,r0
}
	bits	#0,>>#16,r11
{	bra	ne,$8023c814,nop
	add	#8,r13,r17
}
{	mv_s	r17,r16
	add	#40,r13,r19
}
	cmp	#0,r12
{	bra	ne,$8023c718,nop
	ld_s	(r13),r0
}
	add	#4,r15,r10
	ld_s	(r10),r12
	ld_s	(r15),r14
	cmp	#0,r12
{	bra	eq,$8023c708,nop
	add	#8,r15
}
	ld_s	(r21),r29
{	pad
	pad
	ld_s	(r17),r28
}
	and	#$2000000,r29,r10
	asr	#16,r10
{	bra	eq,$8023c75a,nop
	cmp	r28,r12
}
	bra	cc,$8023c736,nop
	mv_s	r12,r28
	jsr	$80239c00
	mv_s	r28,r2
	mv_s	r14,r1
	ld_s	(r17),r11
	nop
	subm	r28,r11,r10
	st_s	r10,(r17)
	ld_s	(r13),r29
	nop
{	bra	$8023c7f4
	add	r28,r29,r11
}
	st_s	r11,(r13)
	mv_s	r12,r28
	add	#20,r13,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r0
{	bra	ls,$8023c7a0,nop
	cmp	r28,r12
}
{	bra	ls,$8023c7a4,nop
	add	#24,r13,r10
}
	jsr	$80239c00
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r13),r11
	jsr	$8023c1a0
{	mv_s	r13,r0
	add	r28,r11,r10
}
	st_s	r10,(r13)
	cmp	#0,r0
{	bra	ne,$8023c946,nop
	add	#8,r18,r10
}
{	pad
	bra	$8023c7f8,nop
}
	add	#24,r13,r10
	ld_s	(r10),r28
	nop
	cmp	r28,r12
{	bra	cs,$8023c7d2,nop
	add	#32,r13,r10
}
	ld_s	(r19),r11
	ld_s	(r10),r0
	jsr	(r11)
	mv_s	r28,r2
	mv_s	r14,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	le,$8023c946,nop
	add	#8,r18,r10
}
	bra	$8023c7f8,nop
{	jsr	$80239c00
	mv_s	r12,r28
}
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r16),r29
	nop
	sub	r28,r29,r10
	st_s	r10,(r16)
	ld_s	(r13),r10
	nop
	add	r28,r10,r11
	st_s	r11,(r13)
	add	#8,r18,r10
	ld_s	(r10),r29
{	pad
	addm	r28,r14,r14
}
	sub	r28,r29,r11
	bra	ne,$8023c700
	nop
{	st_s	r11,(r10)
	sub	r28,r12
}
{	bra	$8023c960,nop
	mv_s	#0,r0
}
	add	#20,r13,r23
{	pad
	pad
	add	#24,r13,r19
}
{	add	#40,r13,r22
	mv_s	r12,r20
}
	cmp	#0,r12
	bra	ne,$8023c846,nop
	mv_s	r12,r20
	add	#4,r15,r10
	ld_s	(r10),r12
	ld_s	(r15),r14
{	pad
	pad
	cmp	#0,r12
}
{	bra	eq,$8023c832,nop
	add	#8,r15
}
	cmp	#0,r20
{	bra	ne,$8023c86e,nop
	mv_s	r14,r0
}
	jsr	$8023ce20
	mv_s	#10,r1
	mv_s	r12,r2
	cmp	#0,r0
{	pad
	bra	ne,$8023c86c
}
	sub	#1,r14,r10
	sub	r10,r0,r16
	add	#1,r12,r16
	mv_s	#1,r20
	cmp	r12,r16
{	bra	ls,$8023c878,nop
	mv_s	r16,r10
}
	mv_s	r12,r10
	ld_s	(r19),r29
	ld_s	(r17),r11
{	pad
	ld_s	(r13),r0
}
{	ld_s	(r23),r11
	addm	r29,r11,r28
}
	nop
	cmp	r11,r0
{	bra	ls,$8023c8be,nop
	cmp	r28,r10
}
	bra	le,$8023c8be,nop
	jsr	$80239c00
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r13),r29
	jsr	$8023c1a0
{	mv_s	r13,r0
	add	r28,r29,r10
}
	st_s	r10,(r13)
	cmp	#0,r0
{	bra	ne,$8023c946,nop
	sub	r28,r16
}
	bra	$8023c90c,nop
	ld_s	(r19),r28
	nop
	cmp	r28,r10
	bra	lt,$8023c8ea,nop
{	ld_s	(r22),r11
	add	#32,r13,r10
}
	ld_s	(r10),r0
	jsr	(r11)
	mv_s	r28,r2
	mv_s	r14,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	le,$8023c946,nop
	sub	r28,r16
}
	bra	$8023c90c,nop
{	jsr	$80239c00
	mv_s	r10,r28
}
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r17),r11
	sub	r28,r16
	subm	r28,r11,r10
	st_s	r10,(r17)
	ld_s	(r13),r29
	nop
	addm	r28,r29,r11
	st_s	r11,(r13)
	cmp	#0,r16
{	bra	ne,$8023c92c,nop
	add	#8,r18,r10
}
{	jsr	$8023c1a0,nop
	mv_s	r13,r0
}
	cmp	#0,r0
	bra	ne,$8023c946
	nop
{	add	#8,r18,r10
	mv_s	r0,r20
}
	ld_s	(r10),r29
	addm	r28,r14,r14
	sub	r28,r29,r11
	bra	ne,$8023c82a
	nop
{	st_s	r11,(r10)
	sub	r28,r12
}
{	bra	$8023c960,nop
	mv_s	#0,r0
}
	ld_s	(r21),r10
	nop
	and	#$ffff0000,r10,r11
	or	#1,<>#10,r11
	bits	#15,>>#0,r10
{	mv_s	#-1,r0
	or	r11,r10
}
	st_s	r10,(r21)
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
{	rts	nop
	add	#16,r31
}
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	add	#512,r0,r13
	st_v	v3,(r31)
}
	cmp	#0,r13
	bra	eq,$8023c9f8
	mv_s	r1,r15
	mv_s	#0,r14
	add	#4,r13,r11
	add	#8,r13,r10
	ld_s	(r11),r11
	ld_s	(r10),r12
	sub	#1,r11,r28
	cmp	#0,r28
	bra	lt,$8023c9e8,nop
	add	#12,r12,r11
	ld_s	(r11),r11
{	pad
	nop
}
	and	#$ffff0000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$8023c9d8,nop
{	jsr	(r15),nop
	mv_s	r12,r0
}
	or	r0,r14
	sub	#1,r28
{	pad
	pad
	cmp	#0,r28
}
{	bra	ge,$8023c9b6,nop
	add	#92,r12
}
	ld_s	(r13),r13
	nop
	cmp	#0,r13
	bra	ne,$8023c9a8
	add	#4,r13,r11
	add	#8,r13,r10
	mv_s	r14,r0
{	ld_v	(r31),v3
	add	#16,r31
}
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
	add	r0,r0
	add	r0,r0
_setlocale_r:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r2,r28
	sub	#16,r31
}
	cmp	#0,r28
{	bra	eq,$8023ca74
	st_v	v3,(r31)
}
	mv_s	r0,r13
	mv_s	r1,r14
	mv_s	#$80239f80,r12	; strcmp
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#$8024993c,r1
	cmp	#0,r0
	bra	eq,$8023ca86
	add	#84,r13,r11
{	pad
	mv_s	#$8024993c,r0
}
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#$80249934,r1
	cmp	#0,r0
{	bra	ne,$8023ca92,nop
	mv_s	#0,r0
}
{	pad
	pad
	add	#84,r13,r11
}
	mv_s	#$8024993c,r0
{	add	#88,r13,r10
	st_s	r14,(r11)
}
	st_s	r28,(r10)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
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
{	mv_s	#$80249904,r0
	add	#16,r31
}
setlocale:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r10
	mv_s	#$8024866c,r11
	ld_s	(r11),r0
	jsr	$8023ca20	; _setlocale_r
	mv_s	r1,r2
{	mv_s	r10,r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
localeconv:
	ld_s	rz,r29
	sub	#16,r31
	mv_s	#$8024866c,r10
{	pad
	pad
	pad
	pad
	pad
	st_v	v7,(r31)
}
{	jsr	$8023caa4,nop
	ld_s	(r10),r0
	copy	r31,r30
}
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#80,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	r0,r28
	sub	#16,r31
}
{	add	#12,r28,r13
	st_v	v4,(r31)
}
	ld_s	(r13),r10
	nop
	and	#$20000,r10,r12
	asr	#16,r12
	bra	eq,$8023cb70
	nop
{	pad
	pad
	pad
	mv_s	#1,r8
	add	#71,r28,r29
}
{	bra	$8023cd10
	add	#20,r28,r10
	st_s	r29,(r28)
}
{	add	#24,r28,r11
	st_s	r29,(r10)
}
	st_s	r8,(r11)
	add	#16,r28,r10
{	ld_s	(r10),r1
	add	#88,r28,r11
}
	ld_s	(r11),r0
	jsr	$8023ecc0
	mv_s	r11,r15
{	mv_s	r10,r17
	sub	#60,r30,r2
}
	cmp	#0,r0
	bra	ge,$8023cbd0
	sub	#56,r30,r10
	mv_s	#$f000,r29
	ld_s	(r13),r10
	nop
	and	#$ffff0000,r10,r11
{	pad
	pad
	pad
	pad
	bits	#15,>>#0,r10
	mv_s	r12,r14
}
{	bra	$8023cc56
	or	#1,<>#5,r11
	mv_s	#$400,r16
}
{	mv_s	r13,r12
	or	r11,r10
}
	st_s	r10,(r13)
	ld_s	(r10),r11
	nop
	and	r29,r11,r14
	eor	#$2000,r14,r10
	and	r29,r11
	cmp	#$8000,r11
	bra	ne,$8023cc32
	sub	#1,r10
{	lsr	#31,r10,r14
	mv_s	#$400,r16
}
	add	#44,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#$8023cfcc,r10	; __sseek
{	bra	ne,$8023cc36,nop
	add	#12,r28,r10
}
	ld_s	(r13),r10
	add	#80,r28,r29
	and	#$ffff0000,r10,r11
	or	#1,<>#6,r11
	bits	#15,>>#0,r10
	mv_s	r13,r12
{	bra	$8023cc56
	or	r11,r10
}
	st_s	r10,(r13)
	st_s	r16,(r29)
	add	#12,r28,r10
	ld_s	(r10),r11
{	pad
	pad
	pad
	nop
}
	and	#$ffff0000,r11,r29
	or	#1,<>#5,r29
	bits	#15,>>#0,r11
{	mv_s	r10,r12
	or	r29,r11
}
	st_s	r11,(r10)
{	jsr	$8023cd40
	ld_s	(r15),r0
}
	nop
	mv_s	#$400,r1
	cmp	#0,r0
	bra	ne,$8023cca8
	add	#20,r28,r8
	add	#24,r28,r29
	ld_s	(r12),r11
{	pad
	pad
	add	#71,r28,r29
}
	and	#$ffff0000,r11,r10
	bits	#15,>>#0,r11
	or	#1,<>#15,r10
	or	r10,r11
	st_s	r11,(r12)
	st_s	r29,(r28)
{	pad
	bra	$8023cd10
	mv_s	#1,r8
	add	#20,r28,r9
}
{	st_s	r29,(r9)
	add	#24,r28,r10
}
	st_s	r8,(r10)
	ld_s	(r15),r15
	nop
	mv_s	#$8023c500,r10	; _cleanup_r
	add	#96,r15,r11
	st_s	r10,(r11)
	ld_s	(r12),r11
	nop
	and	#$ffff0000,r11,r10
	bits	#15,>>#0,r11
	or	#1,<>#9,r10
	or	r10,r11
{	st_s	r11,(r12)
	cmp	#0,r14
}
{	bra	eq,$8023cd10
	st_s	r0,(r28)
}
	st_s	r0,(r8)
{	pad
	st_s	r16,(r29)
}
{	jsr	$8023ed20
	ld_s	(r17),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$8023cd10,nop
	ld_s	(r12),r10
	nop
	and	#$ffff0000,r10,r11
	or	#1,<>#-16,r11
	and	#$ffff,r10,r10
	or	r11,r10
	st_s	r10,(r12)
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
	add	#80,r31
}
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
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
{	jsr	$80239a98	; malloc
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r1,r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
{	jsr	$80239b1c	; free
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r1,r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80239b3a	; realloc
	st_v	v7,(r31)
}
	mv_s	r1,r0
{	mv_s	r2,r1
	copy	r31,r30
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
mbtowc:
	sub	#16,r31
	cmp	#0,r1
	bra	ne,$8023cdd4
	st_v	v7,(r31)
{	mv_s	r31,r30
	cmp	#0,r2
}
{	bra	$8023ce0e,nop
	mv_s	r1,r0
}
{	bra	ne,$8023cde0,nop
	cmp	#0,r0
}
{	bra	$8023ce0e,nop
	mv_s	#-1,r0
}
	bra	eq,$8023ce00
	nop
{	mv_s	#$ffff,r29
	asl	#3,r0,r8
}
	ld_b	(r1),r11
	ld_s	(r0),r10
	asr	#8,r11
	and	r29,<>r8,r10
	or	r11,<>r8,r10
	st_s	r10,(r0)
	ld_b	(r1),r0
	nop
	asr	#24,r0
	abs	r0
	neg	r0
	lsr	#31,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
{	bra	$8023ce42
	st_v	v7,(r31)
}
	mv_s	r2,r10
{	mv_s	r31,r30
	sub	#1,r2
}
	ld_b	(r0),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	eq,$8023ce4a
	nop
{	mv_s	r2,r10
	sub	#1,r2
}
	add	#1,r0
	cmp	#0,r10
	bra	ne,$8023ce2e,nop
	mv_s	#0,r0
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
	sub	r1,#0,r10
	or	r1,r10
	and	#-2,<>#1,r0
	lsr	#31,r10
	or	r10,r0
	sub	r0,#$7ff00000,r0
	sub	#16,r31
{	st_v	v7,(r31)
	sub	r0,#0,r10
}
{	mv_s	r31,r30
	or	r10,r0
}
{	rts
	ld_v	(r31),v7
	lsr	#31,r0
}
	sub	r0,#1,r0
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	r1,#0,r10
	or	r1,r10
	sub	#16,r31
	and	#-2,<>#1,r0
{	st_v	v7,(r31)
	lsr	#31,r10
}
{	pad
	pad
	pad
	pad
	pad
	mv_s	r31,r30
	or	r10,r0
}
{	rts
	ld_v	(r31),v7
	sub	r0,#$7ff00000,r0
}
	lsr	#31,r0
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__sread:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
{	mv_s	r1,r29
	add	#88,r28,r10
}
{	ld_s	(r10),r0
	add	#16,r28,r11
}
{	pad
	pad
	ld_s	(r11),r1
}
	jsr	$8023ec2c	; _read_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#0,r0
{	bra	lt,$8023cf26,nop
	add	#84,r28,r11
}
	ld_s	(r11),r29
	bra	$8023cf38
	add	r0,r29,r10
	st_s	r10,(r11)
	add	#12,r28,r11
	ld_s	(r11),r29
	nop
	and	#$efffffff,r29,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__swrite:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r0,r28
	sub	#16,r31
}
{	add	#12,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r11
{	pad
	nop
}
	and	#$1000000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$8023cf90
	mv_s	r1,r13
	mv_s	r2,r14
	add	#88,r28,r11
{	ld_s	(r11),r0
	add	#16,r28,r10
}
	ld_s	(r10),r1
	jsr	$8023ebda	; _lseek_r
	mv_s	#0,r2
	mv_s	#2,r3
	ld_s	(r12),r11
	nop
	and	#$efffffff,r11,r10
{	st_s	r10,(r12)
	add	#16,r28,r11
}
{	ld_s	(r11),r1
	add	#88,r28,r10
}
	ld_s	(r10),r0
	jsr	$8023ec74	; _write_r
	mv_s	r13,r2
	mv_s	r14,r3
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__sseek:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
{	mv_s	r1,r29
	add	#88,r28,r10
}
{	ld_s	(r10),r0
	add	#16,r28,r11
}
	ld_s	(r11),r1
	jsr	$8023ebda	; _lseek_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#-1,r0
{	pad
	bra	ne,$8023d01e
}
	add	#12,r28,r29
	add	#84,r28,r8
	add	#12,r28,r11
	ld_s	(r11),r29
	bra	$8023d038
	and	#$efffffff,r29,r10
	st_s	r10,(r11)
	ld_s	(r29),r11
	nop
	and	#$ffff0000,r11,r10
	or	#1,<>#4,r10
	bits	#15,>>#0,r11
	or	r10,r11
	st_s	r11,(r29)
	st_s	r0,(r8)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	add	#16,r0,r10
}
{	ld_s	(r10),r1
	add	#88,r0
}
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
{	jsr	$8023eb92,nop	; _close_r
	mv_s	r31,r30
}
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
	copy	r1,r18
}
{	pad
	pad
	mv_s	r0,r19
	sub	#16,r31
}
{	st_v	v5,(r31)
	add	#16,r18,r11
}
{	ld_s	(r11),r14
	add	#16,r19,r10
}
	ld_s	(r10),r10
	nop
	cmp	r14,r10
	bra	ge,$8023d0c6
	sub	#1,r14
{	pad
	pad
	asl	#2,r14,r10
}
{	bra	$8023d27a,nop
	mv_s	#0,r0
}
	add	#20,r19,r12
{	addm	r10,r12,r28
	add	#20,r18,r13
}
{	ld_s	(r28),r0
	addm	r10,r13,r17
}
{	pad
	pad
	pad
	ld_s	(r17),r10
}
	jsr	$802396f4	; __udivsi3
	mv_s	r13,r20
{	add	#1,r10,r1
	mv_s	r12,r15
}
	mv_s	r0,r16
	cmp	#0,r16
{	bra	eq,$8023d1ae,nop
	mv_s	#$8023f638,r3	; __mcmp
}
	mv_s	#0,r7
{	mv_s	r7,r4
	asl	#3,r15,r10
}
{	mv_s	#$ffff,r2
	add	#16,r10,r5
}
	ld_s	(r13),r8
	ld_s	(r12),r9
	and	r2,r8,r10
	mul	r16,r10,>>acshift,r10
	lsr	#16,r8,r11
	add	r4,r10
{	mul	r16,r11,>>acshift,r11
	and	r2,r10,r8
}
	lsr	#16,r10
{	addm	r10,r11,r4
	and	r2,r9,r29
}
	and	r2,r4,r11
{	lsr	#16,r9,r10
	subm	r8,r29,r29
}
	add	r7,r29,r8
{	asr	#16,r8,r7
	subm	r11,r10,r10
}
	add	r10,r7
	asl	#24,r7,r10
	and	#$ffffff,r9,r9
	or	r9,r10
{	pad
	st_s	r10,(r12)
	add	#2,r12,r6
}
{	ld_s	(r6),r10
	asl	#16,r8,r11
}
	lsr	#16,r4
	and	r2,<>r5,r10
	or	r11,<>r5,r10
	add	#4,r13
	asr	#16,r7
	cmp	r17,r13
	bra	ls,$8023d110
{	pad
	add	#32,r5
}
{	st_s	r10,(r6)
	add	#4,r12
}
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$8023d1ae,nop
	bra	$8023d198
	sub	#4,r28
	add	#16,r19,r11
	sub	#4,r28
	cmp	r15,r28
	bra	ls,$8023d1ac,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	eq,$8023d196,nop
	sub	#1,r14
}
	add	#1,r14
	st_s	r14,(r11)
	jsr	(r3)
	mv_s	r18,r1
	mv_s	r19,r0
	cmp	#0,r0
	bra	lt,$8023d278
{	pad
	nop
}
{	asl	#3,r15,r10
	mv_s	#0,r7
}
	add	#1,r16
{	mv_s	r15,r12
	add	#16,r10,r5
}
{	asl	#2,r14,r0
	mv_s	r7,r4
}
{	mv_s	#$ffff,r2
	copy	r20,r13
}
	ld_s	(r13),r8
	ld_s	(r12),r29
	and	r2,r8,r10
	add	r4,r10
	lsr	#16,r10,r11
	and	r2,r10,r9
	lsr	#16,r8
{	addm	r11,r8,r4
	and	r2,r29,r10
}
{	and	r2,r4,r11
	subm	r9,r10,r10
}
{	lsr	#16,r29,r10
	addm	r7,r10,r8
}
{	asr	#16,r8,r7
	subm	r11,r10,r10
}
	add	r10,r7
	asl	#24,r7,r10
	and	#$ffffff,r29,r29
	or	r29,r10
{	st_s	r10,(r12)
	add	#2,r12,r6
}
{	ld_s	(r6),r10
	asl	#16,r8,r11
}
	lsr	#16,r4
	and	r2,<>r5,r10
	or	r11,<>r5,r10
	add	#4,r13
	asr	#16,r7
	cmp	r17,r13
	bra	ls,$8023d1dc
	add	#32,r5
{	st_s	r10,(r6)
	add	#4,r12
}
	add	r0,r15,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	ne,$8023d27a,nop
	mv_s	r16,r0
}
	bra	$8023d262
	add	#16,r19,r11
	sub	#4,r28
	sub	#4,r28
	cmp	r15,r28
	bra	ls,$8023d276,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	eq,$8023d260,nop
	sub	#1,r14
}
	add	#1,r14
	st_s	r14,(r11)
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
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#112,r31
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
{	sub	#8,r30,r10
	st_v	v6,(r31)
}
{	st_s	r1,(r10)
	add	#4,r10
}
	copy	r0,r20
	add	#100,r20,r28
{	st_s	r2,(r10)
	sub	#4,r10
}
{	ld_s	(r28),r10
	copy	r10,r24
}
	sub	#20,r30,r8
	mv_s	r3,r11
{	pad
	mv_s	r11,r9
}
{	st_s	r9,(r8)
	copy	r4,r9
}
{	sub	#24,r30,r29
	mv_s	r9,r8
}
	st_s	r8,(r29)
{	sub	#28,r30,r11
	mv_s	r5,r8
}
{	sub	#32,r30,r9
	mv_s	r8,r29
}
{	st_s	r29,(r11)
	cmp	#0,r10
}
{	bra	eq,$8023d340
	mv_s	r7,r29
}
{	mv_s	r6,r12
	copy	r29,r11
}
	st_s	r11,(r9)
	add	#104,r20,r9
	ld_s	(r9),r29
	add	#4,r10
	st_s	r29,(r10)
	ld_s	(r9),r11
	nop
{	pad
	mv_s	#1,r8
}
{	ld_s	(r28),r9
	neg	r11
}
	ls	>>r11,r8,r8
	add	#8,r9,r10
	st_s	r8,(r10)
{	jsr	$8023ee6c	; _Bfree
	ld_s	(r28),r1
}
	nop
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	ld_s	(r24),r11
	nop
	and	#$80000000,r11,r10	; _CommSend
	cmp	#0,r10
{	bra	eq,$8023d35e,nop
	and	#-2,<>#1,r11
}
{	bra	$8023d360
	mv_s	#1,r10
}
	st_s	r10,(r12)
	st_s	r11,(r24)
	st_s	r10,(r12)
	ld_s	(r24),r8
	nop
	and	#$7ff00000,r8,r10
	cmp	#$7ff00000,r10
{	pad
	pad
	bra	ne,$8023d400,nop
	mv_s	#$80240240,r10	; __cmpdf2
}
{	mv_s	#$270f,r10
	sub	#28,r30,r29
}
	ld_s	(r29),r29
	add	#4,r24,r11
	st_s	r10,(r29)
	ld_s	(r11),r29
	nop
{	pad
	pad
	pad
	pad
	cmp	#0,r29
}
{	bra	ne,$8023d3c6,nop
	mv_s	#$8024994c,r19
}
	and	#$fffff,r8,r10
{	pad
	bra	ne,$8023d3ce,nop
	sub	#32,r30,r8
}
	mv_s	#$80249940,r19
	sub	#32,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	eq,$8023d450,nop
	add	#3,r19,r11
}
	ld_b	(r11),r10
	nop
	asr	#24,r10
{	bra	eq,$8023d3f4,nop
	sub	#32,r30,r9
}
	add	#8,r19,r11
	ld_s	(r9),r9
	bra	$8023eb00
	st_s	r11,(r9)
{	pad
	mv_s	r19,r0
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	ne,$8023d456,nop
	sub	#12,r30,r3
}
{	mv_s	#1,r10
	sub	#28,r30,r11
}
	ld_s	(r11),r11
	sub	#32,r30,r29
	st_s	r10,(r11)
	ld_s	(r29),r29
	nop
{	pad
	pad
	pad
	pad
	cmp	#0,r29
}
{	bra	eq,$8023d450,nop
	mv_s	#$80249950,r19
}
	add	#1,r19,r10
	st_s	r10,(r29)
{	bra	$8023eb00,nop
	mv_s	r19,r0
}
	add	#4,r24,r2
{	pad
	pad
	ld_s	(r2),r2
}
{	jsr	$8023fa1a	; _d2b
	ld_s	(r24),r1
}
	nop
{	sub	#16,r30,r4
	mv_s	r20,r0
}
	sub	#8,r30,r10
	ld_s	(r10),r8
	nop
	mv_s	r8,r18
	bits	#10,>>#20,r18
	cmp	#0,r18
{	bra	eq,$8023d4b4,nop
	mv_s	r0,r22
}
	add	#4,r24,r1
{	sub	#72,r30,r9
	mv_s	#0,r29
}
{	sub	#1023,r18
	ld_s	(r24),r0
}
{	bra	$8023d55a
	copy	r29,r11
}
{	and	#$fffff,r0,r10
	ld_s	(r1),r1
}
{	or	#$3ff00000,r10,r0
	st_s	r11,(r9)
}
	sub	#16,r30,r9
{	sub	#12,r30,r9
	ld_s	(r9),r10
}
	ld_s	(r9),r9
	nop
	add	r9,r10,r29
	add	#$432,r29,r18
	cmp	#32,r18
	bra	le,$8023d4f8
	add	#4,r24,r10
{	pad
	add	#$412,r29
}
{	sub	#64,r18,r10
	ld_s	(r10),r11
}
{	bra	$8023d50c
	ls	>>r10,r8,r10
}
	ls	>>r29,r11,r11
	or	r11,r10,r12
{	pad
	pad
	pad
	ld_s	(r10),r29
}
	sub	#32,r18,r11
	ls	>>r11,r29,r12
	mv_s	#$80240420,r28	; __floatsidf
{	jsr	(r28),nop
	mv_s	r12,r0
}
	cmp	#0,r12
	bra	ge,$8023d54a
{	pad
	nop
}
{	sub	#72,r30,r11
	mv_s	#1,r8
}
	mv_s	#0,r3
	mv_s	#$802400c0,r10	; __adddf3
{	pad
	pad
	jsr	(r10),nop
	mv_s	#$41f00000,r2
}
{	sub	#72,r30,r11
	mv_s	#1,r8
}
{	mv_s	r8,r29
	sub	#$1f00000,r0
}
{	st_s	r29,(r11)
	sub	#$433,r18
}
	mv_s	#$80240600,r10
	mv_s	#0,r3
{	jsr	(r10)
	mv_s	#$3ff80000,r2
}
	mv_s	#$802404a0,r28	; __muldf3
	mv_s	#$802403a0,r15	; __fixdfsi
{	pad
	mv_s	#$636f4361,r3
}
{	jsr	(r28)
	mv_s	#$3fd287a7,r2
}
	mv_s	r28,r27
	mv_s	#$80240240,r14	; __cmpdf2
	mv_s	#$802400c0,r9	; __adddf3
{	pad
	mv_s	#$8b60c8b3,r3
}
{	jsr	(r9),nop
	mv_s	#$3fc68a28,r2
}
	mv_s	#$80240420,r10	; __floatsidf
	jsr	(r10)
	mv_s	r0,r12
{	mv_s	r18,r0
	copy	r1,r13
}
	mv_s	#$509f79fb,r3
{	jsr	(r28),nop
	mv_s	#$3fd34413,r2
}
	mv_s	#$802400c0,r11	; __adddf3
	jsr	(r11)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	jsr	(r15)
	nop
{	mv_s	r0,r16
	copy	r1,r17
}
	mv_s	#0,r3
{	jsr	(r14)
	mv_s	#0,r2
}
	mv_s	r0,r21
{	mv_s	r16,r0
	copy	r17,r1
}
	cmp	#0,r0
	bra	ge,$8023d63a
{	pad
	pad
	pad
	nop
}
{	sub	#56,r30,r8
	mv_s	#1,r10
}
	mv_s	#$80240420,r29	; __floatsidf
{	jsr	(r29),nop
	mv_s	r21,r0
}
{	pad
	jsr	$80240240	; __cmpdf2
}
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r16,r0
	copy	r17,r1
}
	cmp	#0,r0
	bra	eq,$8023d63a
	nop
{	sub	#56,r30,r8
	mv_s	#1,r10
}
	sub	#1,r21
	cmp	#22,r21
	bra	hi,$8023d680
	mv_s	r10,r9
	st_s	r9,(r8)
	asl	#3,r21,r10
	add	#$80249978,r10
{	add	#4,r10,r3
	mv_s	#$80240240,r11	; __cmpdf2
}
	ld_s	(r3),r3
{	ld_s	(r24),r0
	add	#4,r24,r1
}
	ld_s	(r1),r1
{	jsr	(r11),nop
	ld_s	(r10),r2
}
	cmp	#0,r0
	bra	ge,$8023d67a
	nop
{	sub	#56,r30,r29
	mv_s	#0,r9
}
	sub	#1,r21
	mv_s	r9,r8
{	pad
	st_s	r8,(r29)
}
	sub	#16,r30,r11
	ld_s	(r11),r11
	nop
	sub	r18,r11,r10
	sub	#1,r10,r28
	cmp	#0,r28
	bra	lt,$8023d6a8
	nop
{	sub	#36,r30,r29
	mv_s	#0,r9
}
{	bra	$8023d6ba
	mv_s	r9,r8
}
	mv_s	r28,r23
	st_s	r8,(r29)
	sub	r28,#0,r29
{	mv_s	r29,r11
	sub	#36,r30,r10
}
{	st_s	r11,(r10)
	sub	r23,r23
}
	cmp	#0,r21
	bra	lt,$8023d6e0
	nop
{	sub	#40,r30,r8
	mv_s	#0,r10
}
	copy	r10,r9
	st_s	r9,(r8)
{	bra	$8023d720
	mv_s	r21,r8
}
{	mv_s	r8,r29
	sub	#64,r30,r11
}
{	st_s	r29,(r11)
	add	r21,r23
}
	sub	#36,r30,r9
	ld_s	(r9),r9
	sub	#40,r30,r8
	sub	r21,r9,r11
{	pad
	pad
	pad
	pad
	copy	r11,r10
}
{	mv_s	#0,r29
	sub	#36,r30,r9
}
{	sub	#64,r30,r10
	st_s	r10,(r9)
}
	copy	r29,r11
{	sub	r21,#0,r10
	st_s	r11,(r10)
}
	mv_s	r10,r9
	st_s	r9,(r8)
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#9,r11
	bra	ls,$8023d73a
	nop
{	sub	#20,r30,r29
	mv_s	#0,r9
}
	mv_s	r9,r8
	st_s	r8,(r29)
	sub	#20,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#5,r10
{	bra	le,$8023d758,nop
	mv_s	#1,r13
}
	sub	#4,r10,r8
{	mv_s	r8,r29
	sub	#20,r30,r11
}
{	st_s	r29,(r11)
	sub	r13,r13
}
{	pad
	pad
	pad
	mv_s	#1,r11
}
{	mv_s	r11,r10
	sub	#60,r30,r9
}
{	st_s	r10,(r9)
	sub	#20,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#5,r29
	bra	hi,$8023d826
{	pad
	asl	#2,r29,r10
}
	add	#$80249954,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	mv_s	#-1,r26
	mv_s	r26,r11
{	mv_s	r11,r10
	sub	#48,r30,r9
}
	st_s	r10,(r9)
	mv_s	#0,r9
{	bra	$8023d826
	mv_s	r9,r8
}
{	mv_s	#18,r18
	sub	#24,r30,r29
}
	st_s	r8,(r29)
	mv_s	#0,r29
{	mv_s	r29,r11
	sub	#60,r30,r10
}
	st_s	r11,(r10)
	sub	#24,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	gt,$8023d7d8,nop
	sub	#24,r30,r29
}
	mv_s	#1,r11
{	mv_s	r11,r10
	sub	#24,r30,r9
}
	st_s	r10,(r9)
{	pad
	pad
	pad
	ld_s	(r29),r29
}
	sub	#48,r30,r8
	mv_s	r29,r18
	mv_s	r18,r10
{	bra	$8023d826
	mv_s	r10,r9
}
	st_s	r9,(r8)
	mv_s	r18,r26
	mv_s	#0,r8
{	mv_s	r8,r29
	sub	#60,r30,r11
}
	st_s	r29,(r11)
	sub	#24,r30,r9
	ld_s	(r9),r9
	sub	#48,r30,r11
	addm	r21,r9,r10
	add	#1,r10,r18
	cmp	#0,r18
	mv_s	r10,r8
{	bra	gt,$8023d826
	mv_s	r8,r29
}
	st_s	r29,(r11)
	mv_s	r18,r26
	mv_s	#1,r18
	add	#104,r20,r10
	add	#100,r20,r12
	cmp	#23,r18
	bra	ls,$8023d856
{	mv_s	#4,r28
	sub	r11,r11
}
{	st_s	r11,(r10)
	copy	r10,r1
}
	mv_s	r1,r29
	asl	#1,r28
	add	#20,r28,r10
	cmp	r18,r10
{	bra	ls,$8023d846,nop
	add	#1,r11
}
	st_s	r11,(r29)
{	pad
	pad
	mv_s	#$8023edc0,r9	; _Balloc
}
{	jsr	(r9)
	ld_s	(r1),r1
}
	nop
	mv_s	r20,r0
	cmp	#14,r26
{	bra	hi,$8023de7c
	mv_s	r0,r25
}
	st_s	r25,(r12)
	mv_s	r25,r19
	cmp	#0,r13
{	pad
	pad
	bra	eq,$8023de7c
}
	sub	#88,r30,r29
	sub	#52,r30,r8
{	ld_s	(r24),r10
	add	#4,r24,r11
}
	ld_s	(r11),r11
	st_s	r10,(r29)
{	mv_s	r21,r10
	add	#4,r29
}
	copy	r10,r9
{	st_s	r11,(r29)
	sub	#4,r29
}
{	sub	#44,r30,r11
	st_s	r9,(r8)
}
{	mv_s	r26,r8
	cmp	#0,r21
}
{	bra	le,$8023d988
	mv_s	r8,r29
}
	st_s	r29,(r11)
	mv_s	#2,r14
	and	#15,r21,r10
	asl	#3,r10
	add	#$80249978,r10
	add	#4,r10,r17
	asr	#4,r21,r28
{	and	#16,r28,r10
	ld_s	(r10),r16
}
	cmp	#0,r10
{	bra	eq,$8023d920
	ld_s	(r17),r17
}
	nop
	mv_s	#$802402a0,r15	; __divdf3
	mv_s	#$80249a60,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	pad
	sub	#88,r30,r10
	ld_s	(r10),r2
}
{	ld_s	(r10),r9
	add	#4,r10
}
	ld_s	(r10),r10
	jsr	(r15)
{	mv_s	#3,r14
	and	#15,r28,r28
}
{	mv_s	r9,r0
	copy	r10,r1
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	cmp	#0,r28
	bra	eq,$8023d958,nop
	mv_s	#$80249a40,r12
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,$8023d950,nop
	add	#4,r12,r3
{	pad
	pad
	ld_s	(r3),r3
}
{	jsr	(r27)
	ld_s	(r12),r2
}
	add	#1,r14
{	mv_s	r16,r0
	copy	r17,r1
}
{	mv_s	r0,r16
	copy	r1,r17
}
	asr	#1,r28
{	bra	ne,$8023d92c,nop
	add	#8,r12
}
	add	#4,r24,r1
{	pad
	ld_s	(r1),r1
}
{	jsr	(r15)
	ld_s	(r24),r0
}
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	sub	#8,r30,r10
{	bra	$8023da14
	st_s	r0,(r10)
	add	#4,r10
}
{	pad
	pad
	pad
	st_s	r1,(r10)
	sub	#4,r10
}
	sub	#56,r30,r10
	sub	r21,#0,r12
	bra	eq,$8023da0c
	and	#15,r12,r10
	asl	#3,r10
{	pad
	sub	#88,r30,r9
}
{	ld_s	(r9),r8
	add	#$80249978,r10
}
{	ld_s	(r10),r2
	add	#4,r10,r3
}
{	ld_s	(r3),r3
	add	#4,r9
}
{	jsr	(r27)
	ld_s	(r9),r9
}
	asr	#4,r12,r28
{	mv_s	r8,r0
	copy	r9,r1
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	cmp	#0,r28
	bra	eq,$8023da0c,nop
{	mv_s	#$80249a40,r12
	copy	r10,r15
}
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,$8023da04,nop
{	ld_s	(r12),r2
	add	#4,r12,r3
}
{	ld_s	(r3),r3
	add	#4,r24,r1
}
{	jsr	(r27)
	ld_s	(r1),r1
}
	ld_s	(r24),r0
	add	#1,r14
{	pad
	st_s	r0,(r15)
	add	#4,r15
}
{	st_s	r1,(r15)
	sub	#4,r15
}
	asr	#1,r28
{	bra	ne,$8023d9da,nop
	add	#8,r12
}
	sub	#56,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$8023daa8,nop
	mv_s	#$80240240,r11	; __cmpdf2
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#$3ff00000,r2
	mv_s	#0,r3
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	ge,$8023daae,nop
	mv_s	#$80240420,r9	; __floatsidf
}
	cmp	#0,r26
{	bra	le,$8023daae,nop
	sub	#48,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	le,$8023de52,nop
	sub	#88,r30,r9
}
{	pad
	pad
	pad
	add	#4,r24,r1
	mv_s	#$40240000,r2
}
{	jsr	(r27)
	ld_s	(r1),r1
	sub	r3,r3
}
{	ld_s	(r24),r0
	sub	#1,r21
}
	add	#1,r14
	sub	#48,r30,r8
	ld_s	(r8),r8
	sub	#8,r30,r10
{	pad
	mv_s	r8,r26
}
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	mv_s	#$80240420,r9	; __floatsidf
{	jsr	(r9),nop
	mv_s	r14,r0
}
	add	#4,r24,r17
	ld_s	(r17),r17
{	jsr	(r27)
	ld_s	(r24),r16
}
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	mv_s	#0,r3
	mv_s	#$802400c0,r10	; __adddf3
{	jsr	(r10),nop
	mv_s	#$401c0000,r2
}
	cmp	#0,r26
	bra	ne,$8023db72
	mv_s	r0,r14
{	mv_s	r1,r15
	sub	#$3400000,r14
}
	mv_s	#$80240600,r11
{	jsr	(r11)
	mv_s	#0,r3
}
	mv_s	#$40140000,r2
{	mv_s	r16,r0
	copy	r17,r1
}
	mv_s	r26,r9
{	mv_s	r9,r8
	sub	#80,r30,r29
}
{	st_s	r8,(r29)
	sub	#8,r30,r10
}
{	st_s	r0,(r10)
	add	#4,r10
}
{	pad
	jsr	$80240240	; __cmpdf2
	st_s	r1,(r10)
}
{	mv_s	r9,r13
	sub	#4,r10
}
{	mv_s	r14,r2
	copy	r15,r3
}
	cmp	#0,r0
	bra	gt,$8023e5a0,nop
	jsr	$802405e0
	nop
{	mv_s	r14,r0
	copy	r15,r1
}
{	pad
	copy	r1,r3
}
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#$80240240,r10	; __cmpdf2
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	lt,$8023e584,nop
	sub	#88,r30,r9
}
{	bra	$8023de54,nop
	mv_s	r25,r19
}
	sub	#60,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$8023dce6
	asl	#3,r26,r10
	add	#$80249970,r10
	add	#4,r10,r3
	ld_s	(r3),r3
	nop
	mv_s	#$3fe00000,r0
{	pad
	mv_s	#0,r1
}
{	jsr	$802402a0	; __divdf3
	ld_s	(r10),r2
}
	nop
	mv_s	#0,r18
	mv_s	#$80240600,r29
	jsr	(r29)
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
	bra	$8023dbf8
	nop
{	mv_s	r0,r14
	copy	r1,r15
}
	mv_s	#0,r13
{	jsr	(r27)
	mv_s	#$40240000,r12
}
{	mv_s	r14,r0
	copy	r15,r1
}
{	mv_s	r12,r2
	copy	r13,r3
}
{	add	#4,r24,r1
	mv_s	r1,r15
}
	ld_s	(r1),r1
{	jsr	(r27)
	ld_s	(r24),r0
	copy	r0,r14
}
	nop
{	mv_s	r12,r2
	copy	r13,r3
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	st_s	r1,(r16)
	sub	#4,r16
}
	add	#4,r24,r13
{	pad
	ld_s	(r13),r13
}
	sub	#8,r30,r16
	mv_s	#$802403a0,r8	; __fixdfsi
{	jsr	(r8)
	ld_s	(r24),r12
}
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
{	pad
	pad
	mv_s	#$80240420,r9	; __floatsidf
}
{	jsr	(r9),nop
	mv_s	r0,r28
}
	mv_s	#$80240600,r10
	jsr	(r10)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	pad
	st_s	r1,(r16)
}
{	add	#48,r28,r11
	ld_s	(r19),r10
}
	asl	#3,r19,r8
{	mv_s	#$ffffff,r29
	asl	#24,r11
}
	and	r29,<>r8,r10
	or	r11,<>r8,r10
	sub	#4,r16
{	add	#4,r16,r1
	st_s	r10,(r19)
}
	ld_s	(r1),r1
	add	#1,r19
	mv_s	#$80240240,r11	; __cmpdf2
{	jsr	(r11)
	ld_s	(r16),r0
}
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
{	pad
	cmp	#0,r0
}
{	bra	lt,$8023eaba,nop
	mv_s	#$80240600,r29
}
	add	#4,r24,r3
	ld_s	(r3),r3
	nop
	mv_s	#$3ff00000,r0
	mv_s	#0,r1
{	jsr	(r29)
	ld_s	(r24),r2
}
	nop
	nop
	mv_s	#$80240240,r8	; __cmpdf2
	jsr	(r8)
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
	cmp	#0,r0
	bra	lt,$8023e020
{	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
	add	#1,r18
{	pad
	cmp	r26,r18
}
{	pad
	pad
	bra	lt,$8023dbc6,nop
	sub	#88,r30,r9
}
{	bra	$8023de54,nop
	mv_s	r25,r19
}
	asl	#3,r26,r10
	add	#$80249970,r10
	mv_s	#$80240600,r17
{	ld_s	(r10),r2
	add	#4,r10,r3
}
{	pad
	ld_s	(r3),r3
}
	jsr	(r27)
{	sub	#8,r30,r16
	mv_s	#1,r18
}
{	mv_s	r14,r0
	copy	r15,r1
}
{	mv_s	r0,r14
	copy	r1,r15
}
	add	#4,r24,r13
	ld_s	(r13),r13
	nop
	mv_s	#$802403a0,r9	; __fixdfsi
{	jsr	(r9)
	ld_s	(r24),r12
}
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#$80240420,r10	; __floatsidf
{	jsr	(r10),nop
	mv_s	r0,r28
}
	jsr	(r17)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	asl	#3,r19,r29
	st_s	r1,(r16)
}
{	add	#48,r28,r11
	ld_s	(r19),r10
}
{	pad
	pad
	pad
	sub	#4,r16
}
{	mv_s	#$ffffff,r8
	asl	#24,r11
}
	and	r8,<>r29,r10
	or	r11,<>r29,r10
	cmp	r26,r18
	bra	ne,$8023de2e
	nop
{	pad
	pad
	st_s	r10,(r19)
	add	#1,r19
}
	mv_s	#$802400c0,r9	; __adddf3
{	jsr	(r9)
	mv_s	#0,r3
}
	mv_s	#$3fe00000,r2
{	mv_s	r14,r0
	copy	r15,r1
}
	copy	r1,r3
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#$80240240,r10	; __cmpdf2
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
	bra	gt,$8023e020
{	pad
	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#$3fe00000,r0
{	mv_s	r14,r2
	copy	r15,r3
}
{	pad
	pad
	copy	r1,r3
}
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#$80240240,r11	; __cmpdf2
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	ge,$8023de52,nop
	sub	#88,r30,r9
}
	sub	#1,r19
	ld_b	(r19),r10
	nop
	cmp	#$30000000,r10
{	bra	eq,$8023de0e,nop
	sub	#1,r19
}
	bra	$8023eac0
	add	#1,r19
{	mv_s	#$8023ee6c,r29	; _Bfree
	add	#1,r19
}
{	add	#4,r24,r1
	mv_s	#$40240000,r2
}
{	pad
	jsr	(r27)
	ld_s	(r1),r1
}
{	ld_s	(r24),r0
	sub	r3,r3
}
	add	#1,r18
{	st_s	r0,(r16)
	add	#4,r16
}
{	bra	$8023dd12,nop
	st_s	r1,(r16)
	sub	#4,r16
}
	mv_s	r25,r19
{	ld_s	(r9),r8
	add	#4,r9
}
	ld_s	(r9),r9
{	pad
	st_s	r8,(r24)
	add	#4,r24
}
{	sub	#52,r30,r10
	st_s	r9,(r24)
}
{	ld_s	(r10),r10
	sub	#44,r30,r11
}
	ld_s	(r11),r11
	sub	#4,r24
	mv_s	r10,r21
	mv_s	r11,r26
	sub	#12,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
{	bra	lt,$8023e0b4,nop
	cmp	#14,r21
}
	bra	gt,$8023e0be
	nop
{	sub	#80,r30,r8
	mv_s	#0,r10
}
	asl	#3,r21,r10
	add	#$80249978,r10
	sub	#24,r30,r8
{	ld_s	(r8),r8
	add	#4,r10,r17
}
	ld_s	(r17),r17
{	ld_s	(r10),r16
	cmp	#0,r8
}
	bra	ge,$8023df1c
	mv_s	#1,r18
	mv_s	#$802402a0,r15	; __divdf3
	cmp	#0,r26
	bra	gt,$8023df1c
	nop
{	sub	#80,r30,r9
	mv_s	#0,r11
}
	cmp	#0,r26
{	bra	lt,$8023e584
	mv_s	r11,r10
}
	st_s	r10,(r9)
{	pad
	pad
	mv_s	r11,r13
}
{	jsr	(r27)
	mv_s	#0,r3
}
	mv_s	#$40140000,r2
{	mv_s	r16,r0
	copy	r17,r1
}
	copy	r1,r3
{	add	#4,r24,r1
	mv_s	r0,r2
}
{	pad
	pad
	pad
	ld_s	(r1),r1
}
{	jsr	$80240240	; __cmpdf2
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	le,$8023e588,nop
	sub	#24,r30,r29
}
	bra	$8023e5a0,nop
	add	#4,r24,r13
	ld_s	(r13),r13
	ld_s	(r24),r12
{	jsr	(r15)
	sub	#8,r30,r14
}
{	mv_s	r16,r2
	copy	r17,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#$802403a0,r29	; __fixdfsi
{	pad
	jsr	(r29),nop
}
	mv_s	#$80240420,r8	; __floatsidf
{	jsr	(r8),nop
	mv_s	r0,r28
}
	jsr	(r27)
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	mv_s	#$80240600,r9
	jsr	(r9)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r14)
	add	#4,r14
}
{	asl	#3,r19,r8
	st_s	r1,(r14)
}
{	add	#48,r28,r10
	ld_s	(r19),r11
}
{	pad
	sub	#4,r14
}
{	mv_s	#$ffffff,r29
	asl	#24,r10
}
	and	r29,<>r8,r11
	or	r10,<>r8,r11
	cmp	r26,r18
	bra	ne,$8023e076
	nop
{	st_s	r11,(r19)
	add	#1,r19
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#$802400c0,r10	; __adddf3
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
{	pad
	pad
	pad
	pad
	pad
	mv_s	r0,r2
	copy	r1,r3
}
{	jsr	$80240240	; __cmpdf2
	st_s	r0,(r14)
	add	#4,r14
}
{	st_s	r1,(r14)
	sub	#4,r14
}
{	mv_s	r16,r2
	copy	r17,r3
}
	cmp	#0,r0
	bra	gt,$8023e020
{	pad
	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
	add	#4,r24,r1
	ld_s	(r1),r1
	copy	r17,r3
	mv_s	#$80240240,r11	; __cmpdf2
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	mv_s	r16,r2
	cmp	#0,r0
	bra	ne,$8023eaba
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,$8023eaba
	nop
{	pad
	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
{	mv_s	#$ffffff,r29
	sub	#1,r19
}
	ld_b	(r19),r10
	nop
	cmp	#$39000000,r10
{	bra	ne,$8023e050,nop
	cmp	r25,r19
}
{	bra	ne,$8023e028,nop
	sub	#1,r19
}
	ld_s	(r25),r10
	add	#1,r21
	and	r29,<>r11,r10
	or	r8,<>r11,r10
{	st_s	r10,(r25)
	add	#1,r19
}
	mv_s	#$ffffff,r29
	ld_b	(r19),r11
{	ld_s	(r19),r10
	asl	#3,r19,r8
}
	add	#$1000000,r11
{	bra	$8023eaba
	and	r29,<>r8,r10
}
	or	r11,<>r8,r10
{	st_s	r10,(r19)
	add	#1,r19
}
	add	#4,r24,r1
	ld_s	(r1),r1
{	pad
	nop
}
	mv_s	#$40240000,r2
	mv_s	#0,r3
{	jsr	(r27)
	ld_s	(r24),r0
}
	nop
	nop
{	st_s	r0,(r14)
	add	#4,r14
}
	st_s	r1,(r14)
	mv_s	#0,r3
	mv_s	#$80240240,r29	; __cmpdf2
{	jsr	(r29),nop
	mv_s	#0,r2
	sub	#4,r14
}
	cmp	#0,r0
{	bra	eq,$8023eaba,nop
	add	#1,r18
}
	bra	$8023df1c,nop
{	sub	#80,r30,r8
	mv_s	#0,r10
}
	copy	r10,r9
{	sub	#36,r30,r11
	st_s	r9,(r8)
}
{	sub	#40,r30,r29
	ld_s	(r11),r11
}
	sub	#76,r30,r8
{	ld_s	(r29),r29
	copy	r11,r12
}
{	st_s	r9,(r8)
	sub	#60,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$8023e20e
	mv_s	r29,r14
	mv_s	#$8023f1da,r13	; _i2b
	sub	#20,r30,r29
	ld_s	(r29),r29
	nop
	cmp	#1,r29
	bra	gt,$8023e158
	sub	#40,r30,r11
	sub	#1,r26,r28
	sub	#72,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	eq,$8023e140,nop
	sub	#12,r30,r9
}
	ld_s	(r9),r9
	bra	$8023e1d8
	add	#$433,r9,r18
{	pad
	sub	#36,r30,r10
}
	sub	#16,r30,r10
	ld_s	(r10),r10
	bra	$8023e1d8
	sub	r10,#54,r18
	sub	#36,r30,r10
	ld_s	(r11),r11
	nop
	cmp	r28,r11
	bra	ge,$8023e1b4
	nop
{	mv_s	r26,r18
	sub	r28,r11,r14
}
	sub	#40,r30,r8
	ld_s	(r8),r8
	sub	#80,r30,r9
{	pad
	pad
	sub	r8,r28
}
{	sub	#40,r30,r10
	addm	r28,r8,r29
}
{	ld_s	(r9),r9
	copy	r29,r11
}
{	st_s	r11,(r10)
	sub	#64,r30,r8
}
	ld_s	(r8),r8
{	pad
	nop
}
{	sub	#64,r30,r8
	addm	r28,r8,r10
}
{	mv_s	r10,r9
	copy	r9,r14
}
	st_s	r9,(r8)
	mv_s	r26,r18
	cmp	#0,r26
	bra	ge,$8023e1de
	sub	#36,r30,r10
	mv_s	#$8023f1da,r28	; _i2b
	sub	#36,r30,r9
	ld_s	(r9),r9
	nop
{	sub	r26,r9,r12
	mv_s	#0,r18
}
	mv_s	#$8023f1da,r28	; _i2b
	ld_s	(r10),r10
	addm	r18,r23,r23
	add	r18,r10,r29
	mv_s	r29,r11
{	jsr	(r28)
	mv_s	r20,r0
	sub	#36,r30,r10
}
	st_s	r11,(r10)
	mv_s	#1,r1
{	pad
	mv_s	r0,r8
}
{	mv_s	r8,r29
	sub	#80,r30,r11
}
{	st_s	r29,(r11)
	copy	r28,r13
}
	cmp	#0,r12
{	bra	le,$8023e24e,nop
	cmp	#0,r23
}
	bra	le,$8023e24e
	mv_s	r23,r18
{	pad
	pad
	cmp	r12,r18
}
{	bra	le,$8023e22e,nop
	sub	#36,r30,r9
}
	mv_s	r12,r18
	ld_s	(r9),r9
	subm	r18,r23,r23
{	pad
	pad
	pad
	pad
	subm	r18,r9,r11
}
{	mv_s	r11,r10
	sub	#36,r30,r9
}
{	st_s	r10,(r9)
	sub	r18,r12
}
	sub	#40,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	le,$8023e30a,nop
	sub	#60,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
{	bra	eq,$8023e2ea,nop
	cmp	#0,r14
}
	bra	le,$8023e2cc
{	pad
	pad
	nop
}
{	mv_s	r14,r2
	sub	#80,r30,r29
}
	ld_s	(r29),r29
	jsr	$8023f444
	mv_s	r20,r0
	mv_s	r29,r1
{	pad
	pad
	mv_s	r22,r2
	copy	r0,r10
}
{	mv_s	r10,r1
	sub	#80,r30,r8
}
{	jsr	$8023f20c
	mv_s	r10,r9
}
	st_s	r9,(r8)
	mv_s	r20,r0
{	pad
	mv_s	#$8023ee6c,r11	; _Bfree
}
{	jsr	(r11)
	mv_s	r0,r28
}
	mv_s	r22,r1
	mv_s	r20,r0
	mv_s	r28,r22
	sub	#40,r30,r29
	ld_s	(r29),r29
	nop
	sub	r14,r29,r28
	cmp	#0,r28
	bra	eq,$8023e30a
	mv_s	r22,r1
	mv_s	r28,r2
{	bra	$8023e300,nop
	mv_s	r20,r0
}
{	mv_s	r22,r1
	sub	#40,r30,r8
}
	ld_s	(r8),r8
	nop
	mv_s	r20,r0
{	pad
	pad
	mv_s	r8,r2
}
	jsr	$8023f444,nop
	mv_s	r0,r22
	jsr	(r13)
	mv_s	r20,r0
	mv_s	#1,r1
	sub	#64,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
{	bra	le,$8023e336,nop
	mv_s	r0,r13
}
{	jsr	$8023f444
	mv_s	r13,r1
}
	mv_s	r20,r0
	mv_s	r9,r2
	mv_s	r0,r13
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#1,r11
{	bra	gt,$8023e3d4,nop
	sub	#64,r30,r9
}
	add	#4,r24,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8023e3c8
{	pad
	pad
	pad
	nop
}
{	sub	#68,r30,r11
	mv_s	#0,r8
}
	ld_s	(r24),r11
	nop
	and	#$fffff,r11,r10
	bra	ne,$8023e3c0
	and	#$7ff00000,r11,r10
	cmp	#0,r10
	bra	eq,$8023e3c0
	nop
{	mv_s	#1,r10
	sub	#36,r30,r29
}
	ld_s	(r29),r29
	add	#1,r23
{	pad
	pad
	pad
	pad
	add	#1,r29,r9
}
{	sub	#36,r30,r29
	mv_s	r9,r8
}
{	bra	$8023e3cc
	st_s	r8,(r29)
}
{	mv_s	r10,r9
	sub	#68,r30,r8
}
{	pad
	pad
	pad
	st_s	r9,(r8)
}
	sub	#68,r30,r11
	mv_s	r8,r29
	st_s	r29,(r11)
	sub	#64,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	eq,$8023e40a
	add	#16,r13,r11
	add	#20,r13,r10
	ld_s	(r11),r11
	nop
	sub	#1,r11,r29
	add	r29,>>#-2,r10
{	jsr	$8023f064,nop	; _hi0bits
	ld_s	(r10),r0
}
{	pad
	pad
	bra	$8023e40e
}
	add	#32,r23,r10
	sub	r0,r10
	add	#1,r23,r10
	and	#31,r10,r18
	cmp	#0,r18
{	pad
	pad
	bra	eq,$8023e428,nop
}
	sub	r18,#32,r18
	cmp	#4,r18
{	bra	le,$8023e44e,nop
	sub	#36,r30,r10
}
	ld_s	(r10),r10
	sub	#4,r18
{	bra	$8023e480
	add	r18,r10,r29
}
{	mv_s	r29,r11
	sub	#36,r30,r10
}
{	st_s	r11,(r10)
	add	r18,r23
}
	cmp	#3,r18
{	pad
	pad
	bra	gt,$8023e48c,nop
	sub	#36,r30,r29
}
	sub	#36,r30,r11
	ld_s	(r11),r11
	add	#28,r18
	addm	r18,r11,r8
{	mv_s	r8,r29
	sub	#36,r30,r11
}
{	pad
	st_s	r29,(r11)
	add	r18,r23
}
{	sub	#36,r30,r29
	addm	r18,r12,r12
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	le,$8023e4a6,nop
	mv_s	r22,r1
}
	jsr	$8023f524
	mv_s	r29,r2
	mv_s	r20,r0
	mv_s	r0,r22
	cmp	#0,r23
{	bra	le,$8023e4c0,nop
	mv_s	r13,r1
}
	jsr	$8023f524
	mv_s	r23,r2
	mv_s	r20,r0
{	pad
	pad
	mv_s	r0,r13
}
	sub	#56,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	eq,$8023e53e,nop
	jsr	$8023f638	; __mcmp
	mv_s	r22,r0
	mv_s	r13,r1
	cmp	#0,r0
	bra	ge,$8023e53e
	mv_s	#$8023eeac,r28
	mv_s	r20,r0
	jsr	(r28)
{	mv_s	#10,r2
	copy	r22,r1
}
{	mv_s	#0,r3
	sub	#1,r21
}
	sub	#60,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	bra	eq,$8023e530,nop
	mv_s	r0,r22
}
	sub	#80,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	#10,r2
{	jsr	(r28)
	mv_s	r20,r0
}
	mv_s	r11,r1
	mv_s	#0,r3
	mv_s	r0,r9
{	mv_s	r9,r8
	sub	#80,r30,r29
}
	st_s	r8,(r29)
	sub	#48,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	r10,r26
	cmp	#0,r26
{	bra	gt,$8023e5b6,nop
	sub	#60,r30,r8
}
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#2,r11
{	bra	le,$8023e5b6,nop
	cmp	#0,r26
}
	bra	lt,$8023e584
	mv_s	r13,r1
	mv_s	#5,r2
	jsr	$8023eeac
	mv_s	#0,r3
	mv_s	r20,r0
{	jsr	$8023f638	; __mcmp
	mv_s	r0,r13
}
	mv_s	r22,r0
	mv_s	r13,r1
{	pad
	cmp	#0,r0
}
	bra	gt,$8023e5a0,nop
	sub	#24,r30,r29
{	bra	$8023ea58
	ld_s	(r29),r21
}
	nop
{	pad
	pad
	pad
	pad
	mv_s	#$8023ee6c,r9	; _Bfree
	eor	#-1,r21
}
{	bra	$8023ea2a
	add	#1,r25,r19
	ld_s	(r25),r11
}
	asl	#3,r25,r8
{	mv_s	#$ffffff,r29
	add	#1,r21
}
	ld_s	(r8),r8
	nop
{	pad
	pad
	cmp	#0,r8
}
{	bra	eq,$8023e948,nop
	cmp	#0,r12
}
	bra	le,$8023e5f0
	nop
{	mv_s	r12,r2
	sub	#80,r30,r9
}
	ld_s	(r9),r9
	jsr	$8023f524
	mv_s	r20,r0
	mv_s	r9,r1
	mv_s	r0,r29
{	mv_s	r29,r11
	sub	#80,r30,r10
}
	st_s	r11,(r10)
	sub	#80,r30,r8
	ld_s	(r8),r8
	nop
{	pad
	mv_s	r8,r10
}
{	sub	#76,r30,r8
	mv_s	r10,r9
}
{	sub	#68,r30,r9
	st_s	r9,(r8)
}
	ld_s	(r9),r9
	nop
	cmp	#0,r9
{	pad
	bra	eq,$8023e6ac
}
	sub	#80,r30,r11
	mv_s	#$8023edc0,r29	; _Balloc
	ld_s	(r11),r11
	nop
	add	#4,r11,r10
{	jsr	(r29)
	ld_s	(r10),r1
}
	nop
	mv_s	r20,r0
	sub	#76,r30,r8
	ld_s	(r8),r8
	sub	#80,r30,r9
	mv_s	r0,r29
	mv_s	r29,r11
{	pad
	pad
	st_s	r11,(r9)
	add	#16,r8,r10
}
{	pad
	ld_s	(r10),r2
	add	#12,r8,r1
}
{	jsr	$80239ba0
	add	#12,r29,r0
}
	asl	#2,r2
{	pad
	pad
	pad
	pad
	add	#8,r2
}
{	mv_s	r20,r0
	sub	#80,r30,r9
}
	ld_s	(r9),r9
	jsr	$8023f524
	mv_s	#1,r2
	mv_s	r9,r1
{	pad
	pad
	pad
	mv_s	r0,r29
}
{	mv_s	r29,r11
	sub	#80,r30,r10
}
	st_s	r11,(r10)
	mv_s	#$8023f638,r16	; __mcmp
{	bra	$8023e774
	mv_s	#1,r18
}
{	pad
	pad
	mv_s	#$8023d080,r17
}
	mv_s	#$8023f6a2,r23
	mv_s	#$8023eeac,r28
	mv_s	r20,r0
{	jsr	(r28)
	mv_s	r22,r1
}
	mv_s	#10,r2
	mv_s	#0,r3
	sub	#76,r30,r8
{	sub	#80,r30,r8
	ld_s	(r8),r9
}
	ld_s	(r8),r8
	nop
	cmp	r8,r9
{	bra	ne,$8023e720,nop
	mv_s	r0,r22
}
	mv_s	r20,r0
{	jsr	(r28)
	mv_s	r8,r1
}
	mv_s	#10,r2
	mv_s	#0,r3
{	sub	#80,r30,r10
	mv_s	r0,r29
}
	copy	r29,r11
	st_s	r11,(r10)
{	bra	$8023e772
	mv_s	r29,r10
}
{	mv_s	r10,r9
	sub	#76,r30,r8
}
	st_s	r9,(r8)
	sub	#76,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	#0,r3
{	jsr	(r28)
	mv_s	#10,r2
}
	mv_s	r11,r1
	mv_s	r20,r0
{	pad
	pad
	pad
	mv_s	r0,r9
}
{	mv_s	r9,r8
	sub	#76,r30,r29
}
{	st_s	r8,(r29)
	sub	#80,r30,r10
}
	ld_s	(r10),r10
	nop
	mv_s	r10,r1
{	jsr	(r28)
	mv_s	r20,r0
}
	mv_s	#10,r2
	mv_s	#0,r3
	mv_s	r0,r8
{	mv_s	r8,r29
	sub	#80,r30,r11
}
	st_s	r29,(r11)
	add	#1,r18
	jsr	(r17)
	mv_s	r13,r1
{	pad
	pad
	mv_s	r22,r0
}
	sub	#76,r30,r9
	ld_s	(r9),r9
	jsr	(r16)
	mv_s	r9,r1
{	pad
	pad
	pad
	mv_s	r22,r0
	add	#48,r0,r15
}
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	r0,r28
{	jsr	(r23)
	mv_s	r20,r0
}
	mv_s	r10,r2
	mv_s	r13,r1
	mv_s	r0,r14
	add	#12,r14,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8023e7e0
	mv_s	#1,r12
	mv_s	#$8023ee6c,r11	; _Bfree
	jsr	(r16)
	mv_s	r22,r0
	mv_s	r14,r1
	mv_s	r0,r12
{	pad
	mv_s	#$8023ee6c,r11	; _Bfree
}
	jsr	(r11)
	mv_s	r14,r1
	mv_s	r20,r0
	cmp	#0,r12
{	bra	ne,$8023e83a,nop
	sub	#20,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	ne,$8023e83a,nop
	add	#4,r24,r10
}
	ld_s	(r10),r10
	nop
	and	#1,r10,r11
{	bra	ne,$8023e83a,nop
	cmp	#57,r15
}
{	bra	eq,$8023e8da,nop
	cmp	#0,r28
}
	bra	le,$8023e81c,nop
	add	#1,r15
{	pad
	ld_s	(r19),r11
}
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	bra	$8023ea50
	asl	#24,r15,r8
}
	or	r8,<>r29,r11
	st_s	r11,(r19)
{	pad
	pad
	cmp	#0,r28
}
{	bra	lt,$8023e86a,nop
	cmp	#0,r28
}
{	bra	ne,$8023e8c6,nop
	sub	#20,r30,r8
}
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	ne,$8023e8c6,nop
	add	#4,r24,r10
}
	ld_s	(r10),r10
	nop
	and	#1,r10,r11
	cmp	#0,r11
	bra	ne,$8023e8c6,nop
	cmp	#0,r12
{	bra	le,$8023e8a8,nop
	mv_s	r22,r1
}
	jsr	$8023f524
	mv_s	#1,r2
{	pad
	mv_s	r20,r0
}
	jsr	(r16)
	mv_s	r0,r22
	mv_s	r13,r1
	mv_s	r0,r12
	cmp	#0,r12
{	bra	gt,$8023e89e,nop
	cmp	#0,r12
}
	bra	ne,$8023e8a8
	and	#1,r15,r10
	cmp	#0,r10
	bra	eq,$8023e8a8,nop
	add	#1,r15
	cmp	#58,r15
	bra	eq,$8023e8da,nop
	ld_s	(r19),r11
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	pad
	bra	$8023ea50
	asl	#24,r15,r8
}
	or	r8,<>r29,r11
	st_s	r11,(r19)
	cmp	#0,r12
{	bra	le,$8023e912,nop
	cmp	#57,r15
}
	bra	ne,$8023e8fc
	asl	#3,r19,r8
	add	#1,r15,r11
	mv_s	#$ffffff,r10
	ld_s	(r19),r29
{	pad
	asl	#3,r19,r8
}
{	bra	$8023e9ec
	and	r10,<>r8,r29
	mv_s	#$39000000,r11
}
	or	r11,<>r8,r29
{	st_s	r29,(r19)
	add	#1,r19
}
	ld_s	(r19),r10
	asl	#24,r11
	mv_s	#$ffffff,r29
	and	r29,<>r8,r10
	bra	$8023ea50
	or	r11,<>r8,r10
	st_s	r10,(r19)
	ld_s	(r19),r11
{	pad
	pad
	pad
	pad
	asl	#24,r15,r8
}
{	mv_s	#$ffffff,r10
	asl	#3,r19,r29
}
	and	r10,<>r29,r11
	or	r8,<>r29,r11
	cmp	r26,r18
	bra	ne,$8023e6c6
	nop
{	st_s	r11,(r19)
	add	#1,r19
}
	bra	$8023e9ac
	mv_s	#$8023f524,r28
	mv_s	r22,r1
	mv_s	#$8023f524,r28
{	bra	$8023e974
	mv_s	#1,r18
}
	mv_s	#$8023f638,r16	; __mcmp
{	pad
	mv_s	#$8023d080,r17
}
{	jsr	$8023eeac
	mv_s	r20,r0
}
{	mv_s	#10,r2
	copy	r22,r1
}
{	mv_s	#0,r3
	add	#1,r18
}
	mv_s	r0,r22
	jsr	(r17)
	mv_s	r22,r0
{	pad
	pad
	mv_s	r13,r1
}
{	add	#48,r0,r15
	ld_s	(r19),r10
}
	asl	#3,r19,r8
{	asl	#24,r15,r29
	mv_s	#$ffffff,r11
}
	and	r11,<>r8,r10
	or	r29,<>r8,r10
	cmp	r26,r18
	bra	lt,$8023e960
	nop
{	st_s	r10,(r19)
	add	#1,r19
}
	mv_s	r22,r1
	jsr	(r28)
	mv_s	#1,r2
	mv_s	r20,r0
	jsr	(r16)
	mv_s	r0,r22
	mv_s	r13,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	gt,$8023e9ec,nop
	cmp	#0,r28
}
{	bra	ne,$8023ea3c,nop
	sub	#1,r19
}
	add	#1,r19
	and	#1,r15,r10
{	bra	eq,$8023ea3c,nop
	sub	#1,r19
}
	bra	$8023e9ee
	add	#1,r19
	sub	#1,r19
	bra	eq,$8023ea22
	nop
{	mv_s	#$ffffff,r29
	asl	#3,r25,r8
}
	sub	#1,r19
	ld_b	(r19),r10
	nop
	cmp	#$39000000,r10
{	bra	eq,$8023e9de,nop
	cmp	r25,r19
}
	ld_s	(r19),r10
	asl	#3,r19,r8
	mv_s	#$ffffff,r29
	ld_b	(r19),r11
	and	r29,<>r8,r10
{	bra	$8023ea50
	add	#$1000000,r11
}
	or	r11,<>r8,r10
	st_s	r10,(r19)
{	ld_s	(r25),r11
	add	#1,r21
}
	add	#1,r25,r19
{	bra	$8023ea52
	and	r29,<>r8,r11
	mv_s	#$31000000,r10
}
	or	r10,<>r8,r11
	st_s	r11,(r25)
	ld_b	(r19),r10
	nop
	cmp	#$30000000,r10
{	bra	eq,$8023ea3c,nop
	sub	#1,r19
}
	add	#1,r19
	add	#1,r19
	mv_s	#$8023ee6c,r9	; _Bfree
	jsr	(r9)
	mv_s	r13,r1
	mv_s	r20,r0
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	cmp	#0,r10
}
{	bra	eq,$8023eaba,nop
	sub	#76,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
{	bra	eq,$8023eaa0,nop
	cmp	r10,r11
}
{	bra	eq,$8023eaa0,nop
	mv_s	#$8023ee6c,r9	; _Bfree
}
	jsr	(r9)
	mv_s	r11,r1
{	pad
	pad
	pad
	mv_s	r20,r0
}
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	#$8023ee6c,r11	; _Bfree
	jsr	(r11)
	mv_s	r20,r0
	mv_s	r10,r1
	mv_s	#$8023ee6c,r29	; _Bfree
	jsr	(r29)
	mv_s	r20,r0
	mv_s	r22,r1
	ld_s	(r19),r11
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	st_s	r11,(r19)
	sub	#28,r30,r9
}
	ld_s	(r9),r9
	add	#1,r21,r8
{	st_s	r8,(r9)
	sub	#32,r30,r10
}
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	bra	eq,$8023eb00,nop
	mv_s	r25,r0
}
{	pad
	pad
	st_s	r19,(r10)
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
	add	#112,r31
}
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
_open_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	#$80247ff8,r28
	sub	#16,r31
}
{	add	#4,r31,r10
	st_s	r2,(r31)
}
	st_s	r3,(r10)
	mv_s	r0,r12
{	jsr	$8023fc80	; open
	mv_s	#0,r11
}
	st_s	r11,(r28)
	mv_s	r1,r0
	ld_s	(r28),r28
	nop
	cmp	#0,r28
{	bra	eq,$8023eb80,nop
	add	#16,r31
}
{	pad
	st_s	r28,(r12)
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
_close_r:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$80247ff8,r28
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
{	jsr	$8023fe20
	mv_s	#0,r10
}
	st_s	r10,(r28)
	mv_s	r1,r0
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8023ebc8,nop
	st_s	r28,(r12)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_lseek_r:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	r1,r0
	mv_s	#$80247ff8,r28
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$8023ed60
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8023ec1a,nop
	st_s	r28,(r12)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_read_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	r1,r0
	mv_s	#$80247ff8,r28
	mv_s	#0,r10
{	jsr	$8023fd00
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8023ec62,nop
	st_s	r28,(r12)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_write_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	r1,r0
	mv_s	#$80247ff8,r28
	mv_s	#0,r10
{	jsr	$8023fd60
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8023ecaa,nop
	st_s	r28,(r12)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
	mv_s	#$80247ff8,r28
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$8023fe80
	mv_s	r1,r0
}
	st_s	r10,(r28)
	mv_s	r2,r1
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8023ecfa,nop
	st_s	r28,(r12)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
