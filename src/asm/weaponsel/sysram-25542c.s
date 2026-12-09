; sysram +$25542c: 6624 bytes at $8028542c (loaded at $8028542c)
	.section code
	.origin $8028542c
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
	bra	ge,$80285466
	asr	#31,r0,r10
	and	#128,r10,r5
	mv_s	r0,r11
	neg	r0
	sub	r0,#0,r10
	cmp	r10,r11
	bra	ne,$802854ee,nop
	mv_s	#0,r6
	sub	#1,r2,r4
	bra	$802854c8
	mv_s	#$ffffff,r7
	asl	#3,r1,r9
	bra	ne,$80285498
	nop
	add	r6,r1,r8
	ld_s	(r8),r11
	and	#-129,r0,r10
	asl	#24,r10
	and	r7,<>r9,r11
	bra	$802854ae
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
	bra	ge,$802854c0
	nop
	mv_s	r0,r10
{	pad
	add	#255,r0,r10
}
	asr	#8,r10,r0
	add	#8,r9
	add	#1,r6
	cmp	#4,r2
	bra	ls,$802854d4
	nop
	mv_s	r2,r10
	mv_s	#4,r10
	cmp	r10,r6
	bra	cs,$80285478
	nop
{	pad
	cmp	r4,r6
}
	add	#1,r0,r10
	cmp	#1,r10
	bra	ls,$802854f4
	nop
	cmp	r2,r6
	bra	$8028554a
	nop
	mv_s	#1,r0
	bra	cc,$80285524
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
	bra	cs,$8028550e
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
	bra	ls,$802855ba
	nop
	mv_s	#0,r8
	mv_s	r29,r9
	add	r29,r1,r10
	ld_b	(r10),r11
	cmp	r9,r29
	bra	ne,$80285598
{	pad
	nop
}
	asr	#24,r11,r10
	and	#127,r10,r10
	cmp	#0,r10
	bra	ne,$802855a8
	nop
	sub	#1,r29
	bra	$802855ae,nop
	and	#255,r10,r10
	cmp	#0,r10
	bra	eq,$802855ae
	nop
	sub	#1,r29
	bra	$80285626
	nop
	mv_s	#1,r0
	cmp	#3,r29
	bra	hi,$80285574
	nop
	add	r29,r1,r10
	cmp	#0,r29
	bra	lt,$80285600
	nop
	add	r1,r2,r9
	sub	#1,r2
	add	r29,r1,r10
	ld_b	(r10),r11
	cmp	r2,r29
	bra	ne,$802855ea
	asl	#8,r8
	asr	#24,r11,r10
{	pad
	pad
	pad
	bra	$802855f4
}
	and	#127,r10,r10
	add	r10,r8
	and	#255,r10,r10
	add	r10,r8
	sub	#1,r29
	cmp	#0,r29
	bra	ge,$802855ca
	nop
	add	r29,r1,r10
	sub	#1,r9,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	and	#128,r10,r10
	cmp	#0,r10
	bra	eq,$80285622
	nop
	cmp	#0,r8
	bra	le,$80285622,nop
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
	bra	hi,$80285666
	nop
	mv_s	r1,r13
	jsr	$80285440	; __store_long
	sub	#12,r30,r12
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$8028566c
	mv_s	r12,r0
	mv_s	r13,r3
	bra	$80285680
	nop
	mv_s	#1,r0
	jsr	$802881e0	; fwrite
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
	bra	hi,$802856d4
	nop
	mv_s	r0,r13
	mv_s	r1,r3
{	pad
	pad
	pad
	sub	#12,r30,r12
}
	jsr	$80287a60
	mv_s	r12,r0
	mv_s	#1,r1
	mv_s	r0,r2
	cmp	r28,r2
	bra	eq,$802856e0,nop
	bra	$802856ec
	nop
{	pad
	pad
	pad
	mv_s	#1,r0
}
	jsr	$80285556	; __fetch_long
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
	bra	ge,$8028572e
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
	bra	eq,$80285736,nop
	neg	r0
	mv_s	r10,r28
{	pad
	mv_s	#$802853d4,r13	; __udivsi3
}
	jsr	(r13)
	add	#1,r28
	mv_s	r12,r1
	cmp	#0,r0
	bra	ne,$80285740,nop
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
	mv_s	#$802919fc,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80285e64
{	pad
	pad
	add	#4,r10
}
	mv_s	#$80289380,r11
	ld_s	(r10),r0
	nop
	jsr	(r11),nop
	ld_s	(r13),r8
	sub	#3,r0
	add	#4,r8,r10
	ld_s	(r10),r10
	jsr	$80289000	; strcmp
	mv_s	#$802a0888,r1
	add	r10,r0
	cmp	#0,r0
	bra	ne,$80285a36
	nop
	mv_s	#$802a094c,r28
	ld_s	(r13),r14
	nop
	cmp	#0,r14
	bra	eq,$80285e64
	mv_s	#$802879ec,r22
	mv_s	#$8029f6a0,r20
	add	#4,r14,r10
	mv_s	#$802a088c,r1
	ld_s	(r10),r0
{	pad
	pad
	pad
	nop
}
	jsr	$802879ec
	add	#16,r14,r21
	mv_s	r10,r16
	mv_s	r0,r13
	cmp	#0,r13
	bra	eq,$80285912
	sub	#4,r30,r0
	mv_s	#0,r10
	mv_s	r0,r18
	st_s	r10,(r0)
	jsr	$80285696	; __read_long
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$80285878
	nop
	mv_s	#$80285696,r19	; __read_long
	ld_s	(r20),r11
	sub	#16,r31
{	pad
	bra	$80285a06
}
	add	#12,r11,r10
	mv_s	#$802a0890,r29
	ld_s	(r20),r29
	sub	#16,r31
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802a0890,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80287a20
	add	#4,r31,r11
	st_s	r10,(r11)
	bra	$802858da
	add	#16,r31
	mv_s	#$802872e0,r11	; fclose
	add	#12,r14,r10
	ld_s	(r18),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ne,$802858d4,nop
	mv_s	r0,r28
	cmp	r11,r0
	bra	ge,$802858da
	nop
	mv_s	#$802872e0,r11	; fclose
	mv_s	r28,r17
	sub	#8,r30,r12
	add	#8,r14,r15
	st_s	r17,(r12)
	sub	#8,r30,r0
	jsr	(r19)
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	ne,$8028584a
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
	bra	lt,$802858a0,nop
	mv_s	#$802872e0,r11	; fclose
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#-1,r0
	bra	ne,$80285912,nop
	ld_s	(r20),r29
	sub	#16,r31
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802a08bc,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80287a20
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
	mv_s	#$802a08ec,r1
	mv_s	r0,r13
	cmp	#0,r13
	bra	ne,$80285946,nop
	ld_s	(r20),r8
	sub	#16,r31
	add	#12,r8,r10
	ld_s	(r10),r0
	bra	$80285a0c
{	pad
	add	#4,r31,r11
}
	mv_s	#$802a08f0,r29
	add	#12,r14,r28
	ld_s	(r28),r0
	nop
	jsr	$80285632	; __write_long
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$8028597c
	nop
	mv_s	#$80285632,r15	; __write_long
	ld_s	(r20),r11
	sub	#16,r31
	add	#12,r11,r10
	ld_s	(r10),r0
	bra	$802859ce
	mv_s	#$802a091c,r29
	add	#4,r31,r11
{	pad
	ld_s	(r28),r12
}
	add	#8,r14,r10
	ld_s	(r10),r28
	bra	$80285990
	nop
	mv_s	r0,r14
	add	#4,r28
	sub	#1,r12
	cmp	#0,r12
	bra	le,$802859aa,nop
	ld_s	(r28),r0
	nop
	jsr	(r15)
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$8028598c,nop
	mv_s	#1,r14
	cmp	#0,r14
	bra	eq,$802859e6
	nop
	mv_s	#$802872e0,r8	; fclose
	ld_s	(r20),r29
	sub	#16,r31
{	pad
	add	#4,r31,r11
}
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$802a091c,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80287a20
	nop
	st_s	r10,(r11)
	add	#16,r31
	mv_s	#$802872e0,r8	; fclose
	jsr	(r8)
	nop
	mv_s	r13,r0
	cmp	#-1,r0
	bra	ne,$80285a1e
	nop
	mv_s	#$802a08bc,r29
	ld_s	(r20),r11
	sub	#16,r31
	add	#12,r11,r10
	ld_s	(r10),r0
	add	#4,r31,r11
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80287a20
	nop
	st_s	r10,(r11)
	add	#16,r31
	ld_s	(r21),r14
	nop
	cmp	#0,r14
	bra	ne,$802857f6
	add	#4,r14,r10
	mv_s	#$802a088c,r1
	bra	$80285e64,nop
	jsr	$802879ec
	mv_s	r28,r0
	mv_s	#$802a0954,r1
	mv_s	r0,r15
	cmp	#0,r15
	bra	ne,$80285a60,nop
	jsr	$80288940	; perror
	nop
	mv_s	r28,r0
{	pad
	bra	$80285e64,nop
}
	sub	#12,r30,r28
	jsr	$802896c0	; time
	mv_s	#$80287a20,r12
	mv_s	r28,r0
	jsr	$802872a0
	mv_s	r12,r26
	mv_s	r28,r0
	sub	#16,r31
	mv_s	#$802a0958,r10
	st_s	r10,(r31)
	add	#4,r31,r11
	jsr	(r12)
	st_s	r0,(r11)
	mv_s	r15,r0
	ld_s	(r13),r12
	nop
	cmp	#0,r12
	bra	eq,$80285e44
	nop
	add	#16,r31
	add	#24,r12,r10
	ld_s	(r10),r10
	nop
	cmp	#43,r10
	bra	ls,$80285ad4
	nop
	mv_s	#0,r25
	cmp	#1000,r10
	bra	gt,$80285ada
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
	bra	eq,$80285afa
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
	bra	eq,$80285b16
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
	jsr	$80285702	; num_digits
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
	mv_s	#$802a0980,r10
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
	bra	ge,$80285c6a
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
	bra	ge,$80285ba6
	nop
	mv_s	r13,r28
	mv_s	r10,r20
	cmp	#0,r21
	bra	eq,$80285bca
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
	bra	cc,$80285bc6,nop
	mv_s	r10,r18
	sub	#16,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80285bf0
	nop
	add	#32,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r13,r11
	ld_s	(r11),r11
	nop
	cmp	r11,r16
	bra	ge,$80285bf0,nop
	mv_s	r11,r16
	cmp	#0,r25
	bra	eq,$80285c26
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
	bra	ne,$80285c1a
	nop
	mv_s	#$80289380,r11
	mv_s	#$802a09a0,r0
	jsr	(r11),nop
	cmp	r0,r23
	bra	ge,$80285c26,nop
	mv_s	r0,r23
	cmp	#0,r27
	bra	eq,$80285c5e
	nop
	add	#36,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r13,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	ne,$80285c52
	nop
	mv_s	#$80289380,r29
	mv_s	#$802a09a0,r0
	jsr	(r29),nop
	cmp	r0,r19
	bra	ge,$80285c5e,nop
	mv_s	r0,r19
	add	#1,r14
	cmp	r17,r14
	bra	lt,$80285b8c
	nop
	add	#4,r13
	mv_s	#$80285702,r8	; num_digits
	jsr	(r8)
	mv_s	r18,r0
	mv_s	#16,r1
	mv_s	#0,r14
{	pad
	mv_s	r0,r24
}
	mv_s	#$80285702,r10	; num_digits
	jsr	(r10)
	mv_s	#10,r1
	mv_s	r20,r0
	mv_s	r0,r19
	mv_s	#$80285702,r11	; num_digits
	jsr	(r11)
	mv_s	r16,r0
	mv_s	#10,r1
	cmp	r17,r14
	bra	ge,$80285e10
	nop
	mv_s	r0,r18
	mv_s	#$80287a20,r13
	sub	#32,r31
	mv_s	#$802a09a8,r10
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
	bra	eq,$80285d2c
{	pad
	nop
}
	add	#32,r31
	sub	#16,r31
	mv_s	#$802a09d0,r10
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
	bra	eq,$80285d70
	nop
	mv_s	#$802a09e4,r10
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
	bra	ne,$80285d66
	nop
{	pad
	pad
	add	#8,r31,r10
}
	mv_s	#$802a09a0,r11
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
	bra	eq,$80285db2
}
	mv_s	#$802a09f4,r10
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
	bra	eq,$80285df4
{	pad
	pad
	mv_s	#$802a0a00,r10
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
	bra	ne,$80285dea
{	pad
	nop
}
	add	#4,r31,r10
	mv_s	#$802a09a0,r11
	jsr	(r26)
	mv_s	r15,r0
	st_s	r11,(r10)
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a0c,r11
	jsr	(r26)
	st_s	r11,(r31)
	mv_s	r15,r0
	mv_s	r16,r14
	cmp	r17,r14
	bra	lt,$80285cae
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a0c,r29
	jsr	(r26)
	st_s	r29,(r31)
	mv_s	r15,r0
	mv_s	#$80287460,r8
	jsr	(r8)
	nop
	mv_s	r15,r0
	sub	#24,r30,r10
	ld_s	(r10),r10
	nop
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,$80285aa4
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a10,r10
	jsr	(r26)
	st_s	r10,(r31)
	mv_s	r15,r0
	mv_s	#$802872e0,r11	; fclose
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
	bra	ne,$80285eb4
	mv_s	#1,r10
	add	#16,r0,r29
	st_s	r10,(r0)
	mv_s	#$802919fc,r11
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
	mv_s	#$802a094c,r28
	jsr	$802879ec
	mv_s	r28,r0
	mv_s	#$802a0954,r1
	mv_s	r0,r18
	cmp	#0,r18
{	pad
	pad
	bra	ne,$80285f1c
}
	mv_s	#$8029f348,r11
	mv_s	r11,r23
	jsr	$80288940	; perror
	nop
	mv_s	r28,r0
	mv_s	#$8029f348,r11
	mv_s	r11,r23
	ld_s	(r11),r11
	nop
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,$80285f60
	nop
	mv_s	#$8029f338,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	ne,$80285f58,nop
}
	jsr	$80288940	; perror
	mv_s	#$802a0a14,r0
	mv_s	#$8029f33c,r21
	bra	$80285f66,nop
	jsr	$802872e0,nop	; fclose
	mv_s	#$8029f33c,r21
	cmp	#0,r18
	bra	eq,$802860f0,nop
	sub	#4,r30,r0
	jsr	$802896c0	; time
	mv_s	#0,r19
{	pad
	pad
	mv_s	r0,r22
}
	mv_s	#$8029f340,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$802860d4
	nop
	mv_s	#$802919fc,r10
	ld_s	(r10),r12
	nop
{	pad
	cmp	#0,r12
}
	bra	eq,$80286032
	add	#8,r16,r17
	add	#4,r16,r15
	add	#4,r12,r10
	ld_s	(r10),r1
	nop
	cmp	#0,r1
	bra	eq,$80286024
	nop
	add	#16,r12,r10
	ld_s	(r17),r0
	nop
	cmp	#0,r0
	bra	eq,$80285fe6
	add	#12,r12,r10
	mv_s	#0,r28
	jsr	$80289000,nop	; strcmp
	cmp	#0,r0
	bra	ne,$80286024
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
	bra	ge,$80286024
	nop
	add	#16,r12,r10
	add	#28,r12,r14
	ld_s	(r14),r11
	asl	#2,r28,r10
	ld_s	(r15),r0
	add	r11,r10
	ld_s	(r10),r1
	nop
	jsr	$80289000,nop	; strcmp
	cmp	#0,r0
	bra	eq,$802860c2,nop
	ld_s	(r13),r29
	add	#1,r28
	cmp	r29,r28
	bra	lt,$80285ffa
	nop
	add	#16,r12,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,$80285fb0
	nop
	add	#4,r12,r10
	cmp	#0,r19
	bra	ne,$8028606e
	nop
{	pad
	mv_s	#$80287a20,r20
}
	jsr	$802872a0
	mv_s	r22,r0
	mv_s	#1,r19
	sub	#16,r31
	mv_s	#$802a0a1c,r10
	st_s	r10,(r31)
{	pad
	pad
	pad
	add	#4,r31,r11
}
	jsr	$80287a20
	st_s	r0,(r11)
	mv_s	r18,r0
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a64,r10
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
	bra	eq,$802860b0
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$802a0a74,r10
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
	mv_s	#$802a0a0c,r10
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	ld_s	(r16),r16
	nop
	cmp	#0,r16
	bra	ne,$80285f98
	nop
	mv_s	#$802919fc,r10
	cmp	#0,r19
	bra	eq,$802860f0
	nop
	mv_s	#$802a0a0c,r10
	sub	#16,r31
	jsr	$80287a20
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	ld_s	(r23),r11
	nop
	and	#2,r11,r10
	cmp	#0,r10
	bra	eq,$80286312,nop
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ne,$80286150
	nop
	cmp	#0,r18
	mv_s	#$8029f354,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80286420
{	pad
	pad
	nop
}
	mv_s	#$8029f6a0,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	jsr	$80287a20
}
	mv_s	#$802a0a80,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$80286420
	add	#16,r31
	st_s	r10,(r28)
	bra	eq,$8028632c
	nop
{	pad
	pad
	pad
	sub	#8,r30,r0
}
	jsr	$802896c0	; time
	mv_s	#$80287a20,r28
	mv_s	r0,r14
	mv_s	#0,r13
	sub	#16,r31
	mv_s	#$802a0a9c,r10
	jsr	(r28)
	st_s	r10,(r31)
	mv_s	r18,r0
	mv_s	r28,r20
	ld_s	(r23),r23
	nop
	and	#12,r23,r11
	cmp	#4,r11
	bra	eq,$802861e0
	add	#16,r31
	mv_s	r13,r12
	cmp	#4,r11
	bra	gt,$802861a8
	nop
	cmp	#8,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$802861bc,nop
	bra	$802861e0,nop
	bra	eq,$802861c6
	nop
	cmp	#12,r11
	bra	eq,$802861d0
	nop
	mv_s	#$802a0adc,r10
	bra	$802861e0,nop
	bra	$802861d2
	sub	#16,r31
	mv_s	#$802a0ab8,r10
	bra	$802861d2
	sub	#16,r31
	mv_s	#$802a0ac8,r10
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
{	pad
	pad
	add	#16,r31
}
	jsr	$802872a0
	mv_s	r14,r0
	mv_s	#$80285702,r28	; num_digits
	sub	#16,r31
	mv_s	#$802a0ae8,r10
	st_s	r10,(r31)
{	pad
	add	#4,r31,r11
}
	jsr	(r20)
	st_s	r0,(r11)
	mv_s	r18,r0
	mv_s	#$8029f33c,r10
	add	#16,r31
	ld_s	(r10),r8
	nop
	mv_s	#310,r29
	ld_s	(r8),r11
	nop
	cmp	#0,r11
	bra	eq,$80286260
	nop
	add	#4,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	cc,$80286232,nop
	mv_s	r10,r12
	add	#8,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	cc,$80286242,nop
	mv_s	r10,r12
	add	#12,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	cc,$80286252,nop
	mv_s	r10,r13
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	ne,$80286226
	nop
	add	#4,r11,r10
	sub	#1,r29
	cmp	#0,r29
	bra	ge,$80286218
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
	bra	eq,$802862f4
	nop
	add	#1,r29,r13
{	pad
	mv_s	#$802a0afc,r15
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
	bra	ne,$802862a0
	nop
	add	#32,r31
	mv_s	r13,r29
	cmp	#310,r29
	bra	le,$80286282
{	pad
	nop
}
	mv_s	#$802a0a0c,r10
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	cmp	#0,r18
	bra	eq,$80286332
	nop
{	pad
	mv_s	#$8029f340,r10
}
	jsr	$802872e0	; fclose
	nop
	mv_s	r18,r0
	mv_s	#$8029f340,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,$8028638e
{	pad
	pad
	nop
}
	mv_s	#$8029f34c,r10
	mv_s	r12,r28
	add	#4,r12,r10
	ld_s	(r12),r12
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80286368
	nop
{	pad
	mv_s	#$8028721c,r13	; free
}
	jsr	$8028721c,nop	; free
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8028637a,nop
	jsr	(r13),nop
	jsr	(r13)
	nop
	mv_s	r28,r0
	cmp	#0,r12
	bra	ne,$80286346
	nop
	mv_s	#$8029f34c,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$802863a0,nop
	jsr	$8028721c,nop	; free
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	eq,$802863e8
	mv_s	#0,r11
	mv_s	#$8028721c,r13	; free
	ld_s	(r21),r29
	asl	#2,r11,r10
	add	r29,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$802863d6
	nop
	add	#1,r11,r12
	mv_s	r28,r0
	ld_s	(r28),r28
	jsr	(r13),nop
	cmp	#0,r28
	bra	ne,$802863c8
	nop
	mv_s	r28,r0
	mv_s	r12,r11
	cmp	#310,r11
	bra	le,$802863b0,nop
	ld_s	(r21),r0
	nop
	jsr	(r13),nop
	bra	$8028640c
	nop
	mv_s	#$802919fc,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8028640c
	nop
	add	#16,r28,r10
	jsr	$8028721c,nop	; free
	add	#16,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$802863f2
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
	mv_s	#$802879ec,r10
	mv_s	r10,r24
	jsr	(r10)
{	pad
	pad
	mv_s	#$802a0b3c,r0
}
	mv_s	#$802a088c,r1
	mv_s	r0,r18
	cmp	#0,r18
	bra	eq,$80286700
	mv_s	#$8029f348,r16
{	pad
	pad
	sub	#500,r30,r17
}
	mv_s	#$802a0b44,r22
	bra	$80286648
	mv_s	#$80287b40,r21
	mv_s	#$802872e0,r23	; fclose
	ld_b	(r17),r10
	nop
	cmp	#$2d000000,r10
	bra	ne,$802864d2
	nop
	mv_s	r17,r14
	bra	$802864d4
	mv_s	#2,r20
	sub	#499,r30,r14
	mv_s	#1,r20
	mv_s	#$80289000,r28	; strcmp
	jsr	(r28)
	mv_s	r14,r0
	mv_s	#$802a0b4c,r1
	cmp	#0,r0
	bra	ne,$802864f6,nop
	ld_s	(r16),r11
	bra	$80286648
	or	#1,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$802a0b5c,r1
	cmp	#0,r0
	bra	ne,$80286516,nop
	ld_s	(r16),r11
	bra	$80286648
	or	#2,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$802a0b6c,r1
	cmp	#0,r0
	bra	ne,$80286536,nop
	ld_s	(r16),r11
	bra	$80286648
	or	#4,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$802a0b7c,r1
	cmp	#0,r0
	bra	ne,$8028655c
	nop
	mv_s	#$80287198,r15	; malloc
	ld_s	(r16),r11
	bra	$80286648
	or	#8,r11,r10
	st_s	r10,(r16)
	jsr	(r15)
	nop
	mv_s	#16,r0
	mv_s	r0,r13
	cmp	#0,r13
	bra	eq,$80286648
	mv_s	#$8029f340,r11
	mv_s	r11,r19
	ld_s	(r11),r10
	nop
{	pad
	pad
	st_s	r10,(r13)
}
	jsr	$80288fa0	; strchr
	mv_s	r14,r0
	mv_s	#58,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$80286610,nop
{	pad
	jsr	$80289380
}
	add	#1,r12,r28
	mv_s	r28,r0
	jsr	(r15)
	nop
	add	#1,r0
	cmp	#0,r0
	bra	eq,$80286648
	add	#4,r13,r10
{	pad
	pad
	pad
	st_s	r0,(r10)
}
	jsr	$80289060	; strcpy
	mv_s	r28,r1
	sub	r14,r12
	jsr	(r15)
	add	#8,r13,r28
	add	#1,r12,r0
	cmp	#0,r0
	bra	eq,$80286608
	nop
	st_s	r0,(r28)
	jsr	$80289420	; strncpy
	mv_s	r14,r1
	mv_s	r12,r2
	ld_s	(r28),r28
	nop
	add	r12,r28,r29
	mv_s	#$ffffff,r8
	ld_s	(r29),r10
	asl	#3,r29,r11
	bra	$80286640
	and	r8,<>r11,r10
	st_s	r10,(r29)
	bra	$80286644
	nop
	add	#12,r13,r10
	jsr	$80289380
	nop
	mv_s	r14,r0
	jsr	(r15)
	nop
	add	#1,r0
	cmp	#0,r0
	bra	eq,$80286648
	add	#4,r13,r10
	st_s	r0,(r10)
	jsr	$80289060	; strcpy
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
	bra	ne,$802864b4
	nop
	add	#16,r31
	jsr	(r23)
	nop
	mv_s	r18,r0
	ld_s	(r16),r11
	nop
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,$802866a4
{	pad
	nop
}
	and	#2,r11,r10
	jsr	(r24)
	mv_s	#$802a0a14,r0
	mv_s	#$802a08ec,r1
	mv_s	#$8029f338,r10
	st_s	r0,(r10)
	ld_s	(r16),r11
	nop
	and	#2,r11,r10
	cmp	#0,r10
	bra	eq,$802866d4,nop
	jsr	$80287198	; malloc
	mv_s	#$4dc,r28
	mv_s	r28,r0
	cmp	#0,r0
{	pad
	pad
	bra	eq,$802866d4
}
	mv_s	#$8029f33c,r10
	st_s	r0,(r10)
	jsr	$80287260
	nop
	mv_s	r28,r1
	ld_s	(r16),r16
	nop
	and	#12,r16,r10
	cmp	#0,r10
	bra	eq,$80286700
	mv_s	#$8029f350,r10
	mv_s	#10,r11
	st_s	r11,(r10)
	jsr	$80287198	; malloc
	mv_s	#40,r0
	mv_s	#$8029f34c,r28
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
	mv_s	#$8029f344,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$802868d6
	mv_s	#$8029a15c,r29
	add	#4,r29,r10
	ld_s	(r10),r9
	nop
	add	#40,r9,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80286784,nop
	ld_s	(r29),r8
	nop
	add	r8,r11
	ld_b	(r11),r10
	nop
	and	#$2000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$802868d6,nop
	ld_s	(r29),r10
	add	#20,r9,r11
	ld_s	(r11),r11
	add	#8,r9
	asl	#2,r10
	add	r11,r10,r29
	mv_s	#$8029f334,r8
	ld_s	(r29),r11
	nop
	st_s	r11,(r8)
	ld_s	(r9),r9
	nop
	add	r9,r10
	mv_s	#$8029f338,r29
	ld_s	(r10),r9
	nop
	add	#1,r9,r11
	st_s	r11,(r10)
	ld_s	(r29),r3
	nop
	cmp	#0,r3
	bra	eq,$802867d0
	nop
	mv_s	r8,r12
	mv_s	r12,r0
	jsr	$802881e0	; fwrite
	mv_s	#4,r1
	mv_s	#1,r2
	mv_s	#$8029f33c,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$802868d0
	nop
	mv_s	#$8029f330,r13
	ld_s	(r13),r0
	ld_s	(r12),r10
	asl	#3,r0
	jsr	$80285340	; __modsi3
	mv_s	#311,r1
	eor	r10,r0
	add	r0,>>#-2,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80286840
	nop
	mv_s	r28,r8
	ld_s	(r13),r11
	nop
	mv_s	r12,r29
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$80286830
	nop
	add	#8,r0,r10
	ld_s	(r29),r9
	ld_s	(r10),r10
	nop
	cmp	r9,r10
	bra	eq,$80286898,nop
	mv_s	r0,r8
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,$80286816
	nop
	add	#4,r0,r10
	jsr	$80287198	; malloc
	nop
	mv_s	#16,r0
	cmp	#0,r0
	bra	ne,$802868b4
	add	#4,r0,r10
	add	#8,r0,r29
	mv_s	#$8029f354,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$802868d0
	nop
	mv_s	#$8029f6a0,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
{	pad
	nop
}
	jsr	$80287a20
	mv_s	#$802a0a80,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$802868d0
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
	bra	$802868d0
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
	mv_s	#$8029f344,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80286a60
	mv_s	#$8029a15c,r29
	add	#4,r29,r10
	ld_s	(r10),r10
	nop
	add	#40,r10,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80286958
	nop
	mv_s	#$8029f33c,r10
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
	bra	ne,$80286a60
	nop
	mv_s	#$8029f33c,r10
	ld_s	(r10),r28
	nop
{	pad
	cmp	#0,r28
}
	bra	eq,$80286a58
	mv_s	#$8029f334,r13
	mv_s	#$8029f330,r12
	ld_s	(r13),r0
	ld_s	(r12),r9
	asl	#3,r0
{	pad
	jsr	$80285340	; __modsi3
}
	mv_s	#311,r1
	eor	r9,r0
	add	r0,>>#-2,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$802869ca
	nop
	mv_s	r28,r8
	ld_s	(r13),r11
	nop
	mv_s	r12,r29
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$802869ba
	nop
	add	#8,r0,r10
	ld_s	(r29),r9
	ld_s	(r10),r10
	nop
	cmp	r9,r10
	bra	eq,$80286a20,nop
	mv_s	r0,r8
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,$802869a0
	nop
	add	#4,r0,r10
	jsr	$80287198	; malloc
	nop
	mv_s	#16,r0
	cmp	#0,r0
	bra	ne,$80286a3c
	add	#4,r0,r10
	add	#8,r0,r29
	mv_s	#$8029f354,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80286a58
	nop
	mv_s	#$8029f6a0,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
	jsr	$80287a20
	mv_s	#$802a0a80,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$80286a58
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
	bra	$80286a58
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
	mv_s	#$802919fc,r11
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	st_s	r14,(r11)
{	pad
	mv_s	#0,r12
}
	mv_s	#$8029f340,r11
	st_s	r12,(r28)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$80286bc4
	nop
	mv_s	r11,r20
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$80287198,nop	; malloc
	cmp	#0,r0
	bra	eq,$80286bc4
	nop
	st_s	r0,(r28)
	cmp	r17,r12
	bra	ge,$80286b1c,nop
	mv_s	r28,r8
	mv_s	#$ffffff,r9
	ld_s	(r8),r11
	nop
	add	r12,r11,r10
	ld_s	(r10),r11
	asl	#3,r10,r29
	add	#1,r12
	cmp	r17,r12
	bra	lt,$80286b00
	and	r9,<>r29,r11
	st_s	r11,(r10)
	mv_s	#0,r12
{	pad
	cmp	r17,r12
}
	bra	ge,$80286bc4,nop
	ld_s	(r20),r28
	nop
	cmp	#0,r28
	bra	eq,$80286bbc
	nop
	add	#1,r12,r16
	mv_s	r19,r13
	add	r12,>>#-2,r13
	mv_s	#$80289000,r15	; strcmp
	mv_s	#$ffffff,r18
	add	#4,r28,r10
	ld_s	(r13),r1
	ld_s	(r10),r0
	nop
	jsr	(r15),nop
	cmp	#0,r0
	bra	ne,$80286bae
	nop
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80286b80
	nop
	add	#4,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r15),nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	ne,$80286bae,nop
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
	bra	ne,$80286b4a
	nop
	add	#4,r28,r10
	mv_s	r16,r12
	cmp	r17,r12
	bra	lt,$80286b24,nop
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
	mv_s	#$8029f344,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	eq,$80286c5a
	nop
	mv_s	r10,r28
	mv_s	#$8029f348,r10
	ld_s	(r10),r29
	nop
	and	#12,r29,r11
	cmp	#0,r11
	bra	eq,$80286c50
	nop
	mv_s	#$8029f350,r10
	ld_s	(r10),r10
	nop
	cmp	r8,r10
	bra	ls,$80286c50
	mv_s	#$8029f34c,r11
	asl	#2,r8,r10
	ld_s	(r11),r11
	and	#8,r29,r29
	add	r11,r10
	ld_s	(r10),r11
	cmp	#0,r29
{	pad
	pad
	bra	eq,$80286c50
}
	mv_s	#$8029f330,r8
	st_s	r11,(r8)
	jsr	$802868ea,nop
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
	bra	ne,$80286cb8
	nop
	mv_s	r1,r12
	mv_s	#$8029f358,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	pad
	bra	ne,$80286cac,nop
}
	jsr	$80286442	; __bb_init_prg
	mv_s	#1,r10
	st_s	r10,(r11)
	jsr	$80286a74
	nop
	mv_s	r28,r0
	mv_s	#$8029f344,r8
	ld_s	(r8),r1
	nop
	cmp	#0,r1
	bra	eq,$80286d92
	nop
	mv_s	r8,r15
	mv_s	#$8029f348,r10
	mv_s	r10,r16
	ld_s	(r10),r10
	nop
	and	#12,r10,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$80286dd6
	add	#1,r1,r29
	st_s	r29,(r8)
	mv_s	#$8029f350,r14
	ld_s	(r14),r10
	nop
	cmp	r10,r29
	bra	cs,$80286d68
{	pad
	pad
	nop
}
	mv_s	#$8029f34c,r13
	ld_s	(r13),r0
	nop
	jsr	$8028723a	; realloc
	add	#101,r1,r12
	mv_s	r12,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	ne,$80286d66
	nop
	st_s	r28,(r13)
	mv_s	#$8029f354,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$80286d60
	nop
	mv_s	#$8029f6a0,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
	jsr	$80287a20
	mv_s	#$802a0a80,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	add	#16,r31
	st_s	r10,(r12)
	bra	$80286dd6
	nop
	st_s	r28,(r14)
	st_s	r12,(r14)
	ld_s	(r15),r10
	ld_s	(r13),r13
	nop
	mv_s	#$8029f330,r8
	asl	#2,r10
	ld_s	(r8),r29
	add	r13,r10
	st_s	r29,(r10)
	ld_s	(r16),r16
	nop
	and	#4,r16,r11
	cmp	#0,r11
	bra	eq,$80286dd6
	nop
	mv_s	#0,r10
	bra	$80286dd6
	nop
	st_s	r10,(r8)
	add	#40,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80286dd6
	nop
	add	r12,r0,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra	eq,$80286dd6
	mv_s	#$8029f34c,r10
	mv_s	#1,r11
	ld_s	(r10),r29
	nop
	mv_s	#$8029f330,r10
	cmp	#0,r29
	bra	eq,$80286dd6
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
