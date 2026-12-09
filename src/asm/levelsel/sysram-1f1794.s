; sysram +$1f1794: 2348 bytes at $80221794 (loaded at $80221794)
	.section code
	.origin $80221794
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#32,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	pad
	jsr	$80226780	; __sflags
	mv_s	r2,r1
	copy	r1,r14
}
{	mv_s	r0,r28
	sub	#4,r30,r13
}
	mv_s	r13,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$802218b6,nop
{	jsr	$80221586,nop	; __sfp
	mv_s	r28,r0
}
	mv_s	r0,r28
{	pad
	cmp	#0,r28
}
{	bra	eq,$802218b6,nop
	add	#88,r28,r10
}
	ld_s	(r13),r2
	ld_s	(r10),r0
	jsr	$80226600	; _open_r
	mv_s	r14,r1
	mv_s	#438,r3
	cmp	#0,r0
	bra	ge,$80221826
	nop
{	mv_s	#$ffff,r11
	add	#16,r28,r10
}
	add	#12,r28,r11
	ld_s	(r11),r29
	nop
{	pad
	bra	$802218b6
	mv_s	#$ffff,r10
}
{	mv_s	#0,r0
	and	r29,r10
}
	st_s	r10,(r11)
{	add	#12,r28,r8
	st_s	r0,(r10)
}
	ld_s	(r8),r10
	nop
	and	r10,r11
	asl	#16,r12,r10
{	pad
	pad
	pad
	pad
	or	r10,r11
}
{	add	#32,r28,r10
	st_s	r11,(r8)
}
{	add	#36,r28,r11
	st_s	r28,(r10)
}
{	pad
	pad
	pad
	mv_s	#$80222fc0,r29	; __sread
}
{	add	#40,r28,r10
	st_s	r29,(r11)
}
	mv_s	#$80223024,r9	; __swrite
{	add	#44,r28,r11
	st_s	r9,(r10)
}
	mv_s	#$802230ac,r6	; __sseek
{	add	#48,r28,r29
	st_s	r6,(r11)
}
	mv_s	#$80223124,r11
	st_s	r11,(r29)
	ld_s	(r8),r8
	nop
	and	#$1000000,r8,r10
	asr	#16,r10
	cmp	#0,r10
{	bra	eq,$802218b4,nop
	mv_s	r28,r0
}
	jsr	$80221a60
	mv_s	#2,r1
	mv_s	#0,r2
	mv_s	r28,r0
{	pad
	ld_v	(r31),v3
	add	#32,r31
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
{	pad
	ld_s	(r11),r0
}
	jsr	$802217a0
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
{	jsr	$80223976	; vfprintf
	add	#16,r30,r10
}
	ld_s	(r10),r1
	add	#20,r30,r2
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
{	mv_s	r2,r19
	copy	r1,r18
}
	mul	r19,r18,>>acshift,r13
	mv_s	r3,r14
	cmp	#0,r13
	bra	ne,$80221980,nop
{	bra	$80221a00,nop
	mv_s	r13,r0
}
	jsr	$8021f2f4	; __udivsi3
	nop
{	mv_s	r18,r1
	sub	r13,r17,r0
}
	bra	$80221a00,nop
	add	#4,r14,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	bra	ge,$80221994,nop
	mv_s	r11,r15
}
	mv_s	#0,r10
	st_s	r10,(r15)
	ld_s	(r15),r28
	nop
	cmp	r28,r13
	bra	ls,$802219e0
	mv_s	r13,r17
{	mv_s	#$80222780,r16	; memcpy
	copy	r0,r12
}
	ld_s	(r14),r1
	jsr	(r16)
	mv_s	r28,r2
{	mv_s	r12,r0
	subm	r28,r13,r13
	add	r28,r12
}
{	pad
	pad
	pad
	ld_s	(r14),r11
}
	jsr	$80222aa4	; __srefill
{	mv_s	r14,r0
	add	r28,r11,r10
}
	st_s	r10,(r14)
	cmp	#0,r0
	bra	ne,$8022196c,nop
	ld_s	(r15),r28
	nop
	cmp	r28,r13
	bra	hi,$802219a8,nop
	ld_s	(r14),r1
	jsr	(r16)
	mv_s	r12,r0
	mv_s	r13,r2
	ld_s	(r15),r10
	copy	r19,r0
	subm	r13,r10,r11
	st_s	r11,(r15)
	ld_s	(r14),r11
	nop
	add	r13,r11,r10
{	pad
	st_s	r10,(r14)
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r31,r30
{	jsr	$802255a0
	add	#16,r30,r10
}
	ld_s	(r10),r1
	add	#20,r30,r2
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
{	pad
	pad
	mv_s	r0,r12
	sub	#16,r31
}
{	add	#88,r12,r28
	st_v	v5,(r31)
}
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80221aa4
	mv_s	r1,r21
	mv_s	r2,r19
	mv_s	#$802f3f48,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r28)
	ld_s	(r28),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	pad
	bra	ne,$80221acc,nop
	add	#12,r12,r10
}
	jsr	$802216ec,nop	; __sinit
	add	#12,r12,r10
	ld_s	(r10),r29
	ld_s	(r28),r28
	and	#$1080000,r29,r11
{	pad
	cmp	#$1080000,r11
}
{	bra	ne,$80221af0,nop
	mv_s	r10,r15
}
{	jsr	$80221340,nop
	mv_s	r12,r0
}
	add	#44,r12,r10
	ld_s	(r10),r20
	nop
{	pad
	cmp	#0,r20
}
{	bra	ne,$80221b0e,nop
	cmp	#1,r19
}
	bra	$80221bf6
	mv_s	#29,r10
	st_s	r10,(r28)
{	bra	eq,$80221b3c,nop
	cmp	#1,r19
}
{	bra	gt,$80221b2e,nop
	cmp	#2,r19
}
{	pad
	pad
	cmp	#0,r19
}
{	bra	eq,$80221bec,nop
	mv_s	#22,r10
}
{	bra	$80221bf6,nop
	st_s	r10,(r28)
}
{	bra	eq,$80221bec,nop
	mv_s	#22,r10
}
{	bra	$80221bf6,nop
	st_s	r10,(r28)
}
	ld_s	(r15),r10
	nop
	and	#$10000000,r10,r1
	asr	#16,r1
{	bra	ne,$80221b7a,nop
	add	#84,r12,r10
}
{	pad
	add	#32,r12,r10
}
{	jsr	(r20)
	ld_s	(r10),r0
}
	nop
	mv_s	r19,r2
	mv_s	r0,r13
	cmp	#-1,r13
	bra	ne,$80221b7c,nop
	bra	$80221f8a,nop
	ld_s	(r10),r13
	ld_s	(r15),r11
	nop
	and	#$40000,r11,r10
	asr	#16,r10
{	bra	eq,$80221bc0,nop
	add	#52,r12,r10
}
	ld_s	(r10),r29
	add	#4,r12,r11
{	pad
	cmp	#0,r29
}
{	bra	eq,$80221be4
	ld_s	(r11),r11
}
	add	#20,r12,r18
	sub	r11,r13
	add	#64,r12,r10
	ld_s	(r10),r10
	bra	$80221be6
	sub	r10,r13
{	pad
	pad
	pad
	add	r13,r21
}
	and	#$80000,r11,r10
	asr	#16,r10
{	bra	eq,$80221be4,nop
	add	#20,r12,r18
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80221be4,nop
	ld_s	(r18),r11
	nop
	sub	r11,r10
	add	r10,r13
	add	r13,r21
	bra	$80221bfc
	mv_s	#0,r19
	mv_s	#1,r14
	bra	$80221bfc
	nop
{	add	#20,r12,r18
	mv_s	#0,r14
}
{	bra	$80221f8a,nop
	mv_s	#-1,r0
}
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$80221c10,nop
{	jsr	$802224e0,nop
	mv_s	r12,r0
}
	ld_s	(r15),r11
	nop
	and	#$81a0000,r11,r10
{	pad
	asr	#16,r10
}
	bra	ne,$80221f00
	and	#$4000000,r11,r10
	asr	#16,r10
{	bra	ne,$80221cc0,nop
	cmp	#$802230ac,r20	; __sseek
}
{	bra	ne,$80221c8e,nop
	add	#16,r12,r10
}
{	jsr	$80221fc0
	ld_s	(r10),r1
}
	nop
{	sub	#60,r30,r2
	mv_s	r28,r0
}
{	pad
	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$80221c8e,nop
	sub	#56,r30,r10
}
	ld_s	(r10),r10
	nop
	and	#$f000,r10,r11
	cmp	#$8000,r11
	bra	eq,$80221caa
	nop
{	add	#80,r12,r10
	mv_s	#$400,r29
}
	ld_s	(r15),r10
	nop
	and	#$ffff0000,r10,r11
{	pad
	bits	#15,>>#0,r10
}
{	bra	$80221f00
	or	#1,<>#5,r11
}
	or	r11,r10
	st_s	r10,(r15)
	st_s	r29,(r10)
	ld_s	(r15),r11
	nop
	lsr	#16,r11,r10
	or	r29,r10
	asl	#16,r10
	bits	#15,>>#0,r11
	or	r10,r11
	st_s	r11,(r15)
	cmp	#0,r19
{	bra	ne,$80221cd0,nop
	add	#16,r12,r10
}
{	bra	$80221d00,nop
	mv_s	r21,r17
}
{	jsr	$80221fc0
	ld_s	(r10),r1
}
{	pad
	pad
	nop
}
{	sub	#60,r30,r2
	mv_s	r28,r0
}
	cmp	#0,r0
{	bra	ne,$80221f00,nop
	sub	#44,r30,r10
}
	ld_s	(r10),r10
	nop
	add	r21,r10,r17
	cmp	#0,r14
{	bra	ne,$80221d8e,nop
	add	#52,r12,r10
}
	ld_s	(r15),r29
	nop
	and	#$10000000,r29,r1
	asr	#16,r1
{	pad
	bra	eq,$80221d38
}
	add	#84,r12,r10
	add	#4,r12,r11
	bra	$80221d68
	ld_s	(r10),r13
	add	#52,r12,r10
	add	#32,r12,r10
{	jsr	(r20)
	ld_s	(r10),r0
}
	nop
	mv_s	#1,r2
	mv_s	r0,r13
	cmp	#-1,r13
	bra	eq,$80221f00
{	pad
	pad
	pad
	add	#4,r12,r11
}
	add	#52,r12,r10
	ld_s	(r10),r29
	ld_s	(r11),r11
	cmp	#0,r29
	bra	eq,$80221dbc
	nop
{	mv_s	r10,r16
	sub	r11,r13
}
	add	#64,r12,r10
	ld_s	(r10),r10
	nop
{	add	#52,r12,r10
	subm	r10,r13,r13
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	pad
	pad
	pad
	bra	eq,$80221dbc,nop
	mv_s	r10,r16
}
	add	#60,r12,r10
	ld_s	(r10),r10
{	bra	$80221dca
	ld_s	(r18),r11
}
	nop
{	add	#64,r12,r10
	subm	r11,r10,r28
}
	ld_s	(r12),r29
	ld_s	(r18),r10
	nop
{	add	#4,r12,r10
	subm	r10,r29,r28
}
	ld_s	(r15),r11
	ld_s	(r10),r10
	and	#$20000000,r11,r14
	asr	#16,r14
	bra	ne,$80221e4a
{	pad
	pad
	nop
}
{	subm	r28,r13,r13
	add	r10,r28
}
	cmp	r13,r17
	bra	lt,$80221e4a
	add	r28,r13,r10
	cmp	r10,r17
	bra	cc,$80221e4a
	nop
{	add	#4,r12,r11
	subm	r13,r17,r10
}
	ld_s	(r18),r18
	nop
	addm	r10,r18,r29
{	sub	r10,r28,r10
	st_s	r29,(r12)
}
	st_s	r10,(r11)
	ld_s	(r16),r1
	nop
	cmp	#0,r1
	bra	eq,$80221e38
	add	#68,r12,r10
	cmp	r10,r1
{	bra	eq,$80221e36,nop
	add	#88,r12,r10
}
{	jsr	$80222720,nop
	ld_s	(r10),r0
}
	st_s	r14,(r16)
{	bra	$80221f88
	ld_s	(r15),r29
}
{	pad
	nop
}
{	mv_s	#0,r0
	and	#$ffdfffff,r29,r10
}
	add	#80,r12,r10
	ld_s	(r10),r10
	nop
	sub	#1,r10,r11
{	pad
	pad
	eor	#-1,r11
}
	add	#32,r12,r10
	ld_s	(r10),r0
	jsr	(r20)
{	and	r11,r17,r13
	mv_s	#0,r2
}
	mv_s	r13,r1
	cmp	#-1,r0
	bra	eq,$80221f00
	nop
{	mv_s	#0,r28
	add	#4,r12,r10
}
	st_s	r28,(r10)
	ld_s	(r16),r1
	nop
	cmp	#0,r1
{	bra	eq,$80221eb8,nop
	mv_s	r10,r14
}
	add	#68,r12,r10
	cmp	r10,r1
	bra	eq,$80221eb6,nop
	add	#88,r12,r10
{	jsr	$80222720,nop
	ld_s	(r10),r0
}
	st_s	r28,(r16)
	sub	r13,r17,r28
{	ld_s	(r15),r11
	cmp	#0,r28
}
	bra	eq,$80221efa
	and	#$ffdfffff,r11,r10
	st_s	r10,(r15)
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r12,r0
}
	cmp	#0,r0
	bra	ne,$80221f00,nop
	ld_s	(r14),r29
	nop
	cmp	r28,r29
	bra	cs,$80221f00,nop
	ld_s	(r12),r11
	nop
	add	r28,r11,r10
	st_s	r10,(r12)
	ld_s	(r14),r29
	nop
	sub	r28,r29,r11
	st_s	r11,(r14)
{	bra	$80221f8a,nop
	mv_s	#0,r0
}
{	jsr	$80221340,nop
	mv_s	r12,r0
}
	mv_s	r0,r13
	cmp	#0,r13
{	bra	ne,$80221f8a,nop
	mv_s	#-1,r0
}
	add	#32,r12,r10
{	pad
	ld_s	(r10),r0
}
	jsr	(r20)
	mv_s	r21,r1
	mv_s	r19,r2
{	pad
	cmp	#-1,r0
}
{	bra	eq,$80221bf6,nop
	add	#52,r12,r28
}
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$80221f6c
	add	#68,r12,r10
{	pad
	cmp	r10,r1
}
{	pad
	pad
	bra	eq,$80221f6a,nop
	add	#88,r12,r10
}
{	jsr	$80222720,nop
	ld_s	(r10),r0
}
	st_s	r13,(r28)
	ld_s	(r18),r10
	add	#4,r12,r11
	st_s	r10,(r12)
	mv_s	#0,r0
	st_s	r0,(r11)
	ld_s	(r15),r11
{	pad
	pad
	nop
}
	and	#$ffdfffff,r11,r10
	st_s	r10,(r15)
{	ld_v	(r31),v5
	add	#16,r31
}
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	#$802e83d0,r28
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$80226840
	mv_s	r1,r0
}
	st_s	r10,(r28)
	mv_s	r2,r1
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$80221ffa,nop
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
{	add	#512,r0,r13
	st_v	v3,(r31)
}
	cmp	#0,r13
	bra	eq,$80222098
	mv_s	r1,r15
	mv_s	#0,r14
	add	#4,r13,r11
	add	#8,r13,r10
	ld_s	(r11),r11
	ld_s	(r10),r12
	sub	#1,r11,r28
	cmp	#0,r28
	bra	lt,$80222088,nop
	add	#12,r12,r11
	ld_s	(r11),r11
{	pad
	nop
}
	and	#$ffff0000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$80222078,nop
{	jsr	(r15),nop
	mv_s	r12,r0
}
	or	r0,r14
	sub	#1,r28
{	pad
	pad
	cmp	#0,r28
}
{	bra	ge,$80222056,nop
	add	#92,r12
}
	ld_s	(r13),r13
	nop
	cmp	#0,r13
	bra	ne,$80222048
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
fwrite:
