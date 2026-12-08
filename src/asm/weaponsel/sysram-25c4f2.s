; sysram +$25c4f2: 8850 bytes at $8028c4f2 (loaded at $8028c4f2)
	.section code
	.origin $8028c4f2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
{	add	#24,r0,r29
	st_v	v7,(r31)
}
{	add	#16,r0,r10
	ld_s	(r29),r11
}
{	ld_s	(r10),r29
	copy	r31,r30
}
{	pad
	mul	#3,r11,>>acshift,r11
	sub	#32,r31
}
{	add	#12,r0,r10
	mv_s	#$802a18a4,r8
}
{	mul	#3,r29,>>acshift,r29
	st_s	r8,(r31)
	add	#$802a1868,r11
}
{	pad
	pad
	add	#4,r31,r8
	ld_s	(r10),r6
}
{	st_s	r11,(r8)
	add	#$802a187d,r29
}
{	add	#8,r31,r11
	ld_s	(r0),r7
}
{	add	#8,r0,r10
	st_s	r29,(r11)
}
{	ld_s	(r10),r9
	add	#12,r31,r11
}
{	st_s	r6,(r11)
	add	#4,r0,r29
}
{	ld_s	(r29),r8
	add	#16,r31,r10
}
{	st_s	r9,(r10)
	add	#20,r31,r11
}
{	add	#24,r31,r10
	st_s	r8,(r11)
}
{	st_s	r7,(r10)
	add	#20,r0
}
	ld_s	(r0),r0
{	pad
	pad
	add	#28,r31,r10
}
{	jsr	$80288d3e	; sprintf
	mv_s	r1,r28
}
{	mv_s	r28,r0
	add	#$76c,r0,r11
}
	st_s	r11,(r10)
	add	#32,r31
{	ld_v	(r31),v7
	copy	r28,r0
}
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
	ld_s	rz,r29
{	jsr	$8028e1a0
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#0,r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__dtoa:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8029f6a0,r29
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
{	jsr	$8028e9f8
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$8029f6a0,r10
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	ld_s	(r10),r0
	add	#16,r31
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
{	mv_s	#$8029a164,r28
	sub	#16,r31
}
{	add	#4,r31,r10
	st_s	r2,(r31)
}
	st_s	r3,(r10)
	mv_s	r0,r12
{	jsr	$8028cf00	; open
	mv_s	#0,r11
}
	st_s	r11,(r28)
	mv_s	r1,r0
	ld_s	(r28),r28
	nop
	cmp	#0,r28
{	bra	eq,$8028c6a0,nop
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
{	mv_s	#$8029a164,r28
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
{	jsr	$8028e7a0
	mv_s	#0,r10
}
	st_s	r10,(r28)
	mv_s	r1,r0
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8028c6e8,nop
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
	mv_s	#$8029a164,r28
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$8028ce00
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8028c73a,nop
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
	mv_s	#$8029a164,r28
	mv_s	#0,r10
{	jsr	$8028cf80
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8028c782,nop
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
	mv_s	#$8029a164,r28
	mv_s	#0,r10
{	jsr	$8028e740
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8028c7ca,nop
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
__sflags:
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r1),r10
	nop
	asr	#24,r10
	cmp	#114,r10
	bra	eq,$8028c82e
	nop
{	pad
	pad
	cmp	#114,r10
	mv_s	r31,r30
}
{	bra	gt,$8028c820,nop
	cmp	#119,r10
}
	cmp	#97,r10
{	bra	eq,$8028c840,nop
	mv_s	#22,r10
}
{	pad
	pad
	pad
	bra	$8028c84c,nop
	st_s	r10,(r0)
}
{	bra	eq,$8028c836,nop
	mv_s	#22,r10
}
{	bra	$8028c84c,nop
	st_s	r10,(r0)
}
{	bra	$8028c852
	mv_s	#0,r29
}
	mv_s	#4,r0
	mv_s	r29,r8
{	bra	$8028c852
	mv_s	#8,r0
}
	mv_s	#1,r29
	mv_s	#$600,r8
{	bra	$8028c852
	mv_s	#264,r0
}
	mv_s	#1,r29
	mv_s	#520,r8
{	bra	$8028c894,nop
	mv_s	#0,r0
}
	add	#1,r1,r11
	ld_b	(r11),r10
{	pad
	pad
	nop
}
	cmp	#$2b000000,r10
{	bra	eq,$8028c888,nop
	add	#2,r1,r10
}
	ld_b	(r10),r11
	nop
{	pad
	pad
	pad
	cmp	#$2b000000,r11
}
{	bra	ne,$8028c892,nop
	or	r8,r29,r10
}
	mv_s	#2,r29
{	or	r8,r29,r10
	mv_s	#16,r0
}
	st_s	r10,(r2)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	jsr	$8028c640
	st_v	v3,(r31)
}
	mv_s	r0,r28
{	pad
	pad
	mv_s	r1,r12
}
{	jsr	$800001c0	; _FileFstat
	mv_s	r0,r2
}
	mv_s	r28,r0
	mv_s	r12,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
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
{	bra	eq,$8028cc20,nop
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
{	bra	eq,$8028c940,nop
	add	#20,r13,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	pad
	pad
	bra	ne,$8028c952,nop
}
{	jsr	$8028c340,nop
	mv_s	r13,r0
}
	cmp	#0,r0
{	bra	ne,$8028cc40,nop
	mv_s	#-1,r0
}
	ld_s	(r21),r11
	ld_s	(r18),r15
	and	#$20000,r11,r10
	asr	#16,r10
	cmp	#0,r10
{	bra	eq,$8028c9ca,nop
	mv_s	#0,r12
}
{	bra	$8028c980
	add	#32,r13,r17
}
	add	#8,r18,r16
	add	#40,r13
	ld_s	(r10),r12
{	ld_s	(r15),r14
	add	#8,r15
}
	cmp	#0,r12
{	bra	eq,$8028c97a,nop
	add	#4,r15,r10
}
	cmp	#$400,r12
{	bra	ls,$8028c99e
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
{	bra	le,$8028cc26,nop
	add	r28,r14
}
	ld_s	(r16),r11
	nop
	sub	r28,r11,r10
	bra	ne,$8028c980
{	pad
	nop
}
{	st_s	r10,(r16)
	sub	r28,r12
}
{	bra	$8028cc40,nop
	mv_s	#0,r0
}
	bits	#0,>>#16,r11
{	bra	ne,$8028caf4,nop
	add	#8,r13,r17
}
{	mv_s	r17,r16
	add	#40,r13,r19
}
	cmp	#0,r12
{	bra	ne,$8028c9f8,nop
	ld_s	(r13),r0
}
	add	#4,r15,r10
	ld_s	(r10),r12
	ld_s	(r15),r14
	cmp	#0,r12
{	bra	eq,$8028c9e8,nop
	add	#8,r15
}
	ld_s	(r21),r29
{	pad
	pad
	ld_s	(r17),r28
}
	and	#$2000000,r29,r10
	asr	#16,r10
{	bra	eq,$8028ca3a,nop
	cmp	r28,r12
}
	bra	cc,$8028ca16,nop
	mv_s	r12,r28
	jsr	$80288800
	mv_s	r28,r2
	mv_s	r14,r1
	ld_s	(r17),r11
	nop
	subm	r28,r11,r10
	st_s	r10,(r17)
	ld_s	(r13),r29
	nop
{	bra	$8028cad4
	add	r28,r29,r11
}
	st_s	r11,(r13)
	mv_s	r12,r28
	add	#20,r13,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r0
{	bra	ls,$8028ca80,nop
	cmp	r28,r12
}
{	bra	ls,$8028ca84,nop
	add	#24,r13,r10
}
	jsr	$80288800
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r13),r11
	jsr	$80287460
{	mv_s	r13,r0
	add	r28,r11,r10
}
	st_s	r10,(r13)
	cmp	#0,r0
{	bra	ne,$8028cc26,nop
	add	#8,r18,r10
}
{	pad
	bra	$8028cad8,nop
}
	add	#24,r13,r10
	ld_s	(r10),r28
	nop
	cmp	r28,r12
{	bra	cs,$8028cab2,nop
	add	#32,r13,r10
}
	ld_s	(r19),r11
	ld_s	(r10),r0
	jsr	(r11)
	mv_s	r28,r2
	mv_s	r14,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	le,$8028cc26,nop
	add	#8,r18,r10
}
	bra	$8028cad8,nop
{	jsr	$80288800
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
	bra	ne,$8028c9e0
	nop
{	st_s	r11,(r10)
	sub	r28,r12
}
{	bra	$8028cc40,nop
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
	bra	ne,$8028cb26,nop
	mv_s	r12,r20
	add	#4,r15,r10
	ld_s	(r10),r12
	ld_s	(r15),r14
{	pad
	pad
	cmp	#0,r12
}
{	bra	eq,$8028cb12,nop
	add	#8,r15
}
	cmp	#0,r20
{	bra	ne,$8028cb4e,nop
	mv_s	r14,r0
}
	jsr	$8028cec0
	mv_s	#10,r1
	mv_s	r12,r2
	cmp	#0,r0
{	pad
	bra	ne,$8028cb4c
}
	sub	#1,r14,r10
	sub	r10,r0,r16
	add	#1,r12,r16
	mv_s	#1,r20
	cmp	r12,r16
{	bra	ls,$8028cb58,nop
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
{	bra	ls,$8028cb9e,nop
	cmp	r28,r10
}
	bra	le,$8028cb9e,nop
	jsr	$80288800
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r13),r29
	jsr	$80287460
{	mv_s	r13,r0
	add	r28,r29,r10
}
	st_s	r10,(r13)
	cmp	#0,r0
{	bra	ne,$8028cc26,nop
	sub	r28,r16
}
	bra	$8028cbec,nop
	ld_s	(r19),r28
	nop
	cmp	r28,r10
	bra	lt,$8028cbca,nop
{	ld_s	(r22),r11
	add	#32,r13,r10
}
	ld_s	(r10),r0
	jsr	(r11)
	mv_s	r28,r2
	mv_s	r14,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	le,$8028cc26,nop
	sub	r28,r16
}
	bra	$8028cbec,nop
{	jsr	$80288800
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
{	bra	ne,$8028cc0c,nop
	add	#8,r18,r10
}
{	jsr	$80287460,nop
	mv_s	r13,r0
}
	cmp	#0,r0
	bra	ne,$8028cc26
	nop
{	add	#8,r18,r10
	mv_s	r0,r20
}
	ld_s	(r10),r29
	addm	r28,r14,r14
	sub	r28,r29,r11
	bra	ne,$8028cb0a
	nop
{	st_s	r11,(r10)
	sub	r28,r12
}
{	bra	$8028cc40,nop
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
{	sub	#32,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	jsr	$80000070	; _TimeElapsed
	mv_s	r0,r13
	sub	#4,r30,r28
}
{	mv_s	r28,r0
	sub	#8,r30,r12
}
	mv_s	r12,r1
	ld_s	(r28),r11
{	jsr	$8028c640
	ld_s	(r12),r29
}
{	st_s	r11,(r13)
	add	#4,r13,r10
}
	st_s	r29,(r10)
	mv_s	#22,r10
	st_s	r10,(r0)
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
{	mv_s	#-1,r0
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
{	jsr	$8028c640
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r0,r28
	copy	r31,r30
}
	jsr	$800001d0	; _FileIsatty
	mv_s	r0,r1
	mv_s	r28,r0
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
{	bra	eq,$8028cd54
	st_v	v3,(r31)
}
	mv_s	r0,r13
	mv_s	r1,r14
	mv_s	#$80289000,r12	; strcmp
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#$802a1a04,r1
	cmp	#0,r0
	bra	eq,$8028cd66
	add	#84,r13,r11
{	pad
	mv_s	#$802a1a04,r0
}
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#$802a19fc,r1
	cmp	#0,r0
{	bra	ne,$8028cd72,nop
	mv_s	#0,r0
}
{	pad
	pad
	add	#84,r13,r11
}
	mv_s	#$802a1a04,r0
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
{	mv_s	#$802a19cc,r0
	add	#16,r31
}
setlocale:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r10
	mv_s	#$8029f6a0,r11
	ld_s	(r11),r0
	jsr	$8028cd00	; _setlocale_r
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
	mv_s	#$8029f6a0,r10
{	pad
	pad
	pad
	pad
	pad
	st_v	v7,(r31)
}
{	jsr	$8028cd84,nop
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
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	jsr	$8028c640
	st_v	v3,(r31)
}
	mv_s	r1,r12
	mv_s	r2,r13
	mv_s	r0,r3
{	jsr	$800001d8	; _FileLseek
	mv_s	r28,r0
}
	mv_s	r12,r1
	mv_s	r13,r2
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
mbtowc:
	sub	#16,r31
	cmp	#0,r1
	bra	ne,$8028ce74
	st_v	v7,(r31)
{	mv_s	r31,r30
	cmp	#0,r2
}
{	bra	$8028ceae,nop
	mv_s	r1,r0
}
{	bra	ne,$8028ce80,nop
	cmp	#0,r0
}
{	bra	$8028ceae,nop
	mv_s	#-1,r0
}
	bra	eq,$8028cea0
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
{	bra	$8028cee2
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
	bra	eq,$8028ceea
	nop
{	mv_s	r2,r10
	sub	#1,r2
}
	add	#1,r0
	cmp	#0,r10
	bra	ne,$8028cece,nop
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
open:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	ld_b	(r12),r10
	add	#16,r30,r11
{	ld_s	(r11),r13
	asr	#24,r10
}
	bra	ne,$8028cf40
	and	#512,r13,r2
	cmp	#0,r2
	jsr	$8028c640,nop
{	bra	$8028cf6e
	mv_s	#2,r10
}
	st_s	r10,(r0)
{	pad
	pad
	pad
	mv_s	#-1,r0
}
{	bra	ne,$8028cf4e,nop
	add	#20,r30,r10
}
{	bra	$8028cf50,nop
	mv_s	r2,r28
}
	ld_s	(r10),r28
	jsr	$8028c640,nop
{	pad
	pad
	pad
	mv_s	r0,r3
}
{	jsr	$80000198	; _FileOpen
	mv_s	r12,r0
}
	mv_s	r13,r1
	mv_s	r28,r2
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
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	jsr	$8028c640
	st_v	v3,(r31)
}
	mv_s	r1,r12
	mv_s	r2,r13
	mv_s	r0,r3
{	jsr	$800001a8	; _FileRead
	mv_s	r28,r0
}
	mv_s	r12,r1
	mv_s	r13,r2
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#64,r31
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
{	sub	#8,r30,r29
	mv_s	r2,r9
}
{	mv_s	r9,r8
	sub	#28,r30,r7
}
{	st_s	r8,(r7)
	sub	r10,r10
}
	st_s	r10,(r29)
{	mv_s	#0,r11
	add	#4,r29
}
	st_s	r11,(r29)
{	mv_s	#0,r6
	sub	#4,r29
}
{	mv_s	r6,r12
	copy	r0,r19
}
{	sub	#36,r30,r10
	mv_s	r12,r11
}
{	st_s	r11,(r10)
	copy	r6,r0
}
{	mv_s	r1,r16
	copy	r29,r20
}
	ld_b	(r16),r10
	nop
{	pad
	asr	#24,r10
}
	cmp	#45,r10
	bra	hi,$8028d10c
	asl	#2,r10
	add	#$802a1a08,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
{	pad
	pad
	pad
	mv_s	#1,r8
}
{	mv_s	r8,r7
	sub	#36,r30,r29
}
	st_s	r7,(r29)
	add	#1,r16
	ld_b	(r16),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	pad
	pad
	bra	ne,$8028d10c,nop
}
{	bra	$8028e14a,nop
	mv_s	r1,r16
}
{	bra	$8028d0b6,nop
	add	#1,r16
}
	ld_b	(r16),r10
	nop
	mv_s	r10,r11
	cmp	#$30000000,r11
	bra	ne,$8028d14e
{	pad
	nop
}
{	mv_s	#0,r14
	asr	#24,r11,r4
}
{	mv_s	#1,r6
	add	#1,r16
}
	ld_b	(r16),r11
	nop
	asr	#24,r11,r10
	cmp	#48,r10
{	bra	eq,$8028d12a,nop
	add	#1,r16
}
	sub	#1,r16
	cmp	#0,r10
	bra	eq,$8028e14a
	nop
{	mv_s	#0,r14
	asr	#24,r11,r4
}
	mv_s	r16,r11
	mv_s	r11,r10
{	mv_s	r14,r23
	sub	#40,r30,r9
}
{	bra	$8028d19c
	st_s	r10,(r9)
}
	mv_s	r14,r8
	mv_s	r14,r15
{	bra	gt,$8028d17a,nop
	cmp	#15,r15
}
	mul	#10,r23,>>acshift,r10
	bra	$8028d190
	add	r4,r10
	sub	#48,r10,r23
{	pad
	bra	gt,$8028d190,nop
}
	mul	#10,r14,>>acshift,r10
	nop
	add	r4,r10
	sub	#48,r10,r14
	add	#1,r16
	ld_b	(r16),r10
	add	#1,r15
	asr	#24,r10,r4
	cmp	#47,r4
{	bra	le,$8028d1ae,nop
	cmp	#57,r4
}
{	bra	le,$8028d164,nop
	cmp	#8,r15
}
	sub	#32,r30,r12
	cmp	#46,r4
{	bra	ne,$8028d2c4
	mv_s	r15,r7
}
	mv_s	r7,r29
	st_s	r29,(r12)
	add	#1,r16
	cmp	#0,r15
{	bra	ne,$8028d22a
	ld_b	(r16),r10
}
	nop
	asr	#24,r10,r4
{	pad
	pad
	pad
	pad
	cmp	#48,r4
}
{	bra	ne,$8028d20e,nop
	sub	#49,r4,r10
}
	add	#1,r16
	ld_b	(r16),r10
	nop
	asr	#24,r10,r4
{	pad
	pad
	cmp	#48,r4
}
{	bra	eq,$8028d1ec,nop
	add	#1,r0
}
	sub	#49,r4,r10
	cmp	#8,r10
	bra	hi,$8028d2c4
	nop
{	sub	#40,r30,r9
	mv_s	r16,r11
}
{	bra	$8028d238
	mv_s	r11,r10
}
	st_s	r10,(r9)
{	mv_s	#0,r0
	add	r0,r8
}
	sub	#48,r4,r10
	cmp	#9,r10
	bra	hi,$8028d2c4,nop
	sub	#48,r4
	cmp	#0,r4
	bra	eq,$8028d2a0
	add	#1,r16,r11
	add	#1,r0
	cmp	#1,r0
{	bra	le,$8028d276,nop
	add	r0,r8
}
{	mv_s	r15,r10
	sub	#1,r0
}
	cmp	#8,r10
{	bra	gt,$8028d262,nop
	add	#1,r15
}
	bra	$8028d26e
	mul	#10,r23,>>acshift,r23
	sub	#1,r0
	cmp	#16,r15
	bra	gt,$8028d26c,nop
	mul	#10,r14,>>acshift,r14
	sub	#1,r0
	cmp	#0,r0
{	bra	ne,$8028d252,nop
	mv_s	r15,r10
}
	mv_s	r15,r10
	cmp	#8,r10
{	bra	gt,$8028d28e,nop
	add	#1,r15
}
{	bra	$8028d2a0
	mul	#10,r23,>>acshift,r10
}
	nop
{	mv_s	#0,r0
	add	r4,r10,r23
}
	cmp	#16,r15
	bra	gt,$8028d2a2
	mv_s	#0,r0
	mv_s	r11,r16
	mul	#10,r14,>>acshift,r10
	nop
	add	r4,r10,r14
	mv_s	r11,r16
	ld_b	(r16),r10
	nop
	asr	#24,r10,r4
	sub	#48,r4,r11
	cmp	#9,r11
{	pad
	bra	ls,$8028d23c,nop
	sub	#48,r4
}
	add	#48,r4
	cmp	#101,r4
{	bra	eq,$8028d2d6,nop
	mv_s	#0,r26
}
	cmp	#69,r4
	bra	ne,$8028d3e8,nop
	cmp	#0,r15
{	pad
	bra	ne,$8028d2ea,nop
	cmp	#0,r0
}
{	bra	ne,$8028d2ea,nop
	cmp	#0,r6
}
	bra	eq,$8028d406,nop
{	mv_s	r16,r1
	add	#1,r16
}
	ld_b	(r16),r10
	nop
	asr	#24,r10,r4
{	pad
	pad
	cmp	#43,r4
}
{	bra	eq,$8028d318,nop
	mv_s	#0,r9
}
	cmp	#45,r4
{	bra	ne,$8028d32c,nop
	sub	#48,r4,r10
}
	mv_s	#1,r9
	add	#1,r16
	ld_b	(r16),r10
	nop
	asr	#24,r10,r4
	sub	#48,r4,r10
{	pad
	cmp	#9,r10
}
{	pad
	pad
	pad
	pad
	bra	hi,$8028d3e6,nop
	cmp	#48,r4
}
{	bra	ne,$8028d370,nop
	sub	#49,r4,r10
}
	add	#1,r16
	ld_b	(r16),r10
	nop
	asr	#24,r10,r4
{	pad
	pad
	cmp	#48,r4
}
{	bra	eq,$8028d34e,nop
	add	#1,r16
}
	sub	#1,r16
	sub	#49,r4,r10
	cmp	#8,r10
	bra	hi,$8028d3e0
{	pad
	pad
	pad
	pad
	nop
}
{	sub	#48,r4,r26
	mv_s	r16,r29
}
	add	#1,r16
{	bra	$8028d3b2
	ld_b	(r16),r10
}
	nop
	asr	#24,r10,r4
	mul	#10,r26,>>acshift,r10
{	pad
	add	#1,r16
}
{	ld_b	(r16),r11
	add	r4,r10
}
	sub	#48,r10,r26
	asr	#24,r11,r4
	cmp	#47,r4
{	pad
	bra	le,$8028d3c4,nop
	cmp	#57,r4
}
	bra	le,$8028d398,nop
	sub	r29,r16,r10
	cmp	#8,r10
	bra	le,$8028d3d4,nop
	mv_s	#$98967f,r26
	cmp	#0,r9
	bra	eq,$8028d3e8,nop
{	bra	$8028d3e8,nop
	neg	r26
}
{	bra	$8028d3e8,nop
	mv_s	#0,r26
}
	mv_s	r1,r16
	cmp	#0,r15
{	bra	ne,$8028d412,nop
	sub	#32,r30,r12
}
	cmp	#0,r0
{	bra	ne,$8028e14e,nop
	sub	#28,r30,r7
}
	cmp	#0,r6
	bra	ne,$8028e14e,nop
	bra	$8028e14e
	nop
{	sub	#28,r30,r7
	mv_s	r1,r16
}
	ld_s	(r12),r12
	nop
	cmp	#0,r12
{	bra	ne,$8028d42c,nop
	sub	r8,r26
}
	mv_s	r15,r8
{	mv_s	r8,r7
	sub	#32,r30,r29
}
	st_s	r7,(r29)
	cmp	#16,r15
{	bra	le,$8028d438,nop
	mv_s	r15,r28
}
	mv_s	#16,r28
{	pad
	mv_s	#$80291720,r11	; __floatsidf
}
{	jsr	(r11),nop
	mv_s	r23,r0
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	cmp	#0,r23
	bra	ge,$8028d47e,nop
	add	#4,r20,r1
	ld_s	(r1),r1
	nop
	mv_s	#$41f00000,r2
	mv_s	#0,r3
{	jsr	$802913c0,nop	; __adddf3
	ld_s	(r20),r0
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	cmp	#9,r28
{	bra	le,$8028d4f2,nop
	sub	#8,r30,r10
}
	asl	#3,r28,r11
	add	#4,r10,r3
{	ld_s	(r3),r3
	add	#$802a1ab0,r11
}
{	ld_s	(r11),r0
	add	#4,r11,r1
}
	ld_s	(r1),r1
{	jsr	$802917a0	; __muldf3
	ld_s	(r10),r2
}
	nop
	mv_s	#$802913c0,r18	; __adddf3
	mv_s	#$80291720,r9	; __floatsidf
	jsr	(r9)
{	pad
	mv_s	r0,r12
}
{	mv_s	r14,r0
	copy	r1,r13
}
	cmp	#0,r14
	bra	ge,$8028d4e0
	nop
{	mv_s	r0,r2
	copy	r1,r3
}
	mv_s	#0,r3
{	jsr	(r18),nop
	mv_s	#$41f00000,r2
}
{	pad
	mv_s	r0,r2
	copy	r1,r3
}
	jsr	(r18)
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r20)
	add	#4,r20
}
{	st_s	r1,(r20)
	sub	#4,r20
}
	sub	#48,r30,r10
{	pad
	pad
	cmp	#15,r15
}
{	bra	gt,$8028d600
	mv_s	#0,r12
}
	mv_s	r12,r11
	st_s	r11,(r10)
	cmp	#0,r26
{	bra	eq,$8028e14a,nop
	cmp	#0,r26
}
{	bra	le,$8028d5c0,nop
	cmp	#22,r26
}
	bra	gt,$8028d552
{	pad
	sub	r15,#15,r0
}
	add	#22,r0,r10
	asl	#3,r26,r10
	add	#$802a1af8,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
{	pad
	pad
	ld_s	(r1),r1
}
{	jsr	$802917a0,nop	; __muldf3
	ld_s	(r10),r2
}
{	bra	$8028d5f0,nop
	sub	#8,r30,r10
}
	cmp	r10,r26
	bra	gt,$8028d608
	sub	r28,r15,r10
	add	r10,r26,r28
	mv_s	#$802a1af8,r28
	mv_s	r28,r10
{	mv_s	#$802917a0,r12	; __muldf3
	add	r0,>>#-3,r10
}
{	pad
	pad
	ld_s	(r20),r0
	add	#4,r20,r1
	subm	r0,r26,r26
}
{	ld_s	(r1),r1
	add	#4,r10,r3
}
{	jsr	(r12)
	ld_s	(r3),r3
}
{	sub	#8,r30,r13
	ld_s	(r10),r2
}
	add	r26,>>#-3,r28
	add	#4,r28,r3
	ld_s	(r3),r3
{	pad
	ld_s	(r28),r2
}
{	st_s	r0,(r13)
	add	#4,r13
}
{	jsr	(r12),nop
	st_s	r1,(r13)
	sub	#4,r13
}
{	bra	$8028e14e
	st_s	r0,(r13)
	add	#4,r13
}
{	st_s	r1,(r13)
	sub	#4,r13
}
{	pad
	pad
	sub	#28,r30,r7
}
	cmp	#-22,r26
	bra	lt,$8028d600
	asl	#3,r26,r10
	sub	r10,#$802a1af8,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
	ld_s	(r1),r1
{	jsr	$802915a0,nop	; __divdf3
	ld_s	(r10),r2
}
	sub	#8,r30,r10
{	bra	$8028e14e
	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	sub	#28,r30,r7
	sub	r28,r15,r10
	add	r10,r26,r28
	cmp	#0,r28
	bra	le,$8028d776
	and	#15,r28,r0
	cmp	#0,r0
	bra	eq,$8028d644
	asl	#3,r0,r10
	add	#$802a1af8,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
	ld_s	(r1),r1
{	jsr	$802917a0,nop	; __muldf3
	ld_s	(r10),r2
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	and	#-16,r28,r28
{	bra	eq,$8028d980,nop
	cmp	#308,r28
}
	bra	le,$8028d6a0
	asr	#4,r28
	cmp	#0,r28
{	pad
	pad
	mv_s	#$802a1c10,r10
}
{	ld_s	(r10),r7
	add	#4,r10,r8
}
	ld_s	(r8),r8
{	st_s	r7,(r20)
	add	#4,r20
}
	st_s	r8,(r20)
	mv_s	#34,r11
{	sub	#48,r30,r8
	st_s	r11,(r19)
}
	ld_s	(r8),r8
	sub	#4,r20
	cmp	#0,r8
	bra	ne,$8028e114
	mv_s	#$8029034c,r28	; _Bfree
	sub	#44,r30,r12
{	pad
	pad
	bra	$8028e14e,nop
	sub	#28,r30,r7
}
{	bra	eq,$8028d980,nop
	cmp	#1,r28
}
	bra	le,$8028d6f4
	mv_s	#0,r14
	mv_s	#$802a1bc0,r17
{	mv_s	r17,r12
	sub	#8,r30,r13
}
	and	#1,r28,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$8028d6ea,nop
	mv_s	#$802917a0,r9	; __muldf3
}
	add	#4,r20,r1
	ld_s	(r1),r1
{	ld_s	(r12),r2
	add	#4,r12,r3
}
	ld_s	(r3),r3
{	jsr	(r9)
	ld_s	(r20),r0
}
	nop
	nop
{	st_s	r0,(r13)
	add	#4,r13
}
{	st_s	r1,(r13)
	sub	#4,r13
}
	asr	#1,r28
	cmp	#1,r28
	bra	gt,$8028d6b6
	add	#8,r12
	add	#1,r14
	ld_s	(r20),r12
{	pad
	pad
	pad
	sub	#8,r30,r28
}
{	sub	#$3500000,r12,r11
	mv_s	r17,r10
}
	add	r14,>>#-3,r10
{	add	#4,r10,r3
	st_s	r11,(r28)
}
	ld_s	(r3),r3
{	ld_s	(r28),r0
	add	#4,r28,r1
}
	ld_s	(r1),r1
	nop
	mv_s	#$802917a0,r29	; __muldf3
{	jsr	(r29),nop
	ld_s	(r10),r2
}
{	st_s	r0,(r28)
	add	#4,r28
}
{	st_s	r1,(r28)
	sub	#4,r28
}
	ld_s	(r28),r10
	nop
	and	#$7ff00000,r10,r14
	cmp	#$7ca00000,r14
{	bra	hi,$8028d656,nop
	cmp	#$7c900000,r14
}
	bra	ls,$8028d76c
	nop
{	pad
	pad
	mv_s	#-1,r11
	sub	#4,r30,r29
}
{	bra	$8028d980
	mv_s	#$7fefffff,r10
}
	st_s	r10,(r20)
	st_s	r11,(r29)
	bra	$8028d980
	add	#$3500000,r10
	st_s	r10,(r20)
	cmp	#0,r28
	bra	ge,$8028d98a
{	pad
	nop
}
{	mv_s	r15,r3
	sub	#40,r30,r7
}
	neg	r28
	and	#15,r28,r0
	bra	eq,$8028d7c0
	asl	#3,r0,r10
	add	#$802a1af8,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
	ld_s	(r1),r1
{	jsr	$802915a0,nop	; __divdf3
	ld_s	(r10),r2
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	and	#-16,r28,r28
	bra	eq,$8028d980
	asr	#4,r28
	cmp	#31,r28
	bra	gt,$8028d8f2,nop
	cmp	#1,r28
	bra	le,$8028d824
	mv_s	#0,r14
{	mv_s	#$802a1be8,r17
	sub	#16,r30,r18
}
{	mv_s	r17,r12
	sub	#8,r30,r13
}
	and	#1,r28,r10
	cmp	#0,r10
{	bra	eq,$8028d81a,nop
	mv_s	#$802917a0,r7	; __muldf3
}
	add	#4,r20,r1
{	pad
	pad
	ld_s	(r1),r1
}
{	ld_s	(r12),r2
	add	#4,r12,r3
}
	ld_s	(r3),r3
{	jsr	(r7)
	ld_s	(r20),r0
}
	nop
	nop
{	st_s	r0,(r13)
	add	#4,r13
}
{	st_s	r1,(r13)
	sub	#4,r13
}
	asr	#1,r28
	cmp	#1,r28
	bra	gt,$8028d7e6
	add	#8,r12
	add	#1,r14
	ld_s	(r20),r8
	add	#4,r20,r9
	mv_s	r17,r10
{	add	r14,>>#-3,r10
	ld_s	(r9),r9
}
{	st_s	r8,(r18)
	add	#4,r18
}
{	st_s	r9,(r18)
	sub	#4,r18
}
{	pad
	add	#4,r10,r13
}
{	ld_s	(r13),r13
	sub	#8,r30,r28
}
{	ld_s	(r28),r0
	add	#4,r28,r1
}
	ld_s	(r1),r1
	copy	r13,r3
	mv_s	#$802917a0,r9	; __muldf3
{	jsr	(r9)
	ld_s	(r10),r12
}
	nop
	mv_s	r12,r2
{	mv_s	r0,r10
	copy	r1,r11
}
{	st_s	r10,(r28)
	add	#4,r28
}
	st_s	r11,(r28)
	mv_s	#$80291540,r10	; __cmpdf2
{	jsr	(r10)
	mv_s	#0,r22
}
{	mv_s	#0,r21
	sub	#4,r28
}
{	mv_s	r21,r2
	copy	r22,r3
}
	mv_s	r0,r14
	cmp	#0,r14
	bra	ne,$8028d98a
	nop
{	mv_s	r15,r3
	sub	#40,r30,r7
}
	add	#4,r18,r1
{	pad
	pad
	pad
	pad
	ld_s	(r1),r1
}
{	jsr	$802913c0	; __adddf3
	ld_s	(r18),r0
}
	nop
{	mv_s	r0,r2
	copy	r1,r3
}
{	st_s	r0,(r20)
	add	#4,r20
}
{	st_s	r1,(r20)
	sub	#4,r20
}
{	ld_s	(r28),r0
	add	#4,r28,r1
}
	ld_s	(r1),r1
	copy	r13,r3
	mv_s	#$802917a0,r11	; __muldf3
	jsr	(r11)
	mv_s	r12,r2
	mv_s	#$80291540,r12	; __cmpdf2
{	jsr	(r12)
	st_s	r0,(r28)
	add	#4,r28
}
{	st_s	r1,(r28)
	sub	#4,r28
}
{	mv_s	r21,r2
	copy	r22,r3
}
	cmp	#0,r0
	bra	ne,$8028d976
	nop
{	mv_s	#1,r10
	sub	#4,r30,r11
}
{	mv_s	#0,r11
	sub	r10,r10
}
{	st_s	r10,(r20)
	add	#4,r20
}
	st_s	r11,(r20)
	mv_s	#34,r29
{	sub	#48,r30,r29
	st_s	r29,(r19)
}
	ld_s	(r29),r29
	sub	#4,r20
	cmp	#0,r29
	bra	ne,$8028e114
{	pad
	pad
	pad
	mv_s	#$8029034c,r28	; _Bfree
}
	sub	#44,r30,r12
{	bra	$8028e14e,nop
	sub	#28,r30,r7
}
	add	#4,r20,r1
{	jsr	$80290d3c
	ld_s	(r1),r1
}
	ld_s	(r20),r0
	sub	#8,r30,r28
	copy	r1,r3
{	add	#4,r28,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
{	jsr	$802913c0	; __adddf3
	ld_s	(r28),r0
}
	nop
	nop
{	st_s	r0,(r28)
	add	#4,r28
}
{	bra	$8028e114
	st_s	r1,(r28)
	sub	#4,r28
}
	mv_s	#$8029034c,r28	; _Bfree
	sub	#44,r30,r12
	st_s	r14,(r20)
{	pad
	pad
	pad
	st_s	r10,(r11)
}
{	mv_s	r15,r3
	sub	#40,r30,r7
}
	sub	#32,r30,r8
	ld_s	(r8),r8
	ld_s	(r7),r7
	nop
{	pad
	pad
	pad
	mv_s	r8,r2
}
{	jsr	$80290466
	mv_s	r7,r1
}
	mv_s	r23,r4
	mv_s	r19,r0
	sub	#48,r30,r9
{	pad
	pad
	bra	$8028deb8
	copy	r0,r11
}
{	sub	#20,r30,r21
	mv_s	r11,r10
}
{	sub	#24,r30,r22
	st_s	r10,(r9)
}
	jsr	$80290a04
	mv_s	#1,r2
	mv_s	r19,r0
{	pad
	mv_s	#$80290b18,r12	; __mcmp
}
	jsr	(r12)
	mv_s	r0,r25
	mv_s	r24,r1
	cmp	#0,r0
	bra	gt,$8028da72
	mv_s	#$8029034c,r28	; _Bfree
	sub	#44,r30,r12
	bra	$8028e114,nop
{	bra	ne,$8028db0c,nop
	cmp	#0,r17
}
	bra	eq,$8028da54,nop
	ld_s	(r20),r29
	nop
	and	#$fffff,r29,r10
{	pad
	pad
	cmp	#$fffff,r10
}
{	bra	ne,$8028da9a,nop
	add	#4,r20,r10
}
	add	#4,r20,r11
	ld_s	(r11),r7
	nop
	cmp	#-1,r7
{	pad
	pad
	pad
	bra	ne,$8028da9a,nop
}
	and	#$7ff00000,r29,r10
{	bra	$8028e106
	add	#16,>>#-16,r10
}
	st_s	r10,(r20)
	st_s	r0,(r11)
	ld_s	(r20),r8
	nop
	and	#$fffff,r8,r10
{	bra	ne,$8028da9a,nop
	add	#4,r20,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8028da9a,nop
	ld_s	(r20),r9
	sub	#8,r30,r10
	and	#$7ff00000,r9,r29
	sub	#4,r30,r11
	sub	#16,>>#-16,r29
	mv_s	#-1,r8
{	bra	$8028e106
	or	#$fffff,r29,r29
}
	st_s	r29,(r10)
	st_s	r8,(r11)
	ld_s	(r10),r10
{	pad
	nop
}
	and	#1,r10,r11
{	bra	eq,$8028e106,nop
	cmp	#0,r17
}
	bra	ne,$8028d930,nop
	add	#4,r20,r1
{	jsr	$80290d3c
	ld_s	(r1),r1
}
{	pad
	ld_s	(r20),r0
}
	sub	#8,r30,r28
	copy	r1,r3
{	add	#4,r28,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
{	jsr	$80291900
	ld_s	(r28),r0
}
	nop
	nop
{	st_s	r0,(r28)
	add	#4,r28
}
	st_s	r1,(r28)
	mv_s	#0,r3
{	jsr	$80291540,nop	; __cmpdf2
	mv_s	#0,r2
	sub	#4,r28
}
	cmp	#0,r0
	bra	eq,$8028d8f2
{	pad
	pad
	mv_s	#$8029034c,r28	; _Bfree
}
	sub	#44,r30,r12
	bra	$8028e114,nop
	jsr	$80291054
	mv_s	r25,r0
{	pad
	pad
	pad
	pad
	mv_s	r24,r1
}
{	jsr	$80291540	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#$40000000,r2
{	mv_s	r0,r12
	copy	r1,r13
}
	cmp	#0,r0
{	bra	gt,$8028dbe8,nop
	mv_s	#$802917a0,r28	; __muldf3
}
	cmp	#0,r17
{	bra	eq,$8028db58,nop
	add	#4,r20,r10
}
{	bra	$8028dc10
	mv_s	#0,r13
}
	mv_s	#$3ff00000,r12
{	mv_s	r12,r14
	copy	r13,r15
}
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
	bra	ne,$8028db76,nop
	ld_s	(r20),r29
	nop
	and	#$fffff,r29,r10
	cmp	#0,r10
	bra	eq,$8028dba0,nop
	cmp	#1,r11
	bra	ne,$8028db86,nop
	ld_s	(r20),r10
	nop
	cmp	#0,r10
	bra	eq,$8028d8f2,nop
	mv_s	#0,r13
	mv_s	#$bff00000,r14
	mv_s	#0,r15
{	pad
	pad
	pad
	bra	$8028dc10,nop
	mv_s	#$3ff00000,r12
}
{	jsr	$80291540	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#$3ff00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	bra	ge,$8028dbce,nop
	mv_s	#$802917a0,r28	; __muldf3
}
{	bra	$8028dc04
	mv_s	#0,r13
}
	mv_s	#$3fe00000,r12
{	mv_s	r12,r0
	copy	r13,r1
}
{	jsr	(r28)
	mv_s	#0,r3
}
	mv_s	#$3fe00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	bra	$8028dc04
{	mv_s	r0,r12
	copy	r1,r13
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	jsr	(r28)
	mv_s	#0,r3
}
	mv_s	#$3fe00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r17
	bra	ne,$8028dc10
{	mv_s	r0,r12
	copy	r1,r13
}
{	mv_s	r12,r14
	copy	r13,r15
}
	jsr	$802918e0,nop
{	mv_s	r0,r14
	copy	r1,r15
}
	ld_s	(r20),r7
	nop
{	pad
	pad
	and	#$7ff00000,r7,r23
}
	cmp	#$7fe00000,r23
{	bra	ne,$8028dcf4,nop
	cmp	#$3400000,r23
}
{	ld_s	(r20),r8
	add	#4,r20,r9
}
{	sub	#16,r30,r11
	ld_s	(r9),r9
}
{	st_s	r8,(r11)
	add	#4,r11
}
{	sub	#8,r30,r28
	st_s	r9,(r11)
}
	ld_s	(r28),r9
	sub	#4,r11
	sub	#$3500000,r9,r10
	add	#4,r28,r1
	st_s	r10,(r28)
{	pad
	pad
	pad
	ld_s	(r1),r1
}
{	jsr	$80290d3c
	ld_s	(r28),r0
}
	nop
	mv_s	r11,r18
	mv_s	#$802917a0,r10	; __muldf3
	jsr	(r10)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r14,r0
	copy	r15,r1
}
	copy	r1,r3
{	add	#4,r28,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
{	jsr	$802913c0	; __adddf3
	ld_s	(r28),r0
}
	nop
	nop
{	st_s	r0,(r28)
	add	#4,r28
}
{	st_s	r1,(r28)
	sub	#4,r28
}
	ld_s	(r28),r28
	nop
	and	#$7ff00000,r28,r10
	cmp	#$7c9fffff,r10
{	bra	ls,$8028dce8,nop
	mv_s	#$7fefffff,r11
}
	ld_s	(r18),r18
	nop
	cmp	r11,r18
	bra	ne,$8028dcd8,nop
	sub	#12,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$8028d656,nop
{	pad
	pad
	bra	$8028de80
	st_s	r11,(r20)
}
{	mv_s	#-1,r10
	sub	#4,r30,r11
}
	st_s	r10,(r11)
	bra	$8028dd94
	add	#$3500000,r28,r10
	st_s	r10,(r20)
{	pad
	bra	hi,$8028dd52,nop
	mv_s	#$802913c0,r18	; __adddf3
}
{	jsr	$80291540	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#$3ff00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	lt,$8028dd52,nop
{	jsr	(r18)
	mv_s	#0,r3
}
	mv_s	#$3fe00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	jsr	$802916a0,nop	; __fixdfsi
	mv_s	#$80291720,r11	; __floatsidf
	jsr	(r11),nop
	cmp	#0,r17
	bra	ne,$8028dd52
	nop
{	mv_s	r0,r14
	copy	r1,r15
}
	jsr	$802918e0,nop
{	mv_s	r0,r14
	copy	r1,r15
}
	add	#4,r20,r1
{	jsr	$80290d3c
	ld_s	(r1),r1
}
	ld_s	(r20),r0
	sub	#8,r30,r28
	mv_s	#$802917a0,r29	; __muldf3
	jsr	(r29)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r14,r0
	copy	r15,r1
}
	copy	r1,r3
{	add	#4,r28,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
{	jsr	(r18)
	ld_s	(r28),r0
}
	nop
	nop
{	st_s	r0,(r28)
	add	#4,r28
}
{	st_s	r1,(r28)
	sub	#4,r28
}
	ld_s	(r20),r28
	nop
	and	#$7ff00000,r28,r14
	cmp	r14,r23
	bra	ne,$8028de80,nop
	jsr	$802916a0	; __fixdfsi
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#$80291720,r7	; __floatsidf
{	pad
	jsr	(r7),nop
}
	jsr	$80291900
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r17
	bra	ne,$8028ddf4
	nop
{	mv_s	r0,r12
	copy	r1,r13
}
	add	#4,r20,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8028ddf4
	and	#$fffff,r28,r10
	cmp	#0,r10
	bra	eq,$8028de4e,nop
{	pad
	pad
	pad
	mv_s	#$94a03595,r3
}
	jsr	$80291540	; __cmpdf2
	mv_s	#$3fdfffff,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	pad
	bra	lt,$8028e10c,nop
	mv_s	#$8029034c,r28	; _Bfree
}
	mv_s	#$35afe535,r3
	jsr	$80291540	; __cmpdf2
	mv_s	#$3fe00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	gt,$8028e106,nop
	mv_s	#$8029034c,r28	; _Bfree
}
	bra	$8028de86,nop
	mv_s	#$94a03595,r3
{	pad
	pad
	jsr	$80291540	; __cmpdf2
}
	mv_s	#$3fcfffff,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	lt,$8028e114
	mv_s	#$8029034c,r28	; _Bfree
{	pad
	sub	#44,r30,r12
}
	mv_s	#$8029034c,r28	; _Bfree
	jsr	(r28)
	mv_s	r27,r1
	mv_s	r19,r0
	sub	#44,r30,r8
	ld_s	(r8),r8
	jsr	(r28)
	mv_s	r19,r0
	mv_s	r8,r1
	jsr	(r28)
	mv_s	r24,r1
	mv_s	r19,r0
	jsr	(r28)
	mv_s	r25,r1
	mv_s	r19,r0
	sub	#48,r30,r9
	ld_s	(r9),r9
	nop
	add	#4,r9,r10
	ld_s	(r10),r1
	sub	#44,r30,r12
	mv_s	#$802902a0,r10	; _Balloc
{	jsr	(r10),nop
	mv_s	r19,r0
}
	sub	#48,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	r0,r7
	mv_s	r7,r29
{	st_s	r29,(r12)
	add	#16,r11,r10
}
	ld_s	(r10),r2
	add	#12,r11,r1
	mv_s	#$802887a0,r9
{	jsr	(r9)
	add	#12,r7,r0
}
	asl	#2,r2
	add	#8,r2
	add	#4,r20,r2
	ld_s	(r2),r2
	ld_s	(r20),r1
	nop
	mv_s	#$80290efa,r10	; _d2b
{	jsr	(r10)
	mv_s	r21,r3
}
	mv_s	r22,r4
{	pad
	mv_s	r19,r0
}
	mv_s	#$802906ba,r11	; _i2b
{	jsr	(r11)
	mv_s	r0,r27
}
	mv_s	r19,r0
	mv_s	#1,r1
	cmp	#0,r26
{	bra	lt,$8028df40,nop
	mv_s	r0,r24
}
	bra	$8028df46
	mv_s	#0,r13
{	pad
	mv_s	r26,r12
}
{	mv_s	#0,r12
	sub	r26,#0,r13
}
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	lt,$8028df58
	mv_s	r13,r2
	mv_s	r12,r17
{	bra	$8028df5a,nop
	add	r10,r13
}
	sub	r10,r12
	ld_s	(r21),r29
	ld_s	(r22),r11
	nop
	add	r11,r29,r10
	sub	#1,r10,r0
	cmp	#-1022,r0
{	bra	ge,$8028df84,nop
	mv_s	r13,r15
}
	bra	$8028df90
{	pad
	add	#$433,r29,r14
}
	add	r14,r12,r0
	sub	r11,#54,r14
	add	r14,r12,r0
	add	r14,r13
	cmp	r13,r0
{	bra	le,$8028df9c,nop
	mv_s	r0,r12
}
	mv_s	r13,r0
{	pad
	cmp	r15,r0
}
	bra	le,$8028dfa6,nop
	mv_s	r15,r0
	cmp	#0,r0
	bra	le,$8028dfb4,nop
	sub	r0,r13
{	subm	r0,r15,r15
	sub	r0,r12
}
	cmp	#0,r2
{	pad
	pad
	pad
	bra	le,$8028dff0,nop
}
	jsr	$80290924
	mv_s	r24,r1
	mv_s	r19,r0
	mv_s	r27,r2
{	jsr	$802906ec
	mv_s	r0,r24
}
	mv_s	r24,r1
{	pad
	pad
	mv_s	r19,r0
}
{	jsr	$8029034c	; _Bfree
	mv_s	r0,r28
}
	mv_s	r27,r1
	mv_s	r19,r0
	mv_s	r28,r27
	cmp	#0,r13
{	bra	le,$8028e006,nop
	mv_s	r27,r1
}
	jsr	$80290a04
	mv_s	r13,r2
	mv_s	r19,r0
	mv_s	r0,r27
	cmp	#0,r17
	bra	le,$8028e032
	nop
{	mv_s	r17,r2
	sub	#44,r30,r29
}
	ld_s	(r29),r29
	jsr	$80290924
	mv_s	r19,r0
	mv_s	r29,r1
	mv_s	r0,r9
{	mv_s	r9,r8
	sub	#44,r30,r7
}
	st_s	r8,(r7)
	cmp	#0,r12
	bra	le,$8028e06c
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	r12,r2
	sub	#44,r30,r10
}
	ld_s	(r10),r10
	jsr	$80290a04
	mv_s	r19,r0
	mv_s	r10,r1
{	pad
	pad
	pad
	mv_s	r0,r29
}
{	mv_s	r29,r12
	sub	#44,r30,r11
}
	st_s	r12,(r11)
{	pad
	cmp	#0,r15
}
{	pad
	pad
	bra	le,$8028e098,nop
	sub	#44,r30,r7
}
{	jsr	$80290a04
	mv_s	r24,r1
}
	mv_s	r15,r2
	mv_s	r19,r0
{	sub	#44,r30,r7
	mv_s	r0,r24
}
	ld_s	(r7),r7
{	pad
	pad
	nop
}
	mv_s	#$80290b82,r8
{	jsr	(r8)
	mv_s	r27,r1
}
	mv_s	r19,r0
	mv_s	r7,r2
	copy	r0,r25
	add	#12,r25,r10
	ld_s	(r10),r17
	nop
	mv_s	#$80290b18,r9	; __mcmp
{	jsr	(r9)
	mv_s	#0,r11
}
	st_s	r11,(r10)
	mv_s	r24,r1
	cmp	#0,r0
{	bra	ge,$8028da00,nop
	cmp	#0,r0
}
	cmp	#0,r17
{	bra	ne,$8028e106,nop
	add	#4,r20,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8028e114
	mv_s	#$8029034c,r28	; _Bfree
	sub	#44,r30,r12
	ld_s	(r20),r11
	nop
	and	#$fffff,r11,r10
	cmp	#0,r10
{	bra	eq,$8028d9cc,nop
	mv_s	r25,r1
}
	mv_s	#$8029034c,r28	; _Bfree
	sub	#44,r30,r12
	jsr	(r28)
	mv_s	r27,r1
	mv_s	r19,r0
{	pad
	ld_s	(r12),r12
}
	jsr	(r28)
	mv_s	r19,r0
	mv_s	r12,r1
	jsr	(r28)
	mv_s	r24,r1
	mv_s	r19,r0
	sub	#48,r30,r29
	ld_s	(r29),r29
	jsr	(r28)
	mv_s	r19,r0
	mv_s	r29,r1
	jsr	(r28)
	mv_s	r19,r0
	mv_s	r25,r1
	sub	#28,r30,r7
	ld_s	(r7),r7
	nop
	cmp	#0,r7
{	bra	eq,$8028e162,nop
	sub	#36,r30,r9
}
	st_s	r16,(r7)
	ld_s	(r9),r9
	add	#4,r20,r1
	cmp	#0,r9
{	bra	eq,$8028e17a
	ld_s	(r1),r1
}
	ld_s	(r20),r0
	nop
	jsr	$802918e0,nop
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
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r10
	mv_s	#$8029f6a0,r11
	ld_s	(r11),r0
	jsr	$8028d060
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
	ld_s	rz,r29
	sub	#16,r31
{	pad
	jsr	$8028e1a0,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80291940,nop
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
_strtoul_r:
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
	copy	r1,r15
}
{	mv_s	r15,r12
	copy	r3,r13
}
{	mv_s	#0,r18
	copy	r2,r16
}
{	mv_s	#$802a18c9,r29
	copy	r0,r17
}
	ld_b	(r12),r10
	nop
	asr	#24,r10,r28
	add	r29,r28,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
{	bra	ne,$8028e228,nop
	add	#1,r12
}
	cmp	#45,r28
{	bra	ne,$8028e260,nop
	cmp	#43,r28
}
{	bra	$8028e26a
	ld_b	(r12),r10
}
	nop
{	mv_s	#1,r18
	add	#1,r12
}
	bra	ne,$8028e26e,nop
	ld_b	(r12),r10
	add	#1,r12
	asr	#24,r10,r28
	cmp	#0,r13
{	bra	eq,$8028e27a,nop
	cmp	#16,r13
}
	bra	ne,$8028e2ae,nop
{	pad
	cmp	#48,r28
}
	bra	ne,$8028e2ae,nop
	ld_b	(r12),r10
	nop
	asr	#24,r10
	cmp	#120,r10
{	bra	eq,$8028e29c,nop
	cmp	#88,r10
}
	bra	ne,$8028e2ae,nop
	add	#1,r12,r10
	ld_b	(r10),r11
	add	#2,r12
{	asr	#24,r11,r28
	mv_s	#16,r13
}
	cmp	#0,r13
{	bra	ne,$8028e2c0,nop
	cmp	#48,r28
}
{	bra	ne,$8028e2c0,nop
	mv_s	#10,r13
}
	mv_s	#8,r13
	jsr	$802853d4	; __udivsi3
	mv_s	r13,r1
	mv_s	#-1,r0
{	jsr	$802853c0	; __umodsi3
	mv_s	r0,r14
}
	mv_s	#-1,r0
	mv_s	r13,r1
	mv_s	r0,r8
{	bra	$8028e320
	mv_s	#0,r0
}
	mv_s	#$802a18c9,r9
	mv_s	r0,r29
	cmp	r13,r28
{	bra	ge,$8028e36e,nop
	cmp	#0,r29
}
{	bra	lt,$8028e30a,nop
	cmp	r14,r0
}
{	pad
	pad
	bra	hi,$8028e30a,nop
	cmp	r14,r0
}
{	bra	ne,$8028e310,nop
	cmp	r8,r28
}
	bra	le,$8028e310,nop
{	bra	$8028e316,nop
	mv_s	#-1,r29
}
	mul	r13,r0,>>acshift,r0
	mv_s	#1,r29
	add	r28,r0
	ld_b	(r12),r10
	add	#1,r12
	asr	#24,r10,r28
	add	r9,r28,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10,r11
	and	#1,<>#6,r10
	asr	#24,r10
	bra	eq,$8028e348
	and	#3,r11,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	$8028e2e8,nop
	sub	#48,r28
}
	bra	eq,$8028e36e
	and	#1,r11,r10
	cmp	#0,r10
{	pad
	pad
	bra	eq,$8028e368,nop
	sub	#87,r28,r11
}
	sub	#55,r28,r11
{	bra	$8028e2e8,nop
	mv_s	r11,r28
}
	cmp	#0,r29
{	bra	ge,$8028e380,nop
	cmp	#0,r18
}
{	bra	$8028e386
	mv_s	#34,r10
}
	st_s	r10,(r17)
	mv_s	#-1,r0
	bra	eq,$8028e386,nop
	neg	r0
	cmp	#0,r16
{	bra	eq,$8028e39a,nop
	cmp	#0,r29
}
{	bra	eq,$8028e398,nop
	mv_s	r15,r1
}
	sub	#1,r12,r1
	st_s	r1,(r16)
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
strtoul:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r0,r29
}
	mv_s	#$8029f6a0,r10
	mv_s	r1,r11
	mv_s	r2,r3
	ld_s	(r10),r0
	jsr	$8028e200	; _strtoul_r
	mv_s	r29,r1
{	mv_s	r11,r2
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__submore:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	r0,r14
	sub	#16,r31
}
{	add	#52,r14,r15
	st_v	v4,(r31)
}
	ld_s	(r15),r28
	add	#68,r14,r10
	cmp	r10,r28
	bra	ne,$8028e4b4
	nop
{	pad
	pad
	mv_s	r28,r1
	add	#56,r14,r17
}
	add	#88,r14,r10
	ld_s	(r10),r0
	jsr	$80288720
	mv_s	#$400,r13
	mv_s	r13,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$8028e4f6
	nop
{	mv_s	r28,r1
	add	#56,r14,r10
}
	st_s	r12,(r15)
{	st_s	r13,(r10)
	add	#1021,r12
}
{	pad
	pad
	pad
	mv_s	#2,r13
	asl	#3,r12,r11
}
{	mv_s	#$ffffff,r6
	add	#16,r11,r9
}
	add	r13,r12,r8
{	ld_s	(r8),r10
	add	r13,r1,r11
}
{	ld_b	(r11),r29
	sub	#1,r13
}
{	pad
	and	r6,<>r9,r10
}
	or	r29,<>r9,r10
	cmp	#0,r13
	bra	ge,$8028e48a
	nop
{	st_s	r10,(r8)
	sub	#8,r9
}
	bra	$8028e4f8
	st_s	r12,(r14)
	mv_s	#0,r0
{	pad
	add	#88,r14,r10
	ld_s	(r17),r13
}
{	jsr	$80288760
	ld_s	(r10),r0
}
	asl	#1,r13,r16
	mv_s	r16,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$8028e4f6
	nop
{	pad
	mv_s	r13,r2
	add	r13,r12,r28
}
	jsr	$802887a0
	mv_s	r28,r0
	mv_s	r12,r1
	st_s	r28,(r14)
{	bra	$8028e4f8
	st_s	r12,(r15)
}
	st_s	r16,(r17)
	mv_s	#0,r0
	mv_s	#-1,r0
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
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r13
	cmp	#-1,r13
{	bra	eq,$8028e720,nop
	mv_s	r1,r28
}
	add	#88,r28,r0
	ld_s	(r0),r10
	nop
	cmp	#0,r10
{	bra	ne,$8028e550,nop
	mv_s	#$8029f6a0,r10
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
{	bra	ne,$8028e576,nop
	add	#12,r28,r11
}
	jsr	$8028780c,nop	; __sinit
	add	#12,r28,r11
	ld_s	(r11),r6
{	pad
	pad
	pad
	nop
}
	and	#$ffdfffff,r6,r29
	and	#$40000,r29,r10
	asr	#16,r10
	cmp	#0,r10
	bra	ne,$8028e608
	mv_s	r11,r12
{	pad
	pad
	pad
	st_s	r29,(r11)
}
	and	#$100000,r29,r10
	asr	#16,r10
	bra	eq,$8028e650
	and	#$80000,r29,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	bra	eq,$8028e5ee,nop
}
{	jsr	$80287460,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	ne,$8028e650,nop
	ld_s	(r12),r11
	nop
{	pad
	pad
	and	#$fff7ffff,r11,r10
}
{	add	#8,r28,r11
	st_s	r10,(r12)
}
{	add	#28,r28,r10
	st_s	r0,(r11)
}
	st_s	r0,(r10)
	ld_s	(r12),r10
	nop
	and	#$ffff0000,r10,r11
{	pad
	or	#1,<>#14,r11
}
	bits	#15,>>#0,r10
	or	r11,r10
	st_s	r10,(r12)
	add	#52,r28,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$8028e688
	nop
{	mv_s	r11,r5
	bits	#7,>>#0,r13
}
	add	#4,r28,r10
	mv_s	r10,r12
{	ld_s	(r12),r29
	add	#56,r28,r11
}
	ld_s	(r11),r11
	nop
	cmp	r11,r29
{	pad
	pad
	pad
	bra	lt,$8028e656,nop
}
{	jsr	$8028e400,nop	; __submore
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,$8028e656,nop
{	bra	$8028e720,nop
	mv_s	#-1,r0
}
	ld_s	(r28),r6
	asl	#24,r13,r11
	sub	#1,r6,r29
	st_s	r29,(r28)
	mv_s	#$ffffff,r9
	ld_s	(r29),r10
	asl	#3,r29,r8
	and	r9,<>r8,r10
	or	r11,<>r8,r10
	st_s	r10,(r29)
	ld_s	(r12),r10
	nop
{	pad
	bra	$8028e720
}
{	add	#1,r10,r11
	mv_s	r13,r0
}
	st_s	r11,(r12)
	add	#20,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8028e6c8
	nop
{	mv_s	#3,r7
	add	#4,r28,r4
}
	ld_s	(r28),r11
	nop
	cmp	r10,r11
{	bra	ls,$8028e6c8,nop
	sub	#1,r11
}
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	r13,r10
	bra	ne,$8028e6c8
	nop
{	mv_s	r13,r0
	add	#4,r28,r10
}
	st_s	r11,(r28)
	ld_s	(r10),r29
	bra	$8028e720
	add	#1,r29,r11
	st_s	r11,(r10)
	ld_s	(r4),r11
	add	#64,r28,r10
	st_s	r11,(r10)
	ld_s	(r28),r10
{	pad
	add	#60,r28,r8
}
{	st_s	r10,(r8)
	add	#68,r28,r29
}
{	st_s	r29,(r5)
	add	#56,r28,r11
}
	st_s	r7,(r11)
	ld_s	(r29),r11
	add	#70,r28,r6
{	and	#$ffff00ff,r11,r10
	mv_s	r13,r9
}
	bits	#7,>>#0,r9
{	or	r9,>>#8,r10
	mv_s	#1,r11
}
	st_s	r10,(r29)
	st_s	r6,(r28)
{	pad
	pad
	st_s	r11,(r4)
	copy	r13,r0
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
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	jsr	$8028c640
	st_v	v3,(r31)
}
	mv_s	r1,r12
	mv_s	r2,r13
	mv_s	r0,r3
{	jsr	$800001b0	; _FileWrite
	mv_s	r28,r0
}
	mv_s	r12,r1
	mv_s	r13,r2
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
