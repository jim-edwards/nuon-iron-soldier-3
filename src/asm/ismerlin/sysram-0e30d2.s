; sysram +$e30d2: 1388 bytes at $801130d2 (loaded at $801130d2)
	.section code
	.origin $801130d2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_s	#$20100fd0,sp
	mv_s	#$20100ff0,r31
	st_s	#0,acshift
	asl	#16,r1,r24
	or	#$2000,r24,r24
	mv_s	r0,r25
	mv_s	#$20100100,r26
	jsr	$20300104,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
{	mv_s	#$402000,r24
	jsr	$20300104
}
	mv_s	#$800c367c,r25
	mv_s	#$20100670,r26
	ld_s	$20100100,r0
	nop
	st_s	r0,$20100654
	st_s	#$20100000,$20100660
	st_s	#$10400000,linpixctl
	mv_s	#3,r4
	sub_sv	v0,v0
	mv_s	#$abcd0007,r0
	mv_s	#1,r1
	jsr	$203000e6,nop
	jsr	$203000dc,nop
	cmp	#$abcd0012,r0
	bra	eq,$801131c6,nop
	mv_s	r1,r25
	mv_s	#$20100130,r26
	asl	#18,r2,r24
	or	#$2000,r24,r24
	jsr	$20300104,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	mv_s	#$20100130,r5
	st_s	r2,rc0
{	ld_s	(r5),r0
	add	#4,r5
}
{	ld_s	(r5),r1
	add	#4,r5
}
{	ld_s	(r5),r6
	add	#4,r5
}
{	ld_s	(r5),r7
	add	#4,r5
}
	and	#$ffff,r0,r8
	lsr	#16,r0,r9
	and	#$ffff,r1,r10
	lsr	#16,r1,r11
	asl	#12,r8
	asl	#12,r9
	asl	#12,r10
	asl	#12,r11
	jsr	$20300374,nop
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$80113188,nop
	bra	$80113142,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	mv_s	#3,r4
	mv_s	#$abcd0002,r0
	jsr	$203000e6,nop
	jmp	$20300038,nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_p	$20100104,v5
	nop
	st_p	v5,$20100000
	sub	r8,r10,r12
	sub	r9,r11,r13
	mv_s	r12,r0
	mv_s	r13,r1
	abs	r0
	abs	r1
	cmp	r0,r1
	bra	ge,$8011326a,nop
	cmp	r8,r10
	bra	ge,$80113216,nop
	mv_s	r8,r0
	mv_s	r10,r8
	mv_s	r0,r10
	mv_s	r9,r0
	mv_s	r11,r9
	mv_s	r0,r11
	sub	r8,r10,r12
	sub	r9,r11,r13
	mv_s	r12,r0
	mv_s	#16,r1
	jsr	$203006ac,nop
	mul	r0,r13,>>r1,r13
	mv_s	r8,r14
	mv_s	r9,r15
	mv_s	r14,r0
	add	#$ffff,r14
	and	#$ffff0000,r14,r14
	sub	r0,r14,r0
	mul	r13,r0,>>#16,r0
	nop
	add	r0,r15
	lsr	#16,r14,r0
	lsr	#16,r15,r1
	jsr	$2030053a,nop
	add	#$10000,r14
	add	r13,r15
	cmp	r10,r14
	bra	lt,$8011324c,nop
	bra	$801132cc,nop
	cmp	r9,r11
	bra	ge,$8011327c,nop
	mv_s	r8,r0
	mv_s	r10,r8
	mv_s	r0,r10
	mv_s	r9,r0
	mv_s	r11,r9
	mv_s	r0,r11
	sub	r8,r10,r12
	sub	r9,r11,r13
	mv_s	r13,r0
	mv_s	#16,r1
	jsr	$203006ac,nop
	mul	r0,r12,>>r1,r12
	mv_s	r9,r15
	mv_s	r8,r14
	mv_s	r15,r0
	add	#$ffff,r15
	and	#$ffff0000,r15,r15
	sub	r0,r15,r0
	mul	r12,r0,>>#16,r0
	nop
	add	r0,r14
	lsr	#16,r14,r0
	lsr	#16,r15,r1
	jsr	$2030053a,nop
	add	r12,r14
	add	#$10000,r15
	cmp	r11,r15
	bra	lt,$801132b2,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	sub	r8,r10,r12
	sub	r9,r11,r13
	sub	r6,r7,r16
	mv_s	r12,r0
	mv_s	r13,r1
	abs	r0
	abs	r1
	cmp	r0,r1
	bra	ge,$801133c2,nop
	cmp	r8,r10
	bra	ge,$8011330c,nop
	mv_s	r8,r0
	mv_s	r10,r8
	mv_s	r0,r10
	mv_s	r9,r0
	mv_s	r11,r9
	mv_s	r0,r11
	mv_s	r6,r0
	mv_s	r7,r6
	mv_s	r0,r7
	sub	r8,r10,r12
	sub	r9,r11,r13
	sub	r6,r7,r16
	mv_s	r7,r18
	mul	r6,r18,>>#32,r18
	cmp	#0,r12
	bra	eq,$80113492,nop
	mv_s	r12,r0
	mv_s	#16,r1
	jsr	$2030065e,nop
	mul	r0,r13,>>r1,r13
	mul	r0,r16,>>r1,r16
	mv_s	r8,r14
	mv_s	r9,r15
	mv_s	r7,r17
	mv_s	r14,r0
	add	#$ffff,r14
	and	#$ffff0000,r14,r14
	sub	r0,r14,r0
	mul	r13,r0,>>#16,r0
	nop
	add	r0,r15
	mv_s	r17,r0
	mv_s	#16,r1
	jsr	$203006ac,nop
	sub	#16,r1
	mul	r18,r0,>>r1,r0
	nop
	mv_s	r0,r2
	sub	#20,r2
	lsr	#16,r14,r0
	lsr	#16,r15,r1
	and	#$ffff,r15,r4
	eor	#$ffff,r4
	asl	#14,r4
	jsr	$203005ea,nop
	ld_p	$20100000,v5
	ld_p	$20100008,v6
	nop
	sub_p	v5,v6,v6
	mul_p	r4,v6,>>#30,v6
	nop
	add_p	v6,v5,v5
	st_p	v5,$20100000
	st_s	r2,$20100004
	jsr	$2030053a,nop
	add	#$10000,r14
	add	r13,r15
	sub	r16,r17
	cmp	r10,r14
	bra	lt,$80113358,nop
	bra	$80113492,nop
	cmp	r9,r11
	bra	ge,$801133da,nop
	mv_s	r8,r0
	mv_s	r10,r8
	mv_s	r0,r10
	mv_s	r9,r0
	mv_s	r11,r9
	mv_s	r0,r11
	mv_s	r6,r0
	mv_s	r7,r6
	mv_s	r0,r7
	sub	r8,r10,r12
	sub	r9,r11,r13
	sub	r6,r7,r16
	mv_s	r7,r18
	mul	r6,r18,>>#32,r18
	cmp	#0,r13
	bra	eq,$80113492,nop
	mv_s	r13,r0
	mv_s	#16,r1
	jsr	$2030065e,nop
	mul	r0,r12,>>r1,r12
	mul	r0,r16,>>r1,r16
	mv_s	r8,r14
	mv_s	r9,r15
	mv_s	r7,r17
	mv_s	r15,r0
	add	#$ffff,r15
	and	#$ffff0000,r15,r15
	sub	r0,r15,r0
	mv_s	r0,r1
	mul	r12,r0,>>#16,r0
	mul	r12,r1,>>#16,r1
	add	r0,r14
	sub	r1,r17
	mv_s	r17,r0
	mv_s	#16,r1
	jsr	$203006ac,nop
	sub	#16,r1
	mul	r18,r0,>>r1,r0
	nop
	mv_s	r0,r2
	sub	#20,r2
	lsr	#16,r14,r0
	lsr	#16,r15,r1
	and	#$ffff,r14,r4
	eor	#$ffff,r4
	asl	#14,r4
	jsr	$20300624,nop
	ld_p	$20100000,v5
	ld_p	$20100008,v6
	nop
	sub_p	v5,v6,v6
	mul_p	r4,v6,>>#30,v6
	nop
	add_p	v6,v5,v5
	st_p	v5,$20100000
	st_s	r2,$20100004
	jsr	$2030053a,nop
	add	r12,r14
	add	#$10000,r15
	sub	r16,r17
	cmp	r11,r15
	bra	lt,$8011342c,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	and	#$ffff,r0,r0
	and	#$ffff,r1,r1
	st_s	#$20c062,$20100650
	or	#$10000,r0,r0
	or	#$10000,r1,r1
	st_s	r0,$20100658
	st_s	r1,$2010065c
	st_s	#$20100650,mdmacptr
	jsr	$20300136,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	and	#$ffff,r0,r0
	and	#$ffff,r1,r1
	cmp	#0,r0
	bra	lt,$80113542,nop
	cmp	#0,r1
	bra	lt,$80113542,nop
	cmp	#255,r0
	bra	ge,$80113542,nop
	cmp	#239,r1
	bra	ge,$80113542,nop
	st_s	#$20e060,$20100650
	or	#$10000,r0,r0
	or	#$10000,r1,r1
	st_s	r0,$20100658
	st_s	r1,$2010065c
	st_s	#$20100650,mdmacptr
	jsr	$20300136,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$20e060,$20100650
	or	#$10000,r0,r0
	or	#$20000,r1,r1
	st_s	r0,$20100658
	st_s	r1,$2010065c
	st_s	#$20100650,mdmacptr
	jsr	$20300136,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$20e060,$20100650
	or	#$20000,r0,r0
	or	#$10000,r1,r1
	st_s	r0,$20100658
	st_s	r1,$2010065c
	st_s	#$20100650,mdmacptr
	jsr	$20300136,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
{	msb	r0,r2
	push	v1
}
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$20100570,r3,r4
{	ld_w	(r4),r3
	copy	r0,r4
}
	add	#29,r1
	mul	r3,r4,>>r2,r4
	nop
	sub	r4,#$40000000,r4
	mul	r4,r3,>>#29,r3
	nop
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
{	mul	r3,r0,>>#29,r0
	pop	v1
}
	nop
	msb	r0,r2
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$20100570,r3
	ld_w	(r3),r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
	mul	r3,r0,>>#29,r0
	nop
