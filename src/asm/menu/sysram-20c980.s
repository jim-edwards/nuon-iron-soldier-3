; sysram +$20c980: 160 bytes at $8023c980 (loaded at $8023c980)
	.section code
	.origin $8023c980
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	mv_s	r31,r30
	sub	#16,r31
}
{	add	#512,r0,r13
	st_v	v3,(r31)
}
	cmp	#0,r13
	bra	eq,$8023c9f8
	mv_s	r1,r15
	mv_s	#0,r14
	add	#4,r13,r11
	add	#8,r13,r10
	ld_s	(r11),r11
	ld_s	(r10),r12
	sub	#1,r11,r28
	cmp	#0,r28
	bra	lt,$8023c9e8,nop
	add	#12,r12,r11
	ld_s	(r11),r11
{	pad
	nop
}
	and	#$ffff0000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$8023c9d8,nop
{	jsr	(r15),nop
	mv_s	r12,r0
}
	or	r0,r14
	sub	#1,r28
{	pad
	pad
	cmp	#0,r28
}
{	bra	ge,$8023c9b6,nop
	add	#92,r12
}
	ld_s	(r13),r13
	nop
	cmp	#0,r13
	bra	ne,$8023c9a8
	add	#4,r13,r11
	add	#8,r13,r10
	mv_s	r14,r0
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
_setlocale_r:
