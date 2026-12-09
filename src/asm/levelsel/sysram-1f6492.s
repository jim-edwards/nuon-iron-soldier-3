; sysram +$1f6492: 238 bytes at $80226492 (loaded at $80226492)
	.section code
	.origin $80226492
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
{	add	#24,r0,r29
	st_v	v7,(r31)
}
{	add	#16,r0,r10
	ld_s	(r29),r11
}
{	ld_s	(r10),r29
	copy	r31,r30
}
{	pad
	mul	#3,r11,>>acshift,r11
	sub	#32,r31
}
{	add	#12,r0,r10
	mv_s	#$802f87e8,r8
}
{	mul	#3,r29,>>acshift,r29
	st_s	r8,(r31)
	add	#$802f87ac,r11
}
{	pad
	pad
	add	#4,r31,r8
	ld_s	(r10),r6
}
{	st_s	r11,(r8)
	add	#$802f87c1,r29
}
{	add	#8,r31,r11
	ld_s	(r0),r7
}
{	add	#8,r0,r10
	st_s	r29,(r11)
}
{	ld_s	(r10),r9
	add	#12,r31,r11
}
{	st_s	r6,(r11)
	add	#4,r0,r29
}
{	ld_s	(r29),r8
	add	#16,r31,r10
}
{	st_s	r9,(r10)
	add	#20,r31,r11
}
{	add	#24,r31,r10
	st_s	r8,(r11)
}
{	st_s	r7,(r10)
	add	#20,r0
}
	ld_s	(r0),r0
{	pad
	pad
	add	#28,r31,r10
}
{	jsr	$80222e1e	; sprintf
	mv_s	r1,r28
}
{	mv_s	r28,r0
	add	#$76c,r0,r11
}
	st_s	r11,(r10)
	add	#32,r31
{	ld_v	(r31),v7
	copy	r28,r0
}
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
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
{	jsr	$80228140
	sub	#16,r31
}
	st_v	v7,(r31)
{	mv_s	#0,r1
	copy	r31,r30
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
{	rts	nop
	add	#16,r31
}
__dtoa:
