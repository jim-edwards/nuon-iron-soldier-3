; A one-shot 2D program: the game loads it at $20300000 on its own (stop
; the MPE, copy, start: no loader), sends it four packets, the last long
; of which (OpType) says which of 14 operations to do on the frame buffer
; or a bitmap, and it does that one and halts. The operations are numbered
; as the game numbers them; ddff0.s and weaponsel/271c18.s do others of
; the same numbering.
;
; Kept in ismerlin at sysram +$dc010 ($8010c010).

Stack		= $201007e0
Packets		= $201003a0	; the four packets
OpType		= $201003dc	; which operation
LineDma		= $20100440	; the line DMA command

	.section code
	.origin $20300000

Start:
	st_s	#Stack,sp
	mv_s	#$20100800,r31
	st_s	#32,odmactl
	st_s	#$20c062,LineDma
	mv_s	#$201000a0,r0
	st_s	r0,$20100450
	jsr	Receive,nop
	st_v	v0,Packets
	jsr	Receive,nop
	st_v	v0,$201003b0
	jsr	Receive,nop
	st_v	v0,$201003c0
	jsr	Receive,nop
	st_v	v0,$201003d0
	st_s	#$10600000,linpixctl
	st_s	#0,acshift
	ld_v	Packets,v0
	ld_v	$201003b0,v1
	ld_s	OpType,r8
	nop
	cmp	#0,r8
	bra	ne,L_006c,nop
	jsr	Op0,nop
	bra	Halt,nop
L_006c:
	cmp	#1,r8
	bra	ne,L_007a,nop
	jsr	Op1,nop
	bra	Halt,nop
L_007a:
	cmp	#2,r8
	bra	ne,L_0088,nop
	jsr	Op2,nop
	bra	Halt,nop
L_0088:
	cmp	#3,r8
	bra	ne,L_0096,nop
	jsr	Op3,nop
	bra	Halt,nop
L_0096:
	cmp	#4,r8
	bra	ne,L_00a4,nop
	jsr	Op4,nop
	bra	Halt,nop
L_00a4:
	cmp	#5,r8
	bra	ne,L_00b2,nop
	jsr	Op5,nop
	bra	Halt,nop
L_00b2:
	cmp	#6,r8
	bra	ne,L_00c0,nop
	jsr	Op6,nop
	bra	Halt,nop
L_00c0:
	cmp	#7,r8
	bra	ne,L_00ce,nop
	jsr	Op7,nop
	bra	Halt,nop
L_00ce:
	cmp	#8,r8
	bra	ne,L_00dc,nop
	jsr	Op8,nop
	bra	Halt,nop
L_00dc:
	cmp	#9,r8
	bra	ne,L_00ea,nop
	jsr	Op9,nop
	bra	Halt,nop
L_00ea:
	cmp	#10,r8
	bra	ne,L_00f8,nop
	jsr	Op10,nop
	bra	Halt,nop
L_00f8:
	cmp	#11,r8
	bra	ne,L_0106,nop
	jsr	Op11,nop
	bra	Halt,nop
L_0106:
	cmp	#12,r8
	bra	ne,L_0114,nop
	jsr	Op12,nop
	bra	Halt,nop
L_0114:
	cmp	#13,r8
	bra	ne,L_0122,nop
	jsr	Op13,nop
	bra	Halt,nop
L_0122:
	jsr	L_0172,nop
	jsr	L_0182,nop

; Done: stop (r29 says so, for debugging).
Halt:
	mv_s	#$12340002,r29
	halt
	nop
	nop
	mv_s	#$12340003,r29
Halted:
	bra	Halted,nop
L_0140:
	push	v0
{	mv_s	#$20500610,r0
	btst	#31,r25
}
{	bra	eq,L_0158,nop
	mv_s	#$20100080,r1
}
	sub	#256,r0
L_0158:
	st_v	v6,(r1)
{	st_s	r1,(r0)
	sub	#16,r0
}
L_0160:
	ld_s	(r0),r1
	nop
	bits	#4,>>#0,r1
	bra	ne,L_0160,nop
	rts
	pop	v0
	nop
L_0172:
	ld_s	mdmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,L_0172,nop
	rts	nop
L_0182:
	ld_s	odmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,L_0182,nop
	rts	nop
Op0:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$402000,r24
	mv_s	r3,r25
	mv_s	#$201001a0,r26
	mv_s	#$111222,r27
	jsr	L_0140,nop
	mv_s	#$20c068,r5
	asl	#4,r6
	or	r6,r5
	st_s	r5,$20100000
	st_s	r0,$20100004
	st_s	r1,$20100008
	st_s	r2,$2010000c
	st_s	#$201001a0,$20100010
	st_s	#$20100000,mdmacptr
	jsr	L_0172,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
Op2:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
L_01f0:
	jsr	Receive,nop
	cmp	#0,r0
	bra	eq,L_0246,nop
	mv_s	#$402000,r24
	mv_s	r3,r25
	mv_s	#$201001a0,r26
	mv_s	#546,r27
	jsr	L_0140,nop
	mv_s	#$20c068,r5
	st_s	r5,$20100000
	st_s	r0,$20100004
	st_s	r1,$20100008
	st_s	r2,$2010000c
	st_s	#$201001a0,$20100010
	st_s	#$20100000,mdmacptr
	jsr	L_0172,nop
	mv_s	#3,r4
	sub_sv	v0,v0
	jsr	L_0500,nop
	bra	L_01f0,nop
L_0246:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op1:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	L_0172,nop
	mv_s	#$20c060,r5
	or	#1,<>#6,r5
	st_s	r5,$20100000
	st_s	r0,$20100004
	st_s	#$20100014,$20100010
	st_s	r1,$20100014
	mv_s	r2,r0
L_0278:
	mv_s	r0,r4
	or	#$10000,r4,r4
	st_s	r4,$2010000c
	mv_s	#4,r1
L_0288:
	mv_s	r1,r4
	asl	#6,r4
	or	#$400000,r4,r4
	st_s	r4,$20100008
	nop
	st_s	#$20100000,mdmacptr
	jsr	L_0172,nop
	sub	#1,r1
	bra	ge,L_0288,nop
	add	#1,r0
	cmp	r3,r0
	bra	le,L_0278,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op7:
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
	jsr	L_0140,nop
	mv_s	#$402000,r24
	mv_s	r1,r25
	mv_s	#$20100800,r26
	add	#256,r25
	mv_s	#$444,r27
	jsr	L_0140,nop
	add	#256,r26
	add	#256,r25
	mv_s	#$555,r27
	jsr	L_0140,nop
	add	#256,r25
	add	#256,r26
	mv_s	#$666,r27
	jsr	L_0140,nop
	add	#256,r25
	add	#256,r26
	mv_s	#$777,r27
	jsr	L_0140,nop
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
	jsr	L_0172,nop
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
L_03a2:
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
L_03ce:
	st_s	#$10600000,linpixctl
	mv_s	#$20e060,r0
	ld_s	$20100430,r1
	nop
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,LineDma
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
L_0406:
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,L_0406,nop
	push	v0
	push	v1
	push	v2
	mv_s	#$201000a0,r0
	mv_s	#$201001a0,r1
	st_s	#64,rc0
L_042a:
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
	bra	c0ne,L_042a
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
	st_v	v0,LineDma
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
L_04d0:
	ld_s	mdmactl,r0
	nop
	bits	#4,>>#0,r0
	bra	ne,L_04d0,nop
	add	#64,r9
	cmp	#320,r9
	bra	lt,L_03ce,nop
	pop	v1
	add	#1,r8
	cmp	r4,r8
	bra	lt,L_03a2,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
L_0500:
	st_s	r4,commctl
	st_v	v0,commxmit
L_0508:
	ld_s	commctl,r5
	nop
	btst	#14,r5
	bra	ne,L_0500
	btst	#15,r5
	bra	ne,L_0508
	rts
	nop
	nop

; Wait for a packet from the comm bus: v0.
Receive:
	ld_s	commctl,r5
	nop
	btst	#31,r5
	bra	eq,Receive,nop
	nop
	nop
	nop
	nop
	ld_v	commrecv,v0
	rts	nop
Op3:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r0,r24
	mv_s	r1,r25
	mv_s	r3,r26
	mv_s	r4,r27
	mv_s	r5,r28
	jsr	L_0172,nop
	st_s	#$10600000,linpixctl
	mv_s	r26,r8
L_0554:
	mv_s	#0,r9
L_0556:
	mv_s	#$20e060,r0
	mv_s	r24,r1
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,LineDma
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	mv_s	#$20e040,r0
	mv_s	r25,r1
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,LineDma
	st_s	#$201001a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	push	v2
	mv_s	#$201000a0,r0
	mv_s	#$201001a0,r1
	ld_s	$201003a8,r2
	st_s	#64,rc0
L_05cc:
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
	bra	c0ne,L_05cc,nop
	pop	v2
	nop
	mv_s	#$20c040,r0
	mv_s	r28,r1
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,LineDma
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	add	#64,r9
	cmp	#320,r9
	bra	lt,L_0556,nop
	add	#1,r8
	cmp	r27,r8
	bra	lt,L_0554,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op4:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	r6,LineDma
	st_s	r1,$20100444
	st_s	#$201001a0,$20100450
	asl	#16,r4
	asl	#16,r5
L_066e:
	push	v1
	jsr	Receive,nop
	pop	v1
	cmp	#0,r3
	bra	eq,L_06aa,nop
	or	r4,r1
	or	r5,r2
	st_s	r1,$20100448
	st_s	r2,$2010044c
	mv_s	#$402000,r24
	mv_s	r0,r25
	mv_s	#$201001a0,r26
	jsr	L_0140,nop
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	bra	L_066e,nop
L_06aa:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
Op5:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	L_0172,nop
	jsr	L_0182,nop
	cmp	#4,r6
	bra	eq,L_0780,nop
	asl	#4,r6
	or	#$20c008,r6,r6
	st_s	r6,LineDma
	st_s	r0,$20100444
	mv_s	#$201001a0,r20
	mv_s	#$201000a0,r21
	mv_s	r2,r11
	or	#$10000,r11,r11
	mv_s	r4,r9
L_06f4:
	mv_s	r1,r10
	or	#$400000,r10,r10
	mv_s	r3,r8
L_0700:
	mv_s	#64,r7
	cmp	r8,r7
	bra	le,L_070c,nop
	mv_s	r8,r7
L_070c:
	mv_s	r7,r24
	asl	#16,r24
	or	#$2000,r24,r24
	jsr	L_0140
	mv_s	r5,r25
	mv_s	r20,r26
	add	r7,>>#-2,r5
	and	#$ffff0000,r10,r10
	or	r7,>>#-16,r10
L_0730:
	ld_s	mdmactl,r29
	nop
	and	#31,r29,r29
	bra	ne,L_0730,nop
	st_s	r10,$20100448
	st_s	r11,$2010044c
	st_s	r20,$20100450
	st_s	#LineDma,mdmacptr
{	mv_s	r20,r22
	copy	r21,r20
}
	mv_s	r22,r21
	add	r7,r10
	sub	r7,r8
	bra	ne,L_0700,nop
	add	#1,r11
	sub	#1,r9
	bra	ne,L_06f4,nop
	jsr	L_0172,nop
	jsr	L_0182,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
L_0780:
	st_s	r6,$20100438
	st_s	#$10400000,linpixctl
	mv_s	r2,r11
	or	#$10000,r11,r11
	mv_s	r4,r9
L_0798:
	mv_s	r1,r10
	or	#$400000,r10,r10
	mv_s	r3,r8
L_07a4:
	mv_s	#$402000,r24
	mv_s	r5,r25
	mv_s	#$201001a0,r26
	mv_s	#$999,r27
	jsr	L_0140,nop
	add	#256,r5
	mv_s	#$20e040,r16
	st_s	r16,LineDma
	st_s	r0,$20100444
	st_s	r10,$20100448
	st_s	r11,$2010044c
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	st_s	#64,rc0
	mv_s	#$201001a0,r16
	mv_s	#$201000a0,r17
L_07fa:
	ld_pz	(r16),v5
	nop
	cmp	#0,r20
	bra	eq,L_080a,nop
	st_pz	v5,(r17)
L_080a:
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_07fa
	add	#4,r16
	add	#4,r17
	mv_s	#$20c040,r16
	st_s	r16,LineDma
	st_s	r0,$20100444
	st_s	r10,$20100448
	st_s	r11,$2010044c
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	add	#64,r10
	sub	#64,r8
	bra	ne,L_07a4,nop
	add	#1,r11
	sub	#1,r9
	bra	ne,L_0798,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
Op6:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	r7,$20100438
	mv_s	#$201001a0,r20
	mv_s	#$201000a0,r21
	mv_s	#$20c060,r16
	st_s	r16,LineDma
	st_s	r0,$20100444
	mv_s	r5,r12
	mv_s	r2,r11
	or	#$10000,r11,r11
	mv_s	r4,r9
L_088e:
{	or	#$200000,r1,r10
	mv_s	r3,r8
}
	mv_s	r6,r7
	mv_s	#$142000,r24
	mv_s	r12,r5
	add	#$500,r12
L_08a8:
	mv_s	r5,r25
	add	r7,>>#-1,r25
	mv_s	r25,r22
	and	#-16,r25,r25
	sub	r25,r22
	mv_s	#$201002a0,r26
	jsr	L_0140,nop
	add	#64,r5
	push	v0
	push	v1
	mv_s	#$201002a0,r0
	mv_s	r20,r1
	st_s	#40,rc0
	mv_s	#4,r3
L_08d6:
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
	bra	c0ne,L_08d6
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
	bra	ge,L_0936,nop
	push	v2
	and	#$ffff,r10,r10
	or	r8,>>#-16,r10
	st_s	r10,$20100448
	pop	v2
L_0936:
	st_s	#LineDma,mdmacptr
{	mv_s	r20,r22
	copy	r21,r20
}
	mv_s	r22,r21
	add	#32,r10
	sub	#32,r8
	bra	gt,L_08a8,nop
	add	#1,r11
	add	#640,r5
	sub	#1,r9
	bra	ne,L_088e,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
Op8:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r0,r24
	mv_s	r1,r25
	jsr	L_0172,nop
	st_s	#$10600000,linpixctl
	mv_s	#43,r8
L_0982:
	mv_s	#0,r9
L_0984:
	mv_s	#$20e060,r0
	mv_s	r24,r1
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,LineDma
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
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
L_09ea:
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
	bra	c0ne,L_09ea,nop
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
	st_v	v0,LineDma
	st_s	#$201001a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	add	#64,r9
	cmp	#320,r9
	bra	lt,L_0984,nop
	add	#1,r8
	cmp	#213,r8
	bra	lt,L_0982,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op9:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
L_0a90:
	mv_s	#$22000,r24
	mv_s	r1,r25
	mv_s	#$201001a0,r26
	jsr	L_0140,nop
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
	st_v	v2,LineDma
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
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
	st_s	r8,LineDma
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	sub	#1,r2
	bra	gt,L_0a90,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op10:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	r0,$20100430
	st_s	r6,$20100434
	mv_s	r3,r8
L_0b3c:
	push	v1
	mv_s	#0,r9
L_0b40:
	sub	r9,#320,r20
	cmp	#63,r20
	bra	le,L_0b54,nop
	mv_s	#63,r20
L_0b54:
	st_s	#$10600000,linpixctl
	mv_s	#$20e060,r0
	ld_s	$20100430,r1
	nop
	add	#1,r20,r2
	asl	#16,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,LineDma
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	push	v0
	push	v1
	push	v2
	mv_s	#$201000a0,r0
	mv_s	#$201001a0,r1
	st_s	r20,rc0
L_0ba4:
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
{	bra	c0ne,L_0ba4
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
	st_v	v0,LineDma
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	add	#63,r9
	cmp	#320,r9
	bra	lt,L_0b40,nop
	pop	v1
	add	#1,r8
	cmp	r4,r8
	bra	lt,L_0b3c,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
Op11:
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
L_0c5e:
	push	v1
	mv_s	#0,r9
L_0c62:
	mv_s	#$201000a0,r15
	mv_s	#1,r20
	st_s	#63,rc0
L_0c6e:
{	rot	#1,r12,r12
	mv_s	r12,r16
	bra	c0ne,L_0c6e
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
	ld_s	Packets,r1
	nop
	mv_s	#$400000,r2
	mv_s	#$10000,r3
	or	r8,r3
	or	r9,r2
	st_v	v0,LineDma
	st_s	#$201000a0,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	add	#64,r9
	cmp	#320,r9
	bra	lt,L_0c62,nop
	pop	v1
	add	#1,r8
	cmp	r4,r8
	bra	lt,L_0c5e,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts
	nop
	nop
Op12:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#8,rc0
L_0cee:
	mv_s	#$2de050,r8
	mv_s	r0,r9
	mv_s	r2,r10
	or	#$200000,r10,r10
	mv_s	r3,r11
	or	#$20000,r11,r11
	mv_s	#$201000a0,r12
	st_v	v2,LineDma
	st_s	r12,$20100450
	st_s	#LineDma,mdmacptr
	jsr	L_0172,nop
	mv_s	r1,r25
	mv_s	#$400000,r24
	mv_s	#$201000a0,r26
	jsr	L_0140,nop
	add	#2,r3
	add	#256,r1
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,L_0cee,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
Op13:
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$201003bc,r7
	nop
	st_s	r7,$20100438
	mv_s	r6,r25
	mv_s	#$201002a0,r26
	mv_s	#$402000,r24
	jsr	L_0140,nop
	mv_s	r1,r8
	mv_s	#$201002a0,r6
L_0d74:
	ld_b	(r6),r7
	add	#1,r6
	lsr	#24,r7
	cmp	#10,r7
	bra	ne,L_0d8a,nop
	mv_s	r8,r1
	add	#6,r2
	bra	L_0d74,nop
L_0d8a:
	cmp	#0,r7
	bra	eq,L_0e00,nop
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
	jsr	Op0,nop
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
	jsr	Op0,nop
	pop	v2
	pop	v1
	pop	v0
	nop
	add	#6,r1
	bra	L_0d74,nop
L_0e00:
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
