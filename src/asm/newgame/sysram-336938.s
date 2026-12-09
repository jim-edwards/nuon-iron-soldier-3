; sysram +$336938: 7464 bytes at $80366938 (loaded at $80366938)
	.section code
	.origin $80366938
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
{	bra	$80366962
	st_v	v7,(r31)
}
	mv_s	r2,r10
{	mv_s	r31,r30
	sub	#1,r2
}
	ld_b	(r0),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	eq,$8036696a
	nop
{	mv_s	r2,r10
	sub	#1,r2
}
	add	#1,r0
	cmp	#0,r10
	bra	ne,$8036694e,nop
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
	jsr	$8036874c	; _read_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#0,r0
{	bra	lt,$80366a46,nop
	add	#84,r28,r11
}
	ld_s	(r11),r29
	bra	$80366a58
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
	bra	eq,$80366ab0
	mv_s	r1,r13
	mv_s	r2,r14
	add	#88,r28,r11
{	ld_s	(r11),r0
	add	#16,r28,r10
}
	ld_s	(r10),r1
	jsr	$803686fa	; _lseek_r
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
	jsr	$80368794	; _write_r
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
	jsr	$803686fa	; _lseek_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#-1,r0
{	pad
	bra	ne,$80366b3e
}
	add	#12,r28,r29
	add	#84,r28,r8
	add	#12,r28,r11
	ld_s	(r11),r29
	bra	$80366b58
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
{	jsr	$803686b2,nop	; _close_r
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
	copy	r1,r18
}
{	pad
	pad
	mv_s	r0,r19
	sub	#16,r31
}
{	st_v	v5,(r31)
	add	#16,r18,r11
}
{	ld_s	(r11),r14
	add	#16,r19,r10
}
	ld_s	(r10),r10
	nop
	cmp	r14,r10
	bra	ge,$80366be6
	sub	#1,r14
{	pad
	pad
	asl	#2,r14,r10
}
{	bra	$80366d9a,nop
	mv_s	#0,r0
}
	add	#20,r19,r12
{	addm	r10,r12,r28
	add	#20,r18,r13
}
{	ld_s	(r28),r0
	addm	r10,r13,r17
}
{	pad
	pad
	pad
	ld_s	(r17),r10
}
	jsr	$803631f4	; __udivsi3
	mv_s	r13,r20
{	add	#1,r10,r1
	mv_s	r12,r15
}
	mv_s	r0,r16
	cmp	#0,r16
{	bra	eq,$80366cce,nop
	mv_s	#$80369158,r3	; __mcmp
}
	mv_s	#0,r7
{	mv_s	r7,r4
	asl	#3,r15,r10
}
{	mv_s	#$ffff,r2
	add	#16,r10,r5
}
	ld_s	(r13),r8
	ld_s	(r12),r9
	and	r2,r8,r10
	mul	r16,r10,>>acshift,r10
	lsr	#16,r8,r11
	add	r4,r10
{	mul	r16,r11,>>acshift,r11
	and	r2,r10,r8
}
	lsr	#16,r10
{	addm	r10,r11,r4
	and	r2,r9,r29
}
	and	r2,r4,r11
{	lsr	#16,r9,r10
	subm	r8,r29,r29
}
	add	r7,r29,r8
{	asr	#16,r8,r7
	subm	r11,r10,r10
}
	add	r10,r7
	asl	#24,r7,r10
	and	#$ffffff,r9,r9
	or	r9,r10
{	pad
	st_s	r10,(r12)
	add	#2,r12,r6
}
{	ld_s	(r6),r10
	asl	#16,r8,r11
}
	lsr	#16,r4
	and	r2,<>r5,r10
	or	r11,<>r5,r10
	add	#4,r13
	asr	#16,r7
	cmp	r17,r13
	bra	ls,$80366c30
{	pad
	add	#32,r5
}
{	st_s	r10,(r6)
	add	#4,r12
}
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	ne,$80366cce,nop
	bra	$80366cb8
	sub	#4,r28
	add	#16,r19,r11
	sub	#4,r28
	cmp	r15,r28
	bra	ls,$80366ccc,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	eq,$80366cb6,nop
	sub	#1,r14
}
	add	#1,r14
	st_s	r14,(r11)
	jsr	(r3)
	mv_s	r18,r1
	mv_s	r19,r0
	cmp	#0,r0
	bra	lt,$80366d98
{	pad
	nop
}
{	asl	#3,r15,r10
	mv_s	#0,r7
}
	add	#1,r16
{	mv_s	r15,r12
	add	#16,r10,r5
}
{	asl	#2,r14,r0
	mv_s	r7,r4
}
{	mv_s	#$ffff,r2
	copy	r20,r13
}
	ld_s	(r13),r8
	ld_s	(r12),r29
	and	r2,r8,r10
	add	r4,r10
	lsr	#16,r10,r11
	and	r2,r10,r9
	lsr	#16,r8
{	addm	r11,r8,r4
	and	r2,r29,r10
}
{	and	r2,r4,r11
	subm	r9,r10,r10
}
{	lsr	#16,r29,r10
	addm	r7,r10,r8
}
{	asr	#16,r8,r7
	subm	r11,r10,r10
}
	add	r10,r7
	asl	#24,r7,r10
	and	#$ffffff,r29,r29
	or	r29,r10
{	st_s	r10,(r12)
	add	#2,r12,r6
}
{	ld_s	(r6),r10
	asl	#16,r8,r11
}
	lsr	#16,r4
	and	r2,<>r5,r10
	or	r11,<>r5,r10
	add	#4,r13
	asr	#16,r7
	cmp	r17,r13
	bra	ls,$80366cfc
	add	#32,r5
{	st_s	r10,(r6)
	add	#4,r12
}
	add	r0,r15,r28
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	ne,$80366d9a,nop
	mv_s	r16,r0
}
	bra	$80366d82
	add	#16,r19,r11
	sub	#4,r28
	sub	#4,r28
	cmp	r15,r28
	bra	ls,$80366d96,nop
	ld_s	(r28),r10
	nop
	cmp	#0,r10
{	bra	eq,$80366d80,nop
	sub	#1,r14
}
	add	#1,r14
	st_s	r14,(r11)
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
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#112,r31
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
{	sub	#8,r30,r10
	st_v	v6,(r31)
}
{	st_s	r1,(r10)
	add	#4,r10
}
	copy	r0,r20
	add	#100,r20,r28
{	st_s	r2,(r10)
	sub	#4,r10
}
{	ld_s	(r28),r10
	copy	r10,r24
}
	sub	#20,r30,r8
	mv_s	r3,r11
{	pad
	mv_s	r11,r9
}
{	st_s	r9,(r8)
	copy	r4,r9
}
{	sub	#24,r30,r29
	mv_s	r9,r8
}
	st_s	r8,(r29)
{	sub	#28,r30,r11
	mv_s	r5,r8
}
{	sub	#32,r30,r9
	mv_s	r8,r29
}
{	st_s	r29,(r11)
	cmp	#0,r10
}
{	bra	eq,$80366e60
	mv_s	r7,r29
}
{	mv_s	r6,r12
	copy	r29,r11
}
	st_s	r11,(r9)
	add	#104,r20,r9
	ld_s	(r9),r29
	add	#4,r10
	st_s	r29,(r10)
	ld_s	(r9),r11
	nop
{	pad
	mv_s	#1,r8
}
{	ld_s	(r28),r9
	neg	r11
}
	ls	>>r11,r8,r8
	add	#8,r9,r10
	st_s	r8,(r10)
{	jsr	$8036898c	; _Bfree
	ld_s	(r28),r1
}
	nop
	nop
	mv_s	#0,r10
	st_s	r10,(r28)
	ld_s	(r24),r11
	nop
	and	#$80000000,r11,r10	; _CommSend
	cmp	#0,r10
{	bra	eq,$80366e7e,nop
	and	#-2,<>#1,r11
}
{	bra	$80366e80
	mv_s	#1,r10
}
	st_s	r10,(r12)
	st_s	r11,(r24)
	st_s	r10,(r12)
	ld_s	(r24),r8
	nop
	and	#$7ff00000,r8,r10
	cmp	#$7ff00000,r10
{	pad
	pad
	bra	ne,$80366f20,nop
	mv_s	#$80369d60,r10	; __cmpdf2
}
{	mv_s	#$270f,r10
	sub	#28,r30,r29
}
	ld_s	(r29),r29
	add	#4,r24,r11
	st_s	r10,(r29)
	ld_s	(r11),r29
	nop
{	pad
	pad
	pad
	pad
	cmp	#0,r29
}
{	bra	ne,$80366ee6,nop
	mv_s	#$803764fc,r19
}
	and	#$fffff,r8,r10
{	pad
	bra	ne,$80366eee,nop
	sub	#32,r30,r8
}
	mv_s	#$803764f0,r19
	sub	#32,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	eq,$80366f70,nop
	add	#3,r19,r11
}
	ld_b	(r11),r10
	nop
	asr	#24,r10
{	bra	eq,$80366f14,nop
	sub	#32,r30,r9
}
	add	#8,r19,r11
	ld_s	(r9),r9
	bra	$80368620
	st_s	r11,(r9)
{	pad
	mv_s	r19,r0
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	ne,$80366f76,nop
	sub	#12,r30,r3
}
{	mv_s	#1,r10
	sub	#28,r30,r11
}
	ld_s	(r11),r11
	sub	#32,r30,r29
	st_s	r10,(r11)
	ld_s	(r29),r29
	nop
{	pad
	pad
	pad
	pad
	cmp	#0,r29
}
{	bra	eq,$80366f70,nop
	mv_s	#$80376500,r19
}
	add	#1,r19,r10
	st_s	r10,(r29)
{	bra	$80368620,nop
	mv_s	r19,r0
}
	add	#4,r24,r2
{	pad
	pad
	ld_s	(r2),r2
}
{	jsr	$8036953a	; _d2b
	ld_s	(r24),r1
}
	nop
{	sub	#16,r30,r4
	mv_s	r20,r0
}
	sub	#8,r30,r10
	ld_s	(r10),r8
	nop
	mv_s	r8,r18
	bits	#10,>>#20,r18
	cmp	#0,r18
{	bra	eq,$80366fd4,nop
	mv_s	r0,r22
}
	add	#4,r24,r1
{	sub	#72,r30,r9
	mv_s	#0,r29
}
{	sub	#1023,r18
	ld_s	(r24),r0
}
{	bra	$8036707a
	copy	r29,r11
}
{	and	#$fffff,r0,r10
	ld_s	(r1),r1
}
{	or	#$3ff00000,r10,r0
	st_s	r11,(r9)
}
	sub	#16,r30,r9
{	sub	#12,r30,r9
	ld_s	(r9),r10
}
	ld_s	(r9),r9
	nop
	add	r9,r10,r29
	add	#$432,r29,r18
	cmp	#32,r18
	bra	le,$80367018
	add	#4,r24,r10
{	pad
	add	#$412,r29
}
{	sub	#64,r18,r10
	ld_s	(r10),r11
}
{	bra	$8036702c
	ls	>>r10,r8,r10
}
	ls	>>r29,r11,r11
	or	r11,r10,r12
{	pad
	pad
	pad
	ld_s	(r10),r29
}
	sub	#32,r18,r11
	ls	>>r11,r29,r12
	mv_s	#$80369f40,r28	; __floatsidf
{	jsr	(r28),nop
	mv_s	r12,r0
}
	cmp	#0,r12
	bra	ge,$8036706a
{	pad
	nop
}
{	sub	#72,r30,r11
	mv_s	#1,r8
}
	mv_s	#0,r3
	mv_s	#$80369be0,r10	; __adddf3
{	pad
	pad
	jsr	(r10),nop
	mv_s	#$41f00000,r2
}
{	sub	#72,r30,r11
	mv_s	#1,r8
}
{	mv_s	r8,r29
	sub	#$1f00000,r0
}
{	st_s	r29,(r11)
	sub	#$433,r18
}
	mv_s	#$8036a120,r10
	mv_s	#0,r3
{	jsr	(r10)
	mv_s	#$3ff80000,r2
}
	mv_s	#$80369fc0,r28	; __muldf3
	mv_s	#$80369ec0,r15	; __fixdfsi
{	pad
	mv_s	#$636f4361,r3
}
{	jsr	(r28)
	mv_s	#$3fd287a7,r2
}
	mv_s	r28,r27
	mv_s	#$80369d60,r14	; __cmpdf2
	mv_s	#$80369be0,r9	; __adddf3
{	pad
	mv_s	#$8b60c8b3,r3
}
{	jsr	(r9),nop
	mv_s	#$3fc68a28,r2
}
	mv_s	#$80369f40,r10	; __floatsidf
	jsr	(r10)
	mv_s	r0,r12
{	mv_s	r18,r0
	copy	r1,r13
}
	mv_s	#$509f79fb,r3
{	jsr	(r28),nop
	mv_s	#$3fd34413,r2
}
	mv_s	#$80369be0,r11	; __adddf3
	jsr	(r11)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	jsr	(r15)
	nop
{	mv_s	r0,r16
	copy	r1,r17
}
	mv_s	#0,r3
{	jsr	(r14)
	mv_s	#0,r2
}
	mv_s	r0,r21
{	mv_s	r16,r0
	copy	r17,r1
}
	cmp	#0,r0
	bra	ge,$8036715a
{	pad
	pad
	pad
	nop
}
{	sub	#56,r30,r8
	mv_s	#1,r10
}
	mv_s	#$80369f40,r29	; __floatsidf
{	jsr	(r29),nop
	mv_s	r21,r0
}
{	pad
	jsr	$80369d60	; __cmpdf2
}
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r16,r0
	copy	r17,r1
}
	cmp	#0,r0
	bra	eq,$8036715a
	nop
{	sub	#56,r30,r8
	mv_s	#1,r10
}
	sub	#1,r21
	cmp	#22,r21
	bra	hi,$803671a0
	mv_s	r10,r9
	st_s	r9,(r8)
	asl	#3,r21,r10
	add	#$80376528,r10
{	add	#4,r10,r3
	mv_s	#$80369d60,r11	; __cmpdf2
}
	ld_s	(r3),r3
{	ld_s	(r24),r0
	add	#4,r24,r1
}
	ld_s	(r1),r1
{	jsr	(r11),nop
	ld_s	(r10),r2
}
	cmp	#0,r0
	bra	ge,$8036719a
	nop
{	sub	#56,r30,r29
	mv_s	#0,r9
}
	sub	#1,r21
	mv_s	r9,r8
{	pad
	st_s	r8,(r29)
}
	sub	#16,r30,r11
	ld_s	(r11),r11
	nop
	sub	r18,r11,r10
	sub	#1,r10,r28
	cmp	#0,r28
	bra	lt,$803671c8
	nop
{	sub	#36,r30,r29
	mv_s	#0,r9
}
{	bra	$803671da
	mv_s	r9,r8
}
	mv_s	r28,r23
	st_s	r8,(r29)
	sub	r28,#0,r29
{	mv_s	r29,r11
	sub	#36,r30,r10
}
{	st_s	r11,(r10)
	sub	r23,r23
}
	cmp	#0,r21
	bra	lt,$80367200
	nop
{	sub	#40,r30,r8
	mv_s	#0,r10
}
	copy	r10,r9
	st_s	r9,(r8)
{	bra	$80367240
	mv_s	r21,r8
}
{	mv_s	r8,r29
	sub	#64,r30,r11
}
{	st_s	r29,(r11)
	add	r21,r23
}
	sub	#36,r30,r9
	ld_s	(r9),r9
	sub	#40,r30,r8
	sub	r21,r9,r11
{	pad
	pad
	pad
	pad
	copy	r11,r10
}
{	mv_s	#0,r29
	sub	#36,r30,r9
}
{	sub	#64,r30,r10
	st_s	r10,(r9)
}
	copy	r29,r11
{	sub	r21,#0,r10
	st_s	r11,(r10)
}
	mv_s	r10,r9
	st_s	r9,(r8)
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#9,r11
	bra	ls,$8036725a
	nop
{	sub	#20,r30,r29
	mv_s	#0,r9
}
	mv_s	r9,r8
	st_s	r8,(r29)
	sub	#20,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#5,r10
{	bra	le,$80367278,nop
	mv_s	#1,r13
}
	sub	#4,r10,r8
{	mv_s	r8,r29
	sub	#20,r30,r11
}
{	st_s	r29,(r11)
	sub	r13,r13
}
{	pad
	pad
	pad
	mv_s	#1,r11
}
{	mv_s	r11,r10
	sub	#60,r30,r9
}
{	st_s	r10,(r9)
	sub	#20,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#5,r29
	bra	hi,$80367346
{	pad
	asl	#2,r29,r10
}
	add	#$80376504,r10
	ld_s	(r10),r11
	nop
	jmp	(r11),nop
	mv_s	#-1,r26
	mv_s	r26,r11
{	mv_s	r11,r10
	sub	#48,r30,r9
}
	st_s	r10,(r9)
	mv_s	#0,r9
{	bra	$80367346
	mv_s	r9,r8
}
{	mv_s	#18,r18
	sub	#24,r30,r29
}
	st_s	r8,(r29)
	mv_s	#0,r29
{	mv_s	r29,r11
	sub	#60,r30,r10
}
	st_s	r11,(r10)
	sub	#24,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	gt,$803672f8,nop
	sub	#24,r30,r29
}
	mv_s	#1,r11
{	mv_s	r11,r10
	sub	#24,r30,r9
}
	st_s	r10,(r9)
{	pad
	pad
	pad
	ld_s	(r29),r29
}
	sub	#48,r30,r8
	mv_s	r29,r18
	mv_s	r18,r10
{	bra	$80367346
	mv_s	r10,r9
}
	st_s	r9,(r8)
	mv_s	r18,r26
	mv_s	#0,r8
{	mv_s	r8,r29
	sub	#60,r30,r11
}
	st_s	r29,(r11)
	sub	#24,r30,r9
	ld_s	(r9),r9
	sub	#48,r30,r11
	addm	r21,r9,r10
	add	#1,r10,r18
	cmp	#0,r18
	mv_s	r10,r8
{	bra	gt,$80367346
	mv_s	r8,r29
}
	st_s	r29,(r11)
	mv_s	r18,r26
	mv_s	#1,r18
	add	#104,r20,r10
	add	#100,r20,r12
	cmp	#23,r18
	bra	ls,$80367376
{	mv_s	#4,r28
	sub	r11,r11
}
{	st_s	r11,(r10)
	copy	r10,r1
}
	mv_s	r1,r29
	asl	#1,r28
	add	#20,r28,r10
	cmp	r18,r10
{	bra	ls,$80367366,nop
	add	#1,r11
}
	st_s	r11,(r29)
{	pad
	pad
	mv_s	#$803688e0,r9	; _Balloc
}
{	jsr	(r9)
	ld_s	(r1),r1
}
	nop
	mv_s	r20,r0
	cmp	#14,r26
{	bra	hi,$8036799c
	mv_s	r0,r25
}
	st_s	r25,(r12)
	mv_s	r25,r19
	cmp	#0,r13
{	pad
	pad
	bra	eq,$8036799c
}
	sub	#88,r30,r29
	sub	#52,r30,r8
{	ld_s	(r24),r10
	add	#4,r24,r11
}
	ld_s	(r11),r11
	st_s	r10,(r29)
{	mv_s	r21,r10
	add	#4,r29
}
	copy	r10,r9
{	st_s	r11,(r29)
	sub	#4,r29
}
{	sub	#44,r30,r11
	st_s	r9,(r8)
}
{	mv_s	r26,r8
	cmp	#0,r21
}
{	bra	le,$803674a8
	mv_s	r8,r29
}
	st_s	r29,(r11)
	mv_s	#2,r14
	and	#15,r21,r10
	asl	#3,r10
	add	#$80376528,r10
	add	#4,r10,r17
	asr	#4,r21,r28
{	and	#16,r28,r10
	ld_s	(r10),r16
}
	cmp	#0,r10
{	bra	eq,$80367440
	ld_s	(r17),r17
}
	nop
	mv_s	#$80369dc0,r15	; __divdf3
	mv_s	#$80376610,r10
	add	#4,r10,r3
	ld_s	(r3),r3
{	pad
	sub	#88,r30,r10
	ld_s	(r10),r2
}
{	ld_s	(r10),r9
	add	#4,r10
}
	ld_s	(r10),r10
	jsr	(r15)
{	mv_s	#3,r14
	and	#15,r28,r28
}
{	mv_s	r9,r0
	copy	r10,r1
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	cmp	#0,r28
	bra	eq,$80367478,nop
	mv_s	#$803765f0,r12
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,$80367470,nop
	add	#4,r12,r3
{	pad
	pad
	ld_s	(r3),r3
}
{	jsr	(r27)
	ld_s	(r12),r2
}
	add	#1,r14
{	mv_s	r16,r0
	copy	r17,r1
}
{	mv_s	r0,r16
	copy	r1,r17
}
	asr	#1,r28
{	bra	ne,$8036744c,nop
	add	#8,r12
}
	add	#4,r24,r1
{	pad
	ld_s	(r1),r1
}
{	jsr	(r15)
	ld_s	(r24),r0
}
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	sub	#8,r30,r10
{	bra	$80367534
	st_s	r0,(r10)
	add	#4,r10
}
{	pad
	pad
	pad
	st_s	r1,(r10)
	sub	#4,r10
}
	sub	#56,r30,r10
	sub	r21,#0,r12
	bra	eq,$8036752c
	and	#15,r12,r10
	asl	#3,r10
{	pad
	sub	#88,r30,r9
}
{	ld_s	(r9),r8
	add	#$80376528,r10
}
{	ld_s	(r10),r2
	add	#4,r10,r3
}
{	ld_s	(r3),r3
	add	#4,r9
}
{	jsr	(r27)
	ld_s	(r9),r9
}
	asr	#4,r12,r28
{	mv_s	r8,r0
	copy	r9,r1
}
	sub	#8,r30,r10
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	cmp	#0,r28
	bra	eq,$8036752c,nop
{	mv_s	#$803765f0,r12
	copy	r10,r15
}
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,$80367524,nop
{	ld_s	(r12),r2
	add	#4,r12,r3
}
{	ld_s	(r3),r3
	add	#4,r24,r1
}
{	jsr	(r27)
	ld_s	(r1),r1
}
	ld_s	(r24),r0
	add	#1,r14
{	pad
	st_s	r0,(r15)
	add	#4,r15
}
{	st_s	r1,(r15)
	sub	#4,r15
}
	asr	#1,r28
{	bra	ne,$803674fa,nop
	add	#8,r12
}
	sub	#56,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$803675c8,nop
	mv_s	#$80369d60,r11	; __cmpdf2
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#$3ff00000,r2
	mv_s	#0,r3
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	ge,$803675ce,nop
	mv_s	#$80369f40,r9	; __floatsidf
}
	cmp	#0,r26
{	bra	le,$803675ce,nop
	sub	#48,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	le,$80367972,nop
	sub	#88,r30,r9
}
{	pad
	pad
	pad
	add	#4,r24,r1
	mv_s	#$40240000,r2
}
{	jsr	(r27)
	ld_s	(r1),r1
	sub	r3,r3
}
{	ld_s	(r24),r0
	sub	#1,r21
}
	add	#1,r14
	sub	#48,r30,r8
	ld_s	(r8),r8
	sub	#8,r30,r10
{	pad
	mv_s	r8,r26
}
{	st_s	r0,(r10)
	add	#4,r10
}
{	st_s	r1,(r10)
	sub	#4,r10
}
	mv_s	#$80369f40,r9	; __floatsidf
{	jsr	(r9),nop
	mv_s	r14,r0
}
	add	#4,r24,r17
	ld_s	(r17),r17
{	jsr	(r27)
	ld_s	(r24),r16
}
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	mv_s	#0,r3
	mv_s	#$80369be0,r10	; __adddf3
{	jsr	(r10),nop
	mv_s	#$401c0000,r2
}
	cmp	#0,r26
	bra	ne,$80367692
	mv_s	r0,r14
{	mv_s	r1,r15
	sub	#$3400000,r14
}
	mv_s	#$8036a120,r11
{	jsr	(r11)
	mv_s	#0,r3
}
	mv_s	#$40140000,r2
{	mv_s	r16,r0
	copy	r17,r1
}
	mv_s	r26,r9
{	mv_s	r9,r8
	sub	#80,r30,r29
}
{	st_s	r8,(r29)
	sub	#8,r30,r10
}
{	st_s	r0,(r10)
	add	#4,r10
}
{	pad
	jsr	$80369d60	; __cmpdf2
	st_s	r1,(r10)
}
{	mv_s	r9,r13
	sub	#4,r10
}
{	mv_s	r14,r2
	copy	r15,r3
}
	cmp	#0,r0
	bra	gt,$803680c0,nop
	jsr	$8036a100
	nop
{	mv_s	r14,r0
	copy	r15,r1
}
{	pad
	copy	r1,r3
}
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#$80369d60,r10	; __cmpdf2
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	lt,$803680a4,nop
	sub	#88,r30,r9
}
{	bra	$80367974,nop
	mv_s	r25,r19
}
	sub	#60,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80367806
	asl	#3,r26,r10
	add	#$80376520,r10
	add	#4,r10,r3
	ld_s	(r3),r3
	nop
	mv_s	#$3fe00000,r0
{	pad
	mv_s	#0,r1
}
{	jsr	$80369dc0	; __divdf3
	ld_s	(r10),r2
}
	nop
	mv_s	#0,r18
	mv_s	#$8036a120,r29
	jsr	(r29)
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
	bra	$80367718
	nop
{	mv_s	r0,r14
	copy	r1,r15
}
	mv_s	#0,r13
{	jsr	(r27)
	mv_s	#$40240000,r12
}
{	mv_s	r14,r0
	copy	r15,r1
}
{	mv_s	r12,r2
	copy	r13,r3
}
{	add	#4,r24,r1
	mv_s	r1,r15
}
	ld_s	(r1),r1
{	jsr	(r27)
	ld_s	(r24),r0
	copy	r0,r14
}
	nop
{	mv_s	r12,r2
	copy	r13,r3
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	st_s	r1,(r16)
	sub	#4,r16
}
	add	#4,r24,r13
{	pad
	ld_s	(r13),r13
}
	sub	#8,r30,r16
	mv_s	#$80369ec0,r8	; __fixdfsi
{	jsr	(r8)
	ld_s	(r24),r12
}
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
{	pad
	pad
	mv_s	#$80369f40,r9	; __floatsidf
}
{	jsr	(r9),nop
	mv_s	r0,r28
}
	mv_s	#$8036a120,r10
	jsr	(r10)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	pad
	st_s	r1,(r16)
}
{	add	#48,r28,r11
	ld_s	(r19),r10
}
	asl	#3,r19,r8
{	mv_s	#$ffffff,r29
	asl	#24,r11
}
	and	r29,<>r8,r10
	or	r11,<>r8,r10
	sub	#4,r16
{	add	#4,r16,r1
	st_s	r10,(r19)
}
	ld_s	(r1),r1
	add	#1,r19
	mv_s	#$80369d60,r11	; __cmpdf2
{	jsr	(r11)
	ld_s	(r16),r0
}
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
{	pad
	cmp	#0,r0
}
{	bra	lt,$803685da,nop
	mv_s	#$8036a120,r29
}
	add	#4,r24,r3
	ld_s	(r3),r3
	nop
	mv_s	#$3ff00000,r0
	mv_s	#0,r1
{	jsr	(r29)
	ld_s	(r24),r2
}
	nop
	nop
	mv_s	#$80369d60,r8	; __cmpdf2
	jsr	(r8)
	nop
{	mv_s	r14,r2
	copy	r15,r3
}
	cmp	#0,r0
	bra	lt,$80367b40
{	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
	add	#1,r18
{	pad
	cmp	r26,r18
}
{	pad
	pad
	bra	lt,$803676e6,nop
	sub	#88,r30,r9
}
{	bra	$80367974,nop
	mv_s	r25,r19
}
	asl	#3,r26,r10
	add	#$80376520,r10
	mv_s	#$8036a120,r17
{	ld_s	(r10),r2
	add	#4,r10,r3
}
{	pad
	ld_s	(r3),r3
}
	jsr	(r27)
{	sub	#8,r30,r16
	mv_s	#1,r18
}
{	mv_s	r14,r0
	copy	r15,r1
}
{	mv_s	r0,r14
	copy	r1,r15
}
	add	#4,r24,r13
	ld_s	(r13),r13
	nop
	mv_s	#$80369ec0,r9	; __fixdfsi
{	jsr	(r9)
	ld_s	(r24),r12
}
	nop
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#$80369f40,r10	; __floatsidf
{	jsr	(r10),nop
	mv_s	r0,r28
}
	jsr	(r17)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r16)
	add	#4,r16
}
{	asl	#3,r19,r29
	st_s	r1,(r16)
}
{	add	#48,r28,r11
	ld_s	(r19),r10
}
{	pad
	pad
	pad
	sub	#4,r16
}
{	mv_s	#$ffffff,r8
	asl	#24,r11
}
	and	r8,<>r29,r10
	or	r11,<>r29,r10
	cmp	r26,r18
	bra	ne,$8036794e
	nop
{	pad
	pad
	st_s	r10,(r19)
	add	#1,r19
}
	mv_s	#$80369be0,r9	; __adddf3
{	jsr	(r9)
	mv_s	#0,r3
}
	mv_s	#$3fe00000,r2
{	mv_s	r14,r0
	copy	r15,r1
}
	copy	r1,r3
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#$80369d60,r10	; __cmpdf2
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
	bra	gt,$80367b40
{	pad
	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
{	jsr	(r17)
	mv_s	#0,r1
}
	mv_s	#$3fe00000,r0
{	mv_s	r14,r2
	copy	r15,r3
}
{	pad
	pad
	copy	r1,r3
}
{	add	#4,r24,r1
	mv_s	r0,r2
}
	ld_s	(r1),r1
	nop
	mv_s	#$80369d60,r11	; __cmpdf2
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	nop
{	pad
	pad
	cmp	#0,r0
}
{	bra	ge,$80367972,nop
	sub	#88,r30,r9
}
	sub	#1,r19
	ld_b	(r19),r10
	nop
	cmp	#$30000000,r10
{	bra	eq,$8036792e,nop
	sub	#1,r19
}
	bra	$803685e0
	add	#1,r19
{	mv_s	#$8036898c,r29	; _Bfree
	add	#1,r19
}
{	add	#4,r24,r1
	mv_s	#$40240000,r2
}
{	pad
	jsr	(r27)
	ld_s	(r1),r1
}
{	ld_s	(r24),r0
	sub	r3,r3
}
	add	#1,r18
{	st_s	r0,(r16)
	add	#4,r16
}
{	bra	$80367832,nop
	st_s	r1,(r16)
	sub	#4,r16
}
	mv_s	r25,r19
{	ld_s	(r9),r8
	add	#4,r9
}
	ld_s	(r9),r9
{	pad
	st_s	r8,(r24)
	add	#4,r24
}
{	sub	#52,r30,r10
	st_s	r9,(r24)
}
{	ld_s	(r10),r10
	sub	#44,r30,r11
}
	ld_s	(r11),r11
	sub	#4,r24
	mv_s	r10,r21
	mv_s	r11,r26
	sub	#12,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
{	bra	lt,$80367bd4,nop
	cmp	#14,r21
}
	bra	gt,$80367bde
	nop
{	sub	#80,r30,r8
	mv_s	#0,r10
}
	asl	#3,r21,r10
	add	#$80376528,r10
	sub	#24,r30,r8
{	ld_s	(r8),r8
	add	#4,r10,r17
}
	ld_s	(r17),r17
{	ld_s	(r10),r16
	cmp	#0,r8
}
	bra	ge,$80367a3c
	mv_s	#1,r18
	mv_s	#$80369dc0,r15	; __divdf3
	cmp	#0,r26
	bra	gt,$80367a3c
	nop
{	sub	#80,r30,r9
	mv_s	#0,r11
}
	cmp	#0,r26
{	bra	lt,$803680a4
	mv_s	r11,r10
}
	st_s	r10,(r9)
{	pad
	pad
	mv_s	r11,r13
}
{	jsr	(r27)
	mv_s	#0,r3
}
	mv_s	#$40140000,r2
{	mv_s	r16,r0
	copy	r17,r1
}
	copy	r1,r3
{	add	#4,r24,r1
	mv_s	r0,r2
}
{	pad
	pad
	pad
	ld_s	(r1),r1
}
{	jsr	$80369d60	; __cmpdf2
	ld_s	(r24),r0
}
	nop
	nop
	cmp	#0,r0
{	bra	le,$803680a8,nop
	sub	#24,r30,r29
}
	bra	$803680c0,nop
	add	#4,r24,r13
	ld_s	(r13),r13
	ld_s	(r24),r12
{	jsr	(r15)
	sub	#8,r30,r14
}
{	mv_s	r16,r2
	copy	r17,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
	mv_s	#$80369ec0,r29	; __fixdfsi
{	pad
	jsr	(r29),nop
}
	mv_s	#$80369f40,r8	; __floatsidf
{	jsr	(r8),nop
	mv_s	r0,r28
}
	jsr	(r27)
	nop
{	mv_s	r16,r2
	copy	r17,r3
}
	mv_s	#$8036a120,r9
	jsr	(r9)
{	mv_s	r0,r2
	copy	r1,r3
}
{	mv_s	r12,r0
	copy	r13,r1
}
{	st_s	r0,(r14)
	add	#4,r14
}
{	asl	#3,r19,r8
	st_s	r1,(r14)
}
{	add	#48,r28,r10
	ld_s	(r19),r11
}
{	pad
	sub	#4,r14
}
{	mv_s	#$ffffff,r29
	asl	#24,r10
}
	and	r29,<>r8,r11
	or	r10,<>r8,r11
	cmp	r26,r18
	bra	ne,$80367b96
	nop
{	st_s	r11,(r19)
	add	#1,r19
}
	add	#4,r24,r1
	ld_s	(r1),r1
	nop
	mv_s	#$80369be0,r10	; __adddf3
{	jsr	(r10)
	ld_s	(r24),r0
}
	nop
{	pad
	pad
	pad
	pad
	pad
	mv_s	r0,r2
	copy	r1,r3
}
{	jsr	$80369d60	; __cmpdf2
	st_s	r0,(r14)
	add	#4,r14
}
{	st_s	r1,(r14)
	sub	#4,r14
}
{	mv_s	r16,r2
	copy	r17,r3
}
	cmp	#0,r0
	bra	gt,$80367b40
{	pad
	pad
	pad
	nop
}
{	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
	add	#4,r24,r1
	ld_s	(r1),r1
	copy	r17,r3
	mv_s	#$80369d60,r11	; __cmpdf2
{	jsr	(r11)
	ld_s	(r24),r0
}
	nop
	mv_s	r16,r2
	cmp	#0,r0
	bra	ne,$803685da
	and	#1,r28,r10
	cmp	#0,r10
	bra	eq,$803685da
	nop
{	pad
	asl	#3,r25,r11
	mv_s	#$30000000,r8
}
{	mv_s	#$ffffff,r29
	sub	#1,r19
}
	ld_b	(r19),r10
	nop
	cmp	#$39000000,r10
{	bra	ne,$80367b70,nop
	cmp	r25,r19
}
{	bra	ne,$80367b48,nop
	sub	#1,r19
}
	ld_s	(r25),r10
	add	#1,r21
	and	r29,<>r11,r10
	or	r8,<>r11,r10
{	st_s	r10,(r25)
	add	#1,r19
}
	mv_s	#$ffffff,r29
	ld_b	(r19),r11
{	ld_s	(r19),r10
	asl	#3,r19,r8
}
	add	#$1000000,r11
{	bra	$803685da
	and	r29,<>r8,r10
}
	or	r11,<>r8,r10
{	st_s	r10,(r19)
	add	#1,r19
}
	add	#4,r24,r1
	ld_s	(r1),r1
{	pad
	nop
}
	mv_s	#$40240000,r2
	mv_s	#0,r3
{	jsr	(r27)
	ld_s	(r24),r0
}
	nop
	nop
{	st_s	r0,(r14)
	add	#4,r14
}
	st_s	r1,(r14)
	mv_s	#0,r3
	mv_s	#$80369d60,r29	; __cmpdf2
{	jsr	(r29),nop
	mv_s	#0,r2
	sub	#4,r14
}
	cmp	#0,r0
{	bra	eq,$803685da,nop
	add	#1,r18
}
	bra	$80367a3c,nop
{	sub	#80,r30,r8
	mv_s	#0,r10
}
	copy	r10,r9
{	sub	#36,r30,r11
	st_s	r9,(r8)
}
{	sub	#40,r30,r29
	ld_s	(r11),r11
}
	sub	#76,r30,r8
{	ld_s	(r29),r29
	copy	r11,r12
}
{	st_s	r9,(r8)
	sub	#60,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
	bra	eq,$80367d2e
	mv_s	r29,r14
	mv_s	#$80368cfa,r13	; _i2b
	sub	#20,r30,r29
	ld_s	(r29),r29
	nop
	cmp	#1,r29
	bra	gt,$80367c78
	sub	#40,r30,r11
	sub	#1,r26,r28
	sub	#72,r30,r8
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	eq,$80367c60,nop
	sub	#12,r30,r9
}
	ld_s	(r9),r9
	bra	$80367cf8
	add	#$433,r9,r18
{	pad
	sub	#36,r30,r10
}
	sub	#16,r30,r10
	ld_s	(r10),r10
	bra	$80367cf8
	sub	r10,#54,r18
	sub	#36,r30,r10
	ld_s	(r11),r11
	nop
	cmp	r28,r11
	bra	ge,$80367cd4
	nop
{	mv_s	r26,r18
	sub	r28,r11,r14
}
	sub	#40,r30,r8
	ld_s	(r8),r8
	sub	#80,r30,r9
{	pad
	pad
	sub	r8,r28
}
{	sub	#40,r30,r10
	addm	r28,r8,r29
}
{	ld_s	(r9),r9
	copy	r29,r11
}
{	st_s	r11,(r10)
	sub	#64,r30,r8
}
	ld_s	(r8),r8
{	pad
	nop
}
{	sub	#64,r30,r8
	addm	r28,r8,r10
}
{	mv_s	r10,r9
	copy	r9,r14
}
	st_s	r9,(r8)
	mv_s	r26,r18
	cmp	#0,r26
	bra	ge,$80367cfe
	sub	#36,r30,r10
	mv_s	#$80368cfa,r28	; _i2b
	sub	#36,r30,r9
	ld_s	(r9),r9
	nop
{	sub	r26,r9,r12
	mv_s	#0,r18
}
	mv_s	#$80368cfa,r28	; _i2b
	ld_s	(r10),r10
	addm	r18,r23,r23
	add	r18,r10,r29
	mv_s	r29,r11
{	jsr	(r28)
	mv_s	r20,r0
	sub	#36,r30,r10
}
	st_s	r11,(r10)
	mv_s	#1,r1
{	pad
	mv_s	r0,r8
}
{	mv_s	r8,r29
	sub	#80,r30,r11
}
{	st_s	r29,(r11)
	copy	r28,r13
}
	cmp	#0,r12
{	bra	le,$80367d6e,nop
	cmp	#0,r23
}
	bra	le,$80367d6e
	mv_s	r23,r18
{	pad
	pad
	cmp	r12,r18
}
{	bra	le,$80367d4e,nop
	sub	#36,r30,r9
}
	mv_s	r12,r18
	ld_s	(r9),r9
	subm	r18,r23,r23
{	pad
	pad
	pad
	pad
	subm	r18,r9,r11
}
{	mv_s	r11,r10
	sub	#36,r30,r9
}
{	st_s	r10,(r9)
	sub	r18,r12
}
	sub	#40,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	le,$80367e2a,nop
	sub	#60,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
{	bra	eq,$80367e0a,nop
	cmp	#0,r14
}
	bra	le,$80367dec
{	pad
	pad
	nop
}
{	mv_s	r14,r2
	sub	#80,r30,r29
}
	ld_s	(r29),r29
	jsr	$80368f64
	mv_s	r20,r0
	mv_s	r29,r1
{	pad
	pad
	mv_s	r22,r2
	copy	r0,r10
}
{	mv_s	r10,r1
	sub	#80,r30,r8
}
{	jsr	$80368d2c
	mv_s	r10,r9
}
	st_s	r9,(r8)
	mv_s	r20,r0
{	pad
	mv_s	#$8036898c,r11	; _Bfree
}
{	jsr	(r11)
	mv_s	r0,r28
}
	mv_s	r22,r1
	mv_s	r20,r0
	mv_s	r28,r22
	sub	#40,r30,r29
	ld_s	(r29),r29
	nop
	sub	r14,r29,r28
	cmp	#0,r28
	bra	eq,$80367e2a
	mv_s	r22,r1
	mv_s	r28,r2
{	bra	$80367e20,nop
	mv_s	r20,r0
}
{	mv_s	r22,r1
	sub	#40,r30,r8
}
	ld_s	(r8),r8
	nop
	mv_s	r20,r0
{	pad
	pad
	mv_s	r8,r2
}
	jsr	$80368f64,nop
	mv_s	r0,r22
	jsr	(r13)
	mv_s	r20,r0
	mv_s	#1,r1
	sub	#64,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
{	bra	le,$80367e56,nop
	mv_s	r0,r13
}
{	jsr	$80368f64
	mv_s	r13,r1
}
	mv_s	r20,r0
	mv_s	r9,r2
	mv_s	r0,r13
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#1,r11
{	bra	gt,$80367ef4,nop
	sub	#64,r30,r9
}
	add	#4,r24,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80367ee8
{	pad
	pad
	pad
	nop
}
{	sub	#68,r30,r11
	mv_s	#0,r8
}
	ld_s	(r24),r11
	nop
	and	#$fffff,r11,r10
	bra	ne,$80367ee0
	and	#$7ff00000,r11,r10
	cmp	#0,r10
	bra	eq,$80367ee0
	nop
{	mv_s	#1,r10
	sub	#36,r30,r29
}
	ld_s	(r29),r29
	add	#1,r23
{	pad
	pad
	pad
	pad
	add	#1,r29,r9
}
{	sub	#36,r30,r29
	mv_s	r9,r8
}
{	bra	$80367eec
	st_s	r8,(r29)
}
{	mv_s	r10,r9
	sub	#68,r30,r8
}
{	pad
	pad
	pad
	st_s	r9,(r8)
}
	sub	#68,r30,r11
	mv_s	r8,r29
	st_s	r29,(r11)
	sub	#64,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	eq,$80367f2a
	add	#16,r13,r11
	add	#20,r13,r10
	ld_s	(r11),r11
	nop
	sub	#1,r11,r29
	add	r29,>>#-2,r10
{	jsr	$80368b84,nop	; _hi0bits
	ld_s	(r10),r0
}
{	pad
	pad
	bra	$80367f2e
}
	add	#32,r23,r10
	sub	r0,r10
	add	#1,r23,r10
	and	#31,r10,r18
	cmp	#0,r18
{	pad
	pad
	bra	eq,$80367f48,nop
}
	sub	r18,#32,r18
	cmp	#4,r18
{	bra	le,$80367f6e,nop
	sub	#36,r30,r10
}
	ld_s	(r10),r10
	sub	#4,r18
{	bra	$80367fa0
	add	r18,r10,r29
}
{	mv_s	r29,r11
	sub	#36,r30,r10
}
{	st_s	r11,(r10)
	add	r18,r23
}
	cmp	#3,r18
{	pad
	pad
	bra	gt,$80367fac,nop
	sub	#36,r30,r29
}
	sub	#36,r30,r11
	ld_s	(r11),r11
	add	#28,r18
	addm	r18,r11,r8
{	mv_s	r8,r29
	sub	#36,r30,r11
}
{	pad
	st_s	r29,(r11)
	add	r18,r23
}
{	sub	#36,r30,r29
	addm	r18,r12,r12
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	le,$80367fc6,nop
	mv_s	r22,r1
}
	jsr	$80369044
	mv_s	r29,r2
	mv_s	r20,r0
	mv_s	r0,r22
	cmp	#0,r23
{	bra	le,$80367fe0,nop
	mv_s	r13,r1
}
	jsr	$80369044
	mv_s	r23,r2
	mv_s	r20,r0
{	pad
	pad
	mv_s	r0,r13
}
	sub	#56,r30,r9
	ld_s	(r9),r9
	nop
	cmp	#0,r9
	bra	eq,$8036805e,nop
	jsr	$80369158	; __mcmp
	mv_s	r22,r0
	mv_s	r13,r1
	cmp	#0,r0
	bra	ge,$8036805e
	mv_s	#$803689cc,r28
	mv_s	r20,r0
	jsr	(r28)
{	mv_s	#10,r2
	copy	r22,r1
}
{	mv_s	#0,r3
	sub	#1,r21
}
	sub	#60,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	bra	eq,$80368050,nop
	mv_s	r0,r22
}
	sub	#80,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	#10,r2
{	jsr	(r28)
	mv_s	r20,r0
}
	mv_s	r11,r1
	mv_s	#0,r3
	mv_s	r0,r9
{	mv_s	r9,r8
	sub	#80,r30,r29
}
	st_s	r8,(r29)
	sub	#48,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	r10,r26
	cmp	#0,r26
{	bra	gt,$803680d6,nop
	sub	#60,r30,r8
}
	sub	#20,r30,r11
	ld_s	(r11),r11
	nop
	cmp	#2,r11
{	bra	le,$803680d6,nop
	cmp	#0,r26
}
	bra	lt,$803680a4
	mv_s	r13,r1
	mv_s	#5,r2
	jsr	$803689cc
	mv_s	#0,r3
	mv_s	r20,r0
{	jsr	$80369158	; __mcmp
	mv_s	r0,r13
}
	mv_s	r22,r0
	mv_s	r13,r1
{	pad
	cmp	#0,r0
}
	bra	gt,$803680c0,nop
	sub	#24,r30,r29
{	bra	$80368578
	ld_s	(r29),r21
}
	nop
{	pad
	pad
	pad
	pad
	mv_s	#$8036898c,r9	; _Bfree
	eor	#-1,r21
}
{	bra	$8036854a
	add	#1,r25,r19
	ld_s	(r25),r11
}
	asl	#3,r25,r8
{	mv_s	#$ffffff,r29
	add	#1,r21
}
	ld_s	(r8),r8
	nop
{	pad
	pad
	cmp	#0,r8
}
{	bra	eq,$80368468,nop
	cmp	#0,r12
}
	bra	le,$80368110
	nop
{	mv_s	r12,r2
	sub	#80,r30,r9
}
	ld_s	(r9),r9
	jsr	$80369044
	mv_s	r20,r0
	mv_s	r9,r1
	mv_s	r0,r29
{	mv_s	r29,r11
	sub	#80,r30,r10
}
	st_s	r11,(r10)
	sub	#80,r30,r8
	ld_s	(r8),r8
	nop
{	pad
	mv_s	r8,r10
}
{	sub	#76,r30,r8
	mv_s	r10,r9
}
{	sub	#68,r30,r9
	st_s	r9,(r8)
}
	ld_s	(r9),r9
	nop
	cmp	#0,r9
{	pad
	bra	eq,$803681cc
}
	sub	#80,r30,r11
	mv_s	#$803688e0,r29	; _Balloc
	ld_s	(r11),r11
	nop
	add	#4,r11,r10
{	jsr	(r29)
	ld_s	(r10),r1
}
	nop
	mv_s	r20,r0
	sub	#76,r30,r8
	ld_s	(r8),r8
	sub	#80,r30,r9
	mv_s	r0,r29
	mv_s	r29,r11
{	pad
	pad
	st_s	r11,(r9)
	add	#16,r8,r10
}
{	pad
	ld_s	(r10),r2
	add	#12,r8,r1
}
{	jsr	$803636a0	; memcpy
	add	#12,r29,r0
}
	asl	#2,r2
{	pad
	pad
	pad
	pad
	add	#8,r2
}
{	mv_s	r20,r0
	sub	#80,r30,r9
}
	ld_s	(r9),r9
	jsr	$80369044
	mv_s	#1,r2
	mv_s	r9,r1
{	pad
	pad
	pad
	mv_s	r0,r29
}
{	mv_s	r29,r11
	sub	#80,r30,r10
}
	st_s	r11,(r10)
	mv_s	#$80369158,r16	; __mcmp
{	bra	$80368294
	mv_s	#1,r18
}
{	pad
	pad
	mv_s	#$80366ba0,r17
}
	mv_s	#$803691c2,r23
	mv_s	#$803689cc,r28
	mv_s	r20,r0
{	jsr	(r28)
	mv_s	r22,r1
}
	mv_s	#10,r2
	mv_s	#0,r3
	sub	#76,r30,r8
{	sub	#80,r30,r8
	ld_s	(r8),r9
}
	ld_s	(r8),r8
	nop
	cmp	r8,r9
{	bra	ne,$80368240,nop
	mv_s	r0,r22
}
	mv_s	r20,r0
{	jsr	(r28)
	mv_s	r8,r1
}
	mv_s	#10,r2
	mv_s	#0,r3
{	sub	#80,r30,r10
	mv_s	r0,r29
}
	copy	r29,r11
	st_s	r11,(r10)
{	bra	$80368292
	mv_s	r29,r10
}
{	mv_s	r10,r9
	sub	#76,r30,r8
}
	st_s	r9,(r8)
	sub	#76,r30,r11
	ld_s	(r11),r11
	nop
	mv_s	#0,r3
{	jsr	(r28)
	mv_s	#10,r2
}
	mv_s	r11,r1
	mv_s	r20,r0
{	pad
	pad
	pad
	mv_s	r0,r9
}
{	mv_s	r9,r8
	sub	#76,r30,r29
}
{	st_s	r8,(r29)
	sub	#80,r30,r10
}
	ld_s	(r10),r10
	nop
	mv_s	r10,r1
{	jsr	(r28)
	mv_s	r20,r0
}
	mv_s	#10,r2
	mv_s	#0,r3
	mv_s	r0,r8
{	mv_s	r8,r29
	sub	#80,r30,r11
}
	st_s	r29,(r11)
	add	#1,r18
	jsr	(r17)
	mv_s	r13,r1
{	pad
	pad
	mv_s	r22,r0
}
	sub	#76,r30,r9
	ld_s	(r9),r9
	jsr	(r16)
	mv_s	r9,r1
{	pad
	pad
	pad
	mv_s	r22,r0
	add	#48,r0,r15
}
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	r0,r28
{	jsr	(r23)
	mv_s	r20,r0
}
	mv_s	r10,r2
	mv_s	r13,r1
	mv_s	r0,r14
	add	#12,r14,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80368300
	mv_s	#1,r12
	mv_s	#$8036898c,r11	; _Bfree
	jsr	(r16)
	mv_s	r22,r0
	mv_s	r14,r1
	mv_s	r0,r12
{	pad
	mv_s	#$8036898c,r11	; _Bfree
}
	jsr	(r11)
	mv_s	r14,r1
	mv_s	r20,r0
	cmp	#0,r12
{	bra	ne,$8036835a,nop
	sub	#20,r30,r29
}
	ld_s	(r29),r29
	nop
	cmp	#0,r29
{	bra	ne,$8036835a,nop
	add	#4,r24,r10
}
	ld_s	(r10),r10
	nop
	and	#1,r10,r11
{	bra	ne,$8036835a,nop
	cmp	#57,r15
}
{	bra	eq,$803683fa,nop
	cmp	#0,r28
}
	bra	le,$8036833c,nop
	add	#1,r15
{	pad
	ld_s	(r19),r11
}
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	bra	$80368570
	asl	#24,r15,r8
}
	or	r8,<>r29,r11
	st_s	r11,(r19)
{	pad
	pad
	cmp	#0,r28
}
{	bra	lt,$8036838a,nop
	cmp	#0,r28
}
{	bra	ne,$803683e6,nop
	sub	#20,r30,r8
}
	ld_s	(r8),r8
	nop
	cmp	#0,r8
{	bra	ne,$803683e6,nop
	add	#4,r24,r10
}
	ld_s	(r10),r10
	nop
	and	#1,r10,r11
	cmp	#0,r11
	bra	ne,$803683e6,nop
	cmp	#0,r12
{	bra	le,$803683c8,nop
	mv_s	r22,r1
}
	jsr	$80369044
	mv_s	#1,r2
{	pad
	mv_s	r20,r0
}
	jsr	(r16)
	mv_s	r0,r22
	mv_s	r13,r1
	mv_s	r0,r12
	cmp	#0,r12
{	bra	gt,$803683be,nop
	cmp	#0,r12
}
	bra	ne,$803683c8
	and	#1,r15,r10
	cmp	#0,r10
	bra	eq,$803683c8,nop
	add	#1,r15
	cmp	#58,r15
	bra	eq,$803683fa,nop
	ld_s	(r19),r11
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	pad
	bra	$80368570
	asl	#24,r15,r8
}
	or	r8,<>r29,r11
	st_s	r11,(r19)
	cmp	#0,r12
{	bra	le,$80368432,nop
	cmp	#57,r15
}
	bra	ne,$8036841c
	asl	#3,r19,r8
	add	#1,r15,r11
	mv_s	#$ffffff,r10
	ld_s	(r19),r29
{	pad
	asl	#3,r19,r8
}
{	bra	$8036850c
	and	r10,<>r8,r29
	mv_s	#$39000000,r11
}
	or	r11,<>r8,r29
{	st_s	r29,(r19)
	add	#1,r19
}
	ld_s	(r19),r10
	asl	#24,r11
	mv_s	#$ffffff,r29
	and	r29,<>r8,r10
	bra	$80368570
	or	r11,<>r8,r10
	st_s	r10,(r19)
	ld_s	(r19),r11
{	pad
	pad
	pad
	pad
	asl	#24,r15,r8
}
{	mv_s	#$ffffff,r10
	asl	#3,r19,r29
}
	and	r10,<>r29,r11
	or	r8,<>r29,r11
	cmp	r26,r18
	bra	ne,$803681e6
	nop
{	st_s	r11,(r19)
	add	#1,r19
}
	bra	$803684cc
	mv_s	#$80369044,r28
	mv_s	r22,r1
	mv_s	#$80369044,r28
{	bra	$80368494
	mv_s	#1,r18
}
	mv_s	#$80369158,r16	; __mcmp
{	pad
	mv_s	#$80366ba0,r17
}
{	jsr	$803689cc
	mv_s	r20,r0
}
{	mv_s	#10,r2
	copy	r22,r1
}
{	mv_s	#0,r3
	add	#1,r18
}
	mv_s	r0,r22
	jsr	(r17)
	mv_s	r22,r0
{	pad
	pad
	mv_s	r13,r1
}
{	add	#48,r0,r15
	ld_s	(r19),r10
}
	asl	#3,r19,r8
{	asl	#24,r15,r29
	mv_s	#$ffffff,r11
}
	and	r11,<>r8,r10
	or	r29,<>r8,r10
	cmp	r26,r18
	bra	lt,$80368480
	nop
{	st_s	r10,(r19)
	add	#1,r19
}
	mv_s	r22,r1
	jsr	(r28)
	mv_s	#1,r2
	mv_s	r20,r0
	jsr	(r16)
	mv_s	r0,r22
	mv_s	r13,r1
	mv_s	r0,r28
	cmp	#0,r28
{	bra	gt,$8036850c,nop
	cmp	#0,r28
}
{	bra	ne,$8036855c,nop
	sub	#1,r19
}
	add	#1,r19
	and	#1,r15,r10
{	bra	eq,$8036855c,nop
	sub	#1,r19
}
	bra	$8036850e
	add	#1,r19
	sub	#1,r19
	bra	eq,$80368542
	nop
{	mv_s	#$ffffff,r29
	asl	#3,r25,r8
}
	sub	#1,r19
	ld_b	(r19),r10
	nop
	cmp	#$39000000,r10
{	bra	eq,$803684fe,nop
	cmp	r25,r19
}
	ld_s	(r19),r10
	asl	#3,r19,r8
	mv_s	#$ffffff,r29
	ld_b	(r19),r11
	and	r29,<>r8,r10
{	bra	$80368570
	add	#$1000000,r11
}
	or	r11,<>r8,r10
	st_s	r10,(r19)
{	ld_s	(r25),r11
	add	#1,r21
}
	add	#1,r25,r19
{	bra	$80368572
	and	r29,<>r8,r11
	mv_s	#$31000000,r10
}
	or	r10,<>r8,r11
	st_s	r11,(r25)
	ld_b	(r19),r10
	nop
	cmp	#$30000000,r10
{	bra	eq,$8036855c,nop
	sub	#1,r19
}
	add	#1,r19
	add	#1,r19
	mv_s	#$8036898c,r9	; _Bfree
	jsr	(r9)
	mv_s	r13,r1
	mv_s	r20,r0
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
{	pad
	cmp	#0,r10
}
{	bra	eq,$803685da,nop
	sub	#76,r30,r11
}
	ld_s	(r11),r11
	nop
	cmp	#0,r11
{	bra	eq,$803685c0,nop
	cmp	r10,r11
}
{	bra	eq,$803685c0,nop
	mv_s	#$8036898c,r9	; _Bfree
}
	jsr	(r9)
	mv_s	r11,r1
{	pad
	pad
	pad
	mv_s	r20,r0
}
	sub	#80,r30,r10
	ld_s	(r10),r10
	nop
	mv_s	#$8036898c,r11	; _Bfree
	jsr	(r11)
	mv_s	r20,r0
	mv_s	r10,r1
	mv_s	#$8036898c,r29	; _Bfree
	jsr	(r29)
	mv_s	r20,r0
	mv_s	r22,r1
	ld_s	(r19),r11
	asl	#3,r19,r29
	mv_s	#$ffffff,r10
	and	r10,<>r29,r11
{	st_s	r11,(r19)
	sub	#28,r30,r9
}
	ld_s	(r9),r9
	add	#1,r21,r8
{	st_s	r8,(r9)
	sub	#32,r30,r10
}
	ld_s	(r10),r10
	nop
	cmp	#0,r10
{	bra	eq,$80368620,nop
	mv_s	r25,r0
}
{	pad
	pad
	st_s	r19,(r10)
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
_open_r:
