; sysram +$646c0: 128 bytes at $800946c0 (loaded at $800946c0)
	.section code
	.origin $800946c0
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80094480	; __do_global_dtors
	nop
	mv_s	r0,r28
{	pad
	jsr	$80094c44,nop	; __bb_exit_func
}
	jsr	$80096cc4,nop	; _cleanup
	jsr	$800962e0
	nop
	mv_s	r28,r0
	nop
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	cmp	#0,r0
	bra	ne,$8009470c
	nop
	rts
	copy	r0,r1
	nop
{	mv_s	#$80000000,r4	; _CommSend
	copy	r0,r2
}
	and	r4,r0
{	mv_s	#255,r4
	copy	r2,r3
}
	lsr	#23,r3
	and	r4,r3
	sub	#126,r3
	add	#1022,r3
	asl	#20,r3
	or	r3,r0
	bits	#22,>>#0,r2
	or	r2,>>#3,r0
	rts
	asl	#29,r2
	copy	r2,r1
	add	r0,r0
	add	r0,r0
	add	r0,r0
__fixsfsi:
