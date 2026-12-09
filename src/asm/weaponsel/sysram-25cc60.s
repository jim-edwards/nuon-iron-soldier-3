; sysram +$25cc60: 160 bytes at $8028cc60 (loaded at $8028cc60)
	.section code
	.origin $8028cc60
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#32,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	jsr	$80000070	; _TimeElapsed
	mv_s	r0,r13
	sub	#4,r30,r28
}
{	mv_s	r28,r0
	sub	#8,r30,r12
}
	mv_s	r12,r1
	ld_s	(r28),r11
{	jsr	$8028c640
	ld_s	(r12),r29
}
{	st_s	r11,(r13)
	add	#4,r13,r10
}
	st_s	r29,(r10)
	mv_s	#22,r10
	st_s	r10,(r0)
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
{	mv_s	#-1,r0
	add	#16,r31
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
{	jsr	$8028c640
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r0,r28
	copy	r31,r30
}
	jsr	$800001d0	; _FileIsatty
	mv_s	r0,r1
	mv_s	r28,r0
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
_setlocale_r:
