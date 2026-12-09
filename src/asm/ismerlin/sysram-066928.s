; sysram +$66928: 344 bytes at $80096928 (loaded at $80096928)
	.section code
	.origin $80096928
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
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	r0,r13
	cmp	#0,r13
{	bra	ne,$8009697c,nop
	add	#88,r13,r0
}
	mv_s	#$80101878,r10
{	jsr	$80097620
	ld_s	(r10),r0
}
	nop
	mv_s	#$80096940,r1
	bra	$80096a50,nop
	ld_s	(r0),r10
	nop
	cmp	#0,r10
{	bra	ne,$80096992,nop
	mv_s	#$80101878,r10
}
	ld_s	(r10),r11
	nop
	st_s	r11,(r0)
	ld_s	(r0),r0
	nop
	add	#92,r0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800969ba
	add	#12,r13,r10
	mv_s	r10,r15
	jsr	$80096cec,nop	; __sinit
	add	#12,r13,r10
	mv_s	r10,r15
	ld_s	(r10),r10
{	pad
	nop
}
	and	#$ffff0000,r10,r0
	asr	#16,r0
	and	#8,r0,r10
{	bra	eq,$80096a4e,nop
	add	#20,r13,r10
}
	ld_s	(r10),r12
	nop
	cmp	#0,r12
	bra	eq,$80096a4e,nop
	ld_s	(r13),r10
	st_s	r12,(r13)
{	and	#3,r0,r10
	subm	r12,r10,r28
}
{	bra	ne,$80096a1c,nop
	add	#8,r13,r29
}
	add	#24,r13,r10
{	bra	$80096a20
	ld_s	(r10),r11
}
	nop
	st_s	r11,(r29)
	ld_s	(r15),r10
	nop
	and	#$ffff0000,r10,r11
	bits	#15,>>#0,r10
{	bra	$80096a50
	or	#1,<>#10,r11
}
{	mv_s	#-1,r0
	or	r11,r10
}
	st_s	r10,(r15)
	mv_s	#0,r10
	st_s	r10,(r29)
	cmp	#0,r28
{	bra	le,$80096a50,nop
	mv_s	#0,r0
}
	add	#32,r13,r14
	add	#40,r13
	ld_s	(r13),r10
	ld_s	(r14),r0
	jsr	(r10)
	mv_s	r12,r1
	mv_s	r28,r2
	cmp	#0,r0
	bra	le,$80096a00
	sub	r0,r28
	cmp	#0,r28
{	bra	gt,$80096a34,nop
	add	r0,r12
}
	mv_s	#0,r0
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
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
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
