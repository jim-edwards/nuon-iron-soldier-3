; sysram +$92: 27024 bytes at $80030092 (loaded at $80030092)
	.section code
	.origin $80030092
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
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	#$8029b150,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$8029b150,r10
	mv_s	#$8029b150,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
{	pad
	add	#15,r9,r29
}
	and	#-16,r29,r8
	ld_s	(r11),r29
	nop
	add	r8,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$800300fe,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r31,r10
	mv_s	#$80292d6c,r29
{	pad
	pad
	pad
	mv_s	r29,r11
}
	add	#68,r29,r10
	mv_s	r30,r29
	sub	#8,r30,r11
	mv_s	r30,r8
	sub	#12,r30,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r8
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
	nop
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r29
	nop
	mv_s	r29,r11
	add	#4,r29,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#8,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#4,r9,r8
	ld_s	(r8),r9
	nop
	mul	#2,r9,>>acshift,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	nop
	mv_s	r29,r2
	mv_s	#0,r3
	mv_s	#0,r4
{	pad
	pad
	mv_s	#111,r5
}
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r28
	jsr	$800312f0,nop
	add	#16,r31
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
	sub	#48,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	st_s	r4,(r11)
	mv_s	r30,r10
	sub	#24,r30,r11
	st_s	r5,(r11)
	mv_s	r30,r10
	sub	#28,r30,r11
	st_s	r6,(r11)
	mv_s	r30,r11
	sub	#36,r30,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#68,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#32,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r30,r8
	sub	#20,r30,r29
	mv_s	r30,r8
	sub	#12,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#4,r6,r9
	ld_s	(r29),r29
	ld_s	(r9),r8
	nop
	mul	r8,r29,>>acshift,r29
	mv_s	r30,r8
	sub	#16,r30,r9
	ld_s	(r9),r8
	nop
	add	r8,r29
	mul	#2,r29,>>acshift,r8
	ld_s	(r11),r29
	nop
	add	r8,r29,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#36,r30,r10
{	pad
	mv_s	r30,r29
}
	sub	#4,r30,r11
	mv_s	r30,r8
	sub	#8,r30,r29
	mv_s	r30,r9
	sub	#32,r30,r8
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
	nop
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#4,r9,r8
	ld_s	(r8),r9
	nop
	mul	#2,r9,>>acshift,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	nop
	mv_s	r29,r2
	mv_s	#0,r3
{	pad
	mv_s	#0,r4
}
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r28
	jsr	$800312f0,nop
	add	#48,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	ge,$80030366,nop
	mv_s	#0,r11
	cmp	#255,r11
	bra	le,$80030372,nop
	mv_s	#255,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	ge,$8003038c,nop
	mv_s	#0,r11
	cmp	#255,r11
	bra	le,$80030398,nop
	mv_s	#255,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	ge,$800303b2,nop
	mv_s	#0,r11
	cmp	#255,r11
	bra	le,$800303be,nop
	mv_s	#255,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	#65,r29
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	#128,r8
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mul	#25,r9,>>acshift,r29
	nop
	add	r29,r11
	asr	#8,r11,r29
	add	#16,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	#112,r29
	mul	r29,r11,>>acshift,r11
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	#94,r8
	mul	r8,r29,>>acshift,r29
	nop
	sub	r29,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mul	#18,r9,>>acshift,r29
	nop
	sub	r29,r11
	asr	#8,r11,r29
	add	#128,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	#-38,r29
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	#74,r8
	mul	r8,r29,>>acshift,r29
	nop
	sub	r29,r11
{	pad
	mv_s	r30,r29
}
	sub	#12,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	#112,r8
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	asr	#8,r11,r29
	add	#128,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r8
	nop
	and	#255,r8,r11
	add	#2,r11,r29
	asr	#2,r29,r8
	asl	#26,r8,r11
	mv_s	r30,r29
	sub	#20,r30,r8
	ld_s	(r8),r9
	nop
	and	#255,r9,r29
	add	#4,r29,r8
{	pad
	asr	#3,r8,r29
}
	asl	#21,r29,r8
	or	r8,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r9
	nop
	and	#255,r9,r29
	add	#4,r29,r8
	asr	#3,r8,r29
	asl	#16,r29,r8
	or	r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#28,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$80030518,nop
	add	#32,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	ge,$80030566,nop
	mv_s	#0,r11
	cmp	#255,r11
	bra	le,$80030572,nop
	mv_s	#255,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	ge,$8003058c,nop
	mv_s	#0,r11
	cmp	#255,r11
	bra	le,$80030598,nop
	mv_s	#255,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	ge,$800305b2,nop
	mv_s	#0,r11
	cmp	#255,r11
	bra	le,$800305be,nop
	mv_s	#255,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	#65,r29
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	#128,r8
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mul	#25,r9,>>acshift,r29
	nop
	add	r29,r11
	asr	#8,r11,r29
	add	#16,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	#112,r29
	mul	r29,r11,>>acshift,r11
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	#94,r8
	mul	r8,r29,>>acshift,r29
	nop
	sub	r29,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	mul	#18,r9,>>acshift,r29
	nop
	sub	r29,r11
	asr	#8,r11,r29
	add	#128,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	#-38,r29
	mul	r29,r11,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	#74,r8
	mul	r8,r29,>>acshift,r29
	nop
	sub	r29,r11
{	pad
	mv_s	r30,r29
}
	sub	#12,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	#112,r8
	mul	r8,r29,>>acshift,r29
	nop
	add	r29,r11
	asr	#8,r11,r29
	add	#128,r29,r11
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r9
	nop
	and	#255,r9,r8
	asl	#24,r8,r11
{	pad
	mv_s	r30,r29
}
	sub	#20,r30,r8
	ld_s	(r8),r9
	nop
	and	#255,r9,r29
	asl	#16,r29,r8
	or	r8,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r8),r9
	nop
	and	#255,r9,r29
	asl	#8,r29,r8
	or	r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#28,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$80030700,nop
	add	#32,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#48,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	st_s	r4,(r11)
	mv_s	r30,r10
	sub	#28,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r10),r4
	ld_s	(r29),r6
	nop
	cmp	r6,r4
	bra	lt,$8003076c,nop
	bra	$800308c4,nop
	mv_s	r30,r11
	sub	#36,r30,r10
	mv_s	r30,r29
	sub	#16,r30,r11
{	pad
	mv_s	r30,r29
}
	sub	#28,r30,r8
	ld_s	(r11),r7
	ld_s	(r8),r9
	nop
	sub	r9,r7,r29
	mv_s	r29,r11
	cmp	#8,r11
	bra	le,$80030798,nop
	mv_s	#8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#24,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r10),r11
	ld_s	(r29),r4
	nop
	cmp	r4,r11
	bra	lt,$800307c0,nop
	bra	$800308aa,nop
	mv_s	r30,r11
	sub	#32,r30,r10
	mv_s	r30,r29
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#24,r30,r8
	ld_s	(r11),r6
	ld_s	(r8),r7
	nop
	sub	r7,r6,r29
	mv_s	r29,r11
	cmp	#8,r11
	bra	le,$800307ea,nop
	mv_s	#8,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#$8029ad40,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r10
	cmp	#0,r10
	bra	ge,$80030802,nop
	add	#7,r10
	asr	#3,r10
	asl	#16,r10,r11
	or	#$c020,r11,r10
	mv_s	#$80292d6c,r11
	mv_s	r11,r29
	add	#68,r11
{	pad
	mv_s	r30,r29
}
	sub	#32,r30,r8
	ld_s	(r8),r9
	nop
	asl	#16,r9,r29
	mv_s	r30,r9
	sub	#24,r30,r8
	mv_s	r30,r9
	sub	#4,r30,r6
	ld_s	(r8),r9
	ld_s	(r6),r4
	nop
	add	r4,r9,r8
	or	r8,r29
	mv_s	r30,r8
	sub	#36,r30,r9
	ld_s	(r9),r6
	nop
	asl	#16,r6,r8
	mv_s	r30,r6
	sub	#28,r30,r9
	mv_s	r30,r6
	sub	#8,r30,r7
	ld_s	(r9),r6
	ld_s	(r7),r4
	nop
	add	r4,r6,r9
	or	r9,r8
	mv_s	r30,r6
	sub	#20,r30,r9
	mv_s	r10,r0
	ld_s	(r11),r1
	nop
	mv_s	r29,r2
	mv_s	r8,r3
	ld_s	(r9),r4
	nop
	jsr	$800366ae,nop
	mv_s	r30,r11
	sub	#24,r30,r10
	mv_s	r30,r11
	sub	#24,r30,r29
	ld_s	(r29),r6
{	pad
	nop
}
	add	#8,r6,r11
	st_s	r11,(r10)
	bra	$800307a4,nop
	mv_s	r30,r11
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r7
	nop
	add	#8,r7,r11
	st_s	r11,(r10)
	bra	$80030750,nop
	add	#48,r31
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
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r29
	sub	#8,r30,r11
	mv_s	r30,r8
	sub	#12,r30,r29
	mv_s	r30,r9
	sub	#16,r30,r8
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
	nop
	mv_s	#0,r4
	jsr	$80030710,nop
	add	#16,r31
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
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	st_s	r2,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	st_s	r3,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	st_s	r4,(r11)
	mv_s	r30,r10
	sub	#24,r30,r11
	st_s	r5,(r11)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r29
	sub	#12,r30,r11
	mv_s	r30,r8
	sub	#20,r30,r29
	mv_s	r30,r8
	sub	#8,r30,r9
	ld_s	(r9),r6
	nop
	asl	#20,r6,r8
	mv_s	r30,r9
	sub	#16,r30,r6
	ld_s	(r6),r7
	nop
	asl	#8,r7,r9
	or	r9,r8
	mv_s	r30,r9
	sub	#24,r30,r6
	ld_s	(r6),r9
	nop
	or	r9,r8
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	nop
	mv_s	r8,r3
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	add	#32,r31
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
	sub	#48,r31
	add	#20,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#8,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#6,r8
	bra	le,$80030a32,nop
	bra	$80030a92,nop
	mv_s	r30,r11
	sub	#44,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	r30,r11
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mul	#4,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$80030a1c,nop
	mv_s	r30,r10
	sub	#44,r30,r29
{	pad
	mv_s	r29,r11
}
	add	#28,r29,r10
	add	#16,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	add	#16,r30,r10
	ld_s	(r10),r11
	nop
	cmp	#21,r11
	bra	ne,$80030b00,nop
{	pad
	mv_s	r30,r11
}
	sub	#44,r30,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#80,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
{	pad
	pad
	mv_s	r30,r10
}
	sub	#44,r30,r29
	mv_s	r29,r11
	add	#4,r29,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#68,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#44,r30,r10
	mv_s	r30,r11
	sub	#44,r30,r8
	mv_s	r8,r29
	add	#4,r8,r11
{	pad
	mv_s	r30,r29
}
	sub	#44,r30,r9
	mv_s	r9,r8
	add	#8,r9,r29
	mv_s	r30,r8
	sub	#44,r30,r6
	mv_s	r6,r9
	add	#12,r6,r8
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
	nop
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r10
{	pad
	pad
	pad
	mv_s	r30,r11
}
	sub	#44,r30,r10
	mv_s	r10,r11
	add	#16,r10
	mv_s	r30,r11
	sub	#44,r30,r8
	mv_s	r8,r29
	add	#20,r8,r11
{	pad
	mv_s	r30,r29
}
	sub	#44,r30,r9
	mv_s	r9,r8
	add	#24,r9,r29
	mv_s	r30,r8
	sub	#44,r30,r6
	mv_s	r6,r9
	add	#28,r6,r8
	ld_s	(r10),r0
	ld_s	(r11),r1
	ld_s	(r29),r2
	ld_s	(r8),r3
	nop
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r28
	jsr	$800312f0,nop
	add	#48,r31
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
	sub	#224,r31
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$800000b0,nop	; _VidSync
	mv_s	#$80292d6c,r10
	mv_s	r10,r11
	add	#24,r10
	mv_s	#$8029ad34,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292d6c,r10
	mv_s	r10,r11
	add	#28,r10
	mv_s	#$8029ad38,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292d6c,r10
	mv_s	r10,r11
	add	#32,r10
	mv_s	#$8029ad40,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292d6c,r10
	mv_s	r10,r11
{	pad
	pad
	add	#36,r10
}
	mv_s	#$8029ad44,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#20,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#16,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r10
{	pad
	mv_s	r10,r11
}
	add	#40,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#24,r29
	ld_s	(r29),r11
	nop
	asr	#31,r11,r29
	lsr	#31,r29,r8
{	pad
	add	r8,r11,r29
}
	asr	#1,r29,r11
	st_s	r11,(r10)
	mv_s	#$80292d6c,r10
	mv_s	r10,r11
	add	#44,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#28,r29
	ld_s	(r29),r11
	nop
	asr	#31,r11,r29
	lsr	#31,r29,r8
	add	r8,r11,r29
	asr	#1,r29,r11
	st_s	r11,(r10)
	mv_s	#$80292d6c,r10
	mv_s	r10,r11
{	pad
	add	#48,r10
}
	mv_s	#$8029ad34,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	cmp	#0,r11
	bra	ge,$80030cf4,nop
	add	#7,r11
	asr	#3,r11
{	pad
	pad
	pad
	asl	#16,r11,r29
}
	or	#$c000,r29,r11
	st_s	r11,(r10)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#52,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#56,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#60,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#64,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#4,r11
	mv_s	#$401c2000,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$80292d6c,r10
	mv_s	#$401c2000,r11
	st_s	r11,(r10)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#8,r11
	mv_s	#$401c2000,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#68,r11
	mv_s	#$40000000,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#72,r11
	mv_s	#$40096000,r10
	st_s	r10,(r11)
	mv_s	#$80292d6c,r11
	mv_s	r11,r10
	add	#76,r11
	mv_s	#$4012c000,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$80292d6c,r10
	mv_s	r10,r11
	add	#80,r10
	mv_s	#$8029ad40,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	cmp	#0,r11
	bra	ge,$80030de0,nop
	add	#7,r11
	asr	#3,r11
	asl	#16,r11,r29
	or	#$c020,r29,r11
	st_s	r11,(r10)
	mv_s	r31,r28
	jsr	$80277ee0,nop
{	pad
	pad
	mv_s	r31,r10
}
	sub	#212,r30,r11
	mv_s	r11,r0
	jsr	$800000c8,nop	; _VidQueryConfig
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	st_s	r10,(r29)
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	mv_s	#40,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#26,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#$80292dc0,r0
	mv_s	#0,r1
	mv_s	#36,r2
	jsr	$802888a0,nop	; memset
	mv_s	r31,r10
	mv_s	#$80292de4,r0
	mv_s	#0,r1
{	pad
	pad
	pad
	mv_s	#64,r2
}
	jsr	$802888a0,nop	; memset
	mv_s	r31,r10
	mv_s	#$80292e24,r0
	mv_s	#0,r1
	mv_s	#64,r2
{	pad
	jsr	$802888a0,nop	; memset
}
	mv_s	#$80292dc0,r10
	mv_s	#-1,r11
	st_s	r11,(r10)
	mv_s	#$80292dc0,r11
	mv_s	r11,r10
	add	#4,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$80292dc0,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#0,r0
	mv_s	#0,r1
	mv_s	#0,r2
	jsr	$80030528,nop
	mv_s	r0,r10
	mv_s	#$80292dc0,r29
	mv_s	r29,r11
	add	#8,r29
	st_s	r10,(r29)
	mv_s	#$80292de4,r10
	mv_s	#$8029ad34,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	cmp	#0,r11
	bra	ge,$80030ede,nop
	add	#7,r11
	asr	#3,r11
	asl	#16,r11,r29
	or	#$c000,r29,r11
	st_s	r11,(r10)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
	add	#4,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#4,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#8,r11
	mv_s	#472,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#1,r8
	bra	ne,$80030f3a,nop
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#8,r10
	st_s	r10,(r11)
	bra	$80030f4a,nop
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#56,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
	add	#16,r10
	mv_s	#$8029ad34,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
	add	#20,r10
	mv_s	#$8029ad38,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#24,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#28,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
{	pad
	add	#32,r10
}
	mv_s	#$8029ad34,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
	add	#36,r10
	mv_s	#$8029ad38,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
	add	#40,r10
	ld_s	(r10),r29
	nop
{	pad
	pad
	and	#$ffff00ff,r29,r11
}
	or	#512,r11,r11
	st_s	r11,(r10)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
	add	#40,r10
	ld_s	(r10),r8
{	pad
	pad
	pad
	nop
}
	and	#-256,r8,r11
	or	#4,r11,r11
	st_s	r11,(r10)
	mv_s	#$80292e24,r10
	mv_s	#$8029ad40,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	cmp	#0,r11
	bra	ge,$80031028,nop
	add	#7,r11
	asr	#3,r11
	asl	#16,r11,r29
	or	#$c020,r29,r11
	st_s	r11,(r10)
	mv_s	#$80292e24,r10
	mv_s	r10,r11
	add	#4,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#68,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$80292e24,r10
	mv_s	r10,r11
	add	#8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	ne,$8003108c,nop
	mv_s	#$80292e24,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#8,r10
	st_s	r10,(r11)
	bra	$8003109a,nop
	mv_s	#$80292e24,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$80292e24,r10
	mv_s	r10,r11
	add	#16,r10
	mv_s	#$8029ad40,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292e24,r10
	mv_s	r10,r11
	add	#20,r10
	mv_s	#$8029ad44,r11
	ld_s	(r11),r8
	nop
	sub	#8,r8,r29
	mul	#2,r29,>>acshift,r11
	nop
	st_s	r11,(r10)
	mv_s	#$80292e24,r11
	mv_s	r11,r10
	add	#24,r11
	mv_s	#0,r10
{	pad
	st_s	r10,(r11)
}
	mv_s	#$80292e24,r11
	mv_s	r11,r10
	add	#28,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292e24,r10
	mv_s	r10,r11
	add	#32,r10
	mv_s	#$8029ad40,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80292e24,r10
	mv_s	r10,r11
	add	#36,r10
	mv_s	#$8029ad44,r11
	ld_s	(r11),r8
	nop
	sub	#8,r8,r29
	st_s	r29,(r10)
	mv_s	#$80292e24,r11
	mv_s	r11,r10
	add	#40,r11
	ld_s	(r11),r29
	nop
	and	#$ffff00ff,r29,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$80292e24,r11
	mv_s	r11,r10
	add	#40,r11
	ld_s	(r11),r8
	nop
	and	#-256,r8,r10
	st_s	r10,(r11)
	mv_s	#$80292e24,r11
	mv_s	r11,r10
	add	#40,r11
	ld_s	(r11),r29
	nop
	and	#$ff00ffff,r29,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$800000b0,nop	; _VidSync
	mv_s	r31,r10
	mv_s	#$80292dc0,r0
	mv_s	#0,r1
	mv_s	#0,r2
	mv_s	#0,r3
	jsr	$800000c0,nop	; _VidConfig
	mv_s	r31,r10
{	pad
	pad
	pad
	mv_s	#1,r0
}
	jsr	$800000b0,nop	; _VidSync
	mv_s	r31,r10
	mv_s	#0,r0
	mv_s	#0,r1
	mv_s	#640,r2
	mv_s	#240,r3
	mv_s	#0,r4
	jsr	$80030710,nop
	mv_s	r31,r28
	jsr	$80283940,nop
	mv_s	r31,r10
	mv_s	#31,r0
	mv_s	#$80277000,r1
{	pad
	jsr	$802911c6,nop
}
	add	#224,r31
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
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#68,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$80292d6c,r10
{	pad
	mv_s	r10,r11
}
	add	#68,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#72,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$80292d6c,r10
{	pad
	mv_s	r10,r11
}
	add	#72,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#76,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$80292d6c,r10
{	pad
	mv_s	r10,r11
}
	add	#76,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$8029ad3c,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$80292e24,r10
	mv_s	r10,r11
	add	#4,r10
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#76,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$8029ad98,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800312e0,nop
	mv_s	#$8029ad48,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$800312e0,nop
	mv_s	r31,r10
{	pad
	mv_s	#$80292dc0,r0
}
	mv_s	#$80292de4,r1
	mv_s	#$80292e24,r2
	mv_s	#0,r3
	jsr	$800000c0,nop	; _VidConfig
	mv_s	#$8029ad3c,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	add	#16,r31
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
	sub	#32,r31
	mv_s	r30,r10
	sub	#28,r30,r11
	mv_s	#$186a0,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	sub	#8,r30,r11
	sub	#24,r30,r10
	mv_s	r11,r0
{	pad
	pad
	pad
	mv_s	r10,r1
}
	jsr	$80000018,nop	; _CommRecvInfoQuery
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
{	pad
	cmp	#0,r8
}
	bra	eq,$80031378,nop
	mv_s	#$8029ad98,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80031378,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r11
	sub	#24,r30,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	nop
	mv_s	r29,r2
	jsr	$8028178e,nop
	mv_s	r30,r10
	sub	#28,r30,r11
	mv_s	r30,r29
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r8
	nop
	sub	#1,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#28,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ge,$800313a8,nop
	bra	$800313c0,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#0,r8
	bra	ne,$800313bc,nop
	bra	$800313c0,nop
	bra	$8003130c,nop
	mv_s	r30,r10
	sub	#28,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ge,$800313ea,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fc94,r11
{	pad
	pad
	st_s	r11,(r10)
}
	jsr	$80277040,nop
	add	#16,r31
	add	#32,r31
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
	sub	#32,r31
	mv_s	r30,r10
	sub	#28,r30,r11
	mv_s	#$f4240,r10
	st_s	r10,(r11)
	mv_s	r31,r10
{	pad
	sub	#8,r30,r11
}
	sub	#24,r30,r10
	mv_s	r11,r0
	mv_s	r10,r1
	jsr	$80000018,nop	; _CommRecvInfoQuery
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#28,r30,r11
	mv_s	r30,r29
	sub	#28,r30,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r29),r8
	nop
	sub	#1,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#28,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ge,$8003146a,nop
	bra	$80031484,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#0,r8
	bra	ne,$80031480,nop
{	pad
	bra	$80031484,nop
}
	bra	$80031418,nop
	mv_s	r30,r10
	sub	#28,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ge,$800314aa,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fc94,r11
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	add	#32,r31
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
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r31,r10
	sub	#12,r30,r11
	sub	#28,r30,r10
	mv_s	r11,r0
	mv_s	r10,r1
	jsr	$80000018,nop	; _CommRecvInfoQuery
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r8
	nop
{	pad
	cmp	#0,r8
}
	bra	eq,$80031538,nop
	mv_s	#$8029ad98,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80031538,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#8,r30,r10
{	pad
	mv_s	r30,r29
}
	sub	#12,r30,r11
	sub	#28,r30,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	nop
	mv_s	r29,r2
	jsr	$8028178e,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	sub	#1,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ge,$80031568,nop
	bra	$80031580,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#0,r8
	bra	ne,$8003157c,nop
	bra	$80031580,nop
	bra	$800314d2,nop
	add	#32,r31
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
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#4,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	ld_w	(r11),r29
	nop
	asr	#16,r29,r11
	mv_s	r11,r29
	mv_s	r29,r11
	bits	#15,>>#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r11
	add	#8,r10
	mv_s	r30,r11
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	add	#2,r29,r11
	ld_w	(r11),r29
	nop
	asr	#16,r29,r11
	mv_s	r11,r29
	mv_s	r29,r11
	bits	#15,>>#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#16,r8,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mv_s	r29,r8
	add	#4,r29
	mv_s	r30,r8
	sub	#8,r30,r9
	ld_s	(r9),r6
	nop
	mv_s	r6,r8
	add	#8,r6,r9
	ld_s	(r29),r29
	ld_s	(r9),r9
	nop
	mul	r29,r9,>>acshift,r8
	nop
	mul	#2,r8,>>acshift,r29
	ld_s	(r10),r0
	nop
	mv_s	r11,r1
	mv_s	r29,r2
	jsr	$80288800,nop	; memmove
	mv_s	r31,r28
	jsr	$80000050,nop	; _synccache
	add	#16,r31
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
	mv_s	r31,r10
	mv_s	r31,r11
	mv_s	#48,r0
	mv_s	#48,r1
	mv_s	#48,r2
	jsr	$80030328,nop
	mv_s	r0,r10
	mv_s	#387,r0
	mv_s	#124,r1
	mv_s	#207,r2
	mv_s	#13,r3
	mv_s	r10,r4
	jsr	$80030710,nop
	mv_s	r31,r10
	mv_s	r31,r11
	mv_s	#48,r0
	mv_s	#48,r1
{	pad
	pad
	pad
	mv_s	#48,r2
}
	jsr	$80030328,nop
	mv_s	r0,r10
	mv_s	#387,r0
	mv_s	#147,r1
	mv_s	#200,r2
	mv_s	#62,r3
{	pad
	pad
	mv_s	r10,r4
}
	jsr	$80030710,nop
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
	mv_s	#$8029b154,r10
	mv_s	#$8029b154,r11
	ld_s	(r11),r8
	nop
	add	#2,r8,r29
	st_s	r29,(r10)
	mv_s	#$8029377c,r11
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	eq,$80031cac,nop
	cmp	#1,r10
	bra	gt,$80031758,nop
	cmp	#0,r10
	bra	eq,$80031764,nop
	bra	$80032850,nop
	cmp	#2,r10
{	pad
	bra	eq,$8003227e,nop
}
	bra	$80032850,nop
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#12,r10
	bra	le,$80031784,nop
	bra	$800318b8,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#15,r29
{	pad
	bra	le,$800317a4,nop
}
	bra	$800317f2,nop
	mv_s	#$802930b0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#16,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	mul	#4,r11,>>acshift,r29
	nop
	add	r29,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8003178e,nop
	mv_s	#$802930b0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	#64,r29
	mul	r29,r11,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80292eb8,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#15,r10
	bra	le,$80031848,nop
	bra	$80031898,nop
	mv_s	#$802933f0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#16,r8,>>acshift,r11
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	mul	#4,r11,>>acshift,r29
	nop
	add	r29,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$80031834,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$80031770,nop
{	pad
	mv_s	#$80291a54,r10
}
	mv_s	#$80293780,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	mv_s	r10,r29
	add	#96,r10
	add	r10,r11
	ld_s	(r11),r29
{	pad
	pad
	pad
	nop
}
	and	#$8000,r29,r10
	cmp	#0,r10
	bra	eq,$8003190c,nop
	mv_s	#$802930b0,r10
	mv_s	r10,r11
	add	#192,r10
	mv_s	#$80292eb8,r29
	mv_s	r29,r11
	add	#52,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#6,r8
	bra	le,$8003192c,nop
	bra	$80031b2e,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$8029ad88,r10
	ld_s	(r10),r11
	nop
	cmp	#2,r11
	bra	ne,$800319ce,nop
	mv_s	#$8029b154,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
	mv_s	#10,r1
	jsr	$80285350,nop	; __divsi3
{	pad
	mv_s	r0,r10
}
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$800319ce,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#$80293770,r10
	ld_s	(r11),r29
	ld_s	(r10),r8
	nop
{	pad
	cmp	r8,r29
}
	bra	ne,$8003198e,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#3,r10
{	pad
	bra	ne,$800319ce,nop
}
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#8,r11
	ld_s	(r11),r29
	nop
	cmp	#9,r29
	bra	ne,$800319ce,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#2,r8
	bra	ne,$800319ce,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$8029ad88,r10
	ld_s	(r10),r11
	nop
	cmp	#3,r11
{	pad
	bra	ne,$80031a52,nop
}
	mv_s	#$8029b154,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
	mv_s	#10,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	and	#1,r10,r11
{	pad
	cmp	#0,r11
}
	bra	ne,$80031a52,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#$80293770,r10
	ld_s	(r11),r29
	ld_s	(r10),r8
	nop
	cmp	r8,r29
	bra	ne,$80031a28,nop
{	pad
	mv_s	r30,r10
}
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#3,r10
	bra	ne,$80031a52,nop
	mv_s	#$8029376c,r10
	ld_s	(r10),r11
	nop
	cmp	#9,r11
	bra	ne,$80031a52,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r29
	nop
	cmp	#-1,r29
	bra	eq,$80031b0e,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#0,r8
	bra	eq,$80031b0e,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029a544,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
{	pad
	nop
}
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80292eb8,r11
	mv_s	#$8029a304,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	mv_s	#$8029ada8,r9
	mv_s	r30,r6
	sub	#4,r30,r7
	ld_s	(r7),r4
{	pad
	nop
}
	mul	#4,r4,>>acshift,r6
	nop
	add	r6,r9
	ld_s	(r9),r6
	nop
	mv_s	#32,r7
	mul	r6,r7,>>acshift,r9
	nop
	add	r9,r8
	add	r8,r29
	ld_s	(r29),r8
{	pad
	nop
}
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$80031918,nop
	mv_s	#$8029ad88,r10
	ld_s	(r10),r11
	nop
	cmp	#3,r11
{	pad
	bra	ne,$80031ca8,nop
}
	mv_s	#$8029b154,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
	mv_s	#10,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	and	#1,r10,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$80031ca8,nop
	mv_s	#$8029376c,r10
	ld_s	(r10),r11
	nop
	mul	#4,r11,>>acshift,r10
	mv_s	#$80293784,r29
	ld_s	(r29),r11
	nop
{	pad
	add	r11,r10
}
	mv_s	#$80293770,r11
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
	as	>>r11,r10,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$80031ca8,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029a544,r11
	mv_s	#$80293770,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80292eb8,r11
	mv_s	#$8029a304,r29
	mv_s	#$80293770,r8
	ld_s	(r8),r9
	nop
{	pad
	mul	#4,r9,>>acshift,r8
}
	mv_s	#$8029376c,r9
	ld_s	(r9),r6
	nop
	mv_s	#32,r7
	mul	r6,r7,>>acshift,r9
	nop
	add	r9,r8
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$802933f0,r10
	mv_s	#$8029a544,r11
	mv_s	#$80293770,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$8029376c,r10
	ld_s	(r10),r29
	nop
	cmp	#9,r29
	bra	ne,$80031ca8,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029a544,r29
	mv_s	r29,r11
	add	#12,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80292eb8,r11
	mv_s	#$8029a304,r8
	mv_s	r8,r29
	add	#332,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$802933f0,r10
	mv_s	#$8029a544,r29
	mv_s	r29,r11
	add	#12,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	bra	$80032850,nop
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#7,r8
	bra	le,$80031ccc,nop
	bra	$80031dfe,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#15,r10
	bra	le,$80031cea,nop
	bra	$80031d38,nop
	mv_s	#$802930b0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#16,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	mul	#4,r11,>>acshift,r29
	nop
	add	r29,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$80031cd6,nop
	mv_s	#$802930b0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	#64,r29
	mul	r29,r11,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80292f80,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#15,r10
	bra	le,$80031d8e,nop
	bra	$80031dde,nop
	mv_s	#$802933f0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
{	pad
	nop
}
	mul	#16,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	mul	#4,r11,>>acshift,r29
	nop
	add	r29,r10
	mv_s	#0,r11
	st_s	r11,(r10)
{	pad
	mv_s	r30,r10
}
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$80031d7a,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$80031cb8,nop
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#7,r10
	bra	le,$80031e1e,nop
	bra	$80032060,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$8029ad88,r10
	ld_s	(r10),r11
	nop
	cmp	#2,r11
	bra	ne,$80031ed2,nop
	mv_s	#$8029b154,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
	mv_s	#10,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$80031ed2,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#$80293770,r10
	ld_s	(r11),r29
	ld_s	(r10),r8
	nop
	cmp	r8,r29
	bra	ne,$80031e7c,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#5,r10
	bra	ne,$80031ea8,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#4,r11
	bra	ne,$80031ea8,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#4,r29
	bra	ne,$80031ed2,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#5,r8
	bra	ne,$80031ed2,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$8029ad88,r10
	ld_s	(r10),r11
	nop
{	pad
	cmp	#3,r11
}
	bra	ne,$80031f80,nop
	mv_s	#$8029b154,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
	mv_s	#10,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	ne,$80031f80,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#$80293770,r10
	ld_s	(r11),r29
	ld_s	(r10),r8
	nop
	cmp	r8,r29
	bra	ne,$80031f28,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#5,r10
	bra	ne,$80031f52,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#4,r11
	bra	ne,$80031f52,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
{	pad
	cmp	#4,r29
}
	bra	ne,$80031f80,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#5,r8
	bra	ne,$80031f80,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
{	pad
	st_s	r10,(r11)
}
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	cmp	#-1,r11
	bra	eq,$8003203c,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$8003203c,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029a7ec,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80292f80,r11
	mv_s	#$8029a5ac,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r6
	nop
{	pad
	mul	#4,r6,>>acshift,r8
}
	mv_s	#$8029ada8,r9
	mv_s	r30,r6
	sub	#4,r30,r7
	ld_s	(r7),r4
	nop
	mul	#4,r4,>>acshift,r6
	nop
	add	r6,r9
	ld_s	(r9),r6
	nop
	mv_s	#32,r7
	mul	r6,r7,>>acshift,r9
	nop
	add	r9,r8
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
{	pad
	bra	$80031e0a,nop
}
	mv_s	#$8029ad88,r10
	ld_s	(r10),r11
	nop
	cmp	#3,r11
	bra	ne,$8003227a,nop
	mv_s	#$8029b154,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
{	pad
	mv_s	#10,r1
}
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$8003227a,nop
	mv_s	#$8029376c,r10
	ld_s	(r10),r11
{	pad
	nop
}
	mul	#4,r11,>>acshift,r10
	mv_s	#$80293784,r29
	ld_s	(r29),r11
	nop
	add	r11,r10
	mv_s	#$80293770,r11
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
	as	>>r11,r10,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$8003227a,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029a7ec,r11
	mv_s	#$80293770,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80292f80,r11
	mv_s	#$8029a5ac,r29
	mv_s	#$80293770,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r8
	mv_s	#$8029376c,r9
	ld_s	(r9),r6
	nop
	mv_s	#32,r7
	mul	r6,r7,>>acshift,r9
	nop
	add	r9,r8
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
{	pad
	mv_s	#$802933f0,r10
}
	mv_s	#$8029a7ec,r11
	mv_s	#$80293770,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$80293770,r10
	ld_s	(r10),r29
	nop
	cmp	#4,r29
	bra	ne,$800321f4,nop
{	pad
	mv_s	#$802930b0,r10
}
	mv_s	#$8029a7ec,r29
	mv_s	r29,r11
	add	#20,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
{	pad
	pad
	mv_s	#$80292f80,r11
}
	mv_s	#$8029a5ac,r29
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
	mv_s	#32,r6
	mul	r9,r6,>>acshift,r8
	mv_s	r29,r9
	add	#20,r29
	add	r29,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$802933f0,r10
	mv_s	#$8029a7ec,r29
	mv_s	r29,r11
	add	#20,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	bra	$8003227a,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#5,r8
	bra	ne,$8003227a,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029a7ec,r29
	mv_s	r29,r11
	add	#16,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80292f80,r11
	mv_s	#$8029a5ac,r29
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
	mv_s	#32,r6
	mul	r9,r6,>>acshift,r8
	mv_s	r29,r9
	add	#16,r29
	add	r29,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
{	pad
	pad
	mv_s	#$802933f0,r10
}
	mv_s	#$8029a7ec,r29
	mv_s	r29,r11
	add	#16,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	bra	$80032850,nop
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#7,r10
	bra	le,$8003229e,nop
	bra	$800323d2,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#15,r29
	bra	le,$800322c0,nop
{	pad
	pad
	bra	$8003230c,nop
}
	mv_s	#$802930b0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#16,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	mul	#4,r11,>>acshift,r29
	nop
	add	r29,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$800322a8,nop
	mv_s	#$802930b0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	#64,r29
	mul	r29,r11,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80293010,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#15,r10
{	pad
	bra	le,$80032364,nop
}
	bra	$800323b2,nop
	mv_s	#$802933f0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#16,r8,>>acshift,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	mul	#4,r11,>>acshift,r29
	nop
	add	r29,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8003234e,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8003228a,nop
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#7,r10
	bra	le,$800323f2,nop
	bra	$8003262e,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#1,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$8029ad88,r10
	ld_s	(r10),r11
	nop
	cmp	#2,r11
	bra	ne,$800324aa,nop
	mv_s	#$8029b154,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
{	pad
	mv_s	#10,r1
}
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$800324aa,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#$80293770,r10
	ld_s	(r11),r29
	ld_s	(r10),r8
	nop
	cmp	r8,r29
	bra	ne,$80032456,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#5,r10
	bra	ne,$80032480,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#4,r11
	bra	ne,$80032480,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#4,r29
	bra	ne,$800324aa,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#5,r8
	bra	ne,$800324aa,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$8029ad88,r10
	ld_s	(r10),r11
	nop
	cmp	#3,r11
	bra	ne,$80032554,nop
	mv_s	#$8029b154,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
	mv_s	#10,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	ne,$80032554,nop
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	mv_s	#$80293770,r10
	ld_s	(r11),r29
	ld_s	(r10),r8
	nop
	cmp	r8,r29
	bra	ne,$80032500,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#5,r10
	bra	ne,$8003252a,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#4,r11
	bra	ne,$8003252a,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#4,r29
	bra	ne,$80032554,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#5,r8
	bra	ne,$80032554,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r11
	nop
	cmp	#-1,r11
	bra	eq,$8003260e,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#0,r29
	bra	eq,$8003260e,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029aa94,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80293010,r11
	mv_s	#$8029a854,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	mv_s	#$8029ada8,r9
	mv_s	r30,r6
	sub	#4,r30,r7
	ld_s	(r7),r4
{	pad
	nop
}
	mul	#4,r4,>>acshift,r6
	nop
	add	r6,r9
	ld_s	(r9),r6
	nop
	mv_s	#32,r7
	mul	r6,r7,>>acshift,r9
	nop
	add	r9,r8
	add	r8,r29
	ld_s	(r29),r8
{	pad
	nop
}
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$800323de,nop
	mv_s	#$8029ad88,r10
	ld_s	(r10),r11
	nop
	cmp	#3,r11
{	pad
	bra	ne,$8003284c,nop
}
	mv_s	#$8029b154,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
	mv_s	#10,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	and	#1,r10,r11
{	pad
	cmp	#0,r11
}
	bra	eq,$8003284c,nop
	mv_s	#$8029376c,r10
	ld_s	(r10),r11
	nop
	mul	#4,r11,>>acshift,r10
	mv_s	#$80293784,r29
	ld_s	(r29),r11
	nop
{	pad
	add	r11,r10
}
	mv_s	#$80293770,r11
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
	as	>>r11,r10,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$8003284c,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029aa94,r11
	mv_s	#$80293770,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80293010,r11
	mv_s	#$8029a854,r29
	mv_s	#$80293770,r8
	ld_s	(r8),r9
	nop
{	pad
	mul	#4,r9,>>acshift,r8
}
	mv_s	#$8029376c,r9
	ld_s	(r9),r6
	nop
	mv_s	#32,r7
	mul	r6,r7,>>acshift,r9
	nop
	add	r9,r8
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$802933f0,r10
	mv_s	#$8029aa94,r11
	mv_s	#$80293770,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$80293770,r10
	ld_s	(r10),r29
	nop
	cmp	#4,r29
	bra	ne,$800327c4,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029aa94,r29
	mv_s	r29,r11
	add	#20,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80293010,r11
	mv_s	#$8029a854,r29
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
{	pad
	mv_s	#32,r6
}
	mul	r9,r6,>>acshift,r8
	mv_s	r29,r9
	add	#20,r29
	add	r29,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
{	pad
	pad
	st_s	r29,(r10)
}
	mv_s	#$802933f0,r10
	mv_s	#$8029aa94,r29
	mv_s	r29,r11
	add	#20,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	bra	$8003284c,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#5,r8
	bra	ne,$8003284c,nop
	mv_s	#$802930b0,r10
	mv_s	#$8029aa94,r29
	mv_s	r29,r11
	add	#16,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80293010,r11
{	pad
	pad
	mv_s	#$8029a854,r29
}
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
	mv_s	#32,r6
	mul	r9,r6,>>acshift,r8
	mv_s	r29,r9
	add	#16,r29
	add	r29,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$802933f0,r10
	mv_s	#$8029aa94,r29
	mv_s	r29,r11
	add	#16,r29
	ld_s	(r29),r8
{	pad
	nop
}
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	bra	$80032850,nop
	add	#16,r31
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
	sub	#80,r31
	mv_s	#$8029af84,r10
	mv_s	#$8029af80,r11
	ld_s	(r10),r8
	ld_s	(r11),r29
	nop
	cmp	r29,r8
	bra	le,$800328cc,nop
	mv_s	#$8029af80,r10
	mv_s	#$8029af80,r11
	ld_s	(r11),r8
	nop
	add	#32,r8,r29
	st_s	r29,(r10)
	mv_s	#$8029af80,r10
	mv_s	#$8029af84,r11
	ld_s	(r10),r29
	ld_s	(r11),r8
	nop
	cmp	r8,r29
	bra	le,$800328cc,nop
{	pad
	mv_s	#$8029af80,r10
}
	mv_s	#$8029af84,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$8029af84,r10
	mv_s	#$8029af80,r11
	ld_s	(r10),r29
	ld_s	(r11),r8
	nop
	cmp	r8,r29
	bra	ge,$8003292c,nop
	mv_s	#$8029af80,r10
	mv_s	#$8029af80,r11
	ld_s	(r11),r8
	nop
	sub	#32,r8,r29
{	pad
	st_s	r29,(r10)
}
	mv_s	#$8029af80,r10
	mv_s	#$8029af84,r11
	ld_s	(r10),r29
	ld_s	(r11),r8
	nop
	cmp	r8,r29
	bra	ge,$8003292c,nop
{	pad
	mv_s	#$8029af80,r10
}
	mv_s	#$8029af84,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r31,r28
	jsr	$80031716,nop
	mv_s	r30,r10
	sub	#68,r30,r11
	mv_s	#$1000,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#72,r30,r11
	mv_s	#$800,r10
	st_s	r10,(r11)
{	pad
	pad
	mv_s	r30,r10
}
	sub	#76,r30,r11
	mv_s	#$1000,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#68,r30,r28
{	pad
	pad
	mv_s	r30,r10
}
	sub	#68,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	#450,r11
	mul	r11,r10,>>acshift,r10
	nop
	mv_s	r10,r0
{	pad
	pad
	pad
	mv_s	#100,r1
}
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r30,r10
	sub	#72,r30,r28
	mv_s	r30,r10
	sub	#72,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	#450,r11
	mul	r11,r10,>>acshift,r10
	nop
	mv_s	r10,r0
	mv_s	#100,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r30,r10
	sub	#76,r30,r28
	mv_s	r30,r10
	sub	#76,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	#450,r11
	mul	r11,r10,>>acshift,r10
	nop
	mv_s	r10,r0
	mv_s	#100,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r30,r10
	sub	#64,r30,r11
	mv_s	#0,r10
{	pad
	st_s	r10,(r11)
}
	mv_s	#$8029ad58,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad58,r11
	mv_s	r11,r10
	add	#4,r11
	mv_s	#350,r10
	st_s	r10,(r11)
	mv_s	#$8029ad58,r11
	mv_s	r11,r10
	add	#8,r11
	mv_s	#$fffff8f8,r10
	st_s	r10,(r11)
	mv_s	#$8029ad68,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad68,r11
	mv_s	r11,r10
{	pad
	add	#4,r11
}
	mv_s	#-700,r10
	st_s	r10,(r11)
	mv_s	#$8029ad68,r11
	mv_s	r11,r10
	add	#8,r11
	mv_s	#$1000,r10
	st_s	r10,(r11)
	mv_s	#$8029377c,r11
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	eq,$80032ac8,nop
	cmp	#1,r10
	bra	gt,$80032a98,nop
	cmp	#0,r10
	bra	eq,$80032aa4,nop
	bra	$80032cf6,nop
	cmp	#2,r10
{	pad
	bra	eq,$80032bec,nop
}
	bra	$80032cf6,nop
	mv_s	#$8029b158,r10
	mv_s	#$40000,r11
	st_s	r11,(r10)
	mv_s	#$80292ea8,r10
	mv_s	#$80292eac,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	bra	$80032d20,nop
	mv_s	#$8029b158,r10
	mv_s	#$230000,r11
	st_s	r11,(r10)
{	pad
	pad
	mv_s	#$80292ea8,r10
}
	mv_s	#$80292eb4,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#68,r30,r28
	mv_s	r30,r10
	sub	#68,r30,r11
	ld_s	(r11),r29
	nop
	mul	#8,r29,>>acshift,r10
	nop
	mv_s	r10,r0
	mv_s	#6,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
{	pad
	pad
	mv_s	r30,r10
}
	sub	#72,r30,r28
	mv_s	r30,r10
	sub	#72,r30,r11
	ld_s	(r11),r29
	nop
	mul	#8,r29,>>acshift,r10
	nop
	mv_s	r10,r0
	mv_s	#6,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r30,r10
	sub	#76,r30,r28
	mv_s	r30,r10
	sub	#76,r30,r11
	ld_s	(r11),r29
	nop
	mul	#8,r29,>>acshift,r10
	nop
	mv_s	r10,r0
	mv_s	#6,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
{	pad
	pad
	mv_s	r30,r10
}
	sub	#64,r30,r11
	mv_s	#500,r10
	st_s	r10,(r11)
	mv_s	#$8029ad58,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad58,r11
	mv_s	r11,r10
	add	#4,r11
	mv_s	#200,r10
	st_s	r10,(r11)
	mv_s	#$8029ad58,r11
	mv_s	r11,r10
	add	#8,r11
	mv_s	#$fffff8f8,r10
	st_s	r10,(r11)
	mv_s	#$8029ad68,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad68,r11
	mv_s	r11,r10
	add	#4,r11
	mv_s	#-400,r10
	st_s	r10,(r11)
	mv_s	#$8029ad68,r11
	mv_s	r11,r10
{	pad
	pad
	add	#8,r11
}
	mv_s	#$1000,r10
	st_s	r10,(r11)
	bra	$80032d20,nop
	mv_s	#$8029b158,r10
	mv_s	#$80000,r11
	st_s	r11,(r10)
	mv_s	#$80292ea8,r10
	mv_s	#$80292eb0,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#68,r30,r28
	mv_s	r30,r10
	sub	#68,r30,r11
	ld_s	(r11),r29
	nop
	mul	#10,r29,>>acshift,r10
	nop
	mv_s	r10,r0
	mv_s	#9,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
{	pad
	pad
	mv_s	r30,r10
}
	sub	#72,r30,r28
	mv_s	r30,r10
	sub	#72,r30,r11
	ld_s	(r11),r29
	nop
	mul	#10,r29,>>acshift,r10
	nop
	mv_s	r10,r0
	mv_s	#9,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r30,r10
	sub	#76,r30,r28
	mv_s	r30,r10
	sub	#76,r30,r11
	ld_s	(r11),r29
	nop
	mul	#10,r29,>>acshift,r10
	nop
	mv_s	r10,r0
	mv_s	#9,r1
	jsr	$80285350,nop	; __divsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	#$8029ad58,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad58,r11
	mv_s	r11,r10
	add	#4,r11
	mv_s	#100,r10
	st_s	r10,(r11)
	mv_s	#$8029ad58,r11
	mv_s	r11,r10
{	pad
	add	#8,r11
}
	mv_s	#$fffff8f8,r10
	st_s	r10,(r11)
	mv_s	#$8029ad68,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad68,r11
	mv_s	r11,r10
	add	#4,r11
	mv_s	#-300,r10
	st_s	r10,(r11)
	mv_s	#$8029ad68,r11
	mv_s	r11,r10
	add	#8,r11
	mv_s	#$1000,r10
	st_s	r10,(r11)
	bra	$80032d20,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fcac,r11
	st_s	r11,(r10)
	mv_s	#$8029377c,r11
	mv_s	r10,r29
	add	#4,r10
	ld_s	(r11),r11
	nop
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	bra	$80032d20,nop
	mv_s	r31,r11
	mv_s	#$8029b158,r10
	mv_s	#$80292ea8,r11
	sub	#52,r30,r29
{	pad
	sub	#56,r30,r8
}
	sub	#60,r30,r9
	ld_s	(r10),r0
	ld_s	(r11),r1
	nop
	mv_s	r29,r2
	mv_s	r8,r3
	mv_s	r9,r4
{	pad
	pad
	jsr	$8027f726,nop
}
	mv_s	#$8029b158,r28
	mv_s	#$8029b158,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r0
	mv_s	#$3c0000,r1
	jsr	$80285340,nop	; __modsi3
	mv_s	r0,r10
	st_s	r10,(r28)
	mv_s	r31,r10
	mv_s	#$80293730,r0
	mv_s	#$8029ad58,r1
	mv_s	#$8029ad68,r2
{	pad
	mv_s	#$8029ad78,r3
}
	jsr	$8027c3b4,nop
	mv_s	r31,r10
	sub	#48,r30,r11
	mv_s	#$8029af80,r10
	mv_s	r11,r0
	ld_s	(r10),r1
{	pad
	nop
}
	jsr	$8027b16c,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#68,r30,r10
	mv_s	r30,r29
	sub	#72,r30,r11
	mv_s	r30,r8
	sub	#76,r30,r29
	mv_s	#$80293730,r0
	ld_s	(r10),r1
	ld_s	(r11),r2
	ld_s	(r29),r3
	nop
	jsr	$8027b27a,nop
	mv_s	r31,r10
	sub	#48,r30,r11
	mv_s	r11,r0
	mv_s	#$80293730,r1
	jsr	$8027bf42,nop
{	pad
	pad
	pad
	mv_s	r31,r10
}
	sub	#48,r30,r11
	mv_s	r11,r0
	mv_s	#$802930b0,r1
	jsr	$8027fc60,nop
	add	#80,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	nop
	mv_s	#$80293770,r11
	mv_s	#$80293770,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r8
	nop
	add	#1,r8,r29
	st_s	r29,(r10)
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#7,r11
	bra	le,$80032e8a,nop
	mv_s	#$80293770,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029376c,r10
	ld_s	(r10),r11
	nop
	mul	#4,r11,>>acshift,r10
	mv_s	#$80293784,r29
	ld_s	(r29),r11
	nop
	add	r11,r10
	mv_s	#$80293770,r11
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
	as	>>r11,r10,r10
	and	#1,r10,r11
	cmp	#0,r11
{	pad
	bra	eq,$80032ec4,nop
}
	bra	$80032ec8,nop
	bra	$80032e54,nop
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	nop
}
	mv_s	#$80293770,r11
	mv_s	#$80293770,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r8
	nop
	sub	#1,r8,r29
{	pad
	pad
	st_s	r29,(r10)
}
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ge,$80032f1a,nop
	mv_s	#$80293770,r10
	mv_s	#7,r11
	st_s	r11,(r10)
	mv_s	#$8029376c,r10
	ld_s	(r10),r11
	nop
	mul	#4,r11,>>acshift,r10
	mv_s	#$80293784,r29
	ld_s	(r29),r11
	nop
	add	r11,r10
	mv_s	#$80293770,r11
	ld_s	(r10),r10
	ld_s	(r11),r11
	nop
	as	>>r11,r10,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$80032f52,nop
	bra	$80032f56,nop
	bra	$80032ee0,nop
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	#$80293770,r10
	mv_s	#7,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#7,r8
	bra	le,$80032f96,nop
	bra	$80032fee,nop
	mv_s	r31,r28
	jsr	$80032e4a,nop
	mv_s	#$8029ada8,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r11
{	pad
	pad
	nop
}
	cmp	#-1,r11
	bra	ne,$80032fce,nop
	bra	$80032fee,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$80032f82,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#7,r10
{	pad
	bra	le,$80033014,nop
}
	mv_s	#$80293770,r10
	mv_s	#7,r11
	st_s	r11,(r10)
	mv_s	r31,r28
	jsr	$80032e4a,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#7,r8
	bra	le,$8003304e,nop
	bra	$800330ce,nop
	mv_s	#$80293770,r11
	mv_s	#$80293770,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r8
	nop
	add	#1,r8,r29
	st_s	r29,(r10)
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#7,r11
	bra	le,$80033084,nop
	mv_s	#$80293770,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ada8,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r8
	nop
	cmp	#-1,r8
	bra	eq,$800330ae,nop
	bra	$800330ce,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8003303a,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#7,r10
{	pad
	bra	le,$800330ea,nop
}
	mv_s	#$80293770,r10
	mv_s	#-1,r11
	st_s	r11,(r10)
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#7,r8
{	pad
	bra	le,$80033124,nop
}
	bra	$800331a4,nop
	mv_s	#$80293770,r11
	mv_s	#$80293770,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r8
	nop
	sub	#1,r8,r29
	st_s	r29,(r10)
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ge,$8003315a,nop
	mv_s	#$80293770,r10
	mv_s	#7,r11
	st_s	r11,(r10)
	mv_s	#$8029ada8,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r8
	nop
	cmp	#-1,r8
	bra	eq,$80033184,nop
	bra	$800331a4,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8003310e,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#7,r10
	bra	le,$800331be,nop
	mv_s	#$80293770,r10
	mv_s	#-1,r11
	st_s	r11,(r10)
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r8
	nop
{	pad
	cmp	#7,r8
}
	bra	le,$80033208,nop
	bra	$8003326e,nop
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r10),r11
	ld_s	(r29),r8
	nop
	cmp	r8,r11
	bra	ne,$8003324e,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$800331f2,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$8003327e,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#7,r8
	bra	le,$800332c0,nop
{	pad
	pad
	bra	$8003330e,nop
}
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r10),r11
	ld_s	(r29),r8
	nop
	cmp	r8,r11
	bra	ne,$800332ee,nop
	bra	$8003330e,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$800332a8,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$8003331e,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	r31,r28
	jsr	$800357a4,nop
	mv_s	r31,r28
	jsr	$80034560,nop
	mv_s	r31,r28
	jsr	$8003396a,nop
	mv_s	r31,r28
{	pad
	jsr	$800311f2,nop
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
	sub	#112,r31
	mv_s	r31,r10
	mv_s	#0,r0
	jsr	$80278f80,nop
	mv_s	r31,r28
	jsr	$8027950e,nop
	mv_s	r31,r10
	mv_s	#0,r0
	jsr	$802797c8,nop
	mv_s	r31,r10
	mv_s	#256,r0
	jsr	$8027979a,nop
	mv_s	r30,r10
	sub	#104,r30,r11
	mv_s	#148,r10
	st_s	r10,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#108,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#108,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#4,r8
	bra	le,$800333e4,nop
	bra	$800337d6,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#104,r30,r10
	mv_s	#$8029a184,r11
	mv_s	#$80292d24,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r29
	add	#100,r8
	ld_s	(r8),r29
	nop
	asl	#0,r29,r8
	asr	#24,r8,r29
	asl	#24,r29,r8
	asr	#24,r8
	mul	#4,r8,>>acshift,r29
{	pad
	mv_s	r30,r8
}
	sub	#108,r30,r9
	ld_s	(r9),r6
	nop
	mul	#12,r6,>>acshift,r8
	nop
	add	r8,r29
	add	r29,r11
	mv_s	#400,r0
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$8027929a,nop
	mv_s	r31,r11
	sub	#100,r30,r10
	mv_s	#$8029afe8,r11
	mv_s	#$8029376c,r29
	ld_s	(r29),r8
	nop
	mul	#5,r8,>>acshift,r29
	mv_s	r30,r8
	sub	#108,r30,r9
	ld_s	(r9),r8
	nop
	add	r8,r29
	mul	#4,r29,>>acshift,r8
	nop
	add	r8,r11
	mv_s	r10,r0
	ld_s	(r11),r1
	nop
	jsr	$80289060,nop	; strcpy
	mv_s	r30,r10
	sub	#108,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	ne,$80033744,nop
	mv_s	#$8029376c,r11
	ld_s	(r11),r10
	nop
	cmp	#6,r10
	bra	eq,$800334ca,nop
	cmp	#6,r10
	bra	gt,$800334c0,nop
	cmp	#2,r10
	bra	eq,$800334ca,nop
	bra	$800334ee,nop
	cmp	#8,r10
	bra	eq,$800334ca,nop
	bra	$800334ee,nop
	sub	#16,r31
	mv_s	r31,r10
	sub	#100,r30,r11
	mv_s	#$8029f7ec,r29
	st_s	r29,(r10)
	mv_s	r11,r0
	jsr	$80288d3e,nop	; sprintf
	add	#16,r31
	bra	$80033744,nop
	mv_s	#$8029377c,r11
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	eq,$800335d0,nop
	cmp	#1,r10
	bra	gt,$8003350e,nop
	cmp	#0,r10
	bra	eq,$80033518,nop
	bra	$80033740,nop
	cmp	#2,r10
	bra	eq,$80033686,nop
	bra	$80033740,nop
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#56,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#24,r11,r29
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$80033584,nop
	sub	#16,r31
	mv_s	r31,r11
	sub	#100,r30,r10
	mv_s	#$8029fcd0,r29
	st_s	r29,(r11)
	mv_s	#$8029add0,r29
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
	mul	#8,r9,>>acshift,r8
	nop
	add	r8,r29
	mv_s	r11,r8
	add	#4,r11
	ld_s	(r29),r29
	nop
	st_s	r29,(r11)
	mv_s	r10,r0
	jsr	$80288d3e,nop	; sprintf
{	pad
	add	#16,r31
}
	bra	$800335cc,nop
	sub	#16,r31
	mv_s	r31,r11
	sub	#100,r30,r10
	mv_s	#$8029fcd0,r29
	st_s	r29,(r11)
{	pad
	mv_s	#$8029add0,r29
}
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
	mul	#8,r9,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#2,r8,>>acshift,r29
	mv_s	r11,r8
	add	#4,r11
	st_s	r29,(r11)
	mv_s	r10,r0
	jsr	$80288d3e,nop	; sprintf
	add	#16,r31
	bra	$80033740,nop
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#56,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#24,r11,r29
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$8003363a,nop
	sub	#16,r31
	mv_s	r31,r11
	sub	#100,r30,r10
	mv_s	#$8029fcd0,r29
	st_s	r29,(r11)
	mv_s	#$8029ae60,r29
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
	mul	#8,r9,>>acshift,r8
	nop
	add	r8,r29
	mv_s	r11,r8
	add	#4,r11
	ld_s	(r29),r29
	nop
	st_s	r29,(r11)
	mv_s	r10,r0
	jsr	$80288d3e,nop	; sprintf
	add	#16,r31
	bra	$80033682,nop
	sub	#16,r31
{	pad
	mv_s	r31,r11
}
	sub	#100,r30,r10
	mv_s	#$8029fcd0,r29
	st_s	r29,(r11)
	mv_s	#$8029ae60,r29
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
	mul	#8,r9,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#2,r8,>>acshift,r29
	mv_s	r11,r8
	add	#4,r11
	st_s	r29,(r11)
	mv_s	r10,r0
	jsr	$80288d3e,nop	; sprintf
	add	#16,r31
	bra	$80033740,nop
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#56,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
{	pad
	asr	#24,r11,r29
}
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$800336f2,nop
	sub	#16,r31
	mv_s	r31,r11
	sub	#100,r30,r10
	mv_s	#$8029fcd0,r29
	st_s	r29,(r11)
	mv_s	#$8029aef0,r29
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
	mul	#8,r9,>>acshift,r8
	nop
	add	r8,r29
	mv_s	r11,r8
	add	#4,r11
	ld_s	(r29),r29
	nop
	st_s	r29,(r11)
	mv_s	r10,r0
	jsr	$80288d3e,nop	; sprintf
	add	#16,r31
	bra	$8003373a,nop
	sub	#16,r31
	mv_s	r31,r11
{	pad
	sub	#100,r30,r10
}
	mv_s	#$8029fcd0,r29
	st_s	r29,(r11)
	mv_s	#$8029aef0,r29
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
	nop
	mul	#8,r9,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#2,r8,>>acshift,r29
	mv_s	r11,r8
	add	#4,r11
	st_s	r29,(r11)
	mv_s	r10,r0
	jsr	$80288d3e,nop	; sprintf
	add	#16,r31
{	pad
	bra	$80033740,nop
}
	bra	$80033744,nop
	mv_s	r31,r10
	sub	#100,r30,r11
	mv_s	r11,r0
	jsr	$80289380,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80033788,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#104,r30,r10
	sub	#100,r30,r11
	mv_s	#495,r0
	ld_s	(r10),r1
	nop
{	pad
	mv_s	r11,r2
}
	jsr	$8027929a,nop
	mv_s	r30,r11
	sub	#104,r30,r10
	mv_s	r30,r11
	sub	#104,r30,r29
	ld_s	(r29),r8
	nop
	add	#11,r8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#108,r30,r11
	mv_s	r30,r29
	sub	#108,r30,r10
{	pad
	pad
	mv_s	r30,r11
}
	sub	#108,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$800333cc,nop
	add	#112,r31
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
	sub	#112,r31
	mv_s	r31,r10
{	pad
	mv_s	#$801a94f0,r0
}
	jsr	$80278f80,nop
	mv_s	r31,r10
	mv_s	#387,r0
	mv_s	#136,r1
	mv_s	#200,r2
{	pad
	pad
	pad
	mv_s	#88,r3
}
	jsr	$802797ae,nop
	mv_s	r30,r10
	sub	#104,r30,r11
	mv_s	#123,r10
	st_s	r10,(r11)
{	pad
	pad
	pad
	mv_s	r31,r11
}
	sub	#100,r30,r10
	mv_s	#$8029aab4,r11
	mv_s	#$80292d24,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r29
	add	#100,r8
	ld_s	(r8),r29
	nop
	asl	#0,r29,r8
	asr	#24,r8,r29
	asl	#24,r29,r8
	asr	#24,r8
	mul	#4,r8,>>acshift,r29
	mv_s	#$8029376c,r8
	ld_s	(r8),r9
{	pad
	nop
}
	mul	#12,r9,>>acshift,r8
	nop
	add	r8,r29
	add	r29,r11
	mv_s	r10,r0
	ld_s	(r11),r1
	nop
	jsr	$80289060,nop	; strcpy
{	pad
	pad
	pad
	mv_s	r31,r11
}
	sub	#100,r30,r10
	mv_s	#-1,r0
	mv_s	#123,r1
	mv_s	r10,r2
	jsr	$8027929a,nop
	add	#112,r31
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
	mv_s	#$80292d24,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r10
	add	#100,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#24,r11,r29
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#1,r10
	bra	eq,$80033908,nop
{	pad
	cmp	#2,r10
}
	bra	eq,$80033924,nop
	bra	$80033940,nop
	mv_s	r31,r10
	mv_s	#$80292d54,r0
	mv_s	#390,r1
	mv_s	#150,r2
	jsr	$8003010c,nop
	bra	$8003395c,nop
	mv_s	r31,r10
	mv_s	#$80292d60,r0
	mv_s	#390,r1
	mv_s	#150,r2
	jsr	$8003010c,nop
	bra	$8003395c,nop
	mv_s	r31,r10
	mv_s	#$80292d48,r0
	mv_s	#390,r1
	mv_s	#150,r2
	jsr	$8003010c,nop
	bra	$8003395c,nop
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
{	pad
	pad
	mv_s	#$8029ad88,r10
}
	mv_s	#$8029b15c,r11
	ld_s	(r10),r8
	ld_s	(r11),r29
	nop
	cmp	r29,r8
	bra	eq,$800339a0,nop
	mv_s	#$8029b16c,r10
	mv_s	#3,r11
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$8029ad8c,r10
	mv_s	#$8029b160,r11
	ld_s	(r10),r8
	ld_s	(r11),r29
	nop
	cmp	r29,r8
	bra	eq,$800339c2,nop
	mv_s	#$8029b16c,r10
	mv_s	#3,r11
	st_s	r11,(r10)
	mv_s	#$8029376c,r10
	mv_s	#$8029b164,r11
	ld_s	(r10),r8
	ld_s	(r11),r29
	nop
	cmp	r29,r8
	bra	eq,$800339e4,nop
	mv_s	#$8029b16c,r10
	mv_s	#3,r11
	st_s	r11,(r10)
	mv_s	#$80293770,r10
	mv_s	#$8029b168,r11
	ld_s	(r10),r8
	ld_s	(r11),r29
	nop
	cmp	r29,r8
{	pad
	pad
	bra	eq,$80033a0a,nop
}
	mv_s	#$8029b16c,r10
	mv_s	#3,r11
	st_s	r11,(r10)
	mv_s	#$80293760,r10
	mv_s	#$80291980,r11
	ld_s	(r10),r8
	ld_s	(r11),r29
	nop
{	pad
	cmp	r29,r8
}
	bra	eq,$80033a2e,nop
	mv_s	#$8029b16c,r10
	mv_s	#3,r11
	st_s	r11,(r10)
	mv_s	#$8029b15c,r10
	mv_s	#$8029ad88,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$8029b160,r10
	mv_s	#$8029ad8c,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$8029b164,r10
	mv_s	#$8029376c,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$8029b168,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
{	pad
	pad
	mv_s	#$80291980,r10
}
	mv_s	#$80293760,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$8029b16c,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	ne,$80033aa0,nop
	bra	$80034216,nop
	mv_s	#$8029b16c,r11
	mv_s	#$8029b16c,r10
	mv_s	#$8029b16c,r11
	ld_s	(r11),r8
	nop
	sub	#1,r8,r29
	st_s	r29,(r10)
	mv_s	r31,r10
	mv_s	#0,r0
	jsr	$80278f80,nop
	mv_s	r31,r28
	jsr	$8027950e,nop
	mv_s	r31,r10
	mv_s	#387,r0
	mv_s	#136,r1
	mv_s	#200,r2
	mv_s	#88,r3
	jsr	$802797ae,nop
	mv_s	r31,r10
	mv_s	#2,r0
	jsr	$802797c8,nop
	mv_s	r31,r10
{	pad
	mv_s	#256,r0
}
	jsr	$8027979a,nop
	mv_s	r31,r28
	jsr	$8003168e,nop
	mv_s	#$8029adcc,r10
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
	bra	eq,$80033b2e,nop
	mv_s	r31,r28
	jsr	$800338ca,nop
	mv_s	#$8029ad88,r10
	ld_s	(r10),r29
	nop
	cmp	#4,r29
	bra	hi,$800341f8,nop
	ld_s	(r10),r11
	nop
	mul	#4,r11,>>acshift,r10
	nop
	add	#$8029fce8,r10,r11
	ld_s	(r11),r10
	nop
	jmp	(r10)
	nop
	nop
{	pad
	nop
}
	mv_s	#$8029ad8c,r11
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	eq,$80033c6e,nop
	cmp	#1,r10
	bra	gt,$80033b80,nop
	cmp	#0,r10
	bra	eq,$80033b90,nop
	bra	$80033d9a,nop
	cmp	#2,r10
	bra	eq,$80033cce,nop
	cmp	#3,r10
	bra	eq,$80033d34,nop
	bra	$80033d9a,nop
	mv_s	r31,r10
	mv_s	#$801a94f0,r0
	jsr	$80278f80,nop
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#56,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#24,r11,r29
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$80033c20,nop
	mv_s	#$80293780,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	ne,$80033c20,nop
	mv_s	r31,r11
{	pad
	pad
	mv_s	#$8029a244,r10
}
	mv_s	#$80292d24,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	add	#100,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#24,r29,r8
	asl	#24,r8,r11
	asr	#24,r11
	mul	#4,r11,>>acshift,r29
	nop
	add	r29,r10
	mv_s	#-1,r0
	mv_s	#123,r1
	ld_s	(r10),r2
	nop
	jsr	$8027929a,nop
	bra	$80033c6a,nop
	mv_s	r31,r11
	mv_s	#$8029a244,r10
	mv_s	#$80292d24,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	add	#100,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#24,r29,r11
	asl	#24,r11,r29
	asr	#24,r29
	mul	#4,r29,>>acshift,r11
	mv_s	r10,r29
	add	#12,r10,r8
	add	r11,r8,r10
	mv_s	#-1,r0
	mv_s	#123,r1
	ld_s	(r10),r2
	nop
	jsr	$8027929a,nop
	bra	$80033d9a,nop
	mv_s	r31,r10
	mv_s	#$801a94f0,r0
	jsr	$80278f80,nop
	mv_s	r31,r11
	mv_s	#$8029a244,r10
	mv_s	#$80292d24,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	add	#100,r29
	ld_s	(r29),r11
	nop
{	pad
	asl	#0,r11,r29
}
	asr	#24,r29,r11
	asl	#24,r11,r29
	asr	#24,r29
	mul	#4,r29,>>acshift,r11
	mv_s	r10,r29
	add	#24,r10,r8
	add	r11,r8,r10
	mv_s	#-1,r0
	mv_s	#123,r1
	ld_s	(r10),r2
	nop
	jsr	$8027929a,nop
	bra	$80033d9a,nop
	mv_s	r31,r10
	mv_s	#$801a94f0,r0
	jsr	$80278f80,nop
	mv_s	r31,r11
	mv_s	#$8029a244,r10
	mv_s	#$80292d24,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	add	#100,r29
	ld_s	(r29),r11
	nop
{	pad
	asl	#0,r11,r29
}
	asr	#24,r29,r11
	asl	#24,r11,r29
	asr	#24,r29
	mul	#4,r29,>>acshift,r11
	mv_s	r10,r29
	add	#36,r10,r8
	add	r11,r8,r10
{	pad
	mv_s	#-1,r0
}
	mv_s	#123,r1
	ld_s	(r10),r2
	nop
	jsr	$8027929a,nop
	bra	$80033d9a,nop
	mv_s	r31,r10
{	pad
	pad
	mv_s	#$801a94f0,r0
}
	jsr	$80278f80,nop
	mv_s	r31,r11
	mv_s	#$8029a244,r10
	mv_s	#$80292d24,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	add	#100,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#24,r29,r11
	asl	#24,r11,r29
	asr	#24,r29
	mul	#4,r29,>>acshift,r11
	mv_s	r10,r29
	add	#48,r10,r8
	add	r11,r8,r10
	mv_s	#-1,r0
	mv_s	#123,r1
	ld_s	(r10),r2
	nop
	jsr	$8027929a,nop
	bra	$80033d9a,nop
	bra	$80034216,nop
	mv_s	r31,r28
	jsr	$8003336e,nop
	mv_s	r31,r28
	jsr	$800337e8,nop
	bra	$80034216,nop
	mv_s	r31,r28
	jsr	$8003336e,nop
	mv_s	r31,r28
	jsr	$800337e8,nop
	bra	$80034216,nop
	mv_s	r31,r10
	mv_s	#$801a94f0,r0
	jsr	$80278f80,nop
	mv_s	r31,r11
	mv_s	#$8029a244,r10
	mv_s	#$80292d24,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	add	#100,r29
	ld_s	(r29),r11
	nop
{	pad
	asl	#0,r11,r29
}
	asr	#24,r29,r11
	asl	#24,r11,r29
	asr	#24,r29
	mul	#4,r29,>>acshift,r11
	mv_s	r10,r29
	add	#24,r10,r8
	add	r11,r8,r10
	mv_s	#-1,r0
	mv_s	#123,r1
	ld_s	(r10),r2
	nop
	jsr	$8027929a,nop
	mv_s	r31,r10
	mv_s	#0,r0
	jsr	$80278f80,nop
{	pad
	pad
	mv_s	#$8029ada8,r10
}
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r11
	nop
	cmp	#-1,r11
	bra	eq,$80033ec8,nop
	mv_s	r31,r11
	mv_s	#$8029aab4,r10
	mv_s	#$80292d24,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	add	#100,r29
	ld_s	(r29),r11
	nop
	asl	#0,r11,r29
	asr	#24,r29,r11
	asl	#24,r11,r29
	asr	#24,r29
	mul	#4,r29,>>acshift,r11
	mv_s	#$8029ada8,r29
	mv_s	#$80293770,r8
	ld_s	(r8),r9
{	pad
	nop
}
	mul	#4,r9,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#12,r8,>>acshift,r29
	nop
	add	r29,r11
	add	r11,r10
	mv_s	#-1,r0
	mv_s	#157,r1
	ld_s	(r10),r2
	nop
	jsr	$8027929a,nop
	bra	$80034216,nop
	mv_s	r31,r10
	mv_s	#$801a94f0,r0
	jsr	$80278f80,nop
{	pad
	mv_s	r31,r11
}
	mv_s	#$8029a244,r10
	mv_s	#$80292d24,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	add	#100,r29
	ld_s	(r29),r11
	nop
{	pad
	asl	#0,r11,r29
}
	asr	#24,r29,r11
	asl	#24,r11,r29
	asr	#24,r29
	mul	#4,r29,>>acshift,r11
	mv_s	r10,r29
	add	#48,r10,r8
	add	r11,r8,r10
{	pad
	mv_s	#-1,r0
}
	mv_s	#123,r1
	ld_s	(r10),r2
	nop
	jsr	$8027929a,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#150,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#0,r0
	jsr	$80278f80,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	#$8029a244,r11
	mv_s	#$80292d24,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r29
	add	#100,r8
	ld_s	(r8),r29
	nop
	asl	#0,r29,r8
	asr	#24,r8,r29
	asl	#24,r29,r8
	asr	#24,r8
	mul	#4,r8,>>acshift,r29
{	pad
	mv_s	r11,r8
}
	add	#60,r11,r9
	add	r29,r9,r11
	mv_s	#-1,r0
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$8027929a,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	sub	#6,r8,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	#$8029a244,r11
	mv_s	#$80292d24,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r29
	add	#100,r8
	ld_s	(r8),r29
{	pad
	nop
}
	asl	#0,r29,r8
	asr	#24,r8,r29
	asl	#24,r29,r8
	asr	#24,r8
	mul	#4,r8,>>acshift,r29
	mv_s	r11,r8
	add	#72,r11,r9
	add	r29,r9,r11
	mv_s	#-1,r0
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$8027929a,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	sub	#6,r8,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
{	pad
	mv_s	#$8029a244,r11
}
	mv_s	#$80292d24,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r29
	add	#100,r8
	ld_s	(r8),r29
	nop
	asl	#0,r29,r8
	asr	#24,r8,r29
	asl	#24,r29,r8
	asr	#24,r8
	mul	#4,r8,>>acshift,r29
	mv_s	r11,r8
	add	#84,r11,r9
	add	r29,r9,r11
	mv_s	#-1,r0
	ld_s	(r10),r1
	ld_s	(r11),r2
{	pad
	pad
	nop
}
	jsr	$8027929a,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	sub	#3,r8,r11
	st_s	r11,(r10)
	mv_s	#$80293760,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800340cc,nop
	mv_s	r31,r10
{	pad
	mv_s	#255,r0
}
	jsr	$8027979a,nop
	bra	$800340da,nop
	mv_s	r31,r10
	mv_s	#128,r0
	jsr	$8027979a,nop
	mv_s	r31,r10
{	pad
	mv_s	r30,r11
}
	sub	#4,r30,r10
	mv_s	#$8029a244,r11
	mv_s	#$80292d24,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r29
	add	#100,r8
	ld_s	(r8),r29
{	pad
	nop
}
	asl	#0,r29,r8
	asr	#24,r8,r29
	asl	#24,r29,r8
	asr	#24,r8
	mul	#4,r8,>>acshift,r29
	mv_s	r11,r8
	add	#96,r11,r9
	add	r29,r9,r11
	mv_s	#-1,r0
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$8027929a,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	sub	#5,r8,r11
	st_s	r11,(r10)
	mv_s	#$80293760,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80034172,nop
	mv_s	r31,r10
	mv_s	#255,r0
	jsr	$8027979a,nop
	bra	$80034180,nop
	mv_s	r31,r10
	mv_s	#128,r0
	jsr	$8027979a,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	#$8029a244,r11
	mv_s	#$80292d24,r29
	ld_s	(r29),r8
	nop
	mv_s	r8,r29
	add	#100,r8
	ld_s	(r8),r29
	nop
	asl	#0,r29,r8
	asr	#24,r8,r29
	asl	#24,r29,r8
	asr	#24,r8
	mul	#4,r8,>>acshift,r29
	mv_s	r11,r8
{	pad
	add	#108,r11,r9
}
	add	r29,r9,r11
	mv_s	#-1,r0
	ld_s	(r10),r1
	ld_s	(r11),r2
	nop
	jsr	$8027929a,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	sub	#5,r8,r11
	st_s	r11,(r10)
	bra	$80034216,nop
	sub	#16,r31
{	pad
	pad
	mv_s	r31,r10
}
	mv_s	#$8029fcd4,r11
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	bra	$80034216,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r29
	ld_s	(r29),r11
	nop
	mul	#2,r11,>>acshift,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	add	r11,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11,r10
	mv_s	r10,r11
	asl	#16,r11,r10
	asr	#16,r10
{	pad
	cmp	#-1,r10
}
	bra	ne,$80034288,nop
	bra	$800342aa,nop
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
{	pad
	nop
}
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$8003424c,nop
	nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#8,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#12,r30,r29
	ld_s	(r10),r11
	ld_s	(r29),r8
	nop
	cmp	r8,r11
	bra	lt,$800342d4,nop
	bra	$80034372,nop
	mv_s	#$80291988,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#16,r8,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r29
	nop
	sub	r29,r11
	mul	#2,r11,>>acshift,r29
	nop
	add	r29,r10
	ld_w	(r10),r11
	nop
	asr	#16,r11,r10
	mv_s	r10,r29
	asl	#16,r29,r11
	asr	#16,r11,r10
	mv_s	r30,r11
	sub	#8,r30,r8
	ld_s	(r8),r29
	nop
	mul	#2,r29,>>acshift,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r29
	nop
	add	r29,r11
	asl	#16,r10
	asr	#16,r10
	ld_w	(r11),r11
	nop
	asr	#16,r11,r29
	mv_s	r29,r8
	asl	#16,r8,r11
	asr	#16,r11
	cmp	r11,r10
	bra	eq,$80034350,nop
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	r30,r29
	sub	#8,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$800342b6,nop
	mv_s	r30,r10
	sub	#16,r30,r11
	ld_s	(r11),r10
	nop
{	pad
	mv_s	r10,r0
}
	bra	$80034384,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80293884,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	eq,$80034540,nop
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#12,r30,r11
	ld_s	(r11),r9
	nop
	cmp	#14,r9
	bra	le,$800343d6,nop
	bra	$80034472,nop
	mv_s	#$80291988,r10
{	pad
	mv_s	r30,r11
}
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	mul	#2,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80291988,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	add	#1,r9,r29
	mul	#2,r29,>>acshift,r8
	nop
	add	r8,r11
	ld_w	(r11),r29
	nop
	asr	#16,r29,r11
	mv_s	r11,r8
	asl	#16,r8,r29
	asr	#16,r29,r11
	ld_w	(r10),r29
	nop
	asr	#16,r29,r8
	mv_s	r8,r9
	and	#0,r9,r29
	mv_s	r29,r8
	or	r8,r11
	mv_s	r11,r29
	asl	#16,r29,r11
	mv_s	#$ffff,r8
	ld_s	(r10),r29
	asl	#3,r10,r9
	and	r8,<>r9,r29
	or	r11,<>r9,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$800343c2,nop
	mv_s	#$80291988,r10
	mv_s	#$80293884,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	mv_s	r10,r29
	add	#30,r10
	ld_w	(r10),r29
	nop
	asr	#16,r29,r8
	mv_s	r8,r9
	and	#0,r9,r29
	mv_s	r29,r8
	or	r8,r11
{	pad
	mv_s	r11,r29
}
	asl	#16,r29,r11
	mv_s	#$ffff,r8
	ld_s	(r10),r29
	asl	#3,r10,r9
	and	r8,<>r9,r29
	or	r11,<>r9,r29
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#$8029adc8,r0
	jsr	$80034226,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80034540,nop
{	pad
	mv_s	r30,r10
}
	sub	#4,r30,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r10
	mv_s	#$80293780,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
{	pad
	mv_s	r10,r29
}
	add	#96,r10,r8
	add	r11,r8,r10
	mv_s	#$8029ad9c,r11
	mv_s	#$8029377c,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fcfc,r11
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r10
	nop
	mv_s	r10,r0
	bra	$80034550,nop
	add	#16,r31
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
	sub	#32,r31
	mv_s	#$8029ad88,r10
	ld_s	(r10),r8
	nop
	cmp	#4,r8
	bra	hi,$800355da,nop
	ld_s	(r10),r11
	nop
	mul	#4,r11,>>acshift,r10
	nop
	add	#$8029fd0c,r10,r11
	ld_s	(r11),r10
	nop
	jmp	(r10)
	nop
	nop
{	pad
	mv_s	r31,r28
}
	jsr	$802784ec,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$800345ea,nop
	mv_s	#$8029ad8c,r11
{	pad
	pad
	mv_s	#$8029ad8c,r10
}
	mv_s	#$8029ad8c,r11
	ld_s	(r11),r8
	nop
	sub	#1,r8,r29
	st_s	r29,(r10)
	mv_s	r31,r10
	mv_s	#3,r0
{	pad
	pad
	jsr	$80280c0a,nop
}
	mv_s	#$8029adcc,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r28
	jsr	$80278524,nop
	mv_s	r0,r10
	cmp	#0,r10
{	pad
	pad
	bra	eq,$80034632,nop
}
	mv_s	#$8029ad8c,r11
	mv_s	#$8029ad8c,r10
	mv_s	#$8029ad8c,r11
	ld_s	(r11),r8
	nop
	add	#1,r8,r29
	st_s	r29,(r10)
	mv_s	r31,r10
	mv_s	#3,r0
	jsr	$80280c0a,nop
	mv_s	#$8029adcc,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad8c,r10
	ld_s	(r10),r11
	nop
{	pad
	cmp	#0,r11
}
	bra	ge,$8003464e,nop
	mv_s	#$8029ad8c,r10
	mv_s	#3,r11
	st_s	r11,(r10)
	mv_s	#$8029ad8c,r10
	ld_s	(r10),r29
	nop
	cmp	#3,r29
{	pad
	bra	le,$8003466a,nop
}
	mv_s	#$8029ad8c,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad8c,r11
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	eq,$80034d00,nop
	cmp	#1,r10
	bra	gt,$8003468a,nop
	cmp	#0,r10
	bra	eq,$8003469a,nop
	bra	$80034e74,nop
	cmp	#2,r10
	bra	eq,$80034de0,nop
	cmp	#3,r10
	bra	eq,$80034e3a,nop
	bra	$80034e74,nop
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$8027886c,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80034cfc,nop
	mv_s	#$8029ad90,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	ne,$80034cfc,nop
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#52,r11
	ld_s	(r11),r29
	nop
	and	#$ffffff,r29,r10
	st_s	r10,(r11)
	mv_s	#$8029ad90,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r8
	nop
	cmp	#7,r8
{	pad
	bra	le,$80034704,nop
}
	bra	$80034c24,nop
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r11
	nop
	cmp	#-1,r11
	bra	eq,$80034734,nop
	mv_s	#$8029ad90,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	r31,r11
	mv_s	#$8029ada8,r10
{	pad
	mv_s	r30,r11
}
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r0
	nop
	jsr	$800331cc,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	st_s	r10,(r29)
	mv_s	r31,r11
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r0
	nop
	jsr	$8003328c,nop
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	st_s	r10,(r29)
	mv_s	#$80291a54,r10
{	pad
	mv_s	r30,r11
}
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	#$80293780,r29
	ld_s	(r29),r8
	nop
	mv_s	#32,r9
	mul	r8,r9,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r10,r29
	add	#116,r10,r8
	add	r11,r8,r10
	mv_s	#$8029ada8,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r29
	nop
	add	r29,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#1,r29
	bra	eq,$8003481a,nop
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r10),r8
	ld_s	(r29),r11
	nop
	cmp	r11,r8
	bra	eq,$8003481a,nop
	bra	$80034b94,nop
	mv_s	r30,r10
	sub	#16,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#20,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$8029377c,r11
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	eq,$800348ea,nop
	cmp	#1,r10
	bra	gt,$8003484e,nop
	cmp	#0,r10
	bra	eq,$80034858,nop
	bra	$80034ab0,nop
	cmp	#2,r10
	bra	eq,$800349cc,nop
	bra	$80034ab0,nop
	mv_s	r30,r11
{	pad
	sub	#16,r30,r10
}
	mv_s	#$8029add0,r11
	mv_s	#$8029ada8,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#8,r8,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	st_s	r11,(r10)
{	pad
	mv_s	r30,r11
}
	sub	#20,r30,r10
	mv_s	#$8029add0,r11
	mv_s	#$8029ada8,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#8,r8,>>acshift,r29
	mv_s	r11,r8
	add	#4,r11,r9
	add	r29,r9,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	st_s	r11,(r10)
	bra	$80034ab0,nop
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r29
	nop
	cmp	#12,r29
	bra	eq,$80034932,nop
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r8
	nop
	cmp	#13,r8
	bra	eq,$80034932,nop
	bra	$8003493c,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#1,r10
	st_s	r10,(r11)
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r10
	mv_s	#$8029ae60,r11
	mv_s	#$8029ada8,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#8,r8,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	#$8029ae60,r11
	mv_s	#$8029ada8,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#8,r8,>>acshift,r29
	mv_s	r11,r8
	add	#4,r11,r9
	add	r29,r9,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	st_s	r11,(r10)
	bra	$80034ab0,nop
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r11
	nop
	cmp	#12,r11
	bra	eq,$80034a16,nop
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
{	pad
	nop
}
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r29
	nop
	cmp	#13,r29
	bra	eq,$80034a16,nop
	bra	$80034a20,nop
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#16,r30,r10
	mv_s	#$8029aef0,r11
	mv_s	#$8029ada8,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r6
	nop
	mul	#4,r6,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#8,r8,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	#$8029aef0,r11
	mv_s	#$8029ada8,r29
	mv_s	r30,r8
	sub	#4,r30,r9
	ld_s	(r9),r6
{	pad
	nop
}
	mul	#4,r6,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r29),r8
	nop
	mul	#8,r8,>>acshift,r29
	mv_s	r11,r8
	add	#4,r11,r9
	add	r29,r9,r11
	mv_s	r30,r29
	sub	#8,r30,r8
	ld_s	(r11),r11
	ld_s	(r8),r29
	nop
	mul	r29,r11,>>acshift,r11
	nop
	st_s	r11,(r10)
	bra	$80034ab0,nop
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#56,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#24,r11,r29
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#1,r10
	bra	ne,$80034b04,nop
	mv_s	r30,r11
	sub	#16,r30,r10
	mv_s	r30,r11
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	mul	#2,r11,>>acshift,r29
	nop
	st_s	r29,(r10)
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r11
	nop
	mul	#2,r11,>>acshift,r29
	nop
	st_s	r29,(r10)
	mv_s	#$80291a54,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	#$80293780,r29
	ld_s	(r29),r8
	nop
	mv_s	#32,r9
	mul	r8,r9,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r10,r29
	add	#180,r10,r8
	add	r11,r8,r10
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$80291a54,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	mul	#4,r8,>>acshift,r11
}
	mv_s	#$80293780,r29
	ld_s	(r29),r8
	nop
	mv_s	#32,r9
	mul	r8,r9,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r10,r29
	add	#244,r10,r8
	add	r11,r8,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	bra	$80034c02,nop
	mv_s	#$80291a54,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	mv_s	#$80293780,r29
	ld_s	(r29),r8
	nop
	mv_s	#32,r9
	mul	r8,r9,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r10,r29
	add	#180,r10
	add	r10,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
{	pad
	mul	#4,r8,>>acshift,r11
}
	mv_s	#$80293780,r29
	ld_s	(r29),r8
	nop
	mv_s	#32,r9
	mul	r8,r9,>>acshift,r29
	nop
	add	r29,r11
	mv_s	r10,r29
	add	#244,r10
	add	r10,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
{	pad
	st_s	r11,(r10)
}
	bra	$800346ee,nop
	mv_s	#$80291a54,r11
	mv_s	#$80293780,r10
	mv_s	r11,r29
	add	#57,r11
	ld_s	(r10),r10
	nop
	add	r10,r11
	ld_b	(r11),r10
	nop
	asr	#24,r10,r11
	mv_s	r11,r29
	asl	#24,r29,r10
	asr	#24,r10,r11
	asl	#24,r11,r10
	asr	#24,r10
	cmp	#0,r10
{	pad
	pad
	bra	ne,$80034cd0,nop
}
	mv_s	#$80291a54,r10
	mv_s	#$80293780,r11
	ld_s	(r11),r29
	nop
	mv_s	#32,r8
	mul	r29,r8,>>acshift,r11
	mv_s	r10,r29
	add	#144,r10
	add	r10,r11
	mv_s	#8,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r10
	mv_s	#$80293780,r11
	ld_s	(r11),r29
	nop
	mv_s	#32,r8
	mul	r29,r8,>>acshift,r11
{	pad
	mv_s	r10,r29
}
	add	#208,r10
	add	r10,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r10
	mv_s	#$80293780,r11
	ld_s	(r11),r29
	nop
{	pad
	mv_s	#32,r8
}
	mul	r29,r8,>>acshift,r11
	mv_s	r10,r29
	add	#272,r10
	add	r10,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#$8029ad90,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$80034cf0,nop
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$80280c0a,nop
	bra	$80034cfc,nop
	mv_s	r31,r10
	mv_s	#2,r0
	jsr	$80280c0a,nop
	bra	$80034e74,nop
	mv_s	r31,r28
	jsr	$8027886c,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80034ddc,nop
	mv_s	r30,r10
	sub	#20,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
{	pad
	mv_s	r30,r10
}
	sub	#20,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#7,r29
	bra	le,$80034d32,nop
	bra	$80034d7e,nop
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r8
	nop
	cmp	#-1,r8
	bra	eq,$80034d5c,nop
	bra	$80034d7e,nop
{	pad
	mv_s	r30,r10
}
	sub	#20,r30,r11
	mv_s	r30,r29
	sub	#20,r30,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$80034d1c,nop
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#6,r10
	bra	le,$80034db4,nop
	mv_s	r30,r10
	sub	#20,r30,r11
	ld_s	(r11),r29
	nop
	cmp	#7,r29
{	pad
	bra	ne,$80034dd0,nop
}
	mv_s	#$8029377c,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	ne,$80034db4,nop
	bra	$80034dd0,nop
	mv_s	#$80293770,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$8029ad88,r10
	mv_s	#2,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$80280c0a,nop
	bra	$80034e74,nop
	mv_s	r31,r28
	jsr	$8027886c,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80034e36,nop
	mv_s	#$8029ad88,r10
	mv_s	#1,r11
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$80293774,r10
	mv_s	#$8029376c,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80293764,r10
	mv_s	#0,r11
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$80293768,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$80280c0a,nop
	bra	$80034e74,nop
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$8027886c,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80034e70,nop
	mv_s	#$8029ad88,r10
	mv_s	#4,r11
	st_s	r11,(r10)
	mv_s	#$80293760,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$80280c0a,nop
	bra	$80034e74,nop
	bra	$800355f6,nop
{	pad
	pad
	pad
	mv_s	r31,r28
}
	jsr	$8027886c,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80034eb4,nop
	mv_s	#$8029ad88,r10
	mv_s	#3,r11
	st_s	r11,(r10)
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$80032f62,nop
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$802788a4,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80034ee8,nop
	mv_s	#$8029ad88,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad8c,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
{	pad
	mv_s	#2,r0
}
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$80278598,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80034fcc,nop
	mv_s	#$8029376c,r11
	mv_s	#$8029376c,r10
	mv_s	#$8029376c,r11
	ld_s	(r11),r8
	nop
	add	#1,r8,r29
	st_s	r29,(r10)
	mv_s	#$8029376c,r10
	ld_s	(r10),r11
	nop
	cmp	#17,r11
	bra	le,$80034f30,nop
	mv_s	#$8029376c,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029376c,r10
	ld_s	(r10),r29
	nop
	cmp	#10,r29
	bra	ne,$80034f44,nop
	bra	$80034f94,nop
	mv_s	#$8029376c,r10
	ld_s	(r10),r8
	nop
	cmp	#15,r8
	bra	ne,$80034f58,nop
	bra	$80034f94,nop
{	pad
	mv_s	#$80291a54,r10
}
	mv_s	#$80293780,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	mv_s	r10,r29
	add	#96,r10
	add	r10,r11
	mv_s	#$8029376c,r10
	ld_s	(r11),r11
	ld_s	(r10),r29
	nop
	as	>>r29,r11,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$80034f94,nop
	bra	$80034f98,nop
	bra	$80034efa,nop
{	pad
	mv_s	#$80293774,r10
}
	mv_s	#$8029376c,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80293764,r10
	mv_s	#10,r11
	st_s	r11,(r10)
	mv_s	#$80293768,r10
	mv_s	#15,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#3,r0
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$80278560,nop
	mv_s	r0,r10
	cmp	#0,r10
{	pad
	bra	eq,$800350ba,nop
}
	mv_s	#$8029376c,r11
	mv_s	#$8029376c,r10
	mv_s	#$8029376c,r11
	ld_s	(r11),r8
	nop
	sub	#1,r8,r29
{	pad
	pad
	st_s	r29,(r10)
}
	mv_s	#$8029376c,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ge,$80035020,nop
	mv_s	#$8029376c,r10
	mv_s	#17,r11
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$8029376c,r10
	ld_s	(r10),r29
	nop
	cmp	#10,r29
	bra	ne,$80035034,nop
	bra	$80035084,nop
	mv_s	#$8029376c,r10
	ld_s	(r10),r8
	nop
	cmp	#15,r8
	bra	ne,$80035048,nop
	bra	$80035084,nop
	mv_s	#$80291a54,r10
	mv_s	#$80293780,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
{	pad
	mv_s	r10,r29
}
	add	#96,r10
	add	r10,r11
	mv_s	#$8029376c,r10
	ld_s	(r11),r11
	ld_s	(r10),r29
	nop
	as	>>r29,r11,r10
	and	#1,r10,r11
	cmp	#0,r11
	bra	eq,$80035084,nop
	bra	$80035088,nop
	bra	$80034fe0,nop
	mv_s	#$80293774,r10
	mv_s	#$8029376c,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80293764,r10
	mv_s	#10,r11
	st_s	r11,(r10)
	mv_s	#$80293768,r10
	mv_s	#15,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#3,r0
	jsr	$80280c0a,nop
	bra	$800355f6,nop
	mv_s	r31,r28
	jsr	$8027886c,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$800351c8,nop
	mv_s	#$8029377c,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80035134,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r29
	nop
	cmp	#3,r29
	bra	eq,$80035104,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#2,r8
	bra	eq,$80035104,nop
	bra	$80035134,nop
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#8,r11
	ld_s	(r11),r10
	nop
	cmp	#9,r10
	bra	ne,$80035134,nop
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#8,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$8029ada8,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$8029376c,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$8029377c,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8003518a,nop
	mv_s	#$8029376c,r10
	ld_s	(r10),r29
	nop
	cmp	#9,r29
	bra	ne,$80035186,nop
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#10,r10
	st_s	r10,(r11)
	bra	$800351b0,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#4,r8
	bra	ne,$800351b0,nop
	mv_s	#$8029ada8,r10
	mv_s	r10,r11
	add	#20,r10
	mv_s	#$8029376c,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$8029ad88,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	r31,r10
{	pad
	mv_s	#1,r0
}
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$802788a4,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$800351fa,nop
	mv_s	#$8029ad88,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$8029ad8c,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#2,r0
	jsr	$80280c0a,nop
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$80278598,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$80035228,nop
	mv_s	r31,r28
	jsr	$80278524,nop
	mv_s	r0,r10
{	pad
	cmp	#0,r10
}
	bra	ne,$80035228,nop
	bra	$8003523e,nop
	mv_s	r31,r28
	jsr	$80032e4a,nop
	mv_s	r31,r10
	mv_s	#3,r0
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$80278560,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$80035268,nop
	mv_s	r31,r28
	jsr	$802784ec,nop
	mv_s	r0,r10
{	pad
	cmp	#0,r10
}
	bra	ne,$80035268,nop
	bra	$80035280,nop
	mv_s	r31,r28
	jsr	$80032ed4,nop
	mv_s	r31,r10
	mv_s	#3,r0
{	pad
	jsr	$80280c0a,nop
}
	bra	$800355f6,nop
	mv_s	r31,r28
	jsr	$8027886c,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$8003535a,nop
	mv_s	#$8029377c,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800352e8,nop
	mv_s	#$8029ada8,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r29
	nop
	cmp	#9,r29
	bra	ne,$800352e8,nop
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#8,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	bra	$80035328,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#4,r8
	bra	eq,$8003530c,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#5,r11
	bra	eq,$8003530c,nop
	bra	$80035328,nop
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#16,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#20,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$8029ada8,r10
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#-1,r11
	st_s	r11,(r10)
	mv_s	#$8029ad88,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$80280c0a,nop
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$802788a4,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$80035390,nop
	mv_s	#$8029ad88,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad8c,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#2,r0
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$80278598,nop
	mv_s	r0,r10
{	pad
	cmp	#0,r10
}
	bra	ne,$800353ba,nop
	mv_s	r31,r28
	jsr	$80278524,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$800353ba,nop
	bra	$80035414,nop
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$80033024,nop
	mv_s	#$8029377c,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	ne,$80035408,nop
{	pad
	mv_s	#$8029ada8,r10
}
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r8
	nop
	cmp	#10,r8
	bra	ne,$80035408,nop
{	pad
	mv_s	r31,r28
}
	jsr	$80033024,nop
	mv_s	r31,r10
	mv_s	#3,r0
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$80278560,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$8003543c,nop
	mv_s	r31,r28
	jsr	$802784ec,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$8003543c,nop
	bra	$80035494,nop
{	pad
	mv_s	r31,r28
}
	jsr	$800330f8,nop
	mv_s	#$8029377c,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$80035488,nop
{	pad
	mv_s	#$8029ada8,r10
}
	mv_s	#$80293770,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	nop
	add	r11,r10
	ld_s	(r10),r29
	nop
	cmp	#10,r29
	bra	ne,$80035488,nop
{	pad
	mv_s	r31,r28
}
	jsr	$800330f8,nop
	mv_s	r31,r10
	mv_s	#3,r0
	jsr	$80280c0a,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	ge,$800354ae,nop
	mv_s	#$8029ad88,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	bra	$800355f6,nop
	mv_s	r31,r28
	jsr	$8027886c,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$8003552a,nop
	mv_s	#$8029ad90,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8003552a,nop
	mv_s	#$80293760,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	eq,$80035514,nop
	mv_s	#$80291a54,r10
	mv_s	r10,r11
	add	#52,r10
	ld_s	(r10),r8
	nop
{	pad
	pad
	and	#$ffffff,r8,r11
}
	or	#$1000000,r11,r11
	st_s	r11,(r10)
	mv_s	#$8029ad90,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$8029ad88,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$802788a4,nop
	mv_s	r0,r10
	cmp	#0,r10
{	pad
	pad
	bra	eq,$80035560,nop
}
	mv_s	#$8029ad88,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$8029ad8c,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#2,r0
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$80278598,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$800355ac,nop
	mv_s	r31,r28
	jsr	$80278524,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$800355ac,nop
	mv_s	r31,r28
	jsr	$80278560,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$800355ac,nop
	mv_s	r31,r28
	jsr	$802784ec,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	ne,$800355ac,nop
	bra	$800355d6,nop
	mv_s	#$80293760,r10
	mv_s	#$80293760,r11
	ld_s	(r11),r29
	nop
	mv_s	r29,r11
	abs	r11
	sub	#1,r11,r29
	lsr	#31,r29,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#3,r0
	jsr	$80280c0a,nop
	bra	$800355f6,nop
	sub	#16,r31
{	pad
	mv_s	r31,r10
}
	mv_s	#$8029fcd4,r11
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	bra	$800355f6,nop
	mv_s	#$80293770,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	lt,$80035640,nop
	mv_s	#$8029af84,r10
	mv_s	#$8029af88,r11
	mv_s	#$80293770,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	mv_s	#$8029377c,r8
	ld_s	(r8),r9
	nop
	mv_s	#32,r6
	mul	r9,r6,>>acshift,r8
	nop
	add	r8,r29
	add	r29,r11
	ld_s	(r11),r29
	nop
{	pad
	st_s	r29,(r10)
}
	add	#32,r31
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
	sub	#112,r31
	mv_s	r31,r10
	mv_s	#$801a94f0,r0
	jsr	$80278f80,nop
	mv_s	r31,r28
	jsr	$8027950e,nop
	mv_s	r31,r10
	mv_s	#0,r0
	mv_s	#0,r1
	mv_s	#360,r2
	mv_s	#200,r3
	jsr	$802797ae,nop
	mv_s	r31,r10
	mv_s	#2,r0
	jsr	$802797c8,nop
	sub	#16,r31
	mv_s	r31,r11
	sub	#100,r30,r10
	mv_s	#$8029fd20,r29
	st_s	r29,(r11)
	mv_s	#$80293780,r29
	ld_s	(r29),r9
	nop
	mul	#16,r9,>>acshift,r8
	nop
	add	#$80291a8f,r8,r29
	mv_s	r11,r8
	add	#4,r11
	st_s	r29,(r11)
	mv_s	r10,r0
	jsr	$80288d3e,nop	; sprintf
	add	#16,r31
{	pad
	pad
	mv_s	r31,r10
}
	mv_s	#$80292d30,r0
	mv_s	#0,r1
	mv_s	#0,r2
	jsr	$8003010c,nop
	mv_s	r31,r11
	sub	#100,r30,r10
{	pad
	mv_s	#-1,r0
}
	mv_s	#17,r1
	mv_s	r10,r2
	jsr	$8027929a,nop
	mv_s	r31,r28
	jsr	$800311f2,nop
	mv_s	r31,r10
	mv_s	#$80292d30,r0
	mv_s	#0,r1
	mv_s	#0,r2
	jsr	$8003010c,nop
	mv_s	r31,r11
	sub	#100,r30,r10
	mv_s	#-1,r0
	mv_s	#17,r1
{	pad
	mv_s	r10,r2
}
	jsr	$8027929a,nop
	mv_s	r31,r28
	jsr	$800311f2,nop
	mv_s	r31,r10
	mv_s	#$80292d30,r0
	mv_s	#0,r1
{	pad
	mv_s	#0,r2
}
	jsr	$8003010c,nop
	mv_s	r31,r11
	sub	#100,r30,r10
	mv_s	#-1,r0
	mv_s	#17,r1
{	pad
	pad
	pad
	mv_s	r10,r2
}
	jsr	$8027929a,nop
	mv_s	r31,r28
	jsr	$800311f2,nop
	add	#112,r31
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
	mv_s	r31,r10
	mv_s	#50,r0
	mv_s	#30,r1
{	pad
	mv_s	#$80292d30,r2
}
	mv_s	#50,r3
	mv_s	#30,r4
	mv_s	#300,r5
	mv_s	#185,r6
	jsr	$800301e2,nop
{	pad
	mv_s	#$80292e68,r10
}
	mv_s	#$80292d6c,r29
	mv_s	r29,r11
	add	#68,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	#$80292e68,r11
	mv_s	r11,r10
{	pad
	pad
	add	#4,r11
}
	mv_s	#$ffff0000,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#255,r0
	mv_s	#0,r1
	mv_s	#0,r2
	jsr	$80030528,nop
{	pad
	pad
	mv_s	r0,r10
}
	mv_s	#$80292e68,r29
	mv_s	r29,r11
	add	#8,r29
	st_s	r10,(r29)
	mv_s	#$80292e68,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292e68,r11
	mv_s	r11,r10
	add	#16,r11
	mv_s	#655,r10
	st_s	r10,(r11)
	mv_s	#$80292e68,r11
	mv_s	r11,r10
	add	#20,r11
	mv_s	#256,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#99,r0
	mv_s	#99,r1
	mv_s	#99,r2
	mv_s	#99,r3
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r10
	mv_s	#99,r0
	mv_s	#99,r1
	mv_s	#99,r2
	mv_s	#99,r3
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$800312f0,nop
	mv_s	r31,r28
	jsr	$80032860,nop
	mv_s	r31,r10
	mv_s	#$802a1c18,r0
	mv_s.x	#$43c,r1
	mv_s	#$802a2060,r2
	mv_s	#$860,r3
	mv_s	#0,r4
	mv_s	#0,r5
	jsr	$80030940,nop
{	pad
	pad
	pad
	mv_s	r31,r28
}
	jsr	$800312f0,nop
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
	sub	#32,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#$80292d3c,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#0,r0
{	pad
	pad
	mv_s	#$802a2a00,r1
}
	mv_s.x	#572,r2
	mv_s	#0,r3
	mv_s	#0,r4
	jsr	$802838b4,nop
	mv_s	r31,r10
	mv_s	#$802a1c18,r0
	mv_s.x	#$43c,r1
	mv_s	#$802a2060,r2
	mv_s	#$860,r3
	mv_s	#0,r4
	mv_s	#0,r5
	jsr	$80030940,nop
{	pad
	pad
	pad
	mv_s	r31,r28
}
	jsr	$800312f0,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fd28,r11
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$800000b0,nop	; _VidSync
	mv_s	r31,r10
	mv_s	#$80292dc0,r0
	mv_s	#0,r1
	mv_s	#0,r2
	mv_s	#0,r3
	jsr	$800000c0,nop	; _VidConfig
	mv_s	#$80292de4,r10
	mv_s	#$50c020,r11
	st_s	r11,(r10)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#4,r11
	mv_s	#$40000000,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#8,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#12,r11
	mv_s	#-1,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#16,r11
	mv_s	#640,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#20,r11
	mv_s	#479,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#24,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#28,r11
	mv_s	#0,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$80292de4,r11
	mv_s	r11,r10
	add	#32,r11
	mv_s	#640,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r11
	mv_s	r11,r10
{	pad
	add	#36,r11
}
	mv_s	#480,r10
	st_s	r10,(r11)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
	add	#40,r10
	ld_s	(r10),r6
	nop
{	pad
	and	#$ffff00ff,r6,r11
}
	or	#512,r11,r11
	st_s	r11,(r10)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
	add	#40,r10
	ld_s	(r10),r8
{	pad
	pad
	pad
	nop
}
	and	#-256,r8,r11
	or	#4,r11,r11
	st_s	r11,(r10)
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fd38,r11
{	pad
	pad
	pad
	st_s	r11,(r10)
}
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r30,r10
	sub	#24,r30,r11
	mv_s	#640,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#28,r30,r11
	mv_s	#480,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#32,r30,r28
	mv_s	r31,r10
	mv_s	#0,r0
	mv_s	#0,r1
	mv_s	#0,r2
	jsr	$80030328,nop
	st_s	r0,(r28)
	mv_s	r30,r10
	sub	#12,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#28,r30,r29
	ld_s	(r10),r9
	ld_s	(r29),r11
	nop
	cmp	r11,r9
	bra	lt,$80035b04,nop
	bra	$80035c32,nop
	mv_s	r30,r11
	sub	#20,r30,r10
	mv_s	r30,r29
	sub	#28,r30,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r11),r6
	ld_s	(r8),r9
	nop
	sub	r9,r6,r29
	mv_s	r29,r11
	cmp	#8,r11
	bra	le,$80035b2a,nop
	mv_s	#8,r11
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#8,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r11
	sub	#8,r30,r10
{	pad
	mv_s	r30,r11
}
	sub	#24,r30,r29
	ld_s	(r10),r11
	ld_s	(r29),r6
	nop
	cmp	r6,r11
	bra	lt,$80035b54,nop
	bra	$80035c18,nop
	mv_s	r30,r10
	sub	#32,r30,r28
	mv_s	r31,r10
	mv_s	#0,r0
	mv_s	#0,r1
	mv_s	#0,r2
	jsr	$80030328,nop
	st_s	r0,(r28)
	mv_s	r30,r11
	sub	#16,r30,r10
	mv_s	r30,r29
	sub	#24,r30,r11
{	pad
	mv_s	r30,r29
}
	sub	#8,r30,r8
	ld_s	(r11),r9
	ld_s	(r8),r6
	nop
	sub	r6,r9,r29
	mv_s	r29,r11
	cmp	#8,r11
	bra	le,$80035b98,nop
	mv_s	#8,r11
	st_s	r11,(r10)
	mv_s	r31,r10
{	pad
	mv_s	r30,r11
}
	sub	#16,r30,r10
	ld_s	(r10),r11
	nop
	asl	#16,r11,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r8
	nop
	or	r8,r10
	mv_s	r30,r11
	sub	#20,r30,r29
	ld_s	(r29),r8
	nop
	asl	#16,r8,r11
	mv_s	r30,r29
	sub	#12,r30,r8
	ld_s	(r8),r9
	nop
	or	r9,r11
	mv_s	r30,r8
{	pad
	pad
	sub	#32,r30,r29
}
	mv_s	#$50c020,r0
	mv_s	#$40000000,r1
	mv_s	r10,r2
	mv_s	r11,r3
	ld_s	(r29),r4
	nop
	jsr	$800366ae,nop
{	pad
	mv_s	r30,r11
}
	sub	#8,r30,r10
	mv_s	r30,r11
	sub	#8,r30,r29
	ld_s	(r29),r6
	nop
	add	#8,r6,r11
	st_s	r11,(r10)
	bra	$80035b36,nop
	mv_s	r30,r11
	sub	#12,r30,r10
	mv_s	r30,r11
	sub	#12,r30,r29
	ld_s	(r29),r8
	nop
	add	#8,r8,r11
	st_s	r11,(r10)
	bra	$80035ae8,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fd40,r11
{	pad
	st_s	r11,(r10)
}
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r10
	nop
	mv_s	#$40000000,r0
	mv_s	#160,r1
	mv_s	#90,r2
	ld_s	(r10),r3
	nop
	mv_s	#0,r4
	mv_s	#111,r5
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	ld_s	(r10),r29
	nop
	mv_s	r29,r11
	add	#4,r29,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	mv_s	r11,r29
	add	#8,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
	mv_s	r9,r29
	add	#4,r9,r8
	ld_s	(r8),r9
	nop
	mul	#2,r9,>>acshift,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	nop
	mv_s	r29,r2
	mv_s	#0,r3
	mv_s	#0,r4
{	pad
	mv_s	#111,r5
}
	jsr	$80000288,nop	; _comm_send
	mv_s	r31,r28
	jsr	$800313fc,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fd4c,r11
{	pad
	st_s	r11,(r10)
}
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$800000b0,nop	; _VidSync
	mv_s	r31,r10
{	pad
	mv_s	#$80292dc0,r0
}
	mv_s	#$80292de4,r1
	mv_s	#0,r2
	mv_s	#0,r3
	jsr	$800000c0,nop	; _VidConfig
	add	#32,r31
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
	sub	#32,r31
	jsr	$80285306,nop	; __main
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$80278e54,nop
	mv_s	#$80292d28,r10
	ld_s	(r10),r8
	nop
	cmp	#0,r8
	bra	ne,$80035f74,nop
	mv_s	#$80292d24,r10
	ld_s	(r10),r11
	nop
	mv_s	r11,r10
	add	#100,r11
	ld_s	(r11),r9
	nop
	and	#$ffffff,r9,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r10
{	pad
	mv_s	r10,r11
}
	add	#308,r10
	ld_s	(r10),r29
	nop
	and	#$ff00ffff,r29,r11
	or	#$60000,r11,r11
	st_s	r11,(r10)
	mv_s	#$80291a54,r10
	mv_s	r10,r11
	add	#52,r10
	ld_s	(r10),r8
	nop
	and	#$ff00ffff,r8,r11
	or	#$10000,r11,r11
	st_s	r11,(r10)
{	pad
	mv_s	r31,r10
}
	mv_s	#$80291a8f,r0
	mv_s	#$8029fd58,r1
	jsr	$80289060,nop	; strcpy
	mv_s	r31,r10
{	pad
	pad
	mv_s	#$80291a9f,r0
}
	mv_s	#$8029fd64,r1
	jsr	$80289060,nop	; strcpy
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#$1050,r11
	mv_s	#321,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#$1048,r11
	mv_s	#$4d2,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r11
{	pad
	mv_s	r11,r10
}
	add	#$104c,r11
	mv_s	#$162e,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r10
	mv_s	r10,r11
	add	#56,r10
	ld_s	(r10),r9
{	pad
	nop
}
	and	#$ffffff,r9,r11
	or	#$1000000,r11,r11
	st_s	r11,(r10)
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#$1030,r11
	mv_s	#12,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#$1034,r11
	mv_s	#12,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r11
{	pad
	mv_s	r11,r10
}
	add	#$1038,r11
	mv_s	#12,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#$103c,r11
	mv_s	#12,r10
{	pad
	pad
	st_s	r10,(r11)
}
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#$1040,r11
	mv_s	#12,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#$1044,r11
	mv_s	#12,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r10
	mv_s	r10,r11
	add	#52,r10
	ld_s	(r10),r29
	nop
{	pad
	pad
	and	#$ffffff,r29,r11
}
	or	#$3000000,r11,r11
	st_s	r11,(r10)
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#308,r11
	ld_s	(r11),r8
{	pad
	pad
	pad
	nop
}
	and	#-256,r8,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r10
	mv_s	r10,r11
	add	#56,r10
	ld_s	(r10),r9
{	pad
	pad
	pad
	nop
}
	and	#$ff00ffff,r9,r11
	or	#$20000,r11,r11
	st_s	r11,(r10)
	mv_s	#$80291a54,r10
	mv_s	r10,r11
	add	#56,r10
	ld_s	(r10),r29
	nop
	and	#$ffff00ff,r29,r11
	or	#512,r11,r11
	st_s	r11,(r10)
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#96,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#100,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	r31,r10
	mv_s	#1,r0
	jsr	$80000088,nop	; _MPEAllocSpecific
	mv_s	r31,r10
	mv_s	#2,r0
	jsr	$80000088,nop	; _MPEAllocSpecific
	mv_s	r31,r10
	mv_s	#0,r0
	mv_s	#$802a2a00,r1
	mv_s.x	#572,r2
	mv_s	#0,r3
	mv_s	#0,r4
	jsr	$802838b4,nop
	mv_s	r31,r28
	jsr	$80277336,nop
	mv_s	r31,r28
	jsr	$80277ee0,nop
{	pad
	mv_s	r31,r10
}
	mv_s	#$802a1c18,r0
	mv_s.x	#$43c,r1
	mv_s	#$802a2060,r2
	mv_s	#$860,r3
	mv_s	#0,r4
{	pad
	pad
	mv_s	#0,r5
}
	jsr	$80030940,nop
	mv_s	r31,r28
	jsr	$800312f0,nop
	mv_s	#$80293780,r10
	mv_s	#$80291a54,r29
	mv_s	r29,r11
	add	#308,r29
	ld_s	(r29),r11
	nop
	asl	#24,r11,r29
	asr	#24,r29,r8
	asl	#24,r8,r11
	asr	#24,r11
	st_s	r11,(r10)
{	pad
	mv_s	#$8029377c,r10
}
	mv_s	#$80291a54,r29
	mv_s	#$80293780,r11
	mv_s	r29,r8
	add	#57,r29
	ld_s	(r11),r11
	nop
	add	r11,r29
	ld_b	(r29),r11
{	pad
	nop
}
	asr	#24,r11,r29
	mv_s	r29,r8
	asl	#24,r8,r11
	asr	#24,r11,r29
	asl	#24,r29,r11
	asr	#24,r11
	st_s	r11,(r10)
{	pad
	pad
	mv_s	#$80291a54,r10
}
	mv_s	#$80293780,r11
	ld_s	(r11),r29
	nop
	mul	#4,r29,>>acshift,r11
	mv_s	r10,r29
	add	#96,r10,r8
{	pad
	pad
	add	r11,r8,r10
}
	mv_s	#$80291a54,r11
	mv_s	#$80293780,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	mv_s	r11,r8
{	pad
	add	#96,r11,r9
}
	add	r29,r9,r11
	mv_s	#$8029ad9c,r29
	mv_s	#$8029377c,r8
	ld_s	(r8),r9
	nop
	mul	#4,r9,>>acshift,r8
	nop
	add	r8,r29
	ld_s	(r11),r8
	ld_s	(r29),r9
	nop
	and	r9,r8,r11
	st_s	r11,(r10)
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fd70,r11
	st_s	r11,(r10)
	mv_s	#$80291a54,r11
	mv_s	#$80293780,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r29
	mv_s	r11,r8
	add	#96,r11,r9
	add	r29,r9,r11
	mv_s	r10,r29
	add	#4,r10
	ld_s	(r11),r11
	nop
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	mv_s	#$8029377c,r11
	ld_s	(r11),r10
	nop
	cmp	#1,r10
	bra	eq,$80036146,nop
	cmp	#1,r10
	bra	gt,$8003612a,nop
	cmp	#0,r10
	bra	eq,$80036134,nop
	bra	$8003616c,nop
	cmp	#2,r10
	bra	eq,$80036158,nop
	bra	$8003616c,nop
	mv_s	#$80293784,r10
	mv_s	#$8029a2bc,r11
	st_s	r11,(r10)
	bra	$8003616c,nop
	mv_s	#$80293784,r10
	mv_s	#$8029a564,r11
	st_s	r11,(r10)
	bra	$8003616c,nop
{	pad
	mv_s	#$80293784,r10
}
	mv_s	#$8029a80c,r11
	st_s	r11,(r10)
	bra	$8003616c,nop
	mv_s	r31,r28
	jsr	$80030bd2,nop
	mv_s	r31,r28
	jsr	$802809e0,nop
	mv_s	r31,r10
	mv_s	#1,r0
	mv_s	#$80036b00,r1
	mv_s	#$80037f78,r2
	jsr	$80280a5c,nop
	mv_s	r31,r10
{	pad
	pad
	mv_s	#2,r0
}
	mv_s	#$80037f80,r1
	mv_s	#$800396e0,r2
	jsr	$80280a5c,nop
	mv_s	r31,r10
	mv_s	#3,r0
{	pad
	mv_s	#$800396e0,r1
}
	mv_s	#$8003a5e0,r2
	jsr	$80280a5c,nop
	mv_s	r31,r10
	mv_s	#10,r0
	mv_s	#$8003bec0,r1
{	pad
	mv_s	#$801a94ee,r2
}
	jsr	$80280a5c,nop
	mv_s	r31,r10
	mv_s	#10,r0
	jsr	$80280c0a,nop
	mv_s	r31,r28
	jsr	$80280b94,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fd84,r11
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r31,r10
{	pad
	pad
	mv_s	#$801bd480,r0
}
	mv_s	#$80292d30,r1
	jsr	$80031592,nop
	mv_s	r31,r10
	mv_s	#$80208490,r0
{	pad
	pad
	mv_s	#$80292d3c,r1
}
	jsr	$80031592,nop
	mv_s	r31,r10
	mv_s	#$801acd70,r0
	mv_s	#$80292d48,r1
	jsr	$80031592,nop
	mv_s	r31,r10
	mv_s	#$801b2520,r0
	mv_s	#$80292d54,r1
	jsr	$80031592,nop
	mv_s	r31,r10
{	pad
	pad
	mv_s	#$801b7cd0,r0
}
	mv_s	#$80292d60,r1
	jsr	$80031592,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fd90,r11
{	pad
	pad
	pad
	st_s	r11,(r10)
}
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r31,r28
	jsr	$8027a12e,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	#0,r10
	st_s	r10,(r11)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#7,r10
	bra	le,$800362d2,nop
	bra	$80036344,nop
	mv_s	#$8029ada8,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80291a54,r11
	mv_s	r30,r29
	sub	#4,r30,r8
	ld_s	(r8),r9
	nop
{	pad
	mul	#4,r9,>>acshift,r29
}
	mv_s	#$80293780,r8
	ld_s	(r8),r9
	nop
	mv_s	#32,r6
	mul	r9,r6,>>acshift,r8
	nop
	add	r8,r29
	mv_s	r11,r8
	add	#116,r11
	add	r11,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r30,r10
	sub	#4,r30,r11
	mv_s	r30,r29
	sub	#4,r30,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	add	#1,r8,r11
	st_s	r11,(r10)
	bra	$800362be,nop
	mv_s	#$8029377c,r10
	ld_s	(r10),r9
	nop
	cmp	#0,r9
	bra	ne,$80036362,nop
	mv_s	#$8029ada8,r11
	mv_s	r11,r10
	add	#28,r11
	mv_s	#-1,r10
	st_s	r10,(r11)
	mv_s	r31,r28
	jsr	$80035652,nop
	mv_s	r31,r28
	jsr	$8027ad60,nop
	mv_s	r31,r10
{	pad
	mv_s	#$8029fda0,r0
}
	jsr	$8027770e,nop
	mv_s	#$80293774,r10
	mv_s	#-1,r11
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#0,r0
{	pad
	jsr	$80036836,nop
}
	mv_s	#$8029376c,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#$80293774,r10
	mv_s	#-1,r11
	st_s	r11,(r10)
	mv_s	#$8029ad90,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r28
	jsr	$800369aa,nop
	mv_s	r31,r10
	sub	#8,r30,r11
	sub	#24,r30,r10
	mv_s	r11,r0
	mv_s	r10,r1
	jsr	$80000018,nop	; _CommRecvInfoQuery
	mv_s	r0,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	st_s	r10,(r29)
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r10
	nop
	cmp	#0,r10
	bra	eq,$8003642e,nop
	mv_s	#$8029ad98,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$8003642e,nop
	mv_s	r31,r10
	mv_s	r30,r11
	sub	#4,r30,r10
	mv_s	r30,r29
	sub	#8,r30,r11
	sub	#24,r30,r29
	ld_s	(r10),r0
	ld_s	(r11),r1
	nop
	mv_s	r29,r2
	jsr	$8028178e,nop
	bra	$8003646a,nop
	mv_s	r30,r10
	sub	#4,r30,r11
	ld_s	(r11),r29
	nop
{	pad
	cmp	#-1,r29
}
	bra	eq,$8003646a,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fdac,r11
	st_s	r11,(r10)
	mv_s	r30,r29
	sub	#4,r30,r11
	mv_s	r10,r29
	add	#4,r10
	ld_s	(r11),r11
	nop
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	mv_s	#$80291984,r10
	mv_s	#$80292e64,r11
	ld_s	(r11),r29
	ld_s	(r10),r8
	nop
{	pad
	cmp	r29,r8
}
	bra	eq,$80036594,nop
	mv_s	#$8029ad3c,r10
	ld_s	(r10),r9
	nop
	cmp	#0,r9
	bra	eq,$80036594,nop
	mv_s	#$80293774,r10
	ld_s	(r10),r11
{	pad
	nop
}
	cmp	#-1,r11
	bra	ne,$800364ea,nop
	mv_s	#$8029ad94,r10
	mv_s	#$8029376c,r11
	ld_s	(r10),r29
	ld_s	(r11),r8
	nop
{	pad
	cmp	r8,r29
}
	bra	eq,$800364ea,nop
	mv_s	#$80293774,r10
	mv_s	#$8029376c,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$80293764,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$80293768,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$80293764,r10
	ld_s	(r10),r9
	nop
	cmp	#0,r9
	bra	gt,$80036536,nop
	mv_s	#$80293774,r10
	ld_s	(r10),r11
	nop
	cmp	#-1,r11
	bra	eq,$80036536,nop
	mv_s	r31,r10
	mv_s	#$80293774,r11
	ld_s	(r11),r0
{	pad
	pad
	pad
	nop
}
	jsr	$80036836,nop
	mv_s	#$80293774,r10
	mv_s	#-1,r11
	st_s	r11,(r10)
	bra	$80036576,nop
{	pad
	pad
	mv_s	#$80293764,r11
}
	mv_s	#$80293764,r10
	mv_s	#$80293764,r11
	ld_s	(r11),r8
	nop
	sub	#1,r8,r29
	st_s	r29,(r10)
{	pad
	pad
	mv_s	#$80293768,r11
}
	mv_s	#$80293768,r10
	mv_s	#$80293768,r11
	ld_s	(r11),r9
	nop
	sub	#1,r9,r29
	st_s	r29,(r10)
	mv_s	r31,r10
	mv_s	#$80293780,r11
	ld_s	(r11),r0
	nop
	jsr	$80278182,nop
	mv_s	r31,r28
	jsr	$8003332c,nop
	mv_s	#$80291984,r10
	mv_s	#$80292e64,r11
	ld_s	(r11),r29
	nop
	st_s	r29,(r10)
	mv_s	#$8029ad90,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$800365ba,nop
	bra	$800365be,nop
	bra	$800363be,nop
	mv_s	r31,r28
	jsr	$80278f1c,nop
	mv_s	r31,r10
	mv_s	#31,r0
	mv_s	#0,r1
	jsr	$802911c6,nop
{	pad
	pad
	pad
	mv_s	r31,r28
}
	jsr	$80036a00,nop
	mv_s	r31,r28
	jsr	$80277dd4,nop
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#56,r11
	ld_s	(r11),r10
	nop
	asl	#0,r10,r11
	asr	#24,r11,r29
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#2,r10
	bra	ne,$8003662a,nop
	mv_s	#$80293780,r10
	ld_s	(r10),r29
	nop
	cmp	#0,r29
	bra	ne,$8003662a,nop
	bra	$8003665a,nop
	mv_s	#$80291a54,r11
	mv_s	r11,r10
	add	#52,r11
	ld_s	(r11),r10
	nop
{	pad
	asl	#0,r10,r11
}
	asr	#24,r11,r29
	asl	#24,r29,r10
	asr	#24,r10
	cmp	#0,r10
	bra	ne,$8003665a,nop
	mv_s	r31,r28
	jsr	$800358f6,nop
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$80280b16,nop
	mv_s	r31,r28
	jsr	$802827fe,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fdc4,r11
{	pad
	st_s	r11,(r10)
}
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r31,r28
	jsr	$80277b1c,nop
	mv_s	#0,r0
	bra	$8003669a,nop
{	pad
	add	#32,r31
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
	mv_s	r0,r28
	mv_s	r1,r12
	mv_s	r2,r13
	mv_s	r3,r14
	mv_s	r4,r15
	mv_s	r31,r10
	or	#$8000000,r28,r11
	mv_s	r11,r0
	mv_s	r12,r1
	mv_s	r13,r2
	mv_s	r14,r3
{	pad
	pad
	mv_s	r15,r4
}
	jsr	$80000190,nop	; _DMABiLinear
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
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	#$80292de4,r10
	mv_s	r10,r11
	add	#4,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
	mv_s	r31,r10
	mv_s	#$80292dc0,r0
	mv_s	#$80292de4,r1
	mv_s	#$80292e24,r2
	mv_s	#0,r3
	jsr	$800000c0,nop	; _VidConfig
	mv_s	#$8029ad48,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$8029ad3c,r10
	mv_s	#1,r11
	st_s	r11,(r10)
{	pad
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
	mv_s	r31,r10
	mv_s	#$80292dc0,r0
	mv_s	#$80292de4,r1
	mv_s	#$80292e24,r2
	mv_s	#0,r3
	jsr	$800000c0,nop	; _VidConfig
	mv_s	#$8029ad3c,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$8029ad98,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	r31,r28
	jsr	$80036a00,nop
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
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fe6c,r11
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r31,r28
	jsr	$80036a00,nop
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	r30,r10
	sub	#8,r30,r11
	st_s	r1,(r11)
	add	#16,r31
	ld_v	(r31),v7
	nop
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#16,r31
	mv_s	r30,r10
	sub	#4,r30,r11
	st_s	r0,(r11)
	mv_s	#$8029ad94,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r11
	nop
	st_s	r11,(r10)
{	pad
	mv_s	r31,r11
}
	mv_s	#$8029b170,r10
	mv_s	r30,r11
	sub	#4,r30,r29
	ld_s	(r29),r8
	nop
	mul	#4,r8,>>acshift,r11
	nop
	add	r11,r10
	mv_s	#$80293788,r0
	ld_s	(r10),r1
	nop
	jsr	$80289060,nop	; strcpy
	mv_s	#$8029ad98,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$800368a8,nop
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$80036a00,nop
	mv_s	r31,r11
	sub	#8,r30,r10
	sub	#12,r30,r11
	mv_s	#$80293788,r0
	mv_s	r10,r1
{	pad
	pad
	mv_s	r11,r2
}
	jsr	$80277e26,nop
	sub	#16,r31
	mv_s	r31,r10
	mv_s	#$8029fe88,r11
	st_s	r11,(r10)
	mv_s	r30,r29
	sub	#8,r30,r11
	mv_s	r10,r29
	add	#4,r10,r8
	ld_s	(r11),r11
	nop
	st_s	r11,(r8)
	mv_s	r30,r29
	sub	#12,r30,r11
	mv_s	r10,r29
	add	#8,r10
	ld_s	(r11),r11
	nop
	st_s	r11,(r10)
	jsr	$80277040,nop
	add	#16,r31
	mv_s	r31,r28
	jsr	$802825f6,nop
	mv_s	r31,r10
	mv_s	#2,r0
	mv_s	#$8003676e,r1
	jsr	$80280dc0,nop
	mv_s	r31,r10
	mv_s	#4,r0
	mv_s	#$80036700,r1
	jsr	$80280dc0,nop
	mv_s	r31,r10
	mv_s	#$80500000,r0
	mv_s	#$80000,r1
	mv_s	#0,r2
	mv_s	#0,r3
	jsr	$80280e1a,nop
	mv_s	r31,r11
	mv_s	#$80293860,r10
	mv_s	r30,r11
	sub	#8,r30,r8
{	pad
	pad
	mv_s	#$8029ad34,r11
}
	mv_s	#$8029ad38,r29
	ld_s	(r10),r0
	ld_s	(r8),r1
	nop
	mv_s	#0,r2
	ld_s	(r11),r3
	ld_s	(r29),r4
	nop
	mv_s	#0,r5
{	pad
	jsr	$80280e4c,nop
}
	mv_s	#$8029ad98,r10
	mv_s	#1,r11
	st_s	r11,(r10)
	mv_s	#$80293778,r10
	mv_s	#0,r11
	st_s	r11,(r10)
	mv_s	#0,r0
	bra	$8003699a,nop
	add	#16,r31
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
	mv_s	#$80293778,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	eq,$800369c8,nop
	bra	$800369f2,nop
	mv_s	r31,r28
	jsr	$8028141c,nop
	mv_s	r0,r10
	cmp	#0,r10
	bra	eq,$800369f2,nop
{	pad
	pad
	mv_s	r31,r28
}
	jsr	$8028174e,nop
	mv_s	#$80293778,r10
	mv_s	#1,r11
	st_s	r11,(r10)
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
	mv_s	r31,r28
	jsr	$8028279c,nop
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
