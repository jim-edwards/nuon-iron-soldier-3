; sysram +$6bc12: 8850 bytes at $8009bc12 (loaded at $8009bc12)
	.section code
	.origin $8009bc12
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
	mv_s	#$80105d38,r8
}
{	mul	#3,r29,>>acshift,r29
	st_s	r8,(r31)
	add	#$80105cfc,r11
}
{	pad
	pad
	add	#4,r31,r8
	ld_s	(r10),r6
}
{	st_s	r11,(r8)
	add	#$80105d11,r29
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
{	jsr	$8009831e	; sprintf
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
{	jsr	$8009d8c0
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
	mv_s	#$80101878,r29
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
{	jsr	$8009e118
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
{	mv_s	#$80101878,r10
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
{	mv_s	#$800c2c84,r28
	sub	#16,r31
}
{	add	#4,r31,r10
	st_s	r2,(r31)
}
	st_s	r3,(r10)
	mv_s	r0,r12
{	jsr	$8009c620	; open
	mv_s	#0,r11
}
	st_s	r11,(r28)
	mv_s	r1,r0
	ld_s	(r28),r28
	nop
	cmp	#0,r28
{	bra	eq,$8009bdc0,nop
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
{	mv_s	#$800c2c84,r28
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
{	jsr	$8009dec0
	mv_s	#0,r10
}
	st_s	r10,(r28)
	mv_s	r1,r0
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8009be08,nop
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
	mv_s	#$800c2c84,r28
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$8009c520
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8009be5a,nop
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
	mv_s	#$800c2c84,r28
	mv_s	#0,r10
{	jsr	$8009c6a0
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8009bea2,nop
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
	mv_s	#$800c2c84,r28
	mv_s	#0,r10
{	jsr	$8009de60
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8009beea,nop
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
	bra	eq,$8009bf4e
	nop
{	pad
	pad
	cmp	#114,r10
	mv_s	r31,r30
}
{	bra	gt,$8009bf40,nop
	cmp	#119,r10
}
	cmp	#97,r10
{	bra	eq,$8009bf60,nop
	mv_s	#22,r10
}
{	pad
	pad
	pad
	bra	$8009bf6c,nop
	st_s	r10,(r0)
}
{	bra	eq,$8009bf56,nop
	mv_s	#22,r10
}
{	bra	$8009bf6c,nop
	st_s	r10,(r0)
}
{	bra	$8009bf72
	mv_s	#0,r29
}
	mv_s	#4,r0
	mv_s	r29,r8
{	bra	$8009bf72
	mv_s	#8,r0
}
	mv_s	#1,r29
	mv_s	#$600,r8
{	bra	$8009bf72
	mv_s	#264,r0
}
	mv_s	#1,r29
	mv_s	#520,r8
{	bra	$8009bfb4,nop
	mv_s	#0,r0
}
	add	#1,r1,r11
	ld_b	(r11),r10
{	pad
	pad
	nop
}
	cmp	#$2b000000,r10
{	bra	eq,$8009bfa8,nop
	add	#2,r1,r10
}
	ld_b	(r10),r11
	nop
{	pad
	pad
	pad
	cmp	#$2b000000,r11
}
{	bra	ne,$8009bfb2,nop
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
{	jsr	$8009bd60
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
{	bra	eq,$8009c340,nop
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
{	bra	eq,$8009c060,nop
	add	#20,r13,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	pad
	pad
	bra	ne,$8009c072,nop
}
{	jsr	$8009ba60,nop
	mv_s	r13,r0
}
	cmp	#0,r0
{	bra	ne,$8009c360,nop
	mv_s	#-1,r0
}
	ld_s	(r21),r11
	ld_s	(r18),r15
	and	#$20000,r11,r10
	asr	#16,r10
	cmp	#0,r10
{	bra	eq,$8009c0ea,nop
	mv_s	#0,r12
}
{	bra	$8009c0a0
	add	#32,r13,r17
}
	add	#8,r18,r16
	add	#40,r13
	ld_s	(r10),r12
{	ld_s	(r15),r14
	add	#8,r15
}
	cmp	#0,r12
{	bra	eq,$8009c09a,nop
	add	#4,r15,r10
}
	cmp	#$400,r12
{	bra	ls,$8009c0be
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
{	bra	le,$8009c346,nop
	add	r28,r14
}
	ld_s	(r16),r11
	nop
	sub	r28,r11,r10
	bra	ne,$8009c0a0
{	pad
	nop
}
{	st_s	r10,(r16)
	sub	r28,r12
}
{	bra	$8009c360,nop
	mv_s	#0,r0
}
	bits	#0,>>#16,r11
{	bra	ne,$8009c214,nop
	add	#8,r13,r17
}
{	mv_s	r17,r16
	add	#40,r13,r19
}
	cmp	#0,r12
{	bra	ne,$8009c118,nop
	ld_s	(r13),r0
}
	add	#4,r15,r10
	ld_s	(r10),r12
	ld_s	(r15),r14
	cmp	#0,r12
{	bra	eq,$8009c108,nop
	add	#8,r15
}
	ld_s	(r21),r29
{	pad
	pad
	ld_s	(r17),r28
}
	and	#$2000000,r29,r10
	asr	#16,r10
{	bra	eq,$8009c15a,nop
	cmp	r28,r12
}
	bra	cc,$8009c136,nop
	mv_s	r12,r28
	jsr	$80097ce0
	mv_s	r28,r2
	mv_s	r14,r1
	ld_s	(r17),r11
	nop
	subm	r28,r11,r10
	st_s	r10,(r17)
	ld_s	(r13),r29
	nop
{	bra	$8009c1f4
	add	r28,r29,r11
}
	st_s	r11,(r13)
	mv_s	r12,r28
	add	#20,r13,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r0
{	bra	ls,$8009c1a0,nop
	cmp	r28,r12
}
{	bra	ls,$8009c1a4,nop
	add	#24,r13,r10
}
	jsr	$80097ce0
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r13),r11
	jsr	$80096940
{	mv_s	r13,r0
	add	r28,r11,r10
}
	st_s	r10,(r13)
	cmp	#0,r0
{	bra	ne,$8009c346,nop
	add	#8,r18,r10
}
{	pad
	bra	$8009c1f8,nop
}
	add	#24,r13,r10
	ld_s	(r10),r28
	nop
	cmp	r28,r12
{	bra	cs,$8009c1d2,nop
	add	#32,r13,r10
}
	ld_s	(r19),r11
	ld_s	(r10),r0
	jsr	(r11)
	mv_s	r28,r2
	mv_s	r14,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	le,$8009c346,nop
	add	#8,r18,r10
}
	bra	$8009c1f8,nop
{	jsr	$80097ce0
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
	bra	ne,$8009c100
	nop
{	st_s	r11,(r10)
	sub	r28,r12
}
{	bra	$8009c360,nop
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
	bra	ne,$8009c246,nop
	mv_s	r12,r20
	add	#4,r15,r10
	ld_s	(r10),r12
	ld_s	(r15),r14
{	pad
	pad
	cmp	#0,r12
}
{	bra	eq,$8009c232,nop
	add	#8,r15
}
	cmp	#0,r20
{	bra	ne,$8009c26e,nop
	mv_s	r14,r0
}
	jsr	$8009c5e0
	mv_s	#10,r1
	mv_s	r12,r2
	cmp	#0,r0
{	pad
	bra	ne,$8009c26c
}
	sub	#1,r14,r10
	sub	r10,r0,r16
	add	#1,r12,r16
	mv_s	#1,r20
	cmp	r12,r16
{	bra	ls,$8009c278,nop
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
{	bra	ls,$8009c2be,nop
	cmp	r28,r10
}
	bra	le,$8009c2be,nop
	jsr	$80097ce0
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r13),r29
	jsr	$80096940
{	mv_s	r13,r0
	add	r28,r29,r10
}
	st_s	r10,(r13)
	cmp	#0,r0
{	bra	ne,$8009c346,nop
	sub	r28,r16
}
	bra	$8009c30c,nop
	ld_s	(r19),r28
	nop
	cmp	r28,r10
	bra	lt,$8009c2ea,nop
{	ld_s	(r22),r11
	add	#32,r13,r10
}
	ld_s	(r10),r0
	jsr	(r11)
	mv_s	r28,r2
	mv_s	r14,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	le,$8009c346,nop
	sub	r28,r16
}
	bra	$8009c30c,nop
{	jsr	$80097ce0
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
{	bra	ne,$8009c32c,nop
	add	#8,r18,r10
}
{	jsr	$80096940,nop
	mv_s	r13,r0
}
	cmp	#0,r0
	bra	ne,$8009c346
	nop
{	add	#8,r18,r10
	mv_s	r0,r20
}
	ld_s	(r10),r29
	addm	r28,r14,r14
	sub	r28,r29,r11
	bra	ne,$8009c22a
	nop
{	st_s	r11,(r10)
	sub	r28,r12
}
{	bra	$8009c360,nop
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
{	jsr	$8009bd60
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
{	jsr	$8009bd60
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
{	bra	eq,$8009c474
	st_v	v3,(r31)
}
	mv_s	r0,r13
	mv_s	r1,r14
	mv_s	#$80098720,r12	; strcmp
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#$80105e98,r1
	cmp	#0,r0
	bra	eq,$8009c486
	add	#84,r13,r11
{	pad
	mv_s	#$80105e98,r0
}
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#$80105e90,r1
	cmp	#0,r0
{	bra	ne,$8009c492,nop
	mv_s	#0,r0
}
{	pad
	pad
	add	#84,r13,r11
}
	mv_s	#$80105e98,r0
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
{	mv_s	#$80105e60,r0
	add	#16,r31
}
setlocale:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r10
	mv_s	#$80101878,r11
	ld_s	(r11),r0
	jsr	$8009c420	; _setlocale_r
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
	mv_s	#$80101878,r10
{	pad
	pad
	pad
	pad
	pad
	st_v	v7,(r31)
}
{	jsr	$8009c4a4,nop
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
{	jsr	$8009bd60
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
	bra	ne,$8009c594
	st_v	v7,(r31)
{	mv_s	r31,r30
	cmp	#0,r2
}
{	bra	$8009c5ce,nop
	mv_s	r1,r0
}
{	bra	ne,$8009c5a0,nop
	cmp	#0,r0
}
{	bra	$8009c5ce,nop
	mv_s	#-1,r0
}
	bra	eq,$8009c5c0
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
{	bra	$8009c602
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
	bra	eq,$8009c60a
	nop
{	mv_s	r2,r10
	sub	#1,r2
}
	add	#1,r0
	cmp	#0,r10
	bra	ne,$8009c5ee,nop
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
	bra	ne,$8009c660
	and	#512,r13,r2
	cmp	#0,r2
	jsr	$8009bd60,nop
{	bra	$8009c68e
	mv_s	#2,r10
}
	st_s	r10,(r0)
{	pad
	pad
	pad
	mv_s	#-1,r0
}
{	bra	ne,$8009c66e,nop
	add	#20,r30,r10
}
{	bra	$8009c670,nop
	mv_s	r2,r28
}
	ld_s	(r10),r28
	jsr	$8009bd60,nop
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
{	jsr	$8009bd60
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
	bra	hi,$8009c82c
	asl	#2,r10
	add	#$80105e9c,r10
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
	bra	ne,$8009c82c,nop
}
{	bra	$8009d86a,nop
	mv_s	r1,r16
}
{	bra	$8009c7d6,nop
	add	#1,r16
}
	ld_b	(r16),r10
	nop
	mv_s	r10,r11
	cmp	#$30000000,r11
	bra	ne,$8009c86e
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
{	bra	eq,$8009c84a,nop
	add	#1,r16
}
	sub	#1,r16
	cmp	#0,r10
	bra	eq,$8009d86a
	nop
{	mv_s	#0,r14
	asr	#24,r11,r4
}
	mv_s	r16,r11
	mv_s	r11,r10
{	mv_s	r14,r23
	sub	#40,r30,r9
}
{	bra	$8009c8bc
	st_s	r10,(r9)
}
	mv_s	r14,r8
	mv_s	r14,r15
{	bra	gt,$8009c89a,nop
	cmp	#15,r15
}
	mul	#10,r23,>>acshift,r10
	bra	$8009c8b0
	add	r4,r10
	sub	#48,r10,r23
{	pad
	bra	gt,$8009c8b0,nop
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
{	bra	le,$8009c8ce,nop
	cmp	#57,r4
}
{	bra	le,$8009c884,nop
	cmp	#8,r15
}
	sub	#32,r30,r12
	cmp	#46,r4
{	bra	ne,$8009c9e4
	mv_s	r15,r7
}
	mv_s	r7,r29
	st_s	r29,(r12)
	add	#1,r16
	cmp	#0,r15
{	bra	ne,$8009c94a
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
{	bra	ne,$8009c92e,nop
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
{	bra	eq,$8009c90c,nop
	add	#1,r0
}
	sub	#49,r4,r10
	cmp	#8,r10
	bra	hi,$8009c9e4
	nop
{	sub	#40,r30,r9
	mv_s	r16,r11
}
{	bra	$8009c958
	mv_s	r11,r10
}
	st_s	r10,(r9)
{	mv_s	#0,r0
	add	r0,r8
}
	sub	#48,r4,r10
	cmp	#9,r10
	bra	hi,$8009c9e4,nop
	sub	#48,r4
	cmp	#0,r4
	bra	eq,$8009c9c0
	add	#1,r16,r11
	add	#1,r0
	cmp	#1,r0
{	bra	le,$8009c996,nop
	add	r0,r8
}
{	mv_s	r15,r10
	sub	#1,r0
}
	cmp	#8,r10
{	bra	gt,$8009c982,nop
	add	#1,r15
}
	bra	$8009c98e
	mul	#10,r23,>>acshift,r23
	sub	#1,r0
	cmp	#16,r15
	bra	gt,$8009c98c,nop
	mul	#10,r14,>>acshift,r14
	sub	#1,r0
	cmp	#0,r0
{	bra	ne,$8009c972,nop
	mv_s	r15,r10
}
	mv_s	r15,r10
	cmp	#8,r10
{	bra	gt,$8009c9ae,nop
	add	#1,r15
}
{	bra	$8009c9c0
	mul	#10,r23,>>acshift,r10
}
	nop
{	mv_s	#0,r0
	add	r4,r10,r23
}
	cmp	#16,r15
	bra	gt,$8009c9c2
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
	bra	ls,$8009c95c,nop
	sub	#48,r4
}
	add	#48,r4
	cmp	#101,r4
{	bra	eq,$8009c9f6,nop
	mv_s	#0,r26
}
	cmp	#69,r4
	bra	ne,$8009cb08,nop
	cmp	#0,r15
{	pad
	bra	ne,$8009ca0a,nop
	cmp	#0,r0
}
{	bra	ne,$8009ca0a,nop
	cmp	#0,r6
}
	bra	eq,$8009cb26,nop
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
{	bra	eq,$8009ca38,nop
	mv_s	#0,r9
}
	cmp	#45,r4
{	bra	ne,$8009ca4c,nop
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
	bra	hi,$8009cb06,nop
	cmp	#48,r4
}
{	bra	ne,$8009ca90,nop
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
{	bra	eq,$8009ca6e,nop
	add	#1,r16
}
	sub	#1,r16
	sub	#49,r4,r10
	cmp	#8,r10
	bra	hi,$8009cb00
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
{	bra	$8009cad2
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
	bra	le,$8009cae4,nop
	cmp	#57,r4
}
	bra	le,$8009cab8,nop
	sub	r29,r16,r10
	cmp	#8,r10
	bra	le,$8009caf4,nop
	mv_s	#$98967f,r26
	cmp	#0,r9
	bra	eq,$8009cb08,nop
{	bra	$8009cb08,nop
	neg	r26
}
{	bra	$8009cb08,nop
	mv_s	#0,r26
}
	mv_s	r1,r16
	cmp	#0,r15
{	bra	ne,$8009cb32,nop
	sub	#32,r30,r12
}
	cmp	#0,r0
{	bra	ne,$8009d86e,nop
	sub	#28,r30,r7
}
	cmp	#0,r6
	bra	ne,$8009d86e,nop
	bra	$8009d86e
	nop
{	sub	#28,r30,r7
	mv_s	r1,r16
}
	ld_s	(r12),r12
	nop
	cmp	#0,r12
{	bra	ne,$8009cb4c,nop
	sub	r8,r26
}
	mv_s	r15,r8
{	mv_s	r8,r7
	sub	#32,r30,r29
}
	st_s	r7,(r29)
	cmp	#16,r15
{	bra	le,$8009cb58,nop
	mv_s	r15,r28
}
	mv_s	#16,r28
{	pad
	mv_s	#$800a0e40,r11	; __floatsidf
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
	bra	ge,$8009cb9e,nop
	add	#4,r20,r1
	ld_s	(r1),r1
	nop
	mv_s	#$41f00000,r2
	mv_s	#0,r3
{	jsr	$800a0ae0,nop	; __adddf3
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
{	bra	le,$8009cc12,nop
	sub	#8,r30,r10
}
	asl	#3,r28,r11
	add	#4,r10,r3
{	ld_s	(r3),r3
	add	#$80105f44,r11
}
{	ld_s	(r11),r0
	add	#4,r11,r1
}
	ld_s	(r1),r1
{	jsr	$800a0ec0	; __muldf3
	ld_s	(r10),r2
}
	nop
	mv_s	#$800a0ae0,r18	; __adddf3
	mv_s	#$800a0e40,r9	; __floatsidf
	jsr	(r9)
{	pad
	mv_s	r0,r12
}
{	mv_s	r14,r0
	copy	r1,r13
}
	cmp	#0,r14
	bra	ge,$8009cc00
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
{	bra	gt,$8009cd20
	mv_s	#0,r12
}
	mv_s	r12,r11
	st_s	r11,(r10)
	cmp	#0,r26
{	bra	eq,$8009d86a,nop
	cmp	#0,r26
}
{	bra	le,$8009cce0,nop
	cmp	#22,r26
}
	bra	gt,$8009cc72
{	pad
	sub	r15,#15,r0
}
	add	#22,r0,r10
	asl	#3,r26,r10
	add	#$80105f8c,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
{	pad
	pad
	ld_s	(r1),r1
}
{	jsr	$800a0ec0,nop	; __muldf3
	ld_s	(r10),r2
}
{	bra	$8009cd10,nop
	sub	#8,r30,r10
}
	cmp	r10,r26
	bra	gt,$8009cd28
	sub	r28,r15,r10
	add	r10,r26,r28
	mv_s	#$80105f8c,r28
	mv_s	r28,r10
{	mv_s	#$800a0ec0,r12	; __muldf3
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
{	bra	$8009d86e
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
	bra	lt,$8009cd20
	asl	#3,r26,r10
	sub	r10,#$80105f8c,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
	ld_s	(r1),r1
{	jsr	$800a0cc0,nop	; __divdf3
	ld_s	(r10),r2
}
	sub	#8,r30,r10
{	bra	$8009d86e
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
	bra	le,$8009ce96
	and	#15,r28,r0
	cmp	#0,r0
	bra	eq,$8009cd64
	asl	#3,r0,r10
	add	#$80105f8c,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
	ld_s	(r1),r1
{	jsr	$800a0ec0,nop	; __muldf3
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
{	bra	eq,$8009d0a0,nop
	cmp	#308,r28
}
	bra	le,$8009cdc0
	asr	#4,r28
	cmp	#0,r28
{	pad
	pad
	mv_s	#$801060a4,r10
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
	bra	ne,$8009d834
	mv_s	#$8009fa6c,r28	; _Bfree
	sub	#44,r30,r12
{	pad
	pad
	bra	$8009d86e,nop
	sub	#28,r30,r7
}
{	bra	eq,$8009d0a0,nop
	cmp	#1,r28
}
	bra	le,$8009ce14
	mv_s	#0,r14
	mv_s	#$80106054,r17
{	mv_s	r17,r12
	sub	#8,r30,r13
}
	and	#1,r28,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$8009ce0a,nop
	mv_s	#$800a0ec0,r9	; __muldf3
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
	bra	gt,$8009cdd6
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
	mv_s	#$800a0ec0,r29	; __muldf3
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
{	bra	hi,$8009cd76,nop
	cmp	#$7c900000,r14
}
	bra	ls,$8009ce8c
	nop
{	pad
	pad
	mv_s	#-1,r11
	sub	#4,r30,r29
}
{	bra	$8009d0a0
	mv_s	#$7fefffff,r10
}
	st_s	r10,(r20)
	st_s	r11,(r29)
	bra	$8009d0a0
	add	#$3500000,r10
	st_s	r10,(r20)
	cmp	#0,r28
	bra	ge,$8009d0aa
{	pad
	nop
}
{	mv_s	r15,r3
	sub	#40,r30,r7
}
	neg	r28
	and	#15,r28,r0
	bra	eq,$8009cee0
	asl	#3,r0,r10
	add	#$80105f8c,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
	ld_s	(r1),r1
{	jsr	$800a0cc0,nop	; __divdf3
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
	bra	eq,$8009d0a0
	asr	#4,r28
	cmp	#31,r28
	bra	gt,$8009d012,nop
	cmp	#1,r28
	bra	le,$8009cf44
	mv_s	#0,r14
{	mv_s	#$8010607c,r17
	sub	#16,r30,r18
}
{	mv_s	r17,r12
	sub	#8,r30,r13
}
	and	#1,r28,r10
	cmp	#0,r10
{	bra	eq,$8009cf3a,nop
	mv_s	#$800a0ec0,r7	; __muldf3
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
	bra	gt,$8009cf06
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
	mv_s	#$800a0ec0,r9	; __muldf3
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
	mv_s	#$800a0c60,r10	; __cmpdf2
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
	bra	ne,$8009d0aa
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
{	jsr	$800a0ae0	; __adddf3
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
	mv_s	#$800a0ec0,r11	; __muldf3
	jsr	(r11)
	mv_s	r12,r2
	mv_s	#$800a0c60,r12	; __cmpdf2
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
	bra	ne,$8009d096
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
	bra	ne,$8009d834
{	pad
	pad
	pad
	mv_s	#$8009fa6c,r28	; _Bfree
}
	sub	#44,r30,r12
{	bra	$8009d86e,nop
	sub	#28,r30,r7
}
	add	#4,r20,r1
{	jsr	$800a045c
	ld_s	(r1),r1
}
	ld_s	(r20),r0
	sub	#8,r30,r28
	copy	r1,r3
{	add	#4,r28,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
{	jsr	$800a0ae0	; __adddf3
	ld_s	(r28),r0
}
	nop
	nop
{	st_s	r0,(r28)
	add	#4,r28
}
{	bra	$8009d834
	st_s	r1,(r28)
	sub	#4,r28
}
	mv_s	#$8009fa6c,r28	; _Bfree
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
{	jsr	$8009fb86
	mv_s	r7,r1
}
	mv_s	r23,r4
	mv_s	r19,r0
	sub	#48,r30,r9
{	pad
	pad
	bra	$8009d5d8
	copy	r0,r11
}
{	sub	#20,r30,r21
	mv_s	r11,r10
}
{	sub	#24,r30,r22
	st_s	r10,(r9)
}
	jsr	$800a0124
	mv_s	#1,r2
	mv_s	r19,r0
{	pad
	mv_s	#$800a0238,r12	; __mcmp
}
	jsr	(r12)
	mv_s	r0,r25
	mv_s	r24,r1
	cmp	#0,r0
	bra	gt,$8009d192
	mv_s	#$8009fa6c,r28	; _Bfree
	sub	#44,r30,r12
	bra	$8009d834,nop
{	bra	ne,$8009d22c,nop
	cmp	#0,r17
}
	bra	eq,$8009d174,nop
	ld_s	(r20),r29
	nop
	and	#$fffff,r29,r10
{	pad
	pad
	cmp	#$fffff,r10
}
{	bra	ne,$8009d1ba,nop
	add	#4,r20,r10
}
	add	#4,r20,r11
	ld_s	(r11),r7
	nop
	cmp	#-1,r7
{	pad
	pad
	pad
	bra	ne,$8009d1ba,nop
}
	and	#$7ff00000,r29,r10
{	bra	$8009d826
	add	#16,>>#-16,r10
}
	st_s	r10,(r20)
	st_s	r0,(r11)
	ld_s	(r20),r8
	nop
	and	#$fffff,r8,r10
{	bra	ne,$8009d1ba,nop
	add	#4,r20,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8009d1ba,nop
	ld_s	(r20),r9
	sub	#8,r30,r10
	and	#$7ff00000,r9,r29
	sub	#4,r30,r11
	sub	#16,>>#-16,r29
	mv_s	#-1,r8
{	bra	$8009d826
	or	#$fffff,r29,r29
}
	st_s	r29,(r10)
	st_s	r8,(r11)
	ld_s	(r10),r10
{	pad
	nop
}
	and	#1,r10,r11
{	bra	eq,$8009d826,nop
	cmp	#0,r17
}
	bra	ne,$8009d050,nop
	add	#4,r20,r1
{	jsr	$800a045c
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
{	jsr	$800a1020
	ld_s	(r28),r0
}
	nop
	nop
{	st_s	r0,(r28)
	add	#4,r28
}
	st_s	r1,(r28)
	mv_s	#0,r3
{	jsr	$800a0c60,nop	; __cmpdf2
	mv_s	#0,r2
	sub	#4,r28
}
	cmp	#0,r0
	bra	eq,$8009d012
{	pad
	pad
	mv_s	#$8009fa6c,r28	; _Bfree
}
	sub	#44,r30,r12
	bra	$8009d834,nop
	jsr	$800a0774
	mv_s	r25,r0
{	pad
	pad
	pad
	pad
	mv_s	r24,r1
}
{	jsr	$800a0c60	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#$40000000,r2
{	mv_s	r0,r12
	copy	r1,r13
}
	cmp	#0,r0
{	bra	gt,$8009d308,nop
	mv_s	#$800a0ec0,r28	; __muldf3
}
	cmp	#0,r17
{	bra	eq,$8009d278,nop
	add	#4,r20,r10
}
{	bra	$8009d330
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
	bra	ne,$8009d296,nop
	ld_s	(r20),r29
	nop
	and	#$fffff,r29,r10
	cmp	#0,r10
	bra	eq,$8009d2c0,nop
	cmp	#1,r11
	bra	ne,$8009d2a6,nop
	ld_s	(r20),r10
	nop
	cmp	#0,r10
	bra	eq,$8009d012,nop
	mv_s	#0,r13
	mv_s	#$bff00000,r14
	mv_s	#0,r15
{	pad
	pad
	pad
	bra	$8009d330,nop
	mv_s	#$3ff00000,r12
}
{	jsr	$800a0c60	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#$3ff00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	bra	ge,$8009d2ee,nop
	mv_s	#$800a0ec0,r28	; __muldf3
}
{	bra	$8009d324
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
	bra	$8009d324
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
	bra	ne,$8009d330
{	mv_s	r0,r12
	copy	r1,r13
}
{	mv_s	r12,r14
	copy	r13,r15
}
	jsr	$800a1000,nop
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
{	bra	ne,$8009d414,nop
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
{	jsr	$800a045c
	ld_s	(r28),r0
}
	nop
	mv_s	r11,r18
	mv_s	#$800a0ec0,r10	; __muldf3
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
{	jsr	$800a0ae0	; __adddf3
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
{	bra	ls,$8009d408,nop
	mv_s	#$7fefffff,r11
}
	ld_s	(r18),r18
	nop
	cmp	r11,r18
	bra	ne,$8009d3f8,nop
	sub	#12,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$8009cd76,nop
{	pad
	pad
	bra	$8009d5a0
	st_s	r11,(r20)
}
{	mv_s	#-1,r10
	sub	#4,r30,r11
}
	st_s	r10,(r11)
	bra	$8009d4b4
	add	#$3500000,r28,r10
	st_s	r10,(r20)
{	pad
	bra	hi,$8009d472,nop
	mv_s	#$800a0ae0,r18	; __adddf3
}
{	jsr	$800a0c60	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#$3ff00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	lt,$8009d472,nop
{	jsr	(r18)
	mv_s	#0,r3
}
	mv_s	#$3fe00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	jsr	$800a0dc0,nop	; __fixdfsi
	mv_s	#$800a0e40,r11	; __floatsidf
	jsr	(r11),nop
	cmp	#0,r17
	bra	ne,$8009d472
	nop
{	mv_s	r0,r14
	copy	r1,r15
}
	jsr	$800a1000,nop
{	mv_s	r0,r14
	copy	r1,r15
}
	add	#4,r20,r1
{	jsr	$800a045c
	ld_s	(r1),r1
}
	ld_s	(r20),r0
	sub	#8,r30,r28
	mv_s	#$800a0ec0,r29	; __muldf3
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
	bra	ne,$8009d5a0,nop
	jsr	$800a0dc0	; __fixdfsi
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#$800a0e40,r7	; __floatsidf
{	pad
	jsr	(r7),nop
}
	jsr	$800a1020
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r17
	bra	ne,$8009d514
	nop
{	mv_s	r0,r12
	copy	r1,r13
}
	add	#4,r20,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8009d514
	and	#$fffff,r28,r10
	cmp	#0,r10
	bra	eq,$8009d56e,nop
{	pad
	pad
	pad
	mv_s	#$94a03595,r3
}
	jsr	$800a0c60	; __cmpdf2
	mv_s	#$3fdfffff,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	pad
	bra	lt,$8009d82c,nop
	mv_s	#$8009fa6c,r28	; _Bfree
}
	mv_s	#$35afe535,r3
	jsr	$800a0c60	; __cmpdf2
	mv_s	#$3fe00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	gt,$8009d826,nop
	mv_s	#$8009fa6c,r28	; _Bfree
}
	bra	$8009d5a6,nop
	mv_s	#$94a03595,r3
{	pad
	pad
	jsr	$800a0c60	; __cmpdf2
}
	mv_s	#$3fcfffff,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	lt,$8009d834
	mv_s	#$8009fa6c,r28	; _Bfree
{	pad
	sub	#44,r30,r12
}
	mv_s	#$8009fa6c,r28	; _Bfree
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
	mv_s	#$8009f9c0,r10	; _Balloc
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
	mv_s	#$80097c80,r9
{	jsr	(r9)
	add	#12,r7,r0
}
	asl	#2,r2
	add	#8,r2
	add	#4,r20,r2
	ld_s	(r2),r2
	ld_s	(r20),r1
	nop
	mv_s	#$800a061a,r10	; _d2b
{	jsr	(r10)
	mv_s	r21,r3
}
	mv_s	r22,r4
{	pad
	mv_s	r19,r0
}
	mv_s	#$8009fdda,r11	; _i2b
{	jsr	(r11)
	mv_s	r0,r27
}
	mv_s	r19,r0
	mv_s	#1,r1
	cmp	#0,r26
{	bra	lt,$8009d660,nop
	mv_s	r0,r24
}
	bra	$8009d666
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
	bra	lt,$8009d678
	mv_s	r13,r2
	mv_s	r12,r17
{	bra	$8009d67a,nop
	add	r10,r13
}
	sub	r10,r12
	ld_s	(r21),r29
	ld_s	(r22),r11
	nop
	add	r11,r29,r10
	sub	#1,r10,r0
	cmp	#-1022,r0
{	bra	ge,$8009d6a4,nop
	mv_s	r13,r15
}
	bra	$8009d6b0
{	pad
	add	#$433,r29,r14
}
	add	r14,r12,r0
	sub	r11,#54,r14
	add	r14,r12,r0
	add	r14,r13
	cmp	r13,r0
{	bra	le,$8009d6bc,nop
	mv_s	r0,r12
}
	mv_s	r13,r0
{	pad
	cmp	r15,r0
}
	bra	le,$8009d6c6,nop
	mv_s	r15,r0
	cmp	#0,r0
	bra	le,$8009d6d4,nop
	sub	r0,r13
{	subm	r0,r15,r15
	sub	r0,r12
}
	cmp	#0,r2
{	pad
	pad
	pad
	bra	le,$8009d710,nop
}
	jsr	$800a0044
	mv_s	r24,r1
	mv_s	r19,r0
	mv_s	r27,r2
{	jsr	$8009fe0c
	mv_s	r0,r24
}
	mv_s	r24,r1
{	pad
	pad
	mv_s	r19,r0
}
{	jsr	$8009fa6c	; _Bfree
	mv_s	r0,r28
}
	mv_s	r27,r1
	mv_s	r19,r0
	mv_s	r28,r27
	cmp	#0,r13
{	bra	le,$8009d726,nop
	mv_s	r27,r1
}
	jsr	$800a0124
	mv_s	r13,r2
	mv_s	r19,r0
	mv_s	r0,r27
	cmp	#0,r17
	bra	le,$8009d752
	nop
{	mv_s	r17,r2
	sub	#44,r30,r29
}
	ld_s	(r29),r29
	jsr	$800a0044
	mv_s	r19,r0
	mv_s	r29,r1
	mv_s	r0,r9
{	mv_s	r9,r8
	sub	#44,r30,r7
}
	st_s	r8,(r7)
	cmp	#0,r12
	bra	le,$8009d78c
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
	jsr	$800a0124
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
	bra	le,$8009d7b8,nop
	sub	#44,r30,r7
}
{	jsr	$800a0124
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
	mv_s	#$800a02a2,r8
{	jsr	(r8)
	mv_s	r27,r1
}
	mv_s	r19,r0
	mv_s	r7,r2
	copy	r0,r25
	add	#12,r25,r10
	ld_s	(r10),r17
	nop
	mv_s	#$800a0238,r9	; __mcmp
{	jsr	(r9)
	mv_s	#0,r11
}
	st_s	r11,(r10)
	mv_s	r24,r1
	cmp	#0,r0
{	bra	ge,$8009d120,nop
	cmp	#0,r0
}
	cmp	#0,r17
{	bra	ne,$8009d826,nop
	add	#4,r20,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8009d834
	mv_s	#$8009fa6c,r28	; _Bfree
	sub	#44,r30,r12
	ld_s	(r20),r11
	nop
	and	#$fffff,r11,r10
	cmp	#0,r10
{	bra	eq,$8009d0ec,nop
	mv_s	r25,r1
}
	mv_s	#$8009fa6c,r28	; _Bfree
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
{	bra	eq,$8009d882,nop
	sub	#36,r30,r9
}
	st_s	r16,(r7)
	ld_s	(r9),r9
	add	#4,r20,r1
	cmp	#0,r9
{	bra	eq,$8009d89a
	ld_s	(r1),r1
}
	ld_s	(r20),r0
	nop
	jsr	$800a1000,nop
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
	mv_s	#$80101878,r11
	ld_s	(r11),r0
	jsr	$8009c780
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
	jsr	$8009d8c0,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$800a1060,nop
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
{	mv_s	#$80105d5d,r29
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
{	bra	ne,$8009d948,nop
	add	#1,r12
}
	cmp	#45,r28
{	bra	ne,$8009d980,nop
	cmp	#43,r28
}
{	bra	$8009d98a
	ld_b	(r12),r10
}
	nop
{	mv_s	#1,r18
	add	#1,r12
}
	bra	ne,$8009d98e,nop
	ld_b	(r12),r10
	add	#1,r12
	asr	#24,r10,r28
	cmp	#0,r13
{	bra	eq,$8009d99a,nop
	cmp	#16,r13
}
	bra	ne,$8009d9ce,nop
{	pad
	cmp	#48,r28
}
	bra	ne,$8009d9ce,nop
	ld_b	(r12),r10
	nop
	asr	#24,r10
	cmp	#120,r10
{	bra	eq,$8009d9bc,nop
	cmp	#88,r10
}
	bra	ne,$8009d9ce,nop
	add	#1,r12,r10
	ld_b	(r10),r11
	add	#2,r12
{	asr	#24,r11,r28
	mv_s	#16,r13
}
	cmp	#0,r13
{	bra	ne,$8009d9e0,nop
	cmp	#48,r28
}
{	bra	ne,$8009d9e0,nop
	mv_s	#10,r13
}
	mv_s	#8,r13
	jsr	$800948b4	; __udivsi3
	mv_s	r13,r1
	mv_s	#-1,r0
{	jsr	$800948a0	; __umodsi3
	mv_s	r0,r14
}
	mv_s	#-1,r0
	mv_s	r13,r1
	mv_s	r0,r8
{	bra	$8009da40
	mv_s	#0,r0
}
	mv_s	#$80105d5d,r9
	mv_s	r0,r29
	cmp	r13,r28
{	bra	ge,$8009da8e,nop
	cmp	#0,r29
}
{	bra	lt,$8009da2a,nop
	cmp	r14,r0
}
{	pad
	pad
	bra	hi,$8009da2a,nop
	cmp	r14,r0
}
{	bra	ne,$8009da30,nop
	cmp	r8,r28
}
	bra	le,$8009da30,nop
{	bra	$8009da36,nop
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
	bra	eq,$8009da68
	and	#3,r11,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	$8009da08,nop
	sub	#48,r28
}
	bra	eq,$8009da8e
	and	#1,r11,r10
	cmp	#0,r10
{	pad
	pad
	bra	eq,$8009da88,nop
	sub	#87,r28,r11
}
	sub	#55,r28,r11
{	bra	$8009da08,nop
	mv_s	r11,r28
}
	cmp	#0,r29
{	bra	ge,$8009daa0,nop
	cmp	#0,r18
}
{	bra	$8009daa6
	mv_s	#34,r10
}
	st_s	r10,(r17)
	mv_s	#-1,r0
	bra	eq,$8009daa6,nop
	neg	r0
	cmp	#0,r16
{	bra	eq,$8009daba,nop
	cmp	#0,r29
}
{	bra	eq,$8009dab8,nop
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
	mv_s	#$80101878,r10
	mv_s	r1,r11
	mv_s	r2,r3
	ld_s	(r10),r0
	jsr	$8009d920	; _strtoul_r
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
	bra	ne,$8009dbd4
	nop
{	pad
	pad
	mv_s	r28,r1
	add	#56,r14,r17
}
	add	#88,r14,r10
	ld_s	(r10),r0
	jsr	$80097c00
	mv_s	#$400,r13
	mv_s	r13,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$8009dc16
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
	bra	ge,$8009dbaa
	nop
{	st_s	r10,(r8)
	sub	#8,r9
}
	bra	$8009dc18
	st_s	r12,(r14)
	mv_s	#0,r0
{	pad
	add	#88,r14,r10
	ld_s	(r17),r13
}
{	jsr	$80097c40
	ld_s	(r10),r0
}
	asl	#1,r13,r16
	mv_s	r16,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$8009dc16
	nop
{	pad
	mv_s	r13,r2
	add	r13,r12,r28
}
	jsr	$80097c80
	mv_s	r28,r0
	mv_s	r12,r1
	st_s	r28,(r14)
{	bra	$8009dc18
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
{	bra	eq,$8009de40,nop
	mv_s	r1,r28
}
	add	#88,r28,r0
	ld_s	(r0),r10
	nop
	cmp	#0,r10
{	bra	ne,$8009dc70,nop
	mv_s	#$80101878,r10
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
{	bra	ne,$8009dc96,nop
	add	#12,r28,r11
}
	jsr	$80096cec,nop	; __sinit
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
	bra	ne,$8009dd28
	mv_s	r11,r12
{	pad
	pad
	pad
	st_s	r29,(r11)
}
	and	#$100000,r29,r10
	asr	#16,r10
	bra	eq,$8009dd70
	and	#$80000,r29,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	bra	eq,$8009dd0e,nop
}
{	jsr	$80096940,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	ne,$8009dd70,nop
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
	bra	eq,$8009dda8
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
	bra	lt,$8009dd76,nop
}
{	jsr	$8009db20,nop	; __submore
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,$8009dd76,nop
{	bra	$8009de40,nop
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
	bra	$8009de40
}
{	add	#1,r10,r11
	mv_s	r13,r0
}
	st_s	r11,(r12)
	add	#20,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8009dde8
	nop
{	mv_s	#3,r7
	add	#4,r28,r4
}
	ld_s	(r28),r11
	nop
	cmp	r10,r11
{	bra	ls,$8009dde8,nop
	sub	#1,r11
}
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	r13,r10
	bra	ne,$8009dde8
	nop
{	mv_s	r13,r0
	add	#4,r28,r10
}
	st_s	r11,(r28)
	ld_s	(r10),r29
	bra	$8009de40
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
{	jsr	$8009bd60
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
