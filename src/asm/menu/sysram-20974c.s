; sysram +$20974c: 180 bytes at $8023974c (loaded at $8023974c)
	.section code
	.origin $8023974c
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
	sub	#16,r31
	cmp	#16,r2
	bra	ls,$802397be
{	and	#3,r1,r11
	st_v	v7,(r31)
}
{	and	#3,r0,r10
	mv_s	r31,r30
}
	cmp	r10,r11
{	pad
	bra	ne,$802397be,nop
	cmp	#0,r11
}
{	bra	eq,$802397b8,nop
	mv_s	#$ffffff,r8
}
	ld_s	(r1),r10
{	ld_b	(r0),r29
	asl	#3,r1,r11
}
	and	r8,<>r11,r10
	or	r29,<>r11,r10
{	st_s	r10,(r1)
	add	#1,r1
}
	and	#3,r1,r10
	bra	ne,$8023978a
	add	#1,r0
	sub	#1,r2
	bra	$802397b8,nop
{	ld_s	(r0),r10
	sub	#4,r2
}
	add	#4,r0
{	st_s	r10,(r1)
	add	#4,r1
}
	cmp	#4,r2
	bra	hi,$802397ae,nop
	cmp	#0,r2
{	bra	eq,$802397ee,nop
	sub	#1,r2,r9
}
	mv_s	#$ffffff,r6
	ld_s	(r1),r10
{	ld_b	(r0),r29
	asl	#3,r1,r11
}
	and	r6,<>r11,r10
	or	r29,<>r11,r10
{	mv_s	r9,r8
	add	#1,r0
}
	cmp	#0,r8
	bra	ne,$802397ce
{	st_s	r10,(r1)
	add	#1,r1
}
	sub	#1,r9
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
bget:
