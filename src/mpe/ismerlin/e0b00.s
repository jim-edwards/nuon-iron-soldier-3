; sysram +$e0b00: 4044 bytes, run at $20300000 (loaded at $80110b00)

	.section code
	.origin $20300000

	.space 56
L_0038:
	.space 164
L_00dc:
	.space 10
L_00e6:
	.space 30
L_0104:
	.space 50
L_0136:
	.space 16
L_0146:
	.space 238
L_0234:
	.space 14
L_0242:
	add	r0,r0
L_0244:
	.space 36
L_0268:
	add	r0,r0
L_026a:
	.space 806
L_0590:
	.space 16
L_05a0:
	.space 608
L_0800:
	.space 576
{	st_s	#$20100fd0,sp
	cmp	#0,r1
}
{	bra	eq,L_0a70,nop
	mv_s	#$20100ff0,r31
}
{	pad
	mv_s	#$20100040,r26
	asl	#16,r1,r24
}
{	pad
	jsr	L_0104,nop
	mv_s	r0,r25
	or	#$2000,r24,r24
}
L_0a70:
{	jsr	L_0234,nop
	st_s	#0,$20100080
}
L_0a7c:
{	mv_s	#$affe0022,r30
	sub_sv	v0,v0
}
	mv_s	#$abcd0003,r0
	mv_s	#1,r1
{	jsr	L_00e6,nop
	mv_s	#3,r4
}
{	jsr	L_00dc,nop
	mv_s	#$affe0033,r30
}
	cmp	#$abcd0012,r0
{	bra	eq,L_0ad8,nop
	mv_s	#$affe0044,r30
}
	cmp	#$abcd0013,r0
	bra	eq,L_0abe,nop
	mv_s	#$deadaffe,r31
	breakpoint
L_0abe:
	ld_s	$20100080,r4
	st_s	r3,$20100080
{	push	v0
	cmp	r3,r4
}
	jsr	ne,L_0242,nop
{	jsr	L_0244,nop
	pop	v0
}
	bra	L_0a7c,nop
L_0ad8:
	jsr	L_0268,nop
	jsr	L_0136,nop
	jsr	L_0146,nop
	mv_s	#$abcd0002,r0
{	jsr	L_00e6,nop
	mv_s	#3,r4
}
	jmp	L_0038,nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r1,r25
	mv_s	#$20100040,r26
{	jsr	L_0104,nop
	mv_s	#$82000,r24
}
	jsr	L_026a,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	rts	nop
	rts	nop
	.space 148
	nop
{	asl	#16,r1,r24
	mv_s	#$20100f00,r31
}
	st_s	#$20100ee0,sp
{	mv_s	r0,r25
	or	#$2000,r24,r24
}
{	jsr	L_0104,nop
	mv_s	#$20100b00,r26
}
	jsr	L_0136,nop
	jsr	L_0146,nop
	mv_s	#$12000,r24
	mv_s	#$20100b90,r0
	jsr	L_0104
	mv_s	r0,r26
	mv_s	#$800a79e8,r25
	jsr	L_0136,nop
	jsr	L_0146,nop
	nop
	mv_s	#$402000,r24
	mv_s	#L_0800,r26
{	jsr	L_0104,nop
	ld_s	(r0),r25
}
	add	#256,r26
	add	#256,r25
	jsr	L_0104,nop
	add	#256,r26
	add	#256,r25
	jsr	L_0104,nop
	add	#256,r26
	add	#256,r25
	jsr	L_0104,nop
	jsr	L_0136,nop
	jsr	L_0146,nop
	add	#256,r26
	add	#256,r25
	jsr	L_0104,nop
	add	#256,r26
	add	#256,r25
	jsr	L_0104,nop
	add	#256,r26
	add	#256,r25
	jsr	L_0104,nop
	add	#256,r26
	add	#256,r25
	jsr	L_0104,nop
	jsr	L_0136,nop
	jsr	L_0146,nop
	nop
{	jsr	L_0104,nop
	mv_s	#$20100000,r26
	add	#256,r25
}
	add	#256,r26
	add	#256,r25
	jsr	L_0104,nop
	jsr	L_0146,nop
	jsr	L_0136,nop
	mv_s	#$20c066,r0
	st_s	r0,$20100b60
	st_s	#$10400000,linpixctl
	st_s	#$20100a00,xybase
	st_s	#$20100a00,uvbase
	st_s	#L_0800,clutbase
	ld_s	$20100b2c,r0
	st_s	#0,acshift
	st_s	r0,$20100b64
L_0ce2:
	nop
{	mv_s	#3,r4
	sub_sv	v0,v0
}
	mv_s	#1,r1
{	jsr	L_00e6,nop
	mv_s	#$abcd0003,r0
}
	jsr	L_00dc,nop
	cmp	#$abcd0012,r0
	bra	eq,L_0fb4,nop
	cmp	#$abcd0013,r0
	bra	eq,L_0d14,nop
	mv_s	#$dead7531,r31
	breakpoint
L_0d14:
	mv_s	#$42000,r24
	mv_s	r1,r25
	mv_s	#$20100b80,r26
	jsr	L_0104,nop
	jsr	L_0136,nop
	jsr	L_0146,nop
	mv_s	#$20100b80,r0
	ld_v	(r0),v2
	nop
	asl	#2,r9,r0
	add	#4,r0
	asl	#16,r0,r24
{	jsr	L_0104
	or	#$2000,r24,r24
}
	mv_s	r8,r25
	mv_s	#L_0590,r26
	jsr	L_0136,nop
	mv_s	#L_0590,r0
	ld_v	(r0),v3
	jsr	L_0146,nop
	nop
	subm	r13,r14,r0
{	mv_s	#$10000,r1
	asl	#16,r0
}
{	st_s	#$20e060,$20100b60
	or	r13,r0
}
{	st_s	r0,$20100b68
	or	r10,r1
}
	st_s	r1,$20100b6c
	st_s	#$20100200,$20100b70
{	jsr	L_0136,nop
	st_s	#$20100b60,mdmacptr
}
	mv_s	#L_05a0,r8
	st_s	r9,rc0
	mv_s	#$10300000,r0
	st_s	r0,uvctl
L_0db2:
	ld_v	(r8),v4
	nop
	lsr	#16,r19,r21
	lsr	#16,r18,r20
	and	#$ffff,r19,r19
	lsr	#8,r19,r22
	lsr	#14,r20,r0
	lsr	#8,r20,r1
	and	#$ffff,r18,r18
	and	#255,r19,r19
	and	#63,r1,r1
	and	#15,r16,r2
	and	#-16,r16,r16
	asl	#15,r18
	add	r2,r19
	add	#4,r19
	and	#$ffffffc,r19,r19
	and	#255,r20,r20
{	mv_s	#$20100a00,r26
	lsr	#2,r19
}
{	jsr	L_0104
	mv_s	r16,r25
	subm	r13,r20,r20
	add	r2,r22
}
	asl	#16,r19,r24
	or	#$2000,r24,r24
	jsr	L_0136,nop
	nop
{	mv_s	#$20100200,r23
	asl	#16,r22
}
	asl	#3,r20
{	st_s	r21,rc1
	cmp	#2,r0
}
{	bra	ne,L_0e5c
	st_s	r22,ru
	addm	r20,r23,r23
}
{	st_s	#0,rv
	asl	#10,r0
}
	add	#L_0800,r0
	mv_s	#$20100000,r0
	bra	L_0f24
L_0e5c:
	st_s	r0,clutbase
	nop
	and	#7,r1,r16
	lsr	#3,r1,r27
	add	r16,r27,r0
	cmp	#14,r0
{	bra	eq,L_0ed0,nop
	add	#1,r16
}
	add	#1,r27
{	ld_p	(uv),v0
	asl	#27,r16
}
{	ld_p	(r23),v1
	asl	#27,r27
}
L_0e84:
{	ld_pz	(r0),v0
	add	#4,r23,r15
}
	ld_s	(r15),r12
{	mul_p	r16,v0,>>#30,v0
	cmp	#0,r3
}
{	bra	ne,L_0eaa
	mul_p	r27,v1,>>#30,v1
	addr	#0,rx
	dec	rc1
	cmp	r12,r18
}
{	bra	cs,L_0ebc
	addr	r17,ru
}
	add_p	v0,v1,v6
	nop
L_0eaa:
{	bra	c1ne,L_0e84
	ld_p	(uv),v0
	add	#8,r23
}
	ld_p	(r23),v1
	nop
	bra	L_0f74,nop
L_0ebc:
{	bra	c1ne,L_0e84
	ld_p	(uv),v0
}
{	st_p	v6,(r23)
	add	#8,r23
}
	ld_p	(r23),v1
	bra	L_0f74,nop
L_0ed0:
	ld_p	(uv),v0
	ld_p	(r23),v1
L_0ed8:
{	ld_pz	(r0),v0
	add	#4,r23,r15
	addr	#0,rx
	dec	rc1
}
	ld_s	(r15),r12
	cmp	#0,r3
{	bra	ne,L_0efa
	addr	r17,ru
	cmp	r12,r18
}
{	bra	cs,L_0f0c
	sub_p	v1,v0,v6
}
	mul_p	r0,v6,>>#30,v6
	nop
L_0efa:
{	bra	c1ne,L_0ed8
	ld_p	(uv),v0
	add	#8,r23
}
	ld_p	(r23),v1
	nop
	bra	L_0f74,nop
L_0f0c:
{	bra	c1ne,L_0ed8
	ld_p	(uv),v0
	add_p	v6,v1,v1
}
{	st_p	v1,(r23)
	add	#8,r23
}
	ld_p	(r23),v1
	bra	L_0f74,nop
L_0f24:
	asl	#25,r1,r16
	ld_p	(uv),v0
	ld_p	(r23),v1
L_0f30:
{	ld_pz	(r0),v0
	add	#4,r23,r15
	addr	#0,rx
	dec	rc1
}
	ld_s	(r15),r12
{	mul	r16,r0,>>#30,r0
	cmp	#0,r3
}
{	bra	ne,L_0f52
	addr	r17,ru
	cmp	r12,r18
}
	bra	cs,L_0f64
	add_p	v0,v1,v6
	nop
L_0f52:
{	bra	c1ne,L_0f30
	ld_p	(uv),v0
	add	#8,r23
}
	ld_p	(r23),v1
	nop
	bra	L_0f74,nop
L_0f64:
{	bra	c1ne,L_0f30
	ld_p	(uv),v0
}
{	st_p	v6,(r23)
	add	#8,r23
}
	ld_p	(r23),v1
L_0f74:
{	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,L_0db2,nop
	add	#16,r8
}
	subm	r13,r14,r0
{	mv_s	#$10000,r1
	asl	#16,r0
}
{	st_s	#$20c060,$20100b60
	or	r13,r0
}
{	st_s	r0,$20100b68
	or	r10,r1
}
	st_s	r1,$20100b6c
	st_s	#$20100200,$20100b70
{	jsr	L_0136,nop
	st_s	#$20100b60,mdmacptr
}
	bra	L_0ce2,nop
L_0fb4:
	jsr	L_0136,nop
	jsr	L_0146,nop
	mv_s	#3,r4
	mv_s	#$abcd0002,r0
	jsr	L_00e6,nop
	jmp	L_0038,nop
