; sysram +$8d52: 334 bytes at $80038d52 (loaded at $80038d52)
	.section code
	.origin $80038d52
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	#$80039904,r10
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
{	jsr	$80038d60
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
	mv_s	#$80039964,r13
	ld_s	(r13),r30
	nop
	cmp	#0,r30
	bra	ne,$80038e40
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
	bra	hi,$80038e34
	nop
	mv_s	r30,r11
{	pad
	mv_s	r0,r10
}
	bits	#15,>>#0,r10
	cmp	#3,r10
	bra	hi,$80038e3a
	nop
	mv_s	#$80039968,r10
	mv_s	#1,r11
	mv_s	#$80039968,r10
{	pad
	pad
	st_s	r11,(r10)
}
	mv_s	#$80039968,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80038e80
	nop
	cmp	#-1,r28
{	pad
	pad
	pad
	bra	ne,$80038e6a,nop
}
	jsr	$80038dcc,nop
	mv_s	r0,r28
	cmp	#-1,r12
	bra	ne,$80038e80,nop
	jsr	$80038dc0,nop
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
