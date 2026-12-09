; sysram +$1def2: 622 bytes at $8004def2 (loaded at $8004def2)
	.section code
	.origin $8004def2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$800591f4,r10
	copy	r31,r30
}
{	rts
	ld_v	(r31),v7
}
	ld_s	(r10),r0
	add	#16,r31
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
{	jsr	$8004df00
	st_v	v3,(r31)
}
	mv_s	r0,r28
{	pad
	pad
	mv_s	r1,r12
}
{	jsr	$800001c0	; _FileFstat
	mv_s	r0,r2
}
	mv_s	r28,r0
	mv_s	r12,r1
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	rts
	st_s	r0,inten1clr
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8004e738,r13
	ld_s	(r13),r28
	nop
	cmp	#0,r28
	bra	ne,$8004dfe2
	mv_s	r0,r30
	mv_s	r1,r12
	jsr	$80000378,nop	; _BiosGetInfo
	st_s	r0,(r13)
	ld_s	(r0),r11
	nop
	lsr	#16,r11,r10
	cmp	#1,r10
	bra	hi,$8004dfda
	nop
	mv_s	r28,r29
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#2,r10
	bra	ls,$8004dfd8
	mv_s	r11,r10
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	ne,$8004dfe0
	nop
	mv_s	#$8004e73c,r10
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	lsr	#16,r10
	cmp	#14,r10
	bra	hi,$8004dfe0
	nop
	mv_s	#$8004e73c,r10
	mv_s	#1,r29
	mv_s	#$8004e73c,r10
	st_s	r29,(r10)
	mv_s	#$8004e73c,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8004e00a
	nop
	cmp	#0,r12
	bra	ne,$8004e00a
	nop
	cmp	#31,r30
	bra	eq,$8004e00a
	nop
	cmp	#29,r30
	bra	eq,$8004e00a
	nop
	cmp	#4,r30
	bra	ne,$8004e01a,nop
	jsr	$800000a0	; _IntSetVectorX
	mv_s	r30,r0
	mv_s	r12,r1
	bra	$8004e05a,nop
	ld_s	(r13),r10
	nop
	ld_s	(r10),r10
	nop
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,$8004e038
	nop
	mv_s	#$80000850,r28
	mv_s	#$80000894,r28
{	pad
	pad
	pad
	mv_s	#1,r10
}
	jsr	$8004df60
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
	mv_s	#$8004e740,r13
	ld_s	(r13),r30
	nop
	cmp	#0,r30
	bra	ne,$8004e100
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
	bra	hi,$8004e0f4
	nop
	mv_s	r30,r11
{	pad
	mv_s	r0,r10
}
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	hi,$8004e0fa
	nop
	mv_s	#$8004e744,r10
	mv_s	#1,r11
	mv_s	#$8004e744,r10
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$8004e744,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$8004e140
	nop
	cmp	#-1,r28
{	pad
	pad
	pad
	bra	ne,$8004e12a,nop
}
	jsr	$8004e08c,nop
	mv_s	r0,r28
	cmp	#-1,r12
	bra	ne,$8004e140,nop
	jsr	$8004e080,nop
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
__adddf3:
