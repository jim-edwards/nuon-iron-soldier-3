; sysram +$25cf80: 4736 bytes at $8028cf80 (loaded at $8028cf80)
	.section code
	.origin $8028cf80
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
	mv_s	#$802887a0,r9	; memcpy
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
