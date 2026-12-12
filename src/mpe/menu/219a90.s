; A 2D program of menu, run at $20300000 without the loader (it has its own
; DMA and comm bus routines): it does operations on the frame buffer and
; bitmaps, numbered as the game numbers them (see ismerlin/ddff0.s): 0, 21.
; The commands come as comm bus packets, the last long of which says which
; operation; it answers each.
;
; Kept in menu at sysram +$219a90 ($80249a90).

	.section code
	.origin $20300000

Start:
	st_s	#$20100fd0,sp
	mv_s	#$20100ff0,r31
	st_s	#32,odmactl
	st_s	#$58c020,$20100640
	mv_s	#$20100020,r0
	st_s	r0,$20100650

; Wait for a command (two packets), do it, and say so.
MainLoop:
	jsr	L_00d4,nop
	st_v	v0,$20100620
	jsr	L_00d4,nop
	st_v	v0,$20100630
	st_s	#$10600000,linpixctl
	st_s	#0,acshift
	ld_v	$20100620,v0
	ld_v	$20100630,v1
	ld_s	$2010063c,r8
	nop
	cmp	#0,r8
	bra	ne,L_005c,nop
	jsr	Op0,nop
	bra	L_0072,nop
L_005c:
	cmp	#21,r8
	bra	ne,L_006a,nop
	jsr	Op21,nop
	bra	L_0072,nop
L_006a:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
L_0072:
	sub_sv	v0,v0
	mv_s	#$4d2,r0
	mv_s	#3,r4
	jsr	L_00de,nop
	bra	MainLoop,nop

; DMA r24, r25, r26, as the loader's Dma does.
Dma:
	push	v0
{	mv_s	#$20500610,r0
	btst	#31,r25
}
{	bra	eq,L_009a,nop
	mv_s	#$20100000,r1
}
	sub	#256,r0
L_009a:
	st_v	v6,(r1)
{	st_s	r1,(r0)
	sub	#16,r0
}
L_00a2:
	ld_s	(r0),r1
	nop
	bits	#4,>>#0,r1
	bra	ne,L_00a2,nop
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
L_00d4:
	ld_s	intvec1,r6
	nop
	sub	#8,r6
	jmp	(r6),nop
L_00de:
	ld_s	intvec1,r6
	nop
{	mv_s	#111,r5
	sub	#16,r6
}
	jmp	(r6),nop
Op0:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$58c020,r29
	st_s	r29,$20100640
	st_s	r0,$20100644
L_0100:
	mv_s	r3,r7
	mv_s	r2,r29
	or	#$10000,r29,r29
	st_s	r29,$2010064c
	mv_s	r1,r8
	mv_s	r4,r9
L_0114:
	mv_s	r9,r10
	cmp	#64,r10
	bra	le,L_0122,nop
	mv_s	#64,r10
L_0122:
	mv_s	#$202000,r24
	mv_s	r7,r25
	mv_s	#$20100120,r26
	jsr	Dma,nop
	add	#128,r7
	mv_s	r8,r29
	or	r10,>>#-16,r29
	st_s	r29,$20100648
	st_s	#$20100120,$20100650
	st_s	#$20100640,mdmacptr
	jsr	WaitMainDma,nop
	add	r10,r8
	sub	r10,r9
	bra	gt,L_0114,nop
	add	r6,r3
	add	#1,r2
	sub	#1,r5
	bra	gt,L_0100,nop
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
L_019c:
	mv_s	r3,r7
	mv_s	r2,r29
	or	#$10000,r29,r29
	st_s	r29,$2010064c
	mv_s	r1,r8
	mv_s	r4,r9
L_01b0:
	mv_s	r9,r10
	cmp	#64,r10
	bra	le,L_01be,nop
	mv_s	#64,r10
L_01be:
	mv_s	#$202000,r24
	mv_s	r7,r25
	mv_s	#$20100120,r26
	jsr	Dma,nop
	add	#128,r7
	st_s	r10,rc0
	mv_s	#$20100120,r29
	mv_s	#$20100220,r30
L_01e2:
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
	bra	c0ne,L_01e2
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
	jsr	WaitMainDma,nop
	add	r10,r8
	sub	r10,r9
	bra	gt,L_01b0,nop
	add	r6,r3
	add	#1,r2
	sub	#1,r5
	bra	gt,L_019c,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
Op21:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$58c080,r0
	asr	#16,r2,r9
	asr	#16,r3,r10
	and	#$ffff,r3,r3
	or	#$10000,r3,r3
	cmp	#0,r9
	bra	eq,L_0382,nop
	cmp	#0,r10
	bra	eq,L_0382,nop
	asl	#16,r5
	mv_s	r5,r11
	st_s	#$10400000,linpixctl
	jsr	WaitMainDma,nop
	mv_s	r9,r29
	mul	r10,r29,>>acshift,r29
	nop
	add	#255,r29
	asr	#8,r29
	st_s	r29,rc1
	mv_s	r4,r25
	and	#-4,r25,r25
	mv_s	#$20100220,r26
L_02ae:
	mv_s	#$402000,r24
	jsr	Dma,nop
	add	#256,r25
	add	#256,r26
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_02ae,nop
	mv_s	#$80247570,r25
	mv_s	#$20100120,r26
	mv_s	#$402000,r24
	jsr	Dma,nop
	mv_s	#$20100220,r7
	and	#3,r4,r29
	add	r29,r7
	st_s	r10,rc0
L_02ea:
	mv_v	v0,v6
	or	#$2000,r24,r24
	st_v	v6,$20100640
	st_s	#$20100020,$20100650
	st_s	#$20100640,mdmacptr
	jsr	WaitMainDma,nop
	mv_s	#$20100020,r8
	st_s	r9,rc1
L_0314:
	ld_b	(r7),r29
	add	#1,r7
	lsr	#26,r29
	cmp	#5,r29
	bra	le,L_035a
	asl	#2,r29
	add	#$20100120,r29
	ld_p	(r29),v6
	ld_p	(r8),v5
	nop
	cmp	#$10000,r11
	bra	ne,L_0348,nop
	mv_s	#$ff0000,r5
	mv_s	#$10000000,r24
L_0348:
	sub_p	v5,v6,v6
	mul_p	r5,v6,>>#24,v6
	nop
	add_p	v5,v6,v6
	st_p	v6,(r8)
L_035a:
	add	#4,r8
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_0314,nop
	st_v	v0,$20100640
	st_s	#$20100020,$20100650
	st_s	#$20100640,mdmacptr
	jsr	WaitMainDma,nop
	add	#1,r3
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_02ea,nop
L_0382:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#0,r2
	st_s	#527,rc1
L_0396:
	mv_s	#0,r1
	st_s	#11,rc0
L_039c:
	mv_s	#$58e020,r4
	mv_s	r0,r5
	mv_s	r1,r6
	or	#$400000,r6,r6
	add	#1,r2,r7
	or	#$10000,r7,r7
	st_v	v1,$20100640
	st_s	#$20100640,mdmacptr
	jsr	WaitMainDma,nop
	mv_s	#$58c020,r4
	mv_s	r0,r5
	mv_s	r1,r6
	or	#$400000,r6,r6
	mv_s	r2,r7
	or	#$10000,r7,r7
	st_v	v1,$20100640
	st_s	#$20100640,mdmacptr
	jsr	WaitMainDma,nop
	add	#64,r1
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_039c,nop
	add	#1,r2
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_0396,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
