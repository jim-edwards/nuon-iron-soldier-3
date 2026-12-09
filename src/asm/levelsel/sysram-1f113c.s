; sysram +$1f113c: 132 bytes at $8022113c (loaded at $8022113c)
	.section code
	.origin $8022113c
	add	r0,r0
	add	r0,r0
{	mv_s	r1,r10
	sub	#16,r31
}
	cmp	#0,r10
	bra	eq,$8022116c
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
	bra	ne,$80221156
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
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr	$80222260,nop
	st_v	v7,(r31)
	copy	r31,r30
}
{	pad
	jsr	$80226460,nop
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
fclose:
