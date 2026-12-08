; sysram +$dc002: 3606 bytes at $8010c002 (loaded at $8010c002)
	.section code
	.origin $8010c002
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_s	#$201007e0,sp
	mv_s	#$20100800,r31
	st_s	#32,odmactl
	st_s	#$20c062,$20100440
	mv_s	#$201000a0,r0
	st_s	r0,$20100450
	jsr	$2030051c,nop
	st_v	v0,$201003a0
	jsr	$2030051c,nop
	st_v	v0,$201003b0
	jsr	$2030051c,nop
	st_v	v0,$201003c0
	jsr	$2030051c,nop
	st_v	v0,$201003d0
	st_s	#$10600000,linpixctl
	st_s	#0,acshift
	ld_v	$201003a0,v0
	ld_v	$201003b0,v1
	ld_s	$201003dc,r8
	nop
	cmp	#0,r8
	bra	ne,$8010c07c,nop
	jsr	$20300192,nop
	bra	$8010c13a,nop
	cmp	#1,r8
	bra	ne,$8010c08a,nop
	jsr	$2030024e,nop
	bra	$8010c13a,nop
	cmp	#2,r8
	bra	ne,$8010c098,nop
	jsr	$203001ea,nop
	bra	$8010c13a,nop
	cmp	#3,r8
	bra	ne,$8010c0a6,nop
	jsr	$20300536,nop
	bra	$8010c13a,nop
	cmp	#4,r8
	bra	ne,$8010c0b4,nop
	jsr	$20300654,nop
	bra	$8010c13a,nop
	cmp	#5,r8
	bra	ne,$8010c0c2,nop
	jsr	$203006b6,nop
	bra	$8010c13a,nop
	cmp	#6,r8
	bra	ne,$8010c0d0,nop
	jsr	$2030085c,nop
	bra	$8010c13a,nop
	cmp	#7,r8
	bra	ne,$8010c0de,nop
	jsr	$203002bc,nop
	bra	$8010c13a,nop
	cmp	#8,r8
	bra	ne,$8010c0ec,nop
	jsr	$20300968,nop
	bra	$8010c13a,nop
	cmp	#9,r8
	bra	ne,$8010c0fa,nop
	jsr	$20300a8a,nop
	bra	$8010c13a,nop
	cmp	#10,r8
	bra	ne,$8010c108,nop
	jsr	$20300b2c,nop
	bra	$8010c13a,nop
	cmp	#11,r8
	bra	ne,$8010c116,nop
	jsr	$20300c30,nop
	bra	$8010c13a,nop
	cmp	#12,r8
	bra	ne,$8010c124,nop
	jsr	$20300ce4,nop
	bra	$8010c13a,nop
	cmp	#13,r8
	bra	ne,$8010c132,nop
	jsr	$20300d4a,nop
	bra	$8010c13a,nop
	jsr	$20300172,nop
	jsr	$20300182,nop
	mv_s	#$12340002,r29
	halt
	nop
	nop
	mv_s	#$12340003,r29
	bra	$8010c14c,nop
	push	v0
{	mv_s	#$20500610,r0
	btst	#31,r25
}
{	bra	eq,$8010c168,nop
	mv_s	#$20100080,r1
}
	sub	#256,r0
	st_v	v6,(r1)
{	st_s	r1,(r0)
	sub	#16,r0
}
	ld_s	(r0),r1
	nop
	bits	#4,>>#0,r1
	bra	ne,$8010c170,nop
	rts
	pop	v0
	nop
	ld_s	mdmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,$8010c182,nop
	rts	nop
	ld_s	odmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,$8010c192,nop
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$402000,r24
	mv_s	r3,r25
	mv_s	#$201001a0,r26
	mv_s	#$111222,r27
	jsr	$20300140,nop
	mv_s	#$20c068,r5
	asl	#4,r6
	or	r6,r5
	st_s	r5,$20100000
	st_s	r0,$20100004
	st_s	r1,$20100008
	st_s	r2,$2010000c
	st_s	#$201001a0,$20100010
	st_s	#$20100000,mdmacptr
	jsr	$20300172,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$2030051c,nop
	cmp	#0,r0
	bra	eq,$8010c256,nop
	mv_s	#$402000,r24
	mv_s	r3,r25
	mv_s	#$201001a0,r26
	mv_s	#546,r27
	jsr	$20300140,nop
	mv_s	#$20c068,r5
	st_s	r5,$20100000
	st_s	r0,$20100004
	st_s	r1,$20100008
	st_s	r2,$2010000c
	st_s	#$201001a0,$20100010
	st_s	#$20100000,mdmacptr
	jsr	$20300172,nop
	mv_s	#3,r4
	sub_sv	v0,v0
	jsr	$20300500,nop
	bra	$8010c200,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$20300172,nop
	mv_s	#$20c060,r5
	or	#1,<>#6,r5
	st_s	r5,$20100000
	st_s	r0,$20100004
	st_s	#$20100014,$20100010
	st_s	r1,$20100014
	mv_s	r2,r0
	mv_s	r0,r4
	or	#$10000,r4,r4
	st_s	r4,$2010000c
	mv_s	#4,r1
	mv_s	r1,r4
	asl	#6,r4
	or	#$400000,r4,r4
	st_s	r4,$20100008
	nop
	st_s	#$20100000,mdmacptr
	jsr	$20300172,nop
	sub	#1,r1
	bra	ge,$8010c298,nop
	add	#1,r0
	cmp	r3,r0
	bra	le,$8010c288,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r7,r28
	st_s	r0,$20100430
	st_s	r6,$20100434
	st_s	r2,$201000a0
	ld_p	$201000a0,v3
	nop
	st_v	v3,$20100420
	mv_s	#$102000,r24
	mv_s	r5,r25
	mv_s	#$201003e0,r26
	mv_s	#819,r27
	jsr	$20300140,nop
	mv_s	#$402000,r24
	mv_s	r1,r25
	mv_s	#$20100800,r26
	add	#256,r25
	mv_s	#$444,r27
	jsr	$20300140,nop
	add	#256,r26
	add	#256,r25
	mv_s	#$555,r27
	jsr	$20300140,nop
	add	#256,r25
	add	#256,r26
	mv_s	#$666,r27
	jsr	$20300140,nop
	add	#256,r25
	add	#256,r26
	mv_s	#$777,r27
	jsr	$20300140,nop
	st_s	#$20100800,xybase
	st_s	#$20100800,uvbase
	mv_s	#$10300000,r8
	or	#32,r8,r8
	or	#$b0000,r8,r8
	or	#$b000,r8,r8
	st_s	r8,xyctl
	st_s	r8,uvctl
	mv_s	#$201000a0,r8
	st_s	r2,(r8)
	ld_p	(r8),v4
	nop
	mv_s	r1,r10
	jsr	$20300172,nop
	mv_s	r0,r1
	ld_s	$201003c0,r29
	nop
	asl	#21,r29
	ld_v	$201003e0,v3
	ld_v	$201003f0,v4
	ld_v	$20100400,v5
	ld_v	$20100410,v6
	nop
	mv_s	r3,r8
	push	v1
	ld_s	$20100408,r22
	ld_s	$2010040c,r23
	ld_s	$201003e8,r14
	ld_s	$201003ec,r15
	st_s	r20,ru
	st_s	r21,rv
	st_s	r12,rx
	st_s	r13,ry
	add	r24,r20
	add	r25,r21
	add	r16,r12
	add	r17,r13
	mv_s	#0,r9
	st_s	#$10600000,linpixctl
	mv_s	#$20e060,r0
	ld_s	$20100430,r1
	nop
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$8010c416,nop
	push	v0
	push	v1
	push	v2
	mv_s	#$201000a0,r0
	mv_s	#$201001a0,r1
	st_s	#64,rc0
	st_s	#$10600000,linpixctl
{	ld_p	(uv),v1
	addr	r22,ru
	addm	r27,r23,r23
	add	r26,r22
}
{	ld_p	(xy),v2
	addr	r23,rv
}
{	pad
	addr	r14,rx
	addm	r18,r14,r14
	push	v4
	asl	#19,r4
}
{	addr	r15,ry
	addm	r19,r15,r15
	ld_pz	(r0),v4
	asl	#19,r8
}
{	ld_v	$20100420,v2
	add	r8,r4
}
{	mul	r28,r4,>>#8,r4
	add	r29,r19
}
	nop
	add	r19,r4
	sat	#31,r4,r4
	sub_p	v4,v2,v2
{	mul_p	r4,v2,>>#30,v2
	addr	#0,rx
	dec	rc0
}
	mv_s	#$11111111,r19
{	add_p	v2,v4,v4
	st_s	#$10400000,linpixctl
}
{	st_pz	v4,(r0)
	bra	c0ne,$8010c43a
	add	#4,r0
}
	pop	v4
	nop
	pop	v2
	pop	v1
	pop	v0
	nop
	mv_s	#$20c040,r0
	ld_s	$20100434,r1
	nop
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,$8010c4e0,nop
	add	#64,r9
	cmp	#320,r9
	bra	lt,$8010c3de,nop
	pop	v1
	add	#1,r8
	cmp	r4,r8
	bra	lt,$8010c3b2,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	st_s	r4,commctl
	st_v	v0,commxmit
	ld_s	commctl,r5
	nop
	btst	#14,r5
	bra	ne,$8010c510
	btst	#15,r5
	bra	ne,$8010c518
	rts
	nop
	nop
	ld_s	commctl,r5
	nop
	btst	#31,r5
	bra	eq,$8010c52c,nop
	nop
	nop
	nop
	nop
	ld_v	commrecv,v0
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r0,r24
	mv_s	r1,r25
	mv_s	r3,r26
	mv_s	r4,r27
	mv_s	r5,r28
	jsr	$20300172,nop
	st_s	#$10600000,linpixctl
	mv_s	r26,r8
	mv_s	#0,r9
	mv_s	#$20e060,r0
	mv_s	r24,r1
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	mv_s	#$20e040,r0
	mv_s	r25,r1
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201001a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	push	v2
	mv_s	#$201000a0,r0
	mv_s	#$201001a0,r1
	ld_s	$201003a8,r2
	st_s	#64,rc0
	st_s	#$10600000,linpixctl
	ld_pz	(r0),v1
	nop
	st_s	#$10400000,linpixctl
	ld_pz	(r1),v2
	nop
	sub_p	v1,v2,v2
	mul_p	r2,v2,>>#30,v2
	nop
	add_p	v2,v1,v1
	st_pz	v1,(r0)
	add	#4,r0
	add	#4,r1
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8010c5dc,nop
	pop	v2
	nop
	mv_s	#$20c040,r0
	mv_s	r28,r1
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	add	#64,r9
	cmp	#320,r9
	bra	lt,$8010c566,nop
	add	#1,r8
	cmp	r27,r8
	bra	lt,$8010c564,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	r6,$20100440
	st_s	r1,$20100444
	st_s	#$201001a0,$20100450
	asl	#16,r4
	asl	#16,r5
	push	v1
	jsr	$2030051c,nop
	pop	v1
	cmp	#0,r3
	bra	eq,$8010c6ba,nop
	or	r4,r1
	or	r5,r2
	st_s	r1,$20100448
	st_s	r2,$2010044c
	mv_s	#$402000,r24
	mv_s	r0,r25
	mv_s	#$201001a0,r26
	jsr	$20300140,nop
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	bra	$8010c67e,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$20300172,nop
	jsr	$20300182,nop
	cmp	#4,r6
	bra	eq,$8010c790,nop
	asl	#4,r6
	or	#$20c008,r6,r6
	st_s	r6,$20100440
	st_s	r0,$20100444
	mv_s	#$201001a0,r20
	mv_s	#$201000a0,r21
	mv_s	r2,r11
	or	#$10000,r11,r11
	mv_s	r4,r9
	mv_s	r1,r10
	or	#$400000,r10,r10
	mv_s	r3,r8
	mv_s	#64,r7
	cmp	r8,r7
	bra	le,$8010c71c,nop
	mv_s	r8,r7
	mv_s	r7,r24
	asl	#16,r24
	or	#$2000,r24,r24
	jsr	$20300140
	mv_s	r5,r25
	mv_s	r20,r26
	add	r7,>>#-2,r5
	and	#$ffff0000,r10,r10
	or	r7,>>#-16,r10
	ld_s	mdmactl,r29
	nop
	and	#31,r29,r29
	bra	ne,$8010c740,nop
	st_s	r10,$20100448
	st_s	r11,$2010044c
	st_s	r20,$20100450
	st_s	#$20100440,mdmacptr
{	mv_s	r20,r22
	copy	r21,r20
}
	mv_s	r22,r21
	add	r7,r10
	sub	r7,r8
	bra	ne,$8010c710,nop
	add	#1,r11
	sub	#1,r9
	bra	ne,$8010c704,nop
	jsr	$20300172,nop
	jsr	$20300182,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	st_s	r6,$20100438
	st_s	#$10400000,linpixctl
	mv_s	r2,r11
	or	#$10000,r11,r11
	mv_s	r4,r9
	mv_s	r1,r10
	or	#$400000,r10,r10
	mv_s	r3,r8
	mv_s	#$402000,r24
	mv_s	r5,r25
	mv_s	#$201001a0,r26
	mv_s	#$999,r27
	jsr	$20300140,nop
	add	#256,r5
	mv_s	#$20e040,r16
	st_s	r16,$20100440
	st_s	r0,$20100444
	st_s	r10,$20100448
	st_s	r11,$2010044c
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	st_s	#64,rc0
	mv_s	#$201001a0,r16
	mv_s	#$201000a0,r17
	ld_pz	(r16),v5
	nop
	cmp	#0,r20
	bra	eq,$8010c81a,nop
	st_pz	v5,(r17)
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8010c80a
	add	#4,r16
	add	#4,r17
	mv_s	#$20c040,r16
	st_s	r16,$20100440
	st_s	r0,$20100444
	st_s	r10,$20100448
	st_s	r11,$2010044c
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	add	#64,r10
	sub	#64,r8
	bra	ne,$8010c7b4,nop
	add	#1,r11
	sub	#1,r9
	bra	ne,$8010c7a8,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	r7,$20100438
	mv_s	#$201001a0,r20
	mv_s	#$201000a0,r21
	mv_s	#$20c060,r16
	st_s	r16,$20100440
	st_s	r0,$20100444
	mv_s	r5,r12
	mv_s	r2,r11
	or	#$10000,r11,r11
	mv_s	r4,r9
{	or	#$200000,r1,r10
	mv_s	r3,r8
}
	mv_s	r6,r7
	mv_s	#$142000,r24
	mv_s	r12,r5
	add	#$500,r12
	mv_s	r5,r25
	add	r7,>>#-1,r25
	mv_s	r25,r22
	and	#-16,r25,r25
	sub	r25,r22
	mv_s	#$201002a0,r26
	jsr	$20300140,nop
	add	#64,r5
	push	v0
	push	v1
	mv_s	#$201002a0,r0
	mv_s	r20,r1
	st_s	#40,rc0
	mv_s	#4,r3
{	ld_w	(r0),r4
	addr	#0,rx
	dec	rc0
	add	#2,r0
}
{	ld_w	(r0),r5
	addr	#0,rx
	dec	rc0
	add	#2,r0
}
{	or	#$ffff,r4,r4
	bra	c0ne,$8010c8e6
}
{	st_s	r4,(r1)
	addm	r3,r1,r1
	or	#$ffff,r5,r5
}
{	st_s	r5,(r1)
	addm	r3,r1,r1
}
	pop	v1
	pop	v0
	nop
	st_s	r10,$20100448
	st_s	r11,$2010044c
	add	r22,r22
	add	r20,r22
	st_s	r22,$20100450
	cmp	#32,r8
	bra	ge,$8010c946,nop
	push	v2
	and	#$ffff,r10,r10
	or	r8,>>#-16,r10
	st_s	r10,$20100448
	pop	v2
	st_s	#$20100440,mdmacptr
{	mv_s	r20,r22
	copy	r21,r20
}
	mv_s	r22,r21
	add	#32,r10
	sub	#32,r8
	bra	gt,$8010c8b8,nop
	add	#1,r11
	add	#640,r5
	sub	#1,r9
	bra	ne,$8010c89e,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r0,r24
	mv_s	r1,r25
	jsr	$20300172,nop
	st_s	#$10600000,linpixctl
	mv_s	#43,r8
	mv_s	#0,r9
	mv_s	#$20e060,r0
	mv_s	r24,r1
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	push	v2
	mv_s	#$201000a0,r0
	mv_s	#$201000a4,r1
	mv_s	#$201000a8,r2
	mv_s	#$201001a0,r3
	ld_pz	(r0),v1
	nop
	st_pz	v1,(r3)
	add	#4,r3
	mv_s	#$20000000,r16
	mv_s	#$10000000,r17
	st_s	#62,rc0
	ld_pz	(r0),v1
	ld_pz	(r1),v2
	ld_pz	(r2),v3
	nop
	mv_s	r11,r17
	lsr	#2,r17
	sub	r17,#$3fffffff,r16
	lsr	#1,r17
	mul_p	r17,v1,>>#30,v1
	mul_p	r16,v2,>>#30,v2
	mul_p	r17,v3,>>#30,v3
	add_p	v1,v2,v2
	add_p	v3,v2,v2
	st_pz	v2,(r3)
	add	#4,r0
	add	#4,r1
	add	#4,r2
	add	#4,r3
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8010c9fa,nop
	ld_pz	(r1),v1
	nop
	st_pz	v1,(r3)
	add	#4,r3
	pop	v2
	nop
	mv_s	#$20c060,r0
	mv_s	r25,r1
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201001a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	add	#64,r9
	cmp	#320,r9
	bra	lt,$8010c994,nop
	add	#1,r8
	cmp	#213,r8
	bra	lt,$8010c992,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$22000,r24
	mv_s	r1,r25
	mv_s	#$201001a0,r26
	jsr	$20300140,nop
	add	#8,r1
	ld_sv	$201001a0,v1
	nop
	mv_s	#$20e060,r8
	mv_s	r0,r9
	lsr	#16,r4,r10
	lsr	#16,r5,r11
	add	r3,r11
	or	#$10000,r10,r10
	or	#$10000,r11,r11
	st_s	#$201000a0,$20100450
	st_v	v2,$20100440
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	st_s	r7,$201000a4
	ld_p	$201000a0,v4
	ld_p	$201000a4,v5
	eor	#$ff0000,r6
	asl	#6,r6
	mul_p	r6,v4,>>#30,v4
	nop
	add_p	v4,v5,v5
	mv_s	#-1,r23
	st_p	v5,$201000a0
	mv_s	#$20c060,r8
	st_s	r8,$20100440
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	sub	#1,r2
	bra	gt,$8010caa0,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	r0,$20100430
	st_s	r6,$20100434
	mv_s	r3,r8
	push	v1
	mv_s	#0,r9
	sub	r9,#320,r20
	cmp	#63,r20
	bra	le,$8010cb64,nop
	mv_s	#63,r20
	st_s	#$10600000,linpixctl
	mv_s	#$20e060,r0
	ld_s	$20100430,r1
	nop
	add	#1,r20,r2
	asl	#16,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	push	v0
	push	v1
	push	v2
	mv_s	#$201000a0,r0
	mv_s	#$201001a0,r1
	st_s	r20,rc0
	st_s	#$10600000,linpixctl
{	ld_pz	(r0),v1
	addr	#0,rx
	dec	rc0
	add	#4,r0
}
{	ld_pz	(r0),v2
	sub	#4,r0
}
	st_s	#$10400000,linpixctl
	sub	r8,r4
{	bra	c0ne,$8010cbb4
	asl	#1,r4
}
	add	#$10000000,r4
{	st_pz	v1,(r0)
	add	#4,r0
}
	pop	v2
	pop	v1
	pop	v0
	nop
	mv_s	#$20c040,r0
	ld_s	$20100434,r1
	nop
	asl	#16,r20,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	add	#63,r9
	cmp	#320,r9
	bra	lt,$8010cb50,nop
	pop	v1
	add	#1,r8
	cmp	r4,r8
	bra	lt,$8010cb4c,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r5,r12
	mv_s	#$7ab83f21,r13
	ld_s	$201003a4,r0
	nop
	asl	#20,r0
	or	#$10000000,r0,r0
	st_s	r0,linpixctl
	st_s	r6,$201000a0
	ld_p	$201000a0,v4
	nop
	mv_s	r3,r8
	push	v1
	mv_s	#0,r9
	mv_s	#$201000a0,r15
	mv_s	#1,r20
	st_s	#63,rc0
{	rot	#1,r12,r12
	mv_s	r12,r16
	bra	c0ne,$8010cc7e
}
{	addr	#0,rx
	dec	rc0
	eor	r13,r12
}
{	st_pz	v4,(r15)
	addm	r20,r12,r12
	add	#4,r15
}
	ld_s	$201003a4,r0
	nop
	asl	#4,r0
	or	#$20c000,r0,r0
	ld_s	$201003a0,r1
	nop
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,$20100440
	st_s	#$201000a0,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	add	#64,r9
	cmp	#320,r9
	bra	lt,$8010cc72,nop
	pop	v1
	add	#1,r8
	cmp	r4,r8
	bra	lt,$8010cc6e,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#8,rc0
	mv_s	#$2de050,r8
	mv_s	r0,r9
	mv_s	r2,r10
	or	#$200000,r10,r10
	mv_s	r3,r11
	or	#$20000,r11,r11
	mv_s	#$201000a0,r12
	st_v	v2,$20100440
	st_s	r12,$20100450
	st_s	#$20100440,mdmacptr
	jsr	$20300172,nop
	mv_s	r1,r25
	mv_s	#$400000,r24
	mv_s	#$201000a0,r26
	jsr	$20300140,nop
	add	#2,r3
	add	#256,r1
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8010ccfe,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$201003bc,r7
	nop
	st_s	r7,$20100438
	mv_s	r6,r25
	mv_s	#$201002a0,r26
	mv_s	#$402000,r24
	jsr	$20300140,nop
	mv_s	r1,r8
	mv_s	#$201002a0,r6
	ld_b	(r6),r7
	add	#1,r6
	lsr	#24,r7
	cmp	#10,r7
	bra	ne,$8010cd9a,nop
	mv_s	r8,r1
	add	#6,r2
	bra	$8010cd84,nop
	cmp	#0,r7
	bra	eq,$8010ce10,nop
	push	v0
	push	v1
	push	v2
	mv_s	#288,r11
	mul	r11,r7,>>#0,r7
	nop
	add	r7,r3
	ld_s	$20100438,r6
	and	#$ffff,r2,r2
	or	#$30000,r2,r2
	jsr	$20300192,nop
	pop	v2
	pop	v1
	pop	v0
	nop
	push	v0
	push	v1
	push	v2
	mv_s	#288,r11
	mul	r11,r7,>>#0,r7
	nop
	add	r7,r3
	add	#144,r3
	ld_s	$20100438,r6
	and	#$ffff,r2,r2
	or	#$30000,r2,r2
	add	#3,r2
	jsr	$20300192,nop
	pop	v2
	pop	v1
	pop	v0
	nop
	add	#6,r1
	bra	$8010cd84,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
