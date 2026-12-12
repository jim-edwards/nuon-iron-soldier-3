; sysram +$21cab0: 2972 bytes, run at $20300440 (loaded at $8024cab0)

	.section code
	.origin $20300440

L_0440:
	ld_s	$20100118,r12
{	bra	cf0lo,L_0440,nop
	ld_s	$20501310,r8
	cmp	#0,r3
}
	bra	ne,L_0456,nop
	jsr	L_0592,nop
L_0456:
	cmp	#2,r12
	bra	eq,L_047e,nop
{	ld_s	$20100130,r9
	copy	r0,r30
}
	bits	#9,>>#14,r30
	add	#1,r30
	cmp	r9,>>#11,r30
	jmp	ne,L_047e,nop
	jmp	L_0482
	and	#$1f003fff,r0,r0
	add	#16,r0
L_047e:
	add	#1,>>#-14,r0
L_0482:
	sub	#1,r3
	bra	eq,L_04b2
	msb	r8,r12
	or	#$1e00000f,r0,r0
	ld_s	$2010014c,r14
	nop
{	bits	#5,>>#9,r14
	jsr	L_0584,nop
}
{	st_s	#0,$20501230
	asl	#9,r14
}
	and	#-2,<>#-10,r14
	bra	L_06ca
	nop
	st_s	#5,$20501200
L_04b2:
{	and	#1,r1,r1
	push	v2
}
	btst	#0,r1
{	or	#1,<>#-1,r1
	ld_v	$20100ae0,v2
	jsr	eq,$20300092,nop
}
	pop	v2
	or	#1,<>#0,r1
{	mv_s	#0,r18
	copy	r15,r20
}
{	jsr	$2030002a
	bits	#2,>>#13,r20
	mv_s	#1,r19
}
{	mv_s	#$20100640,r16
	asl	#3,r20
}
	mv_s	#2,r17
{	bits	#7,>>r20,r19
	ld_s	$20100158,r14
}
	add	r19,>>#6,r12
L_04f0:
	bra	cf0lo,L_04f0,nop
	st_s	r12,$20501240
	asl	#8,r14
L_04fa:
{	bra	cf0lo,L_04fa,nop
	ld_s	$20501310,r8
}
	bits	#5,>>#0,r19
	add	r19,>>#-2,r14
	bits	#1,>>#3,r19
{	jmp	eq,L_0528,nop
	mv_s	#0,r12
	btst	#7,r15
}
{	jmp	ne,L_0528,nop
	mv_s	#2,r12
}
{	lsr	#26,r8,r12
	mul	#1,r8,>>#-2,r8
	st_s	#2,$20501240
}
L_0528:
{	pad
	pad
	mv_s	r15,r13
	btst	#17,r15
}
{	jmp	eq,L_0558
	ftst	#3,<>#-3,r14
	addm	r12,r14,r14
	mv_s	#0,r12
}
{	jmp	eq,L_0558,nop
	mv_s	r8,r9
	asl	#1,r14
}
	bits	#0,>>#27,r9
L_054a:
	bra	cf0lo,L_054a,nop
{	addm	r9,r12,r12
	st_s	#1,$20501240
	asl	#1,r8
}
L_0558:
{	addm	r12,r14,r14
	ld_s	$20100150,r9
	btst	#8,r14
}
{	jmp	eq,L_0580,nop
	bits	#4,>>#23,r8
	mul	#1,r13,>>#12,r13
}
	and	#-32,r9,r9
L_0576:
	bra	cf0lo,L_0576,nop
	st_s	#5,$20501240
	add	r8,r9
L_0580:
	bra	L_0600,nop
L_0584:
	push	v2,rz
	jsr	$2030037e,nop
	pop	v2,rz
	st_s	#2,$20501200
	rts	nop
L_0592:
{	push	v6,rz
	sub	r14,r14
}
L_0596:
{	bra	cf0lo,L_0596,nop
	ld_s	$20501310,r8
}
	nop
	lsr	#17,r8,r9
	cmp	#15,r9
	jmp	ne,L_05b2,nop
{	st_s	#11,$20501240
	bra	L_0596,nop
}
L_05b2:
{	bra	cf0lo,L_05b2,nop
	ld_s	$20501310,r8
}
	nop
	lsr	#17,r8,r9
	cmp	#8,r9
{	jmp	ne,L_05dc,nop
	msb	r8,r12
	mv_s	#$20100560,r16
}
	st_s	#11,$20501240
{	bra	L_05b2,nop
	add	#33,r14
}
L_05dc:
{	jsr	$2030002a
	mv_s	#4,r17
}
	mv_s	#7,r19
	mv_s	#1,r18
	pop	v6,rz
	cmp	#1,r19
	jmp	ge,L_05f0,nop
	mv_s	#1,r19
L_05f0:
	add	r19,r14
	rts
	copy	r14,r3
	st_s	r14,$20100158
	add	r0,r0
	add	r0,r0
	add	r0,r0
L_0600:
{	and	#1,<>#-4,r13
	st_s	r9,$20100150
}
{	jmp	L_08ba
	and	#6,r14,r9
	ld_s	$20100750,r10
}
{	st_s	r14,$20100148
	asl	#1,r9
}
{	mv_s	#0,r24
	add	r13,r9
}
L_061e:
{	bra	cf0lo,L_061e,nop
	ld_s	$20501310,r8
	copy	r14,r9
}
	btst	#5,r14
{	jmp	eq,L_064e
	bits	#0,>>#4,r9
	mv_s	#63,r19
}
{	mul	r9,r19,>>acshift,r19
	asl	#6,r14
}
{	msb	r8,r12
	mv_s	#$20100760,r16
}
{	jsr	$2030002a
	mv_s	#3,r19
}
	mv_s	#3,r17
	mv_s	#1,r18
L_064e:
	add	r19,r14
	jsr	$2030037e,nop
	st_s	r19,$20501230
{	asl	#2,r14,r9
	st_s	r14,$20100148
}
	and	#1,<>#-8,r9
	lsr	#3,r14,r10
	or	#$1e00000f,r0,r0
{	ld_s	$20100150,r8
	and	#1,<>#-7,r10
}
{	addm	r9,r10,r10
	btst	#5,r15
}
{	jmp	eq,L_06a0
	bits	#4,>>#0,r8
}
{	asl	#1,r8,r9
	mv_s	r8,r11
}
{	mv_s	#0,r12
	lsr	#3,r11
}
{	and	#7,r8,r8
	subm	r11,r12,r11
}
	add	#8,r8
	as	>>r11,r8,r9
	sub	#8,r9
L_06a0:
	btst	#10,r14
	bra	ne,L_06ae
	add	r9,r10
	st_s	r10,$20501220
	st_s	#2,$20501200
L_06ae:
	st_s	r10,$2010016c
	nop
	st_s	#5,$20501200
{	jsr	L_075c
	mv_s	#$e0e,r10
}
	ld_s	$201001b0,r23
	ld_s	$20100160,r11
L_06ca:
	ld_s	$20100130,r8
	copy	r0,r11
{	bits	#9,>>#4,r11
	mv_s	r11,r9
}
	bits	#9,>>#11,r8
{	bits	#9,>>#14,r9
	mul	r11,r8,>>acshift,r8
}
	and	#-2,<>#8,r0
	add	r9,r8
{	and	#1,r8,r8
	mv_s	#$201001b0,r28
}
	asl	#24,r8
	add	r8,r0
{	jmp	L_0ae0,nop
	push	v7
}
L_06fa:
	pop	v7
	jsr	$203003be,nop
L_0700:
	jsr	$203003c6,nop
	ld_s	$20100140,r11
	nop
	btst	#26,r11
	jmp	ne,L_0700,nop
{	ld_s	$20100148,r14
	btst	#10,r14
}
{	bra	eq,L_0722,nop
	and	#-2,<>#0,r0
}
	and	#-2,<>#-2,r0
L_0722:
	st_s	#64,intctl
	jsr	$203003be,nop
L_072a:
	jsr	$203003c6,nop
	ftst	#3,r0
	jmp	ne,L_072a,nop
L_0736:
{	bra	cf0lo,L_0736,nop
	ld_s	$20501310,r8
}
	st_s	r14,$2010014c
	lsr	#5,r8,r9
{	jmp	eq,$20300312,nop
	btst	#1,r1
}
	push	v2
{	ld_v	$20100ab0,v2
	jsr	eq,$20300092,nop
}
{	pop	v2
	jmp	L_0440,nop
}
L_075c:
{	st_s	#0,ru
	cmp	r10,r23
}
{	jmp	eq,L_08b2
	and	#1,r11,r12
	ld_v	(uv),v4
}
{	bits	#0,>>#1,r11
	st_s	#0,rx
}
{	subm	r26,r26,r26
	st_s	#4,rc1
	copy	r11,r13
}
L_0780:
{	sub	r12,#0,r9
	mul	#1,r23,>>#8,r23
	mv_s	r17,r11
}
{	lsr	#27,r16,r10
	mul	#1,r11,>>#24,r11
	mv_s	r16,r8
}
{	mul	#1,r8,>>r9,r8
	and	r12,r10
}
{	sub	r11,#28,r9
	mul	#1,r26,>>#-4,r26
}
{	bits	#1,>>r9,r8
	mul	#1,r10,>>#-6,r10
	mv_s	r8,r16
}
{	mul	#6,r8,>>#0,r8
	mv_s	r17,r9
	neg	r11
}
{	ls	>>r11,r16,r16
	mv_s	#28,r11
}
{	pad
	bits	#5,>>r8,r9
	subm	r23,r11,r11
	mv_s	r16,r8
}
{	jmp	eq,L_07f8
	bits	#0,>>#27,r8
	addm	r9,r10,r10
}
{	mul	#1,r8,>>#-5,r8
	mv_s	#0,r9
	asl	#1,r16
}
	bits	#27,>>#0,r16
{	ls	>>r11,r16,r8
	addm	r8,r10,r10
	mv_s	#0,r11
}
{	subm	r23,r11,r11
	asl	#8,r8
}
{	ls	>>r11,r16,r16
	addm	r8,r10,r10
}
L_07f8:
{	mv_s	r19,r11
	btst	#0,r13
}
{	bra	eq,L_082a
	bits	#7,>>#24,r11
	mv_s	r18,r8
}
{	mv_s	#28,r9
	neg	r11
}
{	ls	>>r11,r18,r18
	addm	r11,r9,r11
	ld_s	(xy),r23
}
	btst	#27,r16
{	jmp	eq,L_082a,nop
	btst	#26,r16
}
{	jmp	eq,L_0826,nop
	mv_s	#1,r16
}
	mv_s	#3,r16
L_0826:
	asl	#2,r16
	add	r16,r26
L_082a:
	bits	#1,>>r11,r8
{	bits	#7,>>#0,r23
	mul	#6,r8,>>#0,r8
	mv_s	r19,r9
}
{	sub	r23,#28,r11
	mv_s	r18,r16
}
	bits	#5,>>r8,r9
	asl	#16,r9
{	jmp	eq,L_0872
	bits	#0,>>#27,r16
	addm	r9,r10,r10
}
{	mul	#1,r16,>>#-21,r16
	asl	#1,r18
}
	bits	#27,>>#0,r18
{	ls	>>r11,r18,r8
	addm	r16,r10,r10
	mv_s	#0,r9
}
{	subm	r23,r9,r9
	asl	#24,r8
}
{	ls	>>r9,r18,r18
	addm	r8,r10,r10
}
L_0872:
{	st_s	r10,(xy)
	addr	#$10000,rx
	btst	#0,r13
}
{	jmp	eq,L_08a2
	mv_s	#$e0e,r11
}
{	ld_s	(xy),r23
	btst	#27,r18
}
{	jmp	eq,L_08a2
	subm	r18,r18,r18
	btst	#26,r18
}
{	jmp	eq,L_08a0,nop
	or	#1,<>#-16,r26
	mv_s	#1,r18
}
	mv_s	#3,r18
L_08a0:
	add	r18,r26
L_08a2:
	cmp	r23,r11
{	jmp	eq,L_08b2,nop
	addr	#$10000,ru
	dec	rc1
}
{	jmp	c1ne,L_0780
	ld_v	(uv),v4
}
L_08b2:
	rts
	st_s	r26,$20100164
	nop
L_08ba:
{	push	v1
	sub	r7,r7
}
{	lsr	#2,r15,r8
	mv_s	#$e0e,r4
}
{	and	r8,r14,r13
	addm	r4,r7,r7
	mv_s	r4,r6
}
{	st_s	#$201001b0,uvbase
	copy	r4,r5
}
{	bits	#3,>>r9,r10
	st_s	#0,ru
}
{	pad
	mul	#1,r10,>>acshift,r6
	st_v	v1,(uv)
	btst	#4,r13
}
{	pad
	bra	ne,L_0acc
	st_s	#$201001b0,xybase
	btst	#4,r14
}
{	jmp	ne,L_098a,nop
	and	#1,r10,r5
	subm	r4,r4,r4
	ld_s	$20100154,r22
}
{	bits	#0,>>#1,r6
	addm	r10,r4,r4
	st_s	r10,$20100160
}
{	mul	#1,r4,>>#2,r4
	mv_s	#$201009d0,r10
	btst	#7,r14
}
{	pad
	bra	eq,L_0964
	lsr	#16,r22,r23
	mul	#1,r22,>>acshift,r20
	st_s	#0,rx
}
{	bits	#15,>>#0,r22
	mul	#1,r22,>>acshift,r21
	st_s	#$20100170,uvbase
}
{	bra	L_099c
	and	#-2,<>#-7,r14
	mv_s	#$fffffff,r9
}
{	bits	#7,>>#24,r20
	mv_s	#0,r11
}
{	bits	#7,>>#16,r21
	subm	r5,r11,r11
	st_s	r4,rc1
}
L_0964:
{	st_s	r4,rc1
	btst	#6,r14
}
{	jmp	eq,L_098a,nop
	mv_s	r22,r21
	copy	r22,r23
}
{	bra	L_099c
	and	#-2,<>#-6,r14
	mv_s	#$fffffff,r9
}
{	bits	#7,>>#0,r21
	mv_s	#0,r11
}
{	lsr	#8,r23,r20
	subm	r5,r11,r11
}
L_098a:
	bra	cf0lo,L_098a,nop
	pop	v1
	st_s	r24,$20501240
{	bra	L_061e,nop
	ld_s	$20100148,r14
}
L_099c:
{	bra	cf0lo,L_099c,nop
	ld_s	$20501310,r8
}
	st_s	r23,(xy)
{	pad
	and	r8,>>r11,r9
	mv_s	r8,r16
}
L_09b0:
{	msb	r9,r12
	mv_s	#64,r11
	bra	cf0lo,L_09b0,nop
}
{	asl	#5,r12,r8
	mul	r11,r9,>>r12,r9
	st_s	r5,$20501240
}
	nop
L_09ca:
	bra	cf0lo,L_09ca,nop
{	pad
	sub	r8,r10,r12
	st_s	#1,$20501240
}
{	cmp	#896,r8
	addm	r9,r12,r12
	mv_s	#$fffffff,r9
}
L_09e6:
	bra	cf0lo,L_09e6,nop
{	jmp	eq,L_0a02,nop
	ld_s	(r12),r17
}
	st_s	r20,$20501240
	lsr	#24,r17,r12
L_09f8:
	bra	cf0lo,L_09f8,nop
	st_s	r12,$20501240
	nop
L_0a02:
{	bra	cf0lo,L_0a02,nop
	ld_s	$20501310,r8
	sub	r19,r19
}
{	pad
	btst	#0,r6
}
{	jmp	ne,L_0a72,nop
	msb	r8,r12
	mv_s	#64,r11
}
L_0a1c:
	bra	cf0lo,L_0a1c,nop
{	mul	r11,r8,>>r12,r8
	mv_s	r8,r18
	btst	#27,r8
}
{	jmp	ne,L_0a42
	st_s	#1,$20501240
	addr	#0,rx
	dec	rc1
	asl	#5,r12
}
{	sub	r21,#0,r13
	subm	r12,r10,r12
}
	add	r8,r12
{	ld_s	(r12),r19
	sub	r13,r13
}
L_0a42:
	bra	cf0lo,L_0a42,nop
{	addm	r21,r13,r13
	lsr	#24,r19,r12
}
	st_s	r13,$20501240
	btst	#0,r6
L_0a54:
	bra	cf0lo,L_0a54,nop
	bra	ne,L_0a9c
{	bra	c1ne,L_099c
	st_s	r12,$20501240
	addr	#$10000,rx
}
	bra	L_0964
{	sub	r5,#0,r11
	st_v	v4,(uv)
	addr	#$10000,ru
}
	sub	r23,r23
L_0a72:
{	bra	cf0lo,L_0a72,nop
	btst	#27,r8
}
{	jmp	eq,L_0a8c,nop
	st_s	r6,$20501240
}
	nop
L_0a82:
	bra	cf0lo,L_0a82,nop
	st_s	r6,$20501240
	nop
L_0a8c:
{	bra	cf0lo,L_0a8c,nop
	ld_s	$20501310,r8
}
	bra	L_0a1c
	msb	r8,r12
	nop
L_0a9c:
{	bra	cf0lo,L_0a9c,nop
	ld_s	$20501310,r8
}
	st_s	r6,$20501240
	btst	#27,r8
	jmp	eq,L_0aba,nop
L_0aae:
	bra	cf0lo,L_0aae,nop
{	jmp	L_0aba,nop
	st_s	r6,$20501240
}
L_0aba:
	bra	c1ne,L_099c
	bra	L_0964
{	sub	r5,#0,r11
	st_v	v4,(uv)
	addr	#$10000,ru
}
	sub	r23,r23
L_0acc:
	push	v1
	push	v2
{	ld_v	$20100ac0,v2
	jsr	$20300092,nop
}
	bra	L_0440
	pop	v2
	pop	v1
L_0ae0:
{	mul	#1,r0,>>acshift,r30
	btst	#24,r0
}
	mv_s	r0,r31
{	bra	eq,L_0b0e
	bits	#9,>>#4,r31
	mv_s	#$20100210,r9
}
{	bra	L_0b0e
	bits	#9,>>#14,r30
	mul	#1,r31,>>#-6,r31
	mv_s	r15,r8
}
{	bits	#0,>>#16,r8
	mul	#1,r30,>>#-5,r30
}
	mv_s	#$20100330,r9
L_0b0e:
{	mul	#1,r31,>>r8,r31
	st_s	r9,$20100450
	copy	r15,r10
}
{	bits	#2,>>#13,r10
	st_s	r9,uvbase
}
{	ld_s	(r28),r18
	btst	#10,r14
}
{	bra	ne,L_0b50
	ld_s	$20100154,r16
	cmp	#0,r3
}
{	bra	ne,L_0b48
	st_s	#$201001c8,xybase
	cmp	#3,r10
}
{	bra	eq,L_0bb0
	st_s	#0,rx
	btst	#13,r14
}
{	bra	ne,L_0bb0
	st_s	#0,ru
	copy	r14,r8
}
L_0b48:
{	bra	L_0d2e
	bits	#1,>>#12,r8
	mv_s	r15,r9
}
L_0b50:
{	mv_s	r18,r22
	btst	#6,r15
}
{	bra	eq,L_0b8c
	st_s	#2,rc1
	sub	r19,r19
}
L_0b5c:
{	jsr	L_0ece
	rot	#24,r16,r16
	mv_s	r22,r17
}
{	bits	#5,>>#0,r17
	mv_s	r22,r18
}
	bits	#7,>>#8,r18
{	addr	#0,rx
	dec	rc1
	lsr	#16,r22
}
{	bra	c1ne,L_0b5c
	asl	#16,r20
}
{	mv_s	r14,r19
	addr	#$10000,rx
	add	r12,r20
}
{	jsr	L_0f3e,nop
	bits	#0,>>#7,r19
}
{	bra	L_0e00
	st_s	r20,$20100454
}
L_0b8c:
	jsr	L_0f5e,nop
	bra	L_0e00
L_0b92:
	btst	#6,r20
	jsr	ne,L_0f3e,nop
{	mv_s	#16,r8
	addr	#$20000,rx
	dec	rc1
	add	#8,r23
}
{	ld_s	$2010015c,r20
	bra	c1ne,L_0bde
	and	r23,r8
}
{	bra	L_0e00
	ld_s	(r28),r18
}
	rot	<>r8,r16,r16
L_0bb0:
{	bits	#0,>>#16,r9
	mul	#1,r8,>>#-5,r8
	mv_s	r14,r10
}
{	bits	#1,>>#7,r10
	mul	#1,r9,>>#-4,r9
	mv_s	#$20100920,r11
}
{	mul	#1,r10,>>#-2,r10
	st_s	#4,rc1
	add	r11,r8
}
	add	r9,r8
	add	r10,r8
	ld_s	(r8),r20
	sub	r23,r23
	st_s	r20,$2010015c
L_0bde:
{	jsr	L_0f7c
	bits	#7,>>#8,r18
	mv_s	r18,r17
}
{	bits	#5,>>#0,r17
	mv_s	r17,r22
}
{	bits	#7,>>r23,r20
	mv_s	#0,r19
}
{	and	#3,r20,r21
	mv_s	r20,r11
}
{	jmp	eq,L_0b92,nop
	mv_s	#0,r8
	cmp	#3,r21
}
{	jsr	ne,L_0ece
	rot	#24,r16,r16
	mv_s	#2,r27
}
{	bits	#2,>>#2,r11
	mv_s	r20,r25
}
{	bits	#0,>>#7,r25
	addm	r11,r4,r4
	jsr	L_0fa4,nop
}
{	pad
	mul	#8,r25,>>#0,r25
	mv_s	r22,r18
	cmp	#3,r21
}
{	jsr	ne,L_0ece
	rot	#24,r16,r16
	mul	#1,r18,>>#24,r18
	mv_s	r12,r26
	addr	#$10000,rx
}
{	pad
	and	#1,r20,r19
	mv_s	r22,r17
}
{	pad
	pad
	jsr	L_0fa4,nop
	bits	#5,>>#16,r17
	subm	r19,r8,r8
}
{	asr	#1,r12,r9
	mv_s	#$201009b0,r10
	addm	r26,r30,r6
}
{	addm	r10,r25,r25
	cmp	#5,r11
}
{	bra	ne,L_0c80
	bits	#0,>>#6,r22
	mul	#1,r9,>>r8,r9
}
{	and	#1,r12,r7
	mul	#1,r22,>>#-2,r22
}
{	asl	#1,r9,r10
	mv_s	r12,r9
}
	add	#32,r10
L_0c80:
{	addm	r22,r25,r25
	mv_s	r26,r10
	add	r10,r7
}
{	bits	#0,>>#31,r9
	addm	r31,r7,r7
	ld_s	(r25),r5
}
{	bits	#0,>>#31,r10
	addm	r9,r12,r12
}
{	pad
	jsr	L_0fbc,nop
}
{	addm	r10,r26,r26
	st_v	v1,(uv)
	addr	#$10000,ru
	add	#16,r25
}
{	asr	#2,r12,r10
	ld_s	(r25),r5
}
	cmp	#5,r11
{	bra	ne,L_0cc2
	as	>>r8,r10,r7
}
	bits	#0,>>#1,r12
	asl	#1,r7
	add	#16,r7
L_0cc2:
{	addm	r12,r7,r7
	asr	#1,r26
}
	lsr	#1,r30,r6
{	lsr	#1,r31,r9
	addm	r26,r6,r6
	mv_s	#16,r8
}
{	or	#1,<>#-3,r4
	addm	r9,r7,r7
	mv_s	r20,r9
}
{	st_v	v1,(uv)
	bits	#0,>>#5,r9
	addr	#$10000,ru
}
	asl	#10,r9
	asl	#20,r9,r10
{	or	#1,<>#-4,r4
	addm	r9,r10,r9
	mv_s	#8,r8
}
{	addm	r8,r23,r23
	mv_s	#24,r10
	addr	#0,rx
	dec	rc1
	add	#4,r28
}
{	jmp	c1ne,L_0bde
	ld_s	$2010015c,r20
	and	r23,r8
}
{	pad
	bra	L_0e00
	addm	r8,r8,r8
	ld_s	(r28),r18
	addr	#$10000,rx
	eor	r9,r4
}
{	rot	<>r8,r16,r16
	subm	r10,r4,r4
	st_v	v1,(uv)
	addr	#$10000,ru
}
L_0d2e:
	btst	#9,r15
	bra	ne,L_0d3e
	st_s	#0,rx
	mv_s	#$201009b0,r8
	add	#4,r8
L_0d3e:
	ftst	#5,<>#-13,r15
	bra	ne,L_0d52
	ld_s	(r8),r5
	jsr	L_0f5e
	or	#1,<>#-13,r14
	and	#-2,<>#-12,r14
L_0d52:
	btst	#13,r14
{	jmp	eq,L_0de0
	ld_s	(xy),r26
	addr	#$10000,rx
	add	#16,r8
}
	jsr	L_0f7c,nop
L_0d64:
	btst	#16,r15
{	bra	ne,L_0d7e
	mv_s	r30,r6
	sub	r19,r19
}
{	ld_s	(xy),r12
	add	r26,r6
}
{	lsr	#31,r26,r10
	addr	#$10000,rx
}
{	or	#2,r4,r4
	mv_s	#1,r19
}
L_0d7e:
{	pad
	lsr	#31,r12,r11
	addm	r12,r31,r7
}
{	st_v	v1,(uv)
	as	>>r19,r12,r12
	addm	r10,r26,r6
	addr	#$10000,ru
}
{	or	#1,<>#-3,r4
	addm	r11,r12,r7
	ld_s	(r8),r5
}
{	mul	#1,r6,>>#1,r6
	neg	r19
}
{	mv_s	r7,r12
	asr	#2,r7
}
	as	>>r19,r7,r7
{	bits	#0,>>#1,r12
	mul	#1,r7,>>#-1,r7
}
	lsr	#1,r30,r10
{	lsr	#1,r31,r11
	addm	r12,r7,r7
}
{	addm	r11,r7,r7
	add	r10,r6
}
{	st_v	v1,(uv)
	addr	#$10000,ru
	btst	#12,r14
}
{	jsr	eq,L_0f34,nop
	or	#1,<>#-4,r4
}
{	st_v	v1,(uv)
	addr	#$10000,ru
	eor	#-8,r4
}
L_0de0:
	jsr	L_0f7c,nop
{	st_s	#0,rx
	btst	#12,r14
}
{	jmp	ne,L_0d64
	sub	#8,r8
}
{	ld_s	(r8),r5
	addr	#$40000,rx
	add	#16,r8
}
{	ld_s	(xy),r26
	and	#-2,<>#-12,r14
	addr	#$10000,rx
}
L_0e00:
	copy	r15,r8
{	bits	#1,>>#9,r8
	mv_s	r15,r10
}
{	mv_s	#$201009a0,r9
	asl	#2,r8
}
{	addm	r9,r8,r8
	bits	#2,>>#13,r10
	mv_s	r15,r9
}
{	ld_s	(r8),r21
	add	#1,r10
}
{	ld_s	$20100450,r11
	lsr	#2,r10
}
{	mul	#16,r10,>>#0,r10
	bits	#0,>>#8,r9
	st_s	#2,rc0
}
{	mv_s	#192,r8
	asl	#3,r9
}
{	addm	r10,r9,r9
	st_s	#0,ru
	add	r8,r11
}
{	bits	#7,>>r9,r21
	st_s	r11,uvbase
}
L_0e48:
{	and	#7,r21,r10
	mv_s	#$20100a00,r9
}
{	lsr	#1,r21,r8
	mv_s	#$40008000,r4
}
{	and	#4,r8,r8
	addm	r10,r4,r4
	mv_s	r30,r6
}
{	addm	r9,r8,r8
	ld_s	$20100130,r7
}
{	ld_s	(r8),r5
	add	#8,r8
}
	bits	#6,>>#11,r7
{	add	r7,>>#-16,r4
	mv_s	r31,r7
}
	jsr	L_0fbc,nop
{	pad
	pad
	st_v	v1,(uv)
	mul	#1,r7,>>#1,r7
	addr	#$10000,ru
	btst	#2,r21
}
{	bra	eq,L_0ebe
	or	#1,<>#-3,r4
	mul	#1,r6,>>#1,r6
	ld_s	(r8),r5
	addr	#0,rx
	dec	rc0
}
{	pad
	pad
	and	#-2,<>#0,r7
	bra	c0ne,L_0e48
}
{	st_v	v1,(uv)
	jmp	L_0ebe,nop
	or	#1,<>#-4,r4
	addr	#$10000,ru
}
{	st_v	v1,(uv)
	addr	#$10000,ru
	lsr	#4,r21
}
L_0ebe:
{	jmp	L_06fa
	or	#1,<>#-10,r4
}
	and	#-2,<>#2,r4
	st_v	v1,(uv)
L_0ece:
	push	v2
{	subm	r24,r24,r24
	mv_s	#1,r10
	copy	r16,r8
}
{	bits	#7,>>#0,r8
	addm	r10,r18,r18
	mv_s	#-33,r9
}
{	pad
	subm	r8,r24,r24
	mv_s	#27,r12
	and	r17,r9
}
{	bra	eq,L_0f18
	subm	r10,r9,r9
	ld_s	(xy),r11
	btst	#5,r17
}
{	bra	eq,L_0f18
	as	>>r24,r9,r9
	subm	r12,r8,r8
}
{	as	>>r19,r11,r12
	addm	r9,r18,r18
	mv_s	#0,r24
}
{	mv_s	r12,r10
	add	r18,r12
}
	sub	r18,r10,r12
L_0f18:
{	as	>>r8,r12,r12
	subm	r8,r24,r8
}
{	rts
	as	>>r8,r12,r12
	subm	r19,r24,r24
}
{	as	>>r24,r12,r24
	pop	v2
}
	st_s	r24,(xy)
L_0f34:
	rts
	or	#1,<>#-10,r4
	and	#-2,<>#2,r4
L_0f3e:
{	push	v2,rz
	addr	#$fffe0000,rx
}
	ld_s	(xy),r9
	addr	#$20000,rx
{	st_s	r9,(xy)
	addr	#$ffff0000,rx
}
	ld_s	(xy),r9
	addr	#$20000,rx
{	rts
	st_s	r9,(xy)
}
	pop	v2,rz
	addr	#$ffff0000,rx
L_0f5e:
	push	v2
	mv_s	#$201001c8,r12
{	st_s	#8,rc1
	sub	r8,r8
}
L_0f6c:
{	st_s	r8,(r12)
	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_0f6c
	add	#4,r12
	rts
{	pop	v2
	sub	#16,r12
}
	sub	#16,r12
L_0f7c:
{	ld_s	$20100130,r7
	subm	r6,r6,r6
	btst	#12,r14
}
{	rts	eq
	btst	#13,r14
}
{	rts	ne
	bits	#6,>>#11,r7
	mv_s	#$4000a000,r4
}
{	rts	nop
	add	r7,>>#-16,r4
	mv_s	#0,r7
}
	eor	#32,r4
L_0fa4:
	push	v2
	push	v1
	push	v0,rz
{	ld_v	$20100ad0,v2
	jsr	$20300092,nop
}
{	bra	L_0440
	pop	v0,rz
}
	pop	v1
	pop	v2
L_0fbc:
	push	v0
	ld_v	$20100540,v0
	nop
	or	r6,r7,r2
{	bra	lt,$203002fe
	sub	r6,r0
}
	bra	lt,$203002fe
	sub	r7,r1
	bra	lt,$203002fe
	pop	v0
	rts	nop
