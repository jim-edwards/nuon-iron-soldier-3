; sysram +$1eef00: 64 bytes at $8021ef00 (loaded at $8021ef00)
	.section code
	.origin $8021ef00
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$8021eb60	; __do_global_dtors
	nop
	mv_s	r0,r28
{	pad
	jsr	$8021f684,nop	; __bb_exit_func
}
	jsr	$802216c4,nop	; _cleanup
	jsr	$80220d20
	nop
	mv_s	r28,r0
	nop
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__fixsfsi:
