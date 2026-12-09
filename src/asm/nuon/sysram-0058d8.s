; sysram +$58d8: 616 bytes at $800358d8 (loaded at $800358d8)
	.section code
	.origin $800358d8
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	#16,r31
{	bra	$80035902
	st_v	v7,(r31)
}
	mv_s	r2,r10
{	mv_s	r31,r30
	sub	#1,r2
}
	ld_b	(r0),r10
	nop
	lsr	#24,r10
	cmp	r1,r10
	bra	eq,$8003590a
	nop
{	mv_s	r2,r10
	sub	#1,r2
}
	add	#1,r0
	cmp	#0,r10
	bra	ne,$800358ee,nop
	mv_s	#0,r0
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
	add	r0,r0
	sub	r1,#0,r10
	or	r1,r10
	and	#-2,<>#1,r0
	lsr	#31,r10
	or	r10,r0
	sub	r0,#$7ff00000,r0
	sub	#16,r31
{	st_v	v7,(r31)
	sub	r0,#0,r10
}
{	mv_s	r31,r30
	or	r10,r0
}
{	rts
	ld_v	(r31),v7
	lsr	#31,r0
}
	sub	r0,#1,r0
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	sub	r1,#0,r10
	or	r1,r10
	sub	#16,r31
	and	#-2,<>#1,r0
{	st_v	v7,(r31)
	lsr	#31,r10
}
{	pad
	pad
	pad
	pad
	pad
	mv_s	r31,r30
	or	r10,r0
}
{	rts
	ld_v	(r31),v7
	sub	r0,#$7ff00000,r0
}
	lsr	#31,r0
	add	#16,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__sread:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
{	mv_s	r1,r29
	add	#88,r28,r10
}
{	ld_s	(r10),r0
	add	#16,r28,r11
}
{	pad
	pad
	ld_s	(r11),r1
}
	jsr	$80037a4c	; _read_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#0,r0
{	bra	lt,$800359e6,nop
	add	#84,r28,r11
}
	ld_s	(r11),r29
	bra	$800359f8
	add	r0,r29,r10
	st_s	r10,(r11)
	add	#12,r28,r11
	ld_s	(r11),r29
	nop
	and	#$efffffff,r29,r10
	st_s	r10,(r11)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__swrite:
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	r0,r28
	sub	#16,r31
}
{	add	#12,r28,r12
	st_v	v3,(r31)
}
	ld_s	(r12),r11
{	pad
	nop
}
	and	#$1000000,r11,r10
	asr	#16,r10
	cmp	#0,r10
	bra	eq,$80035a50
	mv_s	r1,r13
	mv_s	r2,r14
	add	#88,r28,r11
{	ld_s	(r11),r0
	add	#16,r28,r10
}
	ld_s	(r10),r1
	jsr	$800379fa	; _lseek_r
	mv_s	#0,r2
	mv_s	#2,r3
	ld_s	(r12),r11
	nop
	and	#$efffffff,r11,r10
{	st_s	r10,(r12)
	add	#16,r28,r11
}
{	ld_s	(r11),r1
	add	#88,r28,r10
}
	ld_s	(r10),r0
	jsr	$80037a94	; _write_r
	mv_s	r13,r2
	mv_s	r14,r3
{	pad
	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__sseek:
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	mv_s	r0,r28
{	mv_s	r1,r29
	add	#88,r28,r10
}
{	ld_s	(r10),r0
	add	#16,r28,r11
}
	ld_s	(r11),r1
	jsr	$800379fa	; _lseek_r
	mv_s	r2,r3
{	mv_s	r29,r2
	copy	r31,r30
}
	cmp	#-1,r0
{	pad
	bra	ne,$80035ade
}
	add	#12,r28,r29
	add	#84,r28,r8
	add	#12,r28,r11
	ld_s	(r11),r29
	bra	$80035af8
	and	#$efffffff,r29,r10
	st_s	r10,(r11)
	ld_s	(r29),r11
	nop
	and	#$ffff0000,r11,r10
	or	#1,<>#4,r10
	bits	#15,>>#0,r11
	or	r10,r11
	st_s	r11,(r29)
	st_s	r0,(r8)
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	add	#16,r0,r10
}
{	ld_s	(r10),r1
	add	#88,r0
}
	ld_s	(r0),r0
{	pad
	pad
	pad
	nop
}
{	jsr	$800379b2,nop	; _close_r
	mv_s	r31,r30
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
bget:
