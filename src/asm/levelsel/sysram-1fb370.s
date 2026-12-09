; sysram +$1fb370: 528 bytes at $8022b370 (loaded at $8022b370)
	.section code
	.origin $8022b370
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	rts
	st_s	r0,inten1clr
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8022b880,r13
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	ne,$8022b402
	mv_s	r0,r30
	mv_s	r1,r12
	jsr	$80000378,nop	; _BiosGetInfo
	st_s	r0,(r13)
	ld_s	(r0),r11
	nop
	lsr	#16,r11,r10
	cmp	#1,r10
	bra	hi,$8022b3fa
	nop
	mv_s	r28,r29
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#2,r10
	bra	ls,$8022b3f8
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	ne,$8022b400
	nop
	mv_s	#$8022b884,r10
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	lsr	#16,r10
	cmp	#14,r10
	bra	hi,$8022b400
	nop
	mv_s	#$8022b884,r10
	mv_s	#1,r29
	mv_s	#$8022b884,r10
	st_s	r29,(r10)
	mv_s	#$8022b884,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8022b42a
	nop
	cmp	#0,r12
	bra	ne,$8022b42a
	nop
	cmp	#31,r30
	bra	eq,$8022b42a
	nop
	cmp	#29,r30
	bra	eq,$8022b42a
	nop
	cmp	#4,r30
	bra	ne,$8022b43a,nop
	jsr	$800000a0	; _IntSetVectorX
	mv_s	r30,r0
	mv_s	r12,r1
	bra	$8022b47a,nop
	ld_s	(r13),r10
	nop
	ld_s	(r10),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,$8022b458
	nop
	mv_s	#$80000850,r28
	mv_s	#$80000894,r28
{	pad
	pad
	pad
	mv_s	#1,r10
}
	jsr	$8022b380
	sub	r30,#0,r0
	ls	>>r0,r10,r0
	mv_s	r28,r10
	add	r30,>>#-2,r10
	ld_s	(r10),r0
	st_s	r12,(r10)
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	icachectl,r0
	rts
	bits	#11,>>#0,r0
	nop
	ld_s	dcachectl,r0
	rts
	bits	#11,>>#0,r0
	nop
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8022b888,r13
	ld_s	(r13),r30
	nop
	cmp	#0,r30
	bra	ne,$8022b520
	mv_s	r0,r28
{	pad
	pad
	mv_s	r1,r12
}
	jsr	$80000378,nop	; _BiosGetInfo
	st_s	r0,(r13)
	ld_s	(r0),r0
	nop
	lsr	#16,r0,r10
	cmp	#1,r10
	bra	hi,$8022b514
	nop
	mv_s	r30,r11
{	pad
	mv_s	r0,r10
}
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	hi,$8022b51a
	nop
	mv_s	#$8022b88c,r10
	mv_s	#1,r11
	mv_s	#$8022b88c,r10
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$8022b88c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8022b560
	nop
	cmp	#-1,r28
{	pad
	pad
	pad
	bra	ne,$8022b54a,nop
}
	jsr	$8022b4ac,nop
	mv_s	r0,r28
	cmp	#-1,r12
	bra	ne,$8022b560,nop
	jsr	$8022b4a0,nop
{	pad
	mv_s	r0,r12
}
	jsr	$80000308	; _CacheConfigX
	mv_s	r28,r0
	mv_s	r12,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
__cmpdf2:
