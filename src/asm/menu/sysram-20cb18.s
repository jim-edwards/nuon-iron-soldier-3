; sysram +$20cb18: 680 bytes at $8023cb18 (loaded at $8023cb18)
	.section code
	.origin $8023cb18
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#80,r31
	mv_s	r31,r30
}
	st_v	v3,(r31)
{	mv_s	r0,r28
	sub	#16,r31
}
{	add	#12,r28,r13
	st_v	v4,(r31)
}
	ld_s	(r13),r10
	nop
	and	#$20000,r10,r12
	asr	#16,r12
	bra	eq,$8023cb70
	nop
{	pad
	pad
	pad
	mv_s	#1,r8
	add	#71,r28,r29
}
{	bra	$8023cd10
	add	#20,r28,r10
	st_s	r29,(r28)
}
{	add	#24,r28,r11
	st_s	r29,(r10)
}
	st_s	r8,(r11)
	add	#16,r28,r10
{	ld_s	(r10),r1
	add	#88,r28,r11
}
	ld_s	(r11),r0
	jsr	$8023ecc0
	mv_s	r11,r15
{	mv_s	r10,r17
	sub	#60,r30,r2
}
	cmp	#0,r0
	bra	ge,$8023cbd0
	sub	#56,r30,r10
	mv_s	#$f000,r29
	ld_s	(r13),r10
	nop
	and	#$ffff0000,r10,r11
{	pad
	pad
	pad
	pad
	bits	#15,>>#0,r10
	mv_s	r12,r14
}
{	bra	$8023cc56
	or	#1,<>#5,r11
	mv_s	#$400,r16
}
{	mv_s	r13,r12
	or	r11,r10
}
	st_s	r10,(r13)
	ld_s	(r10),r11
	nop
	and	r29,r11,r14
	eor	#$2000,r14,r10
	and	r29,r11
	cmp	#$8000,r11
	bra	ne,$8023cc32
	sub	#1,r10
{	lsr	#31,r10,r14
	mv_s	#$400,r16
}
	add	#44,r28,r10
	ld_s	(r10),r10
	nop
	cmp	#$8023cfcc,r10	; __sseek
{	bra	ne,$8023cc36,nop
	add	#12,r28,r10
}
	ld_s	(r13),r10
	add	#80,r28,r29
	and	#$ffff0000,r10,r11
	or	#1,<>#6,r11
	bits	#15,>>#0,r10
	mv_s	r13,r12
{	bra	$8023cc56
	or	r11,r10
}
	st_s	r10,(r13)
	st_s	r16,(r29)
	add	#12,r28,r10
	ld_s	(r10),r11
{	pad
	pad
	pad
	nop
}
	and	#$ffff0000,r11,r29
	or	#1,<>#5,r29
	bits	#15,>>#0,r11
{	mv_s	r10,r12
	or	r29,r11
}
	st_s	r11,(r10)
{	jsr	$8023cd40
	ld_s	(r15),r0
}
	nop
	mv_s	#$400,r1
	cmp	#0,r0
	bra	ne,$8023cca8
	add	#20,r28,r8
	add	#24,r28,r29
	ld_s	(r12),r11
{	pad
	pad
	add	#71,r28,r29
}
	and	#$ffff0000,r11,r10
	bits	#15,>>#0,r11
	or	#1,<>#15,r10
	or	r10,r11
	st_s	r11,(r12)
	st_s	r29,(r28)
{	pad
	bra	$8023cd10
	mv_s	#1,r8
	add	#20,r28,r9
}
{	st_s	r29,(r9)
	add	#24,r28,r10
}
	st_s	r8,(r10)
	ld_s	(r15),r15
	nop
	mv_s	#$8023c500,r10	; _cleanup_r
	add	#96,r15,r11
	st_s	r10,(r11)
	ld_s	(r12),r11
	nop
	and	#$ffff0000,r11,r10
	bits	#15,>>#0,r11
	or	#1,<>#9,r10
	or	r10,r11
{	st_s	r11,(r12)
	cmp	#0,r14
}
{	bra	eq,$8023cd10
	st_s	r0,(r28)
}
	st_s	r0,(r8)
{	pad
	st_s	r16,(r29)
}
{	jsr	$8023ed20
	ld_s	(r17),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$8023cd10,nop
	ld_s	(r12),r10
	nop
	and	#$ffff0000,r10,r11
	or	#1,<>#-16,r11
	and	#$ffff,r10,r10
	or	r11,r10
	st_s	r10,(r12)
{	ld_v	(r31),v4
	add	#16,r31
}
{	pad
	ld_v	(r31),v3
	add	#80,r31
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
	ld_s	rz,r29
{	jsr	$80239a98	; malloc
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r1,r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
{	jsr	$80239b1c	; free
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	r1,r0
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80239b3a	; realloc
	st_v	v7,(r31)
}
	mv_s	r1,r0
{	mv_s	r2,r1
	copy	r31,r30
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
mbtowc:
