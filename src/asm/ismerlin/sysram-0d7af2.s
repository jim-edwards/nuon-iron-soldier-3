; sysram +$d7af2: 2260 bytes at $80107af2 (loaded at $80107af2)
	.section code
	.origin $80107af2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_s	#$20100ee0,sp
{	asl	#16,r1,r24
	mv_s	#$20100f00,r31
}
{	mv_s	r0,r25
	or	#$2000,r24,r24
}
{	jsr	$20300104,nop
	mv_s	#$20100600,r26
}
{	mv_s	#$402000,r24
	jsr	$20300104
}
	mv_s	#$800c367c,r25
	mv_s	#$20100ae0,r26
	mv_s	#$20c066,r0
	st_s	r0,$20100660
	st_s	#$20100500,xybase
	st_s	#$20100500,uvbase
	st_s	#$20100000,clutbase
	st_s	#0,acshift
	ld_s	$2010062c,r0
	st_s	#$10400000,linpixctl
	st_s	r0,$20100664
	mv_s	#0,r0
	st_s	r0,$20100680
{	mv_s	#3,r4
	sub_sv	v0,v0
}
	mv_s	#1,r1
{	jsr	$203000e6,nop
	mv_s	#$abcd0003,r0
}
	jsr	$203000dc,nop
	cmp	#$abcd0012,r0
	bra	eq,$80107ca0,nop
	cmp	#$abcd0013,r0
	bra	eq,$80107bae,nop
	mv_s	#$12345,r30
	mv_s	#$deadaffe,r31
	breakpoint
	mv_s	#$c2000,r24
	mv_s	r1,r25
	mv_s	#$20100600,r26
{	jsr	$20300104,nop
	mv_s	r1,r30
}
	ld_v	$20100600,v3
	ld_v	$20100610,v2
	cmp	#0,r14
	bra	le,$80107c94
	cmp	#0,r15
	bra	le,$80107c94
	mv_s	r14,r0
	mv_s	#0,r1
	jsr	$203009c8,nop
{	mv_s	#0,r1
	mul	r0,r10,>>r1,r10
}
{	jsr	$203009c8,nop
	mv_s	r15,r0
}
{	ld_s	$20100630,r0
	sub	r14,>>#1,r12
	mul	r0,r11,>>r1,r11
}
	sub	r15,>>#1,r13
	cmp	r0,r12
	bra	ge,$80107c0e,nop
	subm	r12,r0,r1
{	mul	r10,r1,>>#0,r1
	sub	r1,r14
}
	mv_s	r0,r12
	add	r1,r8
	ld_s	$20100634,r0
	nop
	cmp	r0,r13
	bra	ge,$80107c28,nop
	subm	r13,r0,r1
{	mul	r11,r1,>>#0,r1
	sub	r1,r15
}
	mv_s	r0,r13
	add	r1,r9
	ld_s	$20100638,r0
	add	r12,r14,r1
	cmp	r0,r1
	bra	le,$80107c3a,nop
	sub	r0,r1
	sub	r1,r14
	ld_s	$2010063c,r0
	add	r13,r15,r1
	cmp	r0,r1
	bra	le,$80107c4c,nop
	sub	r0,r1
	sub	r1,r15
	cmp	#0,r14
	bra	le,$80107c94,nop
	cmp	#0,r15
	bra	le,$80107c94,nop
	st_v	v2,$20100610
	st_v	v3,$20100600
	ld_s	$20100628,r0
	nop
	cmp	#0,r0
	bra	ne,$80107c74,nop
	jsr	$203006a6,nop
	bra	$80107c94,nop
	cmp	#1,r0
	bra	ne,$80107c82,nop
	jsr	$203007e6,nop
	bra	$80107c94,nop
	cmp	#2,r0
	bra	ne,$80107c90,nop
	jsr	$20300592,nop
	bra	$80107c94,nop
	jsr	$20300338,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	bra	$80107b78,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	mv_s	#$abcd0002,r0
{	jsr	$203000e6,nop
	mv_s	#3,r4
}
	jmp	$20300038,nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$2030051e,nop
	ld_s	$20100618,r18
	ld_s	$2010061c,r19
	ld_s	$20100624,r20
	ld_s	$20100604,r12
	ld_s	$2010060c,r0
	ld_s	$20100614,r17
	st_s	r0,rc1
	ld_w	$201006d0,r0
	lsr	#16,r17,r1
	lsr	#16,r0
{	mul	r1,r0,>>#0,r0
	ld_s	$201006c4,r10
}
	nop
	add	r0,r10
{	and	#15,r10,r0
	mv_s	#$20100500,r26
}
{	mv_s	#$242000,r24
	and	#-16,r10,r25
}
	jsr	$20300104,nop
	ld_s	$20100610,r16
	ld_s	$20100608,r14
	st_s	#0,rv
{	push	v2
	asl	#16,r0
}
{	ld_s	$20100600,r13
	add	r16,r0
}
	st_s	r0,ru
{	mv_s	r13,r0
	sat	#6,r14,r2
}
	or	r2,>>#-16,r0
	or	#$10000,r12,r1
	jsr	$20300136,nop
	st_s	#$20e060,$20100660
	st_s	r0,$20100668
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	jsr	$20300136,nop
	st_s	#$20100660,mdmacptr
}
	st_s	#$20c066,$20100660
	st_s	r0,$20100668
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	st_s	r2,rc0
	subm	r2,r14,r14
	add	r2,r13
}
	mv_s	#$20100400,r15
	ld_p	(uv),v0
	ld_p	(r15),v1
	ld_s	(r0),r11
	ld_pz	(r0),v0
{	addr	#0,rx
	dec	rc0
	asl	#24,r11
}
	sub_p	v0,v1,v2
	sub	#$4000000,r0,r2
{	mul_p	r2,v2,>>#30,v2
	or	r20,r11
}
	add	#4,r15
{	st_s	r11,(r15)
	bra	c0ne,$80107d84
	sub	#4,r15
}
	sub_p	v2,v1,v1
{	st_p	v1,(r15)
	addr	r18,ru
	addm	r18,r16,r16
	add	#8,r15
}
{	jsr	$20300136,nop
	st_s	#$20100660,mdmacptr
}
	cmp	#0,r14
	bra	gt,$80107d24,nop
	pop	v2
	add	r19,r17
	bra	lt,$80107de2,nop
{	addr	#0,rx
	dec	rc1
	add	#1,r12
}
	bra	c1ne,$80107cdc,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100620,r3
	nop
	mv_s	r3,r25
	mv_s	#$201006b0,r26
{	jsr	$20300104,nop
	mv_s	#$42000,r24
}
	ld_s	$20100620,r3
	ld_s	$201006b0,r0
	nop
{	mv_s	#$402000,r24
	add	r0,r3
}
	mv_s	#$20100000,r26
{	jsr	$20300104,nop
	mv_s	r3,r25
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	mv_s	#$10300000,r0
	st_s	r0,uvctl
	ld_s	$20100620,r0
	ld_s	$201006b4,r1
	nop
{	mv_s	#$201006e0,r26
	add	r0,r1,r25
}
	mv_s	#$402000,r24
	jsr	$20300104,nop
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100620,r3
	nop
	mv_s	r3,r25
	mv_s	#$201006c0,r26
{	jsr	$20300104,nop
	mv_s	#$82000,r24
}
	jsr	$20300136,nop
	jsr	$20300146,nop
	ld_s	$201006c0,r3
	nop
	mv_s	r3,r25
	mv_s	#$20100000,r26
{	jsr	$20300104,nop
	mv_s	#$402000,r24
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	mv_s	#$10300000,r0
	st_s	r0,uvctl
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$203008da,nop
	ld_s	$20100620,r3
	ld_s	$20100694,r1
	ld_b	$201006ab,r0
{	ld_s	$201006ac,r1
	add	r1,r3
}
	lsr	#24,r0
	ls	>>r0,r1,r1
{	mv_s	#$20100500,r26
	asl	#2,r1
}
{	ld_s	$20100604,r12
	copy	r1,r10
}
{	ld_s	$20100618,r18
	lsr	#2,r1
}
{	pad
	ld_s	$20100624,r20
	add	#3,r1
}
{	ld_s	$20100614,r17
	and	#252,r1,r1
}
{	ld_s	$2010060c,r0
	asl	#16,r1,r24
}
{	ld_s	$2010061c,r19
	copy	r3,r11
}
{	st_s	r0,rc1
	or	#$2000,r24,r24
}
	lsr	#16,r17,r0
	mul	r10,r0,>>acshift,r0
	nop
{	jsr	$20300104,nop
	add	r0,r11,r25
}
	ld_s	$20100610,r16
	st_s	#0,rv
	st_s	r16,ru
	ld_s	$20100600,r13
	ld_s	$20100608,r14
	push	v2
	mv_s	r14,r2
	cmp	#32,r2
	bra	le,$80107fa8,nop
	mv_s	#32,r2
{	st_s	#$20c062,$20100660
	copy	r13,r0
}
{	mv_s	r12,r1
	or	r2,>>#-16,r0
}
{	st_s	r0,$20100668
	or	#1,<>#-16,r1
}
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	pad
	st_s	r2,rc0
}
{	mv_s	#$20100400,r15
	addm	r2,r13,r13
	sub	r2,r14
}
	ld_p	(uv),v0
	nop
	ld_s	(r0),r4
	nop
	asl	#24,r4
{	ld_pz	(r0),v0
	addr	#0,rx
	dec	rc0
	asr	#24,r4
}
{	bra	c0ne,$80107fdc
	or	r20,r4
}
{	st_p	v0,(r15)
	addr	r18,ru
	add	#4,r15
}
{	st_s	r4,(r15)
	add	#4,r15
}
{	jsr	$20300136,nop
	st_s	#$20100660,mdmacptr
}
	cmp	#0,r14
	bra	gt,$80107f9a,nop
{	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,$80107f74
	pop	v2
}
	add	#1,r12
	add	r19,r17
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$203008da,nop
	ld_s	$20100620,r3
	ld_s	$20100694,r1
	ld_b	$201006ab,r0
{	ld_s	$201006ac,r1
	add	r1,r3
}
	lsr	#24,r0
	ls	>>r0,r1,r1
{	mv_s	#$20100500,r26
	asl	#2,r1
}
{	ld_s	$20100604,r12
	copy	r1,r10
}
{	ld_s	$20100618,r18
	lsr	#2,r1
}
{	ld_s	$20100624,r20
	add	#3,r1
}
{	ld_s	$20100614,r17
	and	#252,r1,r1
}
{	ld_s	$2010060c,r0
	asl	#16,r1,r24
}
{	ld_s	$2010061c,r19
	copy	r3,r11
}
{	st_s	r0,rc1
	or	#$2000,r24,r24
}
	lsr	#16,r17,r0
	mul	r10,r0,>>acshift,r0
	nop
{	jsr	$20300104,nop
	add	r0,r11,r25
}
	ld_s	$20100610,r16
	st_s	#0,rv
	st_s	r16,ru
	ld_s	$20100600,r13
	ld_s	$20100608,r14
	push	v2
	mv_s	r14,r2
	cmp	#32,r2
	bra	le,$801080ba,nop
	mv_s	#32,r2
{	pad
	mv_s	r12,r1
	copy	r13,r0
}
{	st_s	#$20e060,$20100660
	or	r2,>>#-16,r0
}
{	st_s	r0,$20100668
	or	#1,<>#-16,r1
}
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	jsr	$20300136,nop
	st_s	#$20100660,mdmacptr
}
	st_s	#$20c066,$20100660
	st_s	r0,$20100668
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	st_s	r2,rc0
	addm	r2,r13,r13
	sub	r2,r14
}
	mv_s	#$20100400,r15
	ld_p	(uv),v0
	ld_p	(r15),v1
	ld_pz	(r0),v0
{	addr	#0,rx
	dec	rc0
}
	sub_p	v1,v0,v2
	mul_p	r0,v2,>>#30,v2
	asr	#24,r3
	or	r20,r3,r7
{	bra	c0ne,$80108112
	add_p	v2,v1,v1
}
{	st_p	v1,(r15)
	addr	r18,ru
	add	#4,r15
}
{	st_s	r7,(r15)
	add	#4,r15
}
{	jsr	$20300136,nop
	st_s	#$20100660,mdmacptr
}
	cmp	#0,r14
	bra	gt,$801080ac,nop
{	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,$80108086
	pop	v2
}
	add	#1,r12
	add	r19,r17
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$203008da,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	ld_s	$20100614,r17
	ld_s	$20100618,r18
	ld_s	$2010061c,r19
	ld_s	$20100624,r20
	ld_s	$2010060c,r0
	ld_s	$20100604,r12
	st_s	r0,rc1
{	jsr	$2030098a,nop
	lsr	#16,r17,r0
}
	ld_s	$20100610,r16
	st_s	#0,rv
	ld_s	$20100600,r13
	ld_s	$20100608,r14
	st_s	r16,ru
	mv_s	r14,r2
	cmp	#32,r2
	bra	le,$801081bc,nop
	mv_s	#32,r2
{	mv_s	r12,r1
	copy	r13,r0
}
{	st_s	#$20e060,$20100660
	or	r2,>>#-16,r0
}
{	st_s	r0,$20100668
	or	#1,<>#-16,r1
}
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	jsr	$20300136,nop
	st_s	#$20100660,mdmacptr
}
	st_s	#$20c066,$20100660
	st_s	r0,$20100668
	st_s	r1,$2010066c
	st_s	#$20100400,$20100670
{	st_s	r2,rc0
	addm	r2,r13,r13
	sub	r2,r14
}
	mv_s	#$20100400,r15
	ld_p	(uv),v0
	ld_p	(r15),v1
	ld_pz	(r0),v0
{	addr	#0,rx
	dec	rc0
}
	mv_s	r20,r7
{	bra	c0ne,$80108212
	add_p	v0,v1,v1
}
{	st_p	v1,(r15)
	addr	r18,ru
	add	#4,r15
}
{	st_s	r7,(r15)
	add	#4,r15
}
{	jsr	$20300136,nop
	st_s	#$20100660,mdmacptr
}
	cmp	#0,r14
	bra	gt,$801081ae,nop
{	addm	r19,r17,r17
	addr	#0,rx
	dec	rc1
	add	#1,r12
}
	bra	c1ne,$80108192,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100620,r0
	ld_s	$20100680,r1
	nop
	cmp	r0,r1
	bra	eq,$80108302,nop
{	ld_s	$20100620,r3
	sub	r0,r0
}
	asl	#5,r0
{	mv_s	#$82000,r24
	add	r0,r3
}
	mv_s	#$20100690,r26
{	jsr	$20300104,nop
	mv_s	r3,r25
}
	mv_s	#$201006ab,r4
	ld_b	(r4),r4
	ld_s	$20100690,r0
{	ld_s	$20100620,r3
	lsr	#24,r4
}
	cmp	#3,r4
{	bra	eq,$801082b6
	mv_s	#$102000,r24
}
	addm	r0,r3,r3
	nop
	mv_s	#$402000,r24
	mv_s	#$20100000,r26
{	jsr	$20300104,nop
	mv_s	r3,r25
}
	cmp	#3,r4
	bra	eq,$801082ec,nop
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
	add	#256,r25
{	jsr	$20300104,nop
	add	#256,r26
}
{	mv_s	#$10100000,r0
	cmp	#3,r4
}
	bra	eq,$801082fe,nop
	mv_s	#$10300000,r0
	st_s	r0,uvctl
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$20100620,r3
	ld_s	$20100694,r1
	ld_b	$201006ab,r2
{	ld_s	$201006ac,r1
	add	r1,r3
}
	lsr	#24,r2
	ls	>>r2,r1,r1
	asl	#2,r1
{	mul	r1,r0,>>acshift,r0
	mv_s	r3,r25
}
	mv_s	#$402000,r24
{	jsr	$20300104,nop
	mv_s	#$20100500,r26
	add	r0,r25
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	msb	r0,r2
{	sub	#9,r2,r3
	push	v1
}
	as	>>r3,r0,r3
	add	#$201009e0,r3,r4
{	ld_w	(r4),r3
	copy	r0,r4
}
	nop
	mul	r3,r4,>>r2,r4
	sub	r1,r2,r1
	sub	r4,#$40000000,r4
	mul	r4,r3,>>#29,r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
{	mul	r3,r0,>>#29,r0
	pop	v1
}
	nop
	msb	r0,r2
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$201009e0,r3
	ld_w	(r3),r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
	mul	r3,r0,>>#29,r0
	nop
