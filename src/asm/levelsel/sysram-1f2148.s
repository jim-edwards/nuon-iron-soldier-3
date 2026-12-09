; sysram +$1f2148: 252 bytes at $80222148 (loaded at $80222148)
	.section code
	.origin $80222148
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
	ld_b	(r0),r10
	nop
	mv_s	r1,r15
{	pad
	pad
	pad
	mv_s	#0,r12
}
{	bra	$8022219a
	mv_s	r0,r13
	asr	#24,r10,r11
}
	mv_s	r11,r10
	mv_s	#$80000800,r14	; environ
	ld_b	(r0),r11
	add	#1,r12
	asr	#24,r11
	mv_s	r11,r10
{	pad
	pad
	cmp	#0,r10
}
{	bra	eq,$802221ae,nop
	cmp	#61,r11
}
{	bra	ne,$80222190,nop
	add	#1,r0
}
{	bra	$802221f6
	ld_s	(r14),r28
}
	nop
	nop
	ld_s	(r28),r0
	jsr	$80223580	; strncmp
	mv_s	r13,r1
	mv_s	r12,r2
	cmp	#0,r0
	bra	ne,$802221f4,nop
	ld_s	(r28),r10
	nop
	add	r12,r10,r0
	ld_b	(r0),r10
	nop
{	pad
	cmp	#$3d000000,r10
}
{	bra	ne,$802221f4,nop
	add	#1,r0
}
	ld_s	(r14),r14
	nop
{	bra	$80222206
	subm	r14,r28,r10
}
	asr	#2,r10
	st_s	r10,(r15)
	add	#4,r28
	ld_s	(r28),r10
	nop
{	pad
	pad
	cmp	#0,r10
}
{	bra	ne,$802221b6,nop
	mv_s	#0,r0
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	jsr	$80222160
	st_v	v7,(r31)
}
{	mv_s	r31,r30
	sub	#16,r31
}
	sub	#4,r30,r1
	add	#16,r31
	ld_v	(r31),v7
	nop
{	pad
	st_s	r29,rz
}
{	rts	nop
	add	#16,r31
}
