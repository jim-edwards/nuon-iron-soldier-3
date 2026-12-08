; sysram +$67792: 17460 bytes at $80097792 (loaded at $80097792)
	.section code
	.origin $80097792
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
	mv_s	#$80094690,r10	; __divsi3
	mv_s	r1,r14
	mv_s	r10,r20
{	jsr	(r10)
	mv_s	#$15180,r15
}
	mv_s	r15,r1
	mv_s	r28,r0
	mv_s	#$80094680,r11	; __modsi3
	mv_s	r0,r13
	mv_s	r28,r0
{	jsr	(r11)
	mv_s	#$80105080,r19
}
	mv_s	r11,r16
	mv_s	r15,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	ge,$8009780c,nop
	mv_s	r15,r1
	add	r1,r12
	cmp	#0,r12
{	bra	lt,$80097802,nop
	sub	#1,r13
}
	add	#8,r14,r15
	add	#4,r14,r18
	add	#24,r14,r17
	add	#20,r14,r21
	add	#28,r14,r22
	add	#16,r14,r23
	cmp	#$1517f,r12
	bra	le,$8009784c
	add	#12,r14,r24
	add	#32,r14,r25
{	pad
	sub	#$15180,r12
}
	cmp	#$1517f,r12
{	bra	gt,$80097838,nop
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
{	bra	ge,$80097894,nop
	st_s	r0,(r17)
}
	add	#7,r0,r10
	st_s	r10,(r17)
	cmp	#0,r13
{	bra	lt,$80097900,nop
	mv_s	#$7b2,r28
}
	bra	$800978b4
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
	bra	ne,$800978ca,nop
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#100,r1
	cmp	#0,r0
	bra	ne,$800978de,nop
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#400,r1
	cmp	#0,r0
	bra	ne,$800978e6
	mv_s	r19,r10
	add	r12,>>#-2,r10
	mv_s	#1,r12
	mv_s	r19,r10
	add	r12,>>#-2,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	ge,$800978a8,nop
	bra	$80097958
	nop
{	mv_s	#48,r11
	sub	#$76c,r28,r10
}
	sub	#1,r28
	and	#3,r28,r10
	cmp	#0,r10
{	bra	ne,$80097920,nop
	mv_s	#0,r12
}
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#100,r1
	cmp	#0,r0
{	pad
	bra	ne,$80097934,nop
}
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#400,r1
	cmp	#0,r0
	bra	ne,$8009793c
	mv_s	r19,r10
	add	r12,>>#-2,r10
	mv_s	#1,r12
	mv_s	r19,r10
	add	r12,>>#-2,r10
	ld_s	(r10),r10
	nop
	add	r10,r13
	cmp	#0,r13
{	bra	lt,$80097902,nop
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
	add	#$80105020,r11,r6
}
	ld_s	(r6),r10
	nop
	cmp	r10,r13
	bra	lt,$800979a6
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
	bra	ge,$8009797e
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
	bra	eq,$80097a30
	nop
{	pad
	pad
	pad
	mv_s	#1,r8
	add	#71,r28,r29
}
{	bra	$80097bd0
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
	jsr	$800975c0
	mv_s	r11,r15
{	mv_s	r10,r17
	sub	#60,r30,r2
}
	cmp	#0,r0
	bra	ge,$80097a90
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
{	bra	$80097b16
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
	bra	ne,$80097af2
	sub	#1,r10
{	lsr	#31,r10,r14
	mv_s	#$400,r16
}
	add	#44,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#$800985ac,r10	; __sseek
{	bra	ne,$80097af6,nop
	add	#12,r28,r10
}
	ld_s	(r13),r10
	add	#80,r28,r29
	and	#$ffff0000,r10,r11
	or	#1,<>#6,r11
	bits	#15,>>#0,r10
	mv_s	r13,r12
{	bra	$80097b16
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
{	jsr	$80097c00
	ld_s	(r15),r0
}
	nop
	mv_s	#$400,r1
	cmp	#0,r0
	bra	ne,$80097b68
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
	bra	$80097bd0
	mv_s	#1,r8
	add	#20,r28,r9
}
{	st_s	r29,(r9)
	add	#24,r28,r10
}
	st_s	r8,(r10)
	ld_s	(r15),r15
	nop
	mv_s	#$80096ca0,r10	; _cleanup_r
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
{	bra	eq,$80097bd0
	st_s	r0,(r28)
}
	st_s	r0,(r8)
{	pad
	st_s	r16,(r29)
}
{	jsr	$8009c3e0
	ld_s	(r17),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$80097bd0,nop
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
{	jsr	$80096678	; malloc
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
{	jsr	$800966fc	; free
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
{	jsr	$8009671a	; realloc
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
{	mv_s	r2,r10
	sub	#16,r31
}
	cmp	#0,r10
{	bra	eq,$80097cc0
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
	bra	ne,$80097c98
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
	bra	cc,$80097d38
	st_v	v7,(r31)
{	mv_s	r0,r9
	copy	r31,r30
}
	add	r2,r1,r11
	cmp	r11,r0
{	bra	cc,$80097d38,nop
	mv_s	r2,r10
}
	cmp	#0,r10
	bra	eq,$80097d6e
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
	bra	ne,$80097d10
	nop
{	st_s	r10,(r9)
	sub	#1,r2
}
	bra	$80097d6e,nop
	mv_s	r2,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$80097d6e,nop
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
	bra	ne,$80097d4c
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
	bra	ne,$80097de6
	st_v	v7,(r31)
{	mv_s	r0,r8
	copy	r31,r30
}
	cmp	#0,r2
{	bra	eq,$80097dcc,nop
	and	#3,r0,r29
}
	cmp	#0,r29
{	bra	le,$80097dcc,nop
	cmp	#4,r29
}
	bra	eq,$80097dcc,nop
	mv_s	#$ffffff,r9
{	asl	#3,r8,r11
	ld_s	(r8),r10
}
	add	#1,r29
	and	r9,<>r11,r10
	sub	#1,r2
	bra	eq,$80097dcc
	nop
{	st_s	r10,(r8)
	add	#1,r8
}
	cmp	#0,r29
{	bra	le,$80097dcc,nop
	cmp	#4,r29
}
	bra	ne,$80097daa,nop
	cmp	#3,r2
{	bra	ls,$80097de4,nop
	mv_s	r8,r11
}
	mv_s	#0,r10
	sub	#4,r2
	cmp	#3,r2
	bra	hi,$80097dd6
	nop
{	st_s	r10,(r11)
	add	#4,r11
}
	mv_s	r11,r8
	mv_s	r2,r10
	cmp	#0,r10
{	bra	eq,$80097e14,nop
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
	bra	ne,$80097df8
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
perror:
	ld_s	rz,r29
{	jsr	$8009bd60
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r0,r28
	copy	r31,r30
}
{	jsr	$800987c0	; strerror
	ld_s	(r0),r0
}
	nop
	nop
	mv_s	#$80101878,r10
	ld_s	(r10),r10
	sub	#16,r31
{	add	#12,r10,r11
	mv_s	#$80105090,r29
}
	ld_s	(r11),r8
{	pad
	add	#4,r31,r10
	st_s	r29,(r31)
}
{	jsr	$80096f00
	add	#8,r31,r11
	st_s	r28,(r10)
}
	st_s	r0,(r11)
	mv_s	r8,r0
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_rand_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	add	#48,r0,r14
	st_v	v3,(r31)
}
	mv_s	#$1f31d,r28
	ld_s	(r14),r12
	jsr	$80094680	; __modsi3
	mv_s	r28,r1
	mv_s	r12,r0
	mv_s	#$41a7,r10
	jsr	$80094690	; __divsi3
{	mv_s	r28,r1
	mul	r0,r10,>>acshift,r13
}
	mv_s	r12,r0
	mv_s	#$b14,r10
	mul	r10,r0,>>acshift,r0
	nop
	sub	r0,r13,r10
	cmp	#0,r10
{	bra	ge,$80097ee0,nop
	st_s	r10,(r14)
}
	add	#$7fffffff,r10
	st_s	r10,(r14)
	ld_s	(r14),r0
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
	add	#48,r0
}
	st_s	r1,(r0)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	mv_s	#$80101878,r10
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	jsr	$80097e80,nop	; _rand_r
	ld_s	(r10),r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
srand:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	mv_s	r0,r1
}
	mv_s	#$80101878,r10
	st_v	v7,(r31)
{	jsr	$80097ef4,nop
	ld_s	(r10),r0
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
lflush:
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr	$80096940,nop
	st_v	v7,(r31)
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
__srefill:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	pad
	pad
	pad
	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	add	#88,r28,r12
	st_v	v4,(r31)
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
{	bra	ne,$80097fe2,nop
	mv_s	#$80101878,r10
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
	bra	ne,$8009800e
	nop
{	pad
	mv_s	#0,r29
	add	#4,r28,r10
}
	jsr	$80096cec,nop	; __sinit
{	mv_s	#0,r29
	add	#4,r28,r10
}
{	st_s	r29,(r10)
	add	#12,r28,r11
}
{	ld_s	(r11),r11
	copy	r11,r14
}
{	pad
	pad
	pad
	nop
}
	and	#$200000,r11,r13
	asr	#16,r13
	cmp	#0,r13
{	bra	ne,$800981da,nop
	mv_s	r10,r16
}
	and	#$40000,r11,r10
{	pad
	pad
	asr	#16,r10
}
{	bra	ne,$800980ba,nop
	add	#52,r28,r15
}
	and	#$100000,r11,r10
	asr	#16,r10
{	pad
	pad
	pad
	bra	eq,$800981da
}
	and	#$80000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$800980a0,nop
{	jsr	$80096940,nop
	mv_s	r28,r0
}
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$800981e0,nop
	mv_s	#-1,r0
}
	ld_s	(r14),r11
	nop
	and	#$fff7ffff,r11,r10
{	add	#8,r28,r11
	st_s	r10,(r14)
}
{	add	#28,r28,r10
	st_s	r13,(r11)
}
	st_s	r13,(r10)
	ld_s	(r14),r10
	nop
	and	#$ffff0000,r10,r11
	bits	#15,>>#0,r10
{	bra	$80098106
	or	#1,<>#14,r11
}
	or	r11,r10
	st_s	r10,(r14)
	ld_s	(r15),r1
	nop
	cmp	#0,r1
	bra	eq,$80098106
	add	#68,r28,r10
	cmp	r10,r1
	bra	eq,$800980e0,nop
{	pad
	pad
	pad
	jsr	$80097c20,nop
	ld_s	(r12),r0
}
{	add	#64,r28,r10
	st_s	r13,(r15)
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	eq,$80098106,nop
	st_s	r11,(r16)
}
	add	#60,r28,r11
	ld_s	(r11),r10
	bra	$800981e0
	mv_s	r13,r0
	st_s	r10,(r28)
	add	#20,r28,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$8009811e,nop
{	jsr	$800979e0,nop
	mv_s	r28,r0
}
	ld_s	(r14),r11
	nop
	and	#$30000,r11,r10
{	pad
	pad
	asr	#16,r10
}
{	pad
	pad
	bra	eq,$80098152,nop
	add	#88,r28,r10
}
{	jsr	$80097620
	ld_s	(r10),r0
}
	nop
	mv_s	#$80097f80,r1	; lflush
	ld_s	(r12),r1
{	pad
	pad
	add	#36,r28,r11
}
{	add	#32,r28,r10
	st_s	r1,(r28)
}
{	add	#24,r28,r8
	ld_s	(r11),r29
}
	ld_s	(r8),r2
{	jsr	(r29)
	ld_s	(r10),r0
}
	nop
	nop
	st_s	r0,(r16)
	ld_s	(r14),r11
	nop
	and	#$dfffffff,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r11
	nop
	cmp	#0,r11
{	bra	gt,$800981e0,nop
	mv_s	#0,r0
}
	cmp	#0,r11
{	pad
	pad
	bra	ne,$800981ba
}
	and	#$dfff0000,r10,r11
	or	#1,<>#11,r11
{	bra	$800981da
	and	#$ffff,r10,r10
}
	or	r11,r10
	st_s	r10,(r14)
	mv_s	#0,r10
	st_s	r10,(r16)
	ld_s	(r14),r11
	nop
	and	#$ffff0000,r11,r10
	or	#1,<>#10,r10
	and	#$ffff,r11,r11
	or	r10,r11
	st_s	r11,(r14)
{	pad
	pad
	mv_s	#-1,r0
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
sbrk:
	mv_s	#$8010187c,r1
	ld_s	(r1),r2
	nop
	cmp	#0,r2
	bra	ne,$80098216,nop
	mv_s	#$80117be0,r2
	add	r0,r2,r3
	mv_s	#$80101880,r4
	ld_s	(r4),r4
	add	r0,r2,r3
	cmp	r3,r4
	bra	cs,$80098242,nop
	sub	r2,r31,r8
	sub	r3,r31,r9
	eor	r8,r9,r10
	bra	mi,$80098242,nop
	rts
	st_s	r3,(r1)
	mv_s	r2,r0
	rts
	mv_s	#0,r0
	nop
set_heaptop:
	mv_s	#$80101880,r1
	ld_s	(r1),r2
	rts
	st_s	r0,(r1)
	mv_s	r2,r0
get_heaptop:
	mv_s	#$8010187c,r1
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
{	jsr	$800990f6	; vfprintf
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
	mv_s	#$80101878,r10
	add	#20,r30,r2
}
{	st_s	r9,(r11)
	sub	#96,r31
}
{	ld_s	(r10),r11
	sub	#68,r30,r29
}
{	jsr	$800990f6	; vfprintf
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
sscanf:
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#112,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	add	#16,r30,r11
}
{	ld_s	(r11),r12
	sub	#80,r30,r8
}
{	pad
	pad
	pad
	ld_s	(r8),r11
}
	sub	#92,r30,r28
	and	#$4ffff,r11,r10
	or	#1,<>#14,r10
	st_s	r10,(r8)
{	jsr	$80098aa0
	copy	r0,r29
}
{	sub	#72,r30,r10
	st_s	r29,(r28)
}
	st_s	r29,(r10)
	sub	#88,r30,r10
{	pad
	sub	#68,r30,r11
	st_s	r0,(r10)
}
	mv_s	#$800983e0,r10
{	sub	#56,r30,r29
	st_s	r0,(r11)
}
	st_s	r10,(r29)
{	sub	#40,r30,r8
	mv_s	#0,r29
}
{	pad
	st_s	r29,(r8)
}
	mv_s	#$80101878,r10
{	ld_s	(r10),r11
	sub	#20,r30,r9
}
	st_s	r29,(r9)
{	jsr	$8009ad20
	mv_s	r12,r1
}
{	pad
	mv_s	r28,r0
	sub	#4,r30,r6
}
{	st_s	r11,(r6)
	add	#20,r30,r2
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
	jsr	$8009be6c	; _read_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#0,r0
{	bra	lt,$80098506,nop
	add	#84,r28,r11
}
	ld_s	(r11),r29
	bra	$80098518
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
	bra	eq,$80098570
	mv_s	r1,r13
	mv_s	r2,r14
	add	#88,r28,r11
{	ld_s	(r11),r0
	add	#16,r28,r10
}
	ld_s	(r10),r1
	jsr	$8009be1a	; _lseek_r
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
	jsr	$8009beb4	; _write_r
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
	jsr	$8009be1a	; _lseek_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#-1,r0
{	pad
	bra	ne,$800985fe
}
	add	#12,r28,r29
	add	#84,r28,r8
	add	#12,r28,r11
	ld_s	(r11),r29
	bra	$80098618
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
{	jsr	$8009bdd2,nop	; _close_r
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
strcat:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r0,r8
}
{	bra	$8009867c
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
{	bra	ne,$80098674,nop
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
	bra	ne,$8009868e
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
strchr:
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r11
	nop
	asr	#24,r11
	mv_s	r11,r10
	cmp	#0,r10
	bra	eq,$800986fc
	asl	#24,r1
{	mv_s	r31,r30
	asr	#24,r1
}
	cmp	r1,r11
	bra	eq,$800986fc,nop
	add	#1,r0
	ld_b	(r0),r10
	nop
	asr	#24,r10
	mv_s	r10,r11
	cmp	#0,r11
{	bra	eq,$800986fc,nop
	cmp	r1,r10
}
{	bra	ne,$800986e2,nop
	add	#1,r0
}
	sub	#1,r0
	ld_b	(r0),r10
	nop
	asr	#24,r10
	cmp	r1,r10
	bra	eq,$8009870c,nop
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
strcmp:
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r10
	bra	$8009873e
{	asr	#24,r10,r11
	mv_s	r31,r30
}
	mv_s	r11,r10
	ld_b	(r0),r11
	add	#1,r1
	asr	#24,r11
	mv_s	r11,r10
	cmp	#0,r10
	bra	eq,$80098756,nop
	ld_b	(r1),r10
	nop
	asr	#24,r10
	cmp	r10,r11
{	bra	eq,$80098734,nop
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
	bra	ne,$80098790
	add	#1,r1
	add	#1,r0
{	rts
	ld_v	(r31),v7
}
	nop
{	mv_s	r8,r0
	add	#16,r31
}
strerror:
	sub	#16,r31
	sub	#1,r0,r10
{	cmp	#90,r10
	ld_s	rz,r29
}
	bra	hi,$80098a6a
{	st_v	v7,(r31)
	asl	#2,r10
}
{	mv_s	r31,r30
	add	#$80105590,r10
}
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	bra	$80098a80
	nop
	mv_s	#$80105098,r0
{	pad
	pad
	pad
	bra	$80098a80,nop
	mv_s	#$801050a4,r0
}
{	bra	$80098a80,nop
	mv_s	#$801050c0,r0
}
{	bra	$80098a80,nop
	mv_s	#$801050d0,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$801050e8,r0
}
{	bra	$80098a80,nop
	mv_s	#$801050f4,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105110,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105124,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105138,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105148,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105154,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105168,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010517c,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105190,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010519c,r0
}
{	bra	$80098a80,nop
	mv_s	#$801051b4,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$801051cc,r0
}
{	bra	$80098a80,nop
	mv_s	#$801051d8,r0
}
{	bra	$80098a80,nop
	mv_s	#$801051ec,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$801051fc,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010520c,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010521c,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105230,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105250,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105264,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$8010527c,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010528c,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010529c,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$801052b4,r0
}
{	bra	$80098a80,nop
	mv_s	#$801052c4,r0
}
{	bra	$80098a80,nop
	mv_s	#$801052dc,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$801052ec,r0
}
{	bra	$80098a80,nop
	mv_s	#$801052f8,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105308,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$8010531c,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105338,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010534c,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105358,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105360,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105370,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105388,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010539c,r0
}
{	bra	$80098a80,nop
	mv_s	#$801053bc,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$801053c8,r0
}
{	bra	$80098a80,nop
	mv_s	#$801053dc,r0
}
{	bra	$80098a80,nop
	mv_s	#$801053f4,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105404,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105414,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105428,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105438,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010544c,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105458,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105480,r0
}
{	bra	$80098a80,nop
	mv_s	#$801054a8,r0
}
{	bra	$80098a80,nop
	mv_s	#$801054c8,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$80105508,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105530,r0
}
{	bra	$80098a80,nop
	mv_s	#$8010554c,r0
}
{	pad
	bra	$80098a80,nop
	mv_s	#$8010555c,r0
}
{	bra	$80098a80,nop
	mv_s	#$80105570,r0
}
	jsr	$80098f40,nop
	cmp	#0,r0
	bra	ne,$80098a80,nop
{	pad
	mv_s	#$8010558c,r0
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
	ld_b	(r0),r10
	bra	$80098aba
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
{	bra	ne,$80098ab2,nop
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
{	bra	eq,$80098b30,nop
	mv_s	r31,r30
}
	bra	$80098b0e,nop
	cmp	#0,r0
	bra	eq,$80098b20
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80098b20
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,$80098b20,nop
	add	#1,r29
	add	#1,r1
	ld_b	(r29),r10
	ld_b	(r1),r11
	nop
	cmp	r11,r10
{	bra	eq,$80098af6,nop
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
{	bra	eq,$80098b78,nop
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
	bra	ne,$80098b50
	add	#1,r1
	add	#1,r8
	mv_s	r2,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$80098ba4,nop
	sub	#1,r2
}
	mv_s	#$ffffff,r9
	ld_s	(r8),r10
	asl	#3,r8,r11
	and	r9,<>r11,r10
	copy	r2,r29
	cmp	#0,r29
	bra	ne,$80098b8c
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
{	mv_s	#$80105d5d,r29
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
{	bra	ne,$80098be8,nop
	add	#1,r12
}
	cmp	#45,r28
{	bra	ne,$80098c20,nop
	cmp	#43,r28
}
{	bra	$80098c2a
	ld_b	(r12),r10
}
	nop
{	mv_s	#1,r16
	add	#1,r12
}
	bra	ne,$80098c2e,nop
	ld_b	(r12),r10
	add	#1,r12
	asr	#24,r10,r28
	cmp	#0,r13
{	bra	eq,$80098c3a,nop
	cmp	#16,r13
}
	bra	ne,$80098c6e,nop
{	pad
	cmp	#48,r28
}
	bra	ne,$80098c6e,nop
	ld_b	(r12),r10
	nop
	asr	#24,r10
	cmp	#120,r10
{	bra	eq,$80098c5c,nop
	cmp	#88,r10
}
	bra	ne,$80098c6e,nop
	add	#1,r12,r10
	ld_b	(r10),r11
	add	#2,r12
{	asr	#24,r11,r28
	mv_s	#16,r13
}
	cmp	#0,r13
{	bra	ne,$80098c80,nop
	cmp	#48,r28
}
{	bra	ne,$80098c80,nop
	mv_s	#10,r13
}
	mv_s	#8,r13
	cmp	#0,r16
{	bra	eq,$80098c92,nop
	mv_s	#$7fffffff,r14
}
	mv_s	#$80000000,r14	; _CommSend
	jsr	$800948a0	; __umodsi3
	mv_s	r14,r0
{	pad
	mv_s	r13,r1
}
{	jsr	$800948b4	; __udivsi3
	mv_s	r0,r15
}
	mv_s	r14,r0
	mv_s	r13,r1
	mv_s	#$80105d5d,r9
{	bra	$80098cf6
	mv_s	#0,r29
}
	mv_s	r0,r14
	mv_s	r29,r8
{	pad
	cmp	r13,r28
}
{	bra	ge,$80098d3c,nop
	cmp	#0,r8
}
{	bra	lt,$80098ce0,nop
	cmp	r14,r29
}
{	bra	hi,$80098ce0,nop
	cmp	r14,r29
}
{	bra	ne,$80098ce6,nop
	cmp	r15,r28
}
{	pad
	pad
	bra	le,$80098ce6,nop
}
{	bra	$80098cec,nop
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
	bra	eq,$80098d1a
	and	#3,r11,r10
	cmp	#0,r10
{	bra	$80098cbc,nop
	sub	#48,r28
}
	bra	eq,$80098d3c
	and	#1,r11,r10
	cmp	#0,r10
{	bra	eq,$80098d36,nop
	sub	#87,r28,r11
}
	sub	#55,r28,r11
{	bra	$80098cbc,nop
	mv_s	r11,r28
}
{	pad
	cmp	#0,r8
}
{	bra	ge,$80098d60,nop
	cmp	#0,r16
}
	cmp	#0,r16
{	bra	eq,$80098d58,nop
	mv_s	#$7fffffff,r29
}
	mv_s	#$80000000,r29	; _CommSend
	bra	$80098d66
	mv_s	#34,r10
	st_s	r10,(r19)
	bra	eq,$80098d66,nop
	neg	r29
	cmp	#0,r18
{	bra	eq,$80098d7a,nop
	cmp	#0,r8
}
{	bra	eq,$80098d78,nop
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
	mv_s	#$80101878,r10
	mv_s	r1,r11
	mv_s	r2,r3
	ld_s	(r10),r0
	jsr	$80098bc0	; _strtol_r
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
time:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$80101878,r10
	sub	#32,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
{	pad
	pad
	ld_s	(r10),r0
}
{	jsr	$80098e80
	sub	#8,r30,r28
}
	mv_s	r28,r1
	mv_s	#0,r2
	cmp	#0,r0
{	bra	lt,$80098e2c,nop
	mv_s	r28,r10
}
	cmp	#0,r12
	bra	eq,$80098e24,nop
	ld_s	(r10),r10
	nop
	st_s	r10,(r12)
{	bra	$80098e2e
	ld_s	(r28),r0
}
	nop
	nop
	mv_s	#-1,r0
{	ld_v	(r31),v3
	add	#32,r31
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
	ld_s	rz,r29
{	jsr	$80098ee0	; times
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
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	#$800c2c84,r28
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$8009c380
	mv_s	r1,r0
}
	st_s	r10,(r28)
	mv_s	r2,r1
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$80098eba,nop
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
times:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	jsr	$80000070	; _TimeElapsed
	mv_s	r0,r28
}
	mv_s	#0,r0
{	mv_s	#0,r1
	copy	r31,r30
}
	cmp	#0,r28
	bra	eq,$80098f16
{	pad
	nop
}
{	add	#4,r28,r29
	mv_s	#0,r10
}
	st_s	r10,(r28)
{	st_s	r0,(r29)
	add	#8,r28,r8
}
{	st_s	r10,(r8)
	add	#12,r28,r11
}
	st_s	r10,(r11)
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
{	bra	eq,$80098f9c,nop
	add	#4,r28,r10
}
	jsr	$8009c000,nop	; __sfvwrite
{	bra	$80098fa0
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
{	jsr	$800990f6	; vfprintf
	mv_s	#0,r8
}
	st_s	r8,(r11)
	mv_s	r28,r0
	mv_s	r0,r12
	cmp	#0,r12
	bra	lt,$800990a8,nop
{	jsr	$80096940,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,$800990a8,nop
	mv_s	#-1,r12
	ld_s	(r14),r14
	nop
	and	#$400000,r14,r10
	asr	#16,r10
{	bra	eq,$800990d6,nop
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
	jsr	$8009912c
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
{	jsr	$8009c4e8	; localeconv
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
{	bra	ne,$80099190,nop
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
	bra	ne,$800991c0
	add	#12,r23,r11
	mv_s	r11,r29
	jsr	$80096cec,nop	; __sinit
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
{	bra	eq,$80099200,nop
	add	#20,r23,r10
}
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	pad
	pad
	bra	ne,$8009921a,nop
	sub	#492,r30,r6
}
{	jsr	$8009ba60,nop
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a9ce,nop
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
	bra	ne,$80099252
	nop
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
	sub	#20,r30,r8
}
{	jsr	$80098fb2	; __sbprintf
	mv_s	r23,r0
}
	mv_s	r28,r1
	mv_s	r18,r2
	bra	$8009a9ce,nop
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
	mv_s	#$8009c580,r11	; mbtowc
{	jsr	(r11)
	mv_s	r27,r1
}
	mv_s	#1,r2
	mv_s	r10,r0
	mv_s	r0,r12
	cmp	#0,r12
{	bra	le,$800992e8,nop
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
{	bra	ne,$800992a0,nop
	add	r12,r27
}
	sub	#1,r27
	sub	r14,r27,r28
{	bra	eq,$80099350,nop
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
{	bra	le,$80099334
	addm	r28,r6,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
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
	bra	le,$8009a96a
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
	bra	hi,$80099cc8
{	pad
	pad
	asl	#2,r10
}
	add	#$80105758,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	ne,$800993a0
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r10
	asl	#3,r24,r8
}
{	bra	$8009944a
	ld_s	(r24),r29
}
	nop
{	pad
	pad
	pad
	mv_s	#$20000000,r11
	and	r10,<>r8,r29
}
{	bra	$800993a0,nop
	or	#1,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r12
	sub	#456,r30,r9
	cmp	#0,r12
	bra	ge,$800993a0
	mv_s	r12,r11
	st_s	r11,(r9)
	sub	r12,#0,r6
	mv_s	r6,r29
	st_s	r29,(r9)
{	bra	$800993a0,nop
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
	bra	$800993a0
	or	r11,<>r8,r29
	st_s	r29,(r24)
	ld_b	(r27),r10
	nop
	asr	#24,r10,r20
	cmp	#42,r20
{	bra	ne,$80099486,nop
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
	bra	ge,$800993a0,nop
}
{	bra	$800993a0,nop
	mv_s	#-1,r15
}
	bra	$800994b2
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
	bra	ls,$80099494
	mv_s	r12,r15
	cmp	#-1,r15
{	bra	ge,$800993b2,nop
	sub	#32,r20,r10
}
{	bra	$800993b2,nop
	mv_s	#-1,r15
}
{	bra	$800993a0,nop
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
{	bra	ls,$800994dc,nop
	add	#1,r27
}
{	bra	$800993aa
	mv_s	r12,r10
}
{	mv_s	r10,r9
	sub	#456,r30,r8
}
	st_s	r9,(r8)
{	bra	$800993a0,nop
	or	#8,r22,r22
}
{	bra	$800993a0,nop
	or	#1,<>#-6,r22
}
	ld_b	(r27),r10
	nop
	cmp	#$6c000000,r10
	bra	ne,$80099540,nop
	add	#1,r27
{	pad
	pad
	pad
	bra	$800993a0,nop
	or	#1,<>#-5,r22
}
{	bra	$800993a0,nop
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
{	bra	$80099d06
	asl	#3,r24,r11
	ld_s	(r24),r10
}
	add	#8,r13,r16
{	and	r9,<>r11,r10
	mv_s	#1,r21
}
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$800995b6
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$800995b6,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$800995be
	asl	#16,r11,r28
	asr	#16,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ge,$80099ad2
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
{	bra	$80099ad2
	or	r11,<>r8,r29
}
	st_s	r29,(r24)
	mv_s	r15,r8
{	pad
	pad
	cmp	#-1,r15
}
{	bra	ne,$80099612,nop
	cmp	#103,r20
}
	bra	$80099634
	nop
{	and	#8,r22,r10
	mv_s	#6,r15
}
{	pad
	pad
	pad
	bra	eq,$80099628,nop
	cmp	#71,r20
}
{	bra	ne,$80099634,nop
	and	#8,r22,r10
}
	cmp	#0,r15
{	bra	ne,$80099634,nop
	and	#8,r22,r10
}
	mv_s	#1,r15
	cmp	#0,r10
	bra	eq,$80099668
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
{	bra	$80099690,nop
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
{	jsr	$8009c700
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
{	pad
	cmp	#0,r0
}
{	bra	eq,$80099708,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
{	jsr	$800a0c60	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
	cmp	#0,r0
	bra	ge,$800996fc
	nop
{	add	#4,r13,r17
	mv_s	#$801056fc,r14
}
	ld_s	(r24),r29
	asl	#3,r24,r8
	mv_s	#$ffffff,r10
{	mv_s	#$2d000000,r11
	and	r10,<>r8,r29
}
	or	r11,<>r8,r29
	st_s	r29,(r24)
	bra	$80099d08
	nop
{	add	#8,r13,r16
	mv_s	#3,r21
}
	sub	#468,r30,r9
{	ld_s	(r9),r8
	add	#4,r9
}
{	jsr	$8009c740
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
	bra	eq,$80099740
	nop
{	add	#4,r13,r17
	mv_s	#$80105700,r14
}
	bra	$80099d08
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
	jsr	$8009a9f4	; cvt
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
	bra	eq,$8009979a
	mv_s	r12,r16
	mv_s	r0,r14
	cmp	#71,r20
	bra	ne,$800997ca,nop
	ld_s	(r28),r10
{	pad
	nop
}
	cmp	#-4,r10
{	bra	le,$800997b0,nop
	cmp	r15,r10
}
	bra	le,$800997c6,nop
	cmp	#103,r20
{	bra	ne,$800997c0,nop
	mv_s	#69,r10
}
	mv_s	#101,r10
{	bra	$800997ca,nop
	mv_s	r10,r20
}
	mv_s	#103,r20
	cmp	#101,r20
{	bra	gt,$8009981a,nop
	cmp	#102,r20
}
	ld_s	(r28),r28
	sub	#444,r30,r10
	sub	#1,r28,r11
{	jsr	$8009aba0	; exponent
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
{	bra	gt,$80099864,nop
	add	r10,r6,r21
}
{	bra	$8009985e,nop
	and	#1,r22,r10
}
	bra	ne,$8009984c,nop
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	bra	le,$80099844,nop
	cmp	#0,r15
}
{	bra	ne,$8009983a,nop
	mv_s	r0,r21
}
	and	#1,r22,r10
	cmp	#0,r10
	bra	eq,$8009987c,nop
	bra	$8009987c
	add	#1,r21,r10
	add	r15,r10,r21
{	bra	$8009987c,nop
	add	#2,r15,r21
}
	ld_s	(r28),r12
	ld_s	(r16),r0
	nop
	cmp	r0,r12
	bra	lt,$8009986a
	nop
{	and	#1,r22,r10
	mv_s	r12,r21
}
	cmp	#0,r10
	bra	eq,$8009987c,nop
{	bra	$8009987c,nop
	add	#1,r21
}
	cmp	#0,r12
{	bra	gt,$8009987c,nop
	add	#1,r0,r21
}
	add	#2,r0,r10
	sub	r12,r10,r21
	ld_b	(r17),r10
	add	#8,r13,r16
	asr	#24,r10
	bra	eq,$80099d10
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
{	bra	$80099d10
	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
	or	r11,<>r8,r29
{	pad
	pad
	st_s	r29,(r24)
}
	and	#16,r22,r10
{	bra	eq,$800998e8,nop
	sub	#452,r30,r8
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
{	pad
	ld_s	(r8),r8
}
	bra	$800992a0
	st_s	r8,(r11)
	mv_s	r27,r14
	and	#64,r22,r10
	cmp	#0,r10
{	bra	eq,$8009992e,nop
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
{	bra	$8009929c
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
	bra	$800992a0
	st_s	r12,(r11)
	mv_s	r27,r14
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$80099974
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$80099974,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8009997c
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$80099abc
	nop
	mv_s	#0,r9
	mv_s	#$80105704,r11
	sub	#484,r30,r6
{	mv_s	r11,r8
	add	#4,r18
}
{	st_s	r8,(r6)
	sub	#4,r18,r10
}
	ld_s	(r10),r28
	bra	$80099abc
	mv_s	#2,r9
{	mv_s	#120,r20
	or	#2,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r14
	nop
	cmp	#0,r14
	bra	ne,$800999be,nop
	mv_s	#$80105718,r14
	cmp	#0,r15
{	bra	lt,$800999e6,nop
	mv_s	r14,r0
}
	jsr	$8009c5e0
	mv_s	#0,r1
	mv_s	r15,r2
	cmp	#0,r0
	bra	eq,$800999e0
	sub	r14,r0,r21
	cmp	r15,r21
	bra	le,$800999f2,nop
{	bra	$800999f2,nop
	mv_s	r15,r21
}
{	jsr	$80098aa0,nop
	mv_s	r14,r0
}
	mv_s	r0,r21
{	pad
	pad
	mv_s	#$ffffff,r11
	add	#4,r13,r17
}
{	bra	$80099d06
	ld_s	(r24),r10
	asl	#3,r24,r29
}
	add	#8,r13,r16
	and	r11,<>r29,r10
	or	#1,<>#-4,r22
	and	#16,r22,r10
{	pad
	bra	ne,$80099a3e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$80099a3e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$80099a46
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$80099abc
	nop
	mv_s	#1,r9
{	bra	$80099a72
	mv_s	#$80105720,r8
}
{	mv_s	r8,r6
	sub	#484,r30,r29
}
	st_s	r6,(r29)
	mv_s	#$80105704,r11
{	mv_s	r11,r10
	sub	#484,r30,r9
}
	st_s	r10,(r9)
	and	#16,r22,r10
{	pad
	pad
	bra	ne,$80099a9e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$80099a9e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$80099aa6
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	and	#1,r22,r8
	cmp	#0,r8
{	bra	eq,$80099abc,nop
	mv_s	#2,r9
}
	cmp	#0,r28
	bra	eq,$80099abc,nop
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
	bra	lt,$80099ae6
	mv_s	r8,r6
	st_s	r6,(r29)
	and	#-2,<>#-7,r22
	cmp	#0,r28
{	bra	ne,$80099b16,nop
	sub	#84,r30,r14
}
	sub	#476,r30,r10
{	pad
	ld_s	(r10),r10
}
	add	#4,r13,r17
	cmp	#0,r10
	bra	eq,$80099cb4
	add	#8,r13,r16
	and	#132,r22,r19
	cmp	#1,r9
{	pad
	bra	eq,$80099bc6,nop
	cmp	#1,r9
}
{	bra	cs,$80099b40,nop
	cmp	#2,r9
}
	bra	eq,$80099c4a
	nop
{	mv_s	#$ffffff,r9
	add	#4,r13,r17
}
{	bra	$80099c94,nop
	mv_s	#$80105734,r14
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
	bra	ne,$80099b5a
	or	r10,<>r29,r11
	st_s	r11,(r14)
{	pad
	cmp	#0,r8
}
	bra	eq,$80099d10
	sub	r14,r30,r10
	sub	#84,r10,r21
	ld_b	(r14),r10
	nop
{	pad
	pad
	cmp	#$30000000,r10
}
{	bra	eq,$80099cb4,nop
	mv_s	#$ffffff,r8
}
	sub	#1,r14
	ld_s	(r14),r11
	asl	#3,r14,r29
{	pad
	bra	$80099cb4
	and	r8,<>r29,r11
	mv_s	#$30000000,r10
}
	or	r10,<>r29,r11
	st_s	r11,(r14)
	add	#4,r13,r17
	cmp	#9,r28
	bra	ls,$80099c26
	add	#8,r13,r16
{	pad
	pad
	and	#132,r22,r19
}
	mv_s	#$ffffff,r12
	mv_s	r28,r0
	jsr	$800948a0	; __umodsi3
	nop
{	mv_s	#10,r1
	sub	#1,r14
}
{	add	#48,r0,r11
	ld_s	(r14),r10
}
	asl	#3,r14,r29
	and	r12,<>r29,r10
{	jsr	$800948b4	; __udivsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r28,r0
}
	st_s	r10,(r14)
	mv_s	r0,r28
	cmp	#9,r28
{	bra	hi,$80099be8,nop
	mv_s	r28,r0
}
	sub	#1,r14
	ld_s	(r14),r10
	add	#48,r28,r11
{	mv_s	#$ffffff,r8
	asl	#3,r14,r29
}
	and	r8,<>r29,r10
{	bra	$80099cb4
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
	bra	ne,$80099c56
}
	or	r8,<>r10,r29
	st_s	r29,(r14)
	bra	$80099d10
	sub	r14,r30,r10
	sub	#84,r10,r21
	jsr	$80098aa0
{	pad
	nop
}
{	add	#8,r13,r16
	mv_s	r14,r0
}
	bra	$80099d10
	nop
{	mv_s	r0,r21
	and	#132,r22,r19
}
	bra	$80099d10
{	pad
	pad
	pad
	sub	r14,r30,r10
}
	sub	#84,r10,r21
	cmp	#0,r20
	bra	eq,$8009a96a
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
	bra	ge,$80099d38
	mv_s	r9,r11
	mv_s	r11,r10
	st_s	r10,(r29)
	ld_b	(r24),r10
	nop
	asr	#24,r10
{	bra	eq,$80099d62,nop
	sub	#480,r30,r12
}
	ld_s	(r12),r12
	nop
{	bra	$80099d8c
	add	#1,r12,r6
}
{	mv_s	r6,r29
	sub	#480,r30,r12
}
	st_s	r29,(r12)
{	pad
	and	#2,r22,r10
}
{	bra	eq,$80099d8c,nop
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
	bra	ne,$80099e8c,nop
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
	bra	le,$80099e8c,nop
	cmp	#16,r12
}
{	bra	le,$80099e48,nop
	mv_s	#$80101888,r8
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
	bra	le,$80099e3a
	mv_s	r16,r13
	st_s	r10,(r28)
	sub	#496,r30,r6
	sub	#500,r30,r9
{	jsr	$80098f60	; __sprint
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
{	bra	ne,$8009a998
	ld_s	(r11),r29
}
	ld_s	(r10),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$80099dd2
	add	#4,r13,r17
	add	#8,r13,r16
	st_s	r8,(r13)
	st_s	r12,(r17)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$80099e8c
	addm	r12,r29,r11
}
{	pad
	st_s	r11,(r25)
}
{	st_s	r10,(r26)
	copy	r16,r13
}
	jsr	$80098f60	; __sprint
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
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	eq,$80099ebc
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
	bra	le,$80099f2c
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$80099f0c,nop
	and	#2,r22,r10
	bra	eq,$80099f2c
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
	bra	le,$80099f2c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	cmp	#128,r19
{	pad
	pad
	bra	ne,$8009a014,nop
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
{	bra	le,$8009a00c,nop
	cmp	#16,r12
}
{	bra	le,$80099fc6,nop
	mv_s	#$80101898,r17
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
	bra	le,$80099fbe
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$80099f78,nop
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
{	bra	le,$8009a00c
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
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
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	sub	#476,r30,r8
	ld_s	(r8),r8
	nop
	sub	r21,r8,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8009a0cc,nop
	cmp	#16,r12
}
{	bra	le,$8009a086,nop
	mv_s	#$80101898,r17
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
	bra	le,$8009a07e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8009a038,nop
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
{	bra	le,$8009a0cc
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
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
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	and	#256,r22,r10
{	pad
	pad
	bra	ne,$8009a100,nop
	cmp	#101,r20
}
{	add	#4,r13,r10
	st_s	r14,(r13)
}
	st_s	r21,(r10)
	ld_s	(r25),r8
{	bra	$8009a7e0
	ld_s	(r26),r9
}
	add	#8,r13
{	pad
	pad
	pad
	add	#1,r9,r11
	addm	r21,r8,r10
}
{	bra	le,$8009a5f4,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	$800a0c60	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8009a280,nop
	sub	#444,r30,r10
}
	mv_s	#$80105750,r10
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
	bra	le,$8009a180
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$8009a998,nop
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
	bra	lt,$8009a1aa
	and	#1,r22,r10
	cmp	#0,r10
{	bra	eq,$8009a810,nop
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
	bra	le,$8009a1f4
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8009a80c,nop
	cmp	#16,r12
}
{	bra	le,$8009a266,nop
	mv_s	#$80101898,r17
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
	bra	le,$8009a25e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8009a218,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r25),r8
{	bra	$8009a7e0
	ld_s	(r26),r9
}
	add	#8,r13
{	add	#1,r9,r11
	addm	r12,r8,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	gt,$8009a404,nop
	mv_s	r10,r28
}
	mv_s	#$80105750,r10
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
	bra	le,$8009a2d4
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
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
	bra	le,$8009a31e
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r10
	nop
	sub	r10,#0,r12
	cmp	#0,r12
{	bra	le,$8009a3d4,nop
	cmp	#16,r12
}
{	bra	le,$8009a394,nop
	mv_s	#$80101898,r17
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
	bra	le,$8009a38c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80098f60	; __sprint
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
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8009a340,nop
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
{	bra	le,$8009a3d4
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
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
{	bra	le,$8009a80c
	addm	r8,r9,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$8009a7e8,nop
	sub	#448,r30,r10
	mv_s	r10,r16
	ld_s	(r16),r29
	nop
	cmp	r29,r11
{	bra	lt,$8009a540,nop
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
{	bra	le,$8009a45e
	addm	r8,r6,r11
}
	st_s	r11,(r25)
{	pad
	pad
	pad
	st_s	r10,(r26)
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r28
	ld_s	(r16),r16
	nop
	sub	r16,r28,r12
	cmp	#0,r12
{	bra	le,$8009a514,nop
	cmp	#16,r12
}
{	bra	le,$8009a4d4,nop
	mv_s	#$80101898,r17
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
	bra	le,$8009a4cc
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8009a484,nop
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
{	bra	le,$8009a514
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	and	#1,r22,r10
	bra	eq,$8009a80c
{	pad
	nop
}
{	add	#4,r13,r29
	mv_s	#$80105754,r10
}
	st_s	r10,(r13)
	mv_s	#1,r11
	st_s	r11,(r29)
	ld_s	(r25),r8
{	bra	$8009a7e0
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
	bra	le,$8009a580
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	mv_s	#$80105754,r10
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
	bra	le,$8009a5cc
	st_s	r11,(r25)
{	st_s	r10,(r26)
	add	r6,r14
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8009a998,nop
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
{	bra	$8009a7e0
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
{	bra	gt,$8009a620,nop
	sub	#436,r30,r11
}
	and	#1,r22,r10
	bra	eq,$8009a778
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
	bra	le,$8009a68c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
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
{	bra	ne,$8009a998,nop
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
{	jsr	$800a0c60	; __cmpdf2
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
{	bra	eq,$8009a6e4,nop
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
{	bra	le,$8009a7b4
	add	r16,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	bra	$8009a794,nop
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
	cmp	#0,r12
{	bra	le,$8009a7b4,nop
	cmp	#16,r12
}
{	pad
	bra	le,$8009a754,nop
	mv_s	#$80101898,r17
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
	bra	le,$8009a74c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8009a708,nop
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
{	bra	le,$8009a7b4,nop
	st_s	r11,(r26)
}
	bra	$8009a794,nop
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
	bra	le,$8009a7b4
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$80098f60	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a998,nop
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
	bra	le,$8009a80c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8009a998,nop
	sub	#84,r30,r13
}
	and	#4,r22,r10
	cmp	#0,r10
{	pad
	bra	eq,$8009a8ec,nop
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
	bra	le,$8009a8ec,nop
	cmp	#16,r12
}
{	bra	le,$8009a8b0,nop
	mv_s	#$80101888,r8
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
	bra	le,$8009a8a8
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	sub	#496,r30,r10
	jsr	$80098f60	; __sprint
	st_s	r8,(r10)
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	sub	#496,r30,r11
	cmp	#0,r0
	bra	ne,$8009a998
	ld_s	(r11),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8009a852,nop
{	add	#4,r13,r10
	st_s	r8,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$8009a8ec
	addm	r12,r29,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8009a9a0,nop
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
{	bra	ge,$8009a916,nop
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
	bra	eq,$8009a954
	mv_s	r6,r29
	st_s	r29,(r12)
	jsr	$80098f60	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a9a0,nop
	sub	#492,r30,r29
}
	bra	$8009929c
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
{	bra	eq,$8009a996,nop
	mv_s	#0,r10
}
	jsr	$80098f60	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8009a9a0,nop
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
	bra	ne,$8009a9ce,nop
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
{	bra	ne,$8009aa34
	st_v	v5,(r31)
}
{	mv_s	r5,r17
	copy	r3,r19
}
{	mv_s	r7,r20
	copy	r1,r13
}
{	bra	$8009aa4a,nop
	mv_s	#3,r15
}
	cmp	#101,r14
{	bra	eq,$8009aa46,nop
	cmp	#69,r14
}
{	bra	ne,$8009aa4a,nop
	mv_s	#2,r15
}
{	mv_s	#2,r15
	add	#1,r16
}
{	jsr	$800a0c60	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ge,$8009aa9c
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r28,r29
}
	jsr	$800a1000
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
{	bra	$8009aaa6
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
{	jsr	$8009bd00	; __dtoa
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
{	bra	eq,$8009aad6,nop
	mv_s	r0,r15
}
	cmp	#71,r14
	bra	ne,$8009aae0,nop
	and	#1,r19,r10
	cmp	#0,r10
	bra	eq,$8009ab76,nop
	cmp	#102,r14
{	bra	ne,$8009ab22,nop
	add	r16,r15,r28
}
	ld_b	(r15),r10
	nop
	cmp	#$30000000,r10
{	pad
	pad
	bra	ne,$8009ab1c,nop
}
{	jsr	$800a0c60	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	bra	eq,$8009ab1c,nop
	sub	r16,#1,r10
}
	st_s	r10,(r17)
	ld_s	(r17),r17
	nop
	add	r17,r28
{	jsr	$800a0c60	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ne,$8009ab3a,nop
	st_s	r28,(r18)
	ld_s	(r18),r8
	nop
	cmp	r28,r8
	bra	cc,$8009ab76,nop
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
	bra	cs,$8009ab56,nop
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
	bra	ge,$8009abf4
	or	r2,<>r11,r10
{	pad
	pad
	st_s	r10,(r14)
}
{	bra	$8009ac0a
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
	bra	le,$8009acb8
	st_s	r10,(r12)
{	pad
	pad
	mv_s	r30,r28
	add	#2,r14,r12
}
	mv_s	#$ffffff,r15
	jsr	$80094680	; __modsi3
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
{	jsr	$80094690	; __divsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r13,r0
}
	st_s	r10,(r28)
	mv_s	r0,r13
	cmp	#9,r13
	bra	gt,$8009ac26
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
{	bra	cc,$8009acfc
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
{	bra	cs,$8009ac8e
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
{	st_s	r10,(r12)
	add	#1,r12
}
{	bra	$8009ad00,nop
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#624,r31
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
{	st_v	v6,(r31)
	sub	r25,r25
}
{	mv_s	r1,r23
	copy	r2,r17
}
{	mv_s	r25,r20
	copy	r25,r24
}
{	mv_s	r24,r19
	copy	r0,r14
}
	ld_b	(r23),r10
	nop
{	pad
	pad
	asr	#24,r10,r28
}
{	bra	eq,$8009b818,nop
	add	#1,r23
}
	mv_s	#$80105d5d,r10
{	mv_s	r10,r21
	add	r28,r10
}
	ld_b	(r10),r11
	nop
	and	#$8000000,r11,r10
	asr	#24,r10
{	bra	eq,$8009ade0,nop
	add	#4,r14,r16
}
	bra	$8009ada0,nop
	ld_s	(r16),r11
	add	#1,r19
	sub	#1,r11,r10
	st_s	r10,(r16)
	ld_s	(r14),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r10
	nop
	cmp	#0,r10
	bra	gt,$8009adbc,nop
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8009b81a,nop
	mv_s	r24,r0
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8009ad8c,nop
	bra	$8009ad52,nop
	cmp	#37,r28
	bra	ne,$8009ae12
	mv_s	r10,r13
	mv_s	r13,r15
	ld_b	(r23),r10
	nop
	asr	#24,r10,r28
	cmp	#120,r28
{	pad
	bra	hi,$8009af68,nop
	add	#1,r23
}
	asl	#2,r28,r10
	add	#$801058e0,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	add	#4,r14,r10
	ld_s	(r10),r11
	nop
{	pad
	pad
	cmp	#0,r11
}
{	bra	gt,$8009ae38,nop
	mv_s	r10,r16
}
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8009b80c,nop
	mv_s	r24,r0
}
	ld_s	(r14),r11
	nop
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	r28,r10
{	bra	ne,$8009b818,nop
	add	#1,r19
}
	ld_s	(r16),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r16)
	ld_s	(r14),r11
	bra	$8009ad52
	add	#1,r11,r10
	st_s	r10,(r14)
{	bra	$8009adea,nop
	or	#8,r13,r13
}
{	bra	$8009adea,nop
	or	#1,r13,r13
}
{	bra	$8009adea,nop
	or	#2,r13,r13
}
{	bra	$8009adea,nop
	or	#4,r13,r13
}
	mul	#10,r15,>>acshift,r10
	bra	$8009adea
	add	r28,r10
	sub	#48,r10,r15
{	bra	$8009af94
	mv_s	#3,r28
}
	mv_s	#$80098d94,r25	; strtol
	mv_s	#0,r20
	or	#1,r13,r13
{	bra	$8009af94
	mv_s	#3,r28
}
	mv_s	#$8009dad2,r25	; strtoul
	mv_s	#8,r20
	bra	$8009af92
	mv_s	#3,r28
	mv_s	#$8009dad2,r25	; strtoul
	bra	$8009af0a
	nop
{	mv_s	#3,r28
	or	#1,<>#-8,r13
}
	bra	$8009af98
	nop
{	add	#4,r14,r10
	mv_s	#4,r28
}
	bra	$8009af98
	nop
{	add	#4,r14,r10
	mv_s	#2,r28
}
	jsr	$8009b840	; __sccl
{	pad
	nop
}
{	sub	#256,r30,r0
	mv_s	r23,r1
}
	bra	$8009af94
	mv_s	r0,r23
{	mv_s	#1,r28
	or	#1,<>#-5,r13
}
	bra	$8009af94
	nop
{	pad
	mv_s	#0,r28
	or	#1,<>#-5,r13
}
{	mv_s	#3,r28
	or	#272,r13,r13
}
	bra	$8009af94
	mv_s	#$8009dad2,r25	; strtoul
	mv_s	#16,r20
	and	#8,r13,r10
{	pad
	bra	ne,$8009ad52
}
	and	#4,r13,r10
	cmp	#0,r10
	bra	eq,$8009af50
	nop
{	asl	#16,r19,r29
	mv_s	#$ffff,r8
}
	add	#4,r17
	sub	#4,r17,r10
	ld_s	(r10),r9
	nop
	ld_s	(r9),r10
	asl	#3,r9,r11
{	bra	$8009ad52
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
	st_s	r10,(r9)
	add	#4,r17
	and	#1,r13,r10
	sub	#4,r17,r10
{	bra	$8009ad52
	ld_s	(r10),r10
}
	nop
	st_s	r19,(r10)
{	bra	$8009b81a,nop
	mv_s	#-1,r0
}
	add	r21,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra	eq,$8009af92
{	pad
	pad
	mv_s	#3,r28
}
	mv_s	#$80098d94,r25	; strtol
	or	#1,r13,r13
	mv_s	#3,r28
	mv_s	#$80098d94,r25	; strtol
	mv_s	#10,r20
	add	#4,r14,r10
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	bra	gt,$8009afb8,nop
	mv_s	r10,r16
}
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8009b80c,nop
	mv_s	r24,r0
}
	and	#32,r13,r10
	cmp	#0,r10
	bra	ne,$8009b038,nop
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$8009b038,nop
	mv_s	r16,r12
	ld_s	(r12),r11
	nop
	sub	#1,r11,r10
	cmp	#0,r10
	bra	le,$8009b006
	nop
{	st_s	r10,(r12)
	add	#1,r19
}
	ld_s	(r14),r11
{	pad
	bra	$8009b018
}
	add	#1,r11,r10
	st_s	r10,(r14)
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8009b80c,nop
	mv_s	r24,r0
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8009afe8,nop
	cmp	#4,r28
{	pad
	bra	hi,$8009ad52
}
	asl	#2,r28,r10
	add	#$80105ac4,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	cmp	#0,r15
{	bra	ne,$8009b05e,nop
	and	#8,r13,r10
}
	mv_s	#1,r15
	cmp	#0,r10
{	bra	eq,$8009b0b4,nop
	mv_s	#0,r12
}
	bra	$8009b078,nop
	st_s	r10,(r16)
	ld_s	(r14),r11
	bra	$8009b0ae
	add	r15,r11,r10
{	st_s	r10,(r14)
	add	r15,r12
}
	ld_s	(r16),r28
	nop
{	pad
	cmp	r15,r28
}
{	bra	cc,$8009b06a,nop
	sub	r15,r28,r10
}
	ld_s	(r14),r11
	jsr	$80097fa4	; __srefill
{	mv_s	r14,r0
	add	r28,r11,r10
}
{	st_s	r10,(r14)
	addm	r28,r12,r12
	sub	r28,r15
}
	cmp	#0,r0
{	bra	eq,$8009b078,nop
	cmp	#0,r12
}
{	bra	eq,$8009b80c,nop
	mv_s	r24,r0
}
{	bra	$8009ad52,nop
	add	r12,r19
}
	add	#4,r17
{	sub	#4,r17,r10
	mv_s	r15,r2
}
{	pad
	ld_s	(r10),r0
}
	jsr	$80096f40
	mv_s	#1,r1
	mv_s	r14,r3
	cmp	#0,r0
{	bra	eq,$8009b80a,nop
	add	r0,r19
}
{	bra	$8009ad52,nop
	add	#1,r24
}
{	pad
	pad
	cmp	#0,r15
}
{	bra	ne,$8009b0ea,nop
	and	#8,r13,r10
}
	mv_s	#-1,r15
	cmp	#0,r10
	bra	eq,$8009b184
	sub	#256,r30,r11
	mv_s	r11,r21
	ld_s	(r14),r29
{	pad
	nop
}
	ld_b	(r29),r10
	nop
	lsr	#24,r10
	add	r10,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
{	bra	eq,$8009b178,nop
	mv_s	#0,r28
}
	mv_s	r16,r12
	ld_s	(r12),r11
	sub	#1,r15
	sub	#1,r11,r10
	add	#1,r28
	st_s	r10,(r12)
{	ld_s	(r14),r11
	cmp	#0,r15
}
	bra	eq,$8009b178
	add	#1,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r10
	nop
	cmp	#0,r10
{	pad
	bra	gt,$8009b15c,nop
}
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	eq,$8009b15c,nop
	cmp	#0,r28
}
{	bra	eq,$8009b80c,nop
	mv_s	r24,r0
}
	bra	$8009b178,nop
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8009b11c,nop
	cmp	#0,r28
{	bra	eq,$8009b818,nop
	add	r28,r19
}
	bra	$8009ad52,nop
	ld_s	(r14),r29
	add	#4,r17
{	ld_b	(r29),r11
	sub	#4,r17,r10
}
	sub	#256,r30,r8
	lsr	#24,r11
{	pad
	ld_s	(r10),r12
	add	r8,r11
}
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$8009b228
	mv_s	r8,r21
	mv_s	r12,r13
{	mv_s	#$ffffff,r18
	copy	r16,r28
}
	ld_s	(r28),r11
{	pad
	asl	#3,r12,r8
}
	sub	#1,r11,r10
	st_s	r10,(r28)
	ld_s	(r14),r29
	ld_s	(r12),r10
	ld_b	(r29),r11
	and	r18,<>r8,r10
	or	r11,<>r8,r10
	sub	#1,r15
	add	#1,r29
	cmp	#0,r15
	bra	eq,$8009b228
	st_s	r10,(r12)
{	st_s	r29,(r14)
	add	#1,r12
}
	ld_s	(r16),r10
	nop
	cmp	#0,r10
	bra	gt,$8009b20c,nop
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	eq,$8009b20c,nop
	cmp	r13,r12
}
{	bra	eq,$8009b80a,nop
	sub	r13,r12,r28
}
	bra	$8009b22c,nop
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8009b1b8,nop
	sub	r13,r12,r28
	cmp	#0,r28
	bra	eq,$8009b818
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r12,r29
}
	ld_s	(r12),r10
{	bra	$8009b2b0
	add	#1,r24
}
	and	r11,<>r29,r10
	st_s	r10,(r12)
	cmp	#0,r15
{	bra	ne,$8009b256,nop
	and	#8,r13,r10
}
	mv_s	#-1,r15
	cmp	#0,r10
	bra	eq,$8009b2b6
	mv_s	#0,r28
	mv_s	r16,r12
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
{	bra	ne,$8009b2b0,nop
	sub	#1,r15
}
	ld_s	(r12),r11
	add	#1,r28
	sub	#1,r11,r10
	st_s	r10,(r12)
{	ld_s	(r14),r11
	cmp	#0,r15
}
	bra	eq,$8009b2b0
	add	#1,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r10
	nop
	cmp	#0,r10
{	pad
	bra	gt,$8009b25e,nop
}
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
	bra	eq,$8009b25e,nop
{	bra	$8009ad52,nop
	add	r28,r19
}
{	pad
	pad
	pad
	pad
	add	#4,r17
}
{	mv_s	#$ffffff,r22
	sub	#4,r17,r10
}
	ld_s	(r10),r12
	add	#1,r24,r18
{	mv_s	r12,r13
	copy	r16,r28
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11
	add	r21,r11
	ld_b	(r11),r10
	nop
	and	#1,<>#5,r10
	asr	#24,r10
	bra	ne,$8009b336
	asl	#3,r12,r8
	sub	#1,r15
	ld_s	(r28),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r28)
	ld_s	(r14),r29
	ld_s	(r12),r10
	ld_b	(r29),r11
	and	r22,<>r8,r10
	or	r11,<>r8,r10
	add	#1,r29
	cmp	#0,r15
	bra	eq,$8009b336
	st_s	r10,(r12)
{	st_s	r29,(r14)
	add	#1,r12
}
	ld_s	(r16),r10
	nop
	cmp	#0,r10
	bra	gt,$8009b2d4,nop
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
	bra	eq,$8009b2d4,nop
{	pad
	pad
	mv_s	#$ffffff,r11
}
{	ld_s	(r12),r29
	asl	#3,r12,r8
	subm	r13,r12,r10
}
{	bra	$8009ad52
	add	r10,r19
}
{	mv_s	r18,r24
	and	r11,<>r8,r29
}
	st_s	r29,(r12)
	sub	#1,r15
{	pad
	cmp	#348,r15
}
	bra	ls,$8009b374
	sub	#608,r30,r12
	add	#1,r15
	mv_s	#348,r15
	add	#1,r15
	cmp	#0,r15
	bra	eq,$8009b4f4
{	pad
	pad
	nop
}
{	or	#11,<>#-6,r13
	mv_s	r12,r18
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
	lsr	#24,r11,r28
	sub	#43,r28,r10
	cmp	#77,r10
	bra	hi,$8009b4f4
	asl	#2,r10
	add	#$80105ad8,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
{	pad
	pad
	pad
	pad
	pad
	cmp	#0,r20
}
{	bra	ne,$8009b3da,nop
	and	#512,r13,r10
}
	or	#1,<>#-8,r13
{	and	#512,r13,r10
	mv_s	#8,r20
}
	cmp	#0,r10
	bra	eq,$8009b42c,nop
{	bra	$8009b49e,nop
	and	#-12,<>#-6,r13
}
	asl	#1,r20,r10
	add	#$801058bc,r10
{	bra	$8009b49e
	ld_w	(r10),r11
}
	and	#-8,<>#-6,r13
	asr	#16,r11,r20
	asl	#1,r20,r10
	add	#$801058bc,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11,r20
{	pad
	pad
	pad
	pad
	pad
	cmp	#8,r20
}
{	bra	le,$8009b4fc,nop
	and	#128,r13,r10
}
{	bra	$8009b49e,nop
	and	#-8,<>#-6,r13
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#10,r20
}
{	bra	le,$8009b4fc,nop
	and	#128,r13,r10
}
{	bra	$8009b49e,nop
	and	#-8,<>#-6,r13
}
	and	#64,r13,r10
{	pad
	cmp	#0,r10
}
{	bra	eq,$8009b4fc,nop
	and	#128,r13,r10
}
{	bra	$8009b49e,nop
	and	#-2,<>#-6,r13
}
	and	#256,r13,r10
{	pad
	bra	eq,$8009b4f4
}
	sub	#607,r30,r10
	cmp	r10,r12
{	bra	ne,$8009b4fc,nop
	and	#128,r13,r10
}
{	and	#-2,<>#-8,r13
	mv_s	#16,r20
}
	ld_s	(r12),r10
	asl	#24,r28,r8
{	mv_s	#$ffffff,r11
	asl	#3,r12,r29
}
	and	r11,<>r29,r10
	or	r8,<>r29,r10
	st_s	r10,(r12)
	ld_s	(r16),r10
	nop
	sub	#1,r10,r11
	cmp	#0,r11
	bra	le,$8009b4d4
	nop
{	st_s	r11,(r16)
	add	#1,r12
}
	ld_s	(r14),r11
	bra	$8009b4ec
	add	#1,r11,r10
	st_s	r10,(r14)
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8009b4fc,nop
	and	#128,r13,r10
}
	sub	#1,r15
	cmp	#0,r15
	bra	ne,$8009b386,nop
	and	#128,r13,r10
{	pad
	cmp	#0,r10
}
{	bra	eq,$8009b526,nop
	cmp	r18,r12
}
{	bra	ls,$8009b818,nop
	sub	#1,r12
}
{	jsr	$8009dc32
	ld_b	(r12),r0
}
	nop
{	pad
	mv_s	r14,r1
	asr	#24,r0
}
{	bra	$8009b81a,nop
	mv_s	r24,r0
}
	sub	#1,r12,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10,r28
	cmp	#120,r28
{	bra	eq,$8009b548,nop
	cmp	#88,r28
}
{	bra	ne,$8009b55a,nop
	and	#8,r13,r1
}
{	jsr	$8009dc32
	mv_s	r11,r12
}
	mv_s	r28,r0
	mv_s	r14,r1
	and	#8,r13,r1
{	pad
	pad
	cmp	#0,r1
}
{	bra	ne,$8009b804,nop
	sub	r18,r12,r10
}
	ld_s	(r12),r11
	asl	#3,r12,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	jsr	(r25)
	mv_s	r18,r0
}
	st_s	r11,(r12)
	mv_s	r20,r2
	and	#16,r13,r10
	bra	eq,$8009b5a4
	and	#4,r13,r10
	cmp	#0,r10
	add	#4,r17
	sub	#4,r17,r10
{	bra	$8009b800
	ld_s	(r10),r11
}
{	pad
	nop
}
{	st_s	r0,(r11)
	add	#1,r24
}
	bra	eq,$8009b5d0
	nop
{	asl	#16,r0,r29
	mv_s	#$ffff,r8
}
	add	#4,r17
	sub	#4,r17,r10
	ld_s	(r10),r9
	nop
{	pad
	ld_s	(r9),r10
}
	asl	#3,r9,r11
{	bra	$8009b7fc
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
	st_s	r10,(r9)
	add	#4,r17
	and	#1,r13,r10
	sub	#4,r17,r10
{	bra	$8009b800
	ld_s	(r10),r10
}
	nop
{	st_s	r0,(r10)
	add	#1,r24
}
	sub	#1,r15
	cmp	#348,r15
	bra	ls,$8009b5fe
	sub	#608,r30,r12
	add	#1,r15
	mv_s	#348,r15
	add	#1,r15
	cmp	#0,r15
	bra	eq,$8009b700
	nop
{	or	#15,<>#-6,r13
	mv_s	r12,r18
}
	ld_s	(r14),r10
	nop
	ld_b	(r10),r11
	nop
{	pad
	pad
	pad
	lsr	#24,r11,r28
}
	sub	#43,r28,r10
	cmp	#58,r10
	bra	hi,$8009b700
	asl	#2,r10
	add	#$80105c10,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	bra	$8009b6a8
	nop
	and	#-4,<>#-6,r13
	and	#64,r13,r10
	cmp	#0,r10
{	pad
	bra	eq,$8009b708,nop
	and	#128,r13,r10
}
{	bra	$8009b6a8,nop
	and	#-2,<>#-6,r13
}
	and	#256,r13,r10
	cmp	#0,r10
{	pad
	bra	eq,$8009b708,nop
	and	#128,r13,r10
}
{	bra	$8009b6a8,nop
	and	#-6,<>#-6,r13
}
	and	#640,r13,r10
	cmp	#512,r10
{	bra	ne,$8009b700,nop
	and	#-769,r13,r10
}
	or	#192,r10,r13
	ld_s	(r12),r10
	asl	#24,r28,r8
{	mv_s	#$ffffff,r11
	asl	#3,r12,r29
}
	and	r11,<>r29,r10
	or	r8,<>r29,r10
	st_s	r10,(r12)
	ld_s	(r16),r10
	nop
	sub	#1,r10,r11
	cmp	#0,r11
	bra	le,$8009b6e0
	nop
{	st_s	r11,(r16)
	add	#1,r12
}
	ld_s	(r14),r11
	bra	$8009b6f8
	add	#1,r11,r10
{	pad
	st_s	r10,(r14)
}
{	jsr	$80097fa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8009b708,nop
	and	#128,r13,r10
}
	sub	#1,r15
	cmp	#0,r15
	bra	ne,$8009b60c,nop
	and	#128,r13,r10
	cmp	#0,r10
	bra	eq,$8009b792
	and	#512,r13,r10
	cmp	#0,r10
{	pad
	bra	eq,$8009b74c,nop
	cmp	r18,r12
}
{	pad
	bra	ls,$8009b818,nop
	sub	#1,r12
}
{	jsr	$8009dc32
	ld_b	(r12),r0
}
	nop
{	mv_s	r14,r1
	asr	#24,r0
}
{	pad
	pad
	cmp	r18,r12
}
{	bra	hi,$8009b728,nop
	sub	#1,r12
}
{	bra	$8009b81a,nop
	mv_s	r24,r0
}
	sub	#1,r12
	ld_b	(r12),r10
	nop
	asr	#24,r10,r28
{	pad
	pad
	cmp	#101,r28
}
{	bra	eq,$8009b78a,nop
	mv_s	#$8009dc32,r15
}
	cmp	#69,r28
{	bra	eq,$8009b78a,nop
	mv_s	r28,r0
}
	jsr	(r15)
	nop
{	pad
	mv_s	r14,r1
	sub	#1,r12
}
	ld_b	(r12),r10
	nop
	asr	#24,r10,r28
	jsr	(r15)
	mv_s	r28,r0
	mv_s	r14,r1
	and	#8,r13,r10
{	pad
	bra	ne,$8009b804,nop
	sub	r18,r12,r10
}
	mv_s	#$ffffff,r10
	ld_s	(r12),r11
{	jsr	$8009bce0
	asl	#3,r12,r29
}
{	mv_s	r18,r0
	and	r10,<>r29,r11
}
	st_s	r11,(r12)
	and	#1,r13,r10
	bra	ne,$8009b7cc
	and	#2,r13,r10
	cmp	#0,r10
	bra	eq,$8009b7e6,nop
	add	#4,r17
	sub	#4,r17,r10
	ld_s	(r10),r11
	add	#1,r24
{	st_s	r0,(r11)
	add	#4,r11
}
{	bra	$8009b804
	st_s	r1,(r11)
	sub	#4,r11
}
	nop
	sub	r18,r12,r10
	add	#4,r17
	sub	#4,r17,r10
{	jsr	$800a1060
	ld_s	(r10),r28
}
	nop
	nop
	st_s	r0,(r28)
{	pad
	add	#1,r24
}
	sub	r18,r12,r10
{	bra	$8009ad52,nop
	add	r10,r19
}
	mv_s	r24,r0
	cmp	#0,r0
	bra	ne,$8009b81a,nop
{	bra	$8009b81a,nop
	mv_s	#-1,r0
}
	mv_s	r24,r0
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
	add	#624,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__sccl:
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r1),r10
	nop
	asr	#24,r10,r6
	cmp	#94,r6
	bra	ne,$8009b86e
	nop
{	pad
	pad
	mv_s	r31,r30
	add	#1,r1
}
{	bra	$8009b870
	ld_b	(r1),r10
}
	add	#1,r1
{	asr	#24,r10,r6
	mv_s	#1,r4
}
	mv_s	#0,r4
{	mv_s	#$ffffff,r7
	asl	#24,r4,r9
}
{	asl	#3,r0,r29
	mv_s	#0,r8
}
	add	r8,r0,r11
	ld_s	(r11),r10
	add	#1,r8
	and	r7,<>r29,r10
	or	r9,<>r29,r10
	cmp	#255,r8
	bra	le,$8009b880
	nop
{	st_s	r10,(r11)
	add	#8,r29
}
	cmp	#0,r6
	bra	ne,$8009b8b0
	sub	r4,#1,r4
	add	r6,r0,r8
{	bra	$8009b980,nop
	sub	#1,r1,r0
}
	mv_s	#$ffffff,r9
{	asl	#3,r8,r11
	ld_s	(r8),r10
}
	asl	#24,r4,r29
	and	r9,<>r11,r10
	or	r29,<>r11,r10
	st_s	r10,(r8)
	ld_b	(r1),r10
	nop
	asr	#24,r10,r8
	cmp	#45,r8
{	pad
	bra	eq,$8009b920,nop
	add	#1,r1
}
	cmp	#45,r8
{	bra	gt,$8009b90a,nop
	cmp	#93,r8
}
	cmp	#0,r8
{	bra	eq,$8009b8a8,nop
	mv_s	r8,r6
}
	bra	$8009b8b6
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r9
	add	r6,r0,r8
}
{	bra	eq,$8009b97a,nop
	mv_s	r8,r6
}
	bra	$8009b8b6
	nop
{	pad
	mv_s	#$ffffff,r9
	add	r6,r0,r8
}
	ld_b	(r1),r10
	nop
	asr	#24,r10,r8
	cmp	#93,r8
{	bra	eq,$8009b94a,nop
	cmp	r6,r8
}
	bra	ge,$8009b954
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r7
	add	r0,r6,r10
}
	bra	$8009b8b0
	mv_s	#45,r6
	add	r6,r0,r8
	asl	#3,r10,r29
	add	#1,r1
	asl	#24,r4,r9
	add	#1,r6
	add	r6,r0,r11
	ld_s	(r11),r10
	add	#8,r29
	and	r7,<>r29,r10
	cmp	r8,r6
	bra	lt,$8009b95e
	or	r9,<>r29,r10
	st_s	r10,(r11)
	bra	$8009b8ca,nop
{	pad
	pad
	mv_s	r1,r0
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
	mv_s	#$80101878,r9
{	pad
	pad
	sub	#96,r31
	st_s	r8,(r11)
}
{	sub	#68,r30,r10
	ld_s	(r9),r29
}
{	jsr	$800990f6	; vfprintf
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
{	bra	ne,$8009ba92,nop
	mv_s	#$80101878,r10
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
{	bra	ne,$8009bab8,nop
	add	#12,r28,r10
}
	jsr	$80096cec,nop	; __sinit
	add	#12,r28,r10
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	and	#$80000,r11,r13
	asr	#16,r13
	cmp	#0,r13
{	bra	ne,$8009bb58,nop
	mv_s	r10,r15
}
	and	#$100000,r11,r10
	asr	#16,r10
{	pad
	bra	ne,$8009baf0
}
	and	#$40000,r11,r10
	asr	#16,r10
{	bra	$8009bbb4,nop
	mv_s	#-1,r0
}
	cmp	#0,r10
{	bra	eq,$8009bb40,nop
	add	#52,r28,r14
}
	ld_s	(r14),r1
	nop
	cmp	#0,r1
	bra	eq,$8009bb20
	add	#68,r28,r10
	cmp	r10,r1
	bra	eq,$8009bb1e,nop
{	jsr	$80097c20,nop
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
	bra	ne,$8009bb70,nop
{	jsr	$800979e0,nop
	mv_s	r28,r0
}
	ld_s	(r15),r10
	nop
	mv_s	r10,r0
	bits	#0,>>#16,r0
	bra	eq,$8009bb94
	add	#8,r28,r29
	add	#24,r28,r11
	sub	r10,r10
	st_s	r10,(r29)
	ld_s	(r11),r10
{	bra	$8009bbb2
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
{	bra	ne,$8009bbae,nop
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
