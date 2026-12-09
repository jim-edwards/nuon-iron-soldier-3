; sysram +$2578b4: 2348 bytes at $802878b4 (loaded at $802878b4)
	.section code
	.origin $802878b4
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
	jsr	$8028c7e0	; __sflags
	mv_s	r2,r1
	copy	r1,r14
}
{	mv_s	r0,r28
	sub	#4,r30,r13
}
	mv_s	r13,r2
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$802879d6,nop
{	jsr	$802876a6,nop	; __sfp
	mv_s	r28,r0
}
	mv_s	r0,r28
{	pad
	cmp	#0,r28
}
{	bra	eq,$802879d6,nop
	add	#88,r28,r10
}
	ld_s	(r13),r2
	ld_s	(r10),r0
	jsr	$8028c660	; _open_r
	mv_s	r14,r1
	mv_s	#438,r3
	cmp	#0,r0
	bra	ge,$80287946
	nop
{	mv_s	#$ffff,r11
	add	#16,r28,r10
}
	add	#12,r28,r11
	ld_s	(r11),r29
	nop
{	pad
	bra	$802879d6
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
	mv_s	#$80288e00,r29	; __sread
}
{	add	#40,r28,r10
	st_s	r29,(r11)
}
	mv_s	#$80288e64,r9	; __swrite
{	add	#44,r28,r11
	st_s	r9,(r10)
}
	mv_s	#$80288eec,r6	; __sseek
{	add	#48,r28,r29
	st_s	r6,(r11)
}
	mv_s	#$80288f64,r11
	st_s	r11,(r29)
	ld_s	(r8),r8
	nop
	and	#$1000000,r8,r10
	asr	#16,r10
	cmp	#0,r10
{	bra	eq,$802879d4,nop
	mv_s	r28,r0
}
	jsr	$80287b80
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
	mv_s	#$8029f6a0,r11
{	pad
	ld_s	(r11),r0
}
	jsr	$802878c0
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
{	jsr	$802899d6	; vfprintf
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
	bra	ne,$80287aa0,nop
{	bra	$80287b20,nop
	mv_s	r13,r0
}
	jsr	$802853d4	; __udivsi3
	nop
{	mv_s	r18,r1
	sub	r13,r17,r0
}
	bra	$80287b20,nop
	add	#4,r14,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	bra	ge,$80287ab4,nop
	mv_s	r11,r15
}
	mv_s	#0,r10
	st_s	r10,(r15)
	ld_s	(r15),r28
	nop
	cmp	r28,r13
	bra	ls,$80287b00
	mv_s	r13,r17
{	mv_s	#$802887a0,r16	; memcpy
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
	jsr	$802889c4	; __srefill
{	mv_s	r14,r0
	add	r28,r11,r10
}
	st_s	r10,(r14)
	cmp	#0,r0
	bra	ne,$80287a8c,nop
	ld_s	(r15),r28
	nop
	cmp	r28,r13
	bra	hi,$80287ac8,nop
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
{	jsr	$8028b600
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
	bra	ne,$80287bc4
	mv_s	r1,r21
	mv_s	r2,r19
	mv_s	#$8029f6a0,r10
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
	bra	ne,$80287bec,nop
	add	#12,r12,r10
}
	jsr	$8028780c,nop	; __sinit
	add	#12,r12,r10
	ld_s	(r10),r29
	ld_s	(r28),r28
	and	#$1080000,r29,r11
{	pad
	cmp	#$1080000,r11
}
{	bra	ne,$80287c10,nop
	mv_s	r10,r15
}
{	jsr	$80287460,nop
	mv_s	r12,r0
}
	add	#44,r12,r10
	ld_s	(r10),r20
	nop
{	pad
	cmp	#0,r20
}
{	bra	ne,$80287c2e,nop
	cmp	#1,r19
}
	bra	$80287d16
	mv_s	#29,r10
	st_s	r10,(r28)
{	bra	eq,$80287c5c,nop
	cmp	#1,r19
}
{	bra	gt,$80287c4e,nop
	cmp	#2,r19
}
{	pad
	pad
	cmp	#0,r19
}
{	bra	eq,$80287d0c,nop
	mv_s	#22,r10
}
{	bra	$80287d16,nop
	st_s	r10,(r28)
}
{	bra	eq,$80287d0c,nop
	mv_s	#22,r10
}
{	bra	$80287d16,nop
	st_s	r10,(r28)
}
	ld_s	(r15),r10
	nop
	and	#$10000000,r10,r1
	asr	#16,r1
{	bra	ne,$80287c9a,nop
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
	bra	ne,$80287c9c,nop
	bra	$802880aa,nop
	ld_s	(r10),r13
	ld_s	(r15),r11
	nop
	and	#$40000,r11,r10
	asr	#16,r10
{	bra	eq,$80287ce0,nop
	add	#52,r12,r10
}
	ld_s	(r10),r29
	add	#4,r12,r11
{	pad
	cmp	#0,r29
}
{	bra	eq,$80287d04
	ld_s	(r11),r11
}
	add	#20,r12,r18
	sub	r11,r13
	add	#64,r12,r10
	ld_s	(r10),r10
	bra	$80287d06
	sub	r10,r13
{	pad
	pad
	pad
	add	r13,r21
}
	and	#$80000,r11,r10
	asr	#16,r10
{	bra	eq,$80287d04,nop
	add	#20,r12,r18
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	eq,$80287d04,nop
	ld_s	(r18),r11
	nop
	sub	r11,r10
	add	r10,r13
	add	r13,r21
	bra	$80287d1c
	mv_s	#0,r19
	mv_s	#1,r14
	bra	$80287d1c
	nop
{	add	#20,r12,r18
	mv_s	#0,r14
}
{	bra	$802880aa,nop
	mv_s	#-1,r0
}
	ld_s	(r18),r10
	nop
	cmp	#0,r10
	bra	ne,$80287d30,nop
{	jsr	$80288500,nop
	mv_s	r12,r0
}
	ld_s	(r15),r11
	nop
	and	#$81a0000,r11,r10
{	pad
	asr	#16,r10
}
	bra	ne,$80288020
	and	#$4000000,r11,r10
	asr	#16,r10
{	bra	ne,$80287de0,nop
	cmp	#$80288eec,r20	; __sseek
}
{	bra	ne,$80287dae,nop
	add	#16,r12,r10
}
{	jsr	$802880e0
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
{	bra	ne,$80287dae,nop
	sub	#56,r30,r10
}
	ld_s	(r10),r10
	nop
	and	#$f000,r10,r11
	cmp	#$8000,r11
	bra	eq,$80287dca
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
{	bra	$80288020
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
{	bra	ne,$80287df0,nop
	add	#16,r12,r10
}
{	bra	$80287e20,nop
	mv_s	r21,r17
}
{	jsr	$802880e0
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
{	bra	ne,$80288020,nop
	sub	#44,r30,r10
}
	ld_s	(r10),r10
	nop
	add	r21,r10,r17
	cmp	#0,r14
{	bra	ne,$80287eae,nop
	add	#52,r12,r10
}
	ld_s	(r15),r29
	nop
	and	#$10000000,r29,r1
	asr	#16,r1
{	pad
	bra	eq,$80287e58
}
	add	#84,r12,r10
	add	#4,r12,r11
	bra	$80287e88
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
	bra	eq,$80288020
{	pad
	pad
	pad
	add	#4,r12,r11
}
	add	#52,r12,r10
	ld_s	(r10),r29
	ld_s	(r11),r11
	cmp	#0,r29
	bra	eq,$80287edc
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
	bra	eq,$80287edc,nop
	mv_s	r10,r16
}
	add	#60,r12,r10
	ld_s	(r10),r10
{	bra	$80287eea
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
	bra	ne,$80287f6a
{	pad
	pad
	nop
}
{	subm	r28,r13,r13
	add	r10,r28
}
	cmp	r13,r17
	bra	lt,$80287f6a
	add	r28,r13,r10
	cmp	r10,r17
	bra	cc,$80287f6a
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
	bra	eq,$80287f58
	add	#68,r12,r10
	cmp	r10,r1
{	bra	eq,$80287f56,nop
	add	#88,r12,r10
}
{	jsr	$80288740,nop
	ld_s	(r10),r0
}
	st_s	r14,(r16)
{	bra	$802880a8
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
	bra	eq,$80288020
	nop
{	mv_s	#0,r28
	add	#4,r12,r10
}
	st_s	r28,(r10)
	ld_s	(r16),r1
	nop
	cmp	#0,r1
{	bra	eq,$80287fd8,nop
	mv_s	r10,r14
}
	add	#68,r12,r10
	cmp	r10,r1
	bra	eq,$80287fd6,nop
	add	#88,r12,r10
{	jsr	$80288740,nop
	ld_s	(r10),r0
}
	st_s	r28,(r16)
	sub	r13,r17,r28
{	ld_s	(r15),r11
	cmp	#0,r28
}
	bra	eq,$8028801a
	and	#$ffdfffff,r11,r10
	st_s	r10,(r15)
{	jsr	$802889c4,nop	; __srefill
	mv_s	r12,r0
}
	cmp	#0,r0
	bra	ne,$80288020,nop
	ld_s	(r14),r29
	nop
	cmp	r28,r29
	bra	cs,$80288020,nop
	ld_s	(r12),r11
	nop
	add	r28,r11,r10
	st_s	r10,(r12)
	ld_s	(r14),r29
	nop
	sub	r28,r29,r11
	st_s	r11,(r14)
{	bra	$802880aa,nop
	mv_s	#0,r0
}
{	jsr	$80287460,nop
	mv_s	r12,r0
}
	mv_s	r0,r13
	cmp	#0,r13
{	bra	ne,$802880aa,nop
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
{	bra	eq,$80287d16,nop
	add	#52,r12,r28
}
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$8028808c
	add	#68,r12,r10
{	pad
	cmp	r10,r1
}
{	pad
	pad
	bra	eq,$8028808a,nop
	add	#88,r12,r10
}
{	jsr	$80288740,nop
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
	mv_s	#$8029a164,r28
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$8028c8a0
	mv_s	r1,r0
}
	st_s	r10,(r28)
	mv_s	r2,r1
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8028811a,nop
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
	bra	eq,$802881b8
	mv_s	r1,r15
	mv_s	#0,r14
	add	#4,r13,r11
	add	#8,r13,r10
	ld_s	(r11),r11
	ld_s	(r10),r12
	sub	#1,r11,r28
	cmp	#0,r28
	bra	lt,$802881a8,nop
	add	#12,r12,r11
	ld_s	(r11),r11
{	pad
	nop
}
	and	#$ffff0000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$80288198,nop
{	jsr	(r15),nop
	mv_s	r12,r0
}
	or	r0,r14
	sub	#1,r28
{	pad
	pad
	cmp	#0,r28
}
{	bra	ge,$80288176,nop
	add	#92,r12
}
	ld_s	(r13),r13
	nop
	cmp	#0,r13
	bra	ne,$80288168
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
