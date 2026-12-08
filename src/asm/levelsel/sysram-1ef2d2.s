; sysram +$1ef2d2: 12146 bytes at $8021f2d2 (loaded at $8021f2d2)
	.section code
	.origin $8021f2d2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__umodsi3:
	mv_s	#$8021f2f4,r10	; __udivsi3
	ld_s	rz,r11
	jsr	(r10),nop
	st_s	r11,rz
	rts
	mv_s	r1,r0
	nop
__udivsi3:
	cmp	r0,r1
; udiv%realwork
{	bra	hi,$8021f344,nop	; udiv%simple
	mv_s	#32,r2
	btst	#31,r0
}
	bra	ne,$8021f308,nop
	msb	r0,r2
{	mv_s	#32,r3
	btst	#31,r1
}
	bra	ne,$8021f316,nop
	msb	r1,r3
	sub	r3,r2
{	pad
	pad
	st_s	r2,rc0
	neg	r2
}
{	mv_s	#0,r3
	ls	>>r2,r1,r2
}
; udiv%loop
	cmp	r0,r2
{	bra	hi,$8021f336,nop
	asl	#1,r3
}
{	subm	r2,r0,r0
	or	#1,r3,r3
}
{	bra	c0ne,$8021f326	; udiv%loop
	addr	#0,rx
	dec	rc0
}
	lsr	#1,r2
	nop
	rts
	mv_s	r0,r1
	mv_s	r3,r0
; udiv%simple
	rts
	mv_s	r0,r1
	mv_s	#0,r0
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
__store_long:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	cmp	#0,r0
	bra	ge,$8021f386
	asr	#31,r0,r10
	and	#128,r10,r5
	mv_s	r0,r11
	neg	r0
	sub	r0,#0,r10
	cmp	r10,r11
	bra	ne,$8021f40e,nop
	mv_s	#0,r6
	sub	#1,r2,r4
	bra	$8021f3e8
	mv_s	#$ffffff,r7
	asl	#3,r1,r9
	bra	ne,$8021f3b8
	nop
	add	r6,r1,r8
	ld_s	(r8),r11
	and	#-129,r0,r10
	asl	#24,r10
	and	r7,<>r9,r11
	bra	$8021f3ce
	or	r10,<>r9,r11
	st_s	r11,(r8)
	ld_s	(r8),r10
{	pad
	asl	#3,r8,r11
}
	asl	#24,r0,r29
	and	r7,<>r11,r10
	or	r29,<>r11,r10
	st_s	r10,(r8)
	cmp	#0,r0
	bra	ge,$8021f3e0
	nop
	mv_s	r0,r10
{	pad
	add	#255,r0,r10
}
	asr	#8,r10,r0
	add	#8,r9
	add	#1,r6
	cmp	#4,r2
	bra	ls,$8021f3f4
	nop
	mv_s	r2,r10
	mv_s	#4,r10
	cmp	r10,r6
	bra	cs,$8021f398
	nop
{	pad
	cmp	r4,r6
}
	add	#1,r0,r10
	cmp	#1,r10
	bra	ls,$8021f414
	nop
	cmp	r2,r6
	bra	$8021f46a
	nop
	mv_s	#1,r0
	bra	cc,$8021f444
	nop
{	pad
	add	r1,r2,r29
}
	add	r1,r6,r10
	mv_s	#$ffffff,r9
	asl	#3,r10,r8
	add	r6,r1,r11
	ld_s	(r11),r10
	add	#1,r6
	and	r9,<>r8,r10
	cmp	r2,r6
	bra	cs,$8021f42e
	st_s	r10,(r11)
	add	#8,r8
	sub	#1,r29
	mv_s	#$ffffff,r9
	ld_b	(r29),r10
	ld_s	(r29),r11
	asl	#3,r29,r8
	asr	#24,r10
	mv_s	#0,r0
	or	r5,r10
{	pad
	asl	#24,r10
}
	and	r9,<>r8,r11
	or	r10,<>r8,r11
	st_s	r11,(r29)
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
__fetch_long:
	sub	#16,r31
{	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#1,r2,r29
	cmp	#3,r29
	bra	ls,$8021f4da
	nop
	mv_s	#0,r8
	mv_s	r29,r9
	add	r29,r1,r10
	ld_b	(r10),r11
	cmp	r9,r29
	bra	ne,$8021f4b8
{	pad
	nop
}
	asr	#24,r11,r10
	and	#127,r10,r10
	cmp	#0,r10
	bra	ne,$8021f4c8
	nop
	sub	#1,r29
	bra	$8021f4ce,nop
	and	#255,r10,r10
	cmp	#0,r10
	bra	eq,$8021f4ce
	nop
	sub	#1,r29
	bra	$8021f546
	nop
	mv_s	#1,r0
	cmp	#3,r29
	bra	hi,$8021f494
	nop
	add	r29,r1,r10
	cmp	#0,r29
	bra	lt,$8021f520
	nop
	add	r1,r2,r9
	sub	#1,r2
	add	r29,r1,r10
	ld_b	(r10),r11
	cmp	r2,r29
	bra	ne,$8021f50a
	asl	#8,r8
	asr	#24,r11,r10
{	pad
	pad
	pad
	bra	$8021f514
}
	and	#127,r10,r10
	add	r10,r8
	and	#255,r10,r10
	add	r10,r8
	sub	#1,r29
	cmp	#0,r29
	bra	ge,$8021f4ea
	nop
	add	r29,r1,r10
	sub	#1,r9,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	and	#128,r10,r10
	cmp	#0,r10
	bra	eq,$8021f542
	nop
	cmp	#0,r8
	bra	le,$8021f542,nop
	neg	r8
	st_s	r8,(r0)
	mv_s	#0,r0
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
__write_long:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	st_v	v3,(r31)
	mv_s	r2,r28
	cmp	#10,r28
	bra	hi,$8021f586
	nop
	mv_s	r1,r13
	jsr	$8021f360	; __store_long
	sub	#12,r30,r12
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$8021f58c
	mv_s	r12,r0
	mv_s	r13,r3
	bra	$8021f5a0
	nop
	mv_s	#1,r0
	jsr	$802220c0	; fwrite
	mv_s	#1,r1
	mv_s	r28,r2
	eor	r28,r0
	abs	r0
	neg	r0
	lsr	#31,r0
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
__read_long:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	st_v	v3,(r31)
	mv_s	r2,r28
	cmp	#10,r28
	bra	hi,$8021f5f4
	nop
	mv_s	r0,r13
	mv_s	r1,r3
{	pad
	pad
	pad
	sub	#12,r30,r12
}
	jsr	$80221940
	mv_s	r12,r0
	mv_s	#1,r1
	mv_s	r0,r2
	cmp	r28,r2
	bra	eq,$8021f600,nop
	bra	$8021f60c
	nop
{	pad
	pad
	pad
	mv_s	#1,r0
}
	jsr	$8021f476	; __fetch_long
	mv_s	r13,r0
	mv_s	r12,r1
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
num_digits:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	cmp	#0,r0
	bra	ge,$8021f64e
	mv_s	r1,r12
{	pad
	pad
	pad
	mv_s	#0,r10
}
	eor	#16,r12,r10
	abs	r10
	neg	r10
	lsr	#31,r10
	cmp	#0,r10
	bra	eq,$8021f656,nop
	neg	r0
	mv_s	r10,r28
{	pad
	mv_s	#$8021f2f4,r13	; __udivsi3
}
	jsr	(r13)
	add	#1,r28
	mv_s	r12,r1
	cmp	#0,r0
	bra	ne,$8021f660,nop
	mv_s	r28,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
__bb_exit_func:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#48,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#$8022b83c,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$8021fd84
{	pad
	pad
	add	#4,r10
}
	mv_s	#$80223540,r11
	ld_s	(r10),r0
	nop
	jsr	(r11),nop
	ld_s	(r13),r8
	sub	#3,r0
	add	#4,r8,r10
	ld_s	(r10),r10
	jsr	$802231c0	; strcmp
	mv_s	#$802f77cc,r1
	add	r10,r0
	cmp	#0,r0
	bra	ne,$8021f956
	nop
	mv_s	#$802f7890,r28
	ld_s	(r13),r14
	nop
	cmp	#0,r14
	bra	eq,$8021fd84
	mv_s	#$802218cc,r22
	mv_s	#$802f3f48,r20
	add	#4,r14,r10
	mv_s	#$802f77d0,r1
	ld_s	(r10),r0
{	pad
	pad
	pad
	nop
}
	jsr	$802218cc
	add	#16,r14,r21
	mv_s	r10,r16
	mv_s	r0,r13
	cmp	#0,r13
	bra	eq,$8021f832
	sub	#4,r30,r0
	mv_s	#0,r10
	mv_s	r0,r18
	st_s	r10,(r0)
	jsr	$8021f5b6	; __read_long
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$8021f798
	nop
	mv_s	#$8021f5b6,r19	; __read_long
	ld_s	(r20),r11
	sub	#16,r31
{	pad
	bra	$8021f926
}
	add	#12,r11,r10
	mv_s	#$802f77d4,r29
	ld_s	(r20),r29
	sub	#16,r31
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802f77d4,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80221900
	add	#4,r31,r11
	st_s	r10,(r11)
	bra	$8021f7fa
	add	#16,r31
	mv_s	#$802211c0,r11	; fclose
	add	#12,r14,r10
	ld_s	(r18),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ne,$8021f7f4,nop
	mv_s	r0,r28
	cmp	r11,r0
	bra	ge,$8021f7fa
	nop
	mv_s	#$802211c0,r11	; fclose
	mv_s	r28,r17
	sub	#8,r30,r12
	add	#8,r14,r15
	st_s	r17,(r12)
	sub	#8,r30,r0
	jsr	(r19)
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	ne,$8021f76a
	asl	#2,r28,r10
	add	#1,r28
	ld_s	(r15),r8
	nop
	add	r8,r10
	ld_s	(r10),r29
	ld_s	(r12),r8
	nop
	add	r8,r29,r11
	st_s	r11,(r10)
	ld_s	(r18),r10
	nop
	cmp	r10,r28
	bra	lt,$8021f7c0,nop
	mv_s	#$802211c0,r11	; fclose
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#-1,r0
	bra	ne,$8021f832,nop
	ld_s	(r20),r29
	sub	#16,r31
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802f7800,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80221900
	add	#4,r31,r11
	st_s	r10,(r11)
	add	#16,r31
	ld_s	(r16),r0
	nop
	jsr	(r22)
{	pad
	pad
	nop
}
	mv_s	#$802f7830,r1
	mv_s	r0,r13
	cmp	#0,r13
	bra	ne,$8021f866,nop
	ld_s	(r20),r8
	sub	#16,r31
	add	#12,r8,r10
	ld_s	(r10),r0
	bra	$8021f92c
{	pad
	add	#4,r31,r11
}
	mv_s	#$802f7834,r29
	add	#12,r14,r28
	ld_s	(r28),r0
	nop
	jsr	$8021f552	; __write_long
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$8021f89c
	nop
	mv_s	#$8021f552,r15	; __write_long
	ld_s	(r20),r11
	sub	#16,r31
	add	#12,r11,r10
	ld_s	(r10),r0
	bra	$8021f8ee
	mv_s	#$802f7860,r29
	add	#4,r31,r11
{	pad
	ld_s	(r28),r12
}
	add	#8,r14,r10
	ld_s	(r10),r28
	bra	$8021f8b0
	nop
	mv_s	r0,r14
	add	#4,r28
	sub	#1,r12
	cmp	#0,r12
	bra	le,$8021f8ca,nop
	ld_s	(r28),r0
	nop
	jsr	(r15)
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$8021f8ac,nop
	mv_s	#1,r14
	cmp	#0,r14
	bra	eq,$8021f906
	nop
	mv_s	#$802211c0,r8	; fclose
	ld_s	(r20),r29
	sub	#16,r31
{	pad
	add	#4,r31,r11
}
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802f7860,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80221900
	nop
	st_s	r10,(r11)
	add	#16,r31
	mv_s	#$802211c0,r8	; fclose
	jsr	(r8)
	nop
	mv_s	r13,r0
	cmp	#-1,r0
	bra	ne,$8021f93e
	nop
	mv_s	#$802f7800,r29
	ld_s	(r20),r11
	sub	#16,r31
	add	#12,r11,r10
	ld_s	(r10),r0
	add	#4,r31,r11
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80221900
	nop
	st_s	r10,(r11)
	add	#16,r31
	ld_s	(r21),r14
	nop
	cmp	#0,r14
	bra	ne,$8021f716
	add	#4,r14,r10
	mv_s	#$802f77d0,r1
	bra	$8021fd84,nop
	jsr	$802218cc
	mv_s	r28,r0
	mv_s	#$802f7898,r1
	mv_s	r0,r15
	cmp	#0,r15
	bra	ne,$8021f980,nop
	jsr	$80222920	; perror
	nop
	mv_s	r28,r0
{	pad
	bra	$8021fd84,nop
}
	sub	#12,r30,r28
	jsr	$80223660	; time
	mv_s	#$80221900,r12
	mv_s	r28,r0
	jsr	$80221180
	mv_s	r12,r26
	mv_s	r28,r0
	sub	#16,r31
	mv_s	#$802f789c,r10
	st_s	r10,(r31)
	add	#4,r31,r11
	jsr	(r12)
	st_s	r0,(r11)
	mv_s	r15,r0
	ld_s	(r13),r12
	nop
	cmp	#0,r12
	bra	eq,$8021fd64
	nop
	add	#16,r31
	add	#24,r12,r10
	ld_s	(r10),r10
	nop
	cmp	#43,r10
	bra	ls,$8021f9f4
	nop
	mv_s	#0,r25
	cmp	#1000,r10
	bra	gt,$8021f9fa
	mv_s	#0,r10
	sub	#16,r30,r29
	add	#28,r12,r11
	ld_s	(r11),r10
	nop
	abs	r10
	neg	r10
	lsr	#31,r10,r25
	mv_s	#0,r10
	sub	#16,r30,r29
	cmp	#0,r25
	bra	eq,$8021fa1a
	mv_s	r10,r8
	st_s	r8,(r29)
	add	#32,r12,r11
	ld_s	(r11),r10
	nop
	abs	r10
	neg	r10
	lsr	#31,r10,r8
	mv_s	r8,r11
	st_s	r11,(r29)
	cmp	#0,r25
	bra	eq,$8021fa36
	nop
	mv_s	#0,r27
	add	#36,r12,r11
	ld_s	(r11),r10
	nop
	abs	r10
	neg	r10
	lsr	#31,r10,r27
	add	#20,r12,r29
	mv_s	#10,r1
{	pad
	ld_s	(r29),r10
}
	add	#12,r12,r11
	ld_s	(r11),r17
	add	#16,r12,r8
	abs	r10
	mv_s	r29,r22
	sub	#24,r30,r11
	mv_s	r8,r29
	neg	r10
	st_s	r29,(r11)
	jsr	$8021f622	; num_digits
	lsr	#31,r10,r21
	mv_s	r17,r0
	mv_s	#0,r16
	mv_s	r0,r29
	sub	#20,r30,r10
	mv_s	r29,r11
	sub	#16,r31
	st_s	r11,(r10)
	add	#4,r12,r29
{	pad
	mv_s	#$802f78c4,r10
}
	add	#4,r31,r8
	st_s	r10,(r31)
	add	#8,r31,r11
	ld_s	(r29),r10
	nop
	st_s	r10,(r8)
	st_s	r17,(r11)
	jsr	(r26)
	mv_s	r15,r0
	mv_s	r16,r23
	mv_s	r16,r20
	add	#16,r31
	mv_s	r23,r14
	cmp	r17,r14
	bra	ge,$8021fb8a
	mv_s	r16,r18
	mv_s	r16,r19
	mv_s	r14,r13
	add	#8,r12,r11
	ld_s	(r11),r11
	nop
	add	r11,r13,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r20
	bra	ge,$8021fac6
	nop
	mv_s	r13,r28
	mv_s	r10,r20
	cmp	#0,r21
	bra	eq,$8021faea
	nop
	sub	#16,r30,r10
	ld_s	(r22),r8
	nop
	add	r8,r28,r10
	ld_s	(r10),r10
	nop
{	pad
	cmp	r10,r18
}
	bra	cc,$8021fae6,nop
	mv_s	r10,r18
	sub	#16,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8021fb10
	nop
	add	#32,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r13,r11
	ld_s	(r11),r11
	nop
	cmp	r11,r16
	bra	ge,$8021fb10,nop
	mv_s	r11,r16
	cmp	#0,r25
	bra	eq,$8021fb46
	nop
	add	#28,r12,r10
	ld_s	(r10),r10
{	pad
	nop
}
	add	r10,r13,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	ne,$8021fb3a
	nop
	mv_s	#$80223540,r11
	mv_s	#$802f78e4,r0
	jsr	(r11),nop
	cmp	r0,r23
	bra	ge,$8021fb46,nop
	mv_s	r0,r23
	cmp	#0,r27
	bra	eq,$8021fb7e
	nop
	add	#36,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r13,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	ne,$8021fb72
	nop
	mv_s	#$80223540,r29
	mv_s	#$802f78e4,r0
	jsr	(r29),nop
	cmp	r0,r19
	bra	ge,$8021fb7e,nop
	mv_s	r0,r19
	add	#1,r14
	cmp	r17,r14
	bra	lt,$8021faac
	nop
	add	#4,r13
	mv_s	#$8021f622,r8	; num_digits
	jsr	(r8)
	mv_s	r18,r0
	mv_s	#16,r1
	mv_s	#0,r14
{	pad
	mv_s	r0,r24
}
	mv_s	#$8021f622,r10	; num_digits
	jsr	(r10)
	mv_s	#10,r1
	mv_s	r20,r0
	mv_s	r0,r19
	mv_s	#$8021f622,r11	; num_digits
	jsr	(r11)
	mv_s	r16,r0
	mv_s	#10,r1
	cmp	r17,r14
	bra	ge,$8021fd30
	nop
	mv_s	r0,r18
	mv_s	#$80221900,r13
	sub	#32,r31
	mv_s	#$802f78ec,r10
	st_s	r10,(r31)
	sub	#20,r30,r29
	ld_s	(r29),r29
	add	#4,r31,r11
	add	#8,r31,r8
	st_s	r29,(r11)
	add	#1,r14,r10
	st_s	r10,(r8)
	add	#12,r31,r29
	mv_s	r10,r16
	asl	#2,r14,r11
	st_s	r19,(r29)
	add	#8,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r11,r29
	mv_s	r15,r0
	ld_s	(r29),r8
	add	#16,r31,r10
	jsr	(r13)
	mv_s	r11,r28
	st_s	r8,(r10)
	cmp	#0,r21
	bra	eq,$8021fc4c
{	pad
	nop
}
	add	#32,r31
	sub	#16,r31
	mv_s	#$802f7914,r10
	st_s	r10,(r31)
	add	#4,r31,r11
	st_s	r24,(r11)
	add	#8,r31,r29
	ld_s	(r22),r8
	nop
	add	r8,r28,r11
	ld_s	(r11),r10
	jsr	(r13)
	mv_s	r15,r0
	st_s	r10,(r29)
	add	#16,r31
	cmp	#0,r25
	bra	eq,$8021fc90
	nop
	mv_s	#$802f7928,r10
	sub	#16,r31
	st_s	r10,(r31)
	add	#4,r31,r11
	st_s	r23,(r11)
	add	#28,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r28,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	ne,$8021fc86
	nop
{	pad
	pad
	add	#8,r31,r10
}
	mv_s	#$802f78e4,r11
	jsr	(r13)
	mv_s	r15,r0
	st_s	r11,(r10)
	add	#16,r31
	sub	#16,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	pad
	pad
	bra	eq,$8021fcd2
}
	mv_s	#$802f7938,r10
	mv_s	r15,r0
	sub	#16,r31
	st_s	r10,(r31)
	add	#4,r31,r11
	st_s	r18,(r11)
	add	#32,r12,r10
	ld_s	(r10),r10
{	pad
	nop
}
	add	r10,r28,r11
	ld_s	(r11),r29
	jsr	(r26)
	add	#8,r31,r10
	st_s	r29,(r10)
	add	#16,r31
	cmp	#0,r27
	bra	eq,$8021fd14
{	pad
	pad
	mv_s	#$802f7944,r10
}
	add	#36,r12,r11
	sub	#16,r31
	st_s	r10,(r31)
	ld_s	(r11),r11
	nop
	add	r11,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8021fd0a
{	pad
	nop
}
	add	#4,r31,r10
	mv_s	#$802f78e4,r11
	jsr	(r26)
	mv_s	r15,r0
	st_s	r11,(r10)
	add	#16,r31
	sub	#16,r31
	mv_s	#$802f7950,r11
	jsr	(r26)
	st_s	r11,(r31)
	mv_s	r15,r0
	mv_s	r16,r14
	cmp	r17,r14
	bra	lt,$8021fbce
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$802f7950,r29
	jsr	(r26)
	st_s	r29,(r31)
	mv_s	r15,r0
	mv_s	#$80221340,r8
	jsr	(r8)
	nop
	mv_s	r15,r0
	sub	#24,r30,r10
	ld_s	(r10),r10
	nop
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,$8021f9c4
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$802f7954,r10
	jsr	(r26)
	st_s	r10,(r31)
	mv_s	r15,r0
	mv_s	#$802211c0,r11	; fclose
	jsr	(r11)
	nop
	mv_s	r15,r0
	add	#16,r31
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
__bb_init_func:
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	ld_s	(r0),r10
	nop
	cmp	#0,r10
	bra	ne,$8021fdd4
	mv_s	#1,r10
	add	#16,r0,r29
	st_s	r10,(r0)
	mv_s	#$8022b83c,r11
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	st_s	r0,(r11)
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
__bb_exit_trace_func:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	pad
	st_v	v5,(r31)
}
	mv_s	#$802f7890,r28
	jsr	$802218cc
	mv_s	r28,r0
	mv_s	#$802f7898,r1
	mv_s	r0,r18
	cmp	#0,r18
{	pad
	pad
	bra	ne,$8021fe3c
}
	mv_s	#$802f3bf0,r11
	mv_s	r11,r23
	jsr	$80222920	; perror
	nop
	mv_s	r28,r0
	mv_s	#$802f3bf0,r11
	mv_s	r11,r23
	ld_s	(r11),r11
	nop
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,$8021fe80
	nop
	mv_s	#$802f3be0,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	ne,$8021fe78,nop
}
	jsr	$80222920	; perror
	mv_s	#$802f7958,r0
	mv_s	#$802f3be4,r21
	bra	$8021fe86,nop
	jsr	$802211c0,nop	; fclose
	mv_s	#$802f3be4,r21
	cmp	#0,r18
	bra	eq,$80220010,nop
	sub	#4,r30,r0
	jsr	$80223660	; time
	mv_s	#0,r19
{	pad
	pad
	mv_s	r0,r22
}
	mv_s	#$802f3be8,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$8021fff4
	nop
	mv_s	#$8022b83c,r10
	ld_s	(r10),r12
	nop
{	pad
	cmp	#0,r12
}
	bra	eq,$8021ff52
	add	#8,r16,r17
	add	#4,r16,r15
	add	#4,r12,r10
	ld_s	(r10),r1
	nop
	cmp	#0,r1
	bra	eq,$8021ff44
	nop
	add	#16,r12,r10
	ld_s	(r17),r0
	nop
	cmp	#0,r0
	bra	eq,$8021ff06
	add	#12,r12,r10
	mv_s	#0,r28
	jsr	$802231c0,nop	; strcmp
	cmp	#0,r0
	bra	ne,$8021ff44
	nop
{	pad
	add	#16,r12,r10
}
	add	#12,r12,r10
	mv_s	#0,r28
	mv_s	r10,r13
	ld_s	(r13),r10
	nop
	cmp	r10,r28
	bra	ge,$8021ff44
	nop
	add	#16,r12,r10
	add	#28,r12,r14
	ld_s	(r14),r11
	asl	#2,r28,r10
	ld_s	(r15),r0
	add	r11,r10
	ld_s	(r10),r1
	nop
	jsr	$802231c0,nop	; strcmp
	cmp	#0,r0
	bra	eq,$8021ffe2,nop
	ld_s	(r13),r29
	add	#1,r28
	cmp	r29,r28
	bra	lt,$8021ff1a
	nop
	add	#16,r12,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,$8021fed0
	nop
	add	#4,r12,r10
	cmp	#0,r19
	bra	ne,$8021ff8e
	nop
{	pad
	mv_s	#$80221900,r20
}
	jsr	$80221180
	mv_s	r22,r0
	mv_s	#1,r19
	sub	#16,r31
	mv_s	#$802f7960,r10
	st_s	r10,(r31)
{	pad
	pad
	pad
	add	#4,r31,r11
}
	jsr	$80221900
	st_s	r0,(r11)
	mv_s	r18,r0
	add	#16,r31
	sub	#16,r31
	mv_s	#$802f79a8,r10
	st_s	r10,(r31)
	add	#4,r31,r11
{	pad
	ld_s	(r15),r10
}
	jsr	(r20)
	mv_s	r18,r0
	st_s	r10,(r11)
	ld_s	(r17),r10
	nop
	cmp	#0,r10
	bra	eq,$8021ffd0
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$802f79b8,r10
{	pad
	st_s	r10,(r31)
}
	add	#4,r31,r11
	ld_s	(r17),r10
	jsr	(r20)
	mv_s	r18,r0
	st_s	r10,(r11)
	add	#16,r31
	sub	#16,r31
	mv_s	#$802f7950,r10
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	ld_s	(r16),r16
	nop
	cmp	#0,r16
	bra	ne,$8021feb8
	nop
	mv_s	#$8022b83c,r10
	cmp	#0,r19
	bra	eq,$80220010
	nop
	mv_s	#$802f7950,r10
	sub	#16,r31
	jsr	$80221900
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	ld_s	(r23),r11
	nop
	and	#2,r11,r10
	cmp	#0,r10
	bra	eq,$80220232,nop
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ne,$80220070
	nop
	cmp	#0,r18
	mv_s	#$802f3bfc,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80220340
{	pad
	pad
	nop
}
	mv_s	#$802f3f48,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	jsr	$80221900
}
	mv_s	#$802f79c4,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$80220340
	add	#16,r31
	st_s	r10,(r28)
	bra	eq,$8022024c
	nop
{	pad
	pad
	pad
	sub	#8,r30,r0
}
	jsr	$80223660	; time
	mv_s	#$80221900,r28
	mv_s	r0,r14
	mv_s	#0,r13
	sub	#16,r31
	mv_s	#$802f79e0,r10
	jsr	(r28)
	st_s	r10,(r31)
	mv_s	r18,r0
	mv_s	r28,r20
	ld_s	(r23),r23
	nop
	and	#12,r23,r11
	cmp	#4,r11
	bra	eq,$80220100
	add	#16,r31
	mv_s	r13,r12
	cmp	#4,r11
	bra	gt,$802200c8
	nop
	cmp	#8,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$802200dc,nop
	bra	$80220100,nop
	bra	eq,$802200e6
	nop
	cmp	#12,r11
	bra	eq,$802200f0
	nop
	mv_s	#$802f7a20,r10
	bra	$80220100,nop
	bra	$802200f2
	sub	#16,r31
	mv_s	#$802f79fc,r10
	bra	$802200f2
	sub	#16,r31
	mv_s	#$802f7a0c,r10
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
{	pad
	pad
	add	#16,r31
}
	jsr	$80221180
	mv_s	r14,r0
	mv_s	#$8021f622,r28	; num_digits
	sub	#16,r31
	mv_s	#$802f7a2c,r10
	st_s	r10,(r31)
{	pad
	add	#4,r31,r11
}
	jsr	(r20)
	st_s	r0,(r11)
	mv_s	r18,r0
	mv_s	#$802f3be4,r10
	add	#16,r31
	ld_s	(r10),r8
	nop
	mv_s	#310,r29
	ld_s	(r8),r11
	nop
	cmp	#0,r11
	bra	eq,$80220180
	nop
	add	#4,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	cc,$80220152,nop
	mv_s	r10,r12
	add	#8,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	cc,$80220162,nop
	mv_s	r10,r12
	add	#12,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	cc,$80220172,nop
	mv_s	r10,r13
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	ne,$80220146
	nop
	add	#4,r11,r10
	sub	#1,r29
	cmp	#0,r29
	bra	ge,$80220138
	nop
	add	#4,r8
	jsr	(r28)
	mv_s	r12,r0
	mv_s	#16,r1
	mv_s	r0,r12
	jsr	(r28)
	mv_s	r13,r0
	mv_s	#10,r1
	mv_s	r0,r14
	mv_s	#0,r29
	ld_s	(r21),r11
	asl	#2,r29,r10
	add	r11,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$80220214
	nop
	add	#1,r29,r13
{	pad
	mv_s	#$802f7a40,r15
}
	sub	#32,r31
	mv_s	r18,r0
	st_s	r15,(r31)
	add	#4,r31,r10
	st_s	r12,(r10)
	add	#4,r28,r11
	ld_s	(r11),r29
	add	#8,r31,r10
	add	#8,r28,r8
{	pad
	st_s	r29,(r10)
}
	add	#12,r31,r11
	st_s	r12,(r11)
	add	#16,r31,r29
	ld_s	(r8),r10
	add	#20,r31,r9
	st_s	r10,(r29)
	add	#12,r28,r8
	st_s	r14,(r9)
	ld_s	(r8),r10
{	pad
	jsr	(r20)
}
	add	#24,r31,r11
	st_s	r10,(r11)
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	ne,$802201c0
	nop
	add	#32,r31
	mv_s	r13,r29
	cmp	#310,r29
	bra	le,$802201a2
{	pad
	nop
}
	mv_s	#$802f7950,r10
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	cmp	#0,r18
	bra	eq,$80220252
	nop
{	pad
	mv_s	#$802f3be8,r10
}
	jsr	$802211c0	; fclose
	nop
	mv_s	r18,r0
	mv_s	#$802f3be8,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,$802202ae
{	pad
	pad
	nop
}
	mv_s	#$802f3bf4,r10
	mv_s	r12,r28
	add	#4,r12,r10
	ld_s	(r12),r12
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80220288
	nop
{	pad
	mv_s	#$802210fc,r13	; free
}
	jsr	$802210fc,nop	; free
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8022029a,nop
	jsr	(r13),nop
	jsr	(r13)
	nop
	mv_s	r28,r0
	cmp	#0,r12
	bra	ne,$80220266
	nop
	mv_s	#$802f3bf4,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$802202c0,nop
	jsr	$802210fc,nop	; free
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	eq,$80220308
	mv_s	#0,r11
	mv_s	#$802210fc,r13	; free
	ld_s	(r21),r29
	asl	#2,r11,r10
	add	r29,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$802202f6
	nop
	add	#1,r11,r12
	mv_s	r28,r0
	ld_s	(r28),r28
	jsr	(r13),nop
	cmp	#0,r28
	bra	ne,$802202e8
	nop
	mv_s	r28,r0
	mv_s	r12,r11
	cmp	#310,r11
	bra	le,$802202d0,nop
	ld_s	(r21),r0
	nop
	jsr	(r13),nop
	bra	$8022032c
	nop
	mv_s	#$8022b83c,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8022032c
	nop
	add	#16,r28,r10
	jsr	$802210fc,nop	; free
	add	#16,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$80220312
	nop
{	pad
	add	#40,r28,r10
}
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
	rts
	add	#16,r31
	nop
__bb_init_prg:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#528,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	mv_s	#$802218cc,r10
	mv_s	r10,r24
	jsr	(r10)
{	pad
	pad
	mv_s	#$802f7a80,r0
}
	mv_s	#$802f77d0,r1
	mv_s	r0,r18
	cmp	#0,r18
	bra	eq,$80220620
	mv_s	#$802f3bf0,r16
{	pad
	pad
	sub	#500,r30,r17
}
	mv_s	#$802f7a88,r22
	bra	$80220568
	mv_s	#$80221a20,r21
	mv_s	#$802211c0,r23	; fclose
	ld_b	(r17),r10
	nop
	cmp	#$2d000000,r10
	bra	ne,$802203f2
	nop
	mv_s	r17,r14
	bra	$802203f4
	mv_s	#2,r20
	sub	#499,r30,r14
	mv_s	#1,r20
	mv_s	#$802231c0,r28	; strcmp
	jsr	(r28)
	mv_s	r14,r0
	mv_s	#$802f7a90,r1
	cmp	#0,r0
	bra	ne,$80220416,nop
	ld_s	(r16),r11
	bra	$80220568
	or	#1,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$802f7aa0,r1
	cmp	#0,r0
	bra	ne,$80220436,nop
	ld_s	(r16),r11
	bra	$80220568
	or	#2,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$802f7ab0,r1
	cmp	#0,r0
	bra	ne,$80220456,nop
	ld_s	(r16),r11
	bra	$80220568
	or	#4,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$802f7ac0,r1
	cmp	#0,r0
	bra	ne,$8022047c
	nop
	mv_s	#$80221078,r15	; malloc
	ld_s	(r16),r11
	bra	$80220568
	or	#8,r11,r10
	st_s	r10,(r16)
	jsr	(r15)
	nop
	mv_s	#16,r0
	mv_s	r0,r13
	cmp	#0,r13
	bra	eq,$80220568
	mv_s	#$802f3be8,r11
	mv_s	r11,r19
	ld_s	(r11),r10
	nop
{	pad
	pad
	st_s	r10,(r13)
}
	jsr	$80223160	; strchr
	mv_s	r14,r0
	mv_s	#58,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$80220530,nop
{	pad
	jsr	$80223540
}
	add	#1,r12,r28
	mv_s	r28,r0
	jsr	(r15)
	nop
	add	#1,r0
	cmp	#0,r0
	bra	eq,$80220568
	add	#4,r13,r10
{	pad
	pad
	pad
	st_s	r0,(r10)
}
	jsr	$80223220	; strcpy
	mv_s	r28,r1
	sub	r14,r12
	jsr	(r15)
	add	#8,r13,r28
	add	#1,r12,r0
	cmp	#0,r0
	bra	eq,$80220528
	nop
	st_s	r0,(r28)
	jsr	$802235e0	; strncpy
	mv_s	r14,r1
	mv_s	r12,r2
	ld_s	(r28),r28
	nop
	add	r12,r28,r29
	mv_s	#$ffffff,r8
	ld_s	(r29),r10
	asl	#3,r29,r11
	bra	$80220560
	and	r8,<>r11,r10
	st_s	r10,(r29)
	bra	$80220564
	nop
	add	#12,r13,r10
	jsr	$80223540
	nop
	mv_s	r14,r0
	jsr	(r15)
	nop
	add	#1,r0
	cmp	#0,r0
	bra	eq,$80220568
	add	#4,r13,r10
	st_s	r0,(r10)
	jsr	$80223220	; strcpy
	nop
	mv_s	r14,r1
	add	#8,r13,r10
	st_s	r12,(r10)
	add	#12,r13,r10
	st_s	r13,(r19)
	st_s	r20,(r10)
	sub	#16,r31
	mv_s	r18,r0
	st_s	r22,(r31)
	jsr	(r21)
	add	#4,r31,r10
	st_s	r17,(r10)
{	pad
	cmp	#-1,r0
}
	bra	ne,$802203d4
	nop
	add	#16,r31
	jsr	(r23)
	nop
	mv_s	r18,r0
	ld_s	(r16),r11
	nop
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,$802205c4
{	pad
	nop
}
	and	#2,r11,r10
	jsr	(r24)
	mv_s	#$802f7958,r0
	mv_s	#$802f7830,r1
	mv_s	#$802f3be0,r10
	st_s	r0,(r10)
	ld_s	(r16),r11
	nop
	and	#2,r11,r10
	cmp	#0,r10
	bra	eq,$802205f4,nop
	jsr	$80221078	; malloc
	mv_s	#$4dc,r28
	mv_s	r28,r0
	cmp	#0,r0
{	pad
	pad
	bra	eq,$802205f4
}
	mv_s	#$802f3be4,r10
	st_s	r0,(r10)
	jsr	$80221140
	nop
	mv_s	r28,r1
	ld_s	(r16),r16
	nop
	and	#12,r16,r10
	cmp	#0,r10
	bra	eq,$80220620
	mv_s	#$802f3bf8,r10
	mv_s	#10,r11
	st_s	r11,(r10)
	jsr	$80221078	; malloc
	mv_s	#40,r0
	mv_s	#$802f3bf4,r28
{	pad
	st_s	r0,(r28)
}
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
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	#$802f3bec,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$802207f6
	mv_s	#$802e83c8,r29
	add	#4,r29,r10
	ld_s	(r10),r9
	nop
	add	#40,r9,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$802206a4,nop
	ld_s	(r29),r8
	nop
	add	r8,r11
	ld_b	(r11),r10
	nop
	and	#$2000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$802207f6,nop
	ld_s	(r29),r10
	add	#20,r9,r11
	ld_s	(r11),r11
	add	#8,r9
	asl	#2,r10
	add	r11,r10,r29
	mv_s	#$802f3bdc,r8
	ld_s	(r29),r11
	nop
	st_s	r11,(r8)
	ld_s	(r9),r9
	nop
	add	r9,r10
	mv_s	#$802f3be0,r29
	ld_s	(r10),r9
	nop
	add	#1,r9,r11
	st_s	r11,(r10)
	ld_s	(r29),r3
	nop
	cmp	#0,r3
	bra	eq,$802206f0
	nop
	mv_s	r8,r12
	mv_s	r12,r0
	jsr	$802220c0	; fwrite
	mv_s	#4,r1
	mv_s	#1,r2
	mv_s	#$802f3be4,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$802207f0
	nop
	mv_s	#$802f3bd8,r13
	ld_s	(r13),r0
	ld_s	(r12),r10
	asl	#3,r0
	jsr	$8021eec0	; __modsi3
	mv_s	#311,r1
	eor	r10,r0
	add	r0,>>#-2,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80220760
	nop
	mv_s	r28,r8
	ld_s	(r13),r11
	nop
	mv_s	r12,r29
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$80220750
	nop
	add	#8,r0,r10
	ld_s	(r29),r9
	ld_s	(r10),r10
	nop
	cmp	r9,r10
	bra	eq,$802207b8,nop
	mv_s	r0,r8
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,$80220736
	nop
	add	#4,r0,r10
	jsr	$80221078	; malloc
	nop
	mv_s	#16,r0
	cmp	#0,r0
	bra	ne,$802207d4
	add	#4,r0,r10
	add	#8,r0,r29
	mv_s	#$802f3bfc,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$802207f0
	nop
	mv_s	#$802f3f48,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
{	pad
	nop
}
	jsr	$80221900
	mv_s	#$802f79c4,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$802207f0
	add	#16,r31
	st_s	r10,(r28)
	add	#12,r0,r29
	ld_s	(r29),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	st_s	r11,(r8)
	ld_s	(r28),r10
	bra	$802207f0
	st_s	r10,(r0)
	st_s	r0,(r28)
	ld_s	(r13),r11
	nop
	st_s	r11,(r10)
	add	#12,r0,r8
	ld_s	(r12),r10
	nop
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	st_s	r11,(r0)
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r8)
	ld_s	(r12),r10
	nop
	st_s	r10,(r13)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	st_v	v3,(r31)
	mv_s	#$802f3bec,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80220980
	mv_s	#$802e83c8,r29
	add	#4,r29,r10
	ld_s	(r10),r10
	nop
	add	#40,r10,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80220878
	nop
	mv_s	#$802f3be4,r10
	ld_s	(r29),r29
	nop
	add	r29,r11
	ld_b	(r11),r10
{	pad
	pad
	nop
}
	and	#$2000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80220980
	nop
	mv_s	#$802f3be4,r10
	ld_s	(r10),r28
	nop
{	pad
	cmp	#0,r28
}
	bra	eq,$80220978
	mv_s	#$802f3bdc,r13
	mv_s	#$802f3bd8,r12
	ld_s	(r13),r0
	ld_s	(r12),r9
	asl	#3,r0
{	pad
	jsr	$8021eec0	; __modsi3
}
	mv_s	#311,r1
	eor	r9,r0
	add	r0,>>#-2,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$802208ea
	nop
	mv_s	r28,r8
	ld_s	(r13),r11
	nop
	mv_s	r12,r29
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$802208da
	nop
	add	#8,r0,r10
	ld_s	(r29),r9
	ld_s	(r10),r10
	nop
	cmp	r9,r10
	bra	eq,$80220940,nop
	mv_s	r0,r8
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,$802208c0
	nop
	add	#4,r0,r10
	jsr	$80221078	; malloc
	nop
	mv_s	#16,r0
	cmp	#0,r0
	bra	ne,$8022095c
	add	#4,r0,r10
	add	#8,r0,r29
	mv_s	#$802f3bfc,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80220978
	nop
	mv_s	#$802f3f48,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
	jsr	$80221900
	mv_s	#$802f79c4,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$80220978
	add	#16,r31
	st_s	r10,(r28)
	add	#12,r0,r29
	ld_s	(r29),r11
	nop
	add	#1,r11,r10
	st_s	r10,(r29)
	ld_s	(r0),r11
	nop
	st_s	r11,(r8)
	ld_s	(r28),r10
	bra	$80220978
	st_s	r10,(r0)
	st_s	r0,(r28)
	ld_s	(r13),r11
	nop
	st_s	r11,(r10)
	add	#12,r0,r8
	ld_s	(r12),r10
	nop
	st_s	r10,(r29)
	ld_s	(r28),r11
	nop
	st_s	r11,(r0)
	st_s	r0,(r28)
	mv_s	#1,r10
	st_s	r10,(r8)
	ld_s	(r12),r10
	nop
{	pad
	st_s	r10,(r13)
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	r0,r14
	add	#28,r14,r10
	mv_s	#1,r8
	add	#12,r14,r0
	ld_s	(r10),r19
	ld_s	(r0),r17
	add	#16,r14,r29
	add	#40,r14,r28
	st_s	r8,(r14)
	mv_s	#$8022b83c,r11
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	st_s	r14,(r11)
{	pad
	mv_s	#0,r12
}
	mv_s	#$802f3be8,r11
	st_s	r12,(r28)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$80220ae4
	nop
	mv_s	r11,r20
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$80221078,nop	; malloc
	cmp	#0,r0
	bra	eq,$80220ae4
	nop
	st_s	r0,(r28)
	cmp	r17,r12
	bra	ge,$80220a3c,nop
	mv_s	r28,r8
	mv_s	#$ffffff,r9
	ld_s	(r8),r11
	nop
	add	r12,r11,r10
	ld_s	(r10),r11
	asl	#3,r10,r29
	add	#1,r12
	cmp	r17,r12
	bra	lt,$80220a20
	and	r9,<>r29,r11
	st_s	r11,(r10)
	mv_s	#0,r12
{	pad
	cmp	r17,r12
}
	bra	ge,$80220ae4,nop
	ld_s	(r20),r28
	nop
	cmp	#0,r28
	bra	eq,$80220adc
	nop
	add	#1,r12,r16
	mv_s	r19,r13
	add	r12,>>#-2,r13
	mv_s	#$802231c0,r15	; strcmp
	mv_s	#$ffffff,r18
	add	#4,r28,r10
	ld_s	(r13),r1
	ld_s	(r10),r0
	nop
	jsr	(r15),nop
	cmp	#0,r0
	bra	ne,$80220ace
	nop
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80220aa0
	nop
	add	#4,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r15),nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	ne,$80220ace,nop
}
	add	#40,r14,r10
	ld_s	(r10),r10
	add	#12,r28,r8
	ld_s	(r8),r8
	add	r12,r10,r9
	ld_b	(r9),r11
	ld_s	(r9),r10
	asl	#3,r9,r29
	asr	#24,r11
	or	r8,r11
	asl	#24,r11
	and	r18,<>r29,r10
	or	r11,<>r29,r10
	st_s	r10,(r9)
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	ne,$80220a6a
	nop
	add	#4,r28,r10
	mv_s	r16,r12
	cmp	r17,r12
	bra	lt,$80220a44,nop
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
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$802f3bec,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	eq,$80220b7a
	nop
	mv_s	r10,r28
	mv_s	#$802f3bf0,r10
	ld_s	(r10),r29
	nop
	and	#12,r29,r11
	cmp	#0,r11
	bra	eq,$80220b70
	nop
	mv_s	#$802f3bf8,r10
	ld_s	(r10),r10
	nop
	cmp	r8,r10
	bra	ls,$80220b70
	mv_s	#$802f3bf4,r11
	asl	#2,r8,r10
	ld_s	(r11),r11
	and	#8,r29,r29
	add	r11,r10
	ld_s	(r10),r11
	cmp	#0,r29
{	pad
	pad
	bra	eq,$80220b70
}
	mv_s	#$802f3bd8,r8
	st_s	r11,(r8)
	jsr	$8022080a,nop
	ld_s	(r28),r11
	nop
	sub	#1,r11,r10
	st_s	r10,(r28)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
	mv_s	r0,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80220bd8
	nop
	mv_s	r1,r12
	mv_s	#$802f3c00,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	pad
	bra	ne,$80220bcc,nop
}
	jsr	$80220362	; __bb_init_prg
	mv_s	#1,r10
	st_s	r10,(r11)
	jsr	$80220994
	nop
	mv_s	r28,r0
	mv_s	#$802f3bec,r8
	ld_s	(r8),r1
	nop
	cmp	#0,r1
	bra	eq,$80220cb2
	nop
	mv_s	r8,r15
	mv_s	#$802f3bf0,r10
	mv_s	r10,r16
	ld_s	(r10),r10
	nop
	and	#12,r10,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$80220cf6
	add	#1,r1,r29
	st_s	r29,(r8)
	mv_s	#$802f3bf8,r14
	ld_s	(r14),r10
	nop
	cmp	r10,r29
	bra	cs,$80220c88
{	pad
	pad
	nop
}
	mv_s	#$802f3bf4,r13
	ld_s	(r13),r0
	nop
	jsr	$8022111a	; realloc
	add	#101,r1,r12
	mv_s	r12,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	ne,$80220c86
	nop
	st_s	r28,(r13)
	mv_s	#$802f3bfc,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$80220c80
	nop
	mv_s	#$802f3f48,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
	jsr	$80221900
	mv_s	#$802f79c4,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	add	#16,r31
	st_s	r10,(r12)
	bra	$80220cf6
	nop
	st_s	r28,(r14)
	st_s	r12,(r14)
	ld_s	(r15),r10
	ld_s	(r13),r13
	nop
	mv_s	#$802f3bd8,r8
	asl	#2,r10
	ld_s	(r8),r29
	add	r13,r10
	st_s	r29,(r10)
	ld_s	(r16),r16
	nop
	and	#4,r16,r11
	cmp	#0,r11
	bra	eq,$80220cf6
	nop
	mv_s	#0,r10
	bra	$80220cf6
	nop
	st_s	r10,(r8)
	add	#40,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80220cf6
	nop
	add	r12,r0,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra	eq,$80220cf6
	mv_s	#$802f3bf4,r10
	mv_s	#1,r11
	ld_s	(r10),r29
	nop
	mv_s	#$802f3bd8,r10
	cmp	#0,r29
	bra	eq,$80220cf6
	st_s	r11,(r8)
	st_s	r1,(r10)
	add	#4,r29,r10
	st_s	r1,(r10)
{	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	jmp	$800000f0	; _BiosExit
	nop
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
	sub	#16,r31
	cmp	#16,r2
	bra	ls,$80220d9e
{	and	#3,r1,r11
	st_v	v7,(r31)
}
{	and	#3,r0,r10
	mv_s	r31,r30
}
	cmp	r10,r11
{	pad
	bra	ne,$80220d9e,nop
	cmp	#0,r11
}
{	bra	eq,$80220d98,nop
	mv_s	#$ffffff,r8
}
	ld_s	(r1),r10
{	ld_b	(r0),r29
	asl	#3,r1,r11
}
	and	r8,<>r11,r10
	or	r29,<>r11,r10
{	st_s	r10,(r1)
	add	#1,r1
}
	and	#3,r1,r10
	bra	ne,$80220d6a
	add	#1,r0
	sub	#1,r2
	bra	$80220d98,nop
{	ld_s	(r0),r10
	sub	#4,r2
}
	add	#4,r0
{	st_s	r10,(r1)
	add	#4,r1
}
	cmp	#4,r2
	bra	hi,$80220d8e,nop
	cmp	#0,r2
{	bra	eq,$80220dce,nop
	sub	#1,r2,r9
}
	mv_s	#$ffffff,r6
	ld_s	(r1),r10
{	ld_b	(r0),r29
	asl	#3,r1,r11
}
	and	r6,<>r11,r10
	or	r29,<>r11,r10
{	mv_s	r9,r8
	add	#1,r0
}
	cmp	#0,r8
	bra	ne,$80220dae
{	st_s	r10,(r1)
	add	#1,r1
}
	sub	#1,r9
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
bget:
{	mv_s	r0,r11
	sub	#16,r31
}
	cmp	#31,r11
{	bra	hi,$80220e08
	st_v	v7,(r31)
}
	mv_s	#$802f3c04,r29
{	add	#8,r29,r10
	mv_s	r31,r30
}
	mv_s	#$802f3c04,r29
{	add	#8,r29,r10
	mv_s	#32,r11
}
	ld_s	(r10),r8
	nop
	cmp	r29,r8
	bra	eq,$80220e94
	add	#39,r11
{	pad
	and	#-32,r11,r11
}
{	sub	r11,#0,r29
	mv_s	r29,r4
}
{	add	#4,r8,r6
	mv_s	#0,r7
}
	ld_s	(r6),r9
	nop
	cmp	r11,r9
	bra	lt,$80220e82
	sub	r11,r9,r10
	cmp	#40,r10
	bra	ls,$80220e56
	add	r10,r8,r0
	add	r0,r11
	st_s	r10,(r6)
{	bra	$80220e96
	add	#4,r0,r10
	st_s	r10,(r0)
}
	st_s	r29,(r10)
{	st_s	r7,(r11)
	add	#8,r0
}
	add	#12,r8,r11
{	add	#8,r8,r0
	ld_s	(r11),r4
}
	ld_s	(r0),r29
	add	#8,r4,r10
	st_s	r29,(r10)
	ld_s	(r11),r29
	ld_s	(r0),r11
	addm	r9,r8,r8
	add	#12,r11,r10
	st_s	r29,(r10)
	ld_s	(r6),r11
	nop
{	bra	$80220e96
	neg	r11
}
	st_s	r11,(r6)
	st_s	r7,(r8)
	add	#8,r8,r10
	ld_s	(r10),r8
	nop
	cmp	r4,r8
{	bra	ne,$80220e2c,nop
	add	#4,r8,r6
}
	mv_s	#0,r0
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
bgetz:
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr	$80220de0,nop	; bget
	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r0,r28
{	pad
	pad
	pad
	cmp	#0,r28
}
{	bra	eq,$80220ef0,nop
	sub	#4,r28,r10
}
	ld_s	(r10),r11
	nop
	sub	r11,#0,r2
{	bra	ne,$80220ee4,nop
	sub	#8,r2
}
	sub	#16,r28,r10
	ld_s	(r10),r10
{	pad
	nop
}
	sub	#16,r10,r2
	jsr	$80222880
	mv_s	r28,r0
	mv_s	#0,r1
{	ld_v	(r31),v7
	copy	r28,r0
}
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
bgetr:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	jsr	$80220de0	; bget
	mv_s	r1,r12
}
	mv_s	r0,r13
	mv_s	r12,r0
	mv_s	r0,r28
	cmp	#0,r28
{	bra	eq,$80220f5a,nop
	cmp	#0,r13
}
{	bra	eq,$80220f58,nop
	sub	#4,r13,r10
}
	ld_s	(r10),r10
	nop
	sub	r10,#-8,r2
	cmp	r12,r2
	bra	le,$80220f42,nop
	mv_s	r12,r2
	jsr	$80222780
	mv_s	r13,r1
	mv_s	r28,r0
{	jsr	$80220f6c,nop	; brel
	mv_s	r13,r0
}
	mv_s	r28,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
brel:
	sub	#16,r31
{	sub	#8,r0,r6
	st_v	v7,(r31)
}
	ld_s	(r6),r10
	sub	#4,r0,r9
{	ld_s	(r9),r29
	cmp	#0,r10
}
	bra	eq,$80220fa0
	mv_s	#$802f3c04,r11
{	add	#4,r0,r8
	mv_s	r31,r30
}
	sub	r10,r6
	add	#4,r6,r11
	ld_s	(r11),r8
	bra	$80220fc0
	sub	r29,r8,r10
{	pad
	st_s	r10,(r11)
}
{	add	#12,r11,r29
	st_s	r11,(r0)
}
	ld_s	(r29),r10
	nop
	st_s	r10,(r8)
	st_s	r6,(r29)
	ld_s	(r8),r8
	nop
	add	#8,r8,r11
	st_s	r6,(r11)
	ld_s	(r9),r10
	nop
	neg	r10
	st_s	r10,(r9)
	add	#4,r6,r7
	ld_s	(r7),r10
	nop
	add	r10,r6,r8
	add	#4,r8,r4
	ld_s	(r4),r10
	nop
	cmp	#0,r10
{	bra	le,$80221006,nop
	add	#8,r8,r9
}
	add	#12,r8
	ld_s	(r8),r29
	ld_s	(r9),r11
	add	#8,r29,r10
	st_s	r11,(r10)
	ld_s	(r9),r9
	ld_s	(r8),r29
	add	#12,r9,r10
	st_s	r29,(r10)
	ld_s	(r4),r4
	ld_s	(r7),r8
	nop
{	pad
	addm	r4,r8,r11
}
{	st_s	r11,(r7)
	addm	r11,r6,r8
}
	ld_s	(r7),r10
	nop
	st_s	r10,(r8)
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
bpool:
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#0,r10
	st_s	r10,(r0)
{	add	#8,r0,r11
	mv_s	#$802f3c04,r10
}
{	st_s	r10,(r11)
	add	#12,r10
}
	ld_s	(r10),r11
	add	#12,r0,r9
	st_s	r11,(r9)
{	pad
	pad
	pad
	pad
	st_s	r0,(r10)
}
{	ld_s	(r9),r9
	and	#-32,r1,r1
}
	sub	#8,r1
	add	#8,r9,r11
{	st_s	r0,(r11)
	add	#4,r0,r6
}
{	st_s	r1,(r6)
	add	r1,r0,r29
}
{	pad
	st_s	r1,(r29)
}
{	mv_s	#$80000000,r10	; _CommSend
	add	#4,r29,r8
}
	st_s	r10,(r8)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
malloc:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$802f3c18,r14
	ld_s	(r14),r10
	nop
	cmp	#0,r10
	bra	ne,$802210e0
	mv_s	r0,r13
	mv_s.x	#16,r12
	cmp	#16,r12
{	bra	hi,$802210c0,nop
	mv_s	#$80222d48,r28	; set_heaptop
}
{	jsr	(r28),nop
	mv_s	r10,r0
}
	jsr	(r28)
	mv_s	r0,r12
{	pad
	pad
	sub	#$80301060,r12
}
{	jsr	$80222d00,nop	; sbrk
	mv_s	r12,r0
}
	cmp	#0,r0
	bra	eq,$802210ea,nop
{	jsr	$80221016,nop	; bpool
	mv_s	r12,r1
}
	mv_s	#1,r10
{	pad
	st_s	r10,(r14)
}
{	jsr	$80220de0,nop	; bget
	mv_s	r13,r0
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
free:
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80220f6c,nop	; brel
	st_v	v7,(r31)
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
realloc:
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	jsr	$80220efe,nop	; bgetr
	st_v	v7,(r31)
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
{	mv_s	r1,r10
	sub	#16,r31
}
	cmp	#0,r10
	bra	eq,$8022116c
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#1,r1
}
	mv_s	#$ffffff,r8
	ld_s	(r0),r10
	asl	#3,r0,r11
	and	r8,<>r11,r10
	copy	r1,r29
	cmp	#0,r29
	bra	ne,$80221156
	sub	#1,r1
{	st_s	r10,(r0)
	add	#1,r0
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
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr	$80222260,nop
	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	jsr	$80226460,nop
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
fclose:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r0,r28
	sub	#16,r31
}
	cmp	#0,r28
	bra	eq,$80221314
{	pad
	pad
	pad
	pad
	pad
	nop
}
{	add	#88,r28,r11
	st_v	v3,(r31)
}
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	bra	ne,$80221204,nop
	mv_s	r11,r12
}
	mv_s	#$802f3f48,r10
	ld_s	(r10),r11
	nop
	st_s	r11,(r12)
	ld_s	(r12),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8022122e
	add	#12,r28,r10
{	pad
	mv_s	r10,r15
}
	jsr	$802216ec,nop	; __sinit
	add	#12,r28,r10
	mv_s	r10,r15
	ld_s	(r10),r10
	nop
	asr	#16,r10,r0
	cmp	#0,r0
{	pad
	pad
	bra	eq,$80221314,nop
}
	and	#$80000,r10,r0
	asr	#16,r0
{	bra	eq,$80221268,nop
	add	#48,r28,r10
}
{	jsr	$80221340,nop
	mv_s	r28,r0
}
	add	#48,r28,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
{	bra	eq,$80221292,nop
	mv_s	r0,r14
}
{	pad
	pad
	add	#32,r28,r10
}
{	jsr	(r11)
	ld_s	(r10),r0
}
	nop
	nop
	cmp	#0,r0
	bra	ge,$80221292,nop
	mv_s	#-1,r14
	ld_s	(r15),r11
	nop
	and	#$800000,r11,r10
	asr	#16,r10
{	bra	eq,$802212b4,nop
	add	#20,r28,r10
}
	ld_s	(r10),r1
{	jsr	$80222720,nop
	ld_s	(r12),r0
}
	add	#52,r28,r13
	ld_s	(r13),r1
	nop
	cmp	#0,r1
	bra	eq,$802212e6
	add	#68,r28,r10
	cmp	r10,r1
{	bra	eq,$802212e4,nop
	mv_s	#0,r10
}
{	jsr	$80222720
	ld_s	(r12),r0
}
	nop
	nop
	mv_s	#0,r10
	st_s	r10,(r13)
	add	#72,r28
	ld_s	(r28),r1
	nop
	cmp	#0,r1
	bra	eq,$80221306,nop
{	jsr	$80222720
	ld_s	(r12),r0
}
	nop
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	ld_s	(r15),r11
	copy	r14,r0
	mv_s	#$ffff,r10
	and	r11,r10
	st_s	r10,(r15)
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r13
	cmp	#0,r13
{	bra	ne,$8022137c,nop
	add	#88,r13,r0
}
	mv_s	#$802f3f48,r10
{	jsr	$80222020
	ld_s	(r10),r0
}
	nop
	mv_s	#$80221340,r1
	bra	$80221450,nop
	ld_s	(r0),r10
	nop
	cmp	#0,r10
{	bra	ne,$80221392,nop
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
	bra	ne,$802213ba
	add	#12,r13,r10
	mv_s	r10,r15
	jsr	$802216ec,nop	; __sinit
	add	#12,r13,r10
	mv_s	r10,r15
	ld_s	(r10),r10
{	pad
	nop
}
	and	#$ffff0000,r10,r0
	asr	#16,r0
	and	#8,r0,r10
{	bra	eq,$8022144e,nop
	add	#20,r13,r10
}
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,$8022144e,nop
	ld_s	(r13),r10
	st_s	r12,(r13)
{	and	#3,r0,r10
	subm	r12,r10,r28
}
{	bra	ne,$8022141c,nop
	add	#8,r13,r29
}
	add	#24,r13,r10
{	bra	$80221420
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r29)
	ld_s	(r15),r10
	nop
	and	#$ffff0000,r10,r11
	bits	#15,>>#0,r10
{	bra	$80221450
	or	#1,<>#10,r11
}
{	mv_s	#-1,r0
	or	r11,r10
}
	st_s	r10,(r15)
	mv_s	#0,r10
	st_s	r10,(r29)
	cmp	#0,r28
{	bra	le,$80221450,nop
	mv_s	#0,r0
}
	add	#32,r13,r14
	add	#40,r13
	ld_s	(r13),r10
	ld_s	(r14),r0
	jsr	(r10)
	mv_s	r12,r1
	mv_s	r28,r2
	cmp	#0,r0
	bra	le,$80221400
	sub	r0,r28
	cmp	#0,r28
{	bra	gt,$80221434,nop
	add	r0,r12
}
	mv_s	#0,r0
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
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	#0,r29
{	add	#4,r0,r10
	st_s	r29,(r0)
}
{	st_s	r29,(r10)
	add	#8,r0,r11
}
{	st_s	r29,(r11)
	add	#12,r0,r8
}
	ld_s	(r8),r11
{	pad
	asl	#16,r1
}
	mv_s	#$ffff,r10
	and	r11,r10
	or	r1,r10
	st_s	r10,(r8)
{	mv_s	#$80222fc0,r7	; __sread
	add	#16,r0,r9
}
{	pad
	pad
	st_s	r2,(r9)
	add	#20,r0,r6
}
{	st_s	r29,(r6)
	add	#28,r0,r11
}
{	st_s	r29,(r11)
	add	#32,r0,r10
}
{	st_s	r0,(r10)
	add	#36,r0,r8
}
	mv_s	#$80223024,r4	; __swrite
{	st_s	r7,(r8)
	add	#40,r0,r9
}
	mv_s	#$802230ac,r10	; __sseek
{	st_s	r4,(r9)
	add	#44,r0,r29
}
	mv_s	#$80223124,r11
{	st_s	r10,(r29)
	add	#48,r0,r6
}
{	st_s	r11,(r6)
	add	#88,r0
}
	st_s	r3,(r0)
	mv_s	r31,r30
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
__sfmoreglue:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
{	mv_s	#92,r10
	copy	r1,r12
}
{	jsr	$80222700
	mul	r12,r10,>>acshift,r13
}
	nop
	add	#12,r13,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	eq,$80221572
	nop
{	add	#4,r28,r11
	mv_s	#0,r1
}
{	pad
	pad
	pad
	st_s	r1,(r28)
	add	#12,r28,r0
}
{	jsr	$80222880
	st_s	r12,(r11)
	add	#8,r28,r10
}
	st_s	r0,(r10)
	mv_s	r13,r2
{	ld_v	(r31),v3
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
__sfp:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	add	#92,r12,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$802215c0
	add	#512,r12,r28
	add	#4,r28,r11
	jsr	$802216ec,nop	; __sinit
	add	#4,r28,r11
	add	#8,r28,r10
{	bra	$802215e4
	ld_s	(r11),r11
}
	ld_s	(r10),r9
	sub	#1,r11
	add	#12,r9,r29
	ld_s	(r29),r10
	nop
	asr	#16,r10,r6
{	pad
	bra	eq,$8022161c,nop
	sub	#1,r11
}
	add	#92,r9
	cmp	#0,r11
	bra	ge,$802215cc,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80221608,nop
	jsr	$8022151e	; __sfmoreglue
	mv_s	r12,r0
	mv_s	#4,r1
	cmp	#0,r0
{	bra	eq,$80221614,nop
	st_s	r0,(r28)
}
	ld_s	(r28),r28
	bra	$802215c4
	add	#4,r28,r11
	add	#8,r28,r10
{	bra	$8022168e
	mv_s	#12,r10
}
	st_s	r10,(r12)
	mv_s	#0,r0
	bits	#15,>>#0,r10
	or	#1,<>#-16,r10
	st_s	r10,(r29)
{	add	#8,r9,r11
	st_s	r6,(r9)
}
{	add	#4,r9,r10
	st_s	r6,(r11)
}
{	add	#20,r9,r29
	st_s	r6,(r10)
}
{	pad
	add	#24,r9,r11
	st_s	r6,(r29)
}
{	add	#28,r9,r10
	st_s	r6,(r11)
}
	st_s	r6,(r10)
{	pad
	mv_s	#-1,r8
	add	#16,r9,r29
}
{	pad
	pad
	pad
	st_s	r8,(r29)
	add	#52,r9,r11
}
{	st_s	r6,(r11)
	add	#56,r9,r10
}
{	st_s	r6,(r10)
	add	#72,r9,r29
}
{	pad
	st_s	r6,(r29)
	add	#76,r9,r11
}
{	st_s	r6,(r11)
	add	#88,r9,r10
}
{	st_s	r12,(r10)
	copy	r9,r0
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
_cleanup_r:
	ld_s	rz,r29
{	jsr	$80222020
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#$80221340,r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
_cleanup:
	ld_s	rz,r29
	sub	#16,r31
	mv_s	#$802f3f48,r10
	st_v	v7,(r31)
{	pad
	jsr	$802216a0,nop	; _cleanup_r
	ld_s	(r10),r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__sinit:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$802216a0,r10	; _cleanup_r
	copy	r31,r30
}
{	mv_s	r0,r28
	sub	#16,r31
}
{	st_v	v3,(r31)
	add	#96,r28,r11
}
	st_s	r10,(r11)
	mv_s	#1,r13
	mv_s	#$80221480,r12
{	mv_s	r28,r3
	add	#524,r28,r14
}
{	mv_s	r14,r0
	add	#92,r28,r10
}
{	jsr	(r12)
	st_s	r13,(r10)
}
	mv_s	#4,r1
	mv_s	#0,r2
{	jsr	(r12)
	mv_s	r28,r3
}
{	pad
	pad
	mv_s	r13,r2
}
{	mv_s	#8,r1
	add	#616,r28,r0
}
{	jsr	(r12)
	mv_s	r28,r3
}
	mv_s	#10,r1
{	pad
	pad
	mv_s	#2,r2
	add	#708,r28,r0
}
{	add	#512,r28,r11
	mv_s	#0,r10
}
	st_s	r10,(r11)
{	mv_s	#3,r10
	add	#516,r28,r29
}
{	st_s	r10,(r29)
	add	#520,r28
}
{	pad
	st_s	r14,(r28)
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
{	mv_s	#$80222780,r16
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#48,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	r2,r13
	copy	r1,r14
}
{	pad
	mul	r13,r14,>>acshift,r28
	sub	#20,r30,r29
}
{	st_s	r0,(r29)
	sub	#16,r30,r10
}
{	st_s	r28,(r10)
	sub	#4,r30,r12
}
{	st_s	r28,(r12)
	sub	#12,r30,r1
}
{	pad
	pad
	pad
	pad
	pad
	pad
	st_s	r29,(r1)
}
{	jsr	$80226880	; __sfvwrite
	mv_s	#1,r11
	sub	#8,r30,r10
}
	st_s	r11,(r10)
	mv_s	r3,r0
	cmp	#0,r0
{	pad
	pad
	pad
	bra	eq,$80222132,nop
	mv_s	r13,r0
}
{	jsr	$8021f2f4	; __udivsi3
	ld_s	(r12),r12
}
	nop
{	sub	r12,r28,r0
	mv_s	r14,r1
}
{	ld_v	(r31),v3
	add	#48,r31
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
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	ld_b	(r0),r10
	nop
	mv_s	r1,r15
{	pad
	pad
	pad
	mv_s	#0,r12
}
{	bra	$8022219a
	mv_s	r0,r13
	asr	#24,r10,r11
}
	mv_s	r11,r10
	mv_s	#$80000800,r14	; environ
	ld_b	(r0),r11
	add	#1,r12
	asr	#24,r11
	mv_s	r11,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$802221ae,nop
	cmp	#61,r11
}
{	bra	ne,$80222190,nop
	add	#1,r0
}
{	bra	$802221f6
	ld_s	(r14),r28
}
	nop
	nop
	ld_s	(r28),r0
	jsr	$80223580	; strncmp
	mv_s	r13,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	ne,$802221f4,nop
	ld_s	(r28),r10
	nop
	add	r12,r10,r0
	ld_b	(r0),r10
	nop
{	pad
	cmp	#$3d000000,r10
}
{	bra	ne,$802221f4,nop
	add	#1,r0
}
	ld_s	(r14),r14
	nop
{	bra	$80222206
	subm	r14,r28,r10
}
	asr	#2,r10
	st_s	r10,(r15)
	add	#4,r28
	ld_s	(r28),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	ne,$802221b6,nop
	mv_s	#0,r0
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
{	pad
	pad
	sub	#16,r31
}
{	jsr	$80222160
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	sub	#4,r30,r1
	add	#16,r31
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
