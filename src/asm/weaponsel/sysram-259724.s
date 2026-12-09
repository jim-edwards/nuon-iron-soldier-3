; sysram +$259724: 156 bytes at $80289724 (loaded at $80289724)
	.section code
	.origin $80289724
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
	add	r0,r0
	ld_s	rz,r29
{	jsr	$802897c0	; times
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r1,r0
	copy	r31,r30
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
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r12
	mv_s	#$8029a164,r28
{	pad
	pad
	pad
	mv_s	#0,r10
}
{	jsr	$8028cc60
	mv_s	r1,r0
}
	st_s	r10,(r28)
	mv_s	r2,r1
	ld_s	(r28),r28
	nop
	cmp	#0,r28
	bra	eq,$8028979a,nop
	st_s	r28,(r12)
{	ld_v	(r31),v3
	add	#16,r31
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
times:
