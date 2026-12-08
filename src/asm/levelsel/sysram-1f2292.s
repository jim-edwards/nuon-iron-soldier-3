; sysram +$1f2292: 16820 bytes at $80222292 (loaded at $80222292)
	.section code
	.origin $80222292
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
	mv_s	#$8021eed0,r10	; __divsi3
	mv_s	r1,r14
	mv_s	r10,r20
{	jsr	(r10)
	mv_s	#$15180,r15
}
	mv_s	r15,r1
	mv_s	r28,r0
	mv_s	#$8021eec0,r11	; __modsi3
	mv_s	r0,r13
	mv_s	r28,r0
{	jsr	(r11)
	mv_s	#$802f7b30,r19
}
	mv_s	r11,r16
	mv_s	r15,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	ge,$8022230c,nop
	mv_s	r15,r1
	add	r1,r12
	cmp	#0,r12
{	bra	lt,$80222302,nop
	sub	#1,r13
}
	add	#8,r14,r15
	add	#4,r14,r18
	add	#24,r14,r17
	add	#20,r14,r21
	add	#28,r14,r22
	add	#16,r14,r23
	cmp	#$1517f,r12
	bra	le,$8022234c
	add	#12,r14,r24
	add	#32,r14,r25
{	pad
	sub	#$15180,r12
}
	cmp	#$1517f,r12
{	bra	gt,$80222338,nop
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
{	bra	ge,$80222394,nop
	st_s	r0,(r17)
}
	add	#7,r0,r10
	st_s	r10,(r17)
	cmp	#0,r13
{	bra	lt,$80222400,nop
	mv_s	#$7b2,r28
}
	bra	$802223b4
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
	bra	ne,$802223ca,nop
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#100,r1
	cmp	#0,r0
	bra	ne,$802223de,nop
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#400,r1
	cmp	#0,r0
	bra	ne,$802223e6
	mv_s	r19,r10
	add	r12,>>#-2,r10
	mv_s	#1,r12
	mv_s	r19,r10
	add	r12,>>#-2,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	ge,$802223a8,nop
	bra	$80222458
	nop
{	mv_s	#48,r11
	sub	#$76c,r28,r10
}
	sub	#1,r28
	and	#3,r28,r10
	cmp	#0,r10
{	bra	ne,$80222420,nop
	mv_s	#0,r12
}
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#100,r1
	cmp	#0,r0
{	pad
	bra	ne,$80222434,nop
}
	jsr	(r16)
	mv_s	r28,r0
	mv_s	#400,r1
	cmp	#0,r0
	bra	ne,$8022243c
	mv_s	r19,r10
	add	r12,>>#-2,r10
	mv_s	#1,r12
	mv_s	r19,r10
	add	r12,>>#-2,r10
	ld_s	(r10),r10
	nop
	add	r10,r13
	cmp	#0,r13
{	bra	lt,$80222402,nop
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
	add	#$802f7ad0,r11,r6
}
	ld_s	(r6),r10
	nop
	cmp	r10,r13
	bra	lt,$802224a6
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
	bra	ge,$8022247e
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
	bra	eq,$80222530
	nop
{	pad
	pad
	pad
	mv_s	#1,r8
	add	#71,r28,r29
}
{	bra	$802226d0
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
	jsr	$80221fc0
	mv_s	r11,r15
{	mv_s	r10,r17
	sub	#60,r30,r2
}
	cmp	#0,r0
	bra	ge,$80222590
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
{	bra	$80222616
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
	bra	ne,$802225f2
	sub	#1,r10
{	lsr	#31,r10,r14
	mv_s	#$400,r16
}
	add	#44,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#$802230ac,r10	; __sseek
{	bra	ne,$802225f6,nop
	add	#12,r28,r10
}
	ld_s	(r13),r10
	add	#80,r28,r29
	and	#$ffff0000,r10,r11
	or	#1,<>#6,r11
	bits	#15,>>#0,r10
	mv_s	r13,r12
{	bra	$80222616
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
{	jsr	$80222700
	ld_s	(r15),r0
}
	nop
	mv_s	#$400,r1
	cmp	#0,r0
	bra	ne,$80222668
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
	bra	$802226d0
	mv_s	#1,r8
	add	#20,r28,r9
}
{	st_s	r29,(r9)
	add	#24,r28,r10
}
	st_s	r8,(r10)
	ld_s	(r15),r15
	nop
	mv_s	#$802216a0,r10	; _cleanup_r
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
{	bra	eq,$802226d0
	st_s	r0,(r28)
}
	st_s	r0,(r8)
{	pad
	st_s	r16,(r29)
}
{	jsr	$80226c60
	ld_s	(r17),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$802226d0,nop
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
{	jsr	$80221078	; malloc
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
{	jsr	$802210fc	; free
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
{	jsr	$8022111a	; realloc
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
{	bra	eq,$802227c0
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
	bra	ne,$80222798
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
	bra	cc,$80222838
	st_v	v7,(r31)
{	mv_s	r0,r9
	copy	r31,r30
}
	add	r2,r1,r11
	cmp	r11,r0
{	bra	cc,$80222838,nop
	mv_s	r2,r10
}
	cmp	#0,r10
	bra	eq,$8022286e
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
	bra	ne,$80222810
	nop
{	st_s	r10,(r9)
	sub	#1,r2
}
	bra	$8022286e,nop
	mv_s	r2,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$8022286e,nop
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
	bra	ne,$8022284c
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
	bra	ne,$802228e6
	st_v	v7,(r31)
{	mv_s	r0,r8
	copy	r31,r30
}
	cmp	#0,r2
{	bra	eq,$802228cc,nop
	and	#3,r0,r29
}
	cmp	#0,r29
{	bra	le,$802228cc,nop
	cmp	#4,r29
}
	bra	eq,$802228cc,nop
	mv_s	#$ffffff,r9
{	asl	#3,r8,r11
	ld_s	(r8),r10
}
	add	#1,r29
	and	r9,<>r11,r10
	sub	#1,r2
	bra	eq,$802228cc
	nop
{	st_s	r10,(r8)
	add	#1,r8
}
	cmp	#0,r29
{	bra	le,$802228cc,nop
	cmp	#4,r29
}
	bra	ne,$802228aa,nop
	cmp	#3,r2
{	bra	ls,$802228e4,nop
	mv_s	r8,r11
}
	mv_s	#0,r10
	sub	#4,r2
	cmp	#3,r2
	bra	hi,$802228d6
	nop
{	st_s	r10,(r11)
	add	#4,r11
}
	mv_s	r11,r8
	mv_s	r2,r10
	cmp	#0,r10
{	bra	eq,$80222914,nop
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
	bra	ne,$802228f8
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
{	jsr	$802265e0
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r0,r28
	copy	r31,r30
}
{	jsr	$80223260	; strerror
	ld_s	(r0),r0
}
	nop
	nop
	mv_s	#$802f3f48,r10
	ld_s	(r10),r10
	sub	#16,r31
{	add	#12,r10,r11
	mv_s	#$802f7b40,r29
}
	ld_s	(r11),r8
{	pad
	add	#4,r31,r10
	st_s	r29,(r31)
}
{	jsr	$80221900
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
	jsr	$8021eec0	; __modsi3
	mv_s	r28,r1
	mv_s	r12,r0
	mv_s	#$41a7,r10
	jsr	$8021eed0	; __divsi3
{	mv_s	r28,r1
	mul	r0,r10,>>acshift,r13
}
	mv_s	r12,r0
	mv_s	#$b14,r10
	mul	r10,r0,>>acshift,r0
	nop
	sub	r0,r13,r10
	cmp	#0,r10
{	bra	ge,$802229e0,nop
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
	mv_s	#$802f3f48,r10
{	pad
	pad
	pad
	st_v	v7,(r31)
}
{	jsr	$80222980,nop	; _rand_r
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
	mv_s	#$802f3f48,r10
	st_v	v7,(r31)
{	jsr	$802229f4,nop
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
{	jsr	$80221340,nop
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
{	bra	ne,$80222ae2,nop
	mv_s	#$802f3f48,r10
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
	bra	ne,$80222b0e
	nop
{	pad
	mv_s	#0,r29
	add	#4,r28,r10
}
	jsr	$802216ec,nop	; __sinit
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
{	bra	ne,$80222cda,nop
	mv_s	r10,r16
}
	and	#$40000,r11,r10
{	pad
	pad
	asr	#16,r10
}
{	bra	ne,$80222bba,nop
	add	#52,r28,r15
}
	and	#$100000,r11,r10
	asr	#16,r10
{	pad
	pad
	pad
	bra	eq,$80222cda
}
	and	#$80000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$80222ba0,nop
{	jsr	$80221340,nop
	mv_s	r28,r0
}
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$80222ce0,nop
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
{	bra	$80222c06
	or	#1,<>#14,r11
}
	or	r11,r10
	st_s	r10,(r14)
	ld_s	(r15),r1
	nop
	cmp	#0,r1
	bra	eq,$80222c06
	add	#68,r28,r10
	cmp	r10,r1
	bra	eq,$80222be0,nop
{	pad
	pad
	pad
	jsr	$80222720,nop
	ld_s	(r12),r0
}
{	add	#64,r28,r10
	st_s	r13,(r15)
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	eq,$80222c06,nop
	st_s	r11,(r16)
}
	add	#60,r28,r11
	ld_s	(r11),r10
	bra	$80222ce0
	mv_s	r13,r0
	st_s	r10,(r28)
	add	#20,r28,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$80222c1e,nop
{	jsr	$802224e0,nop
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
	bra	eq,$80222c52,nop
	add	#88,r28,r10
}
{	jsr	$80222020
	ld_s	(r10),r0
}
	nop
	mv_s	#$80222a80,r1	; lflush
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
{	bra	gt,$80222ce0,nop
	mv_s	#0,r0
}
	cmp	#0,r11
{	pad
	pad
	bra	ne,$80222cba
}
	and	#$dfff0000,r10,r11
	or	#1,<>#11,r11
{	bra	$80222cda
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
	mv_s	#$802f3f4c,r1
	ld_s	(r1),r2
	nop
	cmp	#0,r2
	bra	ne,$80222d16,nop
	mv_s	#$80301060,r2
	add	r0,r2,r3
	mv_s	#$802f3f50,r4
	ld_s	(r4),r4
	add	r0,r2,r3
	cmp	r3,r4
	bra	cs,$80222d42,nop
	sub	r2,r31,r8
	sub	r3,r31,r9
	eor	r8,r9,r10
	bra	mi,$80222d42,nop
	rts
	st_s	r3,(r1)
	mv_s	r2,r0
	rts
	mv_s	#0,r0
	nop
set_heaptop:
	mv_s	#$802f3f50,r1
	ld_s	(r1),r2
	rts
	st_s	r0,(r1)
	mv_s	r2,r0
get_heaptop:
	mv_s	#$802f3f4c,r1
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
{	jsr	$80223976	; vfprintf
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
	mv_s	#$802f3f48,r10
	add	#20,r30,r2
}
{	st_s	r9,(r11)
	sub	#96,r31
}
{	ld_s	(r10),r11
	sub	#68,r30,r29
}
{	jsr	$80223976	; vfprintf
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
{	jsr	$80223540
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
	mv_s	#$80222ee0,r10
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
	mv_s	#$802f3f48,r10
{	ld_s	(r10),r11
	sub	#20,r30,r9
}
	st_s	r29,(r9)
{	jsr	$802255a0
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
	jsr	$802266ec	; _read_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#0,r0
{	bra	lt,$80223006,nop
	add	#84,r28,r11
}
	ld_s	(r11),r29
	bra	$80223018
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
	bra	eq,$80223070
	mv_s	r1,r13
	mv_s	r2,r14
	add	#88,r28,r11
{	ld_s	(r11),r0
	add	#16,r28,r10
}
	ld_s	(r10),r1
	jsr	$8022669a	; _lseek_r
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
	jsr	$80226734	; _write_r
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
	jsr	$8022669a	; _lseek_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#-1,r0
{	pad
	bra	ne,$802230fe
}
	add	#12,r28,r29
	add	#84,r28,r8
	add	#12,r28,r11
	ld_s	(r11),r29
	bra	$80223118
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
{	jsr	$80226652,nop	; _close_r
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
strchr:
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r11
	nop
	asr	#24,r11
	mv_s	r11,r10
	cmp	#0,r10
	bra	eq,$8022319c
	asl	#24,r1
{	mv_s	r31,r30
	asr	#24,r1
}
	cmp	r1,r11
	bra	eq,$8022319c,nop
	add	#1,r0
	ld_b	(r0),r10
	nop
	asr	#24,r10
	mv_s	r10,r11
	cmp	#0,r11
{	bra	eq,$8022319c,nop
	cmp	r1,r10
}
{	bra	ne,$80223182,nop
	add	#1,r0
}
	sub	#1,r0
	ld_b	(r0),r10
	nop
	asr	#24,r10
	cmp	r1,r10
	bra	eq,$802231ac,nop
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
	bra	$802231de
{	asr	#24,r10,r11
	mv_s	r31,r30
}
	mv_s	r11,r10
	ld_b	(r0),r11
	add	#1,r1
	asr	#24,r11
	mv_s	r11,r10
	cmp	#0,r10
	bra	eq,$802231f6,nop
	ld_b	(r1),r10
	nop
	asr	#24,r10
	cmp	r10,r11
{	bra	eq,$802231d4,nop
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
	bra	ne,$80223230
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
	bra	hi,$8022350a
{	st_v	v7,(r31)
	asl	#2,r10
}
{	mv_s	r31,r30
	add	#$802f8040,r10
}
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	bra	$80223520
	nop
	mv_s	#$802f7b48,r0
{	pad
	pad
	pad
	bra	$80223520,nop
	mv_s	#$802f7b54,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7b70,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7b80,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7b98,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7ba4,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7bc0,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7bd4,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7be8,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7bf8,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7c04,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7c18,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7c2c,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7c40,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7c4c,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7c64,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7c7c,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7c88,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7c9c,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7cac,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7cbc,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7ccc,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7ce0,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7d00,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7d14,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7d2c,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7d3c,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7d4c,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7d64,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7d74,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7d8c,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7d9c,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7da8,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7db8,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7dcc,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7de8,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7dfc,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7e08,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7e10,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7e20,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7e38,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7e4c,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7e6c,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7e78,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7e8c,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7ea4,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7eb4,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7ec4,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7ed8,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7ee8,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7efc,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7f08,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7f30,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7f58,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7f78,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f7fb8,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7fe0,r0
}
{	bra	$80223520,nop
	mv_s	#$802f7ffc,r0
}
{	pad
	bra	$80223520,nop
	mv_s	#$802f800c,r0
}
{	bra	$80223520,nop
	mv_s	#$802f8020,r0
}
	jsr	$802237c0,nop
	cmp	#0,r0
	bra	ne,$80223520,nop
{	pad
	mv_s	#$802f803c,r0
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
	bra	$8022355a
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
{	bra	ne,$80223552,nop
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
{	bra	eq,$802235d0,nop
	mv_s	r31,r30
}
	bra	$802235ae,nop
	cmp	#0,r0
	bra	eq,$802235c0
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$802235c0
	asr	#24,r11,r10
	cmp	#0,r10
	bra	eq,$802235c0,nop
	add	#1,r29
	add	#1,r1
	ld_b	(r29),r10
	ld_b	(r1),r11
	nop
	cmp	r11,r10
{	bra	eq,$80223596,nop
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
{	bra	eq,$80223618,nop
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
	bra	ne,$802235f0
	add	#1,r1
	add	#1,r8
	mv_s	r2,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$80223644,nop
	sub	#1,r2
}
	mv_s	#$ffffff,r9
	ld_s	(r8),r10
	asl	#3,r8,r11
	and	r9,<>r11,r10
	copy	r2,r29
	cmp	#0,r29
	bra	ne,$8022362c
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
time:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$802f3f48,r10
	sub	#32,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
{	pad
	pad
	ld_s	(r10),r0
}
{	jsr	$80223700
	sub	#8,r30,r28
}
	mv_s	r28,r1
	mv_s	#0,r2
	cmp	#0,r0
{	bra	lt,$802236ac,nop
	mv_s	r28,r10
}
	cmp	#0,r12
	bra	eq,$802236a4,nop
	ld_s	(r10),r10
	nop
	st_s	r10,(r12)
{	bra	$802236ae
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
{	jsr	$80223760	; times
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
	mv_s	#$802e83d0,r28
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$80226c00
	mv_s	r1,r0
}
	st_s	r10,(r28)
	mv_s	r2,r1
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8022373a,nop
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
	bra	eq,$80223796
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
{	bra	eq,$8022381c,nop
	add	#4,r28,r10
}
	jsr	$80226880,nop	; __sfvwrite
{	bra	$80223820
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
{	jsr	$80223976	; vfprintf
	mv_s	#0,r8
}
	st_s	r8,(r11)
	mv_s	r28,r0
	mv_s	r0,r12
	cmp	#0,r12
	bra	lt,$80223928,nop
{	jsr	$80221340,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,$80223928,nop
	mv_s	#-1,r12
	ld_s	(r14),r14
	nop
	and	#$400000,r14,r10
	asr	#16,r10
{	bra	eq,$80223956,nop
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
	jsr	$802239ac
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
{	jsr	$80226d68	; localeconv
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
{	bra	ne,$80223a10,nop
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
	bra	ne,$80223a40
	add	#12,r23,r11
	mv_s	r11,r29
	jsr	$802216ec,nop	; __sinit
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
{	bra	eq,$80223a80,nop
	add	#20,r23,r10
}
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	pad
	pad
	bra	ne,$80223a9a,nop
	sub	#492,r30,r6
}
{	jsr	$802262e0,nop
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8022524e,nop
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
	bra	ne,$80223ad2
	nop
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
	sub	#20,r30,r8
}
{	jsr	$80223832	; __sbprintf
	mv_s	r23,r0
}
	mv_s	r28,r1
	mv_s	r18,r2
	bra	$8022524e,nop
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
	mv_s	#$80226e00,r11	; mbtowc
{	jsr	(r11)
	mv_s	r27,r1
}
	mv_s	#1,r2
	mv_s	r10,r0
	mv_s	r0,r12
	cmp	#0,r12
{	bra	le,$80223b68,nop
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
{	bra	ne,$80223b20,nop
	add	r12,r27
}
	sub	#1,r27
	sub	r14,r27,r28
{	bra	eq,$80223bd0,nop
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
{	bra	le,$80223bb4
	addm	r28,r6,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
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
	bra	le,$802251ea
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
	bra	hi,$80224548
{	pad
	pad
	asl	#2,r10
}
	add	#$802f8208,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	ne,$80223c20
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r10
	asl	#3,r24,r8
}
{	bra	$80223cca
	ld_s	(r24),r29
}
	nop
{	pad
	pad
	pad
	mv_s	#$20000000,r11
	and	r10,<>r8,r29
}
{	bra	$80223c20,nop
	or	#1,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r12
	sub	#456,r30,r9
	cmp	#0,r12
	bra	ge,$80223c20
	mv_s	r12,r11
	st_s	r11,(r9)
	sub	r12,#0,r6
	mv_s	r6,r29
	st_s	r29,(r9)
{	bra	$80223c20,nop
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
	bra	$80223c20
	or	r11,<>r8,r29
	st_s	r29,(r24)
	ld_b	(r27),r10
	nop
	asr	#24,r10,r20
	cmp	#42,r20
{	bra	ne,$80223d06,nop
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
	bra	ge,$80223c20,nop
}
{	bra	$80223c20,nop
	mv_s	#-1,r15
}
	bra	$80223d32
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
	bra	ls,$80223d14
	mv_s	r12,r15
	cmp	#-1,r15
{	bra	ge,$80223c32,nop
	sub	#32,r20,r10
}
{	bra	$80223c32,nop
	mv_s	#-1,r15
}
{	bra	$80223c20,nop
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
{	bra	ls,$80223d5c,nop
	add	#1,r27
}
{	bra	$80223c2a
	mv_s	r12,r10
}
{	mv_s	r10,r9
	sub	#456,r30,r8
}
	st_s	r9,(r8)
{	bra	$80223c20,nop
	or	#8,r22,r22
}
{	bra	$80223c20,nop
	or	#1,<>#-6,r22
}
	ld_b	(r27),r10
	nop
	cmp	#$6c000000,r10
	bra	ne,$80223dc0,nop
	add	#1,r27
{	pad
	pad
	pad
	bra	$80223c20,nop
	or	#1,<>#-5,r22
}
{	bra	$80223c20,nop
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
{	bra	$80224586
	asl	#3,r24,r11
	ld_s	(r24),r10
}
	add	#8,r13,r16
{	and	r9,<>r11,r10
	mv_s	#1,r21
}
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$80223e36
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$80223e36,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$80223e3e
	asl	#16,r11,r28
	asr	#16,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ge,$80224352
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
{	bra	$80224352
	or	r11,<>r8,r29
}
	st_s	r29,(r24)
	mv_s	r15,r8
{	pad
	pad
	cmp	#-1,r15
}
{	bra	ne,$80223e92,nop
	cmp	#103,r20
}
	bra	$80223eb4
	nop
{	and	#8,r22,r10
	mv_s	#6,r15
}
{	pad
	pad
	pad
	bra	eq,$80223ea8,nop
	cmp	#71,r20
}
{	bra	ne,$80223eb4,nop
	and	#8,r22,r10
}
	cmp	#0,r15
{	bra	ne,$80223eb4,nop
	and	#8,r22,r10
}
	mv_s	#1,r15
	cmp	#0,r10
	bra	eq,$80223ee8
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
{	bra	$80223f10,nop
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
{	jsr	$80226f80
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
{	pad
	cmp	#0,r0
}
{	bra	eq,$80223f88,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
{	jsr	$8022b580	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
	cmp	#0,r0
	bra	ge,$80223f7c
	nop
{	add	#4,r13,r17
	mv_s	#$802f81ac,r14
}
	ld_s	(r24),r29
	asl	#3,r24,r8
	mv_s	#$ffffff,r10
{	mv_s	#$2d000000,r11
	and	r10,<>r8,r29
}
	or	r11,<>r8,r29
	st_s	r29,(r24)
	bra	$80224588
	nop
{	add	#8,r13,r16
	mv_s	#3,r21
}
	sub	#468,r30,r9
{	ld_s	(r9),r8
	add	#4,r9
}
{	jsr	$80226fc0
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
	bra	eq,$80223fc0
	nop
{	add	#4,r13,r17
	mv_s	#$802f81b0,r14
}
	bra	$80224588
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
	jsr	$80225274	; cvt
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
	bra	eq,$8022401a
	mv_s	r12,r16
	mv_s	r0,r14
	cmp	#71,r20
	bra	ne,$8022404a,nop
	ld_s	(r28),r10
{	pad
	nop
}
	cmp	#-4,r10
{	bra	le,$80224030,nop
	cmp	r15,r10
}
	bra	le,$80224046,nop
	cmp	#103,r20
{	bra	ne,$80224040,nop
	mv_s	#69,r10
}
	mv_s	#101,r10
{	bra	$8022404a,nop
	mv_s	r10,r20
}
	mv_s	#103,r20
	cmp	#101,r20
{	bra	gt,$8022409a,nop
	cmp	#102,r20
}
	ld_s	(r28),r28
	sub	#444,r30,r10
	sub	#1,r28,r11
{	jsr	$80225420	; exponent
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
{	bra	gt,$802240e4,nop
	add	r10,r6,r21
}
{	bra	$802240de,nop
	and	#1,r22,r10
}
	bra	ne,$802240cc,nop
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	bra	le,$802240c4,nop
	cmp	#0,r15
}
{	bra	ne,$802240ba,nop
	mv_s	r0,r21
}
	and	#1,r22,r10
	cmp	#0,r10
	bra	eq,$802240fc,nop
	bra	$802240fc
	add	#1,r21,r10
	add	r15,r10,r21
{	bra	$802240fc,nop
	add	#2,r15,r21
}
	ld_s	(r28),r12
	ld_s	(r16),r0
	nop
	cmp	r0,r12
	bra	lt,$802240ea
	nop
{	and	#1,r22,r10
	mv_s	r12,r21
}
	cmp	#0,r10
	bra	eq,$802240fc,nop
{	bra	$802240fc,nop
	add	#1,r21
}
	cmp	#0,r12
{	bra	gt,$802240fc,nop
	add	#1,r0,r21
}
	add	#2,r0,r10
	sub	r12,r10,r21
	ld_b	(r17),r10
	add	#8,r13,r16
	asr	#24,r10
	bra	eq,$80224590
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
{	bra	$80224590
	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
	or	r11,<>r8,r29
{	pad
	pad
	st_s	r29,(r24)
}
	and	#16,r22,r10
{	bra	eq,$80224168,nop
	sub	#452,r30,r8
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
{	pad
	ld_s	(r8),r8
}
	bra	$80223b20
	st_s	r8,(r11)
	mv_s	r27,r14
	and	#64,r22,r10
	cmp	#0,r10
{	bra	eq,$802241ae,nop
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
{	bra	$80223b1c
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
	bra	$80223b20
	st_s	r12,(r11)
	mv_s	r27,r14
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$802241f4
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$802241f4,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$802241fc
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$8022433c
	nop
	mv_s	#0,r9
	mv_s	#$802f81b4,r11
	sub	#484,r30,r6
{	mv_s	r11,r8
	add	#4,r18
}
{	st_s	r8,(r6)
	sub	#4,r18,r10
}
	ld_s	(r10),r28
	bra	$8022433c
	mv_s	#2,r9
{	mv_s	#120,r20
	or	#2,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r14
	nop
	cmp	#0,r14
	bra	ne,$8022423e,nop
	mv_s	#$802f81c8,r14
	cmp	#0,r15
{	bra	lt,$80224266,nop
	mv_s	r14,r0
}
	jsr	$80226e60
	mv_s	#0,r1
	mv_s	r15,r2
	cmp	#0,r0
	bra	eq,$80224260
	sub	r14,r0,r21
	cmp	r15,r21
	bra	le,$80224272,nop
{	bra	$80224272,nop
	mv_s	r15,r21
}
{	jsr	$80223540,nop
	mv_s	r14,r0
}
	mv_s	r0,r21
{	pad
	pad
	mv_s	#$ffffff,r11
	add	#4,r13,r17
}
{	bra	$80224586
	ld_s	(r24),r10
	asl	#3,r24,r29
}
	add	#8,r13,r16
	and	r11,<>r29,r10
	or	#1,<>#-4,r22
	and	#16,r22,r10
{	pad
	bra	ne,$802242be
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$802242be,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$802242c6
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$8022433c
	nop
	mv_s	#1,r9
{	bra	$802242f2
	mv_s	#$802f81d0,r8
}
{	mv_s	r8,r6
	sub	#484,r30,r29
}
	st_s	r6,(r29)
	mv_s	#$802f81b4,r11
{	mv_s	r11,r10
	sub	#484,r30,r9
}
	st_s	r10,(r9)
	and	#16,r22,r10
{	pad
	pad
	bra	ne,$8022431e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8022431e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$80224326
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	and	#1,r22,r8
	cmp	#0,r8
{	bra	eq,$8022433c,nop
	mv_s	#2,r9
}
	cmp	#0,r28
	bra	eq,$8022433c,nop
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
	bra	lt,$80224366
	mv_s	r8,r6
	st_s	r6,(r29)
	and	#-2,<>#-7,r22
	cmp	#0,r28
{	bra	ne,$80224396,nop
	sub	#84,r30,r14
}
	sub	#476,r30,r10
{	pad
	ld_s	(r10),r10
}
	add	#4,r13,r17
	cmp	#0,r10
	bra	eq,$80224534
	add	#8,r13,r16
	and	#132,r22,r19
	cmp	#1,r9
{	pad
	bra	eq,$80224446,nop
	cmp	#1,r9
}
{	bra	cs,$802243c0,nop
	cmp	#2,r9
}
	bra	eq,$802244ca
	nop
{	mv_s	#$ffffff,r9
	add	#4,r13,r17
}
{	bra	$80224514,nop
	mv_s	#$802f81e4,r14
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
	bra	ne,$802243da
	or	r10,<>r29,r11
	st_s	r11,(r14)
{	pad
	cmp	#0,r8
}
	bra	eq,$80224590
	sub	r14,r30,r10
	sub	#84,r10,r21
	ld_b	(r14),r10
	nop
{	pad
	pad
	cmp	#$30000000,r10
}
{	bra	eq,$80224534,nop
	mv_s	#$ffffff,r8
}
	sub	#1,r14
	ld_s	(r14),r11
	asl	#3,r14,r29
{	pad
	bra	$80224534
	and	r8,<>r29,r11
	mv_s	#$30000000,r10
}
	or	r10,<>r29,r11
	st_s	r11,(r14)
	add	#4,r13,r17
	cmp	#9,r28
	bra	ls,$802244a6
	add	#8,r13,r16
{	pad
	pad
	and	#132,r22,r19
}
	mv_s	#$ffffff,r12
	mv_s	r28,r0
	jsr	$8021f2e0	; __umodsi3
	nop
{	mv_s	#10,r1
	sub	#1,r14
}
{	add	#48,r0,r11
	ld_s	(r14),r10
}
	asl	#3,r14,r29
	and	r12,<>r29,r10
{	jsr	$8021f2f4	; __udivsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r28,r0
}
	st_s	r10,(r14)
	mv_s	r0,r28
	cmp	#9,r28
{	bra	hi,$80224468,nop
	mv_s	r28,r0
}
	sub	#1,r14
	ld_s	(r14),r10
	add	#48,r28,r11
{	mv_s	#$ffffff,r8
	asl	#3,r14,r29
}
	and	r8,<>r29,r10
{	bra	$80224534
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
	bra	ne,$802244d6
}
	or	r8,<>r10,r29
	st_s	r29,(r14)
	bra	$80224590
	sub	r14,r30,r10
	sub	#84,r10,r21
	jsr	$80223540
{	pad
	nop
}
{	add	#8,r13,r16
	mv_s	r14,r0
}
	bra	$80224590
	nop
{	mv_s	r0,r21
	and	#132,r22,r19
}
	bra	$80224590
{	pad
	pad
	pad
	sub	r14,r30,r10
}
	sub	#84,r10,r21
	cmp	#0,r20
	bra	eq,$802251ea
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
	bra	ge,$802245b8
	mv_s	r9,r11
	mv_s	r11,r10
	st_s	r10,(r29)
	ld_b	(r24),r10
	nop
	asr	#24,r10
{	bra	eq,$802245e2,nop
	sub	#480,r30,r12
}
	ld_s	(r12),r12
	nop
{	bra	$8022460c
	add	#1,r12,r6
}
{	mv_s	r6,r29
	sub	#480,r30,r12
}
	st_s	r29,(r12)
{	pad
	and	#2,r22,r10
}
{	bra	eq,$8022460c,nop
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
	bra	ne,$8022470c,nop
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
	bra	le,$8022470c,nop
	cmp	#16,r12
}
{	bra	le,$802246c8,nop
	mv_s	#$802f3f58,r8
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
	bra	le,$802246ba
	mv_s	r16,r13
	st_s	r10,(r28)
	sub	#496,r30,r6
	sub	#500,r30,r9
{	jsr	$802237e0	; __sprint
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
{	bra	ne,$80225218
	ld_s	(r11),r29
}
	ld_s	(r10),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$80224652
	add	#4,r13,r17
	add	#8,r13,r16
	st_s	r8,(r13)
	st_s	r12,(r17)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$8022470c
	addm	r12,r29,r11
}
{	pad
	st_s	r11,(r25)
}
{	st_s	r10,(r26)
	copy	r16,r13
}
	jsr	$802237e0	; __sprint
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
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	eq,$8022473c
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
	bra	le,$802247ac
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$8022478c,nop
	and	#2,r22,r10
	bra	eq,$802247ac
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
	bra	le,$802247ac
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	cmp	#128,r19
{	pad
	pad
	bra	ne,$80224894,nop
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
{	bra	le,$8022488c,nop
	cmp	#16,r12
}
{	bra	le,$80224846,nop
	mv_s	#$802f3f68,r17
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
	bra	le,$8022483e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$802247f8,nop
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
{	bra	le,$8022488c
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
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
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	sub	#476,r30,r8
	ld_s	(r8),r8
	nop
	sub	r21,r8,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8022494c,nop
	cmp	#16,r12
}
{	bra	le,$80224906,nop
	mv_s	#$802f3f68,r17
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
	bra	le,$802248fe
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$802248b8,nop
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
{	bra	le,$8022494c
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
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
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	and	#256,r22,r10
{	pad
	pad
	bra	ne,$80224980,nop
	cmp	#101,r20
}
{	add	#4,r13,r10
	st_s	r14,(r13)
}
	st_s	r21,(r10)
	ld_s	(r25),r8
{	bra	$80225060
	ld_s	(r26),r9
}
	add	#8,r13
{	pad
	pad
	pad
	add	#1,r9,r11
	addm	r21,r8,r10
}
{	bra	le,$80224e74,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	$8022b580	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$80224b00,nop
	sub	#444,r30,r10
}
	mv_s	#$802f8200,r10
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
	bra	le,$80224a00
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$80225218,nop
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
	bra	lt,$80224a2a
	and	#1,r22,r10
	cmp	#0,r10
{	bra	eq,$80225090,nop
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
	bra	le,$80224a74
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8022508c,nop
	cmp	#16,r12
}
{	bra	le,$80224ae6,nop
	mv_s	#$802f3f68,r17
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
	bra	le,$80224ade
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$80224a98,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r25),r8
{	bra	$80225060
	ld_s	(r26),r9
}
	add	#8,r13
{	add	#1,r9,r11
	addm	r12,r8,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	gt,$80224c84,nop
	mv_s	r10,r28
}
	mv_s	#$802f8200,r10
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
	bra	le,$80224b54
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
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
	bra	le,$80224b9e
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r10
	nop
	sub	r10,#0,r12
	cmp	#0,r12
{	bra	le,$80224c54,nop
	cmp	#16,r12
}
{	bra	le,$80224c14,nop
	mv_s	#$802f3f68,r17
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
	bra	le,$80224c0c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$802237e0	; __sprint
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
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$80224bc0,nop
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
{	bra	le,$80224c54
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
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
{	bra	le,$8022508c
	addm	r8,r9,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$80225068,nop
	sub	#448,r30,r10
	mv_s	r10,r16
	ld_s	(r16),r29
	nop
	cmp	r29,r11
{	bra	lt,$80224dc0,nop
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
{	bra	le,$80224cde
	addm	r8,r6,r11
}
	st_s	r11,(r25)
{	pad
	pad
	pad
	st_s	r10,(r26)
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r28
	ld_s	(r16),r16
	nop
	sub	r16,r28,r12
	cmp	#0,r12
{	bra	le,$80224d94,nop
	cmp	#16,r12
}
{	bra	le,$80224d54,nop
	mv_s	#$802f3f68,r17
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
	bra	le,$80224d4c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$80224d04,nop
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
{	bra	le,$80224d94
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	and	#1,r22,r10
	bra	eq,$8022508c
{	pad
	nop
}
{	add	#4,r13,r29
	mv_s	#$802f8204,r10
}
	st_s	r10,(r13)
	mv_s	#1,r11
	st_s	r11,(r29)
	ld_s	(r25),r8
{	bra	$80225060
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
	bra	le,$80224e00
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	mv_s	#$802f8204,r10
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
	bra	le,$80224e4c
	st_s	r11,(r25)
{	st_s	r10,(r26)
	add	r6,r14
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$80225218,nop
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
{	bra	$80225060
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
{	bra	gt,$80224ea0,nop
	sub	#436,r30,r11
}
	and	#1,r22,r10
	bra	eq,$80224ff8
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
	bra	le,$80224f0c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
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
{	bra	ne,$80225218,nop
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
{	jsr	$8022b580	; __cmpdf2
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
{	bra	eq,$80224f64,nop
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
{	bra	le,$80225034
	add	r16,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	bra	$80225014,nop
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
	cmp	#0,r12
{	bra	le,$80225034,nop
	cmp	#16,r12
}
{	pad
	bra	le,$80224fd4,nop
	mv_s	#$802f3f68,r17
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
	bra	le,$80224fcc
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$80224f88,nop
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
{	bra	le,$80225034,nop
	st_s	r11,(r26)
}
	bra	$80225014,nop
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
	bra	le,$80225034
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$802237e0	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225218,nop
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
	bra	le,$8022508c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$80225218,nop
	sub	#84,r30,r13
}
	and	#4,r22,r10
	cmp	#0,r10
{	pad
	bra	eq,$8022516c,nop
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
	bra	le,$8022516c,nop
	cmp	#16,r12
}
{	bra	le,$80225130,nop
	mv_s	#$802f3f58,r8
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
	bra	le,$80225128
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	sub	#496,r30,r10
	jsr	$802237e0	; __sprint
	st_s	r8,(r10)
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	sub	#496,r30,r11
	cmp	#0,r0
	bra	ne,$80225218
	ld_s	(r11),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$802250d2,nop
{	add	#4,r13,r10
	st_s	r8,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$8022516c
	addm	r12,r29,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$80225220,nop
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
{	bra	ge,$80225196,nop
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
	bra	eq,$802251d4
	mv_s	r6,r29
	st_s	r29,(r12)
	jsr	$802237e0	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225220,nop
	sub	#492,r30,r29
}
	bra	$80223b1c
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
{	bra	eq,$80225216,nop
	mv_s	#0,r10
}
	jsr	$802237e0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$80225220,nop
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
	bra	ne,$8022524e,nop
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
{	bra	ne,$802252b4
	st_v	v5,(r31)
}
{	mv_s	r5,r17
	copy	r3,r19
}
{	mv_s	r7,r20
	copy	r1,r13
}
{	bra	$802252ca,nop
	mv_s	#3,r15
}
	cmp	#101,r14
{	bra	eq,$802252c6,nop
	cmp	#69,r14
}
{	bra	ne,$802252ca,nop
	mv_s	#2,r15
}
{	mv_s	#2,r15
	add	#1,r16
}
{	jsr	$8022b580	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ge,$8022531c
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r28,r29
}
	jsr	$8022b760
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
{	bra	$80225326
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
{	jsr	$80226580	; __dtoa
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
{	bra	eq,$80225356,nop
	mv_s	r0,r15
}
	cmp	#71,r14
	bra	ne,$80225360,nop
	and	#1,r19,r10
	cmp	#0,r10
	bra	eq,$802253f6,nop
	cmp	#102,r14
{	bra	ne,$802253a2,nop
	add	r16,r15,r28
}
	ld_b	(r15),r10
	nop
	cmp	#$30000000,r10
{	pad
	pad
	bra	ne,$8022539c,nop
}
{	jsr	$8022b580	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	bra	eq,$8022539c,nop
	sub	r16,#1,r10
}
	st_s	r10,(r17)
	ld_s	(r17),r17
	nop
	add	r17,r28
{	jsr	$8022b580	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ne,$802253ba,nop
	st_s	r28,(r18)
	ld_s	(r18),r8
	nop
	cmp	r28,r8
	bra	cc,$802253f6,nop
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
	bra	cs,$802253d6,nop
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
	bra	ge,$80225474
	or	r2,<>r11,r10
{	pad
	pad
	st_s	r10,(r14)
}
{	bra	$8022548a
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
	bra	le,$80225538
	st_s	r10,(r12)
{	pad
	pad
	mv_s	r30,r28
	add	#2,r14,r12
}
	mv_s	#$ffffff,r15
	jsr	$8021eec0	; __modsi3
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
{	jsr	$8021eed0	; __divsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r13,r0
}
	st_s	r10,(r28)
	mv_s	r0,r13
	cmp	#9,r13
	bra	gt,$802254a6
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
{	bra	cc,$8022557c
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
{	bra	cs,$8022550e
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
{	st_s	r10,(r12)
	add	#1,r12
}
{	bra	$80225580,nop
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
{	bra	eq,$80226098,nop
	add	#1,r23
}
	mv_s	#$802f880d,r10
{	mv_s	r10,r21
	add	r28,r10
}
	ld_b	(r10),r11
	nop
	and	#$8000000,r11,r10
	asr	#24,r10
{	bra	eq,$80225660,nop
	add	#4,r14,r16
}
	bra	$80225620,nop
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
	bra	gt,$8022563c,nop
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8022609a,nop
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
	bra	ne,$8022560c,nop
	bra	$802255d2,nop
	cmp	#37,r28
	bra	ne,$80225692
	mv_s	r10,r13
	mv_s	r13,r15
	ld_b	(r23),r10
	nop
	asr	#24,r10,r28
	cmp	#120,r28
{	pad
	bra	hi,$802257e8,nop
	add	#1,r23
}
	asl	#2,r28,r10
	add	#$802f8390,r10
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
{	bra	gt,$802256b8,nop
	mv_s	r10,r16
}
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8022608c,nop
	mv_s	r24,r0
}
	ld_s	(r14),r11
	nop
	ld_b	(r11),r10
	nop
	lsr	#24,r10
	cmp	r28,r10
{	bra	ne,$80226098,nop
	add	#1,r19
}
	ld_s	(r16),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r16)
	ld_s	(r14),r11
	bra	$802255d2
	add	#1,r11,r10
	st_s	r10,(r14)
{	bra	$8022566a,nop
	or	#8,r13,r13
}
{	bra	$8022566a,nop
	or	#1,r13,r13
}
{	bra	$8022566a,nop
	or	#2,r13,r13
}
{	bra	$8022566a,nop
	or	#4,r13,r13
}
	mul	#10,r15,>>acshift,r10
	bra	$8022566a
	add	r28,r10
	sub	#48,r10,r15
{	bra	$80225814
	mv_s	#3,r28
}
	mv_s	#$80228374,r25	; strtol
	mv_s	#0,r20
	or	#1,r13,r13
{	bra	$80225814
	mv_s	#3,r28
}
	mv_s	#$80228572,r25	; strtoul
	mv_s	#8,r20
	bra	$80225812
	mv_s	#3,r28
	mv_s	#$80228572,r25	; strtoul
	bra	$8022578a
	nop
{	mv_s	#3,r28
	or	#1,<>#-8,r13
}
	bra	$80225818
	nop
{	add	#4,r14,r10
	mv_s	#4,r28
}
	bra	$80225818
	nop
{	add	#4,r14,r10
	mv_s	#2,r28
}
	jsr	$802260c0	; __sccl
{	pad
	nop
}
{	sub	#256,r30,r0
	mv_s	r23,r1
}
	bra	$80225814
	mv_s	r0,r23
{	mv_s	#1,r28
	or	#1,<>#-5,r13
}
	bra	$80225814
	nop
{	pad
	mv_s	#0,r28
	or	#1,<>#-5,r13
}
{	mv_s	#3,r28
	or	#272,r13,r13
}
	bra	$80225814
	mv_s	#$80228572,r25	; strtoul
	mv_s	#16,r20
	and	#8,r13,r10
{	pad
	bra	ne,$802255d2
}
	and	#4,r13,r10
	cmp	#0,r10
	bra	eq,$802257d0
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
{	bra	$802255d2
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
	st_s	r10,(r9)
	add	#4,r17
	and	#1,r13,r10
	sub	#4,r17,r10
{	bra	$802255d2
	ld_s	(r10),r10
}
	nop
	st_s	r19,(r10)
{	bra	$8022609a,nop
	mv_s	#-1,r0
}
	add	r21,r28,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra	eq,$80225812
{	pad
	pad
	mv_s	#3,r28
}
	mv_s	#$80228374,r25	; strtol
	or	#1,r13,r13
	mv_s	#3,r28
	mv_s	#$80228374,r25	; strtol
	mv_s	#10,r20
	add	#4,r14,r10
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	bra	gt,$80225838,nop
	mv_s	r10,r16
}
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8022608c,nop
	mv_s	r24,r0
}
	and	#32,r13,r10
	cmp	#0,r10
	bra	ne,$802258b8,nop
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
	bra	eq,$802258b8,nop
	mv_s	r16,r12
	ld_s	(r12),r11
	nop
	sub	#1,r11,r10
	cmp	#0,r10
	bra	le,$80225886
	nop
{	st_s	r10,(r12)
	add	#1,r19
}
	ld_s	(r14),r11
{	pad
	bra	$80225898
}
	add	#1,r11,r10
	st_s	r10,(r14)
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$8022608c,nop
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
	bra	ne,$80225868,nop
	cmp	#4,r28
{	pad
	bra	hi,$802255d2
}
	asl	#2,r28,r10
	add	#$802f8574,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	cmp	#0,r15
{	bra	ne,$802258de,nop
	and	#8,r13,r10
}
	mv_s	#1,r15
	cmp	#0,r10
{	bra	eq,$80225934,nop
	mv_s	#0,r12
}
	bra	$802258f8,nop
	st_s	r10,(r16)
	ld_s	(r14),r11
	bra	$8022592e
	add	r15,r11,r10
{	st_s	r10,(r14)
	add	r15,r12
}
	ld_s	(r16),r28
	nop
{	pad
	cmp	r15,r28
}
{	bra	cc,$802258ea,nop
	sub	r15,r28,r10
}
	ld_s	(r14),r11
	jsr	$80222aa4	; __srefill
{	mv_s	r14,r0
	add	r28,r11,r10
}
{	st_s	r10,(r14)
	addm	r28,r12,r12
	sub	r28,r15
}
	cmp	#0,r0
{	bra	eq,$802258f8,nop
	cmp	#0,r12
}
{	bra	eq,$8022608c,nop
	mv_s	r24,r0
}
{	bra	$802255d2,nop
	add	r12,r19
}
	add	#4,r17
{	sub	#4,r17,r10
	mv_s	r15,r2
}
{	pad
	ld_s	(r10),r0
}
	jsr	$80221940
	mv_s	#1,r1
	mv_s	r14,r3
	cmp	#0,r0
{	bra	eq,$8022608a,nop
	add	r0,r19
}
{	bra	$802255d2,nop
	add	#1,r24
}
{	pad
	pad
	cmp	#0,r15
}
{	bra	ne,$8022596a,nop
	and	#8,r13,r10
}
	mv_s	#-1,r15
	cmp	#0,r10
	bra	eq,$80225a04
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
{	bra	eq,$802259f8,nop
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
	bra	eq,$802259f8
	add	#1,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r10
	nop
	cmp	#0,r10
{	pad
	bra	gt,$802259dc,nop
}
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	eq,$802259dc,nop
	cmp	#0,r28
}
{	bra	eq,$8022608c,nop
	mv_s	r24,r0
}
	bra	$802259f8,nop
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
	bra	ne,$8022599c,nop
	cmp	#0,r28
{	bra	eq,$80226098,nop
	add	r28,r19
}
	bra	$802255d2,nop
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
	bra	eq,$80225aa8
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
	bra	eq,$80225aa8
	st_s	r10,(r12)
{	st_s	r29,(r14)
	add	#1,r12
}
	ld_s	(r16),r10
	nop
	cmp	#0,r10
	bra	gt,$80225a8c,nop
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	eq,$80225a8c,nop
	cmp	r13,r12
}
{	bra	eq,$8022608a,nop
	sub	r13,r12,r28
}
	bra	$80225aac,nop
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
	bra	ne,$80225a38,nop
	sub	r13,r12,r28
	cmp	#0,r28
	bra	eq,$80226098
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r12,r29
}
	ld_s	(r12),r10
{	bra	$80225b30
	add	#1,r24
}
	and	r11,<>r29,r10
	st_s	r10,(r12)
	cmp	#0,r15
{	bra	ne,$80225ad6,nop
	and	#8,r13,r10
}
	mv_s	#-1,r15
	cmp	#0,r10
	bra	eq,$80225b36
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
{	bra	ne,$80225b30,nop
	sub	#1,r15
}
	ld_s	(r12),r11
	add	#1,r28
	sub	#1,r11,r10
	st_s	r10,(r12)
{	ld_s	(r14),r11
	cmp	#0,r15
}
	bra	eq,$80225b30
	add	#1,r11,r10
	st_s	r10,(r14)
	ld_s	(r16),r10
	nop
	cmp	#0,r10
{	pad
	bra	gt,$80225ade,nop
}
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
	bra	eq,$80225ade,nop
{	bra	$802255d2,nop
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
	bra	ne,$80225bb6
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
	bra	eq,$80225bb6
	st_s	r10,(r12)
{	st_s	r29,(r14)
	add	#1,r12
}
	ld_s	(r16),r10
	nop
	cmp	#0,r10
	bra	gt,$80225b54,nop
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
	bra	eq,$80225b54,nop
{	pad
	pad
	mv_s	#$ffffff,r11
}
{	ld_s	(r12),r29
	asl	#3,r12,r8
	subm	r13,r12,r10
}
{	bra	$802255d2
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
	bra	ls,$80225bf4
	sub	#608,r30,r12
	add	#1,r15
	mv_s	#348,r15
	add	#1,r15
	cmp	#0,r15
	bra	eq,$80225d74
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
	bra	hi,$80225d74
	asl	#2,r10
	add	#$802f8588,r10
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
{	bra	ne,$80225c5a,nop
	and	#512,r13,r10
}
	or	#1,<>#-8,r13
{	and	#512,r13,r10
	mv_s	#8,r20
}
	cmp	#0,r10
	bra	eq,$80225cac,nop
{	bra	$80225d1e,nop
	and	#-12,<>#-6,r13
}
	asl	#1,r20,r10
	add	#$802f836c,r10
{	bra	$80225d1e
	ld_w	(r10),r11
}
	and	#-8,<>#-6,r13
	asr	#16,r11,r20
	asl	#1,r20,r10
	add	#$802f836c,r10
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
{	bra	le,$80225d7c,nop
	and	#128,r13,r10
}
{	bra	$80225d1e,nop
	and	#-8,<>#-6,r13
}
{	pad
	pad
	pad
	pad
	pad
	cmp	#10,r20
}
{	bra	le,$80225d7c,nop
	and	#128,r13,r10
}
{	bra	$80225d1e,nop
	and	#-8,<>#-6,r13
}
	and	#64,r13,r10
{	pad
	cmp	#0,r10
}
{	bra	eq,$80225d7c,nop
	and	#128,r13,r10
}
{	bra	$80225d1e,nop
	and	#-2,<>#-6,r13
}
	and	#256,r13,r10
{	pad
	bra	eq,$80225d74
}
	sub	#607,r30,r10
	cmp	r10,r12
{	bra	ne,$80225d7c,nop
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
	bra	le,$80225d54
	nop
{	st_s	r11,(r16)
	add	#1,r12
}
	ld_s	(r14),r11
	bra	$80225d6c
	add	#1,r11,r10
	st_s	r10,(r14)
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$80225d7c,nop
	and	#128,r13,r10
}
	sub	#1,r15
	cmp	#0,r15
	bra	ne,$80225c06,nop
	and	#128,r13,r10
{	pad
	cmp	#0,r10
}
{	bra	eq,$80225da6,nop
	cmp	r18,r12
}
{	bra	ls,$80226098,nop
	sub	#1,r12
}
{	jsr	$802286d2
	ld_b	(r12),r0
}
	nop
{	pad
	mv_s	r14,r1
	asr	#24,r0
}
{	bra	$8022609a,nop
	mv_s	r24,r0
}
	sub	#1,r12,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10,r28
	cmp	#120,r28
{	bra	eq,$80225dc8,nop
	cmp	#88,r28
}
{	bra	ne,$80225dda,nop
	and	#8,r13,r1
}
{	jsr	$802286d2
	mv_s	r11,r12
}
	mv_s	r28,r0
	mv_s	r14,r1
	and	#8,r13,r1
{	pad
	pad
	cmp	#0,r1
}
{	bra	ne,$80226084,nop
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
	bra	eq,$80225e24
	and	#4,r13,r10
	cmp	#0,r10
	add	#4,r17
	sub	#4,r17,r10
{	bra	$80226080
	ld_s	(r10),r11
}
{	pad
	nop
}
{	st_s	r0,(r11)
	add	#1,r24
}
	bra	eq,$80225e50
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
{	bra	$8022607c
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
	st_s	r10,(r9)
	add	#4,r17
	and	#1,r13,r10
	sub	#4,r17,r10
{	bra	$80226080
	ld_s	(r10),r10
}
	nop
{	st_s	r0,(r10)
	add	#1,r24
}
	sub	#1,r15
	cmp	#348,r15
	bra	ls,$80225e7e
	sub	#608,r30,r12
	add	#1,r15
	mv_s	#348,r15
	add	#1,r15
	cmp	#0,r15
	bra	eq,$80225f80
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
	bra	hi,$80225f80
	asl	#2,r10
	add	#$802f86c0,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	bra	$80225f28
	nop
	and	#-4,<>#-6,r13
	and	#64,r13,r10
	cmp	#0,r10
{	pad
	bra	eq,$80225f88,nop
	and	#128,r13,r10
}
{	bra	$80225f28,nop
	and	#-2,<>#-6,r13
}
	and	#256,r13,r10
	cmp	#0,r10
{	pad
	bra	eq,$80225f88,nop
	and	#128,r13,r10
}
{	bra	$80225f28,nop
	and	#-6,<>#-6,r13
}
	and	#640,r13,r10
	cmp	#512,r10
{	bra	ne,$80225f80,nop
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
	bra	le,$80225f60
	nop
{	st_s	r11,(r16)
	add	#1,r12
}
	ld_s	(r14),r11
	bra	$80225f78
	add	#1,r11,r10
{	pad
	st_s	r10,(r14)
}
{	jsr	$80222aa4,nop	; __srefill
	mv_s	r14,r0
}
	cmp	#0,r0
{	bra	ne,$80225f88,nop
	and	#128,r13,r10
}
	sub	#1,r15
	cmp	#0,r15
	bra	ne,$80225e8c,nop
	and	#128,r13,r10
	cmp	#0,r10
	bra	eq,$80226012
	and	#512,r13,r10
	cmp	#0,r10
{	pad
	bra	eq,$80225fcc,nop
	cmp	r18,r12
}
{	pad
	bra	ls,$80226098,nop
	sub	#1,r12
}
{	jsr	$802286d2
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
{	bra	hi,$80225fa8,nop
	sub	#1,r12
}
{	bra	$8022609a,nop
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
{	bra	eq,$8022600a,nop
	mv_s	#$802286d2,r15
}
	cmp	#69,r28
{	bra	eq,$8022600a,nop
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
	bra	ne,$80226084,nop
	sub	r18,r12,r10
}
	mv_s	#$ffffff,r10
	ld_s	(r12),r11
{	jsr	$80226560
	asl	#3,r12,r29
}
{	mv_s	r18,r0
	and	r10,<>r29,r11
}
	st_s	r11,(r12)
	and	#1,r13,r10
	bra	ne,$8022604c
	and	#2,r13,r10
	cmp	#0,r10
	bra	eq,$80226066,nop
	add	#4,r17
	sub	#4,r17,r10
	ld_s	(r10),r11
	add	#1,r24
{	st_s	r0,(r11)
	add	#4,r11
}
{	bra	$80226084
	st_s	r1,(r11)
	sub	#4,r11
}
	nop
	sub	r18,r12,r10
	add	#4,r17
	sub	#4,r17,r10
{	jsr	$8021f2a0
	ld_s	(r10),r28
}
	nop
	nop
	st_s	r0,(r28)
{	pad
	add	#1,r24
}
	sub	r18,r12,r10
{	bra	$802255d2,nop
	add	r10,r19
}
	mv_s	r24,r0
	cmp	#0,r0
	bra	ne,$8022609a,nop
{	bra	$8022609a,nop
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
	bra	ne,$802260ee
	nop
{	pad
	pad
	mv_s	r31,r30
	add	#1,r1
}
{	bra	$802260f0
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
	bra	le,$80226100
	nop
{	st_s	r10,(r11)
	add	#8,r29
}
	cmp	#0,r6
	bra	ne,$80226130
	sub	r4,#1,r4
	add	r6,r0,r8
{	bra	$80226200,nop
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
	bra	eq,$802261a0,nop
	add	#1,r1
}
	cmp	#45,r8
{	bra	gt,$8022618a,nop
	cmp	#93,r8
}
	cmp	#0,r8
{	bra	eq,$80226128,nop
	mv_s	r8,r6
}
	bra	$80226136
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r9
	add	r6,r0,r8
}
{	bra	eq,$802261fa,nop
	mv_s	r8,r6
}
	bra	$80226136
	nop
{	pad
	mv_s	#$ffffff,r9
	add	r6,r0,r8
}
	ld_b	(r1),r10
	nop
	asr	#24,r10,r8
	cmp	#93,r8
{	bra	eq,$802261ca,nop
	cmp	r6,r8
}
	bra	ge,$802261d4
{	pad
	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r7
	add	r0,r6,r10
}
	bra	$80226130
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
	bra	lt,$802261de
	or	r9,<>r29,r10
	st_s	r10,(r11)
	bra	$8022614a,nop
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
	mv_s	#$802f3f48,r9
{	pad
	pad
	sub	#96,r31
	st_s	r8,(r11)
}
{	sub	#68,r30,r10
	ld_s	(r9),r29
}
{	jsr	$80223976	; vfprintf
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
{	bra	ne,$80226312,nop
	mv_s	#$802f3f48,r10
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
{	bra	ne,$80226338,nop
	add	#12,r28,r10
}
	jsr	$802216ec,nop	; __sinit
	add	#12,r28,r10
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	and	#$80000,r11,r13
	asr	#16,r13
	cmp	#0,r13
{	bra	ne,$802263d8,nop
	mv_s	r10,r15
}
	and	#$100000,r11,r10
	asr	#16,r10
{	pad
	bra	ne,$80226370
}
	and	#$40000,r11,r10
	asr	#16,r10
{	bra	$80226434,nop
	mv_s	#-1,r0
}
	cmp	#0,r10
{	bra	eq,$802263c0,nop
	add	#52,r28,r14
}
	ld_s	(r14),r1
	nop
	cmp	#0,r1
	bra	eq,$802263a0
	add	#68,r28,r10
	cmp	r10,r1
	bra	eq,$8022639e,nop
{	jsr	$80222720,nop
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
	bra	ne,$802263f0,nop
{	jsr	$802224e0,nop
	mv_s	r28,r0
}
	ld_s	(r15),r10
	nop
	mv_s	r10,r0
	bits	#0,>>#16,r0
	bra	eq,$80226414
	add	#8,r28,r29
	add	#24,r28,r11
	sub	r10,r10
	st_s	r10,(r29)
	ld_s	(r11),r10
{	bra	$80226432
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
{	bra	ne,$8022642e,nop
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
