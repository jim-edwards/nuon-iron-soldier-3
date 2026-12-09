; sysram +$20a020: 64 bytes at $8023a020 (loaded at $8023a020)
	.section code
	.origin $8023a020
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r10
	bra	$8023a03a
	mv_s	r0,r11
{	mv_s	r31,r30
	asr	#24,r10
}
	ld_b	(r0),r10
	nop
	asr	#24,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	ne,$8023a032,nop
	add	#1,r0
}
{	rts
	ld_v	(r31),v7
}
	sub	#1,r0
{	subm	r11,r0,r0
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
strncmp:
