; A 2D program of fmv, run at $20300000 without the loader (it has its own
; DMA and comm bus routines): it does operations on the frame buffer and
; bitmaps, numbered as the game numbers them (see ismerlin/ddff0.s): 0, 1.
; The commands come as comm bus packets, the last long of which says which
; operation; it answers each.
;
; Kept in fmv at sysram +$8d6b0 ($800bd6b0).

	.section code
	.origin $20300000

Start:
	st_s	#$201007e0,sp
	mv_s	#$20100800,r31
	st_s	#32,odmactl
	st_s	#$58c020,$20100640
	mv_s	#$20100020,r0
	st_s	r0,$20100650

; Wait for a command (two packets), do it, and say so.
MainLoop:
	jsr	L_00d0,nop
	st_v	v0,$20100620
	jsr	L_00d0,nop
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
	cmp	#1,r8
	bra	ne,L_006a,nop
	jsr	Op1,nop
	bra	L_0072,nop
L_006a:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
L_0072:
	sub_sv	v0,v0
	mv_s	#3,r4
	jsr	L_00da,nop
	bra	MainLoop,nop

; DMA r24, r25, r26, as the loader's Dma does.
Dma:
	push	v0
{	mv_s	#$20500610,r0
	btst	#31,r25
}
{	bra	eq,L_0096,nop
	mv_s	#$20100000,r1
}
	sub	#256,r0
L_0096:
	st_v	v6,(r1)
{	st_s	r1,(r0)
	sub	#16,r0
}
L_009e:
	ld_s	(r0),r1
	nop
	bits	#4,>>#0,r1
	bra	ne,L_009e,nop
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
L_00d0:
	ld_s	intvec1,r6
	nop
	sub	#8,r6
	jmp	(r6),nop
L_00da:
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
L_00fc:
	mv_s	r3,r7
	mv_s	r2,r29
	or	#$10000,r29,r29
	st_s	r29,$2010064c
	mv_s	r1,r8
	mv_s	r4,r9
L_0110:
	mv_s	r9,r10
	cmp	#128,r10
	bra	le,L_011e,nop
	mv_s	#128,r10
L_011e:
	mv_s	#$402000,r24
	mv_s	r7,r25
	mv_s	#$20100120,r26
	jsr	Dma,nop
	add	#256,r7
	mv_s	r8,r29
	or	r10,>>#-16,r29
	st_s	r29,$20100648
	st_s	#$20100120,$20100650
	st_s	#$20100640,mdmacptr
	jsr	WaitMainDma,nop
	add	r10,r8
	sub	r10,r9
	bra	gt,L_0110,nop
	add	r6,r3
	add	#1,r2
	sub	#1,r5
	bra	gt,L_00fc,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
Op1:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10200000,linpixctl
	lsr	#16,r6,r11
	and	#$ffff,r6,r6
	mv_s	#$58c080,r29
	st_s	r29,$20100640
	st_s	r0,$20100644
L_0198:
	mv_s	r3,r7
	mv_s	r2,r29
	or	#$10000,r29,r29
	st_s	r29,$2010064c
	mv_s	r1,r8
	mv_s	r4,r9
L_01ac:
	mv_s	r9,r10
	cmp	#128,r10
	bra	le,L_01ba,nop
	mv_s	#128,r10
L_01ba:
	mv_s	#$402000,r24
	mv_s	r7,r25
	mv_s	#$20100120,r26
	jsr	Dma,nop
	add	#256,r7
	st_s	r10,rc0
	mv_s	#$20100120,r29
	mv_s	#$20100220,r30
L_01de:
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
	bra	c0ne,L_01de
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
	bra	gt,L_01ac,nop
	add	r6,r3
	add	#1,r2
	sub	#1,r5
	bra	gt,L_0198,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
