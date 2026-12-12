; sysram +$21c880: 442 bytes, run at $203003c2 (loaded at $8024c880)

	.section code
	.origin $203003c2

	and	#1,r1,r1
	or	#1,<>#-2,r1
	push	v6,rz
	jsr	L_04ca,nop
	sub	#1,r9,r0
L_03d4:
	bra	cf0lo,L_03d4,nop
{	ld_s	$20100138,r15
	asl	#4,r0
}
	jsr	L_04d8
	or	#$1e00000f,r0,r0
	st_s	#5,$20501240
	btst	#22,r8
{	bra	eq,L_0402,nop
	lsr	#23,r8,r10
}
L_03f8:
	bra	cf0lo,L_03f8,nop
	st_s	#9,$20501240
	nop
L_0402:
{	bra	cf0lo,L_0402,nop
	ld_s	$20501310,r8
}
	st_s	#1,$20501240
	btst	#27,r8
	bra	eq,L_0420,nop
L_0414:
	bra	cf0lo,L_0414,nop
{	bra	L_0402,nop
	st_s	#8,$20501240
}
L_0420:
	jsr	L_04f6
	add	r9,>>#-5,r10
	st_s	r10,$20100150
	ld_s	$2010011c,r20
	nop
	cmp	#1,r20
	bra	ne,L_0446,nop
	ld_s	$20100118,r20
	nop
	cmp	#1,r20
	bra	eq,L_0444,nop
L_0444:
	bra	$20300294
L_0446:
	pop	v6,rz
	nop
	rts	nop
	push	v4,rz
	jsr	$2030037e,nop
	pop	v4,rz
	st_s	#2,$20501200
	rts	nop
	push	v2
	mv_s	#$201001c8,r12
{	st_s	#8,rc1
	sub	r8,r8
}
L_0468:
{	st_s	r8,(r12)
	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_0468
	add	#4,r12
	rts
{	pop	v2
	sub	#16,r12
}
	sub	#16,r12
{	push	v6,rz
	sub	r14,r14
}
L_047c:
{	bra	cf0lo,L_047c,nop
	ld_s	$20501310,r8
}
	nop
	lsr	#17,r8,r9
	cmp	#15,r9
	jmp	ne,L_0516,nop
{	st_s	#11,$20501240
	bra	L_047c,nop
}
L_0498:
{	bra	cf0lo,L_0498,nop
	ld_s	$20501310,r8
}
	nop
	lsr	#17,r8,r9
{	pad
	cmp	#8,r9
}
{	jmp	ne,L_0542,nop
	msb	r8,r12
	mv_s	#$20100560,r16
}
	st_s	#11,$20501240
{	bra	L_0498,nop
	add	#33,r14
}
{	jsr	$2030002a
	mv_s	#4,r17
}
L_04ca:
	mv_s	#7,r19
	mv_s	#1,r18
	pop	v6,rz
	cmp	#1,r19
	jmp	ge,L_0556,nop
	mv_s	#1,r19
L_04d8:
	add	r19,r14
	rts
	copy	r14,r3
	st_s	r14,$20100158
	and	#1,r1,r1
	or	#1,<>#-3,r1
	cmp	#0,r23
	bra	eq,$20300f70
	or	#1,<>#-5,r4
	cmp	#16,r23
L_04f6:
{	bra	eq,L_0564
	push	v2
	addr	#$fffe0000,rx
	cmp	#24,r23
}
{	bra	ne,L_0514
	or	#1,<>#-6,r22
	mv_s	r15,r8
}
	bits	#2,>>#8,r8
	mv_s	#$20100754,r9
	and	#-2,<>#-6,r22
L_0514:
	add	r8,r9
L_0516:
{	ld_b	(r9),r9
	lsr	#4,r23,r8
}
	asl	#2,r8
	lsr	#24,r9
{	bits	#3,>>r8,r9
	mv_s	#$20100164,r11
}
{	and	#3,r9,r8
	ld_s	(xy),r10
}
{	addr	#$20000,rx
	asl	#28,r9
}
{	as	>>r19,r10,r10
	mul	#1,r9,>>#30,r9
	ld_s	(r11),r11
}
L_0542:
{	mul	r10,r8,>>acshift,r8
	lsr	#31,r10
}
	eor	#1,r10
	ls	>>r27,r11,r11
	add	r10,r8
	asr	#1,r8
	sub	#2,r27
{	bra	eq,L_055e
	asl	#30,r11
}
L_0556:
	asr	#30,r11
	add	r11,r8
{	addr	#$fffe0000,rx
	add	r9,r8
}
L_055e:
{	rts	nop
	pop	v2
	copy	r8,r12
}
L_0564:
{	ld_s	(xy),r10
	addr	#$20000,rx
}
	sub	#2,r27
	as	>>r19,r10,r10
	cmp	#0,r27
{	rts	eq,nop
	pop	v2
	copy	r10,r12
}
{	rts	nop
	addr	#$fffe0000,rx
}
