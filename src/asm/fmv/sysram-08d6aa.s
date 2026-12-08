; sysram +$8d6aa: 600 bytes at $800bd6aa (loaded at $800bd6aa)
	.section code
	.origin $800bd6aa
{	bra	$800bd530
	add	r0,r0
}
	add	r0,r0
	st_s	#$201007e0,sp
	mv_s	#$20100800,r31
	st_s	#32,odmactl
	st_s	#$58c020,$20100640
	mv_s	#$20100020,r0
	st_s	r0,$20100650
	jsr	$203000d0,nop
	st_v	v0,$20100620
	jsr	$203000d0,nop
	st_v	v0,$20100630
	st_s	#$10600000,linpixctl
	st_s	#0,acshift
	ld_v	$20100620,v0
	ld_v	$20100630,v1
	ld_s	$2010063c,r8
	nop
	cmp	#0,r8
	bra	ne,$800bd70c,nop
	jsr	$203000e8,nop
	bra	$800bd722,nop
	cmp	#1,r8
	bra	ne,$800bd71a,nop
	jsr	$20300170,nop
	bra	$800bd722,nop
	jsr	$203000b0,nop
	jsr	$203000c0,nop
	sub_sv	v0,v0
	mv_s	#3,r4
	jsr	$203000da,nop
	bra	$800bd6d4,nop
	push	v0
{	mv_s	#$20500610,r0
	btst	#31,r25
}
{	bra	eq,$800bd746,nop
	mv_s	#$20100000,r1
}
	sub	#256,r0
	st_v	v6,(r1)
{	st_s	r1,(r0)
	sub	#16,r0
}
	ld_s	(r0),r1
	nop
	bits	#4,>>#0,r1
	bra	ne,$800bd74e,nop
	rts
	pop	v0
	nop
	ld_s	mdmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,$800bd760,nop
	rts	nop
	ld_s	odmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,$800bd770,nop
	rts	nop
	ld_s	intvec1,r6
	nop
	sub	#8,r6
	jmp	(r6),nop
	ld_s	intvec1,r6
	nop
{	mv_s	#111,r5
	sub	#16,r6
}
	jmp	(r6),nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$58c020,r29
	st_s	r29,$20100640
	st_s	r0,$20100644
	mv_s	r3,r7
	mv_s	r2,r29
	or	#$10000,r29,r29
	st_s	r29,$2010064c
	mv_s	r1,r8
	mv_s	r4,r9
	mv_s	r9,r10
	cmp	#128,r10
	bra	le,$800bd7ce,nop
	mv_s	#128,r10
	mv_s	#$402000,r24
	mv_s	r7,r25
	mv_s	#$20100120,r26
	jsr	$2030007e,nop
	add	#256,r7
	mv_s	r8,r29
	or	r10,>>#-16,r29
	st_s	r29,$20100648
	st_s	#$20100120,$20100650
	st_s	#$20100640,mdmacptr
	jsr	$203000b0,nop
	add	r10,r8
	sub	r10,r9
	bra	gt,$800bd7c0,nop
	add	r6,r3
	add	#1,r2
	sub	#1,r5
	bra	gt,$800bd7ac,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10200000,linpixctl
	lsr	#16,r6,r11
	and	#$ffff,r6,r6
	mv_s	#$58c080,r29
	st_s	r29,$20100640
	st_s	r0,$20100644
	mv_s	r3,r7
	mv_s	r2,r29
	or	#$10000,r29,r29
	st_s	r29,$2010064c
	mv_s	r1,r8
	mv_s	r4,r9
	mv_s	r9,r10
	cmp	#128,r10
	bra	le,$800bd86a,nop
	mv_s	#128,r10
	mv_s	#$402000,r24
	mv_s	r7,r25
	mv_s	#$20100120,r26
	jsr	$2030007e,nop
	add	#256,r7
	st_s	r10,rc0
	mv_s	#$20100120,r29
	mv_s	#$20100220,r30
	st_s	#$10200000,linpixctl
{	ld_p	(r29),v5
	addr	#0,rx
	dec	rc0
	add	#2,r29
}
{	pad
	ld_p	(r29),v4
	addr	#0,rx
	dec	rc0
	add	#2,r29
}
{	st_s	#$10400000,linpixctl
	mul	r11,r20,>>#7,r20
}
{	mul	r11,r16,>>#7,r16
	bra	c0ne,$800bd88e
}
{	st_p	v5,(r30)
	add	#4,r30
}
{	st_p	v4,(r30)
	add	#4,r30
}
	mv_s	r8,r29
	or	r10,>>#-16,r29
	st_s	r29,$20100648
	st_s	#$20100220,$20100650
	st_s	#$20100640,mdmacptr
	jsr	$203000b0,nop
	add	r10,r8
	sub	r10,r9
	bra	gt,$800bd85c,nop
	add	r6,r3
	add	#1,r2
	sub	#1,r5
	bra	gt,$800bd848,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
