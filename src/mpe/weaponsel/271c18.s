; weaponsel's 2D program: operations on the frame buffer and bitmaps,
; numbered as the game numbers them (see ismerlin/ddff0.s).
;
; It says it is ready with an empty packet; the answer is two packets, the
; last long of which (OpType) says which operation: 0, 1, 4, 21 or 100, or
; 99 to return to the loader. After each it sends another empty packet.
;
; Kept in weaponsel at sysram +$271c18 ($802a1c18).

	.include "../loader.inc"

Command		= $20100040	; the two packets
OpType		= $2010005c	; which operation (99: quit)
LineDma		= $20100020	; the line DMA command

	.section code
	.origin $20300180

Start:
	st_s	#$20100fd0,sp
	mv_s	#$20100ff0,r31
	st_s	#32,odmactl
	st_s	#$50c020,LineDma
	mv_s	#$20100060,r0
	st_s	r0,$20100030
	sub_sv	v0,v0
	mv_s	#3,r4
	jsr	SendPacket,nop
MainLoop:
	jsr	RecvPacket,nop
	st_v	v0,Command
	jsr	RecvPacket,nop
	st_v	v0,$20100050
	st_s	#$10600000,linpixctl
	st_s	#0,acshift
	ld_v	Command,v0
	ld_v	$20100050,v1
	ld_s	OpType,r8
	nop
	cmp	#99,r8
	bra	eq,Quit,nop
	cmp	#0,r8
	bra	ne,L_01ec,nop
	jsr	Op0,nop
	bra	OpDone,nop
L_01ec:
	cmp	#1,r8
	bra	ne,L_01fa,nop
	jsr	Op1,nop
	bra	OpDone,nop
L_01fa:
	cmp	#4,r8
	bra	ne,L_0208,nop
	jsr	Op4,nop
	bra	OpDone,nop
L_0208:
	cmp	#21,r8
	bra	ne,L_0216,nop
	jsr	Op21,nop
	bra	OpDone,nop
L_0216:
	cmp	#100,r8
	bra	ne,OpDone,nop
	jsr	Op100,nop
	bra	OpDone,nop
OpDone:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	sub_sv	v0,v0
	mv_s	#3,r4
	jsr	SendPacket,nop
	bra	MainLoop,nop
Quit:
	sub_sv	v0,v0
	mv_s	#3,r4
	jsr	SendPacket,nop
	jmp	LoaderExit,nop
Op4:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	r6,LineDma
	st_s	r1,$20100024
	st_s	#$20100260,$20100030
	asl	#16,r4
	asl	#16,r5
L_0260:
	push	v1
	jsr	RecvPacket,nop
	pop	v1
	cmp	#0,r3
	bra	eq,L_02a6,nop
	or	r4,r1
	or	r5,r2
	st_s	r1,$20100028
	st_s	r2,$2010002c
	mv_s	#$402000,r24
	mv_s	r0,r25
	mv_s	#$20100260,r26
	jsr	Dma,nop
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	push	v1
	mv_s	#3,r4
	jsr	SendPacket,nop
	pop	v1
	bra	L_0260,nop
L_02a6:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
Op0:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$50c020,r29
	st_s	r29,LineDma
	st_s	r0,$20100024
	mv_s	#$20100260,r11
	mv_s	#$20100360,r12
L_02d2:
	mv_s	r3,r7
	mv_s	r2,r29
	or	#$10000,r29,r29
	st_s	r29,$2010002c
	mv_s	r1,r8
	mv_s	r4,r9
L_02e6:
	mv_s	r9,r10
	cmp	#32,r10
	bra	le,L_02f4,nop
	mv_s	#32,r10
L_02f4:
	mv_s	#$102000,r24
	mv_s	r7,r25
	mv_s	r11,r26
	jsr	Dma,nop
	add	#64,r7
L_0306:
	ld_s	mdmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,L_0306,nop
	mv_s	r8,r29
	or	r10,>>#-16,r29
	st_s	r29,$20100028
	st_s	r11,$20100030
	st_s	#LineDma,mdmacptr
	mv_s	r11,r29
	mv_s	r12,r11
	mv_s	r29,r12
	add	r10,r8
	sub	r10,r9
	bra	gt,L_02e6,nop
	jsr	WaitMainDma,nop
	add	r6,r3
	add	#1,r2
	sub	#1,r5
	bra	gt,L_02d2,nop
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
	mv_s	#$50c080,r29
	st_s	r29,LineDma
	st_s	r0,$20100024
L_037a:
	mv_s	r3,r7
	mv_s	r2,r29
	or	#$10000,r29,r29
	st_s	r29,$2010002c
	mv_s	r1,r8
	mv_s	r4,r9
L_038e:
	mv_s	r9,r10
	cmp	#128,r10
	bra	le,L_039c,nop
	mv_s	#128,r10
L_039c:
	mv_s	#$402000,r24
	mv_s	r7,r25
	mv_s	#$20100260,r26
	jsr	Dma,nop
	add	#256,r7
	st_s	r10,rc0
	mv_s	#$20100260,r29
	mv_s	#$20100460,r30
L_03c0:
	st_s	#$10200000,linpixctl
	ld_p	(r29),v5
	add	#2,r29
	mul	r11,r20,>>#7,r20
	st_s	#$10400000,linpixctl
	st_p	v5,(r30)
	add	#4,r30
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_03c0,nop
	mv_s	r8,r29
	or	r10,>>#-16,r29
	st_s	r29,$20100028
	st_s	#$20100460,$20100030
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	add	r10,r8
	sub	r10,r9
	bra	gt,L_038e,nop
	add	r6,r3
	add	#1,r2
	sub	#1,r5
	bra	gt,L_037a,nop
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
	mv_s	#$50c080,r0
	asr	#16,r2,r9
	asr	#16,r3,r10
	and	#$ffff,r3,r3
	or	#$10000,r3,r3
	asl	#16,r5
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
	mv_s	#$20100460,r26
L_046e:
	mv_s	#$402000,r24
	jsr	Dma,nop
	add	#256,r25
	add	#256,r26
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_046e,nop
	mv_s	#$80294738,r25
	mv_s	#$20100260,r26
	mv_s	#$402000,r24
	jsr	Dma,nop
	mv_s	#$20100460,r7
	and	#3,r4,r29
	add	r29,r7
	st_s	r10,rc0
L_04aa:
	mv_v	v0,v6
	or	#$2000,r24,r24
	st_v	v6,LineDma
	st_s	#$20100060,$20100030
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	mv_s	#$20100060,r8
	st_s	r9,rc1
L_04d4:
	ld_b	(r7),r29
	add	#1,r7
	lsr	#26,r29
	cmp	#5,r29
	bra	le,L_0504
	asl	#2,r29
	add	#$20100260,r29
	ld_p	(r29),v6
	ld_p	(r8),v5
	nop
	sub_p	v5,v6,v6
	mul_p	r5,v6,>>#24,v6
	nop
	add_p	v5,v6,v6
	st_p	v6,(r8)
L_0504:
	add	#4,r8
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_04d4,nop
	st_v	v0,LineDma
	st_s	#$20100060,$20100030
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	add	#1,r3
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_04aa,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op100:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#0,r2
	st_s	#527,rc1
L_0540:
	mv_s	#0,r1
	st_s	#11,rc0
L_0546:
	mv_s	#$50e020,r4
	mv_s	r0,r5
	mv_s	r1,r6
	or	#$400000,r6,r6
	add	#1,r2,r7
	or	#$10000,r7,r7
	st_v	v1,LineDma
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	mv_s	#$50c020,r4
	mv_s	r0,r5
	mv_s	r1,r6
	or	#$400000,r6,r6
	mv_s	r2,r7
	or	#$10000,r7,r7
	st_v	v1,LineDma
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	add	#64,r1
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_0546,nop
	add	#1,r2
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,L_0540,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
