; sysram +$108fa: 27974 bytes at $800408fa (loaded at $800408fa)
	.section code
	.origin $800408fa
	rts	vs
	rts	vs
	rts	vs
	rts	vs
	rts	vs
	rts	vs
	rts	vs
	rts	vs
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r3,r0
	bra	eq,$80040908
	mvr	r7,rv
	mvr	r7,rv
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r4,r16
	mvr	r7,rv
	mvr	r7,rv
	mvr	r7,rv
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	mul	r24,r7,>>acshift,r7
	mvr	r7,rv
	mvr	r7,rv
	mvr	r7,rv
	mvr	r7,rv
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	mul	r24,r7,>>acshift,r7
	mvr	r7,rv
	mvr	r7,rv
	mvr	r7,rv
	mvr	r7,rv
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	mul	r24,r7,>>acshift,r7
	mvr	r7,rv
	mvr	r7,rv
	mvr	r7,rv
	mvr	r5,rx
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	.dc.b $b0,$e8
	bra	eq,$8004094a
	bra	eq,$8004094c
	mv_s	r16,r5
{	mv_v	v0,v0
	add	r0,r0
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
	push	v0
	mv_s	#$8004fb28,r0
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
{	mv_s	#$80058d18,r29
	sub	#240,r31
}
	st_v	v3,(r31)
	ld_s	(r29),r11
	add	#16,r30,r10
	cmp	#0,r11
	bra	eq,$80040ac2
	ld_s	(r10),r1
	sub	#200,r30,r0
	jsr	$80049fa0	; vsprintf
	nop
{	pad
	add	#20,r30,r2
	mv_s	r0,r13
}
	mv_s	#$8004e760,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80040ac2
{	pad
	pad
	nop
}
	mv_s	#$80057bd0,r28
	ld_s	(r28),r0
	jsr	$80047ca0	; memmove
	mv_s	#$3fc0,r2
{	add	#64,r0
	mv_s	r0,r1
}
	mv_s	r28,r14
	ld_s	(r28),r0
	jsr	$80047d40	; memset
	mv_s	#32,r1
	mv_s	#64,r2
	mv_s	#$800480c0,r12
	jsr	(r12)
	nop
{	pad
	mv_s	r13,r0
}
	cmp	#62,r0
	bra	hi,$80040a80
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
{	jsr	$80048160	; strncpy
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
{	mv_s	#$80058d14,r10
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
	bra	eq,$80040c94
	mv_s	r12,r28
	mv_s	r0,r13
	mv_s	#$800480c0,r19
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
	bra	le,$80040b2e
	nop
	add	#8,r29
	ld_s	(r28),r11
	nop
{	pad
	and	#$5502ffff,r11,r10
}
{	bra	$80040c74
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
	bra	eq,$80040bca
	or	r8,<>r29,r10
	st_s	r10,(r9)
	add	#1,r6
	add	#1,r4
	cmp	#10,r4
	bra	le,$80040ba0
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
	bra	le,$80040c00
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
	bra	cs,$80040b60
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
	mv_s	#$8004e760,r11
{	pad
	ld_s	(r11),r11
}
	sub	#32,r31
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80040ce0
	mv_s	#$80058d18,r11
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
	mv_s	#$80058d14,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80040d18
	nop
	mv_s	r1,r30
	bra	$80040e0a
	nop
	mv_s	#-1,r0
	jsr	$80040ad8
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
	bra	eq,$80040dec
{	pad
	pad
	nop
}
	mv_s	#$80059564,r10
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
	jsr	$800409c0
	ld_s	(r14),r29
	add	#20,r31,r11
}
{	st_s	r8,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
	cmp	#72,r30
	bra	ne,$80040d80,nop
	ld_s	(r28),r10
	nop
{	pad
	cmp	#$55030000,r10
}
	bra	ne,$80040d80,nop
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
	mv_s	#$80058d14,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80040e4c,nop
	bra	$80040f26
	nop
	mv_s	#-1,r0
	jsr	$80040ad8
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
{	bra	$80040ea0
	add	#28,r31,r12
}
	add	#32,r31,r28
	add	#36,r31,r13
	ld_s	(r28),r10
	nop
	cmp	#$55040000,r10
{	pad
	bra	eq,$80040f24,nop
}
	jsr	(r15)
	nop
	mv_s	#1,r0
	jsr	(r14)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$80040f1a
{	pad
	pad
	nop
}
	mv_s	#$80059590,r10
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
{	jsr	$800409c0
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
	bra	ne,$80040e90,nop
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
{	mv_s	#$800595d4,r10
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
	mv_s	#$800409c0,r10
{	jsr	(r10)
	add	#12,r31,r29
	mv_s	r2,r30
}
	st_s	r30,(r29)
	mv_s	r10,r16
	add	#$7ff,r30,r28
	cmp	#0,r28
	bra	ge,$80040f96,nop
	add	#$ffe,r30,r28
{	pad
	pad
	mv_s	#$80056264,r10
}
	mv_s	#$80056260,r8
	st_s	r30,(r10)
	mv_s	#$80056268,r11
	st_s	r13,(r8)
	st_s	r14,(r11)
	mv_s	#$8005626c,r29
{	pad
	mv_s	#$80000060,r10	; _flushcache
}
	mv_s	#$80056270,r15
{	mv_s	#0,r12
	asr	#11,r28
}
	st_s	r28,(r29)
	st_s	r12,(r15)
{	jsr	(r10),nop
	mv_s	r10,r17
}
	mv_s	#$80056248,r11
	ld_s	(r11),r0
	nop
	mv_s	r13,r4
	mv_s	r11,r13
	mv_s	#$8004169e,r5
{	jsr	$800002e8	; _MediaRead
	mv_s	r28,r3
}
	mv_s	r14,r2
	mv_s	#$40000000,r1
{	pad
	jsr	(r16)
}
	mv_s	#$800595f0,r10
	st_s	r10,(r31)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$80041060
	nop
	add	#16,r31
{	pad
	pad
	mv_s	#$80059608,r30
	copy	r15,r28
}
	jsr	$800000b0	; _VidSync
	nop
{	mv_s	#1,r0
	add	#1,r12
}
	cmp	#$4b0,r12
	bra	le,$80041056,nop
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
	bra	eq,$80041020,nop
	jsr	(r17),nop
	jsr	(r16)
{	mv_s	#$80059624,r10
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
{	mv_s	#$80059630,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$800409c0,r10
{	jsr	(r10)
	mv_s	r0,r28
	add	#4,r31,r11
}
	st_s	r28,(r11)
{	mv_s	r10,r12
	add	#60,r31,r30
}
	mv_s	#$800002c0,r15	; _MediaOpen
	mv_s	#$80056248,r13
{	pad
	pad
	mv_s	#$80059640,r14
}
	mv_s	#$80058d1c,r17
	mv_s	#$80040f3c,r19
	mv_s	#$80056274,r16
	mv_s	#$80041652,r18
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
	bra	ne,$80041138
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$80041100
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
	bra	eq,$8004119a,nop
{	mv_s	#$80059650,r10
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
	bra	$8004113e
	nop
	add	#16,r31
{	pad
	jsr	(r12)
}
{	mv_s	#$80059678,r10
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
	mv_s	#$800596a4,r20
	mv_s	#$800409c0,r16
	mv_s	#$80058d1c,r19
{	pad
	mv_s	#$80048020,r18	; strcmp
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
	bra	$80041220
	ld_s	(r19),r30
	add	#16,r31
	add	#32,r30
	jsr	(r18)
	mv_s	r14,r1
	mv_s	r30,r0
	cmp	#0,r0
	bra	eq,$8004123c
	nop
	add	#20,r30,r1
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ne,$8004121c,nop
	ld_s	(r1),r13
	nop
	cmp	#0,r13
	bra	ne,$80041270
	nop
	mv_s	#$800596f4,r11
	jsr	(r16)
{	mv_s	#$800596c0,r10
	sub	#16,r31
}
{	pad
	pad
	pad
	st_s	r10,(r31)
}
{	bra	$80041320
	mv_s	#$800596e0,r10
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
{	bra	ge,$80041290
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
{	jsr	$80040f3c
	mv_s	r12,r1
}
	mv_s	r15,r0
	mv_s	r13,r2
	mv_s	#0,r10
{	pad
	mv_s	#$80056274,r28
}
{	jsr	$800415e0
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
	bra	eq,$80041314
	nop
	add	#16,r31
{	mv_s	#$80059714,r10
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
	bra	$80041204
	add	#16,r31
	sub	#16,r31
{	mv_s	#$80059740,r10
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
{	mv_s	#$80056274,r10
	sub	r12,r12
}
{	st_s	r12,(r10)
	add	#20,r28,r29
}
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$80041418
	mv_s	r12,r13
{	mv_s	#$800409c0,r16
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
	bra	ge,$800413fe
	nop
{	mv_s	r29,r10
	add	#32,r28,r9
}
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$800413dc
	ld_s	(r30),r10
}
	nop
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r12,r10
	bra	lt,$800413dc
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
	bra	ne,$80041390,nop
	cmp	#0,r13
	bra	ne,$8004142c
	nop
	cmp	#0,r12
	bra	$80041476
{	mv_s	#$80059768,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	ge,$80041436
	nop
	mv_s	r12,r10
	add	#3,r12,r10
	and	#-4,r10,r10
	add	r13,r10
	ld_s	(r10),r0
	ld_s	(r17),r29
	nop
	cmp	r0,r29
	bra	ne,$80041460,nop
	jsr	(r16)
{	mv_s	#$80059778,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$80041480
	nop
{	pad
	mv_s	#1,r0
	add	#16,r31
}
{	mv_s	#$80059780,r10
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
	mv_s	#$800597a4,r26
	mv_s	#$8004108e,r25
	mv_s	#$800597b4,r24
	mv_s	#$800411c8,r23
{	pad
	mv_s	#$80059688,r22
}
	mv_s	#$800409c0,r28
	mv_s	#$80056248,r21
	mv_s	#$800002c8,r20	; _MediaClose
	mv_s	#$80059694,r19
{	pad
	mv_s	#$800597bc,r18
}
	mv_s	#$8004e768,r17
	mv_s	#$800597c8,r16
	mv_s	#$80047800,r15
	mv_s	#$80000050,r14	; _synccache
{	pad
	mv_s	#$80000170,r13	; _MemLoadCoffX
}
	mv_s	#$800597d0,r12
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
	bra	eq,$800415a8
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
{	pad
	nop
}
	mv_s	#50,r0
	bra	$80041526,nop
	jsr	$8004e098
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
	bra	ge,$80041638
	mv_s	#$80056274,r9
	mv_s	r29,r10
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$80041612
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
	bra	lt,$80041612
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
	bra	ge,$80041670
	nop
	mv_s	#$80056274,r29
{	ld_s	(r0),r10
	add	#4,r11
}
{	ld_s	(r29),r8
	cmp	r1,r11
}
	bra	lt,$80041660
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
	bra	ne,$8004173a
	st_v	v7,(r31)
	mv_s	r1,r30
	mv_s	#$800595bc,r10
{	jsr	$800409c0
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r30,(r11)
	cmp	#0,r30
	bra	lt,$800416ea
	nop
{	mv_s	#$8005626c,r11
	add	#16,r31
}
	ld_s	(r11),r10
	nop
	cmp	r10,r30
	bra	lt,$800416f6
	nop
{	asl	#11,r30,r4
	mv_s	#$80056248,r10
}
	sub	r30,r30
{	asl	#11,r30,r4
	mv_s	#$80056248,r10
}
	ld_s	(r11),r11
	ld_s	(r10),r0
{	pad
	pad
	nop
}
{	mv_s	#$80056260,r11
	sub	r30,r11,r3
}
	mv_s	#$80056268,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
{	pad
	pad
	jsr	$800002e8	; _MediaRead
}
{	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$8004169e,r5
	addm	r30,r10,r2
	add	r11,r4
}
	bra	$80041746
	nop
	mv_s	#0,r0
	mv_s	#$80056270,r11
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
	mv_s	#$800409c0,r28
	jsr	(r28)
{	mv_s	#$80059688,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	#$80056248,r10
}
{	jsr	$800002c8,nop	; _MediaClose
	ld_s	(r10),r0
}
	jsr	(r28)
	mv_s	#$80059694,r10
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
	mv_s	#$80059754,r10
	mv_s	r0,r12
{	pad
	mv_s	r1,r14
}
{	mv_s	#$800409c0,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_s	r10,(r31)
}
{	mv_s	r2,r15
	add	#4,r31,r11
}
	st_s	r12,(r11)
	mv_s	#$80058d1c,r10
	ld_s	(r10),r30
	bra	$800417ee
	mv_s	r28,r13
{	mv_s	#$80048020,r28	; strcmp
	add	#16,r31
}
	add	#32,r30
	jsr	(r28)
	mv_s	r30,r0
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$8004180a
	nop
	add	#20,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$800417ea,nop
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80041838,nop
	jsr	(r13)
{	mv_s	#$800596c0,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	jsr	(r13)
	mv_s	#$800596e0,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r12,(r11)
	bra	$80041834,nop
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
	mv_s	#$80056290,r13
	mv_s	#$8005628c,r10
	st_s	r0,(r10)
	mv_s	#$80056384,r10
	mv_s	#-1,r11
	mv_s	#$80056380,r29
{	pad
	mv_s	r10,r1
}
{	jsr	$800418f6
	st_s	r11,(r10)
}
	st_s	r11,(r29)
	mv_s	r29,r0
	mv_s	#$80047c00,r12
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
	mv_s	#$8004e6e4,r11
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
	bra	le,$8004190e
	nop
	mv_s	#$80056380,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$80041990
	nop
{	pad
	pad
	mv_s	#$80056384,r10
}
	mv_s	#$8005628c,r11
{	bra	$80041962
	ld_s	(r11),r29
}
	nop
{	mv_s	#1,r28
	add	#16,r29,r10
}
	cmp	#8,r28
	bra	gt,$80041976
	nop
	asl	#4,r28,r10
	ld_s	(r11),r29
	nop
	add	r29,r10
	ld_b	(r10),r10
	nop
	bits	#0,>>#30,r10
	bra	eq,$80041952
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r12)
	ld_s	(r12),r10
	nop
	cmp	#-1,r10
	bra	ne,$80041990
	nop
	mv_s	#$80056384,r10
	bra	$80041a0e
	nop
	mv_s	#1,r0
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$80041a0e
	nop
	mv_s	#2,r0
	ld_s	(r12),r0
	nop
	mv_s	#1,r28
	cmp	r0,r28
	bra	eq,$800419c6
	nop
	add	#1,r28
	mv_s	#$8005628c,r10
	ld_s	(r10),r10
	sub	#1,r28
	add	#16,r10
{	bra	$800419f0
	ld_b	(r10),r10
}
	nop
	bits	#0,>>#30,r10
	cmp	#8,r28
	bra	gt,$800419fc
	nop
	cmp	r0,r28
	bra	eq,$800419c6
	nop
	add	#1,r28
	mv_s	#$8005628c,r10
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
	bra	eq,$800419c6
	nop
	add	#1,r28
	sub	#1,r28
	st_s	r28,(r13)
	ld_s	(r13),r13
	nop
	cmp	#-1,r13
	bra	eq,$80041a0e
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
{	mv_s	#$8004e750,r10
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
{	bra	eq,$80041a5a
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
	bra	eq,$80041a76,nop
	or	#$8000,r8,r8
	ld_s	(r29),r10
	nop
	and	#4,r10,r10
	cmp	#0,r10
	bra	eq,$80041a8c,nop
	or	#$4000,r8,r8
	ld_s	(r29),r10
	nop
	and	#8,r10,r10
	cmp	#0,r10
	bra	eq,$80041a9e,nop
	or	#8,r8,r8
	ld_s	(r29),r10
	nop
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$80041ab8,nop
	or	#$2000,r8,r8
	ld_s	(r29),r10
{	pad
	pad
	nop
}
	and	#$40000000,r10,r10
	cmp	#0,r10
	bra	eq,$80041ad6,nop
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
	bra	ne,$80041b26
	nop
	mv_s	#$80056380,r10
	mv_s	#$80056384,r10
	ld_s	(r10),r0
	nop
	cmp	#-1,r0
	bra	ne,$80041b58
	nop
{	pad
	asl	#4,r0,r28
	mv_s	#$8005628c,r13
}
	jsr	$800418f6
	mv_s	#$80056380,r0
	mv_s	#$80056384,r1
	bra	$80041d34,nop
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#1,r10
	bra	ne,$80041b88,nop
	ld_b	(r11),r10
	nop
	lsr	#31,r10
	cmp	#1,r10
{	pad
	bra	ne,$80041b88,nop
}
	jsr	$800003d0,nop	; _DeviceDetect
	ld_s	(r13),r10
	nop
	add	r10,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#0,r10
	bra	ne,$80041bcc,nop
	jsr	$800409c0
{	mv_s	#$800597e0,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	cmp	#1,r12
	bra	ne,$80041bc6
	nop
{	mv_s	#$80056380,r11
	add	#16,r31
}
	mv_s	#$80056384,r11
	bra	$80041d34
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	and	#2,r10,r10
	cmp	#0,r10
	bra	ne,$80041c10
	nop
	mv_s	#$8004fa24,r10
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
	mv_s	#$8004fa24,r8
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
	bra	ne,$80041c62
	asr	#24,r11,r8
	and	#$ff3f,r9,r9
	mv_s	r10,r8
	mv_s	r8,r29
	mv_s	#80,r10
	mul	r12,r10,>>acshift,r6
	nop
	add	#$800562ac,r6,r11
{	add	#$800562b0,r6,r10
	st_s	r29,(r11)
}
	st_s	r8,(r10)
	ld_s	(r11),r11
	nop
	cmp	#50,r11
	bra	le,$80041c9a
	nop
	mv_s	#$80056290,r7
	or	#256,r9,r9
	cmp	#-50,r11
	bra	ge,$80041cac,nop
	or	#$400,r9,r9
	cmp	#50,r8
	bra	le,$80041cc0,nop
{	pad
	pad
	or	#512,r9,r9
}
	cmp	#-50,r8
	bra	ge,$80041cea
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
	bra	ne,$80041d28
	mv_s	#$80058d24,r11
	mv_s	#$270f,r10
	st_s	r10,(r11)
	jsr	$80041d48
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
	mv_s	#$80056288,r7
}
{	pad
	pad
	mv_s	#$80056284,r4
	sub	#16,r31
}
{	st_v	v7,(r31)
	add	#$800562c4,r10,r11
}
{	ld_s	(r11),r5
	add	#$800562ac,r10,r29
}
{	ld_s	(r29),r8
	add	#$800562b0,r10,r11
}
{	ld_s	(r11),r11
	add	#$800562c0,r10,r29
}
{	ld_s	(r29),r9
	add	#$800562bc,r10
}
	ld_s	(r10),r6
	st_s	r8,(r4)
	st_s	r11,(r7)
	mv_s	#$8005627c,r10
	st_s	r9,(r10)
	mv_s	#$80056278,r11
	st_s	r6,(r11)
	mv_s	#$80056280,r29
	st_s	r5,(r29)
	mv_s	#$8004e6e4,r2
	st_s	r0,(r2)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	cmp	#0,r0
	bra	ne,$80041df0
	st_v	v7,(r31)
{	mv_s	#$80056384,r10
	copy	r31,r30
}
	mv_s	#$80056380,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$80041e00
	nop
	mv_s	#1,r0
	bra	$80041e02,nop
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	ne,$80041e02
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
	bra	ne,$80041e3a
	st_v	v7,(r31)
{	pad
	mv_s	#$80056384,r10
	copy	r31,r30
}
	mv_s	#$80056380,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$80041e4c
	nop
	mv_s	#1,r0
	bra	$80041e4e,nop
	ld_s	(r10),r10
{	pad
	nop
}
	cmp	#-1,r10
	bra	ne,$80041e4e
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800562c4,r10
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$800562c4,r10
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800562c4,r10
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800562c4,r10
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800562c4,r11,r10
	ld_s	(r10),r10
{	pad
	nop
}
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$80041fa0
	mv_s	#0,r0
{	mv_s	#$80056290,r29
	copy	r31,r30
}
	bra	$80041fd8
	mv_s	#$80058d24,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#512,r10,r10
	cmp	#0,r10
	bra	eq,$80041fe0
{	pad
	pad
	nop
}
	mv_s	#$80058d24,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$80041fe0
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800562c4,r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$80042032
{	pad
	pad
	mv_s	#0,r0
}
{	mv_s	#$80056290,r29
	copy	r31,r30
}
	bra	$80042066
	mv_s	#$80058d24,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$800,r10,r10
	cmp	#0,r10
	bra	eq,$8004206a
	nop
	mv_s	#$80058d24,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$8004206a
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800562c4,r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$800420b8
	mv_s	#0,r0
{	mv_s	#$80056290,r29
	copy	r31,r30
}
	bra	$800420ee
	mv_s	#$80058d24,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#$400,r10,r10
	cmp	#0,r10
	bra	eq,$800420f2
	nop
	mv_s	#$80058d24,r11
	ld_s	(r11),r29
{	pad
	nop
}
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$800420f2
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r11
	nop
	mv_s	#80,r10
	mul	r10,r11,>>acshift,r11
	nop
	add	#$800562c4,r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$80042142
	mv_s	#0,r0
{	mv_s	#$80056290,r29
	copy	r31,r30
}
	bra	$80042178
	mv_s	#$80058d24,r11
	mv_s	#3,r10
	add	#44,r29,r10
	add	r11,r10
	ld_s	(r10),r10
	nop
	and	#256,r10,r10
	cmp	#0,r10
	bra	eq,$80042180
{	pad
	nop
}
	mv_s	#$80058d24,r11
	ld_s	(r11),r29
	nop
	sub	#1,r29,r10
	cmp	#0,r10
	bra	ge,$80042180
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800562c4,r10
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800562c4,r10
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800562c4,r10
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
{	pad
	pad
	nop
}
	add	#$800562c4,r10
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
	mv_s	#$8004e6e4,r10
	ld_s	(r10),r10
	nop
	mv_s	#80,r11
	mul	r11,r10,>>acshift,r10
	nop
	add	#$800562c4,r10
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
	mv_s	#$8004fa24,r12
{	pad
	pad
	mv_s	#$8004e890,r28
	sub	#16,r31
}
{	sub	#316,r28,r0
	st_v	v4,(r31)
}
{	jsr	$80047c00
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
	mv_s	#$80058d28,r17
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
{	mv_s	#$80048080,r16	; strcpy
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
{	bra	le,$8004239a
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
{	mv_s	#$8004e890,r10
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
	mv_s	#$8004fa24,r11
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
	mv_s	#$80047ca0,r28	; memmove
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
	bra	eq,$80042858
	nop
	mv_s	r13,r0
	jsr	(r28)
	mv_s	r12,r2
	mv_s	#$80012800,r1
	jsr	(r30),nop
	ld_s	(r14),r14
	nop
	cmp	#$12344321,r14
	bra	ne,$80042872
	mv_s	#$8004fa28,r11
	mv_s	#0,r10
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	ne,$80042888,nop
}
	jsr	$800422a0,nop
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
	mv_s	#$8004e754,r12
	mv_s	#$12d0,r13
	mv_s	#$80047ca0,r28	; memmove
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
	mv_s	#$80057234,r10
	mv_s	#$80031262,r18
	mv_s	#$80031194,r17
{	pad
	mv_s	#$80056394,r19
	sub	r12,r12
}
{	pad
	pad
	pad
	pad
	mv_s	#$ffff,r15
	copy	r10,r13
}
{	mv_s	#$80057134,r14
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
	bra	le,$8004294c
	add	#16,r30
{	st_s	r10,(r13)
	add	#2,r13
}
	jsr	$80000050,nop	; _synccache
	mv_s	r16,r0
	cmp	#0,r0
{	pad
	pad
	bra	ne,$800429a6,nop
}
	mv_s	#$80032180,r0
	st_s	r0,(r19)
	mv_s	#$80056398,r10
	ld_s	(r19),r8
	nop
{	pad
	pad
	pad
	mv_s	#$8005639c,r11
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
{	mv_s	#$800563a0,r10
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
	bra	ne,$80042a52
	mv_s	r1,r16
	mv_s	r2,r15
	mv_s	#0,r0
	mv_s	#$80058d68,r10
	st_s	r0,(r15)
{	bra	$80042b32
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r16)
	mv_s	#$80056398,r29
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
	bra	eq,$80042aa0
	nop
	mv_s	#0,r9
{	mv_s	r6,r8
	add	#1,r9
}
	cmp	#127,r9
	bra	gt,$80042ab2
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
	bra	ne,$80042a78
	nop
	add	#1,r9
	sub	#1,r9
	cmp	#127,r9
	bra	le,$80042ae8
	nop
{	mv_s	#$80058d6c,r8
	asl	#3,r9,r10
}
	ld_b	(r13),r10
	nop
{	mv_s	#$80059ae8,r11
	sub	#16,r31
}
{	jsr	$800409c0
	add	#4,r31,r29
}
{	st_s	r11,(r31)
	lsr	#24,r10
}
	st_s	r10,(r29)
	bra	$80042b32
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	ld_s	(r28),r10
{	pad
	nop
}
{	bra	$80042b2c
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
{	bra	eq,$80042b2c
	mv_s	r29,r14
}
{	pad
	bits	#7,>>#16,r14
}
	lsr	#24,r29,r12
	mv_s	r8,r30
	mv_s	r30,r28
{	jsr	$80048100	; strncmp
	mv_s	r28,r0
}
	mv_s	r13,r1
	mv_s	#2,r2
	cmp	#0,r0
	bra	eq,$80042ada
	nop
	add	#4,r30
	ld_s	(r30),r10
	nop
	asl	#24,r10
	asr	#24,r10
	bra	ne,$80042b08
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
{	mv_s	#$80056398,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	asl	#3,r2
{	mv_s	#$8004fa30,r11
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
	mv_s	#$80058d54,r10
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
{	mv_s	#$8005639c,r7
	asl	#8,r29
}
{	ld_s	(r7),r7
	lsr	#8,r6
}
{	pad
	or	r6,r29
}
{	jsr	$800310d6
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
{	bra	ne,$80042cf0
	st_v	v5,(r31)
}
	mv_s	r2,r14
	mv_s	#$800480c0,r19
{	bra	$80042c8e
	sub	r13,r13
}
{	pad
	add	#52,r31,r12
	mv_s	r13,r30
}
	mv_s	#$800563a4,r15
	jsr	$80042a0e
	nop
{	add	#56,r31,r2
	mv_s	r28,r1
}
	mv_s	#$80058d5c,r11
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
	bra	cc,$80042cc0
{	pad
	nop
}
	add	r30,r14,r0
	ld_b	(r0),r10
	nop
	cmp	#$a000000,r10
	bra	ne,$80042c66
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
	bra	$80042e56
	mv_s	r28,r20
	mv_s	#0,r30
	ld_b	(r6),r10
	nop
	asr	#24,r10
	cmp	#10,r10
	bra	eq,$80042d20
	nop
	mv_s	r6,r15
	cmp	#13,r10
	bra	eq,$80042d44
	add	#1,r30,r13
	add	#52,r31,r12
	bra	$80042d92
	nop
	mv_s	#$80042a0e,r18
	mv_s	#$80058d60,r29
	ld_s	(r29),r29
	nop
	mv_s	#$800563a0,r10
{	add	#2,r29,r11
	ld_s	(r10),r10
}
{	bra	$80042e54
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
{	bra	$80042e54
	add	#3,r14
}
{	mv_s	#$80058d54,r8
	add	r29,r10
}
	st_s	r10,(r8)
	ld_b	(r15),r10
	nop
	lsr	#24,r10,r29
	cmp	#32,r29
	bra	eq,$80042e3c
	mv_s	#$80058d5c,r17
	add	#48,r31,r30
	cmp	#-76,r29
	bra	ne,$80042dca
{	pad
	pad
	nop
}
	mv_s	#$80056398,r8
	mv_s	#39,r29
{	bra	$80042dec
	ld_s	(r8),r11
}
	nop
{	mv_s	#0,r2
	add	#4,r11,r10
}
	cmp	#127,r2
	bra	gt,$80042e04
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
	bra	ne,$80042dd6
	nop
	add	#1,r2
	sub	#1,r2
	cmp	#127,r2
	bra	le,$80042e30,nop
{	pad
	pad
	mv_s	#$80059afc,r10
	sub	#16,r31
}
{	pad
	jsr	$800409c0
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r29,(r11)
	add	#8,r31,r10
}
	st_s	r29,(r10)
	bra	$80042e40
	nop
{	mv_s	r12,r1
	add	#16,r31
}
	jsr	$80042b4e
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
	bra	cs,$80042cf6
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
	mv_s	#$80058d4c,r3
{	pad
	mv_s	#$80058d54,r4
}
	mv_s	#256,r6
	st_s	r5,(r3)
	mv_s	#$80058d58,r7
	mv_s	#-1,r9
	st_s	r6,(r4)
	mv_s	#0,r10
	mv_s	#$80058d60,r29
	st_s	r9,(r7)
	mv_s	#$80058d68,r8
	mv_s	#5,r11
	st_s	r10,(r29)
	mv_s	#$80058d50,r0
	st_s	r11,(r8)
	st_s	r10,(r0)
	mv_s	#$80058d5c,r2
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
{	bra	$80042f24
	mv_s	#0,r13
}
	mv_s	r13,r30
{	pad
	pad
	pad
	mv_s	#$800480c0,r14
}
	jsr	$80042a0e
	nop
{	add	#24,r31,r2
	mv_s	r28,r1
}
	mv_s	#$80058d5c,r11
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
	bra	cc,$80042f4e
	nop
	add	r30,r12,r0
	ld_b	(r0),r10
{	pad
	nop
}
	cmp	#$a000000,r10
	bra	ne,$80042f00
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
{	bra	eq,$8004300c
	ld_s	rz,r29
}
	nop
{	st_v	v7,(r31)
	cmp	#-76,r2
}
	bra	ne,$80042f8c
	nop
	mv_s	#$80056398,r8
	mv_s	#39,r2
	ld_s	(r8),r10
	nop
	add	#4,r10,r11
	ld_s	(r11),r10
	nop
	lsr	#24,r10
	cmp	r2,r10
	bra	eq,$80042fc8
	nop
	mv_s	#0,r29
	add	#1,r29
	cmp	#127,r29
	bra	gt,$80042fd0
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
	bra	ne,$80042fa4
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$80043000,nop
{	pad
	pad
	pad
	pad
	mv_s	#$80059afc,r10
	sub	#16,r31
}
{	jsr	$800409c0
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r2,(r11)
	add	#8,r31,r10
}
	st_s	r2,(r10)
	bra	$8004300c
	nop
{	pad
	pad
	add	#16,r31
}
	jsr	$80042b4e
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
{	bra	ne,$80043044
	st_v	v7,(r31)
}
	mv_s	#$80056398,r29
	mv_s	r29,r8
	mv_s	#0,r0
	mv_s	#$80058d68,r10
	st_s	r0,(r2)
{	bra	$800430d2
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
	bra	eq,$80043084
	nop
	mv_s	#0,r29
{	pad
	mv_s	r8,r9
	add	#1,r29
}
	cmp	#127,r29
	bra	gt,$8004308e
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
	bra	ne,$80043060
	nop
	add	#1,r29
	sub	#1,r29
	cmp	#127,r29
	bra	le,$800430b0
	nop
	asl	#3,r29
	mv_s	#$80059ae8,r10
{	pad
	jsr	$800409c0
	sub	#16,r31
}
{	add	#4,r31,r11
	st_s	r10,(r31)
}
	st_s	r0,(r11)
	bra	$800430d2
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
	mv_s	#$80058d4c,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#1,r10
	mv_s	#$80058d50,r9
	mv_s	#$80056388,r11
	mv_s	#$8005638c,r29
	st_s	r10,(r9)
	st_s	r0,(r11)
	st_s	r1,(r29)
	mv_s	#$80056390,r8
{	rts	nop
	st_s	r2,(r8)
}
	mv_s	#0,r10
	mv_s	#$80058d50,r11
{	rts	nop
	st_s	r10,(r11)
}
	mv_s	#$80058d54,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$80058d58,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$800563a4,r10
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
	mv_s	#$80058d5c,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$80058d60,r10
{	rts	nop
	st_s	r0,(r10)
}
{	pad
	nop
}
	mv_s	#$80058d64,r10
{	rts	nop
	st_s	r0,(r10)
}
	mv_s	#$80058d68,r10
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
	bra	hi,$80043210
{	asl	#2,r0,r10
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	add	#$80059b18,r10
}
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	bra	$80043210
	mv_s	#$80058db0,r10
	st_s	r1,(r10)
	bra	$80043210
	mv_s	#$80058dac,r10
	st_s	r1,(r10)
	bra	$80043210
	mv_s	#$80058da4,r10
	st_s	r1,(r10)
	bra	$80043210
	mv_s	#$80058da8,r10
	st_s	r1,(r10)
	mv_s	#$80058da0,r10
	st_s	r1,(r10)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$80058e00,r11
	mv_s	#$80058e04,r29
	mv_s	#$80058dfc,r10
	st_s	r0,(r10)
	st_s	r1,(r11)
	st_s	r2,(r29)
	mv_s	#$80058e08,r8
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
	mv_s	#$80058df0,r11
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80058dcc,r29
	mv_s	#1,r10
	st_s	r0,(r11)
	st_s	r10,(r29)
	mv_s	#$80058de4,r29
	mv_s	#$80058de8,r8
{	pad
	st_s	r3,(r29)
}
	mv_s	#$80058df8,r11
	st_s	r4,(r8)
	mv_s	#$80058dd4,r10
	st_s	r2,(r11)
	mv_s	r5,r28
	mv_s	#$80058df4,r0
	st_s	r1,(r10)
	mv_s	#$80058dec,r5
	st_s	r1,(r0)
	mv_s	#$80058dd0,r7
	st_s	r28,(r5)
	mv_s	#0,r13
	mv_s	#$80058ddc,r9
	st_s	r1,(r7)
	mv_s	#$80057448,r6
{	pad
	pad
	st_s	r13,(r9)
}
	mv_s	#$80058dd8,r15
	mv_s	#$800572b8,r0
{	jsr	$80047c00
	st_s	r13,(r6)
}
	mv_s	#400,r1
{	pad
	pad
	st_s	r13,(r15)
}
	jsr	$800449f6,nop
	cmp	#0,r28
	bra	eq,$80043366
	nop
	mv_s	#$80058e08,r12
	ld_s	(r12),r2
	nop
{	pad
	pad
	pad
	cmp	#0,r2
}
{	bra	ge,$80043312
	mv_s	#$80058e04,r14
}
	ld_s	(r14),r1
	nop
	add	#$7ff,r2
	jsr	$80046aa4	; AUDIOInitStreamingAudio
	nop
{	mv_s	r13,r0
	asr	#11,r2
}
	cmp	#0,r0
	bra	eq,$80043336,nop
	jsr	$80046b74	; AUDIOSetupExternalStreamFeeder
	nop
	mv_s	#$80043a66,r0
	ld_s	(r12),r1
	nop
	mv_s	#$800436f4,r28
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
	mv_s	#$80058e00,r10
	ld_s	(r10),r1
	ld_s	(r15),r0
	nop
{	pad
	pad
	pad
	pad
	mv_s	#$80058dfc,r10
}
{	jsr	$800435a2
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
	mv_s	#$80058df8,r8
{	ld_s	(r8),r29
	add	#1,r0
}
	asl	#3,r0,r11
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	eq,$80043414
	nop
	mv_s	r31,r30
	ld_s	(r8),r29
	nop
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	#255,r10
	bra	ne,$80043404
	add	#1,r0
	asl	#3,r0,r11
	bra	$80043414
	nop
	mv_s	#-1,r0
	add	r29,r11,r10
	ld_s	(r10),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	ne,$800433e4,nop
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$80058df0,r11
	mv_s	#$800572b8,r10
{	ld_s	(r10),r2
	add	#8,r10,r29
}
{	add	#12,r10,r8
	ld_s	(r11),r0
}
	ld_s	(r8),r4
	nop
	mv_s	#$80058dcc,r11
	mv_s	#0,r10
	ld_s	(r29),r3
{	jsr	$800002e8	; _MediaRead
	st_s	r10,(r11)
}
{	pad
	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$80043476,r5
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
	mv_s	#$800572b4,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$8004358c
	nop
	mv_s	r1,r8
	lsr	#30,r0
	cmp	#3,r0
	bra	ne,$8004351e
	nop
	mv_s	#$80057448,r12
	cmp	#0,r8
	bra	lt,$800434ca
	nop
	mv_s	#$800572c0,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r8
	bra	lt,$800434d6
	nop
{	asl	#11,r8,r4
	mv_s	#$80058df0,r10
}
	copy	r28,r8
{	asl	#11,r8,r4
	mv_s	#$80058df0,r10
}
{	pad
	pad
	mv_s	#$800572b8,r11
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
{	mv_s	#$80043476,r5
	addm	r10,r4,r4
}
{	add	r8,r11,r2
	mv_s	#$40000000,r1
	subm	r8,r29,r3
}
	bra	$8004358e
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#1,r10
	bra	le,$80043580
	nop
	mv_s	r28,r1
{	mv_s	#$800572b8,r10
	add	#1,r1,r28
}
{	pad
	pad
	pad
	pad
	mul	#20,r1,>>acshift,r1
}
{	jsr	$80047800
	mul	#20,r28,>>acshift,r0
}
	nop
{	mv_s	#20,r2
	addm	r10,r1,r1
	add	r10,r0
}
	mv_s	r28,r1
	cmp	#18,r1
	bra	le,$80043534
	nop
{	mv_s	#$800572b8,r10
	add	#1,r1,r28
}
	ld_s	(r12),r10
	nop
	sub	#1,r10
{	jsr	$8004341e,nop
	st_s	r10,(r12)
}
	bra	$8004358e
	nop
	mv_s	#0,r0
	st_s	r28,(r12)
	mv_s	#$80058dcc,r11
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
	mv_s	#$80058dec,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80043622
	mv_s	r0,r14
	mv_s	r1,r12
	mv_s	#$80058df8,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80043622
	nop
{	pad
	pad
	pad
	mv_s	#$80058dc8,r28
}
{	jsr	$800433bc
	ld_s	(r28),r0
}
	nop
	mv_s	#1,r1
	cmp	#0,r0
	bra	lt,$80043618
	nop
	st_s	r0,(r28)
	ld_s	(r13),r13
	asl	#3,r0,r10
{	pad
	add	r13,r10
}
{	mv_s	#$80058df4,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$80043620
	ld_s	(r29),r29
}
	nop
{	mv_s	#$80058dd0,r11
	add	r29,r10
}
	mv_s	#$80058dd0,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	cmp	#0,r12
	bra	ge,$80043632
	nop
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	pad
	pad
	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$80058dd0,r28
	mv_s	#$80057448,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$800572bc,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	mul	#20,r8,>>acshift,r8
	add	#$800572c4,r11
}
{	pad
	pad
	mul	#20,r7,>>acshift,r7
	mv_s	#$800572b8,r10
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
	mv_s	#$80058dcc,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800436d4
	nop
	st_s	r0,intctl
	jsr	$8004341e,nop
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
	mv_s	#$80058dc4,r28
	mv_s	r0,r14
	ld_s	(r28),r0
	jsr	$800433bc
	mv_s	r1,r12
	mv_s	#0,r1
	cmp	#0,r0
	bra	lt,$80043748
	nop
	st_s	r0,(r28)
	mv_s	#$80058df8,r11
	ld_s	(r11),r11
	asl	#3,r0,r10
	add	r11,r10
{	mv_s	#$80058df4,r29
	add	#4,r10
}
	ld_s	(r10),r10
{	bra	$80043750
	ld_s	(r29),r29
}
	nop
{	mv_s	#$80058dd4,r11
	add	r29,r10
}
	mv_s	#$80058dd4,r11
	mv_s	#0,r10
	cmp	#0,r12
	bra	ge,$80043760
	st_s	r10,(r11)
	mv_s	r12,r10
	add	#$7ff,r12,r10
	ld_s	intctl,r5
{	st_s	#136,intctl
	asr	#11,r10,r13
}
	mv_s	#$80058dd4,r28
	mv_s	#$80057448,r29
	ld_s	(r29),r10
	ld_s	(r29),r11
{	ld_s	(r28),r4
	mul	#20,r10,>>acshift,r10
}
	ld_s	(r29),r7
{	ld_s	(r29),r8
	add	#$800572bc,r10
}
{	mul	#20,r11,>>acshift,r11
	st_s	r12,(r10)
}
	ld_s	(r29),r9
{	pad
	pad
	mul	#20,r8,>>acshift,r8
	add	#$800572c4,r11
}
{	mul	#20,r7,>>acshift,r7
	mv_s	#$800572b8,r10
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
	mv_s	#$80058dcc,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800437fe
	nop
	st_s	r0,intctl
	jsr	$8004341e,nop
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
{	mv_s	#$80058dcc,r10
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
	mv_s	#$80058dcc,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$800438b4
	nop
	mv_s	r0,r28
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$80058d9c,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$800438aa
	nop
	mv_s	#$80058db0,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$800438aa
	mv_s	#1,r10
	mv_s	#$800572b4,r11
{	jsr	(r29)
	mv_s	r10,r0
}
	st_s	r10,(r11)
	mv_s	#0,r1
	bra	$800438b6
	nop
	mv_s	#0,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80043866,nop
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
	mv_s	#$800572b4,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	eq,$80043900
	nop
	mv_s	#0,r0
	bra	$80043960,nop
	jsr	(r11)
	st_s	r10,(r14)
	mv_s	#0,r1
	bra	$80043960
	nop
{	pad
	mv_s	#0,r0
}
	mv_s	#$800000b0,r13	; _VidSync
	jsr	(r13)
	mv_s	#-1,r0
	mv_s	#$80058dcc,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$8004395c
	nop
{	pad
	mv_s	r0,r28
}
	jsr	(r13)
	nop
	mv_s	#-1,r0
	mv_s	#$80058d9c,r10
	ld_s	(r10),r10
	nop
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$80043952
{	pad
	nop
}
	mv_s	#$80058db0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800438f0
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80043920,nop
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
	mv_s	#$800572b4,r15
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	eq,$800439aa
	nop
	mv_s	r0,r12
	bra	$80043a52
	nop
	mv_s	#0,r0
	jsr	(r11)
	st_s	r10,(r15)
	mv_s	#0,r1
	bra	$80043a52
	nop
	mv_s	#0,r0
	mv_s	#$800000b0,r14	; _VidSync
	jsr	(r14)
	mv_s	#-1,r0
	mv_s	#$80058dcc,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,$80043a50
	nop
	mv_s	r0,r28
	mv_s	#$80057448,r8
	mv_s	#0,r29
	ld_s	(r8),r10
	nop
	cmp	r10,r29
	bra	ge,$80043a04
	nop
{	pad
	mv_s	r29,r11
}
	mul	#20,r11,>>acshift,r10
	nop
	add	#$800572c8,r10
	ld_s	(r10),r10
	nop
	cmp	r12,r10
	bra	ne,$800439f8,nop
	add	#1,r29
	ld_s	(r8),r10
	add	#1,r11
{	pad
	cmp	r10,r11
}
	bra	lt,$800439e0,nop
	cmp	#0,r29
	bra	eq,$80043a52
	nop
	mv_s	#1,r0
	jsr	(r14)
	nop
	mv_s	#-1,r0
	mv_s	#$80058d9c,r10
	ld_s	(r10),r10
{	pad
	nop
}
	mul	#10,r10,>>acshift,r10
	sub	r28,r0
	cmp	r10,r0
	bra	le,$80043a40
	nop
	mv_s	#$80058db0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8004399c
	mv_s	#1,r10
	mv_s	r10,r0
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$800439d2
	mv_s	#$80057448,r8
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
{	jsr	$800436f4,nop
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
{	jsr	$80045d58
	st_v	v7,(r31)
}
	mv_s	#0,r0
{	pad
	pad
	mv_s	#0,r1
	copy	r31,r30
}
	mv_s	#$8004e6f0,r11
	ld_s	(r11),r11
	nop
{	mv_s	#$8004e6ec,r10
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
{	mv_s	#$8004e6f4,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r11
	nop
	mv_s	#$80058d9c,r10
	mv_s	#1000,r0
{	jsr	$80047750,nop	; __divsi3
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
{	mv_s	#$8004e6f8,r10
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
	mv_s	#$8005bfc0,r1
}
	mv_s.x	#$440,r2
{	jsr	$80045cb4
	mv_s	#2,r0
}
	mv_s	#$8005b4d0,r3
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
{	jsr	$80044890,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80045400,nop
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
	mv_s	#$80057b34,r2
{	add	#4,r2,r10
	st_s	r0,(r2)
}
{	jsr	$80045d88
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
{	mv_s	#$80059b2c,r15
	sub	#16,r31
}
{	st_s	r15,(r31)
	add	#4,r31,r10
}
	st_s	r13,(r10)
	mv_s	r2,r14
{	pad
	mv_s	#$80047efe,r16	; sprintf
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
	bra	hi,$80043d2a
	nop
	add	#16,r31
	asl	#2,r10
	add	#$80059bd4,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
{	pad
	jsr	$80047800
	mv_s	r28,r1
}
	mv_s	#$80059b3c,r0
	mv_s	#12,r2
	bra	$80043d4c
	nop
{	mv_s	#$80059ba8,r10
	sub	#32,r31
}
{	jsr	$80047800
	mv_s	r28,r1
}
	mv_s	#$80059b48,r0
	mv_s	#9,r2
	bra	$80043d4c
	nop
{	mv_s	#$80059ba8,r10
	sub	#32,r31
}
	bra	$80043d08
	mv_s	r28,r1
	mv_s	#$80059b54,r0
	bra	$80043cc0
	mv_s	r28,r1
	mv_s	#$80059b60,r0
	bra	$80043d08
	mv_s	r28,r1
	mv_s	#$80059b70,r0
	mv_s	r28,r1
{	pad
	pad
	mv_s	#$80059b7c,r0
}
	jsr	$80047800
	nop
	mv_s	#15,r2
	bra	$80043d4c
	nop
{	pad
	pad
	pad
	mv_s	#$80059ba8,r10
	sub	#32,r31
}
{	jsr	$80047800
	mv_s	r28,r1
}
	mv_s	#$80059b8c,r0
	mv_s	#13,r2
	bra	$80043d4c
	nop
{	mv_s	#$80059ba8,r10
	sub	#32,r31
}
	mv_s	r28,r1
	mv_s	#$80059b9c,r0
	jsr	$80047800
	nop
	mv_s	#10,r2
	bra	$80043d4c
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$80059ba8,r10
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
{	mv_s	#$80059ba8,r10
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
	mv_s	#$80057b24,r16
{	pad
	pad
	mv_s	#2,r18
}
{	jsr	$80047800
	mv_s	r1,r17
}
	mv_s	r16,r1
	mv_s	#16,r2
	cmp	#-1,r15
	bra	eq,$800440b6
	nop
{	pad
	cmp	#1,r15
}
	bra	ne,$80043eae
	nop
	mv_s	#$80058da8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80043e20,nop
	jsr	(r10),nop
{	pad
	bra	$80043eae,nop
}
	jsr	$80043974
	nop
	mv_s	r15,r0
	cmp	#0,r0
	bra	eq,$800440b6
	mv_s	#$80058ddc,r28
{	pad
	mv_s	#$80058dfc,r14
}
	mv_s	#$80058e00,r13
	ld_s	(r13),r1
	ld_s	(r28),r0
	nop
{	jsr	$80043bb6
	ld_s	(r14),r10
	mul	r1,r0,>>acshift,r0
}
{	pad
	pad
	pad
	nop
}
{	mv_s	#$80058dd8,r12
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
{	jsr	$800435a2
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
	bra	ne,$800440b8
	nop
{	pad
	pad
	pad
	pad
	mv_s	r18,r0
}
{	jsr	$80043bea
	mv_s	r17,r1
}
	mv_s	r15,r0
	mv_s	r16,r2
	sub	#25,r17,r1
	cmp	#5,r1
	bra	hi,$800440b6
{	pad
	pad
	asl	#2,r1,r10
}
	add	#$80059c70,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	mv_s	#$8005aae0,r1
{	pad
	pad
	pad
	mv_s.x	#$524,r2
}
{	jsr	$80045cb4
	mv_s	#1,r0
}
	mv_s	#$8005b010,r3
	mv_s.x	#$4c0,r4
	bra	$80043f40
	mv_s	#2,r0
{	pad
	mv_s	#226,r1
}
	jsr	$800442dc,nop
	bra	$800440b8
	mv_s	r0,r18
	mv_s	r18,r0
	jsr	$800441b2,nop
	mv_s	#2,r0
{	pad
	pad
	mv_s	#29,r1
}
	jsr	$80045d88
	nop
	mv_s	#$80057b34,r2
	bra	$800440b8
	nop
	mv_s	r18,r0
	jsr	$80044468,nop
	bra	$800440b8
	nop
	mv_s	r18,r0
	mv_s	#$80058dec,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80043f8e
	nop
{	pad
	pad
	pad
	mv_s	#$80058da4,r10
}
	jsr	$80046d2a,nop	; AUDIOStopStreamingAudio
	mv_s	#$80058da4,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800440b8
	nop
	mv_s	r18,r0
	jsr	(r10),nop
	bra	$800440b8
	nop
	mv_s	r18,r0
{	sub	#32,r31
	mv_s	#$80059bf4,r10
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
	mv_s	#$80047efe,r12	; sprintf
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
	mv_s	#$80059c14,r10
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
	mv_s	#$80059c4c,r11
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
	mv_s	#$80045d88,r13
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
{	jsr	$80045da0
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
{	jsr	$8004450a
	st_v	v3,(r31)
}
{	mv_s	#$80057450,r28
	sub	#16,r31
}
{	pad
	pad
	add	#12,r28,r13
	st_v	v4,(r31)
}
	jsr	$8004459a
	add	#8,r28,r17
	add	#4,r28,r15
	jsr	$80044fda
{	pad
	pad
	pad
	nop
}
{	sub	#100,r30,r14
	mv_s	r28,r0
}
	mv_s	#$80057b24,r10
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
	mv_s	#$80059c88,r11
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
	mv_s	#$80047efe,r12	; sprintf
{	jsr	(r12)
	st_s	r8,(r15)
}
	st_s	r7,(r16)
{	pad
	mv_s	r14,r0
}
	mv_s	#$80059c9c,r10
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
	mv_s	#$80059cc0,r10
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
{	jsr	$8004436e,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$8004509c,nop
	mv_s	#$8005744c,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$80044354
	mv_s	#$80057450,r8
	add	#72,r29,r11
{	ld_s	(r11),r11
	add	#72,r8,r10
}
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$80044354
	nop
{	mv_s	r29,r0
	add	#52,r8,r10
}
	ld_s	(r10),r10
	nop
	eor	#2,r10
	abs	r10
	add	#60,r29,r11
{	jsr	$80044e4a
	sub	#1,r10
}
	lsr	#31,r10
	st_s	r10,(r11)
	bra	$80044360
	nop
	mv_s	#2,r0
	jsr	$8004450a,nop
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
	mv_s	#$80057b24,r8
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
	mv_s	#$80059ce8,r10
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
{	mv_s	#$800574d0,r11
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
	mv_s	#$80057450,r10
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
{	jsr	$80047efe	; sprintf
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
{	jsr	$80045d88
	mv_s	#2,r0
}
{	mv_s	#29,r1
	copy	r31,r30
}
{	mv_s	#$80057b34,r2
	sub	#112,r31
}
	jsr	$8004450a,nop
	jsr	$8004459a,nop
	mv_s	#$80057b24,r10
{	ld_s	(r10),r29
	sub	#16,r31
}
	add	#4,r31,r8
	and	#1,r29,r7
{	bits	#0,>>#1,r29
	mv_s	#$80057450,r11
}
{	add	#20,r11,r6
	mv_s	#$80059d38,r10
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
	mv_s	#$800574e0,r9
	st_s	r10,(r9)
{	jsr	$80047efe	; sprintf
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
	mv_s	#$8005744c,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$8004458c
	mv_s	r31,r30
{	mv_s	#2,r10
	add	#148,r0,r11
}
	mv_s	#$800574e8,r29
	st_s	r10,(r11)
	ld_s	(r29),r6
	nop
{	pad
	mv_s	#$800574d0,r8
}
{	ld_s	(r8),r6
	add	#1,r6,r10
}
	nop
{	add	#1,r6,r11
	st_s	r10,(r29)
}
	st_s	r11,(r8)
	mv_s	#$800574e0,r10
{	ld_s	(r10),r10
	add	#72,r0,r9
}
	ld_s	(r9),r9
	nop
	cmp	r9,r10
	bra	ne,$80044578,nop
	jsr	$80044644,nop
	bra	$8004458c
	mv_s	#0,r10
	st_s	r10,(r28)
	jsr	$80045acc
	mv_s	r0,r1
	mv_s	#$80057ae8,r0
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
{	bra	$800445b2,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80044644,nop
	jsr	$80045222,nop
	mv_s	r0,r10
{	pad
	cmp	#0,r10
}
	bra	ne,$800445aa,nop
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
{	jsr	$80045222,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$800445fc,nop
	jsr	$80044644,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	jsr	$80045ab8
	sub	#16,r31
}
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	mv_s	#$80057ae8,r0
	copy	r31,r30
}
	cmp	#1,r0
	bra	le,$80044636,nop
	jsr	$800445d2,nop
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
{	mv_s	#$800574e0,r10
	add	#1,r10,r8
}
	mv_s	#$800574d4,r9
	ld_s	(r9),r11
{	pad
	pad
	add	#100,r28,r29
	st_s	r8,(r10)
}
{	pad
	mv_s	#$800574d8,r1
}
{	jsr	$800446ca
	st_s	r11,(r29)
	add	#1,r11
}
	st_s	r11,(r9)
{	pad
	mv_s	#$800574ec,r2
	copy	r31,r30
}
{	mv_s	#5,r10
	add	#148,r28,r11
}
{	jsr	$80045acc
	st_s	r10,(r11)
}
	mv_s	r28,r1
	mv_s	#$80057b10,r0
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
	bra	eq,$80044796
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
	bra	eq,$8004476e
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
	bra	eq,$8004482a
	nop
	mv_s	#$8004e6e8,r10
	ld_s	(r8),r7
	nop
	add	#2,r7,r10
	st_s	r10,(r8)
	ld_s	(r9),r11
	ld_s	(r29),r29
	bra	$80044824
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
	bra	eq,$80044824
{	pad
	pad
	pad
	nop
}
	add	#56,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8004482a
	nop
	mv_s	#$8004e6e8,r10
	ld_s	(r8),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r8)
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	ne,$8004481c
	ld_s	(r9),r11
	add	#120,r0,r10
	add	#124,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	st_s	r10,(r9)
	mv_s	#$8004e6e8,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	ne,$8004486e
	nop
{	pad
	pad
	add	#92,r0,r10
}
	mv_s	#$80058e0c,r29
	ld_s	(r29),r6
	nop
	add	#1,r6,r10
	cmp	#2,r10
	bra	le,$80044866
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
{	jsr	$8004460a
	mv_s	r0,r12
}
	mv_s	r1,r13
	mv_s	r2,r14
	mv_s	#$80057ae4,r15
	ld_s	(r15),r28
	nop
	cmp	#1,r28
	bra	eq,$800448d2
	nop
	cmp	#1,r28
	bra	le,$80044952
	nop
	cmp	#2,r28
	bra	eq,$80044940
	nop
	mv_s	#0,r0
	bra	$80044954,nop
{	jsr	$80043db6
	mv_s	r12,r0
}
	mv_s	r13,r1
	mv_s	r14,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	ne,$80044952
	nop
	mv_s	#$80057480,r10
	ld_s	(r10),r10
	nop
	cmp	#3,r10
	bra	ne,$80044924
	nop
	mv_s	#$80057b7c,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80044924
	nop
	mv_s	#$8004e6f4,r11
	ld_s	(r11),r29
	jsr	$80044ea8
	add	#2,r29,r10
	st_s	r10,(r11)
	bra	$80044952
	st_s	r28,(r15)
	st_s	r12,(r13)
	jsr	$8004499c,nop
	cmp	#1,r0
	bra	ne,$80044954
	nop
	mv_s	#0,r0
	bra	$80044954
	mv_s	#2,r10
{	pad
	pad
	pad
	st_s	r10,(r15)
}
	jsr	$80044968,nop
	cmp	#1,r0
	bra	eq,$80044952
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
{	jsr	$800449d0,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	eq,$8004498e
	nop
	mv_s	#1,r0
	jsr	$8004499c,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80044ed6,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
{	bra	eq,$800449c0
	mv_s	#$8005744c,r10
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
{	jsr	$80045ab8
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$80057afc,r0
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
	mv_s	#$80057ae0,r9
{	mv_s	#6,r8
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#$80057b78,r10
	mv_s	#$7d0,r27
	st_s	r8,(r9)
	mv_s	#1,r29
	mv_s	#$80058dcc,r11
	st_s	r27,(r10)
{	pad
	pad
	mv_s	#0,r28
}
	mv_s	#$800572b4,r17
	mv_s	#$8005744c,r18
	mv_s	#$80057ae4,r19
	mv_s	#$800574d0,r20
{	pad
	mv_s	#$800574d4,r21
}
	mv_s	#$800574d8,r22
	mv_s	#$800574dc,r23
	mv_s	#$800574e0,r24
	mv_s	#$800574e4,r25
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
	mv_s	#$800574e8,r26
	mv_s	#$80057b44,r6
	st_s	r28,(r26)
	mv_s	#$80057b48,r7
	st_s	r29,(r6)
	mv_s	#$80057b4c,r4
	st_s	r28,(r7)
	mv_s	#$80057b50,r5
	st_s	r28,(r4)
	mv_s	#$80057b54,r2
	st_s	r28,(r5)
	mv_s	#$80057b58,r3
	st_s	r28,(r2)
	mv_s	#$80057b60,r0
	st_s	r28,(r3)
	mv_s	#$80057b5c,r1
	st_s	r28,(r0)
	mv_s	#$80057b64,r12
	st_s	r28,(r1)
	mv_s	#$80057b68,r13
	mv_s	#$80057b6c,r14
	st_s	r28,(r12)
	mv_s	#$80057b74,r16
	mv_s	#$80045a40,r12
	mv_s	#$80057ae8,r0
	mv_s	#10,r1
	st_s	r28,(r13)
	st_s	r28,(r14)
{	jsr	(r12)
	mv_s	#$80057b70,r15
}
	st_s	r28,(r15)
	st_s	r27,(r16)
	jsr	(r12)
	mv_s	#$80057afc,r0
	mv_s	#10,r1
	jsr	(r12)
	mv_s	#10,r1
	mv_s	#$80057b10,r0
	jsr	$80044d6e,nop
	jsr	$80045014
	nop
{	pad
	mv_s	#$80057450,r0
}
	mv_s	#$8004e6f8,r10
	mv_s	#$8004e6ec,r29
	mv_s	#$8004e6f4,r11
{	jsr	$800000c8	; _VidQueryConfig
	st_s	r28,(r10)
}
{	pad
	st_s	r28,(r29)
}
{	st_s	r28,(r11)
	sub	#200,r30,r0
}
	mv_s	#$8004e6e8,r10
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
	mv_s	#$80058dec,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$80044bc2
	nop
	mv_s	r31,r30
	jsr	$80046d2a,nop	; AUDIOStopStreamingAudio
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$80000340,r28	; _MPEStop
	jsr	(r28)
	nop
	mv_s	#1,r0
	jsr	(r28)
	nop
	mv_s	#2,r0
	mv_s	#$800572b4,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80044bf0,nop
	jsr	$800438ca,nop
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
	mv_s	#$8005aa40,r1
	mv_s.x	#156,r2
	jsr	$80045cb4
	mv_s	#0,r3
	mv_s	#0,r4
{	pad
	mv_s	#$80057b34,r2
}
{	add	#4,r2,r11
	mv_s	#$affeaffe,r10
}
	st_s	r10,(r11)
	mv_s	#$deadbabe,r29
{	jsr	$80045d88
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
	bra	ne,$80044c64,nop
	ld_s	(r28),r28
	nop
	cmp	#$11111111,r28
	bra	ne,$80044c64,nop
	add	#1,r12
	cmp	#2,r12
	bra	le,$80044c26
	mv_s	r12,r0
	mv_s	#$8005aa40,r1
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
	mv_s	#$80058de4,r10
{	mv_s	#$80058de8,r11
	sub	#16,r31
}
{	jsr	$80044d22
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
{	jsr	$80045acc
	mv_s	#0,r10
}
	st_s	r10,(r11)
{	mv_s	#$80057afc,r0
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
	mv_s	#$80058de8,r11
	mv_s	#$80058de4,r10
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
	add	#$80057570,r10,r11
	add	#$80057574,r10
	add	#1,r8
{	ld_s	(r11),r11
	cmp	#9,r8
}
	bra	le,$80044d2c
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
{	jsr	$80044f52
	mul	r12,r28,>>acshift,r28
}
	mv_s	#$800574f0,r13
{	pad
	pad
	pad
	add	r13,r28,r0
	mv_s	#0,r1
}
{	add	#1,r12,r9
	mv_s	#$7e900,r10
}
{	mv_s	#$80058de8,r11
	mul	r9,r10,>>acshift,r10
}
{	pad
	pad
	pad
	pad
	mv_s	#$80058de4,r8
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
{	bra	le,$80044d80
	addm	r28,r29,r29
}
{	st_s	r10,(r29)
	addm	r11,r28,r28
	add	r8,r10
}
{	pad
	st_s	r10,(r28)
}
	mv_s	#$80057ae0,r12
	ld_s	(r12),r10
	nop
	mv_s	#0,r28
	cmp	r10,r28
	bra	ge,$80044e36
	nop
	mv_s	#152,r0
{	jsr	$80044ce8
	mul	r28,r0,>>acshift,r0
}
	nop
{	addm	r13,r0,r0
	add	#1,r28
}
	ld_s	(r12),r10
	nop
	cmp	r10,r28
	bra	lt,$80044e16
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
	mv_s	#$8004e6f4,r11
	mv_s	#2,r29
	ld_s	(r11),r8
{	pad
	nop
}
{	add	r29,r8,r10
	mv_s	#$80058db4,r2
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
	jsr	$80045d88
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
{	jsr	$80045d88
	mv_s	#2,r0
}
{	pad
	mv_s	#30,r1
}
{	mv_s	#$80058db4,r2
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
{	jsr	$80045b3a
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$80057afc,r0
	copy	r31,r30
}
	mv_s	r0,r28
	cmp	#0,r28
{	pad
	bra	eq,$80044f42,nop
}
	jsr	$80044f52
	nop
	mv_s	#0,r1
	mv_s	#$80057450,r0
	jsr	$80047800
	mv_s	#128,r2
	mv_s	r28,r1
{	add	#144,r28,r11
	mv_s	#0,r10
}
{	add	#148,r28,r11
	st_s	r10,(r11)
}
{	jsr	$80044e4a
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
	bra	eq,$80044fc6
	st_s	r8,(r11)
{	st_s	r8,(r10)
	copy	r31,r30
}
	add	#148,r0,r10
	ld_s	(r10),r10
	nop
	cmp	#6,r10
	bra	eq,$80044fd0,nop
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
{	jsr	$80044fda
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
	mv_s	#$80057450,r8
	ld_s	(r8),r10
	nop
	cmp	#0,r10
	bra	eq,$80045134
{	pad
	add	#120,r8,r11
	mv_s	r31,r30
}
	mv_s	#$800574dc,r6
	add	#124,r8,r10
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
{	pad
	pad
	pad
	mv_s	#$800574e4,r7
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
{	bra	eq,$8004510e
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
	bra	eq,$80045218,nop
	ld_s	(r6),r9
	nop
{	ld_s	(r7),r29
	add	r29,r9,r10
}
	bra	$80045218
{	sub	#2,r29,r11
	st_s	r10,(r6)
}
	st_s	r11,(r7)
	add	#52,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#2,r10
	bra	eq,$800451ee
	nop
	cmp	#2,r10
	bra	gt,$8004516a
	nop
	cmp	#3,r10
	cmp	#1,r10
	bra	eq,$80045200
{	pad
	add	#120,r8,r10
}
	mv_s	#$800574dc,r29
	bra	$80045218,nop
	bra	ne,$80045218
	add	#120,r8,r10
{	pad
	pad
	mv_s	#$800574dc,r9
}
	mv_s	#$800574e4,r7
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
	bra	eq,$80045218
	st_s	r29,(r9)
	st_s	r10,(r7)
	add	#56,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80045218
	nop
	add	#60,r8,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800451e4
	nop
{	pad
	add	r6,r29,r11
}
	add	r5,r29,r11
	bra	$80045218
{	st_s	r11,(r9)
	sub	#3,r4,r10
}
	st_s	r10,(r7)
	add	#124,r8,r10
{	pad
	pad
	mv_s	#$800574dc,r29
}
	mv_s	#$800574e4,r8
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
	jsr	$80045ab8
	st_v	v3,(r31)
}
	mv_s	#$80057ae8,r13
	mv_s	r13,r0
	cmp	#0,r0
	bra	eq,$800452b8
	nop
	cmp	#1,r0
	bra	ne,$80045270
	nop
{	pad
	pad
	pad
	mv_s	#$80045b3a,r28
}
	jsr	$80045b3a
	nop
	mv_s	r13,r0
	bra	$800452b8,nop
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#$800452ce,r14
	jsr	(r28)
	mv_s	r0,r12
	mv_s	r13,r0
{	jsr	(r14)
	mv_s	r0,r28
}
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	ne,$80045298
	nop
	mv_s	r28,r1
	mv_s	r12,r1
	jsr	$80045acc
	nop
	mv_s	r13,r0
	jsr	(r14)
	mv_s	r28,r1
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$800452b6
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
	bra	lt,$8004530e
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$80045310
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,$80045312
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
	bra	gt,$8004535e
	nop
{	mv_s	#0,r8
	copy	r31,r30
}
	cmp	r10,r29
	bra	ne,$80045360
	add	#72,r0,r11
	add	#72,r1,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	le,$80045362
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
	bra	cs,$800453a6
	nop
{	mv_s	#0,r29
	copy	r31,r30
}
	add	#36,r0,r10
	ld_s	(r10),r10
	nop
	add	r11,r10
	cmp	r10,r1
	bra	cc,$800453a8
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
	bra	hi,$800453d2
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
	mv_s	#$80058e10,r12
	mv_s	#-1,r0
	ld_s	(r12),r10
	nop
	cmp	r0,r10
	bra	eq,$80045454
	nop
	mv_s	#$80057b70,r11
	ld_s	(r11),r29
	jsr	$80045468
	sub	r29,#1,r10
	st_s	r10,(r11)
	jsr	$80045884,nop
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
	mv_s	#$80057b48,r10
	ld_s	(r10),r10
	nop
	cmp	#1,r10
	bra	eq,$800454ac
	nop
{	mv_s	r31,r30
	cmp	#1,r10
}
	bra	gt,$80045494
	nop
	cmp	#3,r10
	cmp	#0,r10
	bra	eq,$800454a0,nop
	bra	$800454c0,nop
	bra	eq,$800454b8,nop
{	pad
	pad
	bra	$800454c0,nop
}
	jsr	$800454ce,nop
	bra	$800454c0,nop
	jsr	$800454fa,nop
	bra	$800454c0,nop
	jsr	$80045544,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80045748,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$80057b4c,r11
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
	mv_s	#$80057b4c,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	le,$8004551a
	nop
{	mv_s	r31,r30
	sub	#1,r10
}
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$80045536
	nop
	mv_s	#$80057b48,r11
	jsr	$8004560e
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
{	jsr	$8004556e,nop
	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	jsr	$800457da,nop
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
	mv_s	#$80057b54,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$800455ac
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
	bra	eq,$800455ac,nop
}
	jsr	$800453de
	sub	#1,r10
	st_s	r10,(r11)
	mv_s	#$80057b70,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$800455cc
{	pad
	pad
	nop
}
	mv_s	#$80057b78,r10
	mv_s	#$80057b74,r10
{	jsr	$800457b6
	ld_s	(r10),r0
}
	nop
	nop
	mv_s	#$80057b68,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$80045600
	nop
	mv_s	#$800574d8,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ne,$80045600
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
	mv_s	#$80057b5c,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80045654,nop
	jsr	$80045ab8
	mv_s	#$80057b10,r12
	mv_s	r12,r0
	cmp	#0,r0
	bra	eq,$80045734,nop
	jsr	$80045b3a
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
	mv_s	#$80057b54,r12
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
	jsr	$800453b2
	mv_s	#$80057b64,r10
	st_s	r11,(r10)
	cmp	#0,r0
	bra	ne,$800456b4
	mv_s	#$80057b50,r11
	mv_s	#1,r10
	ld_s	(r12),r11
	nop
	add	#28,r11,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800456b6
	mv_s	#$80057b50,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$80057b68,r28
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$800456ea
	nop
	mv_s	#$80057b50,r10
{	jsr	$8004536c
	ld_s	(r12),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$800456e4
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	mv_s	#$80057b50,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80045734,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80045734
{	pad
	nop
}
	mv_s	#$80057b60,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80045726
	nop
	mv_s	#$80057b58,r10
{	pad
	jsr	$80044ce8,nop
}
	mv_s	#$80057b58,r10
{	jsr	$80045776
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
	mv_s	#$80057b48,r29
	mv_s	#1,r10
{	mv_s	#$80057b5c,r11
	sub	r8,r8
}
	st_s	r8,(r11)
	st_s	r10,(r29)
	mv_s	#$80057b50,r9
	st_s	r8,(r9)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
{	pad
	mv_s	#$80057b54,r10
	sub	#16,r31
}
	st_v	v7,(r31)
	ld_s	(r10),r10
	nop
	mv_s	#$80057b58,r11
	st_s	r10,(r11)
{	mv_s	#6,r10
	add	#148,r10,r29
}
{	pad
	pad
	st_s	r10,(r29)
}
{	mv_s	#$80057b6c,r11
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
	mv_s	#$800574d8,r10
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
{	jsr	$80045824,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$80057b54,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8004580e
{	pad
	nop
}
	add	#92,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80045816,nop
	jsr	$8004560e,nop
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
	mv_s	#$80057b54,r12
	ld_s	(r12),r0
	nop
	cmp	#0,r0
	bra	eq,$80045870
	nop
	add	#92,r0,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$80045870
	nop
	mv_s	#$80057b58,r10
	ld_s	(r10),r10
	nop
	cmp	r0,r10
	bra	eq,$8004586e,nop
	jsr	$80044ce8,nop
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
	mv_s	#$80057b58,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800458b8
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
	bra	eq,$800458b8,nop
	jsr	$800458c6,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#$80057b58,r28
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
{	jsr	$8004592e,nop
	ld_s	(r29),r1
	copy	r31,r30
}
	ld_s	(r28),r10
	nop
	add	#132,r10,r11
	add	#128,r10
	ld_s	(r10),r0
{	jsr	$8004595a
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
	mv_s	#$80058dac,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8004594c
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
	mv_s	#$80058de0,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$800459ca
	nop
{	pad
	mv_s	r0,r12
}
	mv_s	#$80058dec,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800459ca
	mv_s	#0,r28
	mv_s	#$8004e6ec,r10
{	jsr	$80045d58
	mv_s	r28,r1
}
	st_s	r28,(r10)
	mv_s	r28,r0
	mv_s	#$8004e6f8,r10
	mv_s	#$8004e6f0,r11
	ld_s	(r10),r29
{	pad
	pad
	jsr	$80046c9a	; AUDIOStartStreamingAudio
	st_s	r0,(r11)
}
	mv_s	#$8004e6f4,r10
	st_s	r29,(r10)
	st_s	r28,(r13)
	mv_s	#$80058da0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800459e2,nop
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
{	mv_s	#$800574ec,r10
	sub	r11,r11
}
	st_s	r11,(r10)
	mv_s	#$80057464,r29
	mv_s	#$800574d0,r8
	st_s	r11,(r29)
	mv_s	#$800574d4,r9
	st_s	r11,(r8)
	st_s	r11,(r9)
	mv_s	#$800574e8,r6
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
	bra	ne,$80045a70
	nop
{	pad
	mv_s	r1,r12
}
	jsr	$80047b38	; malloc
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
{	bra	$80045a9c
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
	bra	lt,$80045a90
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
	bra	lt,$80045b00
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
	bra	ge,$80045b18
	nop
	add	#16,r0
	bra	$80045b30
	add	#1,r10
	st_s	r10,(r11)
	ld_s	(r0),r8
	nop
	add	#1,r8,r10
	st_s	r10,(r0)
	ld_s	(r29),r29
	nop
	cmp	r29,r10
	bra	lt,$80045b30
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
	bra	eq,$80045b82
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
	bra	lt,$80045b82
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
	bra	le,$80045c0c
	nop
	mv_s	r28,r14
	mv_s	#$80045dc0,r16
	cmp	#256,r13
	bra	le,$80045be4
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$80045bf0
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
	bra	gt,$80045bd6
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
	bra	le,$80045c90
	nop
	mv_s	r28,r14
	mv_s	#$80045dc0,r16
	cmp	#256,r13
	bra	le,$80045c6a
	nop
	mv_s	r13,r28
	mv_s	#256,r28
	cmp	#0,r28
	bra	ge,$80045c76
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
	bra	gt,$80045c5c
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
	mv_s	#$80045ba0,r14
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
	bra	eq,$80045de4,nop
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
	bra	ne,$80045de4,nop
	bits	#4,>>#0,r5
}
{	bra	ne,$80045de4,nop
	bits	#4,>>#0,r4
}
	bra	ne,$80045de4,nop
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
	bra	ne,$80045e24,nop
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
	mv_s	#$8004e6fc,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$8004e704,r10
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
	mv_s	#$8004e6fc,r10
	add	#48,r0
	ld_s	(r10),r2
	nop
	mv_s	#$8004e704,r10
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
	mv_s	#$8004e704,r10
	mv_s	#$8004e6fc,r11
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
	mv_s	#$8004e704,r10
	mv_s	#$8004e6fc,r11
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
	mv_s	#$8004e6fc,r11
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
	mv_s	#$8004e6fc,r28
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
	mv_s	#$80058e64,r12
	ld_s	(r12),r9
	nop
	cmp	#0,r9
	bra	ne,$80046086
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
	mv_s	#$80058e7c,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	mv_s	#$deadbeef,r10
}
	mv_s	#$8004e70c,r28
	st_s	r10,(r8)
	st_s	r9,(r28)
	jsr	$80000008	; _CommSendInfo
	nop
	mv_s	#175,r1
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$80046078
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
	mv_s	#$80058e64,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80046100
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
	mv_s	#$80058e7c,r11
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
	mv_s	#$8004e704,r10
	mv_s	r0,r28
	ld_s	(r10),r0
	nop
	jsr	$80045fce,nop	; ReadScalar
	mv_s	#$80058e6c,r10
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
	bra	eq,$80046160,nop
	add	#1,r0
	cmp	#30,r0
	bra	le,$8004614a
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
	mv_s	#$8004e710,r10
	ld_s	(r10),r0
	nop
	mv_s	#$80057b9c,r29
	mv_s	#$80057bb4,r11
	mv_s	#0,r10
	mv_s	r1,r3
	st_s	r10,(r11)
	st_s	r6,(r29)
	mv_s	#$80057ba4,r8
	mv_s	r2,r4
	mv_s	#$80057bac,r9
	st_s	r3,(r8)
	st_s	r4,(r9)
	mv_s	r6,r2
	jsr	$800002e8	; _MediaRead
	mv_s	#$40000000,r1
	mv_s	#$800461ce,r5	; ReadCallback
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
	bra	ge,$80046254
}
	mv_s	#$80057bb4,r10
	mv_s	#1,r9
	add	#1,r1
	cmp	#0,r1
	bra	ne,$8004620c
	nop
	mv_s	#$80057bb8,r10
	mv_s	#$80057bb8,r11
	ld_s	(r11),r29
	nop
	add	#1,r29,r10
	st_s	r10,(r11)
	mv_s	#$80057bb8,r10
	ld_s	(r10),r10
	nop
	cmp	#9,r10
	bra	gt,$80046254
	mv_s	#$80057bb4,r10
{	pad
	pad
	mv_s	#1,r9
}
	mv_s	#$80057b9c,r10
	asl	#11,r1,r2
	ld_s	(r10),r10
	nop
	add	r1,r10,r0
	mv_s	#$80057ba4,r11
	mv_s	#$80057bac,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
	jsr	$8004616e	; MyMediaRead
	sub	r1,r11,r1
	add	r10,r2
	bra	$800462b8,nop
	st_s	r9,(r10)
	mv_s	#$80058e68,r8
	ld_s	(r8),r11
	nop
	mv_s	#$80057bb8,r29
	cmp	#0,r11
	bra	ne,$8004628a
	mv_s	#0,r10
	st_s	r10,(r29)
	mv_s	#$80057b80,r10
	st_s	r9,(r8)
	add	#8,r10,r29
	ld_s	(r29),r11
	add	#4,r10
	ld_s	(r10),r10
	nop
	add	r10,r11
	st_s	r11,(r29)
	bra	$800462b8,nop
	mv_s	#$80057ba0,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	lt,$800462b8
{	pad
	mv_s	#$80057ba8,r10
}
	mv_s	#$80057bb0,r11
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$8004616e,nop	; MyMediaRead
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
	bra	eq,$800462f8
	nop
	cmp	#175,r1
	bra	ne,$80046468
	mv_s	#$8004e70c,r11
	mv_s	#1,r10
	bra	$80046466,nop
	mv_s	#$80057bb4,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$8004631a
	mv_s	#$80057b80,r15
	add	#4,r15,r10
	bra	$80046466
	mv_s	#$80058e68,r11
	mv_s	#-2,r10
	ld_s	(r10),r10
{	pad
	nop
}
	lsr	#31,r10,r11
	cmp	#0,r4
	bra	eq,$8004633a
	add	r11,r10
	asr	#1,r10,r13
	ld_s	(r15),r11
	bra	$8004633c
	asl	#11,r13,r10
	add	r10,r11,r12
	ld_s	(r15),r12
	add	#24,r15,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$8004635c,nop
	ld_s	(r10),r10
	nop
	jsr	(r10)
	asl	#11,r13,r1
	mv_s	r12,r0
	bra	$80046468,nop
	add	#16,r15,r10
	ld_s	(r10),r10
	add	#8,r15,r14
	ld_s	(r14),r11
	nop
	sub	r11,r10
	add	#1,r10,r28
	cmp	r28,r13
	bra	ge,$800463a4
	nop
	cmp	#0,r28
	ld_s	(r14),r0
{	pad
	pad
	nop
}
	jsr	$8004616e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	ld_s	(r14),r11
	nop
	mv_s	#$80057ba0,r29
	add	r13,r11
	mv_s	#-1,r10
	st_s	r10,(r29)
{	pad
	st_s	r11,(r14)
}
	bra	$80046468,nop
	bra	eq,$800463c6
	nop
	mv_s	#1,r29
	ld_s	(r14),r0
	nop
	jsr	$8004616e	; MyMediaRead
	mv_s	r28,r1
	mv_s	r12,r2
	mv_s	#$80057ba0,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	r16,r29
	add	#20,r15,r10
	ld_s	(r10),r11
	sub	r28,r13
	cmp	#0,r11
	bra	eq,$80046444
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
	bra	eq,$80046418,nop
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$8004616e	; MyMediaRead
	mv_s	r12,r2
	mv_s	r13,r1
	mv_s	#$80057ba0,r11
	bra	$80046438
	mv_s	#-1,r10
	st_s	r10,(r11)
	ld_s	(r0),r29
{	pad
	pad
	nop
}
	mv_s	#$80057ba0,r11
	st_s	r29,(r11)
	mv_s	#$80057bb0,r10
	mv_s	#$80057ba8,r8
	st_s	r12,(r10)
	st_s	r13,(r8)
	add	#8,r15,r11
	ld_s	(r11),r10
	bra	$80046466
	nop
	add	r13,r10
	cmp	#0,r28
	bra	ne,$8004645c
	nop
	add	#16,r15,r10
	mv_s	#$80058e68,r11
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
	bra	ne,$800464ac
	nop
	cmp	#0,r28
	bra	ne,$800464ac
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
	jsr	$80047c00
	mv_s	#16,r1
{	pad
	pad
	pad
	mv_s	r28,r0
}
	jsr	$80000398,nop	; _MediaInitMPE
	jsr	$80046504	; AUDIOInitX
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
	mv_s	#$80058e70,r18
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$80046850
	mv_s	r0,r28
	mv_s	#17,r0
	jsr	$80000168	; _MemLocalScratch
	nop
	mv_s	#$8004e700,r0
	mv_s	#$8004e6fc,r10
	cmp	#0,r28
	bra	eq,$80046576
	mv_s	r0,r14
	st_s	r14,(r10)
	mv_s	r28,r0
{	pad
	jsr	$80047800
}
	mv_s	#$8004e724,r1
	mv_s	#16,r2
	bra	$80046594
	mv_s	#$8004e724,r16
	add	#4,r16,r13
{	pad
	jsr	$80047c00
}
	mv_s	#$8004e724,r0
	mv_s	#16,r1
	mv_s	#$8004e724,r16
	add	#4,r16,r13
	ld_s	(r16),r10
	ld_s	(r13),r28
	nop
{	pad
	pad
	mv_s	#0,r11
}
	mv_s	#$8004e714,r29
	st_s	r11,(r29)
	mv_s	#$8004e718,r17
	mv_s	#$80058e7c,r15
	mv_s	#$8004e71c,r12
	st_s	r10,(r15)
	cmp	#0,r28
	bra	ne,$800465ee
	st_s	r11,(r17)
	st_s	r11,(r12)
	jsr	$80047b38	; malloc
	nop
	mv_s	#$bd0,r0
	mv_s	#$8004e704,r10
	cmp	#0,r0
	bra	ne,$800465e8
	st_s	r0,(r13)
	st_s	r0,(r10)
	bra	$80046850
	nop
	mv_s	r28,r0
	bra	$800465f6
	mv_s	#1,r10
	st_s	r10,(r12)
	mv_s	#$8004e704,r10
	st_s	r28,(r10)
	mv_s	#$80047c00,r12
	jsr	(r12)
	mv_s	#48,r1
	mv_s	r14,r0
	mv_s	#$3200,r28
	add	#16,r14,r11
	mv_s	#$80047b38,r13	; malloc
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
	mv_s	#$80058e74,r10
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
	mv_s	#$80058e78,r29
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
	jsr	$80045f56,nop
	jsr	(r12)
	mv_s	r14,r0
	mv_s	#96,r1
	jsr	$80045ece
	mv_s	r28,r0
	add	#1,r28
	cmp	#30,r28
	bra	le,$800466c0
	nop
	mv_s	#$8004e708,r12
	add	#8,r16,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80046706
	mv_s	#$2000,r0
	st_s	r0,(r12)
	jsr	$80000158	; _MemAlloc
	mv_s	r0,r1
	mv_s	#1,r2
	cmp	#0,r0
	bra	eq,$80046850
	nop
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r17)
	add	#8,r16,r10
	ld_s	(r12),r2
	ld_s	(r10),r0
	nop
	jsr	$80047d40	; memset
	nop
	mv_s	#0,r1
	jsr	(r13),nop
	ld_s	(r15),r0
	nop
	jsr	$80046482,nop	; getMPEstatus
	and	#12,r0,r0
	cmp	#12,r0
	bra	ne,$8004677c
	nop
	mv_s	#$80000388,r28	; _MPELoad
	ld_s	(r15),r0
	nop
	mv_s	#$20301000,r1
	jsr	(r28)
	mv_s	#$8005dba0,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20101000,r1
	jsr	(r28)
	mv_s	#$8005e630,r2
	mv_s.x	#$7ac,r3
	bra	$800467ba
	add	#8,r16,r28
	mv_s	#$8004e704,r10
	ld_s	(r15),r0
	nop
	mv_s	#$20300000,r1
	jsr	(r28)
	mv_s	#$8005ee20,r2
	mv_s	#$a88,r3
	ld_s	(r15),r0
	nop
	mv_s	#$20100000,r1
	jsr	(r28)
	mv_s	#$8005f8b0,r2
	mv_s.x	#$7ac,r3
	add	#8,r16,r28
	mv_s	#$8004e704,r10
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
	jsr	$8004df66
	mv_s	#4,r0
{	pad
	mv_s	#$80047600,r1
}
	mv_s	#$8004e720,r10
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
	jsr	$80046006	; WaitSetSemaphore
	mv_s	#$80058e74,r28
	mv_s	#0,r12
	mv_s	#$8004e704,r10
	ld_s	(r10),r1
{	pad
	pad
	pad
	nop
}
	jsr	$80045f94	; WriteScalar
	nop
	mv_s	#0,r0
	jsr	$8004609c,nop	; ClearSemaphore
{	pad
	pad
	jsr	$80000130,nop	; _AudioReset
}
	mv_s	#$8004e720,r10
	ld_s	(r10),r1
	nop
	jsr	$8004df66
	nop
	mv_s	#4,r0
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	pad
	bra	eq,$800468f2
}
	mv_s	#$80058e70,r10
	st_s	r12,(r10)
	jsr	$80047bbc,nop	; free
	st_s	r12,(r28)
	mv_s	#$80058e78,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80046918
	nop
	mv_s	#$8004e718,r10
	jsr	$80047bbc,nop	; free
	st_s	r12,(r28)
	mv_s	#$8004e718,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80046934
	nop
	mv_s	#$8004e72c,r10
	ld_s	(r10),r0
	nop
	jsr	$80000160,nop	; _MemFree
	mv_s	#$8004e71c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80046956
	nop
	mv_s	#$8004e728,r10
	ld_s	(r10),r0
	nop
	jsr	$80047bbc,nop	; free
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
	jsr	$80046006	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	r1,r12
	cmp	#$40000000,r28
	bra	ne,$80046998,nop
	sub	#1,r28
	cmp	#$40000000,r12
	bra	ne,$800469aa
	nop
	mv_s	#$8004e704,r11
	sub	#1,r12
	asr	#14,r28,r0
	ld_s	(r11),r11
	asr	#14,r12,r10
	asl	#16,r0
	jsr	$80045f94	; WriteScalar
	add	r10,r0
	add	#18,r11,r1
	jsr	$8004609c,nop	; ClearSemaphore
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
	bra	le,$800469fc,nop
	mv_s	#16,r12
	cmp	#0,r12
	bra	ge,$80046a0a
	nop
	mv_s	#$8004e704,r28
	mv_s	#0,r12
	ld_s	(r28),r10
	jsr	$80045fce	; ReadScalar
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
	jsr	$80045f94	; WriteScalar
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
	bra	ne,$80046a80
	mv_s	#$80057b80,r11
	mv_s	#1,r10
	mv_s	#$80058e68,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
{	pad
	bra	$80046a98,nop
}
	add	#8,r11,r8
	mv_s	#$80058e68,r29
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
	mv_s	#$8004e6fc,r10
	ld_s	(r10),r28
	nop
	mv_s	#1,r16
	add	#12,r28,r15
	mv_s	#$80057bb4,r11
	st_s	r16,(r11)
	mv_s	#$8004e710,r10
	st_s	r0,(r10)
{	pad
	pad
	mv_s	#0,r13
}
	mv_s	#$80057bb8,r11
	mv_s	#$80058e68,r29
	st_s	r13,(r11)
	mv_s	r1,r12
	mv_s	r2,r14
	st_s	r13,(r29)
{	pad
	pad
	jsr	$80046006,nop	; WaitSetSemaphore
}
	jsr	$80045f18,nop
	mv_s	#$80057b80,r10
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
	jsr	$80045f56
	st_s	r29,(r15)
	st_s	r12,(r28)
	jsr	$8004609c,nop	; ClearSemaphore
	ld_s	(r15),r2
	nop
	jsr	$80047d40	; memset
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
	mv_s	#$80057b98,r10
	st_s	r0,(r10)
	mv_s	#$80058e68,r11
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
	mv_s	#$8004e710,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80046bc4
	nop
	mv_s	#$80058e68,r7
	bra	$80046c20
	nop
	mv_s	r10,r0
	ld_s	(r7),r10
	nop
	cmp	#0,r10
	bra	le,$80046be0
	nop
	mv_s	#$80057bb4,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	eq,$80046bd4,nop
}
	mv_s	#$80057b80,r11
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
	jsr	$8004616e,nop	; MyMediaRead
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
	mv_s	#$80057b94,r10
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
	mv_s	#$80058e68,r10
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
	bra	eq,$80046c86
	nop
	cmp	#1,r0
	bra	eq,$80046c8c
{	pad
	pad
	nop
}
	mv_s	#$80057b94,r10
	mv_s	#$80057b88,r10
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
	mv_s	#$80058e68,r11
	ld_s	(r11),r10
	nop
	cmp	#2,r10
	bra	ne,$80046cc8
	nop
	mv_s	#1,r0
	bra	$80046d1c,nop
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	lt,$80046d1c
	nop
	mv_s	#0,r0
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	ne,$80046cbc,nop
	jsr	$80046006	; WaitSetSemaphore
{	pad
	pad
	nop
}
	mv_s	#$8004e704,r28
	ld_s	(r28),r10
	jsr	$80045fce	; ReadScalar
	nop
	add	#4,r10,r0
	ld_s	(r28),r28
	jsr	$80045f94	; WriteScalar
	or	#1,<>#-7,r0
	add	#4,r28,r1
	jsr	$8004609c,nop	; ClearSemaphore
	mv_s	#$80058e68,r11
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
	jsr	$80046006	; WaitSetSemaphore
	mv_s	#$8004e704,r28
	mv_s	#$80045f94,r13	; WriteScalar
	ld_s	(r28),r10
	jsr	$80045fce	; ReadScalar
	nop
	add	#4,r10,r0
	mv_s	#$80057b80,r10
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
	jsr	$8004609c,nop	; ClearSemaphore
	mv_s	#$80058e68,r11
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
	mv_s	#$8004e704,r10
	ld_s	(r10),r0
	nop
	jsr	$80045fce,nop	; ReadScalar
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
	jsr	$80046006	; WaitSetSemaphore
	nop
	mv_s	r0,r28
	mv_s	#$8004e704,r10
{	pad
	ld_s	(r10),r10
}
	jsr	$80045f94	; WriteScalar
	mv_s	r28,r0
	add	#44,r10,r1
	jsr	$8004609c,nop	; ClearSemaphore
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
	jsr	$80046006	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$8004e704,r12
	ld_s	(r12),r10
	jsr	$80045fce	; ReadScalar
	add	#4,r10,r0
	neg	r28
	ld_s	(r12),r12
	nop
{	pad
	mv_s	#1,r10
}
	jsr	$80045f94	; WriteScalar
	add	#4,r12,r1
	or	r10,>>r28,r0
	jsr	$8004609c,nop	; ClearSemaphore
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
	jsr	$80046006	; WaitSetSemaphore
	mv_s	r0,r28
	mv_s	#$8004e704,r12
	ld_s	(r12),r10
	jsr	$80045fce	; ReadScalar
	add	#4,r10,r0
	neg	r28
	mv_s	#1,r10
	ld_s	(r12),r12
	ls	>>r28,r10,r10
	eor	#-1,r10
	jsr	$80045f94	; WriteScalar
	add	#4,r12,r1
	and	r10,r0
	jsr	$8004609c,nop	; ClearSemaphore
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
	mv_s	#$8004e6fc,r10
	ld_s	(r10),r28
	nop
	mv_s	r0,r13
	mv_s	r1,r12
	mv_s	r2,r15
	cmp	#30,r13
	bra	gt,$80046f52
	mv_s	r3,r17
	mv_s	r4,r16
	jsr	$80046116	; GetFreeVoice
	sub	#4,r30,r14
	mv_s	r14,r0
	cmp	#0,r13
	bra	ge,$80046f40,nop
{	pad
	pad
	mv_s	r0,r13
}
	jsr	$8004719e	; PCMVoiceOff
	nop
	mv_s	r13,r0
	cmp	#0,r28
	bra	ne,$80046f58,nop
	bra	$800470d6
	nop
	mv_s	#-1,r0
	jsr	$80047c00
	mv_s	#96,r1
	mv_s	r28,r0
	add	#20,r12,r6
	ld_s	(r6),r1
	nop
	bits	#2,>>#1,r1
	cmp	#0,r1
	bra	eq,$80046f7c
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
	bra	eq,$80046fc2,nop
	add	#8,r12,r10
	ld_s	(r12),r29
	ld_s	(r10),r10
	add	#12,r28,r11
	mul	r9,r10,>>acshift,r10
	bra	$80046fc8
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
	bra	ne,$8004708c
	st_s	r17,(r29)
	mv_s	#128,r10
	mv_s	#129,r10
	jsr	$80046006	; WaitSetSemaphore
	nop
	st_s	r10,(r0)
	jsr	$80045ece
	nop
	mv_s	r13,r0
	sub	r13,#0,r10
	mv_s	#1,r0
	ls	>>r10,r0,r0
	ld_s	(r14),r11
	nop
	mv_s	#$8004e704,r10
	ld_s	(r10),r1
{	pad
	pad
	nop
}
	jsr	$80045f94	; WriteScalar
	or	r11,r0
	st_s	r0,(r14)
	jsr	$8004609c,nop	; ClearSemaphore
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
	mv_s	#$80047c00,r28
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
	jsr	$80046ef4	; PCMPlaySample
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
	bra	hi,$800471f4,nop
	jsr	$80046006	; WaitSetSemaphore
	nop
	mv_s	#$8004e704,r28
	ld_s	(r28),r0
	nop
	jsr	$80045fce,nop	; ReadScalar
	sub	r12,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r28),r1
	nop
	jsr	$80045f94	; WriteScalar
	eor	#-1,r10
	and	r10,r0
	jsr	$8004609c,nop	; ClearSemaphore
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
	bra	hi,$80047294
	nop
	mv_s	r1,r12
	jsr	$80046006	; WaitSetSemaphore
	nop
	mv_s	#$8004e704,r13
	ld_s	(r13),r0
	nop
	jsr	$80045fce,nop	; ReadScalar
	cmp	#0,r12
	bra	ne,$8004726a
	sub	r28,#0,r10
	mv_s	#1,r11
	mv_s	#$80058e6c,r29
	sub	r28,#0,r11
	mv_s	#1,r10
	ls	>>r11,r10,r10
	ld_s	(r29),r8
	nop
	mv_s	r10,r11
	or	r8,r10
	eor	#-1,r11
	bra	$80047280
	st_s	r10,(r29)
	and	r11,r0
	ls	>>r10,r11,r11
	mv_s	#$80058e6c,r29
	mv_s	r11,r10
	or	r11,r0
	ld_s	(r29),r11
	eor	#-1,r10
	and	r11,r10
	st_s	r10,(r29)
	ld_s	(r13),r1
	nop
	jsr	$80045f94,nop	; WriteScalar
	jsr	$8004609c,nop	; ClearSemaphore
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
	bra	hi,$8004730a
	mv_s	r2,r14
	mv_s	r3,r15
	jsr	$80046006	; WaitSetSemaphore
	nop
	mv_s	#96,r28
	mul	r12,r28,>>acshift,r28
	mv_s	#$8004e704,r10
	ld_s	(r10),r10
	add	#48,r28
	add	r10,r28
	jsr	$80045fce	; ReadScalar
	add	r13,>>#-2,r28
	mv_s	r28,r0
	and	r14,r0
	jsr	$80045f94	; WriteScalar
	mv_s	r28,r1
	or	r15,r0
	jsr	$8004609c,nop	; ClearSemaphore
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
	jsr	$800472a8	; PCMVoiceModify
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
	jsr	$800472a8	; PCMVoiceModify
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
	jsr	$800472a8	; PCMVoiceModify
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
	bra	hi,$8004740e
	mv_s	r2,r13
{	pad
	pad
	pad
	mv_s	r3,r14
}
	jsr	$80046006,nop	; WaitSetSemaphore
	jsr	$80045e86
	nop
	mv_s	r28,r0
	mv_s	#$8004e6fc,r10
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
	jsr	$80045ece
}
	add	#56,r11
	st_s	r14,(r11)
	jsr	$8004609c,nop	; ClearSemaphore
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
	jsr	$800472a8	; PCMVoiceModify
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
	jsr	$800472a8	; PCMVoiceModify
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
	bra	hi,$800474e8
	mv_s	r1,r13
	mv_s	r2,r12
	jsr	$80046006,nop	; WaitSetSemaphore
	jsr	$80045e86
	nop
	mv_s	r28,r0
	mv_s	#$8004e6fc,r10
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
	jsr	$80045ece
	st_s	r10,(r29)
{	pad
	pad
	st_s	r13,(r11)
}
	jsr	$8004609c,nop	; ClearSemaphore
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
	jsr	$800472a8	; PCMVoiceModify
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
	jsr	$800472a8	; PCMVoiceModify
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
	bra	hi,$800475d4
	nop
	mv_s	r1,r12
	jsr	$80046006,nop	; WaitSetSemaphore
	jsr	$80045e86
	nop
{	pad
	pad
	mv_s	r28,r0
}
	mv_s	#$8004e6fc,r11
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
	jsr	$80045ece
	asl	#16,r10
	st_s	r10,(r29)
	jsr	$8004609c,nop	; ClearSemaphore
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
	mv_s	#$80058e7c,r2
	ld_s	(r2),r2
	nop
	cmp	r2,r0
	rts	ne,nop
{	pad
	push	v7,rz
}
	jsr	$800462c6,nop	; NISECommRecvISRCore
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
