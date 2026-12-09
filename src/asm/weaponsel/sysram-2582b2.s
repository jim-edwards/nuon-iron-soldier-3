; sysram +$2582b2: 1262 bytes at $802882b2 (loaded at $802882b2)
	.section code
	.origin $802882b2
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
{	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	ld_s	(r0),r28
	nop
	mv_s	#$80285350,r10	; __divsi3
	mv_s	r1,r14
	mv_s	r10,r20
{	jsr	(r10)
	mv_s	#$15180,r15
}
	mv_s	r15,r1
	mv_s	r28,r0
	mv_s	#$80285340,r11	; __modsi3
	mv_s	r0,r13
	mv_s	r28,r0
{	jsr	(r11)
	mv_s	#$802a0bec,r19
}
	mv_s	r11,r16
	mv_s	r15,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	ge,$8028832c,nop
	mv_s	r15,r1
	add	r1,r12
	cmp	#0,r12
{	bra	lt,$80288322,nop
	sub	#1,r13
}
	add	#8,r14,r15
	add	#4,r14,r18
	add	#24,r14,r17
	add	#20,r14,r21
	add	#28,r14,r22
	add	#16,r14,r23
	cmp	#$1517f,r12
	bra	le,$8028836c
	add	#12,r14,r24
	add	#32,r14,r25
{	pad
	sub	#$15180,r12
}
	cmp	#$1517f,r12
{	bra	gt,$80288358,nop
	add	#1,r13
}
{	jsr	(r20)
	mv_s	#$e10,r28
}
	mv_s	r12,r0
	mv_s	r28,r1
{	jsr	(r16)
	st_s	r0,(r15)
}
	mv_s	r12,r0
	mv_s	r28,r1
	jsr	(r20)
	mv_s	r0,r12
	mv_s	#60,r1
{	jsr	(r16)
	st_s	r0,(r18)
}
	mv_s	#60,r1
	mv_s	r12,r0
	jsr	(r16)
	st_s	r0,(r14)
{	mv_s	#7,r1
	add	#4,r13,r0
}
	cmp	#0,r0
{	bra	ge,$802883b4,nop
	st_s	r0,(r17)
}
	add	#7,r0,r10
	st_s	r10,(r17)
	cmp	#0,r13
{	bra	lt,$80288420,nop
	mv_s	#$7b2,r28
}
	bra	$802883d4
	nop
{	and	#3,r28,r10
	mv_s	#0,r12
}
	add	#1,r28
{	and	#3,r28,r10
	mv_s	#0,r12
	subm	r10,r13,r13
}
	cmp	#0,r10
	bra	ne,$802883ea,nop
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#100,r1
	cmp	#0,r0
	bra	ne,$802883fe,nop
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#400,r1
	cmp	#0,r0
	bra	ne,$80288406
	mv_s	r19,r10
	add	r12,>>#-2,r10
	mv_s	#1,r12
	mv_s	r19,r10
	add	r12,>>#-2,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	ge,$802883c8,nop
	bra	$80288478
	nop
{	mv_s	#48,r11
	sub	#$76c,r28,r10
}
	sub	#1,r28
	and	#3,r28,r10
	cmp	#0,r10
{	bra	ne,$80288440,nop
	mv_s	#0,r12
}
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#100,r1
	cmp	#0,r0
{	pad
	bra	ne,$80288454,nop
}
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#400,r1
	cmp	#0,r0
	bra	ne,$8028845c
	mv_s	r19,r10
	add	r12,>>#-2,r10
	mv_s	#1,r12
	mv_s	r19,r10
	add	r12,>>#-2,r10
	ld_s	(r10),r10
	nop
	add	r10,r13
	cmp	#0,r13
{	bra	lt,$80288422,nop
	sub	#1,r28
}
	add	#1,r28
{	mv_s	#48,r11
	sub	#$76c,r28,r10
}
	st_s	r10,(r21)
{	pad
	st_s	r13,(r22)
	mul	r12,r11,>>acshift,r11
}
{	mv_s	r23,r9
	sub	r10,r10
}
{	st_s	r10,(r9)
	add	#$802a0b8c,r11,r6
}
	ld_s	(r6),r10
	nop
	cmp	r10,r13
	bra	lt,$802884c6
	nop
{	mv_s	#-1,r11
	add	#1,r13,r10
}
	ld_s	(r9),r29
	copy	r6,r11
{	add	#1,r29,r8
	mv_s	r6,r10
}
	add	r29,>>#-2,r10
	ld_s	(r10),r10
{	st_s	r8,(r9)
	add	r8,>>#-2,r11
}
	ld_s	(r11),r11
	sub	r10,r13
	cmp	r11,r13
	bra	ge,$8028849e
{	pad
	nop
}
{	mv_s	#-1,r11
	add	#1,r13,r10
}
	st_s	r10,(r24)
	st_s	r11,(r25)
	mv_s	r14,r0
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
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
	bra	eq,$80288550
	nop
{	pad
	pad
	pad
	mv_s	#1,r8
	add	#71,r28,r29
}
{	bra	$802886f0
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
	jsr	$802880e0
	mv_s	r11,r15
{	mv_s	r10,r17
	sub	#60,r30,r2
}
	cmp	#0,r0
	bra	ge,$802885b0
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
{	bra	$80288636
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
	bra	ne,$80288612
	sub	#1,r10
{	lsr	#31,r10,r14
	mv_s	#$400,r16
}
	add	#44,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#$80288eec,r10	; __sseek
{	bra	ne,$80288616,nop
	add	#12,r28,r10
}
	ld_s	(r13),r10
	add	#80,r28,r29
	and	#$ffff0000,r10,r11
	or	#1,<>#6,r11
	bits	#15,>>#0,r10
	mv_s	r13,r12
{	bra	$80288636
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
{	jsr	$80288720
	ld_s	(r15),r0
}
	nop
	mv_s	#$400,r1
	cmp	#0,r0
	bra	ne,$80288688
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
	bra	$802886f0
	mv_s	#1,r8
	add	#20,r28,r9
}
{	st_s	r29,(r9)
	add	#24,r28,r10
}
	st_s	r8,(r10)
	ld_s	(r15),r15
	nop
	mv_s	#$802877c0,r10	; _cleanup_r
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
{	bra	eq,$802886f0
	st_s	r0,(r28)
}
	st_s	r0,(r8)
{	pad
	st_s	r16,(r29)
}
{	jsr	$8028ccc0
	ld_s	(r17),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$802886f0,nop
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
{	jsr	$80287198	; malloc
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
{	jsr	$8028721c	; free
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
{	jsr	$8028723a	; realloc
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
memcpy:
