; sysram +$1f6840: 64 bytes at $80226840 (loaded at $80226840)
	.section code
	.origin $80226840
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	jsr	$802265e0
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
__sfvwrite:
