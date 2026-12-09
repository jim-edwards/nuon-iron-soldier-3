; sysram +$92: 9038 bytes at $80018092 (loaded at $80018092)
	.section code
	.origin $80018092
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
{	sub	#80,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r16
	mv_s	#$8001a5a0,r17
{	jsr	(r17)
	mv_s	#32,r28
}
{	pad
	mv_s	#$80022b60,r0
}
{	pad
	pad
	pad
	mv_s	r28,r2
	sub	#32,r30,r1
}
{	jsr	(r17)
	mv_s	#$80400000,r19
}
{	sub	#64,r30,r1
	mv_s	r28,r2
}
	mv_s	#$80022be8,r0
	mv_s	#$8001a33c,r18
	jsr	(r18),nop
	mv_s	#$80022704,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800181f4
	asl	#3,r16,r28
	sub	#$7f800000,r28,r15
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	eq,$800181a0
	mv_s	#$80022c08,r11
	mv_s	#$80018ea0,r14
	sub	#32,r30,r10
	add	r16,>>#-2,r10
{	ld_s	(r10),r10
	sub	#16,r31
}
{	add	#4,r31,r12
	st_s	r11,(r31)
}
	st_s	r10,(r12)
	ld_s	(r15),r10
	add	#8,r31,r13
{	st_s	r10,(r13)
	sub	#$7f7ffffc,r28
}
	ld_s	(r28),r29
{	pad
	ld_s	(r15),r8
}
{	jsr	(r14)
	add	#12,r31,r11
}
	add	r29,r8,r10
	st_s	r10,(r11)
	mv_s	#$80022c2c,r10
	st_s	r10,(r31)
	st_s	r19,(r12)
	ld_s	(r28),r8
{	pad
	jsr	(r14)
}
	sub	#$7fc00000,r8,r10
	st_s	r10,(r13)
	ld_s	(r28),r2
{	jsr	(r17)
	ld_s	(r15),r0
}
	nop
	mv_s	#$80400000,r1
{	pad
	bra	$800181e0,nop
}
	sub	#32,r30,r28
{	add	r16,>>#-2,r28
	mv_s	#$80022c3c,r10
}
{	pad
	jsr	$80018ea0
	ld_s	(r28),r11
	sub	#16,r31
}
{	add	#4,r31,r10
	st_s	r10,(r31)
}
	st_s	r11,(r10)
{	jsr	$800191c6
	ld_s	(r28),r0
}
	nop
{	pad
	pad
	pad
	mv_s	#$80400000,r1
}
	jsr	$80000060,nop	; _flushcache
	bra	$80018236
	add	#16,r31
	sub	#64,r30,r10
	jsr	$8001956e
{	pad
	nop
}
	mv_s	#$80022c54,r0
	sub	#64,r30,r10
	add	r16,>>#-2,r10
{	jsr	$800196a8
	ld_s	(r10),r0
}
{	pad
	nop
}
	mv_s	#$80400000,r1
	jsr	$80019c34,nop
	sub	#64,r30,r10
	add	r16,>>#-2,r10
{	pad
	pad
	ld_s	(r10),r1
}
	jsr	$8001a920	; strcpy
	mv_s	#$80021268,r0
	mv_s	#$80018ea0,r28
	jsr	(r18),nop
{	pad
	pad
	jsr	(r28)
}
{	mv_s	#$80022c64,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$80400000,r1
{	jsr	$80000170	; _MemLoadCoffX
	mv_s	#0,r3
}
	mv_s	#0,r2
{	pad
	mv_s	#3,r0
}
	mv_s	#$80022c70,r10
{	jsr	(r28)
	st_s	r10,(r31)
}
{	mv_s	r0,r12
	add	#4,r31,r11
}
	st_s	r12,(r11)
	cmp	#$80030000,r12
	bra	ne,$80018104
	nop
	add	#16,r31
	jsr	$80020bf8
	mv_s	#-1,r0
	mv_s	#-1,r1
	jsr	(r12),nop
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
	ld_s	rz,r29
	nop
{	mv_s	#$8002125c,r11
	sub	#16,r31
}
	st_v	v7,(r31)
{	jsr	$800180a0
	mv_s	#100,r10
}
{	pad
	st_s	r10,(r11)
}
{	mv_s	#3,r0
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
	mv_s	#$80021254,r11
	sub	#16,r31
}
{	add	#52,r11,r10
	st_v	v7,(r31)
}
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#8,r10
	bra	hi,$800183e0
	asl	#2,r10
{	mv_s	r31,r30
	add	#$80022c80,r10
}
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	bra	$800183e4
	nop
{	pad
	pad
	pad
	mv_s	#11,r10
	add	#8,r11
}
{	mv_s	#2,r29
	add	#52,r11,r9
}
{	ld_s	(r9),r6
	add	#8,r11,r10
}
{	st_s	r29,(r10)
	add	#308,r11,r8
}
{	pad
	pad
	ld_s	(r8),r29
}
{	bra	$800183e6
	and	#$ff00ffff,r6,r11
}
{	and	#$ff00ffff,r29,r10
	st_s	r11,(r9)
}
	st_s	r10,(r8)
	add	#308,r11,r8
	ld_s	(r8),r6
	nop
{	bra	$800183e6
	mv_s	#2,r29
	add	#8,r11,r10
}
{	st_s	r29,(r10)
	and	#$ff00ffff,r6,r11
}
	st_s	r11,(r8)
	bra	$800183e4
	nop
{	mv_s	#3,r10
	add	#8,r11
}
	bra	$800183e4
	nop
{	mv_s	#1,r10
	add	#8,r11
}
	bra	$800183e4
	nop
{	mv_s	#10,r10
	add	#8,r11
}
	bra	$800183e4
	nop
{	mv_s	#12,r10
	add	#8,r11
}
	bra	$800183e4
	nop
{	pad
	mv_s	#15,r10
	add	#8,r11
}
{	mv_s	#0,r10
	add	#8,r11
}
	st_s	r10,(r11)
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
	mv_s	r31,r30
	sub	#16,r31
}
{	jsr	$8001a4a6,nop	; __main
	st_v	v3,(r31)
}
	jsr	$8001a3b8
	mv_s	#0,r1
	mv_s	#0,r0
	jsr	$8001a878,nop	; srand
	jsr	$8001a274,nop
	jsr	$80019196,nop
	mv_s	#$80022528,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80018464
	nop
	mv_s	#$800224c0,r10
	ld_s	(r10),r29
	nop
	mv_s	#$80022ca4,r10
{	jsr	$80018ea0
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r29,(r11)
	add	#16,r31
	jsr	$800182ce,nop
	mv_s	#$8002125c,r10
	ld_s	(r10),r29
	nop
{	pad
	mv_s	#$80022cc0,r10
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r29,(r11)
	jsr	$80018ea0,nop
	add	#16,r31
	mv_s	#$80021254,r12
	add	#8,r12,r10
	ld_s	(r10),r10
	nop
	cmp	#130,r10
	bra	hi,$80018e52,nop
	asl	#2,r10
	add	#$80022dfc,r10
	ld_s	(r10),r10
	nop
	jmp	(r10),nop
	jsr	$800182e0
	nop
	mv_s	#$80021254,r12
	bra	$8001849c
	nop
	add	#8,r12,r10
	jsr	$80018312
	nop
	mv_s	#$80021254,r12
	bra	$8001849c
	nop
	add	#8,r12,r10
	add	#308,r12,r29
	ld_s	(r29),r9
{	pad
	pad
	pad
	bra	$80018e38
	add	#8,r12,r10
}
{	mv_s	#0,r8
	or	#$1000000,r9,r11
}
{	mv_s	#2,r0
	and	#$1ff00ff,r11,r11
}
{	pad
	pad
	pad
	pad
	pad
	mv_s	#0,r11
}
{	bra	$80018d4c
	mv_s	#2,r29
	add	#$1270,r12,r10
}
{	st_s	r29,(r10)
	add	#8,r12,r8
}
{	pad
	pad
	pad
	pad
	pad
	st_s	r11,(r8)
}
{	jsr	$800180a0
	add	#8,r12,r11
	mv_s	#102,r10
}
	st_s	r10,(r11)
	mv_s	#1,r0
	bra	$8001849c
	mv_s	#$80021254,r12
	add	#8,r12,r10
	add	#308,r12,r10
	ld_s	(r10),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#99,r10
	bra	ne,$80018584
	nop
{	mv_s	#14,r10
	add	#8,r12,r11
}
	bra	$80018492
	nop
	st_s	r10,(r11)
	add	#52,r12,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80018d0e
	nop
	mv_s	#0,r10
	add	#12,r12,r10
	ld_s	(r10),r10
	nop
	asl	#8,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80018c20
	nop
	mv_s	#5,r10
	bra	$80018c06
	nop
{	mv_s	#4,r10
	add	#8,r12,r11
}
	add	#308,r12,r29
	ld_s	(r29),r9
	nop
{	bra	$80018df6
	mv_s	#104,r8
	add	#8,r12,r11
}
	st_s	r8,(r11)
{	mv_s	#4,r0
	and	#-256,r9,r10
}
	add	#52,r12,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	bra	ne,$80018aac
	nop
{	mv_s	#5,r11
	add	#56,r12,r10
}
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$80018492
	add	#8,r12,r8
	st_s	r11,(r8)
	add	#308,r12,r29
	ld_s	(r29),r9
	nop
{	pad
	bra	$80018df6
	mv_s	#130,r11
}
{	st_s	r11,(r8)
	and	#-256,r9,r10
}
{	mv_s	#4,r0
	or	#1,r10,r10
}
	add	#52,r12,r10
	ld_s	(r10),r10
{	pad
	pad
	nop
}
	and	#$ff000000,r10,r10
	asr	#24,r10
	bra	ne,$80018c06
	nop
{	mv_s	#4,r10
	add	#8,r12,r11
}
	bra	$80018c20
	nop
{	pad
	mv_s	#5,r10
}
{	jsr	$800180a0
	add	#8,r12,r11
	mv_s	#105,r10
}
	st_s	r10,(r11)
	mv_s	#0,r0
	bra	$8001849c
	mv_s	#$80021254,r12
	add	#8,r12,r10
	add	#52,r12,r14
{	add	#12,r12,r28
	ld_s	(r14),r9
}
{	ld_s	(r28),r29
	sub	#16,r31
}
{	pad
	pad
	pad
	and	#$ff000000,r9,r11
}
{	mv_s	#$80022cd0,r10
	asr	#24,r11
}
{	st_s	r10,(r31)
	asl	#8,r29
}
{	mv_s	#$80018ea0,r13
	add	#4,r31,r10
}
{	pad
	pad
	jsr	(r13)
	asr	#24,r29
}
{	add	#8,r31,r10
	st_s	r11,(r10)
}
	st_s	r29,(r10)
	ld_s	(r28),r10
	nop
	asl	#8,r10,r28
	asr	#24,r28
	bra	ne,$800188d8
	nop
{	pad
	pad
	pad
	add	#16,r31
}
	add	#56,r12,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$80018742,nop
	ld_s	(r14),r14
	nop
	and	#$ff000000,r14,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$8001873c
	nop
	add	#8,r12,r11
	bra	$80018492
	add	#8,r12,r10
	st_s	r28,(r10)
	bra	$80018492
	mv_s	#9,r10
	st_s	r10,(r11)
	ld_s	(r14),r11
	nop
	asr	#24,r11,r10
	cmp	#2,r10
	bra	ne,$8001876a
	nop
	cmp	#9,r10
	jsr	(r13)
{	mv_s	#$80022ce4,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188c0
	add	#8,r12,r10
{	st_s	r28,(r10)
	add	#16,r31
}
	bra	ne,$80018786,nop
	jsr	(r13)
{	mv_s	#$80022cf8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188b0
	nop
{	mv_s	#8,r10
	add	#8,r12,r11
}
	asr	#24,r11,r10
	cmp	#3,r10
	bra	ne,$800187aa
	nop
	cmp	#4,r10
	jsr	(r13)
{	mv_s	#$80022d10,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188b0
	nop
{	mv_s	#6,r10
	add	#8,r12,r11
}
	bra	ne,$800187c6,nop
	jsr	(r13)
{	mv_s	#$80022d28,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188b0
	nop
{	mv_s	#6,r10
	add	#8,r12,r11
}
	asr	#24,r11,r10
	bra	ne,$800187e8
	nop
	cmp	#8,r10
	jsr	(r13)
{	mv_s	#$80022d40,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188b0
	nop
{	mv_s	#7,r10
	add	#8,r12,r11
}
	bra	ne,$80018806,nop
	jsr	(r13)
{	mv_s	#$80022d54,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188b0
{	pad
	nop
}
{	mv_s	#13,r10
	add	#8,r12,r11
}
	asr	#24,r11,r10
	cmp	#1,r10
	bra	ne,$8001882a
	nop
	cmp	#6,r10
	jsr	(r13)
{	mv_s	#$80022d6c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188b0
	nop
{	mv_s	#8,r10
	add	#8,r12,r11
}
	bra	ne,$80018846,nop
	jsr	(r13)
{	mv_s	#$80022d7c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188b0
	nop
{	mv_s	#9,r10
	add	#8,r12,r11
}
	asr	#24,r11,r10
	cmp	#10,r10
	bra	ne,$8001886c
	nop
	cmp	#7,r10
	jsr	(r13)
{	mv_s	#$80022d8c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188b0
	nop
{	mv_s	#17,r10
	add	#8,r12,r11
}
	bra	ne,$80018888,nop
	jsr	(r13)
{	mv_s	#$80022d9c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$800188b0
	nop
{	mv_s	#9,r10
	add	#8,r12,r11
}
	asr	#24,r11,r10
	cmp	#11,r10
	bra	ne,$800188b8
	nop
	add	#8,r12,r11
{	pad
	pad
	pad
	jsr	(r13)
}
{	mv_s	#$80022db0,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	mv_s	#2,r10
	add	#8,r12,r11
}
	bra	$800188bc
	nop
{	st_s	r10,(r11)
	add	#16,r31
}
	mv_s	#0,r10
	st_s	r10,(r11)
	add	#8,r12,r10
	ld_s	(r10),r29
	nop
{	bra	$80018488
	mv_s	#$80022dc4,r11
	sub	#16,r31
}
{	add	#4,r31,r10
	st_s	r11,(r31)
}
	st_s	r29,(r10)
	ld_s	(r14),r14
{	pad
	pad
	nop
}
	and	#$ff000000,r14,r10
	asr	#24,r10
	cmp	#2,r10
	bra	eq,$80018d08
	nop
{	mv_s	#$8001a4e0,r13	; __modsi3
	add	#16,r12,r10
}
{	pad
	ld_s	(r10),r28
}
	jsr	(r13)
	mv_s	#13,r1
	mv_s	r28,r0
	mv_s	r0,r8
	cmp	#0,r8
	bra	ne,$80018936
	nop
{	mv_s	#2,r0
	add	#308,r12,r10
}
	ld_s	(r10),r29
{	pad
	nop
}
{	bra	$800189a0
	or	#$9000000,r29,r11
}
	and	#$9ff00ff,r11,r11
	add	#8,r12,r29
	jsr	(r13)
	mv_s	r28,r0
	mv_s	#7,r1
	mv_s	r0,r29
	cmp	#0,r29
	bra	ne,$8001896a
	nop
{	mv_s	#5,r0
	add	#$1270,r12,r11
}
	jsr	$800180a0
{	st_s	r29,(r11)
	add	#8,r12,r10
}
	st_s	r29,(r10)
	bra	$80018d0e
	nop
{	mv_s	#0,r10
	add	#8,r12,r11
}
	jsr	(r13)
	mv_s	r28,r0
	mv_s	#5,r1
	mv_s	r0,r8
	cmp	#0,r8
	bra	ne,$800189b6
{	pad
	pad
	pad
	nop
}
{	mv_s	#2,r0
	add	#308,r12,r10
}
	ld_s	(r10),r9
	add	#8,r12,r29
	or	#$1000000,r9,r11
	and	#$1ff00ff,r11,r11
	jsr	$800180a0
	st_s	r11,(r10)
	st_s	r8,(r29)
	bra	$80018d0e
	nop
{	mv_s	#0,r10
	add	#8,r12,r11
}
	and	#1,r28,r8
	bra	ne,$80018d0e
	nop
{	mv_s	#0,r10
	add	#8,r12,r11
}
	add	#308,r12,r10
	ld_s	(r10),r29
	nop
{	pad
	pad
	pad
	and	#$ff00ff,r29,r11
}
{	jsr	$800180a0
	mv_s	#2,r0
}
{	st_s	r11,(r10)
	add	#8,r12,r29
}
	st_s	r8,(r29)
	bra	$80018d0e
	nop
{	pad
	pad
	mv_s	#0,r10
	add	#8,r12,r11
}
	jsr	$8001a84c,nop
	cmp	#0,r0
	bra	ge,$80018a14
	nop
	mv_s	r0,r29
	add	#3,r0,r29
	add	#52,r12,r10
{	pad
	ld_s	(r10),r11
}
	and	#-4,r29,r10
{	subm	r10,r0,r10
	asl	#8,r11
}
	add	#1,r10,r0
	asr	#24,r11,r10
	cmp	#5,r10
	bra	eq,$80018a52
	nop
	cmp	#15,r10
	bra	eq,$80018a52
	nop
	cmp	#20,r10
	bra	eq,$80018a52
	nop
	cmp	#22,r10
	bra	ne,$80018a60
	nop
	add	#308,r12,r29
{	pad
	pad
	add	#308,r12,r29
	mv_s	#0,r0
}
{	ld_s	(r29),r9
	add	#4,r0,r10
}
	asl	#24,r10
	and	#$ff00ff,r9,r11
{	bra	$80018df6
	mv_s	#2,r0
	or	r11,r10
}
{	pad
	mv_s	#106,r8
	add	#8,r12,r11
}
{	st_s	r8,(r11)
	or	#256,r10,r10
}
	add	#52,r12,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	bra	ne,$80018d0e
	nop
{	mv_s	#0,r10
	add	#8,r12,r11
}
	add	#308,r12,r29
	ld_s	(r29),r11
	nop
	and	#$ff00ffff,r11,r10
{	bra	$80018492
	mv_s	#2,r8
	add	#8,r12,r11
}
{	st_s	r8,(r11)
	or	#$40000,r10,r10
}
	st_s	r10,(r29)
	add	#308,r12,r29
	ld_s	(r29),r9
	nop
{	bra	$80018df6
	mv_s	#107,r8
	add	#8,r12,r11
}
{	st_s	r8,(r11)
	and	#$ff00ffff,r9,r10
}
{	mv_s	#1,r0
	or	#$10000,r10,r10
}
	add	#52,r12,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	bra	eq,$80018c00
{	pad
	pad
	nop
}
{	mv_s	#0,r10
	add	#8,r12,r11
}
	bra	$80018498
	st_s	r10,(r11)
	mv_s	#$80021254,r12
	add	#308,r12,r29
	ld_s	(r29),r11
{	pad
	nop
}
{	bra	$80018df6
	mv_s	#1,r0
	and	#$ff00ffff,r11,r10
}
{	mv_s	#14,r8
	add	#8,r12,r11
}
{	pad
	pad
	st_s	r8,(r11)
	or	#$50000,r10,r10
}
	add	#308,r12,r29
	ld_s	(r29),r9
{	bra	$80018e38
	add	#8,r12,r10
}
{	pad
	pad
	mv_s	#22,r8
	or	#$3000000,r9,r11
}
{	mv_s	#2,r0
	and	#$3ff00ff,r11,r11
}
	add	#308,r12,r29
	ld_s	(r29),r11
{	pad
	pad
	pad
	pad
	pad
	nop
}
{	bra	$80018df6
	mv_s	#1,r0
	and	#$ff00ffff,r11,r10
}
{	mv_s	#108,r8
	add	#8,r12,r11
}
{	pad
	st_s	r8,(r11)
	or	#$20000,r10,r10
}
	add	#308,r12,r29
	ld_s	(r29),r9
	nop
{	bra	$80018df6
	mv_s	#109,r8
	add	#8,r12,r11
}
{	st_s	r8,(r11)
	and	#$ff00ffff,r9,r10
}
{	mv_s	#1,r0
	or	#$60000,r10,r10
}
	add	#52,r12,r10
	ld_s	(r10),r11
	nop
	asr	#24,r11,r10
	bra	ne,$80018c12
	nop
	cmp	#1,r10
{	mv_s	#4,r10
	add	#8,r12,r11
}
	bra	$80018498
	st_s	r10,(r11)
	mv_s	#$80021254,r12
	bra	eq,$80018d08
	nop
{	pad
	mv_s	#5,r10
	add	#8,r12,r11
}
	bra	$80018498
	st_s	r10,(r11)
	mv_s	#$80021254,r12
	add	#308,r12,r29
	ld_s	(r29),r11
{	pad
	pad
	pad
	pad
	nop
}
{	bra	$80018df6
	mv_s	#1,r0
	and	#$ff00ffff,r11,r10
}
{	mv_s	#16,r8
	add	#8,r12,r11
}
{	pad
	st_s	r8,(r11)
	or	#$70000,r10,r10
}
	add	#308,r12,r29
	ld_s	(r29),r9
{	bra	$80018e38
	add	#8,r12,r10
}
{	pad
	pad
	mv_s	#116,r8
	or	#$3000000,r9,r11
}
{	mv_s	#2,r0
	and	#$3ff00ff,r11,r11
}
{	jsr	$800180a0
	add	#8,r12,r11
	mv_s	#0,r10
}
	st_s	r10,(r11)
	mv_s	#7,r0
	bra	$8001849c
	mv_s	#$80021254,r12
	add	#8,r12,r10
	add	#308,r12,r29
	ld_s	(r29),r11
{	pad
	pad
	pad
	pad
	pad
	nop
}
{	bra	$80018df6
	mv_s	#6,r0
	and	#$ff00ffff,r11,r10
}
{	mv_s	#111,r8
	add	#8,r12,r11
}
{	pad
	st_s	r8,(r11)
	or	#$40000,r10,r10
}
	add	#52,r12,r10
	ld_s	(r10),r10
	nop
	and	#$ff000000,r10,r10
	asr	#24,r10
	bra	ne,$80018d0c
	nop
{	pad
	add	#8,r12,r11
}
	bra	$80018492
	mv_s	#2,r10
	st_s	r10,(r11)
	add	#8,r12,r11
	mv_s	#0,r10
	bra	$80018498
	st_s	r10,(r11)
	mv_s	#$80021254,r12
{	pad
	pad
	mv_s	#0,r11
}
{	bra	$80018d4c
	mv_s	#1,r29
	add	#$1270,r12,r10
}
{	st_s	r29,(r10)
	add	#8,r12,r8
}
	st_s	r11,(r8)
{	pad
	pad
	pad
	mv_s	#0,r11
	add	#8,r12,r10
}
{	st_s	r11,(r10)
	add	#$1270,r12,r29
}
	st_s	r11,(r29)
	jsr	$800180a0
	mv_s	#5,r0
	mv_s	#$80021254,r12
	bra	$8001849c
	nop
	add	#8,r12,r10
	add	#308,r12,r29
	ld_s	(r29),r9
{	pad
	pad
	pad
	pad
	pad
	bra	$80018e38
	add	#8,r12,r10
}
{	mv_s	#19,r8
	or	#$9000000,r9,r11
}
{	mv_s	#2,r0
	and	#$9ff00ff,r11,r11
}
	add	#$128c,r12,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	eq,$80018db6
	nop
	mv_s	#0,r10
{	bra	$80018492
	add	#8,r12,r11
}
	st_s	r10,(r11)
	st_s	r10,(r29)
	add	#308,r12,r29
	ld_s	(r29),r10
	bra	$80018e32
	or	#$a000000,r10,r11
{	and	#$aff00ff,r11,r11
	mv_s	#20,r8
}
	add	#308,r12,r29
	ld_s	(r29),r9
	nop
{	mv_s	#21,r8
	add	#8,r12,r11
}
	st_s	r8,(r11)
{	mv_s	#2,r0
	and	#$ff00ff,r9,r10
}
	jsr	$800180a0
	st_s	r10,(r29)
	mv_s	#$80021254,r12
	bra	$8001849c
	nop
	add	#8,r12,r10
	add	#308,r12,r29
	ld_s	(r29),r10
{	pad
	pad
	nop
}
	or	#$1000000,r10,r11
{	and	#$1ff00ff,r11,r11
	mv_s	#0,r8
}
{	add	#8,r12,r10
	mv_s	#2,r0
}
	jsr	$800180a0
	st_s	r11,(r29)
	st_s	r8,(r10)
	bra	$8001849c
	mv_s	#$80021254,r12
	add	#8,r12,r10
	mv_s	#$80018ea0,r28
{	pad
	pad
	jsr	(r28)
}
{	mv_s	#$80022dd4,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	jsr	(r28)
	mv_s	#$80022dec,r10
	st_s	r10,(r31)
	bra	$80018490
{	mv_s	#0,r10
	add	#8,r12,r11
}
	st_s	r10,(r11)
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
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$80022708,r29
	sub	#240,r31
}
	st_v	v3,(r31)
	ld_s	(r29),r11
	add	#16,r30,r10
	cmp	#0,r11
	bra	eq,$80018fa2
	ld_s	(r10),r1
	sub	#200,r30,r0
	jsr	$8001aa20	; vsprintf
	nop
{	pad
	add	#20,r30,r2
	mv_s	r0,r13
}
	mv_s	#$80021260,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80018fa2
{	pad
	pad
	nop
}
	mv_s	#$80022700,r28
	ld_s	(r28),r0
	jsr	$8001a680	; memmove
	mv_s	#$3fc0,r2
{	add	#64,r0
	mv_s	r0,r1
}
	mv_s	r28,r14
	ld_s	(r28),r0
	jsr	$8001a720	; memset
	mv_s	#32,r1
	mv_s	#64,r2
	mv_s	#$8001a960,r12
	jsr	(r12)
	nop
{	pad
	mv_s	r13,r0
}
	cmp	#62,r0
	bra	hi,$80018f60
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
{	jsr	$8001a9a0	; strncpy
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
{	mv_s	#$80022704,r10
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
	bra	eq,$80019174
	mv_s	r12,r28
	mv_s	r0,r13
	mv_s	#$8001a960,r19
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
	bra	le,$8001900e
	nop
	add	#8,r29
	ld_s	(r28),r11
	nop
{	pad
	and	#$5502ffff,r11,r10
}
{	bra	$80019154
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
	bra	eq,$800190aa
	or	r8,<>r29,r10
	st_s	r10,(r9)
	add	#1,r6
	add	#1,r4
	cmp	#10,r4
	bra	le,$80019080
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
	bra	le,$800190e0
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
	bra	cs,$80019040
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
	mv_s	#$80021260,r11
{	pad
	ld_s	(r11),r11
}
	sub	#32,r31
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$800191c0
	mv_s	#$80022708,r11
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
	mv_s	#$80022704,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800191f8
	nop
	mv_s	r1,r30
	bra	$800192ea
	nop
	mv_s	#-1,r0
	jsr	$80018fb8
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
	bra	eq,$800192cc
{	pad
	pad
	nop
}
	mv_s	#$800230dc,r10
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
	jsr	$80018ea0
	ld_s	(r14),r29
	add	#20,r31,r11
}
{	st_s	r8,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
	cmp	#72,r30
	bra	ne,$80019260,nop
	ld_s	(r28),r10
	nop
{	pad
	cmp	#$55030000,r10
}
	bra	ne,$80019260,nop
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
	mv_s	#$80022704,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8001932c,nop
	bra	$80019406
	nop
	mv_s	#-1,r0
	jsr	$80018fb8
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
{	bra	$80019380
	add	#28,r31,r12
}
	add	#32,r31,r28
	add	#36,r31,r13
	ld_s	(r28),r10
	nop
	cmp	#$55040000,r10
{	pad
	bra	eq,$80019404,nop
}
	jsr	(r15)
	nop
	mv_s	#1,r0
	jsr	(r14)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$800193fa
{	pad
	pad
	nop
}
	mv_s	#$80023108,r10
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
{	jsr	$80018ea0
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
	bra	ne,$80019370,nop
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
{	mv_s	#$8002314c,r10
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
	mv_s	#$80018ea0,r10
{	jsr	(r10)
	add	#12,r31,r29
	mv_s	r2,r30
}
	st_s	r30,(r29)
	mv_s	r10,r16
	add	#$7ff,r30,r28
	cmp	#0,r28
	bra	ge,$80019476,nop
	add	#$ffe,r30,r28
{	pad
	pad
	mv_s	#$800226d8,r10
}
	mv_s	#$800226d4,r8
	st_s	r30,(r10)
	mv_s	#$800226dc,r11
	st_s	r13,(r8)
	st_s	r14,(r11)
	mv_s	#$800226e0,r29
{	pad
	mv_s	#$80000060,r10	; _flushcache
}
	mv_s	#$800226e4,r15
{	mv_s	#0,r12
	asr	#11,r28
}
	st_s	r28,(r29)
	st_s	r12,(r15)
{	jsr	(r10),nop
	mv_s	r10,r17
}
	mv_s	#$800226d0,r11
	ld_s	(r11),r0
	nop
	mv_s	r13,r4
	mv_s	r11,r13
	mv_s	#$80019b7e,r5
{	jsr	$800002e8	; _MediaRead
	mv_s	r28,r3
}
	mv_s	r14,r2
	mv_s	#$40000000,r1
{	pad
	jsr	(r16)
}
	mv_s	#$80023168,r10
	st_s	r10,(r31)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$80019540
	nop
	add	#16,r31
{	pad
	pad
	mv_s	#$80023180,r30
	copy	r15,r28
}
	jsr	$800000b0	; _VidSync
	nop
{	mv_s	#1,r0
	add	#1,r12
}
	cmp	#$4b0,r12
	bra	le,$80019536,nop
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
	bra	eq,$80019500,nop
	jsr	(r17),nop
	jsr	(r16)
{	mv_s	#$8002319c,r10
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
{	mv_s	#$800231a8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$80018ea0,r10
{	jsr	(r10)
	mv_s	r0,r28
	add	#4,r31,r11
}
	st_s	r28,(r11)
{	mv_s	r10,r12
	add	#60,r31,r30
}
	mv_s	#$800002c0,r15	; _MediaOpen
	mv_s	#$800226d0,r13
{	pad
	pad
	mv_s	#$800231b8,r14
}
	mv_s	#$8002270c,r17
	mv_s	#$8001941c,r19
	mv_s	#$800226e8,r16
	mv_s	#$80019b32,r18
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
	bra	ne,$80019618
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$800195e0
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
	bra	eq,$8001967a,nop
{	mv_s	#$800231c8,r10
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
	bra	$8001961e
	nop
	add	#16,r31
{	pad
	jsr	(r12)
}
{	mv_s	#$800231f0,r10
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
	mv_s	#$8002321c,r20
	mv_s	#$80018ea0,r16
	mv_s	#$8002270c,r19
{	pad
	mv_s	#$8001a8c0,r18	; strcmp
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
	bra	$80019700
	ld_s	(r19),r30
	add	#16,r31
	add	#32,r30
	jsr	(r18)
	mv_s	r14,r1
	mv_s	r30,r0
	cmp	#0,r0
	bra	eq,$8001971c
	nop
	add	#20,r30,r1
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ne,$800196fc,nop
	ld_s	(r1),r13
	nop
	cmp	#0,r13
	bra	ne,$80019750
	nop
	mv_s	#$8002326c,r11
	jsr	(r16)
{	mv_s	#$80023238,r10
	sub	#16,r31
}
{	pad
	pad
	pad
	st_s	r10,(r31)
}
{	bra	$80019800
	mv_s	#$80023258,r10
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
{	bra	ge,$80019770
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
{	jsr	$8001941c
	mv_s	r12,r1
}
	mv_s	r15,r0
	mv_s	r13,r2
	mv_s	#0,r10
{	pad
	mv_s	#$800226e8,r28
}
{	jsr	$80019ac0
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
	bra	eq,$800197f4
	nop
	add	#16,r31
{	mv_s	#$8002328c,r10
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
	bra	$800196e4
	add	#16,r31
	sub	#16,r31
{	mv_s	#$800232b8,r10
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
{	mv_s	#$800226e8,r10
	sub	r12,r12
}
{	st_s	r12,(r10)
	add	#20,r28,r29
}
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$800198f8
	mv_s	r12,r13
{	mv_s	#$80018ea0,r16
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
	bra	ge,$800198de
	nop
{	mv_s	r29,r10
	add	#32,r28,r9
}
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$800198bc
	ld_s	(r30),r10
}
	nop
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r12,r10
	bra	lt,$800198bc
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
	bra	ne,$80019870,nop
	cmp	#0,r13
	bra	ne,$8001990c
	nop
	cmp	#0,r12
	bra	$80019956
{	mv_s	#$800232e0,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	ge,$80019916
	nop
	mv_s	r12,r10
	add	#3,r12,r10
	and	#-4,r10,r10
	add	r13,r10
	ld_s	(r10),r0
	ld_s	(r17),r29
	nop
	cmp	r0,r29
	bra	ne,$80019940,nop
	jsr	(r16)
{	mv_s	#$800232f0,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$80019960
	nop
{	pad
	mv_s	#1,r0
	add	#16,r31
}
{	mv_s	#$800232f8,r10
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
	mv_s	#$8002331c,r26
	mv_s	#$8001956e,r25
	mv_s	#$8002332c,r24
	mv_s	#$800196a8,r23
{	pad
	mv_s	#$80023200,r22
}
	mv_s	#$80018ea0,r28
	mv_s	#$800226d0,r21
	mv_s	#$800002c8,r20	; _MediaClose
	mv_s	#$8002320c,r19
{	pad
	mv_s	#$80023334,r18
}
	mv_s	#$80021268,r17
	mv_s	#$80023340,r16
	mv_s	#$8001a5a0,r15
	mv_s	#$80000050,r14	; _synccache
{	pad
	mv_s	#$80000170,r13	; _MemLoadCoffX
}
	mv_s	#$80023348,r12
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
	bra	eq,$80019a88
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
{	pad
	nop
}
	mv_s	#50,r0
	bra	$80019a06,nop
	jsr	$80020bf8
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
	bra	ge,$80019b18
	mv_s	#$800226e8,r9
	mv_s	r29,r10
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$80019af2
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
	bra	lt,$80019af2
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
	bra	ge,$80019b50
	nop
	mv_s	#$800226e8,r29
{	ld_s	(r0),r10
	add	#4,r11
}
{	ld_s	(r29),r8
	cmp	r1,r11
}
	bra	lt,$80019b40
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
	bra	ne,$80019c1a
	st_v	v7,(r31)
	mv_s	r1,r30
	mv_s	#$80023134,r10
{	jsr	$80018ea0
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r30,(r11)
	cmp	#0,r30
	bra	lt,$80019bca
	nop
{	mv_s	#$800226e0,r11
	add	#16,r31
}
	ld_s	(r11),r10
	nop
	cmp	r10,r30
	bra	lt,$80019bd6
	nop
{	asl	#11,r30,r4
	mv_s	#$800226d0,r10
}
	sub	r30,r30
{	asl	#11,r30,r4
	mv_s	#$800226d0,r10
}
	ld_s	(r11),r11
	ld_s	(r10),r0
{	pad
	pad
	nop
}
{	mv_s	#$800226d4,r11
	sub	r30,r11,r3
}
	mv_s	#$800226dc,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
{	pad
	pad
	jsr	$800002e8	; _MediaRead
}
{	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$80019b7e,r5
	addm	r30,r10,r2
	add	r11,r4
}
	bra	$80019c26
	nop
	mv_s	#0,r0
	mv_s	#$800226e4,r11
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
	mv_s	#$80018ea0,r28
	jsr	(r28)
{	mv_s	#$80023200,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	#$800226d0,r10
}
{	jsr	$800002c8,nop	; _MediaClose
	ld_s	(r10),r0
}
	jsr	(r28)
	mv_s	#$8002320c,r10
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
	mv_s	#$800232cc,r10
	mv_s	r0,r12
{	pad
	mv_s	r1,r14
}
{	mv_s	#$80018ea0,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_s	r10,(r31)
}
{	mv_s	r2,r15
	add	#4,r31,r11
}
	st_s	r12,(r11)
	mv_s	#$8002270c,r10
	ld_s	(r10),r30
	bra	$80019cce
	mv_s	r28,r13
{	mv_s	#$8001a8c0,r28	; strcmp
	add	#16,r31
}
	add	#32,r30
	jsr	(r28)
	mv_s	r30,r0
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$80019cea
	nop
	add	#20,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80019cca,nop
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80019d18,nop
	jsr	(r13)
{	mv_s	#$80023238,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	jsr	(r13)
	mv_s	#$80023258,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r12,(r11)
	bra	$80019d14,nop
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
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80022524,r12
{	pad
	pad
	mv_s	#$80021390,r28
	sub	#16,r31
}
{	sub	#316,r28,r0
	st_v	v4,(r31)
}
{	jsr	$8001a640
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
	mv_s	#$80022710,r17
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
{	mv_s	#$8001a920,r16	; strcpy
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
{	bra	le,$80019e3a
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
{	mv_s	#$80021390,r10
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
	mv_s	#$80022524,r11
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
	mv_s	#$8001a680,r28	; memmove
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
	bra	eq,$8001a2f8
	nop
	mv_s	r13,r0
	jsr	(r28)
	mv_s	r12,r2
	mv_s	#$80012800,r1
	jsr	(r30),nop
	ld_s	(r14),r14
	nop
	cmp	#$12344321,r14
	bra	ne,$8001a312
	mv_s	#$80022528,r11
	mv_s	#0,r10
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	ne,$8001a328,nop
}
	jsr	$80019d40,nop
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
	mv_s	#$80021254,r12
	mv_s	#$12d0,r13
	mv_s	#$8001a680,r28	; memmove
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
__do_global_dtors:
