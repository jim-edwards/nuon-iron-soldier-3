; sysram +$7992: 4508 bytes at $8001f992 (loaded at $8001f992)
	.section code
	.origin $8001f992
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
{	jsr	$80020b80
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
{	mv_s	r2,r10
	sub	#16,r31
}
	cmp	#0,r10
{	bra	eq,$8001fa40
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
	bra	ne,$8001fa18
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
_Balloc:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	add	#112,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r10
	nop
	cmp	#0,r10
{	bra	ne,$8001faa0,nop
	mv_s	r1,r13
}
	jsr	$80020ae0	; _calloc_r
	mv_s	#4,r1
	mv_s	#16,r2
	cmp	#0,r0
{	pad
	bra	eq,$8001fafa,nop
	st_s	r0,(r12)
}
	add	#112,r28,r11
	ld_s	(r11),r11
	asl	#2,r13,r10
	add	r10,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	eq,$8001fac8
	nop
{	sub	r13,#0,r10
	mv_s	#1,r1
}
	ld_s	(r0),r10
	bra	$8001faee
	st_s	r10,(r11)
	mv_s	#0,r10
{	jsr	$80020ae0	; _calloc_r
	ls	>>r10,r1,r12
}
	asl	#2,r12,r2
{	mv_s	r28,r0
	add	#20,r2
}
	cmp	#0,r0
	bra	eq,$8001fafa
	add	#4,r0,r10
	add	#8,r0,r11
	st_s	r13,(r10)
	st_s	r12,(r11)
	mv_s	#0,r10
	add	#16,r0,r11
{	add	#12,r0,r29
	st_s	r10,(r11)
}
	st_s	r10,(r29)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_Bfree:
	sub	#16,r31
	cmp	#0,r1
	bra	eq,$8001fb42
{	pad
	pad
	pad
	add	#4,r1,r29
	st_v	v7,(r31)
}
{	add	#112,r0,r8
	mv_s	r31,r30
}
	ld_s	(r29),r10
	ld_s	(r8),r11
	asl	#2,r10
	add	r11,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r1)
	ld_s	(r29),r10
	ld_s	(r8),r8
	asl	#2,r10
	add	r8,r10
	st_s	r1,(r10)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	pad
	st_v	v3,(r31)
	copy	r1,r12
}
	add	#16,r12,r10
	ld_s	(r10),r13
	add	#20,r12,r9
	mv_s	r3,r14
	mv_s	#0,r6
{	mv_s	#$ffff,r7
	copy	r0,r15
}
	ld_s	(r9),r8
	add	#1,r6
	and	r7,r8,r10
	mul	r2,r10,>>acshift,r10
	lsr	#16,r8
{	mul	r2,r8,>>acshift,r8
	add	r14,r10
}
	lsr	#16,r10,r11
{	addm	r11,r8,r8
	and	r7,r10
}
	asl	#16,r8,r29
	cmp	r13,r6
	addm	r10,r29,r29
	bra	lt,$8001fb76
	lsr	#16,r8,r14
{	st_s	r29,(r9)
	add	#4,r9
}
	cmp	#0,r14
{	bra	eq,$8001fc12,nop
	add	#8,r12,r10
}
	ld_s	(r10),r10
	nop
	cmp	r10,r13
{	pad
	pad
	bra	lt,$8001fc00,nop
	add	#4,r12,r10
}
{	jsr	$8001fa60	; _Balloc
	ld_s	(r10),r10
}
	nop
{	add	#1,r10,r1
	mv_s	r15,r0
}
{	add	#16,r12,r10
	mv_s	r0,r28
}
{	pad
	add	#12,r28,r0
	ld_s	(r10),r2
}
{	jsr	$8001fa00
	add	#12,r12,r1
}
	asl	#2,r2
	add	#8,r2
	jsr	$8001fb0c	; _Bfree
	mv_s	r12,r1
	mv_s	r15,r0
{	pad
	mv_s	r28,r12
}
	add	#20,r12,r10
	add	r13,>>#-2,r10
	add	#1,r13
{	add	#16,r12,r10
	st_s	r14,(r10)
}
	st_s	r13,(r10)
	mv_s	r12,r0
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
{	mv_s	r31,r30
	sub	#16,r31
}
{	st_v	v3,(r31)
	copy	r1,r28
}
{	pad
	pad
	mv_s	#9,r1
	sub	#16,r31
}
{	jsr	$8001a4f0	; __divsi3
	st_v	v4,(r31)
	copy	r3,r15
}
{	mv_s	r2,r13
	copy	r0,r14
}
{	mv_s	r4,r16
	add	#8,r15,r0
}
	mv_s	#1,r10
{	pad
	pad
	cmp	r10,r0
}
{	bra	le,$8001fc70,nop
	mv_s	#0,r1
}
	asl	#1,r10
	cmp	r10,r0
{	bra	gt,$8001fc66,nop
	add	#1,r1
}
	jsr	$8001fa60	; _Balloc
	mv_s	r14,r0
	mv_s	#9,r12
	add	#20,r0,r10
	cmp	#9,r13
{	bra	le,$8001fcbc
	st_s	r16,(r10)
}
{	add	#16,r0,r11
	mv_s	#1,r29
}
	st_s	r29,(r11)
{	mv_s	#$8001fb4c,r16
	add	#9,r28
}
	ld_b	(r28),r3
	add	#1,r12
{	pad
	asr	#24,r3
}
{	jsr	(r16)
	sub	#48,r3
	mv_s	r0,r1
}
	mv_s	#10,r2
{	mv_s	r14,r0
	add	#1,r28
}
	cmp	r13,r12
	bra	lt,$8001fc96,nop
{	bra	$8001fcbe,nop
	add	#1,r28
}
	add	#10,r28
	cmp	r15,r12
{	bra	ge,$8001fcea,nop
	sub	r12,r15,r12
}
	ld_b	(r28),r3
	sub	#1,r12
	asr	#24,r3
{	jsr	$8001fb4c
	sub	#48,r3
	mv_s	r0,r1
}
	mv_s	#10,r2
{	mv_s	r14,r0
	add	#1,r28
}
	cmp	#0,r12
	bra	ne,$8001fcc8,nop
{	ld_v	(r31),v4
	add	#16,r31
}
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
_hi0bits:
	sub	#16,r31
	and	#$ffff0000,r0,r10
	cmp	#0,r10
	bra	ne,$8001fd20
	st_v	v7,(r31)
{	mv_s	#0,r11
	copy	r31,r30
}
{	mv_s	#16,r11
	asl	#16,r0
}
	and	#$ff000000,r0,r10
	cmp	#0,r10
{	bra	ne,$8001fd48,nop
	and	#$f0000000,r0,r10
}
	add	#8,r11
{	pad
	pad
	pad
	asl	#8,r0
}
	and	#$f0000000,r0,r10
	cmp	#0,r10
{	bra	ne,$8001fd68,nop
	and	#$c0000000,r0,r10
}
	add	#4,r11
{	pad
	pad
	pad
	asl	#4,r0
}
	and	#$c0000000,r0,r10
	cmp	#0,r10
{	bra	ne,$8001fd88,nop
	and	#$80000000,r0,r10	; _CommSend
}
	add	#2,r11
{	pad
	pad
	pad
	asl	#2,r0
}
	and	#$80000000,r0,r10	; _CommSend
	cmp	#0,r10
	bra	ne,$8001fda0
	and	#$40000000,r0,r10
	cmp	#0,r10
	bra	eq,$8001fda2
	nop
{	mv_s	#32,r0
	add	#1,r11
}
	mv_s	r11,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
_lo0bits:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r29
	ld_s	(r29),r11
	nop
	and	#7,r11,r0
{	pad
	bra	eq,$8001fdf0
}
	and	#1,r11,r10
{	mv_s	r31,r30
	cmp	#0,r10
}
{	bra	ne,$8001fe70,nop
	mv_s	#0,r0
}
	and	#2,r11,r10
	bra	eq,$8001fde6
	nop
{	pad
	pad
	mv_s	#1,r0
	lsr	#1,r11,r10
}
{	bra	$8001fe70,nop
	st_s	r10,(r29)
}
	bra	$8001fe70
{	mv_s	#2,r0
	lsr	#2,r11,r10
}
	st_s	r10,(r29)
	mv_s	r11,r10
	bits	#15,>>#0,r10
{	pad
	pad
	pad
	pad
	cmp	#0,r10
}
{	bra	ne,$8001fe1c,nop
	and	#255,r11,r10
}
{	pad
	lsr	#16,r11
}
{	and	#255,r11,r10
	mv_s	#16,r0
}
{	pad
	cmp	#0,r10
}
{	bra	ne,$8001fe30,nop
	and	#15,r11,r10
}
	add	#8,r0
	lsr	#8,r11
	and	#15,r11,r10
	cmp	#0,r10
{	bra	ne,$8001fe44,nop
	and	#3,r11,r10
}
	add	#4,r0
{	pad
	lsr	#4,r11
}
	and	#3,r11,r10
	cmp	#0,r10
{	bra	ne,$8001fe56,nop
	and	#1,r11,r10
}
	add	#2,r0
	lsr	#2,r11
	and	#1,r11,r10
	cmp	#0,r10
	bra	ne,$8001fe6e,nop
{	pad
	lsr	#1,r11
}
{	bra	ne,$8001fe6e,nop
	add	#1,r0
}
{	bra	$8001fe70,nop
	mv_s	#32,r0
}
	st_s	r11,(r29)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
_i2b:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	jsr	$8001fa60	; _Balloc
	st_v	v7,(r31)
}
	mv_s	r1,r28
{	mv_s	#1,r1
	copy	r31,r30
}
	add	#20,r0,r11
	st_s	r28,(r11)
{	add	#16,r0,r10
	mv_s	#1,r29
}
	st_s	r29,(r10)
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
{	pad
	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	copy	r1,r28
}
{	mv_s	r2,r12
	sub	#16,r31
}
{	st_v	v5,(r31)
	add	#16,r28,r11
}
{	ld_s	(r11),r11
	add	#16,r12,r10
}
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ge,$8001fef6
	add	#16,r28,r10
	add	#16,r12,r11
{	mv_s	r28,r16
	copy	r12,r28
}
{	add	#16,r28,r10
	mv_s	r16,r12
}
	add	#16,r12,r11
	ld_s	(r10),r14
{	pad
	add	#8,r28,r11
	ld_s	(r11),r15
}
{	ld_s	(r11),r11
	add	#4,r28,r10
}
	add	r15,r14,r13
	cmp	r11,r13
	bra	le,$8001ff14
	ld_s	(r10),r1
	nop
	add	#1,r1
{	jsr	$8001fa60,nop	; _Balloc
	add	#20,r28,r17
}
	asl	#2,r13,r10
	copy	r0,r16
	add	#20,r16,r4
	asl	#2,r14,r8
{	mv_s	r10,r22
	add	r4,r10
}
	cmp	r10,r4
	bra	cc,$8001ff4c
	add	#20,r12,r2
	asl	#2,r15,r11
	mv_s	#0,r29
{	st_s	r29,(r4)
	add	#4,r4
}
	cmp	r10,r4
	bra	cs,$8001ff42,nop
	copy	r2,r28
{	addm	r11,r28,r19
	add	#20,r16,r1
}
	cmp	r19,r28
	bra	cc,$800200a6
{	pad
	nop
}
{	add	#16,r16,r21
	mv_s	r1,r20
	addm	r8,r17,r14
}
	ld_s	(r28),r10
	nop
	mv_s	#$ffff,r11
	and	r11,r10,r0
	bra	eq,$80020000
	add	#4,r28,r18
	add	#4,r1,r15
	mv_s	r1,r7
	asl	#3,r7,r10
{	mv_s	r17,r4
	add	#16,r10,r3
}
{	mv_s	#0,r2
	copy	r11,r12
}
	ld_s	(r4),r29
	ld_s	(r7),r8
	and	r12,r29,r10
{	mul	r0,r10,>>acshift,r10
	lsr	#16,r29
}
	mul	r0,r29,>>acshift,r29
	and	r12,r8,r11
	add	r11,r10
{	addm	r2,r10,r6
	lsr	#16,r8,r11
}
{	pad
	pad
	pad
	pad
	lsr	#16,r6,r2
	addm	r11,r29,r29
}
{	and	#$ffffff,r8,r8
	addm	r2,r29,r5
}
	asl	#24,r5,r10
	or	r8,r10
{	st_s	r10,(r7)
	add	#2,r7,r9
}
	ld_s	(r9),r10
{	pad
	lsr	#16,r5,r2
}
	and	r12,<>r3,r10
	asl	#16,r6,r11
	add	#4,r4
	cmp	r14,r4
{	bra	cs,$8001ff94
	or	r11,<>r3,r10
}
	add	#32,r3
{	st_s	r10,(r9)
	add	#4,r7
}
	st_s	r2,(r7)
	ld_s	(r28),r10
	nop
	lsr	#16,r10,r0
	cmp	#0,r0
{	bra	eq,$80020098,nop
	mv_s	r1,r7
}
	ld_s	(r7),r5
	asl	#3,r7,r10
{	pad
	pad
	pad
	pad
	mv_s	#0,r2
	copy	r17,r4
}
{	mv_s	#$ffff,r3
	add	#16,r10,r9
}
	ld_s	(r4),r11
	ld_s	(r7),r29
	and	r3,r11,r10
	mul	r0,r10,>>acshift,r10
	lsr	#16,r29,r11
{	pad
	pad
	pad
	add	r11,r10
}
{	and	#$ffffff,r29,r29
	addm	r2,r10,r6
}
	asl	#24,r6,r10
	or	r29,r10
{	st_s	r10,(r7)
	add	#2,r7,r8
}
	ld_s	(r8),r10
{	pad
	asl	#16,r5,r11
}
	and	r3,<>r9,r10
	or	r11,<>r9,r10
	st_s	r10,(r8)
	ld_s	(r4),r10
	add	#4,r7
	lsr	#16,r10
	ld_s	(r7),r29
	lsr	#16,r6,r2
	and	r3,r29,r11
{	pad
	pad
	add	#4,r4
}
{	add	#32,r9
	mul	r0,r10,>>acshift,r10
}
	cmp	r14,r4
{	bra	cs,$8002002a
	add	r11,r10
}
	add	r2,r10,r5
	lsr	#16,r5,r2
	st_s	r5,(r7)
	mv_s	r18,r28
{	pad
	pad
	cmp	r19,r28
}
{	bra	cs,$8001ff6a,nop
	mv_s	r15,r1
}
	add	r22,r20,r7
	cmp	#0,r13
	bra	le,$800200c0,nop
	sub	#4,r7
	ld_s	(r7),r10
	nop
	cmp	#0,r10
{	bra	eq,$800200aa,nop
	sub	#1,r13
}
	add	#1,r13
	st_s	r13,(r21)
	mv_s	r16,r0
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
{	pad
	st_s	r29,rz
}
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
{	mv_s	r2,r13
	sub	#16,r31
}
	and	#3,r13,r10
{	pad
	cmp	#0,r10
}
{	bra	eq,$80020122
	st_v	v4,(r31)
}
	mv_s	r0,r15
	mv_s	r1,r14
	asl	#2,r10
	add	#$80023878,r10
{	jsr	$8001fb4c
	ld_s	(r10),r2
}
	nop
	mv_s	#0,r3
	mv_s	r0,r14
	asr	#2,r13
{	bra	eq,$800201aa,nop
	add	#108,r15,r28
}
	ld_s	(r28),r12
	nop
	cmp	#0,r12
{	pad
	pad
	bra	ne,$8002017a,nop
	mv_s	r12,r16
}
	jsr	$8001fe7a	; _i2b
	mv_s	r15,r0
	mv_s	#625,r1
{	bra	$8002017a
	st_s	r0,(r28)
}
	mv_s	r0,r12
	st_s	r16,(r12)
	ld_s	(r12),r0
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	ne,$80020178,nop
	mv_s	r0,r28
}
{	jsr	$8001feac
	mv_s	r15,r0
}
	mv_s	r12,r1
	mv_s	r12,r2
	st_s	r0,(r12)
	st_s	r28,(r0)
	mv_s	r0,r12
	and	#1,r13,r10
	cmp	#0,r10
	bra	eq,$800201a2,nop
{	jsr	$8001feac
	mv_s	r14,r1
}
	mv_s	r12,r2
	mv_s	r15,r0
{	jsr	$8001fb0c	; _Bfree
	mv_s	r0,r28
}
	mv_s	r14,r1
	mv_s	r15,r0
	mv_s	r28,r14
	asr	#1,r13
	cmp	#0,r13
	bra	ne,$80020156,nop
	mv_s	r14,r0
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	r1,r13
	sub	#16,r31
}
{	st_v	v4,(r31)
	add	#16,r13,r11
}
{	add	#4,r13,r10
	mv_s	r2,r15
}
{	add	#8,r13,r29
	ld_s	(r11),r11
}
{	ld_s	(r10),r1
	asr	#5,r15,r28
}
{	ld_s	(r29),r29
	addm	r11,r28,r10
}
	add	#1,r10,r12
{	pad
	cmp	r29,r12
}
{	bra	le,$80020210,nop
	mv_s	r0,r16
}
	asl	#1,r29
	cmp	r29,r12
{	bra	gt,$80020206,nop
	add	#1,r1
}
{	jsr	$8001fa60,nop	; _Balloc
	mv_s	r16,r0
}
{	pad
	add	#16,r13,r11
}
{	mv_s	#0,r29
	and	#31,r15,r1
}
	cmp	r28,r29
	bra	ge,$80020246
{	add	#20,r13,r10
	mv_s	r0,r14
}
	add	#20,r14,r8
{	mv_s	r28,r29
	copy	r29,r9
}
	sub	#1,r29
	bra	ne,$8002023c
	nop
{	st_s	r9,(r8)
	add	#4,r8
}
	copy	r10,r29
{	ld_s	(r11),r10
	cmp	#0,r1
}
	bra	eq,$80020294
	mv_s	r29,r9
	add	r10,>>#-2,r9
	sub	r1,#0,r6
	sub	r1,#32,r1
{	add	#16,r14,r7
	mv_s	#0,r11
}
	ld_s	(r29),r10
	nop
	ls	>>r6,r10,r10
	or	r11,r10
	st_s	r10,(r8)
{	ld_s	(r29),r11
	add	#4,r29
}
	cmp	r9,r29
	bra	cs,$80020266
{	pad
	add	#4,r8
}
	ls	>>r1,r11,r11
	cmp	#0,r11
{	bra	eq,$800202aa,nop
	st_s	r11,(r8)
}
	bra	$800202ae
	add	#1,r12
	sub	#1,r12,r10
	add	#16,r14,r7
{	ld_s	(r29),r10
	add	#4,r29
}
{	pad
	cmp	r9,r29
}
	bra	cs,$80020298
	nop
{	st_s	r10,(r8)
	add	#4,r8
}
	sub	#1,r12,r10
{	jsr	$8001fb0c	; _Bfree
	mv_s	r16,r0
}
	st_s	r10,(r7)
	mv_s	r13,r1
{	pad
	mv_s	r14,r0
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
__mcmp:
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	add	#16,r1,r11
	mv_s	r0,r29
}
{	ld_s	(r11),r11
	add	#16,r29,r10
}
	ld_s	(r10),r10
	nop
	sub	r11,r10,r0
	bra	ne,$80020338
	asl	#2,r11
{	pad
	add	#20,r1,r10
	mv_s	r31,r30
}
	add	#20,r29,r0
{	addm	r11,r10,r1
	add	r0,r11
}
	sub	#4,r11
{	ld_s	(r11),r8
	sub	#4,r1
}
	ld_s	(r1),r29
	nop
	cmp	r29,r8
{	pad
	pad
	bra	eq,$8002032c,nop
	cmp	r29,r8
}
{	bra	cc,$80020338,nop
	mv_s	#1,r0
}
{	bra	$80020338,nop
	mv_s	#-1,r0
}
	cmp	r0,r11
{	bra	hi,$8002030c,nop
	sub	#4,r11
}
{	mv_s	#0,r0
	add	#4,r11
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r2,r13
	mv_s	r0,r14
{	jsr	$800202d8	; __mcmp
	mv_s	r1,r12
}
	mv_s	r12,r0
	mv_s	r13,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	ne,$80020390,nop
	cmp	#0,r28
}
	jsr	$8001fa60	; _Balloc
	mv_s	r14,r0
	mv_s	r28,r1
{	pad
	pad
	mv_s	r0,r2
}
{	bra	$800204ea
	mv_s	#1,r11
	add	#16,r2,r10
}
{	add	#20,r2,r29
	st_s	r11,(r10)
}
	st_s	r28,(r29)
	bra	ge,$800203a6
	nop
{	add	#4,r12,r10
	mv_s	#0,r28
}
	mv_s	r12,r2
{	mv_s	#1,r28
	copy	r13,r12
}
{	add	#4,r12,r10
	mv_s	r2,r13
}
	ld_s	(r10),r1
	jsr	$8001fa60	; _Balloc
	mv_s	r14,r0
	mv_s	#$ffff,r14
	mv_s	r0,r2
{	pad
	add	#12,r2,r10
}
	add	#16,r13,r11
	add	#16,r12,r8
	add	#20,r12,r0
	add	#20,r2,r6
{	add	#20,r13,r1
	st_s	r28,(r10)
}
{	pad
	pad
	asl	#3,r6,r10
	ld_s	(r8),r12
}
{	add	#16,r10,r5
	ld_s	(r11),r29
}
	copy	r0,r28
{	add	r12,>>#-2,r28
	mv_s	r1,r3
}
{	add	r29,>>#-2,r3
	mv_s	#0,r4
}
	ld_s	(r6),r10
{	pad
	pad
	pad
	pad
	ld_s	(r1),r8
}
{	ld_s	(r0),r29
	and	#$ffffff,r10,r9
}
	and	r14,r8,r11
	and	r14,r29,r10
	lsr	#16,r29
{	subm	r11,r10,r10
	lsr	#16,r8
}
{	pad
	add	r4,r10,r7
}
{	asr	#16,r7,r4
	subm	r8,r29,r29
}
	add	r29,r4
	asl	#24,r4,r10
	or	r9,r10
{	add	#2,r6,r29
	st_s	r10,(r6)
}
	ld_s	(r29),r10
	asl	#16,r7,r11
	and	r14,<>r5,r10
	add	#4,r1
	add	#4,r0
	asr	#16,r4
	cmp	r3,r1
	or	r11,<>r5,r10
	bra	cs,$800203f4
	add	#32,r5
{	st_s	r10,(r29)
	add	#4,r6
}
{	pad
	pad
	pad
	cmp	r28,r0
}
{	bra	cc,$800204c8,nop
	add	#16,r2,r3
}
	asl	#3,r6,r10
{	add	#16,r10,r9
	mv_s	#$ffff,r5
}
	ld_s	(r6),r10
{	pad
	pad
	pad
	ld_s	(r0),r11
}
	and	#$ffffff,r10,r29
	and	r5,r11,r10
{	addm	r4,r10,r7
	lsr	#16,r11
}
	asr	#16,r7,r4
	add	r11,r4
	asl	#24,r4,r10
{	pad
	or	r29,r10
}
{	st_s	r10,(r6)
	add	#2,r6,r8
}
	ld_s	(r8),r10
	asr	#16,r4
	and	r5,<>r9,r10
	asl	#16,r7,r11
	add	#4,r0
	cmp	r28,r0
{	pad
	bra	cs,$80020476
	or	r11,<>r9,r10
}
	add	#32,r9
{	st_s	r10,(r8)
	add	#4,r6
}
	sub	#4,r6
	ld_s	(r6),r10
	nop
	cmp	#0,r10
	bra	ne,$800204e6,nop
	sub	#4,r6
	ld_s	(r6),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$800204d4,nop
	sub	#1,r12
}
	st_s	r12,(r3)
	mv_s	r2,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	and	#$7ff00000,r0,r0
	sub	#$3400000,r0
	cmp	#0,r0
	bra	le,$80020532
{	pad
	pad
	nop
}
{	mv_s	#0,r11
	sub	#8,r30,r29
}
{	bra	$80020582
	st_s	r0,(r29)
	sub	#4,r30,r10
}
	st_s	r11,(r10)
	mv_s	r29,r8
	sub	r0,#0,r10
	asr	#20,r10,r0
{	pad
	pad
	cmp	#19,r0
}
{	bra	gt,$80020560,nop
	mv_s	#0,r10
}
{	sub	#8,r30,r8
	mv_s	#$80000,r10
}
	as	>>r0,r10,r10
{	bra	$80020582
	st_s	r10,(r8)
}
{	sub	#4,r30,r11
	mv_s	#0,r29
}
	st_s	r29,(r11)
	sub	#8,r30,r11
	sub	#20,r0
	cmp	#30,r0
	bra	gt,$8002057e
	mv_s	r11,r8
{	sub	#4,r30,r9
	st_s	r10,(r11)
}
	bra	$80020580
{	mv_s	#1,r10
	sub	#31,r0,r11
}
	ls	>>r11,r10,r10
	mv_s	#1,r10
	st_s	r10,(r9)
	add	#16,r31
{	ld_v	(r31),v7
	add	#4,r8,r1
}
{	rts
	ld_s	(r1),r1
}
	ld_s	(r8),r0
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#32,r31
	mv_s	r31,r30
}
{	add	#20,r0,r14
	st_v	v3,(r31)
}
	add	#16,r0
	ld_s	(r0),r10
	copy	r14,r12
	add	r10,>>#-2,r12
	sub	#4,r12
{	pad
	pad
	ld_s	(r12),r13
}
	jsr	$8001fd04	; _hi0bits
	mv_s	r1,r28
	mv_s	r13,r0
	cmp	#10,r0
	bra	gt,$8002061a
	sub	r0,#32,r10
	st_s	r10,(r28)
{	pad
	sub	r0,#11,r10
}
	sub	#8,r30,r11
{	ls	>>r10,r13,r10
	mv_s	r10,r29
}
	cmp	r14,r12
	bra	ls,$80020608
{	or	#$3ff00000,r10,r10
	mv_s	r11,r7
}
	st_s	r10,(r11)
{	bra	$80020610
	sub	#4,r12
}
{	add	#21,r0,r10
	ld_s	(r12),r11
}
	neg	r10
	add	#21,r0,r10
{	mv_s	#0,r11
	neg	r10
}
	bra	$8002067c
	ls	>>r29,r11,r11
	ls	>>r10,r13,r10
{	pad
	pad
	cmp	r14,r12
}
{	bra	ls,$8002062e,nop
	mv_s	#0,r8
}
{	bra	$80020630
	sub	#4,r12
}
	ld_s	(r12),r8
	sub	#11,r0
	sub	#11,r0
	cmp	#0,r0
	bra	eq,$80020686
	sub	r0,#32,r10
	sub	r0,#0,r11
{	ls	>>r10,r8,r10
	mv_s	r10,r6
}
{	ls	>>r11,r13,r11
	mv_s	r11,r9
}
	or	#$3ff00000,r10,r10
	sub	#8,r30,r29
	or	r10,r11
	cmp	r14,r12
	bra	ls,$80020672
	mv_s	r29,r7
	st_s	r11,(r29)
	sub	#4,r12
{	bra	$8002067c
	ld_s	(r12),r13
}
	ls	>>r9,r8,r10
	ls	>>r6,r13,r11
{	ls	>>r9,r8,r10
	mv_s	#0,r13
}
	ls	>>r6,r13,r11
{	bra	$800206a0
	or	r11,r10
}
	add	#4,r7,r29
	st_s	r10,(r29)
	or	#$3ff00000,r13,r10
	sub	#8,r30,r29
{	sub	#4,r30,r11
	st_s	r10,(r29)
}
{	pad
	pad
	st_s	r8,(r11)
	copy	r29,r7
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	add	#4,r7,r1
	st_s	r29,rz
{	rts
	ld_s	(r1),r1
}
	ld_s	(r7),r0
	add	#16,r31
_d2b:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
	st_v	v7,(r31)
{	sub	#32,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	sub	#8,r30,r28
	st_v	v4,(r31)
}
{	st_s	r1,(r28)
	add	#4,r28
}
{	pad
	st_s	r2,(r28)
}
{	jsr	$8001fa60	; _Balloc
	mv_s	r4,r19
}
{	mv_s	r3,r18
	sub	#4,r28
}
{	mv_s	#1,r1
	sub	#16,r30,r13
}
	ld_s	(r28),r11
	nop
	and	#$fffff,r11,r10
	st_s	r10,(r13)
	ld_s	(r28),r11
	nop
	and	#$7fffffff,r11,r10
	lsr	#20,r10,r15
	bra	eq,$8002072c
{	mv_s	r13,r14
	copy	r0,r16
}
{	st_s	r10,(r28)
	add	#20,r16,r12
}
	ld_s	(r14),r11
	nop
	or	#$100000,r11,r10
	st_s	r10,(r14)
	sub	#4,r30,r10
	ld_s	(r10),r11
	sub	#12,r30,r28
	cmp	#0,r11
	bra	eq,$8002078e
	mv_s	r28,r17
{	pad
	st_s	r11,(r28)
}
{	jsr	$8001fdac,nop	; _lo0bits
	mv_s	r17,r0
}
	cmp	#0,r0
{	bra	eq,$8002076e,nop
	sub	#32,r0,r11
}
	ld_s	(r14),r10
	ld_s	(r17),r17
	ls	>>r11,r10,r10
	or	r17,r10
	st_s	r10,(r12)
	ld_s	(r14),r11
	bra	$80020774
	ls	>>r0,r11,r11
	st_s	r11,(r14)
	ld_s	(r28),r10
	nop
	st_s	r10,(r12)
{	add	#4,r12,r10
	ld_s	(r14),r11
}
	add	#16,r16,r29
	cmp	#0,r11
	bra	eq,$80020788
	st_s	r11,(r10)
	mv_s	#1,r10
	mv_s	#2,r10
	bra	$800207aa
	st_s	r10,(r29)
	mv_s	r10,r28
{	jsr	$8001fdac,nop	; _lo0bits
	mv_s	r13,r0
}
	ld_s	(r13),r10
	add	#16,r16,r29
	mv_s	#1,r11
	st_s	r10,(r12)
	st_s	r11,(r29)
{	mv_s	r11,r28
	add	#32,r0
}
	cmp	#0,r15
	bra	eq,$800207cc
	sub	#$433,r0,r10
	add	r15,r10
{	pad
	pad
	pad
	bra	$800207f2
}
{	sub	r0,#53,r11
	st_s	r10,(r18)
}
	st_s	r11,(r19)
	sub	#$432,r0,r11
	add	r28,>>#-2,r12
{	pad
	sub	#4,r12,r10
	st_s	r11,(r18)
}
{	jsr	$8001fd04,nop	; _hi0bits
	ld_s	(r10),r0
}
	asl	#5,r28,r10
	sub	r0,r10
	st_s	r10,(r19)
	mv_s	r16,r0
{	pad
	pad
	pad
	ld_v	(r31),v4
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
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
{	sub	#32,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	#$80020594,r13
	sub	#16,r31
}
{	pad
	pad
	pad
	jsr	(r13)
	mv_s	r0,r28
	copy	r1,r12
}
{	st_v	v4,(r31)
	sub	#4,r30,r15
}
{	mv_s	r15,r1
	sub	#8,r30,r14
}
{	jsr	(r13)
	mv_s	r0,r16
}
	mv_s	r12,r0
{	mv_s	r14,r1
	copy	r1,r17
}
	add	#16,r28
{	ld_s	(r28),r28
	add	#16,r12
}
	ld_s	(r12),r12
	ld_s	(r14),r14
	ld_s	(r15),r15
	subm	r12,r28,r10
{	subm	r14,r15,r11
	asl	#5,r10
}
	add	r11,r10
	cmp	#0,r10
	bra	le,$80020882
	nop
{	mv_s	r0,r2
	copy	r1,r3
}
	bra	$80020886
	asl	#20,r10
	add	r10,r16
	asl	#20,r10
	sub	r10,r2
	jsr	$80020ea0	; __divdf3
	nop
{	mv_s	r16,r0
	copy	r17,r1
}
{	pad
	pad
	pad
	ld_v	(r31),v4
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
	cmp	#23,r28
	bra	gt,$800208e6
{	mv_s	#$3ff00000,r0
	sub	r1,r1
}
{	mv_s	r31,r30
	cmp	#0,r28
}
	asl	#3,r28,r10
	add	#$80023888,r10
	add	#4,r10,r1
{	pad
	ld_s	(r1),r1
}
{	bra	$80020904,nop
	ld_s	(r10),r0
}
	bra	le,$80020904,nop
	jsr	$800210a0	; __muldf3
	sub	r3,r3
{	mv_s	#$40240000,r2
	sub	#1,r28
}
{	pad
	cmp	#0,r28
}
	bra	gt,$800208ea,nop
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
	bra	ne,$80020960
	and	#512,r13,r2
	cmp	#0,r2
	jsr	$80020b80,nop
{	bra	$8002098e
	mv_s	#2,r10
}
	st_s	r10,(r0)
{	pad
	pad
	pad
	mv_s	#-1,r0
}
{	bra	ne,$8002096e,nop
	add	#20,r30,r10
}
{	bra	$80020970,nop
	mv_s	r2,r28
}
	ld_s	(r10),r28
	jsr	$80020b80,nop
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
{	jsr	$80020b80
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
sbrk:
	mv_s	#$80022aa4,r1
	ld_s	(r1),r2
	nop
	cmp	#0,r2
	bra	ne,$80020a16,nop
	mv_s	#$800252c0,r2
	add	r0,r2,r3
	mv_s	#$80022aa8,r4
	ld_s	(r4),r4
	add	r0,r2,r3
	cmp	r3,r4
	bra	cs,$80020a42,nop
	sub	r2,r31,r8
	sub	r3,r31,r9
	eor	r8,r9,r10
	bra	mi,$80020a42,nop
	rts
	st_s	r3,(r1)
	mv_s	r2,r0
	rts
	mv_s	#0,r0
	nop
set_heaptop:
	mv_s	#$80022aa8,r1
	ld_s	(r1),r2
	rts
	st_s	r0,(r1)
	mv_s	r2,r0
get_heaptop:
	mv_s	#$80022aa4,r1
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
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	mv_s	r0,r28
	sub	#16,r31
}
{	jsr	$80020b80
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
_calloc_r:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	pad
	pad
	mv_s	r31,r30
	sub	#16,r31
}
{	jsr	$8001d620
	mul	r1,r2,>>acshift,r12
	st_v	v3,(r31)
}
	nop
	mv_s	r12,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,$80020b18,nop
	jsr	$8001a720
	mv_s	r12,r2
	mv_s	#0,r1
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
{	ld_v	(r31),v7
	copy	r28,r0
}
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
