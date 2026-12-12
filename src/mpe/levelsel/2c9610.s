; A 2D program of levelsel, run at $20300000 without the loader (it has its own
; DMA and comm bus routines): it does operations on the frame buffer and
; bitmaps, numbered as the game numbers them (see ismerlin/ddff0.s): 0, 1, 21, 100.
; The commands come as comm bus packets, the last long of which says which
; operation; it answers each.
;
; Kept in levelsel at sysram +$2c9610 ($802f9610).

	.section code
	.origin $20300000

Start:
	st_s	#$20100fd0,sp
	mv_s	#$20100ff0,r31
	st_s	#32,odmactl
	st_s	#$50c020,$20100640
	mv_s	#$20100020,r0
	st_s	r0,$20100650
L_0024:
	jsr	Receive,nop
	cmp	#$43211234,r0
	bra	ne,L_0024,nop
L_0032:
	jsr	Receive,nop
{	st_v	v0,$20100620
	sub_sv	v0,v0
}
	mv_s	#3,r4
{	jsr	Send,nop
	mv_s	#$4d2,r0
}
	jsr	Receive,nop
	st_v	v0,$20100630
	ld_s	$2010063c,r8
	ld_v	$20100620,v0
{	ld_v	$20100630,v1
	cmp	#0,r8
}
{	bra	ne,L_0074
	st_s	#0,acshift
}
	st_s	#$10600000,linpixctl
	nop
	jsr	Op0,nop
	bra	L_00a4,nop
L_0074:
	cmp	#1,r8
	bra	ne,L_0082,nop
	jsr	Op1,nop
	bra	L_00a4,nop
L_0082:
	cmp	#21,r8
	bra	ne,L_0090,nop
	jsr	Op21,nop
	bra	L_00a4,nop
L_0090:
	cmp	#100,r8
	bra	ne,L_00a0,nop
	jsr	Op100,nop
	bra	L_00a4,nop
L_00a0:
	bra	L_0032,nop
L_00a4:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
{	mv_s	#3,r4
	sub_sv	v0,v0
}
{	jsr	Send,nop
	mv_s	#$4d2,r0
}
	bra	L_0032,nop
L_00bc:
{	push	v0
	btst	#31,r25
}
	bra	eq,L_00d2
	mv_s	#$20500610,r0
	mv_s	#$20100000,r1
	sub	#256,r0
L_00d2:
	st_v	v6,(r1)
{	st_s	r1,(r0)
	sub	#16,r0
}
L_00da:
	ld_s	(r0),r1
	nop
	bits	#4,>>#0,r1
	bra	ne,L_00da,nop
	rts
	pop	v0
	nop
WaitMainDma:
	ld_s	mdmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,WaitMainDma,nop
	rts	nop
WaitOtherDma:
	ld_s	odmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,WaitOtherDma,nop
	rts	nop
Op0:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$50c020,r29
	st_s	r29,$20100640
	st_s	r0,$20100644
L_0120:
	mv_s	r2,r29
	or	#$10000,r29,r29
{	st_s	r29,$2010064c
	copy	r3,r7
}
{	mv_s	r4,r9
	copy	r1,r8
}
L_0134:
	mv_s	r9,r10
	cmp	#64,r10
	bra	le,L_0142,nop
	mv_s	#64,r10
L_0142:
	mv_s	r7,r25
	mv_s	#$20100120,r26
{	jsr	L_00bc,nop
	mv_s	#$202000,r24
}
{	mv_s	r8,r29
	add	#128,r7
}
	or	r10,>>#-16,r29
	st_s	r29,$20100648
	st_s	#$20100120,$20100650
	st_s	#$20100640,mdmacptr
	jsr	WaitMainDma,nop
	sub	r10,r9
{	bra	gt,L_0134,nop
	addm	r10,r8,r8
}
	add	#1,r2
	sub	#1,r5
{	bra	gt,L_0120,nop
	addm	r6,r3,r3
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op1:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10200000,linpixctl
{	mv_s	#$50c080,r29
	lsr	#16,r6,r11
}
{	st_s	r29,$20100640
	and	#$ffff,r6,r6
}
	st_s	r0,$20100644
L_01bc:
	mv_s	r2,r29
	or	#$10000,r29,r29
{	st_s	r29,$2010064c
	copy	r3,r7
}
{	mv_s	r4,r9
	copy	r1,r8
}
L_01d0:
	mv_s	r9,r10
	cmp	#64,r10
	bra	le,L_01de,nop
	mv_s	#64,r10
L_01de:
	mv_s	r7,r25
	mv_s	#$20100120,r26
{	jsr	L_00bc,nop
	mv_s	#$202000,r24
}
	add	#128,r7
	st_s	r10,rc0
	mv_s	#$20100120,r29
	mv_s	#$20100220,r30
L_0202:
	st_s	#$10200000,linpixctl
{	ld_p	(r29),v5
	addr	#0,rx
	dec	rc0
	add	#2,r29
}
{	ld_p	(r29),v4
	addr	#0,rx
	dec	rc0
	add	#2,r29
}
{	st_s	#$10400000,linpixctl
	mul	r11,r20,>>#7,r20
}
{	mul	r11,r16,>>#7,r16
	bra	c0ne,L_0202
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
{	jsr	WaitMainDma,nop
	st_s	#$20100640,mdmacptr
}
	sub	r10,r9
{	bra	gt,L_01d0,nop
	addm	r10,r8,r8
}
	add	#1,r2
	sub	#1,r5
{	bra	gt,L_01bc,nop
	addm	r6,r3,r3
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op21:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	asr	#16,r2,r9
	mv_s	#$50c080,r0
}
	asr	#16,r3,r10
	and	#$ffff,r3,r3
	or	#$10000,r3,r3
	cmp	#0,r9
	bra	eq,L_03a4,nop
	cmp	#0,r10
	bra	eq,L_03a4,nop
{	st_s	#$10400000,linpixctl
	asl	#16,r5
}
{	jsr	WaitMainDma,nop
	mv_s	r5,r11
}
	mv_s	r9,r29
	mul	r10,r29,>>acshift,r29
	nop
	add	#255,r29
	asr	#8,r29
	mv_s	r4,r25
{	st_s	r29,rc1
	and	#-4,r25,r25
}
	mv_s	#$20100220,r26
L_02ce:
{	jsr	L_00bc,nop
	mv_s	#$402000,r24
}
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_02ce
	add	#256,r25
	add	#256,r26
	mv_s	#$20100120,r26
	mv_s	#$402000,r24
{	jsr	L_00bc,nop
	mv_s	#$802e2dac,r25
}
{	and	#3,r4,r29
	mv_s	#$20100220,r7
}
{	st_s	r10,rc0
	add	r29,r7
}
L_0308:
	mv_v	v0,v6
	or	#$2000,r24,r24
	st_v	v6,$20100640
{	pad
	st_s	#$20100020,$20100650
}
{	jsr	WaitMainDma,nop
	st_s	#$20100640,mdmacptr
}
	mv_s	#$20100020,r8
	st_s	r9,rc1
L_0334:
	ld_b	(r7),r29
	add	#1,r7
	lsr	#26,r29
	cmp	#5,r29
	bra	le,L_037a
	asl	#2,r29
	add	#$20100120,r29
{	ld_p	(r29),v6
	cmp	#$10000,r11
}
{	bra	ne,L_0368
	ld_p	(r8),v5
}
	nop
	nop
	mv_s	#$ff0000,r5
	mv_s	#$10000000,r24
L_0368:
	sub_p	v5,v6,v6
	mul_p	r5,v6,>>#24,v6
	nop
	add_p	v5,v6,v6
	st_p	v6,(r8)
L_037a:
{	addr	#0,rx
	dec	rc1
	add	#4,r8
}
	bra	c1ne,L_0334,nop
	st_v	v0,$20100640
{	pad
	st_s	#$20100020,$20100650
}
{	jsr	WaitMainDma,nop
	st_s	#$20100640,mdmacptr
}
{	addr	#0,rx
	dec	rc0
	add	#1,r3
}
	bra	c0ne,L_0308,nop
L_03a4:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op100:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	st_s	#527,rc1
	sub	r2,r2
}
L_03b8:
{	st_s	#11,rc0
	sub	r1,r1
}
L_03be:
	mv_s	r1,r6
	or	#$400000,r6,r6
{	add	#1,r2,r7
	mv_s	#$50e020,r4
}
{	or	#$10000,r7,r7
	mv_s	r0,r5
}
	st_v	v1,$20100640
	st_s	#$20100640,mdmacptr
	jsr	WaitMainDma,nop
	mv_s	#$50c020,r4
	mv_s	r1,r6
{	mv_s	r2,r7
	or	#$400000,r6,r6
}
{	or	#$10000,r7,r7
	mv_s	r0,r5
}
	st_v	v1,$20100640
{	jsr	WaitMainDma,nop
	st_s	#$20100640,mdmacptr
}
{	add	#64,r1
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_03be,nop
{	addr	#0,rx
	dec	rc1
	add	#1,r2
}
	bra	c1ne,L_03b8,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; Wait for a packet from the comm bus: v0.
Receive:
	ld_s	commctl,r0
	nop
	btst	#31,r0
	bra	eq,Receive,nop
	nop
	nop
	nop
	ld_v	commrecv,v0
	rts	nop

; Send v0 to MPE r4 on the comm bus, again until it is taken.
Send:
	ld_s	commctl,r6
	nop
	btst	#15,r6
	bra	ne,Send,nop
L_0456:
	st_s	#111,comminfo
	st_s	r4,commctl
	st_v	v0,commxmit
L_0462:
	ld_s	commctl,r6
	nop
	btst	#14,r6
{	bra	ne,L_0456,nop
	btst	#5,r6
}
{	bra	ne,L_0456,nop
	btst	#15,r6
}
	rts	eq
	bra	L_0462
	nop
	nop
