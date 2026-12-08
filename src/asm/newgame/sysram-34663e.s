; sysram +$34663e: 816 bytes at $8037663e (loaded at $8037663e)
	.section code
	.origin $8037663e
{	bra	$803764c4
	st_s	#$201007e0,sp
}
	mv_s	#$20100800,r31
	st_s	#32,odmactl
	st_s	#$50c020,$20100640
	mv_s	#$20100020,r0
	st_s	r0,$20100650
	jsr	$203000e0,nop
	st_v	v0,$20100620
	jsr	$203000e0,nop
	st_v	v0,$20100630
	st_s	#$10600000,linpixctl
	st_s	#0,acshift
	ld_v	$20100620,v0
	ld_v	$20100630,v1
	ld_s	$2010063c,r8
	nop
	cmp	#0,r8
	bra	ne,$8037669c,nop
	jsr	$203000f8,nop
	bra	$803766c2,nop
	cmp	#21,r8
	bra	ne,$803766aa,nop
	jsr	$20300180,nop
	bra	$803766c2,nop
	cmp	#100,r8
	bra	ne,$803766ba,nop
	jsr	$203002aa,nop
	bra	$803766c2,nop
	jsr	$203000c0,nop
	jsr	$203000d0,nop
	sub_sv	v0,v0
	mv_s	#3,r4
	jsr	$203000ea,nop
	bra	$80376664,nop
	push	v0
{	mv_s	#$20500610,r0
	btst	#31,r25
}
{	bra	eq,$803766e6,nop
	mv_s	#$20100000,r1
}
	sub	#256,r0
	st_v	v6,(r1)
{	st_s	r1,(r0)
	sub	#16,r0
}
	ld_s	(r0),r1
	nop
	bits	#4,>>#0,r1
	bra	ne,$803766ee,nop
	rts
	pop	v0
	nop
	ld_s	mdmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,$80376700,nop
	rts	nop
	ld_s	odmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,$80376710,nop
	rts	nop
	ld_s	intvec1,r6
	nop
	sub	#8,r6
	jmp	(r6),nop
	ld_s	intvec1,r6
	nop
{	mv_s	#111,r5
	sub	#16,r6
}
	jmp	(r6),nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$50c028,r29
	st_s	r29,$20100640
	st_s	r0,$20100644
	mv_s	r3,r7
	mv_s	r2,r29
	or	#$10000,r29,r29
	st_s	r29,$2010064c
	mv_s	r1,r8
	mv_s	r4,r9
	mv_s	r9,r10
	cmp	#128,r10
	bra	le,$8037676e,nop
	mv_s	#128,r10
	mv_s	#$402000,r24
	mv_s	r7,r25
	mv_s	#$20100120,r26
	jsr	$2030008e,nop
	add	#256,r7
	mv_s	r8,r29
	or	r10,>>#-16,r29
	st_s	r29,$20100648
	st_s	#$20100120,$20100650
	st_s	#$20100640,mdmacptr
	jsr	$203000c0,nop
	add	r10,r8
	sub	r10,r9
	bra	gt,$80376760,nop
	add	r6,r3
	add	#1,r2
	sub	#1,r5
	bra	gt,$8037674c,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$50c080,r0
	asr	#16,r2,r9
	asr	#16,r3,r10
	and	#$ffff,r3,r3
	or	#$10000,r3,r3
	asl	#16,r5
	mv_s	r5,r11
	st_s	#$10400000,linpixctl
	jsr	$203000c0,nop
	mv_s	r9,r29
	mul	r10,r29,>>acshift,r29
	nop
	add	#255,r29
	asr	#8,r29
	st_s	r29,rc1
	mv_s	r4,r25
	and	#-4,r25,r25
	mv_s	#$20100220,r26
	mv_s	#$402000,r24
	jsr	$2030008e,nop
	add	#256,r25
	add	#256,r26
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,$8037680e,nop
	mv_s	#$8036c510,r25
	mv_s	#$20100120,r26
	mv_s	#$402000,r24
	jsr	$2030008e,nop
	mv_s	#$20100220,r7
	and	#3,r4,r29
	add	r29,r7
	st_s	r10,rc0
	mv_v	v0,v6
	or	#$2000,r24,r24
	st_v	v6,$20100640
	st_s	#$20100020,$20100650
	st_s	#$20100640,mdmacptr
	jsr	$203000c0,nop
	mv_s	#$20100020,r8
	st_s	r9,rc1
	ld_b	(r7),r29
	add	#1,r7
	lsr	#26,r29
	cmp	#5,r29
	bra	le,$803768ba
	asl	#2,r29
	add	#$20100120,r29
	ld_p	(r29),v6
	ld_p	(r8),v5
	nop
	cmp	#$10000,r11
	bra	ne,$803768a8,nop
	mv_s	#$ff0000,r5
	mv_s	#$10000000,r24
	sub_p	v5,v6,v6
	mul_p	r5,v6,>>#24,v6
	nop
	add_p	v5,v6,v6
	st_p	v6,(r8)
	add	#4,r8
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,$80376874,nop
	st_v	v0,$20100640
	st_s	#$20100020,$20100650
	st_s	#$20100640,mdmacptr
	jsr	$203000c0,nop
	add	#1,r3
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8037684a,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	r1,rc1
	mv_s	#0,r2
	mv_s	#0,r1
	st_s	#11,rc0
	mv_s	#$50e020,r4
	mv_s	r0,r5
	mv_s	r1,r6
	or	#$400000,r6,r6
	add	#1,r2,r7
	or	#$10000,r7,r7
	st_v	v1,$20100640
	st_s	#$20100640,mdmacptr
	jsr	$203000c0,nop
	mv_s	#$50c020,r4
	mv_s	r0,r5
	mv_s	r1,r6
	or	#$400000,r6,r6
	mv_s	r2,r7
	or	#$10000,r7,r7
	st_v	v1,$20100640
	st_s	#$20100640,mdmacptr
	jsr	$203000c0,nop
	add	#64,r1
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$803768fa,nop
	add	#1,r2
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,$803768f4,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
