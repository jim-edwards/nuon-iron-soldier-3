; sysram +$7ff40: 64 bytes at $800aff40 (loaded at $800aff40)
	.section code
	.origin $800aff40
	sub	#16,r31
	st_v	v7,(r31)
	ld_b	(r0),r10
	bra	$800aff5a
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
{	bra	ne,$800aff52,nop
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
strncpy:
