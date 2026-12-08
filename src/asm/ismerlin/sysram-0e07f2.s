; sysram +$e07f2: 738 bytes at $801107f2 (loaded at $801107f2)
	.section code
	.origin $801107f2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
{	st_s	#$20100fd0,sp
	cmp	#0,r1
}
{	bra	eq,$80110830,nop
	mv_s	#$20100ff0,r31
}
{	pad
	mv_s	#$20100040,r26
	asl	#16,r1,r24
}
{	pad
	jsr	$20300104,nop
	mv_s	r0,r25
	or	#$2000,r24,r24
}
{	jsr	$20300234,nop
	st_s	#0,$20100100
}
{	mv_s	#$affe0022,r30
	sub_sv	v0,v0
}
	mv_s	#$abcd0003,r0
	mv_s	#1,r1
{	jsr	$203000e6,nop
	mv_s	#3,r4
}
{	jsr	$203000dc,nop
	mv_s	#$affe0033,r30
}
	cmp	#$abcd0012,r0
{	bra	eq,$80110898,nop
	mv_s	#$affe0044,r30
}
	cmp	#$abcd0013,r0
	bra	eq,$8011087e,nop
	mv_s	#$deadaffe,r31
	breakpoint
	ld_s	$20100100,r4
	st_s	r3,$20100100
{	push	v0
	cmp	r3,r4
}
	jsr	ne,$20300242,nop
{	jsr	$20300244,nop
	pop	v0
}
	bra	$8011083c,nop
	jsr	$20300310,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	mv_s	#$abcd0002,r0
{	jsr	$203000e6,nop
	mv_s	#3,r4
}
	jmp	$20300038,nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r1,r25
	mv_s	#$20100040,r26
{	jsr	$20300104,nop
	mv_s	#$82000,r24
}
	mv_s	#$202000,r24
	mv_s	#$20100060,r26
{	jsr	$20300104,nop
	ld_s	$20100044,r25
}
	mv_s	#$10300000,r0
	or	#16,r0,r0
	or	#$c0000,r0,r0
	mv_s	#$102000,r24
{	ld_s	$20100048,r25
	or	#$c000,r0,r0
}
	st_s	#$20100060,xybase
	mv_s	#$20100000,r26
{	jsr	$20300104,nop
	st_s	r0,xyctl
}
	mv_s	#$402000,r24
	ld_s	$2010004c,r25
	st_s	#$20100000,clutbase
	mv_s	#$20100240,r26
	st_s	#8,rc0
	jsr	$20300104,nop
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8011094a
	add	#256,r25
	add	#256,r26
	st_s	#$20100240,uvbase
	mv_s	#$10100000,r0
	or	#64,r0,r0
	or	#$a0000,r0,r0
	or	#$a000,r0,r0
{	jsr	$20300312,nop
	st_s	r0,uvctl
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100040,r21
	st_s	#$10400000,linpixctl
	mv_s	#$20100110,r24
	mv_s	#$20100190,r25
{	jsr	$20300136,nop
	mv_s	#$28c040,r20
}
	ld_s	$2010005c,r3
	st_s	#0,rv
	ld_s	$20100054,r1
	ld_s	$20100058,r2
{	st_s	#0,rx
	or	#$10000,r1,r23
}
	ld_s	$20100050,r0
	lsr	#5,r1,r30
	asl	#16,r30
	st_s	r30,ry
	ld_p	(xy),v3
	addr	#$10000,rx
{	ld_p	(xy),v3
	asl	#20,r12,r4
}
	addr	#$10000,ry
{	ld_p	(xy),v3
	asl	#20,r12,r5
}
	addr	#$ffff0000,rx
{	ld_p	(xy),v3
	asl	#20,r12,r9
}
	nop
	asl	#20,r12,r8
{	and	#31,r1,r29
	subm	r4,r8,r8
}
	mul	r29,r8,>>#5,r8
	nop
	subm	r5,r9,r9
	mul	r29,r9,>>#5,r9
	add	r8,r4
{	asl	#16,r0,r29
	addm	r9,r5,r5
}
{	asl	#16,r1,r30
	st_s	r29,ru
	subm	r4,r5,r7
}
{	st_s	r30,rv
	asr	#5,r7
}
{	pad
	mv_s	r24,r28
	copy	r4,r6
}
{	pad
	st_s	#16,rc0
	addr	#$ffff0000,ry
	or	#$200000,r0,r22
}
{	ld_p	(uv),v3
	addr	#$10000,ru
	asl	#2,r6,r15
	addm	r7,r6,r6
}
{	ld_p	(uv),v4
	asl	#2,r6,r19
}
{	ld_p	(r12),v3
	addr	#$10000,ru
	dec	rc0
}
{	ld_p	(r16),v4
	bra	c0ne,$80110a58
	addm	r7,r6,r6
}
{	st_pz	v3,(r28)
	add	#4,r28
}
{	st_pz	v4,(r28)
	add	#4,r28
}
{	mv_s	r24,r28
	copy	r25,r24
}
	mv_s	r28,r25
	ld_s	mdmactl,r29
	nop
	and	#31,r29,r29
	bra	ne,$80110a90,nop
	add	#32,r0
{	st_v	v5,$201000e0
	cmp	r2,r0
}
{	bra	lt,$801109da
	st_s	r25,$201000f0
}
	addr	#$10000,rx
	st_s	#$201000e0,mdmacptr
{	addr	#$10000,rv
	add	#1,r1
}
	cmp	r3,r1
	bra	lt,$801109ca,nop
	jsr	$20300136,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
