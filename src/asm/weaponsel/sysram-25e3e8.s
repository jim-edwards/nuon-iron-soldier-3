; sysram +$25e3e8: 924 bytes at $8028e3e8 (loaded at $8028e3e8)
	.section code
	.origin $8028e3e8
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
	jsr	$802887a0	; memcpy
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
