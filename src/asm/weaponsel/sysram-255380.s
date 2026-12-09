; sysram +$255380: 64 bytes at $80285380 (loaded at $80285380)
	.section code
	.origin $80285380
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80285240	; __do_global_dtors
	nop
	mv_s	r0,r28
{	pad
	jsr	$80285764,nop	; __bb_exit_func
}
	jsr	$802877e4,nop	; _cleanup
	jsr	$80286e00
	nop
	mv_s	r28,r0
	nop
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
__umodsi3:
