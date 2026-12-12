; Two things kept together. First, a program the loader runs at $20300180
; that answers READY and DRAW like the others but draws nothing: DrawFrame
; fetches the command and returns.
;
; After it, at $20300300, a start-up of its own (stack at $20100ee0): it
; fetches settings and a table from main memory ($800a79e8), and from the
; address there 2 KB of code into $20300800, which it then uses. Nothing in
; the first program jumps to it.
;
; Kept in ismerlin at sysram +$e1540 ($80111540), in a stretch of zeros
; from +$e0b00 that the game points at.

	.include "../loader.inc"

Stack		= $20100fd0
DmaCommand	= $20100ff0
Command		= $20100040
Scene		= $20100080

	.section code
	.origin $20300180

Start:
{	st_s	#Stack,sp
	cmp	#0,r1
}
{	bra	eq,Ready,nop
	mv_s	#DmaCommand,r31
}
{	pad
	mv_s	#Command,r26
	asl	#16,r1,r24
}
{	pad
	jsr	Dma,nop
	mv_s	r0,r25
	or	#$2000,r24,r24
}
Ready:
{	jsr	Init,nop
	st_s	#0,Scene
}
MainLoop:
{	mv_s	#$affe0022,r30
	sub_sv	v0,v0
}
	mv_s	#MSG_READY,r0
	mv_s	#1,r1
{	jsr	SendPacket,nop
	mv_s	#3,r4
}
{	jsr	RecvPacket,nop
	mv_s	#$affe0033,r30
}
	cmp	#MSG_QUIT,r0
{	bra	eq,Quit,nop
	mv_s	#$affe0044,r30
}
	cmp	#MSG_DRAW,r0
	bra	eq,Draw,nop
	mv_s	#$deadaffe,r31
	breakpoint
Draw:
	ld_s	Scene,r4
	st_s	r3,Scene
{	push	v0
	cmp	r3,r4
}
	jsr	ne,NewScene,nop
{	jsr	DrawFrame,nop
	pop	v0
}
	bra	MainLoop,nop
Quit:
	jsr	Finish,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#MSG_DONE,r0
{	jsr	SendPacket,nop
	mv_s	#3,r4
}
	jmp	LoaderExit,nop
Init:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
NewScene:
	rts	nop
DrawFrame:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r1,r25
	mv_s	#Command,r26
{	jsr	Dma,nop
	mv_s	#$82000,r24
}
	jsr	Render,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Finish:
	rts	nop
Render:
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
{	jsr	Dma,nop
	mv_s	#$20100b00,r26
}
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#$12000,r24
	mv_s	#$20100b90,r0
	jsr	Dma
	mv_s	r0,r26
	mv_s	#$800a79e8,r25
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	nop
	mv_s	#$402000,r24
	mv_s	#$20300800,r26
{	jsr	Dma,nop
	ld_s	(r0),r25
}
	add	#256,r26
	add	#256,r25
	jsr	Dma,nop
	add	#256,r26
	add	#256,r25
	jsr	Dma,nop
	add	#256,r26
	add	#256,r25
	jsr	Dma,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	add	#256,r26
	add	#256,r25
	jsr	Dma,nop
	add	#256,r26
	add	#256,r25
	jsr	Dma,nop
	add	#256,r26
	add	#256,r25
	jsr	Dma,nop
	add	#256,r26
	add	#256,r25
	jsr	Dma,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	nop
{	jsr	Dma,nop
	mv_s	#$20100000,r26
	add	#256,r25
}
	add	#256,r26
	add	#256,r25
	jsr	Dma,nop
	jsr	WaitOtherDma,nop
	jsr	WaitMainDma,nop
	mv_s	#$20c066,r0
	st_s	r0,$20100b60
	st_s	#$10400000,linpixctl
	st_s	#$20100a00,xybase
	st_s	#$20100a00,uvbase
	st_s	#$20300800,clutbase
	ld_s	$20100b2c,r0
	st_s	#0,acshift
	st_s	r0,$20100b64
L_0422:
	nop
{	mv_s	#3,r4
	sub_sv	v0,v0
}
	mv_s	#1,r1
{	jsr	SendPacket,nop
	mv_s	#MSG_READY,r0
}
	jsr	RecvPacket,nop
	cmp	#MSG_QUIT,r0
	bra	eq,L_06f4,nop
	cmp	#MSG_DRAW,r0
	bra	eq,L_0454,nop
	mv_s	#$dead7531,r31
	breakpoint
L_0454:
	mv_s	#$42000,r24
	mv_s	r1,r25
	mv_s	#$20100b80,r26
	jsr	Dma,nop
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#$20100b80,r0
	ld_v	(r0),v2
	nop
	asl	#2,r9,r0
	add	#4,r0
	asl	#16,r0,r24
{	jsr	Dma
	or	#$2000,r24,r24
}
	mv_s	r8,r25
	mv_s	#$20300590,r26
	jsr	WaitMainDma,nop
	mv_s	#$20300590,r0
	ld_v	(r0),v3
	jsr	WaitOtherDma,nop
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
{	jsr	WaitMainDma,nop
	st_s	#$20100b60,mdmacptr
}
	mv_s	#L_05a0,r8
	st_s	r9,rc0
	mv_s	#$10300000,r0
	st_s	r0,uvctl
L_04f2:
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
{	jsr	Dma
	mv_s	r16,r25
	subm	r13,r20,r20
	add	r2,r22
}
	asl	#16,r19,r24
	or	#$2000,r24,r24
	jsr	WaitMainDma,nop
	nop
{	mv_s	#$20100200,r23
	asl	#16,r22
}
	asl	#3,r20
{	st_s	r21,rc1
	cmp	#2,r0
}
{	bra	ne,L_059c
	st_s	r22,ru
	addm	r20,r23,r23
}
{	st_s	#0,rv
	asl	#10,r0
}
	add	#$20300800,r0
	mv_s	#$20100000,r0
	bra	L_0664
L_059c:
	st_s	r0,clutbase
L_05a0:
	nop
	and	#7,r1,r16
	lsr	#3,r1,r27
	add	r16,r27,r0
	cmp	#14,r0
{	bra	eq,L_0610,nop
	add	#1,r16
}
	add	#1,r27
{	ld_p	(uv),v0
	asl	#27,r16
}
{	ld_p	(r23),v1
	asl	#27,r27
}
L_05c4:
{	ld_pz	(r0),v0
	add	#4,r23,r15
}
	ld_s	(r15),r12
{	mul_p	r16,v0,>>#30,v0
	cmp	#0,r3
}
{	bra	ne,L_05ea
	mul_p	r27,v1,>>#30,v1
	addr	#0,rx
	dec	rc1
	cmp	r12,r18
}
{	bra	cs,L_05fc
	addr	r17,ru
}
	add_p	v0,v1,v6
	nop
L_05ea:
{	bra	c1ne,L_05c4
	ld_p	(uv),v0
	add	#8,r23
}
	ld_p	(r23),v1
	nop
	bra	L_06b4,nop
L_05fc:
{	bra	c1ne,L_05c4
	ld_p	(uv),v0
}
{	st_p	v6,(r23)
	add	#8,r23
}
	ld_p	(r23),v1
	bra	L_06b4,nop
L_0610:
	ld_p	(uv),v0
	ld_p	(r23),v1
L_0618:
{	ld_pz	(r0),v0
	add	#4,r23,r15
	addr	#0,rx
	dec	rc1
}
	ld_s	(r15),r12
	cmp	#0,r3
{	bra	ne,L_063a
	addr	r17,ru
	cmp	r12,r18
}
{	bra	cs,L_064c
	sub_p	v1,v0,v6
}
	mul_p	r0,v6,>>#30,v6
	nop
L_063a:
{	bra	c1ne,L_0618
	ld_p	(uv),v0
	add	#8,r23
}
	ld_p	(r23),v1
	nop
	bra	L_06b4,nop
L_064c:
{	bra	c1ne,L_0618
	ld_p	(uv),v0
	add_p	v6,v1,v1
}
{	st_p	v1,(r23)
	add	#8,r23
}
	ld_p	(r23),v1
	bra	L_06b4,nop
L_0664:
	asl	#25,r1,r16
	ld_p	(uv),v0
	ld_p	(r23),v1
L_0670:
{	ld_pz	(r0),v0
	add	#4,r23,r15
	addr	#0,rx
	dec	rc1
}
	ld_s	(r15),r12
{	mul	r16,r0,>>#30,r0
	cmp	#0,r3
}
{	bra	ne,L_0692
	addr	r17,ru
	cmp	r12,r18
}
	bra	cs,L_06a4
	add_p	v0,v1,v6
	nop
L_0692:
{	bra	c1ne,L_0670
	ld_p	(uv),v0
	add	#8,r23
}
	ld_p	(r23),v1
	nop
	bra	L_06b4,nop
L_06a4:
{	bra	c1ne,L_0670
	ld_p	(uv),v0
}
{	st_p	v6,(r23)
	add	#8,r23
}
	ld_p	(r23),v1
L_06b4:
{	addr	#0,rx
	dec	rc0
}
{	bra	c0ne,L_04f2,nop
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
{	jsr	WaitMainDma,nop
	st_s	#$20100b60,mdmacptr
}
	bra	L_0422,nop
L_06f4:
	jsr	WaitMainDma,nop
	jsr	WaitOtherDma,nop
	mv_s	#3,r4
	mv_s	#MSG_DONE,r0
	jsr	SendPacket,nop
	jmp	LoaderExit,nop
