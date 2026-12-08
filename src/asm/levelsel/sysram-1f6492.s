; sysram +$1f6492: 9394 bytes at $80226492 (loaded at $80226492)
	.section code
	.origin $80226492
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
	mv_s	#$802f87e8,r8
}
{	mul	#3,r29,>>acshift,r29
	st_s	r8,(r31)
	add	#$802f87ac,r11
}
{	pad
	pad
	add	#4,r31,r8
	ld_s	(r10),r6
}
{	st_s	r11,(r8)
	add	#$802f87c1,r29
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
{	jsr	$80222e1e	; sprintf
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
{	jsr	$80228140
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
	mv_s	#$802f3f48,r29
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
{	jsr	$80228bb8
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
{	mv_s	#$802f3f48,r10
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
{	mv_s	#$802e83d0,r28
	sub	#16,r31
}
{	add	#4,r31,r10
	st_s	r2,(r31)
}
	st_s	r3,(r10)
	mv_s	r0,r12
{	jsr	$80226ea0	; open
	mv_s	#0,r11
}
	st_s	r11,(r28)
	mv_s	r1,r0
	ld_s	(r28),r28
	nop
	cmp	#0,r28
{	bra	eq,$80226640,nop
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
{	mv_s	#$802e83d0,r28
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
{	jsr	$80228960
	mv_s	#0,r10
}
	st_s	r10,(r28)
	mv_s	r1,r0
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$80226688,nop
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
	mv_s	#$802e83d0,r28
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$80226da0
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$802266da,nop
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
	mv_s	#$802e83d0,r28
	mv_s	#0,r10
{	jsr	$80226f20
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$80226722,nop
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
	mv_s	#$802e83d0,r28
	mv_s	#0,r10
{	jsr	$80228900
	mv_s	r2,r1
}
	st_s	r10,(r28)
	mv_s	r3,r2
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8022676a,nop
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
	bra	eq,$802267ce
	nop
{	pad
	pad
	cmp	#114,r10
	mv_s	r31,r30
}
{	bra	gt,$802267c0,nop
	cmp	#119,r10
}
	cmp	#97,r10
{	bra	eq,$802267e0,nop
	mv_s	#22,r10
}
{	pad
	pad
	pad
	bra	$802267ec,nop
	st_s	r10,(r0)
}
{	bra	eq,$802267d6,nop
	mv_s	#22,r10
}
{	bra	$802267ec,nop
	st_s	r10,(r0)
}
{	bra	$802267f2
	mv_s	#0,r29
}
	mv_s	#4,r0
	mv_s	r29,r8
{	bra	$802267f2
	mv_s	#8,r0
}
	mv_s	#1,r29
	mv_s	#$600,r8
{	bra	$802267f2
	mv_s	#264,r0
}
	mv_s	#1,r29
	mv_s	#520,r8
{	bra	$80226834,nop
	mv_s	#0,r0
}
	add	#1,r1,r11
	ld_b	(r11),r10
{	pad
	pad
	nop
}
	cmp	#$2b000000,r10
{	bra	eq,$80226828,nop
	add	#2,r1,r10
}
	ld_b	(r10),r11
	nop
{	pad
	pad
	pad
	cmp	#$2b000000,r11
}
{	bra	ne,$80226832,nop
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
{	jsr	$802265e0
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
{	bra	eq,$80226bc0,nop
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
{	bra	eq,$802268e0,nop
	add	#20,r13,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	pad
	pad
	bra	ne,$802268f2,nop
}
{	jsr	$802262e0,nop
	mv_s	r13,r0
}
	cmp	#0,r0
{	bra	ne,$80226be0,nop
	mv_s	#-1,r0
}
	ld_s	(r21),r11
	ld_s	(r18),r15
	and	#$20000,r11,r10
	asr	#16,r10
	cmp	#0,r10
{	bra	eq,$8022696a,nop
	mv_s	#0,r12
}
{	bra	$80226920
	add	#32,r13,r17
}
	add	#8,r18,r16
	add	#40,r13
	ld_s	(r10),r12
{	ld_s	(r15),r14
	add	#8,r15
}
	cmp	#0,r12
{	bra	eq,$8022691a,nop
	add	#4,r15,r10
}
	cmp	#$400,r12
{	bra	ls,$8022693e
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
{	bra	le,$80226bc6,nop
	add	r28,r14
}
	ld_s	(r16),r11
	nop
	sub	r28,r11,r10
	bra	ne,$80226920
{	pad
	nop
}
{	st_s	r10,(r16)
	sub	r28,r12
}
{	bra	$80226be0,nop
	mv_s	#0,r0
}
	bits	#0,>>#16,r11
{	bra	ne,$80226a94,nop
	add	#8,r13,r17
}
{	mv_s	r17,r16
	add	#40,r13,r19
}
	cmp	#0,r12
{	bra	ne,$80226998,nop
	ld_s	(r13),r0
}
	add	#4,r15,r10
	ld_s	(r10),r12
	ld_s	(r15),r14
	cmp	#0,r12
{	bra	eq,$80226988,nop
	add	#8,r15
}
	ld_s	(r21),r29
{	pad
	pad
	ld_s	(r17),r28
}
	and	#$2000000,r29,r10
	asr	#16,r10
{	bra	eq,$802269da,nop
	cmp	r28,r12
}
	bra	cc,$802269b6,nop
	mv_s	r12,r28
	jsr	$802227e0
	mv_s	r28,r2
	mv_s	r14,r1
	ld_s	(r17),r11
	nop
	subm	r28,r11,r10
	st_s	r10,(r17)
	ld_s	(r13),r29
	nop
{	bra	$80226a74
	add	r28,r29,r11
}
	st_s	r11,(r13)
	mv_s	r12,r28
	add	#20,r13,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r0
{	bra	ls,$80226a20,nop
	cmp	r28,r12
}
{	bra	ls,$80226a24,nop
	add	#24,r13,r10
}
	jsr	$802227e0
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r13),r11
	jsr	$80221340
{	mv_s	r13,r0
	add	r28,r11,r10
}
	st_s	r10,(r13)
	cmp	#0,r0
{	bra	ne,$80226bc6,nop
	add	#8,r18,r10
}
{	pad
	bra	$80226a78,nop
}
	add	#24,r13,r10
	ld_s	(r10),r28
	nop
	cmp	r28,r12
{	bra	cs,$80226a52,nop
	add	#32,r13,r10
}
	ld_s	(r19),r11
	ld_s	(r10),r0
	jsr	(r11)
	mv_s	r28,r2
	mv_s	r14,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	le,$80226bc6,nop
	add	#8,r18,r10
}
	bra	$80226a78,nop
{	jsr	$802227e0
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
	bra	ne,$80226980
	nop
{	st_s	r11,(r10)
	sub	r28,r12
}
{	bra	$80226be0,nop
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
	bra	ne,$80226ac6,nop
	mv_s	r12,r20
	add	#4,r15,r10
	ld_s	(r10),r12
	ld_s	(r15),r14
{	pad
	pad
	cmp	#0,r12
}
{	bra	eq,$80226ab2,nop
	add	#8,r15
}
	cmp	#0,r20
{	bra	ne,$80226aee,nop
	mv_s	r14,r0
}
	jsr	$80226e60
	mv_s	#10,r1
	mv_s	r12,r2
	cmp	#0,r0
{	pad
	bra	ne,$80226aec
}
	sub	#1,r14,r10
	sub	r10,r0,r16
	add	#1,r12,r16
	mv_s	#1,r20
	cmp	r12,r16
{	bra	ls,$80226af8,nop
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
{	bra	ls,$80226b3e,nop
	cmp	r28,r10
}
	bra	le,$80226b3e,nop
	jsr	$802227e0
	mv_s	r14,r1
	mv_s	r28,r2
	ld_s	(r13),r29
	jsr	$80221340
{	mv_s	r13,r0
	add	r28,r29,r10
}
	st_s	r10,(r13)
	cmp	#0,r0
{	bra	ne,$80226bc6,nop
	sub	r28,r16
}
	bra	$80226b8c,nop
	ld_s	(r19),r28
	nop
	cmp	r28,r10
	bra	lt,$80226b6a,nop
{	ld_s	(r22),r11
	add	#32,r13,r10
}
	ld_s	(r10),r0
	jsr	(r11)
	mv_s	r28,r2
	mv_s	r14,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	le,$80226bc6,nop
	sub	r28,r16
}
	bra	$80226b8c,nop
{	jsr	$802227e0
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
{	bra	ne,$80226bac,nop
	add	#8,r18,r10
}
{	jsr	$80221340,nop
	mv_s	r13,r0
}
	cmp	#0,r0
	bra	ne,$80226bc6
	nop
{	add	#8,r18,r10
	mv_s	r0,r20
}
	ld_s	(r10),r29
	addm	r28,r14,r14
	sub	r28,r29,r11
	bra	ne,$80226aaa
	nop
{	st_s	r11,(r10)
	sub	r28,r12
}
{	bra	$80226be0,nop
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
{	jsr	$802265e0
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
{	jsr	$802265e0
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
{	bra	eq,$80226cf4
	st_v	v3,(r31)
}
	mv_s	r0,r13
	mv_s	r1,r14
	mv_s	#$802231c0,r12	; strcmp
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#$802f8948,r1
	cmp	#0,r0
	bra	eq,$80226d06
	add	#84,r13,r11
{	pad
	mv_s	#$802f8948,r0
}
	jsr	(r12)
	mv_s	r28,r0
	mv_s	#$802f8940,r1
	cmp	#0,r0
{	bra	ne,$80226d12,nop
	mv_s	#0,r0
}
{	pad
	pad
	add	#84,r13,r11
}
	mv_s	#$802f8948,r0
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
{	mv_s	#$802f8910,r0
	add	#16,r31
}
setlocale:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r10
	mv_s	#$802f3f48,r11
	ld_s	(r11),r0
	jsr	$80226ca0	; _setlocale_r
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
	mv_s	#$802f3f48,r10
{	pad
	pad
	pad
	pad
	pad
	st_v	v7,(r31)
}
{	jsr	$80226d24,nop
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
{	jsr	$802265e0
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
	bra	ne,$80226e14
	st_v	v7,(r31)
{	mv_s	r31,r30
	cmp	#0,r2
}
{	bra	$80226e4e,nop
	mv_s	r1,r0
}
{	bra	ne,$80226e20,nop
	cmp	#0,r0
}
{	bra	$80226e4e,nop
	mv_s	#-1,r0
}
	bra	eq,$80226e40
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
{	bra	$80226e82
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
	bra	eq,$80226e8a
	nop
{	mv_s	r2,r10
	sub	#1,r2
}
	add	#1,r0
	cmp	#0,r10
	bra	ne,$80226e6e,nop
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
	bra	ne,$80226ee0
	and	#512,r13,r2
	cmp	#0,r2
	jsr	$802265e0,nop
{	bra	$80226f0e
	mv_s	#2,r10
}
	st_s	r10,(r0)
{	pad
	pad
	pad
	mv_s	#-1,r0
}
{	bra	ne,$80226eee,nop
	add	#20,r30,r10
}
{	bra	$80226ef0,nop
	mv_s	r2,r28
}
	ld_s	(r10),r28
	jsr	$802265e0,nop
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
{	jsr	$802265e0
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
	bra	hi,$802270ac
	asl	#2,r10
	add	#$802f894c,r10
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
	bra	ne,$802270ac,nop
}
{	bra	$802280ea,nop
	mv_s	r1,r16
}
{	bra	$80227056,nop
	add	#1,r16
}
	ld_b	(r16),r10
	nop
	mv_s	r10,r11
	cmp	#$30000000,r11
	bra	ne,$802270ee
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
{	bra	eq,$802270ca,nop
	add	#1,r16
}
	sub	#1,r16
	cmp	#0,r10
	bra	eq,$802280ea
	nop
{	mv_s	#0,r14
	asr	#24,r11,r4
}
	mv_s	r16,r11
	mv_s	r11,r10
{	mv_s	r14,r23
	sub	#40,r30,r9
}
{	bra	$8022713c
	st_s	r10,(r9)
}
	mv_s	r14,r8
	mv_s	r14,r15
{	bra	gt,$8022711a,nop
	cmp	#15,r15
}
	mul	#10,r23,>>acshift,r10
	bra	$80227130
	add	r4,r10
	sub	#48,r10,r23
{	pad
	bra	gt,$80227130,nop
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
{	bra	le,$8022714e,nop
	cmp	#57,r4
}
{	bra	le,$80227104,nop
	cmp	#8,r15
}
	sub	#32,r30,r12
	cmp	#46,r4
{	bra	ne,$80227264
	mv_s	r15,r7
}
	mv_s	r7,r29
	st_s	r29,(r12)
	add	#1,r16
	cmp	#0,r15
{	bra	ne,$802271ca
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
{	bra	ne,$802271ae,nop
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
{	bra	eq,$8022718c,nop
	add	#1,r0
}
	sub	#49,r4,r10
	cmp	#8,r10
	bra	hi,$80227264
	nop
{	sub	#40,r30,r9
	mv_s	r16,r11
}
{	bra	$802271d8
	mv_s	r11,r10
}
	st_s	r10,(r9)
{	mv_s	#0,r0
	add	r0,r8
}
	sub	#48,r4,r10
	cmp	#9,r10
	bra	hi,$80227264,nop
	sub	#48,r4
	cmp	#0,r4
	bra	eq,$80227240
	add	#1,r16,r11
	add	#1,r0
	cmp	#1,r0
{	bra	le,$80227216,nop
	add	r0,r8
}
{	mv_s	r15,r10
	sub	#1,r0
}
	cmp	#8,r10
{	bra	gt,$80227202,nop
	add	#1,r15
}
	bra	$8022720e
	mul	#10,r23,>>acshift,r23
	sub	#1,r0
	cmp	#16,r15
	bra	gt,$8022720c,nop
	mul	#10,r14,>>acshift,r14
	sub	#1,r0
	cmp	#0,r0
{	bra	ne,$802271f2,nop
	mv_s	r15,r10
}
	mv_s	r15,r10
	cmp	#8,r10
{	bra	gt,$8022722e,nop
	add	#1,r15
}
{	bra	$80227240
	mul	#10,r23,>>acshift,r10
}
	nop
{	mv_s	#0,r0
	add	r4,r10,r23
}
	cmp	#16,r15
	bra	gt,$80227242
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
	bra	ls,$802271dc,nop
	sub	#48,r4
}
	add	#48,r4
	cmp	#101,r4
{	bra	eq,$80227276,nop
	mv_s	#0,r26
}
	cmp	#69,r4
	bra	ne,$80227388,nop
	cmp	#0,r15
{	pad
	bra	ne,$8022728a,nop
	cmp	#0,r0
}
{	bra	ne,$8022728a,nop
	cmp	#0,r6
}
	bra	eq,$802273a6,nop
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
{	bra	eq,$802272b8,nop
	mv_s	#0,r9
}
	cmp	#45,r4
{	bra	ne,$802272cc,nop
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
	bra	hi,$80227386,nop
	cmp	#48,r4
}
{	bra	ne,$80227310,nop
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
{	bra	eq,$802272ee,nop
	add	#1,r16
}
	sub	#1,r16
	sub	#49,r4,r10
	cmp	#8,r10
	bra	hi,$80227380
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
{	bra	$80227352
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
	bra	le,$80227364,nop
	cmp	#57,r4
}
	bra	le,$80227338,nop
	sub	r29,r16,r10
	cmp	#8,r10
	bra	le,$80227374,nop
	mv_s	#$98967f,r26
	cmp	#0,r9
	bra	eq,$80227388,nop
{	bra	$80227388,nop
	neg	r26
}
{	bra	$80227388,nop
	mv_s	#0,r26
}
	mv_s	r1,r16
	cmp	#0,r15
{	bra	ne,$802273b2,nop
	sub	#32,r30,r12
}
	cmp	#0,r0
{	bra	ne,$802280ee,nop
	sub	#28,r30,r7
}
	cmp	#0,r6
	bra	ne,$802280ee,nop
	bra	$802280ee
	nop
{	sub	#28,r30,r7
	mv_s	r1,r16
}
	ld_s	(r12),r12
	nop
	cmp	#0,r12
{	bra	ne,$802273cc,nop
	sub	r8,r26
}
	mv_s	r15,r8
{	mv_s	r8,r7
	sub	#32,r30,r29
}
	st_s	r7,(r29)
	cmp	#16,r15
{	bra	le,$802273d8,nop
	mv_s	r15,r28
}
	mv_s	#16,r28
{	pad
	mv_s	#$8021efa0,r11	; __floatsidf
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
	bra	ge,$8022741e,nop
	add	#4,r20,r1
	ld_s	(r1),r1
	nop
	mv_s	#$41f00000,r2
	mv_s	#0,r3
{	jsr	$8021ec60,nop	; __adddf3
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
{	bra	le,$80227492,nop
	sub	#8,r30,r10
}
	asl	#3,r28,r11
	add	#4,r10,r3
{	ld_s	(r3),r3
	add	#$802f89f4,r11
}
{	ld_s	(r11),r0
	add	#4,r11,r1
}
	ld_s	(r1),r1
{	jsr	$8021f080	; __muldf3
	ld_s	(r10),r2
}
	nop
	mv_s	#$8021ec60,r18	; __adddf3
	mv_s	#$8021efa0,r9	; __floatsidf
	jsr	(r9)
{	pad
	mv_s	r0,r12
}
{	mv_s	r14,r0
	copy	r1,r13
}
	cmp	#0,r14
	bra	ge,$80227480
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
{	bra	gt,$802275a0
	mv_s	#0,r12
}
	mv_s	r12,r11
	st_s	r11,(r10)
	cmp	#0,r26
{	bra	eq,$802280ea,nop
	cmp	#0,r26
}
{	bra	le,$80227560,nop
	cmp	#22,r26
}
	bra	gt,$802274f2
{	pad
	sub	r15,#15,r0
}
	add	#22,r0,r10
	asl	#3,r26,r10
	add	#$802f8a3c,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
{	pad
	pad
	ld_s	(r1),r1
}
{	jsr	$8021f080,nop	; __muldf3
	ld_s	(r10),r2
}
{	bra	$80227590,nop
	sub	#8,r30,r10
}
	cmp	r10,r26
	bra	gt,$802275a8
	sub	r28,r15,r10
	add	r10,r26,r28
	mv_s	#$802f8a3c,r28
	mv_s	r28,r10
{	mv_s	#$8021f080,r12	; __muldf3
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
{	bra	$802280ee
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
	bra	lt,$802275a0
	asl	#3,r26,r10
	sub	r10,#$802f8a3c,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
	ld_s	(r1),r1
{	jsr	$8022b5e0,nop	; __divdf3
	ld_s	(r10),r2
}
	sub	#8,r30,r10
{	bra	$802280ee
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
	bra	le,$80227716
	and	#15,r28,r0
	cmp	#0,r0
	bra	eq,$802275e4
	asl	#3,r0,r10
	add	#$802f8a3c,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
	ld_s	(r1),r1
{	jsr	$8021f080,nop	; __muldf3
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
{	bra	eq,$80227920,nop
	cmp	#308,r28
}
	bra	le,$80227640
	asr	#4,r28
	cmp	#0,r28
{	pad
	pad
	mv_s	#$802f8b54,r10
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
	bra	ne,$802280b4
	mv_s	#$8022a50c,r28	; _Bfree
	sub	#44,r30,r12
{	pad
	pad
	bra	$802280ee,nop
	sub	#28,r30,r7
}
{	bra	eq,$80227920,nop
	cmp	#1,r28
}
	bra	le,$80227694
	mv_s	#0,r14
	mv_s	#$802f8b04,r17
{	mv_s	r17,r12
	sub	#8,r30,r13
}
	and	#1,r28,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$8022768a,nop
	mv_s	#$8021f080,r9	; __muldf3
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
	bra	gt,$80227656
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
	mv_s	#$8021f080,r29	; __muldf3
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
{	bra	hi,$802275f6,nop
	cmp	#$7c900000,r14
}
	bra	ls,$8022770c
	nop
{	pad
	pad
	mv_s	#-1,r11
	sub	#4,r30,r29
}
{	bra	$80227920
	mv_s	#$7fefffff,r10
}
	st_s	r10,(r20)
	st_s	r11,(r29)
	bra	$80227920
	add	#$3500000,r10
	st_s	r10,(r20)
	cmp	#0,r28
	bra	ge,$8022792a
{	pad
	nop
}
{	mv_s	r15,r3
	sub	#40,r30,r7
}
	neg	r28
	and	#15,r28,r0
	bra	eq,$80227760
	asl	#3,r0,r10
	add	#$802f8a3c,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	ld_s	(r20),r0
	add	#4,r20,r1
}
	ld_s	(r1),r1
{	jsr	$8022b5e0,nop	; __divdf3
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
	bra	eq,$80227920
	asr	#4,r28
	cmp	#31,r28
	bra	gt,$80227892,nop
	cmp	#1,r28
	bra	le,$802277c4
	mv_s	#0,r14
{	mv_s	#$802f8b2c,r17
	sub	#16,r30,r18
}
{	mv_s	r17,r12
	sub	#8,r30,r13
}
	and	#1,r28,r10
	cmp	#0,r10
{	bra	eq,$802277ba,nop
	mv_s	#$8021f080,r7	; __muldf3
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
	bra	gt,$80227786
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
	mv_s	#$8021f080,r9	; __muldf3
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
	mv_s	#$8022b580,r10	; __cmpdf2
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
	bra	ne,$8022792a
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
{	jsr	$8021ec60	; __adddf3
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
	mv_s	#$8021f080,r11	; __muldf3
	jsr	(r11)
	mv_s	r12,r2
	mv_s	#$8022b580,r12	; __cmpdf2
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
	bra	ne,$80227916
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
	bra	ne,$802280b4
{	pad
	pad
	pad
	mv_s	#$8022a50c,r28	; _Bfree
}
	sub	#44,r30,r12
{	bra	$802280ee,nop
	sub	#28,r30,r7
}
	add	#4,r20,r1
{	jsr	$8022aefc
	ld_s	(r1),r1
}
	ld_s	(r20),r0
	sub	#8,r30,r28
	copy	r1,r3
{	add	#4,r28,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
{	jsr	$8021ec60	; __adddf3
	ld_s	(r28),r0
}
	nop
	nop
{	st_s	r0,(r28)
	add	#4,r28
}
{	bra	$802280b4
	st_s	r1,(r28)
	sub	#4,r28
}
	mv_s	#$8022a50c,r28	; _Bfree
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
{	jsr	$8022a626
	mv_s	r7,r1
}
	mv_s	r23,r4
	mv_s	r19,r0
	sub	#48,r30,r9
{	pad
	pad
	bra	$80227e58
	copy	r0,r11
}
{	sub	#20,r30,r21
	mv_s	r11,r10
}
{	sub	#24,r30,r22
	st_s	r10,(r9)
}
	jsr	$8022abc4
	mv_s	#1,r2
	mv_s	r19,r0
{	pad
	mv_s	#$8022acd8,r12	; __mcmp
}
	jsr	(r12)
	mv_s	r0,r25
	mv_s	r24,r1
	cmp	#0,r0
	bra	gt,$80227a12
	mv_s	#$8022a50c,r28	; _Bfree
	sub	#44,r30,r12
	bra	$802280b4,nop
{	bra	ne,$80227aac,nop
	cmp	#0,r17
}
	bra	eq,$802279f4,nop
	ld_s	(r20),r29
	nop
	and	#$fffff,r29,r10
{	pad
	pad
	cmp	#$fffff,r10
}
{	bra	ne,$80227a3a,nop
	add	#4,r20,r10
}
	add	#4,r20,r11
	ld_s	(r11),r7
	nop
	cmp	#-1,r7
{	pad
	pad
	pad
	bra	ne,$80227a3a,nop
}
	and	#$7ff00000,r29,r10
{	bra	$802280a6
	add	#16,>>#-16,r10
}
	st_s	r10,(r20)
	st_s	r0,(r11)
	ld_s	(r20),r8
	nop
	and	#$fffff,r8,r10
{	bra	ne,$80227a3a,nop
	add	#4,r20,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80227a3a,nop
	ld_s	(r20),r9
	sub	#8,r30,r10
	and	#$7ff00000,r9,r29
	sub	#4,r30,r11
	sub	#16,>>#-16,r29
	mv_s	#-1,r8
{	bra	$802280a6
	or	#$fffff,r29,r29
}
	st_s	r29,(r10)
	st_s	r8,(r11)
	ld_s	(r10),r10
{	pad
	nop
}
	and	#1,r10,r11
{	bra	eq,$802280a6,nop
	cmp	#0,r17
}
	bra	ne,$802278d0,nop
	add	#4,r20,r1
{	jsr	$8022aefc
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
{	jsr	$8022b780
	ld_s	(r28),r0
}
	nop
	nop
{	st_s	r0,(r28)
	add	#4,r28
}
	st_s	r1,(r28)
	mv_s	#0,r3
{	jsr	$8022b580,nop	; __cmpdf2
	mv_s	#0,r2
	sub	#4,r28
}
	cmp	#0,r0
	bra	eq,$80227892
{	pad
	pad
	mv_s	#$8022a50c,r28	; _Bfree
}
	sub	#44,r30,r12
	bra	$802280b4,nop
	jsr	$8022b214
	mv_s	r25,r0
{	pad
	pad
	pad
	pad
	mv_s	r24,r1
}
{	jsr	$8022b580	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#$40000000,r2
{	mv_s	r0,r12
	copy	r1,r13
}
	cmp	#0,r0
{	bra	gt,$80227b88,nop
	mv_s	#$8021f080,r28	; __muldf3
}
	cmp	#0,r17
{	bra	eq,$80227af8,nop
	add	#4,r20,r10
}
{	bra	$80227bb0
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
	bra	ne,$80227b16,nop
	ld_s	(r20),r29
	nop
	and	#$fffff,r29,r10
	cmp	#0,r10
	bra	eq,$80227b40,nop
	cmp	#1,r11
	bra	ne,$80227b26,nop
	ld_s	(r20),r10
	nop
	cmp	#0,r10
	bra	eq,$80227892,nop
	mv_s	#0,r13
	mv_s	#$bff00000,r14
	mv_s	#0,r15
{	pad
	pad
	pad
	bra	$80227bb0,nop
	mv_s	#$3ff00000,r12
}
{	jsr	$8022b580	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#$3ff00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	bra	ge,$80227b6e,nop
	mv_s	#$8021f080,r28	; __muldf3
}
{	bra	$80227ba4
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
	bra	$80227ba4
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
	bra	ne,$80227bb0
{	mv_s	r0,r12
	copy	r1,r13
}
{	mv_s	r12,r14
	copy	r13,r15
}
	jsr	$8022b760,nop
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
{	bra	ne,$80227c94,nop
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
{	jsr	$8022aefc
	ld_s	(r28),r0
}
	nop
	mv_s	r11,r18
	mv_s	#$8021f080,r10	; __muldf3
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
{	jsr	$8021ec60	; __adddf3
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
{	bra	ls,$80227c88,nop
	mv_s	#$7fefffff,r11
}
	ld_s	(r18),r18
	nop
	cmp	r11,r18
	bra	ne,$80227c78,nop
	sub	#12,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#-1,r10
	bra	eq,$802275f6,nop
{	pad
	pad
	bra	$80227e20
	st_s	r11,(r20)
}
{	mv_s	#-1,r10
	sub	#4,r30,r11
}
	st_s	r10,(r11)
	bra	$80227d34
	add	#$3500000,r28,r10
	st_s	r10,(r20)
{	pad
	bra	hi,$80227cf2,nop
	mv_s	#$8021ec60,r18	; __adddf3
}
{	jsr	$8022b580	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#$3ff00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	lt,$80227cf2,nop
{	jsr	(r18)
	mv_s	#0,r3
}
	mv_s	#$3fe00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	jsr	$8022b6e0,nop	; __fixdfsi
	mv_s	#$8021efa0,r11	; __floatsidf
	jsr	(r11),nop
	cmp	#0,r17
	bra	ne,$80227cf2
	nop
{	mv_s	r0,r14
	copy	r1,r15
}
	jsr	$8022b760,nop
{	mv_s	r0,r14
	copy	r1,r15
}
	add	#4,r20,r1
{	jsr	$8022aefc
	ld_s	(r1),r1
}
	ld_s	(r20),r0
	sub	#8,r30,r28
	mv_s	#$8021f080,r29	; __muldf3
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
	bra	ne,$80227e20,nop
	jsr	$8022b6e0	; __fixdfsi
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#$8021efa0,r7	; __floatsidf
{	pad
	jsr	(r7),nop
}
	jsr	$8022b780
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r17
	bra	ne,$80227d94
	nop
{	mv_s	r0,r12
	copy	r1,r13
}
	add	#4,r20,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80227d94
	and	#$fffff,r28,r10
	cmp	#0,r10
	bra	eq,$80227dee,nop
{	pad
	pad
	pad
	mv_s	#$94a03595,r3
}
	jsr	$8022b580	; __cmpdf2
	mv_s	#$3fdfffff,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	pad
	bra	lt,$802280ac,nop
	mv_s	#$8022a50c,r28	; _Bfree
}
	mv_s	#$35afe535,r3
	jsr	$8022b580	; __cmpdf2
	mv_s	#$3fe00000,r2
{	mv_s	r12,r0
	copy	r13,r1
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	gt,$802280a6,nop
	mv_s	#$8022a50c,r28	; _Bfree
}
	bra	$80227e26,nop
	mv_s	#$94a03595,r3
{	pad
	pad
	jsr	$8022b580	; __cmpdf2
}
	mv_s	#$3fcfffff,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	lt,$802280b4
	mv_s	#$8022a50c,r28	; _Bfree
{	pad
	sub	#44,r30,r12
}
	mv_s	#$8022a50c,r28	; _Bfree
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
	mv_s	#$8022a460,r10	; _Balloc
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
	mv_s	#$80222780,r9
{	jsr	(r9)
	add	#12,r7,r0
}
	asl	#2,r2
	add	#8,r2
	add	#4,r20,r2
	ld_s	(r2),r2
	ld_s	(r20),r1
	nop
	mv_s	#$8022b0ba,r10	; _d2b
{	jsr	(r10)
	mv_s	r21,r3
}
	mv_s	r22,r4
{	pad
	mv_s	r19,r0
}
	mv_s	#$8022a87a,r11	; _i2b
{	jsr	(r11)
	mv_s	r0,r27
}
	mv_s	r19,r0
	mv_s	#1,r1
	cmp	#0,r26
{	bra	lt,$80227ee0,nop
	mv_s	r0,r24
}
	bra	$80227ee6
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
	bra	lt,$80227ef8
	mv_s	r13,r2
	mv_s	r12,r17
{	bra	$80227efa,nop
	add	r10,r13
}
	sub	r10,r12
	ld_s	(r21),r29
	ld_s	(r22),r11
	nop
	add	r11,r29,r10
	sub	#1,r10,r0
	cmp	#-1022,r0
{	bra	ge,$80227f24,nop
	mv_s	r13,r15
}
	bra	$80227f30
{	pad
	add	#$433,r29,r14
}
	add	r14,r12,r0
	sub	r11,#54,r14
	add	r14,r12,r0
	add	r14,r13
	cmp	r13,r0
{	bra	le,$80227f3c,nop
	mv_s	r0,r12
}
	mv_s	r13,r0
{	pad
	cmp	r15,r0
}
	bra	le,$80227f46,nop
	mv_s	r15,r0
	cmp	#0,r0
	bra	le,$80227f54,nop
	sub	r0,r13
{	subm	r0,r15,r15
	sub	r0,r12
}
	cmp	#0,r2
{	pad
	pad
	pad
	bra	le,$80227f90,nop
}
	jsr	$8022aae4
	mv_s	r24,r1
	mv_s	r19,r0
	mv_s	r27,r2
{	jsr	$8022a8ac
	mv_s	r0,r24
}
	mv_s	r24,r1
{	pad
	pad
	mv_s	r19,r0
}
{	jsr	$8022a50c	; _Bfree
	mv_s	r0,r28
}
	mv_s	r27,r1
	mv_s	r19,r0
	mv_s	r28,r27
	cmp	#0,r13
{	bra	le,$80227fa6,nop
	mv_s	r27,r1
}
	jsr	$8022abc4
	mv_s	r13,r2
	mv_s	r19,r0
	mv_s	r0,r27
	cmp	#0,r17
	bra	le,$80227fd2
	nop
{	mv_s	r17,r2
	sub	#44,r30,r29
}
	ld_s	(r29),r29
	jsr	$8022aae4
	mv_s	r19,r0
	mv_s	r29,r1
	mv_s	r0,r9
{	mv_s	r9,r8
	sub	#44,r30,r7
}
	st_s	r8,(r7)
	cmp	#0,r12
	bra	le,$8022800c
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
	jsr	$8022abc4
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
	bra	le,$80228038,nop
	sub	#44,r30,r7
}
{	jsr	$8022abc4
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
	mv_s	#$8022ad42,r8
{	jsr	(r8)
	mv_s	r27,r1
}
	mv_s	r19,r0
	mv_s	r7,r2
	copy	r0,r25
	add	#12,r25,r10
	ld_s	(r10),r17
	nop
	mv_s	#$8022acd8,r9	; __mcmp
{	jsr	(r9)
	mv_s	#0,r11
}
	st_s	r11,(r10)
	mv_s	r24,r1
	cmp	#0,r0
{	bra	ge,$802279a0,nop
	cmp	#0,r0
}
	cmp	#0,r17
{	bra	ne,$802280a6,nop
	add	#4,r20,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802280b4
	mv_s	#$8022a50c,r28	; _Bfree
	sub	#44,r30,r12
	ld_s	(r20),r11
	nop
	and	#$fffff,r11,r10
	cmp	#0,r10
{	bra	eq,$8022796c,nop
	mv_s	r25,r1
}
	mv_s	#$8022a50c,r28	; _Bfree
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
{	bra	eq,$80228102,nop
	sub	#36,r30,r9
}
	st_s	r16,(r7)
	ld_s	(r9),r9
	add	#4,r20,r1
	cmp	#0,r9
{	bra	eq,$8022811a
	ld_s	(r1),r1
}
	ld_s	(r20),r0
	nop
	jsr	$8022b760,nop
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
	mv_s	#$802f3f48,r11
	ld_s	(r11),r0
	jsr	$80227000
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
	jsr	$80228140,nop
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$8021f2a0,nop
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
_strtol_r:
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
	copy	r1,r17
}
{	mv_s	r17,r12
	copy	r3,r13
}
{	mv_s	#0,r16
	copy	r2,r18
}
{	mv_s	#$802f880d,r29
	copy	r0,r19
}
	ld_b	(r12),r10
	nop
	asr	#24,r10,r28
	add	r29,r28,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
{	bra	ne,$802281c8,nop
	add	#1,r12
}
	cmp	#45,r28
{	bra	ne,$80228200,nop
	cmp	#43,r28
}
{	bra	$8022820a
	ld_b	(r12),r10
}
	nop
{	mv_s	#1,r16
	add	#1,r12
}
	bra	ne,$8022820e,nop
	ld_b	(r12),r10
	add	#1,r12
	asr	#24,r10,r28
	cmp	#0,r13
{	bra	eq,$8022821a,nop
	cmp	#16,r13
}
	bra	ne,$8022824e,nop
{	pad
	cmp	#48,r28
}
	bra	ne,$8022824e,nop
	ld_b	(r12),r10
	nop
	asr	#24,r10
	cmp	#120,r10
{	bra	eq,$8022823c,nop
	cmp	#88,r10
}
	bra	ne,$8022824e,nop
	add	#1,r12,r10
	ld_b	(r10),r11
	add	#2,r12
{	asr	#24,r11,r28
	mv_s	#16,r13
}
	cmp	#0,r13
{	bra	ne,$80228260,nop
	cmp	#48,r28
}
{	bra	ne,$80228260,nop
	mv_s	#10,r13
}
	mv_s	#8,r13
	cmp	#0,r16
{	bra	eq,$80228272,nop
	mv_s	#$7fffffff,r14
}
	mv_s	#$80000000,r14	; _CommSend
	jsr	$8021f2e0	; __umodsi3
	mv_s	r14,r0
{	pad
	mv_s	r13,r1
}
{	jsr	$8021f2f4	; __udivsi3
	mv_s	r0,r15
}
	mv_s	r14,r0
	mv_s	r13,r1
	mv_s	#$802f880d,r9
{	bra	$802282d6
	mv_s	#0,r29
}
	mv_s	r0,r14
	mv_s	r29,r8
{	pad
	cmp	r13,r28
}
{	bra	ge,$8022831c,nop
	cmp	#0,r8
}
{	bra	lt,$802282c0,nop
	cmp	r14,r29
}
{	bra	hi,$802282c0,nop
	cmp	r14,r29
}
{	bra	ne,$802282c6,nop
	cmp	r15,r28
}
{	pad
	pad
	bra	le,$802282c6,nop
}
{	bra	$802282cc,nop
	mv_s	#-1,r8
}
	mul	r13,r29,>>acshift,r29
	mv_s	#1,r8
	add	r28,r29
	ld_b	(r12),r10
	add	#1,r12
	asr	#24,r10,r28
	add	r9,r28,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10,r11
	and	#1,<>#6,r10
	asr	#24,r10
	bra	eq,$802282fa
	and	#3,r11,r10
	cmp	#0,r10
{	bra	$8022829c,nop
	sub	#48,r28
}
	bra	eq,$8022831c
	and	#1,r11,r10
	cmp	#0,r10
{	bra	eq,$80228316,nop
	sub	#87,r28,r11
}
	sub	#55,r28,r11
{	bra	$8022829c,nop
	mv_s	r11,r28
}
{	pad
	cmp	#0,r8
}
{	bra	ge,$80228340,nop
	cmp	#0,r16
}
	cmp	#0,r16
{	bra	eq,$80228338,nop
	mv_s	#$7fffffff,r29
}
	mv_s	#$80000000,r29	; _CommSend
	bra	$80228346
	mv_s	#34,r10
	st_s	r10,(r19)
	bra	eq,$80228346,nop
	neg	r29
	cmp	#0,r18
{	bra	eq,$8022835a,nop
	cmp	#0,r8
}
{	bra	eq,$80228358,nop
	mv_s	r17,r1
}
	sub	#1,r12,r1
	st_s	r1,(r18)
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
{	ld_v	(r31),v7
	copy	r29,r0
}
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
strtol:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	mv_s	r0,r29
}
	mv_s	#$802f3f48,r10
	mv_s	r1,r11
	mv_s	r2,r3
	ld_s	(r10),r0
	jsr	$802281a0	; _strtol_r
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
{	mv_s	#$802f880d,r29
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
{	bra	ne,$802283e8,nop
	add	#1,r12
}
	cmp	#45,r28
{	bra	ne,$80228420,nop
	cmp	#43,r28
}
{	bra	$8022842a
	ld_b	(r12),r10
}
	nop
{	mv_s	#1,r18
	add	#1,r12
}
	bra	ne,$8022842e,nop
	ld_b	(r12),r10
	add	#1,r12
	asr	#24,r10,r28
	cmp	#0,r13
{	bra	eq,$8022843a,nop
	cmp	#16,r13
}
	bra	ne,$8022846e,nop
{	pad
	cmp	#48,r28
}
	bra	ne,$8022846e,nop
	ld_b	(r12),r10
	nop
	asr	#24,r10
	cmp	#120,r10
{	bra	eq,$8022845c,nop
	cmp	#88,r10
}
	bra	ne,$8022846e,nop
	add	#1,r12,r10
	ld_b	(r10),r11
	add	#2,r12
{	asr	#24,r11,r28
	mv_s	#16,r13
}
	cmp	#0,r13
{	bra	ne,$80228480,nop
	cmp	#48,r28
}
{	bra	ne,$80228480,nop
	mv_s	#10,r13
}
	mv_s	#8,r13
	jsr	$8021f2f4	; __udivsi3
	mv_s	r13,r1
	mv_s	#-1,r0
{	jsr	$8021f2e0	; __umodsi3
	mv_s	r0,r14
}
	mv_s	#-1,r0
	mv_s	r13,r1
	mv_s	r0,r8
{	bra	$802284e0
	mv_s	#0,r0
}
	mv_s	#$802f880d,r9
	mv_s	r0,r29
	cmp	r13,r28
{	bra	ge,$8022852e,nop
	cmp	#0,r29
}
{	bra	lt,$802284ca,nop
	cmp	r14,r0
}
{	pad
	pad
	bra	hi,$802284ca,nop
	cmp	r14,r0
}
{	bra	ne,$802284d0,nop
	cmp	r8,r28
}
	bra	le,$802284d0,nop
{	bra	$802284d6,nop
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
	bra	eq,$80228508
	and	#3,r11,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	$802284a8,nop
	sub	#48,r28
}
	bra	eq,$8022852e
	and	#1,r11,r10
	cmp	#0,r10
{	pad
	pad
	bra	eq,$80228528,nop
	sub	#87,r28,r11
}
	sub	#55,r28,r11
{	bra	$802284a8,nop
	mv_s	r11,r28
}
	cmp	#0,r29
{	bra	ge,$80228540,nop
	cmp	#0,r18
}
{	bra	$80228546
	mv_s	#34,r10
}
	st_s	r10,(r17)
	mv_s	#-1,r0
	bra	eq,$80228546,nop
	neg	r0
	cmp	#0,r16
{	bra	eq,$8022855a,nop
	cmp	#0,r29
}
{	bra	eq,$80228558,nop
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
	mv_s	#$802f3f48,r10
	mv_s	r1,r11
	mv_s	r2,r3
	ld_s	(r10),r0
	jsr	$802283c0	; _strtoul_r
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
	bra	ne,$80228674
	nop
{	pad
	pad
	mv_s	r28,r1
	add	#56,r14,r17
}
	add	#88,r14,r10
	ld_s	(r10),r0
	jsr	$80222700
	mv_s	#$400,r13
	mv_s	r13,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$802286b6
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
	bra	ge,$8022864a
	nop
{	st_s	r10,(r8)
	sub	#8,r9
}
	bra	$802286b8
	st_s	r12,(r14)
	mv_s	#0,r0
{	pad
	add	#88,r14,r10
	ld_s	(r17),r13
}
{	jsr	$80222740
	ld_s	(r10),r0
}
	asl	#1,r13,r16
	mv_s	r16,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$802286b6
	nop
{	pad
	mv_s	r13,r2
	add	r13,r12,r28
}
	jsr	$80222780
	mv_s	r28,r0
	mv_s	r12,r1
	st_s	r28,(r14)
{	bra	$802286b8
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
{	bra	eq,$802288e0,nop
	mv_s	r1,r28
}
	add	#88,r28,r0
	ld_s	(r0),r10
	nop
	cmp	#0,r10
{	bra	ne,$80228710,nop
	mv_s	#$802f3f48,r10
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
{	bra	ne,$80228736,nop
	add	#12,r28,r11
}
	jsr	$802216ec,nop	; __sinit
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
	bra	ne,$802287c8
	mv_s	r11,r12
{	pad
	pad
	pad
	st_s	r29,(r11)
}
	and	#$100000,r29,r10
	asr	#16,r10
	bra	eq,$80228810
	and	#$80000,r29,r10
	asr	#16,r10
	cmp	#0,r10
{	pad
	bra	eq,$802287ae,nop
}
{	jsr	$80221340,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	ne,$80228810,nop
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
	bra	eq,$80228848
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
	bra	lt,$80228816,nop
}
{	jsr	$802285c0,nop	; __submore
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,$80228816,nop
{	bra	$802288e0,nop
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
	bra	$802288e0
}
{	add	#1,r10,r11
	mv_s	r13,r0
}
	st_s	r11,(r12)
	add	#20,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80228888
	nop
{	mv_s	#3,r7
	add	#4,r28,r4
}
	ld_s	(r28),r11
	nop
	cmp	r10,r11
{	bra	ls,$80228888,nop
	sub	#1,r11
}
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	r13,r10
	bra	ne,$80228888
	nop
{	mv_s	r13,r0
	add	#4,r28,r10
}
	st_s	r11,(r28)
	ld_s	(r10),r29
	bra	$802288e0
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
{	jsr	$802265e0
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
