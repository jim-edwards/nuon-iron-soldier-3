; sysram +$2ac4: 8028 bytes at $8001aac4 (loaded at $8001aac4)
	.section code
	.origin $8001aac4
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
{	bra	eq,$8001ab1c,nop
	add	#4,r28,r10
}
	jsr	$8001cee0,nop	; __sfvwrite
{	bra	$8001ab20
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
{	jsr	$8001ac76	; vfprintf
	mv_s	#0,r8
}
	st_s	r8,(r11)
	mv_s	r28,r0
	mv_s	r0,r12
	cmp	#0,r12
	bra	lt,$8001ac28,nop
{	jsr	$8001ca80,nop
	mv_s	r28,r0
}
	cmp	#0,r0
	bra	eq,$8001ac28,nop
	mv_s	#-1,r12
	ld_s	(r14),r14
	nop
	and	#$400000,r14,r10
	asr	#16,r10
{	bra	eq,$8001ac56,nop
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
	jsr	$8001acac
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
{	jsr	$8001d3c8	; localeconv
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
{	bra	ne,$8001ad10,nop
	mv_s	#$80022a64,r10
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
	bra	ne,$8001ad40
	add	#12,r23,r11
	mv_s	r11,r29
	jsr	$8001ce2c,nop	; __sinit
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
{	bra	eq,$8001ad80,nop
	add	#20,r23,r10
}
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
{	pad
	pad
	bra	ne,$8001ad9a,nop
	sub	#492,r30,r6
}
{	jsr	$8001c8a0,nop
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c54e,nop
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
	bra	ne,$8001add2
	nop
{	pad
	pad
	pad
	pad
	mv_s	#0,r10
	sub	#20,r30,r8
}
{	jsr	$8001ab32	; __sbprintf
	mv_s	r23,r0
}
	mv_s	r28,r1
	mv_s	r18,r2
	bra	$8001c54e,nop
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
	mv_s	#$8001d6a0,r11	; mbtowc
{	jsr	(r11)
	mv_s	r27,r1
}
	mv_s	#1,r2
	mv_s	r10,r0
	mv_s	r0,r12
	cmp	#0,r12
{	bra	le,$8001ae68,nop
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
{	bra	ne,$8001ae20,nop
	add	r12,r27
}
	sub	#1,r27
	sub	r14,r27,r28
{	bra	eq,$8001aed0,nop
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
{	bra	le,$8001aeb4
	addm	r28,r6,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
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
	bra	le,$8001c4ea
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
	bra	hi,$8001b848
{	pad
	pad
	asl	#2,r10
}
	add	#$800236b0,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	ne,$8001af20
{	pad
	pad
	pad
	nop
}
{	mv_s	#$ffffff,r10
	asl	#3,r24,r8
}
{	bra	$8001afca
	ld_s	(r24),r29
}
	nop
{	pad
	pad
	pad
	mv_s	#$20000000,r11
	and	r10,<>r8,r29
}
{	bra	$8001af20,nop
	or	#1,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r12
	sub	#456,r30,r9
	cmp	#0,r12
	bra	ge,$8001af20
	mv_s	r12,r11
	st_s	r11,(r9)
	sub	r12,#0,r6
	mv_s	r6,r29
	st_s	r29,(r9)
{	bra	$8001af20,nop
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
	bra	$8001af20
	or	r11,<>r8,r29
	st_s	r29,(r24)
	ld_b	(r27),r10
	nop
	asr	#24,r10,r20
	cmp	#42,r20
{	bra	ne,$8001b006,nop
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
	bra	ge,$8001af20,nop
}
{	bra	$8001af20,nop
	mv_s	#-1,r15
}
	bra	$8001b032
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
	bra	ls,$8001b014
	mv_s	r12,r15
	cmp	#-1,r15
{	bra	ge,$8001af32,nop
	sub	#32,r20,r10
}
{	bra	$8001af32,nop
	mv_s	#-1,r15
}
{	bra	$8001af20,nop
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
{	bra	ls,$8001b05c,nop
	add	#1,r27
}
{	bra	$8001af2a
	mv_s	r12,r10
}
{	mv_s	r10,r9
	sub	#456,r30,r8
}
	st_s	r9,(r8)
{	bra	$8001af20,nop
	or	#8,r22,r22
}
{	bra	$8001af20,nop
	or	#1,<>#-6,r22
}
	ld_b	(r27),r10
	nop
	cmp	#$6c000000,r10
	bra	ne,$8001b0c0,nop
	add	#1,r27
{	pad
	pad
	pad
	bra	$8001af20,nop
	or	#1,<>#-5,r22
}
{	bra	$8001af20,nop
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
{	bra	$8001b886
	asl	#3,r24,r11
	ld_s	(r24),r10
}
	add	#8,r13,r16
{	and	r9,<>r11,r10
	mv_s	#1,r21
}
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$8001b136
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8001b136,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8001b13e
	asl	#16,r11,r28
	asr	#16,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ge,$8001b652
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
{	bra	$8001b652
	or	r11,<>r8,r29
}
	st_s	r29,(r24)
	mv_s	r15,r8
{	pad
	pad
	cmp	#-1,r15
}
{	bra	ne,$8001b192,nop
	cmp	#103,r20
}
	bra	$8001b1b4
	nop
{	and	#8,r22,r10
	mv_s	#6,r15
}
{	pad
	pad
	pad
	bra	eq,$8001b1a8,nop
	cmp	#71,r20
}
{	bra	ne,$8001b1b4,nop
	and	#8,r22,r10
}
	cmp	#0,r15
{	bra	ne,$8001b1b4,nop
	and	#8,r22,r10
}
	mv_s	#1,r15
	cmp	#0,r10
	bra	eq,$8001b1e8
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
{	bra	$8001b210,nop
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
{	jsr	$8001d740
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
{	pad
	cmp	#0,r0
}
{	bra	eq,$8001b288,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
{	pad
	pad
	mv_s	#0,r3
}
{	jsr	$80020e40	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
	cmp	#0,r0
	bra	ge,$8001b27c
	nop
{	add	#4,r13,r17
	mv_s	#$80023654,r14
}
	ld_s	(r24),r29
	asl	#3,r24,r8
	mv_s	#$ffffff,r10
{	mv_s	#$2d000000,r11
	and	r10,<>r8,r29
}
	or	r11,<>r8,r29
	st_s	r29,(r24)
	bra	$8001b888
	nop
{	add	#8,r13,r16
	mv_s	#3,r21
}
	sub	#468,r30,r9
{	ld_s	(r9),r8
	add	#4,r9
}
{	jsr	$8001d780
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
	bra	eq,$8001b2c0
	nop
{	add	#4,r13,r17
	mv_s	#$80023658,r14
}
	bra	$8001b888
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
	jsr	$8001c574	; cvt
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
	bra	eq,$8001b31a
	mv_s	r12,r16
	mv_s	r0,r14
	cmp	#71,r20
	bra	ne,$8001b34a,nop
	ld_s	(r28),r10
{	pad
	nop
}
	cmp	#-4,r10
{	bra	le,$8001b330,nop
	cmp	r15,r10
}
	bra	le,$8001b346,nop
	cmp	#103,r20
{	bra	ne,$8001b340,nop
	mv_s	#69,r10
}
	mv_s	#101,r10
{	bra	$8001b34a,nop
	mv_s	r10,r20
}
	mv_s	#103,r20
	cmp	#101,r20
{	bra	gt,$8001b39a,nop
	cmp	#102,r20
}
	ld_s	(r28),r28
	sub	#444,r30,r10
	sub	#1,r28,r11
{	jsr	$8001c720	; exponent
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
{	bra	gt,$8001b3e4,nop
	add	r10,r6,r21
}
{	bra	$8001b3de,nop
	and	#1,r22,r10
}
	bra	ne,$8001b3cc,nop
	ld_s	(r28),r0
	nop
	cmp	#0,r0
{	bra	le,$8001b3c4,nop
	cmp	#0,r15
}
{	bra	ne,$8001b3ba,nop
	mv_s	r0,r21
}
	and	#1,r22,r10
	cmp	#0,r10
	bra	eq,$8001b3fc,nop
	bra	$8001b3fc
	add	#1,r21,r10
	add	r15,r10,r21
{	bra	$8001b3fc,nop
	add	#2,r15,r21
}
	ld_s	(r28),r12
	ld_s	(r16),r0
	nop
	cmp	r0,r12
	bra	lt,$8001b3ea
	nop
{	and	#1,r22,r10
	mv_s	r12,r21
}
	cmp	#0,r10
	bra	eq,$8001b3fc,nop
{	bra	$8001b3fc,nop
	add	#1,r21
}
	cmp	#0,r12
{	bra	gt,$8001b3fc,nop
	add	#1,r0,r21
}
	add	#2,r0,r10
	sub	r12,r10,r21
	ld_b	(r17),r10
	add	#8,r13,r16
	asr	#24,r10
	bra	eq,$8001b890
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
{	bra	$8001b890
	and	r10,<>r8,r29
	mv_s	#$2d000000,r11
}
	or	r11,<>r8,r29
{	pad
	pad
	st_s	r29,(r24)
}
	and	#16,r22,r10
{	bra	eq,$8001b468,nop
	sub	#452,r30,r8
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
{	pad
	ld_s	(r8),r8
}
	bra	$8001ae20
	st_s	r8,(r11)
	mv_s	r27,r14
	and	#64,r22,r10
	cmp	#0,r10
{	bra	eq,$8001b4ae,nop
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
{	bra	$8001ae1c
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
	bra	$8001ae20
	st_s	r12,(r11)
	mv_s	r27,r14
	or	#1,<>#-4,r22
	and	#16,r22,r10
	bra	ne,$8001b4f4
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8001b4f4,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8001b4fc
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$8001b63c
	nop
	mv_s	#0,r9
	mv_s	#$8002365c,r11
	sub	#484,r30,r6
{	mv_s	r11,r8
	add	#4,r18
}
{	st_s	r8,(r6)
	sub	#4,r18,r10
}
	ld_s	(r10),r28
	bra	$8001b63c
	mv_s	#2,r9
{	mv_s	#120,r20
	or	#2,r22,r22
}
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r14
	nop
	cmp	#0,r14
	bra	ne,$8001b53e,nop
	mv_s	#$80023670,r14
	cmp	#0,r15
{	bra	lt,$8001b566,nop
	mv_s	r14,r0
}
	jsr	$8001d700
	mv_s	#0,r1
	mv_s	r15,r2
	cmp	#0,r0
	bra	eq,$8001b560
	sub	r14,r0,r21
	cmp	r15,r21
	bra	le,$8001b572,nop
{	bra	$8001b572,nop
	mv_s	r15,r21
}
{	jsr	$8001a960,nop
	mv_s	r14,r0
}
	mv_s	r0,r21
{	pad
	pad
	mv_s	#$ffffff,r11
	add	#4,r13,r17
}
{	bra	$8001b886
	ld_s	(r24),r10
	asl	#3,r24,r29
}
	add	#8,r13,r16
	and	r11,<>r29,r10
	or	#1,<>#-4,r22
	and	#16,r22,r10
{	pad
	bra	ne,$8001b5be
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8001b5be,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8001b5c6
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	bra	$8001b63c
	nop
	mv_s	#1,r9
{	bra	$8001b5f2
	mv_s	#$80023678,r8
}
{	mv_s	r8,r6
	sub	#484,r30,r29
}
	st_s	r6,(r29)
	mv_s	#$8002365c,r11
{	mv_s	r11,r10
	sub	#484,r30,r9
}
	st_s	r10,(r9)
	and	#16,r22,r10
{	pad
	pad
	bra	ne,$8001b61e
}
	and	#64,r22,r10
	cmp	#0,r10
	bra	eq,$8001b61e,nop
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r11
	bra	$8001b626
	mv_s	r11,r28
	bits	#15,>>#0,r28
	add	#4,r18
	sub	#4,r18,r10
	ld_s	(r10),r28
	and	#1,r22,r8
	cmp	#0,r8
{	bra	eq,$8001b63c,nop
	mv_s	#2,r9
}
	cmp	#0,r28
	bra	eq,$8001b63c,nop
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
	bra	lt,$8001b666
	mv_s	r8,r6
	st_s	r6,(r29)
	and	#-2,<>#-7,r22
	cmp	#0,r28
{	bra	ne,$8001b696,nop
	sub	#84,r30,r14
}
	sub	#476,r30,r10
{	pad
	ld_s	(r10),r10
}
	add	#4,r13,r17
	cmp	#0,r10
	bra	eq,$8001b834
	add	#8,r13,r16
	and	#132,r22,r19
	cmp	#1,r9
{	pad
	bra	eq,$8001b746,nop
	cmp	#1,r9
}
{	bra	cs,$8001b6c0,nop
	cmp	#2,r9
}
	bra	eq,$8001b7ca
	nop
{	mv_s	#$ffffff,r9
	add	#4,r13,r17
}
{	bra	$8001b814,nop
	mv_s	#$8002368c,r14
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
	bra	ne,$8001b6da
	or	r10,<>r29,r11
	st_s	r11,(r14)
{	pad
	cmp	#0,r8
}
	bra	eq,$8001b890
	sub	r14,r30,r10
	sub	#84,r10,r21
	ld_b	(r14),r10
	nop
{	pad
	pad
	cmp	#$30000000,r10
}
{	bra	eq,$8001b834,nop
	mv_s	#$ffffff,r8
}
	sub	#1,r14
	ld_s	(r14),r11
	asl	#3,r14,r29
{	pad
	bra	$8001b834
	and	r8,<>r29,r11
	mv_s	#$30000000,r10
}
	or	r10,<>r29,r11
	st_s	r11,(r14)
	add	#4,r13,r17
	cmp	#9,r28
	bra	ls,$8001b7a6
	add	#8,r13,r16
{	pad
	pad
	and	#132,r22,r19
}
	mv_s	#$ffffff,r12
	mv_s	r28,r0
	jsr	$8001a520	; __umodsi3
	nop
{	mv_s	#10,r1
	sub	#1,r14
}
{	add	#48,r0,r11
	ld_s	(r14),r10
}
	asl	#3,r14,r29
	and	r12,<>r29,r10
{	jsr	$8001a534	; __udivsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r28,r0
}
	st_s	r10,(r14)
	mv_s	r0,r28
	cmp	#9,r28
{	bra	hi,$8001b768,nop
	mv_s	r28,r0
}
	sub	#1,r14
	ld_s	(r14),r10
	add	#48,r28,r11
{	mv_s	#$ffffff,r8
	asl	#3,r14,r29
}
	and	r8,<>r29,r10
{	bra	$8001b834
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
	bra	ne,$8001b7d6
}
	or	r8,<>r10,r29
	st_s	r29,(r14)
	bra	$8001b890
	sub	r14,r30,r10
	sub	#84,r10,r21
	jsr	$8001a960
{	pad
	nop
}
{	add	#8,r13,r16
	mv_s	r14,r0
}
	bra	$8001b890
	nop
{	mv_s	r0,r21
	and	#132,r22,r19
}
	bra	$8001b890
{	pad
	pad
	pad
	sub	r14,r30,r10
}
	sub	#84,r10,r21
	cmp	#0,r20
	bra	eq,$8001c4ea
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
	bra	ge,$8001b8b8
	mv_s	r9,r11
	mv_s	r11,r10
	st_s	r10,(r29)
	ld_b	(r24),r10
	nop
	asr	#24,r10
{	bra	eq,$8001b8e2,nop
	sub	#480,r30,r12
}
	ld_s	(r12),r12
	nop
{	bra	$8001b90c
	add	#1,r12,r6
}
{	mv_s	r6,r29
	sub	#480,r30,r12
}
	st_s	r29,(r12)
{	pad
	and	#2,r22,r10
}
{	bra	eq,$8001b90c,nop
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
	bra	ne,$8001ba0c,nop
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
	bra	le,$8001ba0c,nop
	cmp	#16,r12
}
{	bra	le,$8001b9c8,nop
	mv_s	#$80022a6c,r8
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
	bra	le,$8001b9ba
	mv_s	r16,r13
	st_s	r10,(r28)
	sub	#496,r30,r6
	sub	#500,r30,r9
{	jsr	$8001aae0	; __sprint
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
{	bra	ne,$8001c518
	ld_s	(r11),r29
}
	ld_s	(r10),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8001b952
	add	#4,r13,r17
	add	#8,r13,r16
	st_s	r8,(r13)
	st_s	r12,(r17)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$8001ba0c
	addm	r12,r29,r11
}
{	pad
	st_s	r11,(r25)
}
{	st_s	r10,(r26)
	copy	r16,r13
}
	jsr	$8001aae0	; __sprint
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
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	ld_b	(r24),r10
	nop
	asr	#24,r10
	bra	eq,$8001ba3c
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
	bra	le,$8001baac
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$8001ba8c,nop
	and	#2,r22,r10
	bra	eq,$8001baac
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
	bra	le,$8001baac
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	cmp	#128,r19
{	pad
	pad
	bra	ne,$8001bb94,nop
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
{	bra	le,$8001bb8c,nop
	cmp	#16,r12
}
{	bra	le,$8001bb46,nop
	mv_s	#$80022a7c,r17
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
	bra	le,$8001bb3e
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8001baf8,nop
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
{	bra	le,$8001bb8c
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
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
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	sub	#476,r30,r8
	ld_s	(r8),r8
	nop
	sub	r21,r8,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8001bc4c,nop
	cmp	#16,r12
}
{	bra	le,$8001bc06,nop
	mv_s	#$80022a7c,r17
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
	bra	le,$8001bbfe
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8001bbb8,nop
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
{	bra	le,$8001bc4c
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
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
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	and	#256,r22,r10
{	pad
	pad
	bra	ne,$8001bc80,nop
	cmp	#101,r20
}
{	add	#4,r13,r10
	st_s	r14,(r13)
}
	st_s	r21,(r10)
	ld_s	(r25),r8
{	bra	$8001c360
	ld_s	(r26),r9
}
	add	#8,r13
{	pad
	pad
	pad
	add	#1,r9,r11
	addm	r21,r8,r10
}
{	bra	le,$8001c174,nop
	sub	#468,r30,r11
}
	ld_s	(r11),r10
	add	#4,r11
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	$80020e40	; __cmpdf2
	ld_s	(r11),r11
}
	nop
{	mv_s	r10,r0
	copy	r11,r1
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8001be00,nop
	sub	#444,r30,r10
}
	mv_s	#$800236a8,r10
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
	bra	le,$8001bd00
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$8001c518,nop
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
	bra	lt,$8001bd2a
	and	#1,r22,r10
	cmp	#0,r10
{	bra	eq,$8001c390,nop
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
	bra	le,$8001bd74
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
{	pad
	cmp	#0,r12
}
{	bra	le,$8001c38c,nop
	cmp	#16,r12
}
{	bra	le,$8001bde6,nop
	mv_s	#$80022a7c,r17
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
	bra	le,$8001bdde
	nop
{	pad
	pad
	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8001bd98,nop
{	add	#4,r13,r10
	st_s	r17,(r13)
}
	st_s	r12,(r10)
	ld_s	(r25),r8
{	bra	$8001c360
	ld_s	(r26),r9
}
	add	#8,r13
{	add	#1,r9,r11
	addm	r12,r8,r10
}
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	gt,$8001bf84,nop
	mv_s	r10,r28
}
	mv_s	#$800236a8,r10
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
	bra	le,$8001be54
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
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
	bra	le,$8001be9e
	st_s	r10,(r25)
{	pad
	st_s	r11,(r26)
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r10
	nop
	sub	r10,#0,r12
	cmp	#0,r12
{	bra	le,$8001bf54,nop
	cmp	#16,r12
}
{	bra	le,$8001bf14,nop
	mv_s	#$80022a7c,r17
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
	bra	le,$8001bf0c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8001aae0	; __sprint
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
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8001bec0,nop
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
{	bra	le,$8001bf54
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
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
{	bra	le,$8001c38c
	addm	r8,r9,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	bra	$8001c368,nop
	sub	#448,r30,r10
	mv_s	r10,r16
	ld_s	(r16),r29
	nop
	cmp	r29,r11
{	bra	lt,$8001c0c0,nop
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
{	bra	le,$8001bfde
	addm	r8,r6,r11
}
	st_s	r11,(r25)
{	pad
	pad
	pad
	st_s	r10,(r26)
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	ld_s	(r28),r28
	ld_s	(r16),r16
	nop
	sub	r16,r28,r12
	cmp	#0,r12
{	bra	le,$8001c094,nop
	cmp	#16,r12
}
{	bra	le,$8001c054,nop
	mv_s	#$80022a7c,r17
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
	bra	le,$8001c04c
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8001c004,nop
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
{	bra	le,$8001c094
	addm	r12,r29,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
{	pad
	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	and	#1,r22,r10
	bra	eq,$8001c38c
{	pad
	nop
}
{	add	#4,r13,r29
	mv_s	#$800236ac,r10
}
	st_s	r10,(r13)
	mv_s	#1,r11
	st_s	r11,(r29)
	ld_s	(r25),r8
{	bra	$8001c360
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
	bra	le,$8001c100
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	pad
	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	mv_s	#$800236ac,r10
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
	bra	le,$8001c14c
	st_s	r11,(r25)
{	st_s	r10,(r26)
	add	r6,r14
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8001c518,nop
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
{	bra	$8001c360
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
{	bra	gt,$8001c1a0,nop
	sub	#436,r30,r11
}
	and	#1,r22,r10
	bra	eq,$8001c2f8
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
	bra	le,$8001c20c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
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
{	bra	ne,$8001c518,nop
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
{	jsr	$80020e40	; __cmpdf2
	ld_s	(r9),r9
}
	nop
{	mv_s	r8,r0
	copy	r9,r1
}
	cmp	#0,r0
{	bra	eq,$8001c264,nop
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
{	bra	le,$8001c334
	add	r16,r10
}
	st_s	r10,(r25)
	st_s	r11,(r26)
	bra	$8001c314,nop
	ld_s	(r16),r16
	nop
	sub	#1,r16,r12
	cmp	#0,r12
{	bra	le,$8001c334,nop
	cmp	#16,r12
}
{	pad
	bra	le,$8001c2d4,nop
	mv_s	#$80022a7c,r17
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
	bra	le,$8001c2cc
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8001c288,nop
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
{	bra	le,$8001c334,nop
	st_s	r11,(r26)
}
	bra	$8001c314,nop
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
	bra	le,$8001c334
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$8001aae0	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c518,nop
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
	bra	le,$8001c38c
	st_s	r10,(r25)
	st_s	r11,(r26)
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$8001c518,nop
	sub	#84,r30,r13
}
	and	#4,r22,r10
	cmp	#0,r10
{	pad
	bra	eq,$8001c46c,nop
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
	bra	le,$8001c46c,nop
	cmp	#16,r12
}
{	bra	le,$8001c430,nop
	mv_s	#$80022a6c,r8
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
	bra	le,$8001c428
	nop
{	st_s	r10,(r28)
	add	#8,r13
}
	sub	#496,r30,r10
	jsr	$8001aae0	; __sprint
	st_s	r8,(r10)
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	sub	#496,r30,r11
	cmp	#0,r0
	bra	ne,$8001c518
	ld_s	(r11),r8
	sub	#84,r30,r13
	sub	#16,r12
	cmp	#16,r12
	bra	gt,$8001c3d2,nop
{	add	#4,r13,r10
	st_s	r8,(r13)
}
	st_s	r12,(r10)
	ld_s	(r26),r6
	ld_s	(r25),r29
	add	#1,r6,r10
	cmp	#7,r10
{	bra	le,$8001c46c
	addm	r12,r29,r11
}
	st_s	r11,(r25)
	st_s	r10,(r26)
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
{	pad
	cmp	#0,r0
}
{	bra	ne,$8001c520,nop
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
{	bra	ge,$8001c496,nop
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
	bra	eq,$8001c4d4
	mv_s	r6,r29
	st_s	r29,(r12)
	jsr	$8001aae0	; __sprint
{	pad
	nop
}
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c520,nop
	sub	#492,r30,r29
}
	bra	$8001ae1c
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
{	bra	eq,$8001c516,nop
	mv_s	#0,r10
}
	jsr	$8001aae0	; __sprint
	nop
{	sub	#20,r30,r1
	mv_s	r23,r0
}
	cmp	#0,r0
{	bra	ne,$8001c520,nop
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
	bra	ne,$8001c54e,nop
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
{	bra	ne,$8001c5b4
	st_v	v5,(r31)
}
{	mv_s	r5,r17
	copy	r3,r19
}
{	mv_s	r7,r20
	copy	r1,r13
}
{	bra	$8001c5ca,nop
	mv_s	#3,r15
}
	cmp	#101,r14
{	bra	eq,$8001c5c6,nop
	cmp	#69,r14
}
{	bra	ne,$8001c5ca,nop
	mv_s	#2,r15
}
{	mv_s	#2,r15
	add	#1,r16
}
{	jsr	$80020e40	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ge,$8001c61c
	nop
{	mv_s	#$ffffff,r11
	asl	#3,r28,r29
}
	jsr	$800211e0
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
{	bra	$8001c626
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
{	jsr	$8001ca20	; __dtoa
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
{	bra	eq,$8001c656,nop
	mv_s	r0,r15
}
	cmp	#71,r14
	bra	ne,$8001c660,nop
	and	#1,r19,r10
	cmp	#0,r10
	bra	eq,$8001c6f6,nop
	cmp	#102,r14
{	bra	ne,$8001c6a2,nop
	add	r16,r15,r28
}
	ld_b	(r15),r10
	nop
	cmp	#$30000000,r10
{	pad
	pad
	bra	ne,$8001c69c,nop
}
{	jsr	$80020e40	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
{	bra	eq,$8001c69c,nop
	sub	r16,#1,r10
}
	st_s	r10,(r17)
	ld_s	(r17),r17
	nop
	add	r17,r28
{	jsr	$80020e40	; __cmpdf2
	mv_s	#0,r3
}
	mv_s	#0,r2
{	mv_s	r12,r0
	copy	r13,r1
}
	cmp	#0,r0
	bra	ne,$8001c6ba,nop
	st_s	r28,(r18)
	ld_s	(r18),r8
	nop
	cmp	r28,r8
	bra	cc,$8001c6f6,nop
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
	bra	cs,$8001c6d6,nop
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
	bra	ge,$8001c774
	or	r2,<>r11,r10
{	pad
	pad
	st_s	r10,(r14)
}
{	bra	$8001c78a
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
	bra	le,$8001c838
	st_s	r10,(r12)
{	pad
	pad
	mv_s	r30,r28
	add	#2,r14,r12
}
	mv_s	#$ffffff,r15
	jsr	$8001a4e0	; __modsi3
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
{	jsr	$8001a4f0	; __divsi3
	mv_s	#10,r1
	asl	#24,r11
}
{	or	r11,<>r29,r10
	mv_s	r13,r0
}
	st_s	r10,(r28)
	mv_s	r0,r13
	cmp	#9,r13
	bra	gt,$8001c7a6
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
{	bra	cc,$8001c87c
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
{	bra	cs,$8001c80e
	and	r8,<>r11,r10
}
	or	r29,<>r11,r10
{	st_s	r10,(r12)
	add	#1,r12
}
{	bra	$8001c880,nop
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
{	bra	ne,$8001c8d2,nop
	mv_s	#$80022a64,r10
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
{	bra	ne,$8001c8f8,nop
	add	#12,r28,r10
}
	jsr	$8001ce2c,nop	; __sinit
	add	#12,r28,r10
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	and	#$80000,r11,r13
	asr	#16,r13
	cmp	#0,r13
{	bra	ne,$8001c998,nop
	mv_s	r10,r15
}
	and	#$100000,r11,r10
	asr	#16,r10
{	pad
	bra	ne,$8001c930
}
	and	#$40000,r11,r10
	asr	#16,r10
{	bra	$8001c9f4,nop
	mv_s	#-1,r0
}
	cmp	#0,r10
{	bra	eq,$8001c980,nop
	add	#52,r28,r14
}
	ld_s	(r14),r1
	nop
	cmp	#0,r1
	bra	eq,$8001c960
	add	#68,r28,r10
	cmp	r10,r1
	bra	eq,$8001c95e,nop
{	jsr	$8001d640,nop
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
	bra	ne,$8001c9b0,nop
{	jsr	$8001d400,nop
	mv_s	r28,r0
}
	ld_s	(r15),r10
	nop
	mv_s	r10,r0
	bits	#0,>>#16,r0
	bra	eq,$8001c9d4
	add	#8,r28,r29
	add	#24,r28,r11
	sub	r10,r10
	st_s	r10,(r29)
	ld_s	(r11),r10
{	bra	$8001c9f2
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
{	bra	ne,$8001c9ee,nop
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
__dtoa:
