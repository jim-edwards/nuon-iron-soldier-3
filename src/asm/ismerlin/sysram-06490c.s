; sysram +$6490c: 6624 bytes at $8009490c (loaded at $8009490c)
	.section code
	.origin $8009490c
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
	bra	ge,$80094946
	asr	#31,r0,r10
	and	#128,r10,r5
	mv_s	r0,r11
	neg	r0
	sub	r0,#0,r10
	cmp	r10,r11
	bra	ne,$800949ce,nop
	mv_s	#0,r6
	sub	#1,r2,r4
	bra	$800949a8
	mv_s	#$ffffff,r7
	asl	#3,r1,r9
	bra	ne,$80094978
	nop
	add	r6,r1,r8
	ld_s	(r8),r11
	and	#-129,r0,r10
	asl	#24,r10
	and	r7,<>r9,r11
	bra	$8009498e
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
	bra	ge,$800949a0
	nop
	mv_s	r0,r10
{	pad
	add	#255,r0,r10
}
	asr	#8,r10,r0
	add	#8,r9
	add	#1,r6
	cmp	#4,r2
	bra	ls,$800949b4
	nop
	mv_s	r2,r10
	mv_s	#4,r10
	cmp	r10,r6
	bra	cs,$80094958
	nop
{	pad
	cmp	r4,r6
}
	add	#1,r0,r10
	cmp	#1,r10
	bra	ls,$800949d4
	nop
	cmp	r2,r6
	bra	$80094a2a
	nop
	mv_s	#1,r0
	bra	cc,$80094a04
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
	bra	cs,$800949ee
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
	bra	ls,$80094a9a
	nop
	mv_s	#0,r8
	mv_s	r29,r9
	add	r29,r1,r10
	ld_b	(r10),r11
	cmp	r9,r29
	bra	ne,$80094a78
{	pad
	nop
}
	asr	#24,r11,r10
	and	#127,r10,r10
	cmp	#0,r10
	bra	ne,$80094a88
	nop
	sub	#1,r29
	bra	$80094a8e,nop
	and	#255,r10,r10
	cmp	#0,r10
	bra	eq,$80094a8e
	nop
	sub	#1,r29
	bra	$80094b06
	nop
	mv_s	#1,r0
	cmp	#3,r29
	bra	hi,$80094a54
	nop
	add	r29,r1,r10
	cmp	#0,r29
	bra	lt,$80094ae0
	nop
	add	r1,r2,r9
	sub	#1,r2
	add	r29,r1,r10
	ld_b	(r10),r11
	cmp	r2,r29
	bra	ne,$80094aca
	asl	#8,r8
	asr	#24,r11,r10
{	pad
	pad
	pad
	bra	$80094ad4
}
	and	#127,r10,r10
	add	r10,r8
	and	#255,r10,r10
	add	r10,r8
	sub	#1,r29
	cmp	#0,r29
	bra	ge,$80094aaa
	nop
	add	r29,r1,r10
	sub	#1,r9,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10
	and	#128,r10,r10
	cmp	#0,r10
	bra	eq,$80094b02
	nop
	cmp	#0,r8
	bra	le,$80094b02,nop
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
	bra	hi,$80094b46
	nop
	mv_s	r1,r13
	jsr	$80094920	; __store_long
	sub	#12,r30,r12
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$80094b4c
	mv_s	r12,r0
	mv_s	r13,r3
	bra	$80094b60
	nop
	mv_s	#1,r0
	jsr	$800976c0	; fwrite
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
	bra	hi,$80094bb4
	nop
	mv_s	r0,r13
	mv_s	r1,r3
{	pad
	pad
	pad
	sub	#12,r30,r12
}
	jsr	$80096f40
	mv_s	r12,r0
	mv_s	#1,r1
	mv_s	r0,r2
	cmp	r28,r2
	bra	eq,$80094bc0,nop
	bra	$80094bcc
	nop
{	pad
	pad
	pad
	mv_s	#1,r0
}
	jsr	$80094a36	; __fetch_long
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
	bra	ge,$80094c0e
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
	bra	eq,$80094c16,nop
	neg	r0
	mv_s	r10,r28
{	pad
	mv_s	#$800948b4,r13	; __udivsi3
}
	jsr	(r13)
	add	#1,r28
	mv_s	r12,r1
	cmp	#0,r0
	bra	ne,$80094c20,nop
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
	mv_s	#$800a43a4,r13
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	eq,$80095344
{	pad
	pad
	add	#4,r10
}
	mv_s	#$80098aa0,r11
	ld_s	(r10),r0
	nop
	jsr	(r11),nop
	ld_s	(r13),r8
	sub	#3,r0
	add	#4,r8,r10
	ld_s	(r10),r10
	jsr	$80098720	; strcmp
	mv_s	#$80104d1c,r1
	add	r10,r0
	cmp	#0,r0
	bra	ne,$80094f16
	nop
	mv_s	#$80104de0,r28
	ld_s	(r13),r14
	nop
	cmp	#0,r14
	bra	eq,$80095344
	mv_s	#$80096ecc,r22
	mv_s	#$80101878,r20
	add	#4,r14,r10
	mv_s	#$80104d20,r1
	ld_s	(r10),r0
{	pad
	pad
	pad
	nop
}
	jsr	$80096ecc
	add	#16,r14,r21
	mv_s	r10,r16
	mv_s	r0,r13
	cmp	#0,r13
	bra	eq,$80094df2
	sub	#4,r30,r0
	mv_s	#0,r10
	mv_s	r0,r18
	st_s	r10,(r0)
	jsr	$80094b76	; __read_long
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$80094d58
	nop
	mv_s	#$80094b76,r19	; __read_long
	ld_s	(r20),r11
	sub	#16,r31
{	pad
	bra	$80094ee6
}
	add	#12,r11,r10
	mv_s	#$80104d24,r29
	ld_s	(r20),r29
	sub	#16,r31
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$80104d24,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80096f00
	add	#4,r31,r11
	st_s	r10,(r11)
	bra	$80094dba
	add	#16,r31
	mv_s	#$800967c0,r11	; fclose
	add	#12,r14,r10
	ld_s	(r18),r11
	ld_s	(r10),r10
	nop
	cmp	r10,r11
	bra	ne,$80094db4,nop
	mv_s	r0,r28
	cmp	r11,r0
	bra	ge,$80094dba
	nop
	mv_s	#$800967c0,r11	; fclose
	mv_s	r28,r17
	sub	#8,r30,r12
	add	#8,r14,r15
	st_s	r17,(r12)
	sub	#8,r30,r0
	jsr	(r19)
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	ne,$80094d2a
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
	bra	lt,$80094d80,nop
	mv_s	#$800967c0,r11	; fclose
	jsr	(r11)
	nop
	mv_s	r13,r0
	cmp	#-1,r0
	bra	ne,$80094df2,nop
	ld_s	(r20),r29
	sub	#16,r31
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$80104d50,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80096f00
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
	mv_s	#$80104d80,r1
	mv_s	r0,r13
	cmp	#0,r13
	bra	ne,$80094e26,nop
	ld_s	(r20),r8
	sub	#16,r31
	add	#12,r8,r10
	ld_s	(r10),r0
	bra	$80094eec
{	pad
	add	#4,r31,r11
}
	mv_s	#$80104d84,r29
	add	#12,r14,r28
	ld_s	(r28),r0
	nop
	jsr	$80094b12	; __write_long
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$80094e5c
	nop
	mv_s	#$80094b12,r15	; __write_long
	ld_s	(r20),r11
	sub	#16,r31
	add	#12,r11,r10
	ld_s	(r10),r0
	bra	$80094eae
	mv_s	#$80104db0,r29
	add	#4,r31,r11
{	pad
	ld_s	(r28),r12
}
	add	#8,r14,r10
	ld_s	(r10),r28
	bra	$80094e70
	nop
	mv_s	r0,r14
	add	#4,r28
	sub	#1,r12
	cmp	#0,r12
	bra	le,$80094e8a,nop
	ld_s	(r28),r0
	nop
	jsr	(r15)
	mv_s	r13,r1
	mv_s	#8,r2
	cmp	#0,r0
	bra	eq,$80094e6c,nop
	mv_s	#1,r14
	cmp	#0,r14
	bra	eq,$80094ec6
	nop
	mv_s	#$800967c0,r8	; fclose
	ld_s	(r20),r29
	sub	#16,r31
{	pad
	add	#4,r31,r11
}
	add	#12,r29,r10
	ld_s	(r10),r0
	nop
	mv_s	#$80104db0,r29
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80096f00
	nop
	st_s	r10,(r11)
	add	#16,r31
	mv_s	#$800967c0,r8	; fclose
	jsr	(r8)
	nop
	mv_s	r13,r0
	cmp	#-1,r0
	bra	ne,$80094efe
	nop
	mv_s	#$80104d50,r29
	ld_s	(r20),r11
	sub	#16,r31
	add	#12,r11,r10
	ld_s	(r10),r0
	add	#4,r31,r11
	st_s	r29,(r31)
	ld_s	(r16),r10
	jsr	$80096f00
	nop
	st_s	r10,(r11)
	add	#16,r31
	ld_s	(r21),r14
	nop
	cmp	#0,r14
	bra	ne,$80094cd6
	add	#4,r14,r10
	mv_s	#$80104d20,r1
	bra	$80095344,nop
	jsr	$80096ecc
	mv_s	r28,r0
	mv_s	#$80104de8,r1
	mv_s	r0,r15
	cmp	#0,r15
	bra	ne,$80094f40,nop
	jsr	$80097e20	; perror
	nop
	mv_s	r28,r0
{	pad
	bra	$80095344,nop
}
	sub	#12,r30,r28
	jsr	$80098de0	; time
	mv_s	#$80096f00,r12
	mv_s	r28,r0
	jsr	$80096780
	mv_s	r12,r26
	mv_s	r28,r0
	sub	#16,r31
	mv_s	#$80104dec,r10
	st_s	r10,(r31)
	add	#4,r31,r11
	jsr	(r12)
	st_s	r0,(r11)
	mv_s	r15,r0
	ld_s	(r13),r12
	nop
	cmp	#0,r12
	bra	eq,$80095324
	nop
	add	#16,r31
	add	#24,r12,r10
	ld_s	(r10),r10
	nop
	cmp	#43,r10
	bra	ls,$80094fb4
	nop
	mv_s	#0,r25
	cmp	#1000,r10
	bra	gt,$80094fba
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
	bra	eq,$80094fda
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
	bra	eq,$80094ff6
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
	jsr	$80094be2	; num_digits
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
	mv_s	#$80104e14,r10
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
	bra	ge,$8009514a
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
	bra	ge,$80095086
	nop
	mv_s	r13,r28
	mv_s	r10,r20
	cmp	#0,r21
	bra	eq,$800950aa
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
	bra	cc,$800950a6,nop
	mv_s	r10,r18
	sub	#16,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$800950d0
	nop
	add	#32,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r13,r11
	ld_s	(r11),r11
	nop
	cmp	r11,r16
	bra	ge,$800950d0,nop
	mv_s	r11,r16
	cmp	#0,r25
	bra	eq,$80095106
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
	bra	ne,$800950fa
	nop
	mv_s	#$80098aa0,r11
	mv_s	#$80104e34,r0
	jsr	(r11),nop
	cmp	r0,r23
	bra	ge,$80095106,nop
	mv_s	r0,r23
	cmp	#0,r27
	bra	eq,$8009513e
	nop
	add	#36,r12,r10
	ld_s	(r10),r10
	nop
	add	r10,r13,r11
	ld_s	(r11),r0
	nop
	cmp	#0,r0
	bra	ne,$80095132
	nop
	mv_s	#$80098aa0,r29
	mv_s	#$80104e34,r0
	jsr	(r29),nop
	cmp	r0,r19
	bra	ge,$8009513e,nop
	mv_s	r0,r19
	add	#1,r14
	cmp	r17,r14
	bra	lt,$8009506c
	nop
	add	#4,r13
	mv_s	#$80094be2,r8	; num_digits
	jsr	(r8)
	mv_s	r18,r0
	mv_s	#16,r1
	mv_s	#0,r14
{	pad
	mv_s	r0,r24
}
	mv_s	#$80094be2,r10	; num_digits
	jsr	(r10)
	mv_s	#10,r1
	mv_s	r20,r0
	mv_s	r0,r19
	mv_s	#$80094be2,r11	; num_digits
	jsr	(r11)
	mv_s	r16,r0
	mv_s	#10,r1
	cmp	r17,r14
	bra	ge,$800952f0
	nop
	mv_s	r0,r18
	mv_s	#$80096f00,r13
	sub	#32,r31
	mv_s	#$80104e3c,r10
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
	bra	eq,$8009520c
{	pad
	nop
}
	add	#32,r31
	sub	#16,r31
	mv_s	#$80104e64,r10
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
	bra	eq,$80095250
	nop
	mv_s	#$80104e78,r10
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
	bra	ne,$80095246
	nop
{	pad
	pad
	add	#8,r31,r10
}
	mv_s	#$80104e34,r11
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
	bra	eq,$80095292
}
	mv_s	#$80104e88,r10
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
	bra	eq,$800952d4
{	pad
	pad
	mv_s	#$80104e94,r10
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
	bra	ne,$800952ca
{	pad
	nop
}
	add	#4,r31,r10
	mv_s	#$80104e34,r11
	jsr	(r26)
	mv_s	r15,r0
	st_s	r11,(r10)
	add	#16,r31
	sub	#16,r31
	mv_s	#$80104ea0,r11
	jsr	(r26)
	st_s	r11,(r31)
	mv_s	r15,r0
	mv_s	r16,r14
	cmp	r17,r14
	bra	lt,$8009518e
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$80104ea0,r29
	jsr	(r26)
	st_s	r29,(r31)
	mv_s	r15,r0
	mv_s	#$80096940,r8
	jsr	(r8)
	nop
	mv_s	r15,r0
	sub	#24,r30,r10
	ld_s	(r10),r10
	nop
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,$80094f84
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$80104ea4,r10
	jsr	(r26)
	st_s	r10,(r31)
	mv_s	r15,r0
	mv_s	#$800967c0,r11	; fclose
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
	bra	ne,$80095394
	mv_s	#1,r10
	add	#16,r0,r29
	st_s	r10,(r0)
	mv_s	#$800a43a4,r11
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
	mv_s	#$80104de0,r28
	jsr	$80096ecc
	mv_s	r28,r0
	mv_s	#$80104de8,r1
	mv_s	r0,r18
	cmp	#0,r18
{	pad
	pad
	bra	ne,$800953fc
}
	mv_s	#$80101520,r11
	mv_s	r11,r23
	jsr	$80097e20	; perror
	nop
	mv_s	r28,r0
	mv_s	#$80101520,r11
	mv_s	r11,r23
	ld_s	(r11),r11
	nop
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,$80095440
	nop
	mv_s	#$80101510,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	ne,$80095438,nop
}
	jsr	$80097e20	; perror
	mv_s	#$80104ea8,r0
	mv_s	#$80101514,r21
	bra	$80095446,nop
	jsr	$800967c0,nop	; fclose
	mv_s	#$80101514,r21
	cmp	#0,r18
	bra	eq,$800955d0,nop
	sub	#4,r30,r0
	jsr	$80098de0	; time
	mv_s	#0,r19
{	pad
	pad
	mv_s	r0,r22
}
	mv_s	#$80101518,r10
	ld_s	(r10),r16
	nop
	cmp	#0,r16
	bra	eq,$800955b4
	nop
	mv_s	#$800a43a4,r10
	ld_s	(r10),r12
	nop
{	pad
	cmp	#0,r12
}
	bra	eq,$80095512
	add	#8,r16,r17
	add	#4,r16,r15
	add	#4,r12,r10
	ld_s	(r10),r1
	nop
	cmp	#0,r1
	bra	eq,$80095504
	nop
	add	#16,r12,r10
	ld_s	(r17),r0
	nop
	cmp	#0,r0
	bra	eq,$800954c6
	add	#12,r12,r10
	mv_s	#0,r28
	jsr	$80098720,nop	; strcmp
	cmp	#0,r0
	bra	ne,$80095504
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
	bra	ge,$80095504
	nop
	add	#16,r12,r10
	add	#28,r12,r14
	ld_s	(r14),r11
	asl	#2,r28,r10
	ld_s	(r15),r0
	add	r11,r10
	ld_s	(r10),r1
	nop
	jsr	$80098720,nop	; strcmp
	cmp	#0,r0
	bra	eq,$800955a2,nop
	ld_s	(r13),r29
	add	#1,r28
	cmp	r29,r28
	bra	lt,$800954da
	nop
	add	#16,r12,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	ne,$80095490
	nop
	add	#4,r12,r10
	cmp	#0,r19
	bra	ne,$8009554e
	nop
{	pad
	mv_s	#$80096f00,r20
}
	jsr	$80096780
	mv_s	r22,r0
	mv_s	#1,r19
	sub	#16,r31
	mv_s	#$80104eb0,r10
	st_s	r10,(r31)
{	pad
	pad
	pad
	add	#4,r31,r11
}
	jsr	$80096f00
	st_s	r0,(r11)
	mv_s	r18,r0
	add	#16,r31
	sub	#16,r31
	mv_s	#$80104ef8,r10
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
	bra	eq,$80095590
	nop
	add	#16,r31
	sub	#16,r31
	mv_s	#$80104f08,r10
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
	mv_s	#$80104ea0,r10
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	ld_s	(r16),r16
	nop
	cmp	#0,r16
	bra	ne,$80095478
	nop
	mv_s	#$800a43a4,r10
	cmp	#0,r19
	bra	eq,$800955d0
	nop
	mv_s	#$80104ea0,r10
	sub	#16,r31
	jsr	$80096f00
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	ld_s	(r23),r11
	nop
	and	#2,r11,r10
	cmp	#0,r10
	bra	eq,$800957f2,nop
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	ne,$80095630
	nop
	cmp	#0,r18
	mv_s	#$8010152c,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80095900
{	pad
	pad
	nop
}
	mv_s	#$80101878,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
{	pad
	pad
	jsr	$80096f00
}
	mv_s	#$80104f14,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$80095900
	add	#16,r31
	st_s	r10,(r28)
	bra	eq,$8009580c
	nop
{	pad
	pad
	pad
	sub	#8,r30,r0
}
	jsr	$80098de0	; time
	mv_s	#$80096f00,r28
	mv_s	r0,r14
	mv_s	#0,r13
	sub	#16,r31
	mv_s	#$80104f30,r10
	jsr	(r28)
	st_s	r10,(r31)
	mv_s	r18,r0
	mv_s	r28,r20
	ld_s	(r23),r23
	nop
	and	#12,r23,r11
	cmp	#4,r11
	bra	eq,$800956c0
	add	#16,r31
	mv_s	r13,r12
	cmp	#4,r11
	bra	gt,$80095688
	nop
	cmp	#8,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$8009569c,nop
	bra	$800956c0,nop
	bra	eq,$800956a6
	nop
	cmp	#12,r11
	bra	eq,$800956b0
	nop
	mv_s	#$80104f70,r10
	bra	$800956c0,nop
	bra	$800956b2
	sub	#16,r31
	mv_s	#$80104f4c,r10
	bra	$800956b2
	sub	#16,r31
	mv_s	#$80104f5c,r10
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
{	pad
	pad
	add	#16,r31
}
	jsr	$80096780
	mv_s	r14,r0
	mv_s	#$80094be2,r28	; num_digits
	sub	#16,r31
	mv_s	#$80104f7c,r10
	st_s	r10,(r31)
{	pad
	add	#4,r31,r11
}
	jsr	(r20)
	st_s	r0,(r11)
	mv_s	r18,r0
	mv_s	#$80101514,r10
	add	#16,r31
	ld_s	(r10),r8
	nop
	mv_s	#310,r29
	ld_s	(r8),r11
	nop
	cmp	#0,r11
	bra	eq,$80095740
	nop
	add	#4,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	cc,$80095712,nop
	mv_s	r10,r12
	add	#8,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r12
	bra	cc,$80095722,nop
	mv_s	r10,r12
	add	#12,r11,r10
	ld_s	(r10),r10
	nop
	cmp	r10,r13
	bra	cc,$80095732,nop
	mv_s	r10,r13
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	ne,$80095706
	nop
	add	#4,r11,r10
	sub	#1,r29
	cmp	#0,r29
	bra	ge,$800956f8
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
	bra	eq,$800957d4
	nop
	add	#1,r29,r13
{	pad
	mv_s	#$80104f90,r15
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
	bra	ne,$80095780
	nop
	add	#32,r31
	mv_s	r13,r29
	cmp	#310,r29
	bra	le,$80095762
{	pad
	nop
}
	mv_s	#$80104ea0,r10
	sub	#16,r31
	jsr	(r20)
	st_s	r10,(r31)
	mv_s	r18,r0
	add	#16,r31
	cmp	#0,r18
	bra	eq,$80095812
	nop
{	pad
	mv_s	#$80101518,r10
}
	jsr	$800967c0	; fclose
	nop
	mv_s	r18,r0
	mv_s	#$80101518,r10
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,$8009586e
{	pad
	pad
	nop
}
	mv_s	#$80101524,r10
	mv_s	r12,r28
	add	#4,r12,r10
	ld_s	(r12),r12
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80095848
	nop
{	pad
	mv_s	#$800966fc,r13	; free
}
	jsr	$800966fc,nop	; free
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$8009585a,nop
	jsr	(r13),nop
	jsr	(r13)
	nop
	mv_s	r28,r0
	cmp	#0,r12
	bra	ne,$80095826
	nop
	mv_s	#$80101524,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80095880,nop
	jsr	$800966fc,nop	; free
	ld_s	(r21),r10
	nop
	cmp	#0,r10
	bra	eq,$800958c8
	mv_s	#0,r11
	mv_s	#$800966fc,r13	; free
	ld_s	(r21),r29
	asl	#2,r11,r10
	add	r29,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$800958b6
	nop
	add	#1,r11,r12
	mv_s	r28,r0
	ld_s	(r28),r28
	jsr	(r13),nop
	cmp	#0,r28
	bra	ne,$800958a8
	nop
	mv_s	r28,r0
	mv_s	r12,r11
	cmp	#310,r11
	bra	le,$80095890,nop
	ld_s	(r21),r0
	nop
	jsr	(r13),nop
	bra	$800958ec
	nop
	mv_s	#$800a43a4,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$800958ec
	nop
	add	#16,r28,r10
	jsr	$800966fc,nop	; free
	add	#16,r28,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	ne,$800958d2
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
	mv_s	#$80096ecc,r10
	mv_s	r10,r24
	jsr	(r10)
{	pad
	pad
	mv_s	#$80104fd0,r0
}
	mv_s	#$80104d20,r1
	mv_s	r0,r18
	cmp	#0,r18
	bra	eq,$80095be0
	mv_s	#$80101520,r16
{	pad
	pad
	sub	#500,r30,r17
}
	mv_s	#$80104fd8,r22
	bra	$80095b28
	mv_s	#$80097020,r21
	mv_s	#$800967c0,r23	; fclose
	ld_b	(r17),r10
	nop
	cmp	#$2d000000,r10
	bra	ne,$800959b2
	nop
	mv_s	r17,r14
	bra	$800959b4
	mv_s	#2,r20
	sub	#499,r30,r14
	mv_s	#1,r20
	mv_s	#$80098720,r28	; strcmp
	jsr	(r28)
	mv_s	r14,r0
	mv_s	#$80104fe0,r1
	cmp	#0,r0
	bra	ne,$800959d6,nop
	ld_s	(r16),r11
	bra	$80095b28
	or	#1,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$80104ff0,r1
	cmp	#0,r0
	bra	ne,$800959f6,nop
	ld_s	(r16),r11
	bra	$80095b28
	or	#2,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$80105000,r1
	cmp	#0,r0
	bra	ne,$80095a16,nop
	ld_s	(r16),r11
	bra	$80095b28
	or	#4,r11,r10
	st_s	r10,(r16)
	jsr	(r28)
{	pad
	pad
	mv_s	r14,r0
}
	mv_s	#$80105010,r1
	cmp	#0,r0
	bra	ne,$80095a3c
	nop
	mv_s	#$80096678,r15	; malloc
	ld_s	(r16),r11
	bra	$80095b28
	or	#8,r11,r10
	st_s	r10,(r16)
	jsr	(r15)
	nop
	mv_s	#16,r0
	mv_s	r0,r13
	cmp	#0,r13
	bra	eq,$80095b28
	mv_s	#$80101518,r11
	mv_s	r11,r19
	ld_s	(r11),r10
	nop
{	pad
	pad
	st_s	r10,(r13)
}
	jsr	$800986c0	; strchr
	mv_s	r14,r0
	mv_s	#58,r1
	mv_s	r0,r12
	cmp	#0,r12
	bra	eq,$80095af0,nop
{	pad
	jsr	$80098aa0
}
	add	#1,r12,r28
	mv_s	r28,r0
	jsr	(r15)
	nop
	add	#1,r0
	cmp	#0,r0
	bra	eq,$80095b28
	add	#4,r13,r10
{	pad
	pad
	pad
	st_s	r0,(r10)
}
	jsr	$80098780	; strcpy
	mv_s	r28,r1
	sub	r14,r12
	jsr	(r15)
	add	#8,r13,r28
	add	#1,r12,r0
	cmp	#0,r0
	bra	eq,$80095ae8
	nop
	st_s	r0,(r28)
	jsr	$80098b40	; strncpy
	mv_s	r14,r1
	mv_s	r12,r2
	ld_s	(r28),r28
	nop
	add	r12,r28,r29
	mv_s	#$ffffff,r8
	ld_s	(r29),r10
	asl	#3,r29,r11
	bra	$80095b20
	and	r8,<>r11,r10
	st_s	r10,(r29)
	bra	$80095b24
	nop
	add	#12,r13,r10
	jsr	$80098aa0
	nop
	mv_s	r14,r0
	jsr	(r15)
	nop
	add	#1,r0
	cmp	#0,r0
	bra	eq,$80095b28
	add	#4,r13,r10
	st_s	r0,(r10)
	jsr	$80098780	; strcpy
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
	bra	ne,$80095994
	nop
	add	#16,r31
	jsr	(r23)
	nop
	mv_s	r18,r0
	ld_s	(r16),r11
	nop
	and	#1,r11,r10
	cmp	#0,r10
	bra	eq,$80095b84
{	pad
	nop
}
	and	#2,r11,r10
	jsr	(r24)
	mv_s	#$80104ea8,r0
	mv_s	#$80104d80,r1
	mv_s	#$80101510,r10
	st_s	r0,(r10)
	ld_s	(r16),r11
	nop
	and	#2,r11,r10
	cmp	#0,r10
	bra	eq,$80095bb4,nop
	jsr	$80096678	; malloc
	mv_s	#$4dc,r28
	mv_s	r28,r0
	cmp	#0,r0
{	pad
	pad
	bra	eq,$80095bb4
}
	mv_s	#$80101514,r10
	st_s	r0,(r10)
	jsr	$80096740
	nop
	mv_s	r28,r1
	ld_s	(r16),r16
	nop
	and	#12,r16,r10
	cmp	#0,r10
	bra	eq,$80095be0
	mv_s	#$80101528,r10
	mv_s	#10,r11
	st_s	r11,(r10)
	jsr	$80096678	; malloc
	mv_s	#40,r0
	mv_s	#$80101524,r28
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
	mv_s	#$8010151c,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80095db6
	mv_s	#$800c2c7c,r29
	add	#4,r29,r10
	ld_s	(r10),r9
	nop
	add	#40,r9,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80095c64,nop
	ld_s	(r29),r8
	nop
	add	r8,r11
	ld_b	(r11),r10
	nop
	and	#$2000000,r10,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$80095db6,nop
	ld_s	(r29),r10
	add	#20,r9,r11
	ld_s	(r11),r11
	add	#8,r9
	asl	#2,r10
	add	r11,r10,r29
	mv_s	#$8010150c,r8
	ld_s	(r29),r11
	nop
	st_s	r11,(r8)
	ld_s	(r9),r9
	nop
	add	r9,r10
	mv_s	#$80101510,r29
	ld_s	(r10),r9
	nop
	add	#1,r9,r11
	st_s	r11,(r10)
	ld_s	(r29),r3
	nop
	cmp	#0,r3
	bra	eq,$80095cb0
	nop
	mv_s	r8,r12
	mv_s	r12,r0
	jsr	$800976c0	; fwrite
	mv_s	#4,r1
	mv_s	#1,r2
	mv_s	#$80101514,r10
	ld_s	(r10),r28
	nop
	cmp	#0,r28
	bra	eq,$80095db0
	nop
	mv_s	#$80101508,r13
	ld_s	(r13),r0
	ld_s	(r12),r10
	asl	#3,r0
	jsr	$80094680	; __modsi3
	mv_s	#311,r1
	eor	r10,r0
	add	r0,>>#-2,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80095d20
	nop
	mv_s	r28,r8
	ld_s	(r13),r11
	nop
	mv_s	r12,r29
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$80095d10
	nop
	add	#8,r0,r10
	ld_s	(r29),r9
	ld_s	(r10),r10
	nop
	cmp	r9,r10
	bra	eq,$80095d78,nop
	mv_s	r0,r8
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,$80095cf6
	nop
	add	#4,r0,r10
	jsr	$80096678	; malloc
	nop
	mv_s	#16,r0
	cmp	#0,r0
	bra	ne,$80095d94
	add	#4,r0,r10
	add	#8,r0,r29
	mv_s	#$8010152c,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80095db0
	nop
	mv_s	#$80101878,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
{	pad
	nop
}
	jsr	$80096f00
	mv_s	#$80104f14,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$80095db0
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
	bra	$80095db0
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
	mv_s	#$8010151c,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80095f40
	mv_s	#$800c2c7c,r29
	add	#4,r29,r10
	ld_s	(r10),r10
	nop
	add	#40,r10,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80095e38
	nop
	mv_s	#$80101514,r10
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
	bra	ne,$80095f40
	nop
	mv_s	#$80101514,r10
	ld_s	(r10),r28
	nop
{	pad
	cmp	#0,r28
}
	bra	eq,$80095f38
	mv_s	#$8010150c,r13
	mv_s	#$80101508,r12
	ld_s	(r13),r0
	ld_s	(r12),r9
	asl	#3,r0
{	pad
	jsr	$80094680	; __modsi3
}
	mv_s	#311,r1
	eor	r9,r0
	add	r0,>>#-2,r28
	ld_s	(r28),r0
	nop
	cmp	#0,r0
	bra	eq,$80095eaa
	nop
	mv_s	r28,r8
	ld_s	(r13),r11
	nop
	mv_s	r12,r29
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	cmp	r11,r10
	bra	ne,$80095e9a
	nop
	add	#8,r0,r10
	ld_s	(r29),r9
	ld_s	(r10),r10
	nop
	cmp	r9,r10
	bra	eq,$80095f00,nop
	mv_s	r0,r8
	ld_s	(r0),r0
	nop
	cmp	#0,r0
	bra	ne,$80095e80
	nop
	add	#4,r0,r10
	jsr	$80096678	; malloc
	nop
	mv_s	#16,r0
	cmp	#0,r0
	bra	ne,$80095f1c
	add	#4,r0,r10
	add	#8,r0,r29
	mv_s	#$8010152c,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80095f38
	nop
	mv_s	#$80101878,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
	jsr	$80096f00
	mv_s	#$80104f14,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	bra	$80095f38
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
	bra	$80095f38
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
	mv_s	#$800a43a4,r11
	ld_s	(r11),r10
	nop
	st_s	r10,(r29)
	st_s	r14,(r11)
{	pad
	mv_s	#0,r12
}
	mv_s	#$80101518,r11
	st_s	r12,(r28)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$800960a4
	nop
	mv_s	r11,r20
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
	jsr	$80096678,nop	; malloc
	cmp	#0,r0
	bra	eq,$800960a4
	nop
	st_s	r0,(r28)
	cmp	r17,r12
	bra	ge,$80095ffc,nop
	mv_s	r28,r8
	mv_s	#$ffffff,r9
	ld_s	(r8),r11
	nop
	add	r12,r11,r10
	ld_s	(r10),r11
	asl	#3,r10,r29
	add	#1,r12
	cmp	r17,r12
	bra	lt,$80095fe0
	and	r9,<>r29,r11
	st_s	r11,(r10)
	mv_s	#0,r12
{	pad
	cmp	r17,r12
}
	bra	ge,$800960a4,nop
	ld_s	(r20),r28
	nop
	cmp	#0,r28
	bra	eq,$8009609c
	nop
	add	#1,r12,r16
	mv_s	r19,r13
	add	r12,>>#-2,r13
	mv_s	#$80098720,r15	; strcmp
	mv_s	#$ffffff,r18
	add	#4,r28,r10
	ld_s	(r13),r1
	ld_s	(r10),r0
	nop
	jsr	(r15),nop
	cmp	#0,r0
	bra	ne,$8009608e
	nop
	add	#8,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$80096060
	nop
	add	#4,r14,r10
	ld_s	(r10),r1
	nop
	jsr	(r15),nop
	cmp	#0,r0
{	pad
	pad
	pad
	bra	ne,$8009608e,nop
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
	bra	ne,$8009602a
	nop
	add	#4,r28,r10
	mv_s	r16,r12
	cmp	r17,r12
	bra	lt,$80096004,nop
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
	mv_s	#$8010151c,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	eq,$8009613a
	nop
	mv_s	r10,r28
	mv_s	#$80101520,r10
	ld_s	(r10),r29
	nop
	and	#12,r29,r11
	cmp	#0,r11
	bra	eq,$80096130
	nop
	mv_s	#$80101528,r10
	ld_s	(r10),r10
	nop
	cmp	r8,r10
	bra	ls,$80096130
	mv_s	#$80101524,r11
	asl	#2,r8,r10
	ld_s	(r11),r11
	and	#8,r29,r29
	add	r11,r10
	ld_s	(r10),r11
	cmp	#0,r29
{	pad
	pad
	bra	eq,$80096130
}
	mv_s	#$80101508,r8
	st_s	r11,(r8)
	jsr	$80095dca,nop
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
	bra	ne,$80096198
	nop
	mv_s	r1,r12
	mv_s	#$80101530,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	pad
	bra	ne,$8009618c,nop
}
	jsr	$80095922	; __bb_init_prg
	mv_s	#1,r10
	st_s	r10,(r11)
	jsr	$80095f54
	nop
	mv_s	r28,r0
	mv_s	#$8010151c,r8
	ld_s	(r8),r1
	nop
	cmp	#0,r1
	bra	eq,$80096272
	nop
	mv_s	r8,r15
	mv_s	#$80101520,r10
	mv_s	r10,r16
	ld_s	(r10),r10
	nop
	and	#12,r10,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$800962b6
	add	#1,r1,r29
	st_s	r29,(r8)
	mv_s	#$80101528,r14
	ld_s	(r14),r10
	nop
	cmp	r10,r29
	bra	cs,$80096248
{	pad
	pad
	nop
}
	mv_s	#$80101524,r13
	ld_s	(r13),r0
	nop
	jsr	$8009671a	; realloc
	add	#101,r1,r12
	mv_s	r12,r1
	mv_s	r0,r28
	cmp	#0,r28
	bra	ne,$80096246
	nop
	st_s	r28,(r13)
	mv_s	#$8010152c,r12
	ld_s	(r12),r10
	nop
	cmp	#0,r10
	bra	ne,$80096240
	nop
	mv_s	#$80101878,r10
	sub	#16,r31
	ld_s	(r10),r10
	nop
	add	#12,r10,r11
	ld_s	(r11),r0
	nop
	jsr	$80096f00
	mv_s	#$80104f14,r29
	st_s	r29,(r31)
	mv_s	#1,r10
	add	#16,r31
	st_s	r10,(r12)
	bra	$800962b6
	nop
	st_s	r28,(r14)
	st_s	r12,(r14)
	ld_s	(r15),r10
	ld_s	(r13),r13
	nop
	mv_s	#$80101508,r8
	asl	#2,r10
	ld_s	(r8),r29
	add	r13,r10
	st_s	r29,(r10)
	ld_s	(r16),r16
	nop
	and	#4,r16,r11
	cmp	#0,r11
	bra	eq,$800962b6
	nop
	mv_s	#0,r10
	bra	$800962b6
	nop
	st_s	r10,(r8)
	add	#40,r28,r10
	ld_s	(r10),r0
	nop
	cmp	#0,r0
	bra	eq,$800962b6
	nop
	add	r12,r0,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#24,r10
	cmp	#0,r10
	bra	eq,$800962b6
	mv_s	#$80101524,r10
	mv_s	#1,r11
	ld_s	(r10),r29
	nop
	mv_s	#$80101508,r10
	cmp	#0,r29
	bra	eq,$800962b6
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
