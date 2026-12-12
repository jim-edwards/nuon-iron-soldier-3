; The 2D program: operations on the frame buffer and bitmaps, numbered as
; the game numbers them (dc010.s and weaponsel/271c18.s do others of the
; same numbering).
;
; It says READY; the answer is QUIT, or r1, a 16-long command whose last
; long (OpType) says which operation: 1, 5, 11, 16 to 21 or 25 to 29. Any
; other stops it in a loop, r31 $affeaffe, for debugging.
;
; Kept in ismerlin at sysram +$ddff0 ($8010dff0).

	.include "../loader.inc"

Stack		= $201007e0
Command		= $20100300	; the command
OpType		= $2010033c	; which operation
LineDma		= $20100350	; the line DMA command

	.section code
	.origin $20300180

Start:
	st_s	#Stack,sp
	mv_s	#$20100800,r31
	st_s	#$20c062,LineDma
	mv_s	#$20100000,r0
	st_s	r0,$20100360

; Tell the game it can draw, and do what it says.
MainLoop:
	mv_s	#3,r4
	mv_s	#MSG_READY,r0
	mv_s	#1,r1
	jsr	SendPacket,nop
	jsr	RecvPacket,nop
	cmp	#MSG_QUIT,r0
	bra	eq,Quit,nop
	mv_s	#$102000,r24
	mv_s	r1,r25
	mv_s	#Command,r26
	jsr	Dma,nop
	ld_s	OpType,r8
	ld_v	Command,v0
{	ld_v	$20100310,v1
	cmp	#1,r8
}
{	bra	ne,L_01f4
	st_s	#0,acshift
}
	st_s	#$10600000,linpixctl
	nop
	jsr	Op1,nop
	bra	OpDone,nop
L_01f4:
	cmp	#5,r8
	bra	ne,L_0202,nop
	jsr	Op5,nop
	bra	OpDone,nop
L_0202:
	cmp	#11,r8
	bra	ne,L_0210,nop
	jsr	Op11,nop
	bra	OpDone,nop
L_0210:
	cmp	#16,r8
	bra	ne,L_021e,nop
	jsr	Op16,nop
	bra	OpDone,nop
L_021e:
	cmp	#17,r8
	bra	ne,L_022c,nop
	jsr	Op17,nop
	bra	OpDone,nop
L_022c:
	cmp	#18,r8
	bra	ne,L_023a,nop
	jsr	Op18,nop
	bra	OpDone,nop
L_023a:
	cmp	#19,r8
	bra	ne,L_0248,nop
	jsr	Op19,nop
	bra	OpDone,nop
L_0248:
	cmp	#20,r8
	bra	ne,L_0256,nop
	jsr	Op20,nop
	bra	OpDone,nop
L_0256:
	cmp	#21,r8
	bra	ne,L_0264,nop
	jsr	Op21,nop
	bra	OpDone,nop
L_0264:
	cmp	#25,r8
	bra	ne,L_0272,nop
	jsr	Op25,nop
	bra	OpDone,nop
L_0272:
	cmp	#26,r8
	bra	ne,L_0280,nop
	jsr	Op26,nop
	bra	OpDone,nop
L_0280:
	cmp	#27,r8
	bra	ne,L_028e,nop
	jsr	Op27,nop
	bra	OpDone,nop
L_028e:
	cmp	#28,r8
	bra	ne,L_029c,nop
	jsr	Op28,nop
	bra	OpDone,nop
L_029c:
	cmp	#29,r8
	bra	ne,L_02aa,nop
	jsr	Op29,nop
	bra	OpDone,nop
L_02aa:
	ld_v	Command,v0
	ld_v	$20100310,v1
	ld_v	$20100320,v2
	ld_v	$20100330,v3
	nop
	mv_s	#$affeaffe,r31
Unknown:
	bra	Unknown,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
OpDone:
	bra	MainLoop,nop
Quit:
	mv_s	#3,r4
	mv_s	#MSG_DONE,r0
	jsr	SendPacket,nop
	jmp	LoaderExit,nop
Op1:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	mv_s	#$420c06e,r5
	copy	r5,r21
}
	st_s	r5,$20100000
	st_s	r0,$20100004
	st_s	#$20100014,$20100010
	st_s	r1,$20100014
{	mv_s	#-1,r1
	copy	r6,r20
}
	st_s	r1,$20100018
{	mv_s	r2,r0
	sub	r21,r20
}
L_0310:
	nop
{	mv_s	r21,r22
	copy	r0,r8
}
{	mv_s	r20,r1
	or	#$10000,r8,r8
}
L_0320:
	nop
	cmp	#64,r1
	bra	ge,L_0330
	mv_s	r20,r4
	mv_s	#64,r4
	mv_s	r1,r4
L_0330:
	asl	#16,r4
	or	r22,r4
L_0334:
	ld_s	mdmactl,r29
	nop
	and	#31,r29,r29
	bra	ne,L_0334,nop
	add	#64,r22
{	sub	#64,r1
	st_s	r4,$20100008
}
	bra	gt,L_0320
	st_s	r8,$2010000c
	st_s	#$20100000,mdmacptr
	add	#1,r0
	cmp	r3,r0
	bra	le,L_0310,nop
	jsr	WaitMainDma,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop

; 1/r0 (r1 fraction bits), as the SDK's reciprocal.
Recip:
	msb	r0,r2
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$20100270,r3
	ld_w	(r3),r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
	mul	r3,r0,>>#29,r0
	nop
L_03a6:
{	ld_s	(r4),r6
	add	#16,r4,r1
}
{	ld_s	(r1),r10
	add	#32,r4,r1
}
{	ld_s	(r1),r12
	add	#48,r4,r1
}
{	ld_p	(r1),v6
	add	#64,r4,r1
}
{	ld_s	(r1),r3
	add	#80,r4,r1
}
{	ld_s	(r1),r2
	add	#96,r4,r1
}
	ld_s	(r1),r1
	st_p	v6,$20100470
	st_s	r3,$20100490
{	st_s	r2,$20100498
	rts
}
{	st_s	r1,$201004a0
	add	#4,r4
}
	ld_s	(r4),r8
L_03f8:
{	ld_s	(r5),r7
	add	#16,r5,r1
}
{	ld_s	(r1),r11
	add	#32,r5,r1
}
{	ld_s	(r1),r13
	add	#48,r5,r1
}
{	ld_p	(r1),v6
	add	#64,r5,r1
}
{	ld_s	(r1),r3
	add	#80,r5,r1
}
{	ld_s	(r1),r2
	add	#96,r5,r1
}
	ld_s	(r1),r1
	st_p	v6,$20100480
	st_s	r3,$20100494
{	st_s	r2,$2010049c
	rts
}
{	st_s	r1,$201004a4
	add	#4,r5
}
	ld_s	(r5),r9
Op26:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	r0,$20100354
	st_s	#$20100100,$20100360
	st_s	#$10400000,linpixctl
{	mv_s	#$382000,r24
	jsr	Dma
}
	mv_s	r1,r25
	mv_s	#$20100800,r26
	jsr	WaitOtherDma,nop
{	mv_s	#$402000,r24
	jsr	Dma
}
	mv_s	#$800c367c,r25
	mv_s	#$20100370,r26
	jsr	WaitOtherDma,nop
	mv_s	#$20100800,r4
	mv_s	#$20100870,r5
	jsr	L_03a6,nop
	jsr	L_03f8,nop
L_04a8:
	cmp	r6,r8
	bra	gt,L_04bc,nop
	jsr	L_03a6,nop
	cmp	#-1,r10
	bra	eq,L_05d2,nop
L_04bc:
	cmp	r7,r9
	bra	gt,L_04d0,nop
	jsr	L_03f8,nop
	cmp	#-1,r11
	bra	eq,L_05d2,nop
L_04d0:
	nop
{	lsr	#16,r10,r1
	ld_p	$20100480,v5
}
{	lsr	#16,r11,r14
	ld_p	$20100470,v6
}
{	jsr	Recip
	sub	r1,r14
}
{	sub	r25,r21,r17
	subm	r26,r22,r18
}
{	mv_s	#0,r1
	subm	r24,r20,r16
	copy	r14,r0
}
{	mul	r0,r16,>>r1,r16
	cmp	#0,r14
}
{	bra	le,L_058c,nop
	mul	r0,r17,>>r1,r17
}
{	lsr	#16,r10,r1
	mul	r0,r18,>>r1,r18
}
	or	r14,>>#-16,r1
{	jsr	WaitMainDma,nop
	or	#$10000,r6,r2
}
	st_s	#$28e040,LineDma
	st_s	r1,$20100358
	st_s	r2,$2010035c
	st_s	#LineDma,mdmacptr
	mv_s	#$20100000,r15
	st_s	r14,rc0
{	addr	#0,rx
	dec	rc0
}
L_0540:
{	st_p	v6,(r15)
	bra	c0ne,L_0540
	add	#4,r15
}
{	addr	#0,rx
	dec	rc0
	add	r17,r25
}
{	addm	r16,r24,r24
	add	r18,r26
}
	st_s	r14,rc0
	mv_s	#$20100000,r15
	mv_s	#$20100100,r1
	jsr	WaitMainDma,nop
L_0564:
{	ld_p	(r15),v6
	add	#4,r15
}
{	ld_p	(r1),v5
	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_0564
	add_p	v6,v5,v5
{	st_p	v5,(r1)
	add	#4,r1
}
	st_s	#$28c040,LineDma
	st_s	#LineDma,mdmacptr
L_058c:
	ld_p	$20100470,v6
	ld_s	$201004a0,r3
	ld_s	$20100490,r1
	ld_s	$20100498,r2
	add	r3,r26
{	addm	r2,r25,r25
	add	r1,r24
}
	st_p	v6,$20100470
	ld_s	$20100494,r1
	ld_p	$20100480,v6
	ld_s	$2010049c,r2
{	ld_s	$201004a4,r3
	add	r1,r24
}
{	bra	L_04a8
	addm	r12,r10,r10
	add	r2,r25
}
{	addm	r3,r26,r26
	add	#1,r6
}
{	st_p	v6,$20100480
	addm	r13,r11,r11
	add	#1,r7
}
L_05d2:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op27:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$8200,r5
	jsr	WaitMainDma,nop
	st_s	#$20e060,LineDma
	st_s	r6,$20100354
	st_s	r1,$20100358
	st_s	r2,$2010035c
	st_s	#$20100800,$20100360
	st_s	#LineDma,mdmacptr
	st_s	#$10400000,linpixctl
	jsr	WaitMainDma,nop
	nop
	and	#$ffff0000,r2,r2
{	st_s	r0,$20100354
	and	#$ffff0000,r1,r1
}
	st_s	#$28c040,LineDma
	mv_s	#$106aa020,r0
{	st_s	r0,xyctl
	sub	#$10000,r2
}
{	st_s	#$20100800,xybase
	sub	r7,r7
}
{	st_s	#2,acshift
	subm	r8,r8,r8
	sub	#$a0000,r1
}
L_0660:
	cmp	#220,r4
	bra	ge,L_075e,nop
	st_s	r7,rx
	st_s	r8,ry
	mv_s	#0,r10
	mv_s	#$20100000,r9
	mv_s	#$6000000,r27
L_067e:
	and	#$ffff,r10,r16
{	pad
	and	#$ffff,r8,r17
}
{	eor	#$ffff,r16,r18
	mul	r16,r17,>>acshift,r28
	ld_p	(xy),v6
}
{	eor	#$ffff,r17,r19
	mul	r18,r17,>>acshift,r11
	addr	#$10000,rx
}
{	mul	r18,r19,>>acshift,r0
	addr	#$10000,ry
	ld_p	(xy),v5
}
{	mul	r16,r19,>>acshift,r6
	ld_p	(xy),v3
	addr	#$ffff0000,rx
}
	mul_p	r0,v6,>>#30,v6
{	ld_p	(xy),v4
	mul_p	r6,v5,>>#30,v5
}
{	mul_p	r28,v3,>>#30,v3
	cmp	r1,r10
}
{	mul_p	r11,v4,>>#30,v4
	add_p	v5,v6,v6
}
	add_p	v3,v6,v6
{	add_p	v4,v6,v6
	bra	lt,L_067e
	addm	r5,r10,r10
	addr	#$ffff0000,ry
}
{	subm	r27,r26,r26
	addr	r5,rx
	sub	#$6000000,r25
}
{	st_p	v6,(r9)
	add	#4,r9
}
	sub	#189,r4,r6
	mv_s	#$201004b0,r0
	add	r6,>>#-1,r0
{	ld_b	(r0),r11
	add	#1,r0
}
	ld_b	(r0),r28
	lsr	#24,r11
	lsr	#8,r28
	or	r11,r28,r24
{	mv_s	#$20100000,r26
	add	#265,r24
}
	add	r11,>>#-2,r26
{	st_s	r26,$20100360
	or	#$10000,r4,r25
}
	st_s	r24,$20100358
	st_s	r25,$2010035c
{	jsr	WaitMainDma,nop
	st_s	#LineDma,mdmacptr
}
	add	#$9000,r8
	add	#1,r4
	cmp	r2,r8
	bra	lt,L_0660,nop
L_075e:
	st_s	#0,acshift
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op28:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	nop
{	pad
	lsr	#16,r1,r5
	st_s	#$20c062,LineDma
}
{	and	#$ffff,r1,r1
	st_s	r0,$20100354
}
{	lsr	#16,r2,r6
	st_s	#$20100000,$20100360
}
{	st_s	r6,rc0
	and	#$ffff,r2,r2
}
L_07aa:
	jsr	WaitMainDma,nop
{	mv_s	r3,r25
	add	#64,r3
}
	jsr	Dma
	mv_s	#$20100800,r26
	mv_s	#$82000,r24
	jsr	WaitMainDma,nop
	copy	r1,r7
	st_s	r5,rc1
	mv_s	#$20100000,r8
	mv_s	#$20100800,r9
L_07d8:
{	ld_b	(r9),r20
	add	#1,r9
}
{	st_s	r4,(r8)
	add	#4,r8
}
{	mv_s	#-1,r10
	cmp	#0,r20
}
	bra	eq,L_07ec,nop
	mv_s	#0,r10
L_07ec:
{	st_s	r10,(r8)
	addr	#0,rx
	dec	rc1
	add	#4,r8
}
	bra	c1ne,L_07d8,nop
	asl	#16,r5,r20
{	pad
	addr	#0,rx
	dec	rc0
	or	r1,r20
}
{	bra	c0ne,L_07aa
	st_s	r20,$20100358
	or	#$10000,r2,r21
}
{	st_s	r21,$2010035c
	add	#1,r2
}
	st_s	#LineDma,mdmacptr
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op25:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10400000,linpixctl
	mv_s	#$20100000,r20
	mv_s	#64,r21
	mv_s	#$8080ff,r22
	st_s	r21,rc0
L_0844:
{	st_s	r22,(r20)
	addr	#0,rx
	dec	rc0
	add	#4,r20
}
	bra	c0ne,L_0844,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	st_s	#$28c040,LineDma
	st_s	#$20100000,$20100360
	st_s	r0,$20100354
	or	#$10000,r2,r21
	st_s	r4,rc0
L_0874:
	mv_s	r3,r23
	mv_s	r1,r24
L_0878:
	mv_s	#64,r25
	cmp	r25,r23
	bra	ge,L_0884,nop
	mv_s	r23,r25
L_0884:
	nop
{	subm	r25,r23,r23
	asl	#16,r25
}
	or	r24,r25,r20
	st_s	r20,$20100358
{	st_s	r21,$2010035c
	add	#64,r24
}
{	jsr	WaitMainDma,nop
	st_s	#LineDma,mdmacptr
}
	add	#64,r20
	cmp	#0,r23
	bra	ne,L_0878,nop
{	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,L_0874,nop
	add	#1,r21
}
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op5:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10400000,linpixctl
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	nop
	asl	#4,r6
	or	#$28c008,r6,r6
	mv_s	#$20100100,r20
	mv_s	#$20100000,r21
	st_s	r6,LineDma
{	st_s	r0,$20100354
	copy	r2,r11
}
{	mv_s	r4,r9
	or	#$10000,r11,r11
}
L_090c:
	mv_s	r1,r10
	or	#$200000,r10,r10
	mv_s	r3,r8
L_0918:
	mv_s	#32,r7
	cmp	r8,r7
	bra	le,L_0924,nop
	mv_s	r8,r7
L_0924:
	nop
{	jsr	Dma
	mv_s	r7,r24
}
{	mv_s	r5,r25
	asl	#16,r24
}
{	mv_s	r20,r26
	or	#$2000,r24,r24
}
	nop
	and	#$ffff,r10,r10
{	st_s	#$28e040,LineDma
	or	r7,>>#-16,r10
}
	st_s	r10,$20100358
	st_s	r11,$2010035c
{	st_s	r21,$20100360
	add	r7,>>#-2,r5
}
	st_s	#LineDma,mdmacptr
L_0968:
	ld_s	mdmactl,r29
	nop
	and	#31,r29,r29
	bra	ne,L_0968,nop
	st_s	r7,rc0
	push	v0
	push	v1
	push	v2
	mv_s	r20,r0
	mv_s	r21,r1
L_0986:
{	ld_pz	(r0),v1
	addr	#0,rx
	dec	rc0
	add	#4,r0
}
	ld_pz	(r1),v2
	cmp	#$ff000000,r7
{	bra	eq,L_09c2
	cmp	#0,r7
}
{	bra	eq,L_09be
	lsr	#24,r7,r2
}
	nop
	nop
	lsr	#24,r11,r3
	sub	r3,#255,r3
	sub	r3,r2
	bra	ge,L_09ba,nop
	mv_s	#0,r2
L_09ba:
	asl	#24,r2,r7
L_09be:
	st_pz	v1,(r1)
L_09c2:
{	bra	c0ne,L_0986,nop
	add	#4,r1
}
	pop	v2
	pop	v1
	pop	v0
	st_s	#$28c040,LineDma
	st_s	r10,$20100358
	st_s	r11,$2010035c
	st_s	r21,$20100360
	st_s	#LineDma,mdmacptr
L_09ea:
	ld_s	mdmactl,r29
	nop
	and	#31,r29,r29
	bra	ne,L_09ea,nop
{	mv_s	r20,r22
	sub	r7,r8
}
	bra	ne,L_0918
	mv_s	r21,r20
{	mv_s	r22,r21
	add	r7,r10
}
	add	#1,r11
	sub	#1,r9
	bra	ne,L_090c,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op29:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$20100800,r20
	mv_s	#128,r21
	mv_s	#$10808000,r22
	mv_s	#100,r23
L_0a3c:
{	st_s	r22,(r20)
	add	#4,r20
}
{	st_s	r23,(r20)
	add	#4,r20
}
	sub	#1,r21
	bra	ne,L_0a3c,nop
	jsr	WaitMainDma,nop
	st_s	#$10400000,linpixctl
	st_s	r0,$20100354
L_0a5a:
{	mv_s	r1,r7
	sub	r1,r2,r8
}
	or	#$10000,r3,r20
	st_s	r20,$2010035c
L_0a6c:
	mv_s	#64,r9
	cmp	r9,r8
	bra	ge,L_0a78,nop
	copy	r8,r9
L_0a78:
	nop
	asl	#16,r9,r20
	or	r7,r20
	add	r9,r7
	and	#1,r3,r23
{	bra	eq,L_0ad0
	st_s	r20,$20100358
}
	st_s	#$20100a00,$20100360
	sub	r9,r8
	st_s	#$20100800,$20100360
	st_s	#$20e060,LineDma
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	mv_s	#$20100800,r20
L_0ab8:
	ld_p	(r20),v4
	nop
{	subm	r6,r18,r18
	sub	r6,r17
}
{	st_p	v4,(r20)
	add	#8,r20
}
	sub	#1,r9
	bra	ne,L_0ab8,nop
L_0ad0:
	st_s	#$20c060,LineDma
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	cmp	#0,r8
	bra	ne,L_0a6c,nop
	add	#1,r3
	cmp	r3,r4
	bra	ne,L_0a5a,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op11:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10400000,linpixctl
	st_s	r6,$20100000
{	and	#$ff000000,r1,r7
	ld_p	$20100000,v4
}
	and	#$ffff,r1,r1
{	mv_s	#$7ab83f21,r13
	copy	r5,r12
}
{	mv_s	r3,r8
	subm	r1,r2,r25
	copy	r1,r24
}
L_0b30:
	push	v1
	mv_s	r24,r9
	mv_s	r25,r26
L_0b36:
	mv_s	#$20100000,r15
	mv_s	#1,r20
	mv_s	#$dc000000,r19
	mv_s	r7,r19
	st_s	#31,rc0
L_0b4a:
{	rot	#1,r12,r12
	mv_s	r12,r16
	bra	c0ne,L_0b4a
}
{	addr	#0,rx
	dec	rc0
	eor	r13,r12
}
{	st_pz	v4,(r15)
	addm	r20,r12,r12
	add	#4,r15
}
	mv_s	#32,r20
	cmp	r20,r26
	bra	ge,L_0b6c,nop
	mv_s	r26,r20
L_0b6c:
	nop
	mv_s	#$10000,r3
{	ld_s	Command,r1
	or	r8,r3
}
	asl	#16,r20,r2
{	mv_s	#$28c040,r0
	or	r9,r2
}
	st_v	v0,LineDma
	st_s	#$20100000,$20100360
{	jsr	WaitMainDma,nop
	st_s	#LineDma,mdmacptr
	sub	r20,r26
}
	add	#32,r9
	cmp	#0,r26
	bra	ne,L_0b36,nop
	pop	v1
	add	#1,r8
	cmp	r4,r8
	bra	lt,L_0b30,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op16:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	WaitMainDma,nop
	mv_s	r5,r25
	mv_s	#$20100100,r26
	mv_s	#$202000,r24
	jsr	Dma,nop
	mv_s	#$20100100,r5
	st_s	#128,rc0
L_0be2:
	ld_b	(r5),r6
	add	#1,r5
	cmp	#0,r6
	bra	eq,L_0c74,nop
	lsr	#24,r6
	sub	#32,r6
	bra	le,L_0c6c,nop
{	mv_s	#$402000,r24
	asl	#8,r6
}
{	jsr	Dma,nop
	mv_s	#$20100200,r26
	add	r6,r4,r25
}
	mv_v	v0,v2
	or	#$2000,r8,r8
	st_v	v2,LineDma
	st_s	#$20100000,$20100360
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma
	mv_s	#$20100200,r7
	mv_s	#$20100000,r8
	st_s	#64,rc1
L_0c40:
	ld_s	(r7),r29
	add	#4,r7
	cmp	#0,r29
	bra	eq,L_0c4c,nop
	st_s	r29,(r8)
L_0c4c:
{	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,L_0c40,nop
	add	#4,r8
}
	st_v	v0,LineDma
	st_s	#$20100000,$20100360
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma
L_0c6c:
	add	#8,r2
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_0be2,nop
L_0c74:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op17:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10400000,linpixctl
	or	#$10000,r3,r3
	mv_s	r2,r8
	mv_s	r4,r9
L_0c96:
	mv_s	r8,r2
	mv_s	r9,r4
L_0c9a:
	mv_s	r4,r10
	cmp	#64,r10
	bra	le,L_0ca8,nop
	mv_s	#64,r10
L_0ca8:
	nop
{	pad
	pad
	asl	#16,r10,r24
	mv_s	#$20100100,r26
}
{	jsr	Dma,nop
	mv_s	r6,r25
	or	#$2000,r24,r24
}
	and	#$ffff,r2,r2
	or	r10,>>#-16,r2
	mv_v	v0,v5
	or	#$2000,r20,r20
	st_v	v5,LineDma
	st_s	#$20100000,$20100360
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma
	mv_s	#$20100100,r11
	mv_s	#$20100000,r12
	st_s	r10,rc1
L_0d02:
	ld_pz	(r11),v5
	add	#4,r11
	cmp	#$ff000000,r23
	bra	eq,L_0d16,nop
	st_p	v5,(r12)
L_0d16:
{	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,L_0d02,nop
	add	#4,r12
}
	st_v	v0,LineDma
	st_s	#$20100000,$20100360
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	sub	r10,r4
	bra	gt,L_0c9a,nop
	add	r7,>>#-2,r6
	add	#1,r3
	sub	#1,r5
	bra	gt,L_0c96,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op18:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	cmp	#0,r4
	bra	le,L_0dd8,nop
	cmp	#0,r5
	bra	le,L_0dd8,nop
	ld_v	$20100320,v2
	st_s	#$10400000,linpixctl
	st_s	r6,$20100100
	ld_p	$20100100,v3
	st_s	r7,$20100100
	ld_p	$20100100,v4
	nop
	sub_p	v3,v4,v4
	mul	r8,r17,>>#30,r17
{	mul	r8,r16,>>#30,r16
	or	#$10000,r3,r3
}
{	or	r4,>>#-16,r2
	mul	r8,r18,>>#30,r18
}
{	mv_s	#$20100100,r10
	sub	r15,r15
}
	st_s	r4,rc0
L_0da6:
{	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,L_0da6
	st_pz	v3,(r10)
	add	#4,r10
}
	add	r17,r13
{	addm	r18,r14,r14
	add	r16,r12
}
L_0db8:
	st_v	v0,LineDma
	st_s	#$20100100,$20100360
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	add	#1,r3
	sub	#1,r5
	bra	gt,L_0db8,nop
L_0dd8:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op19:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	cmp	#0,r4
	bra	le,L_0e68,nop
	cmp	#0,r5
	bra	le,L_0e68,nop
	ld_v	$20100320,v2
	st_s	#$10400000,linpixctl
	st_s	r6,$20100100
	ld_p	$20100100,v3
	st_s	r7,$20100100
	ld_p	$20100100,v4
	nop
	sub_p	v3,v4,v4
	mul	r8,r17,>>#30,r17
{	mul	r8,r16,>>#30,r16
	or	#$10000,r2,r2
}
{	or	r5,>>#-16,r3
	mul	r8,r18,>>#30,r18
}
{	mv_s	#$20100100,r10
	sub	r15,r15
}
	st_s	r5,rc0
L_0e36:
{	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,L_0e36
	st_pz	v3,(r10)
	add	#4,r10
}
	add	r17,r13
{	addm	r18,r14,r14
	add	r16,r12
}
L_0e48:
	st_v	v0,LineDma
	st_s	#$20100100,$20100360
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	add	#1,r2
	sub	#1,r4
	bra	gt,L_0e48,nop
L_0e68:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op20:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	cmp	#0,r1
	bra	le,L_0ee0,nop
	cmp	#0,r2
	bra	le,L_0ee0,nop
L_0e82:
	mv_s	r1,r6
	mv_s	r0,r7
	mv_s	r4,r8
L_0e88:
	mv_s	r6,r29
	cmp	#64,r29
	bra	le,L_0e96,nop
	mv_s	#64,r29
L_0e96:
	nop
{	asl	#16,r29,r24
	mv_s	#$20100100,r26
}
{	jsr	Dma,nop
	mv_s	r7,r25
	or	#$2000,r24,r24
}
	nop
{	mv_s	#$20100100,r26
	asl	#16,r29,r24
}
{	jsr	Dma,nop
	mv_s	r8,r25
}
	add	#256,r7
	add	#256,r8
	sub	#64,r6
	bra	gt,L_0e88,nop
	add	r3,>>#-2,r0
	add	r5,>>#-2,r4
	sub	#1,r2
	bra	gt,L_0e82,nop
L_0ee0:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op21:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	asr	#16,r3,r10
	and	#$ffff,r3,r3
	or	#$10000,r3,r3
{	pad
	asr	#16,r2,r9
}
{	jsr	WaitMainDma,nop
	st_s	#$10400000,linpixctl
	asl	#16,r5
}
	nop
{	st_s	#4,rc1
	copy	r4,r25
}
{	mv_s	#$20100800,r26
	and	#-4,r25,r25
}
	mv_s	#$402000,r24
	jsr	Dma,nop
{	pad
	add	#256,r25
}
{	mv_s	#$800c0f28,r25
	add	#256,r26
	addr	#0,rx
	dec	rc1
}
	mv_s	#$402000,r24
{	jsr	Dma,nop
	mv_s	#$20100100,r26
}
	nop
{	and	#3,r4,r29
	mv_s	#$20100800,r7
}
{	st_s	r10,rc0
	add	r29,r7
}
L_0f64:
	mv_v	v0,v6
	or	#$2000,r24,r24
	st_v	v6,LineDma
	st_s	#$20100000,$20100360
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
	mv_s	#$20100000,r8
	st_s	r9,rc1
L_0f8e:
	ld_b	(r7),r29
	nop
	lsr	#26,r29
	asl	#2,r29
	add	#$20100100,r29
	ld_pz	(r29),v6
	ld_pz	(r8),v5
	add	#1,r7
	sub_p	v5,v6,v6
	lsr	#1,r23
{	mul_p	r5,v6,>>#24,v6
	lsr	#1,r27
}
	cmp	r23,r27
	bra	ge,L_0fc0
	add_p	v5,v6,v6
	nop
	mv_s	r23,r27
L_0fc0:
{	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,L_0f8e
	asl	#1,r27
}
	st_pz	v6,(r8)
	add	#4,r8
	st_v	v0,LineDma
	st_s	#$20100000,$20100360
	st_s	#LineDma,mdmacptr
	jsr	WaitMainDma,nop
{	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,L_0f64,nop
	add	#1,r3
}
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
