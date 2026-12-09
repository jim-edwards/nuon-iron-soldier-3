; sysram +$ae71c: 68 bytes at $800de71c (loaded at $800de71c)
	.section code
	.origin $800de71c
	add	r0,r0
	add	r0,r0
{	mv_s	r1,r10
	sub	#16,r31
}
	cmp	#0,r10
	bra	eq,$800de74c
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#1,r1
}
	mv_s	#$ffffff,r8
	ld_s	(r0),r10
	asl	#3,r0,r11
	and	r8,<>r11,r10
	copy	r1,r29
	cmp	#0,r29
	bra	ne,$800de736
	sub	#1,r1
{	st_s	r10,(r0)
	add	#1,r0
}
{	rts
	ld_v	(r31),v7
}
	nop
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
memcpy:
