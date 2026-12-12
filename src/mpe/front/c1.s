; The video decoder, on MPE 1, which has the variable-length decoder (VLD)
; that reads a compressed bitstream (vldcmd, vldbits, vlddata). This is its
; resident part, at $20300000: start-up, the bitstream routines, and the
; first of the parts it swaps in; c2.s to c6.s are the other parts, each
; assembled where it runs, kept after this one:
;
;   c2.s  86 bytes, at $2030037c (where it runs is a guess: one call fits)
;   c3.s  at $20300320
;   c4.s  at $203003c2 (a guess: six calls fit)
;   c5.s  100 bytes, no calls: where it runs isn't known
;   c6.s  at $20300440
;
; Kept in menu, levelsel, weaponsel, fmv and credits, at sysram +$21ba80 in menu.

	.section code
	.origin $20300000

Start:
L_0000:
	mv_s	#1000,r8
L_0004:
	sub	#1,r8
	bra	ne,L_0004,nop
	st_s	#$20100100,sp
	st_s	#96,mdmactl
	st_s	#64,odmactl
{	ld_v	$20100a70,v2
	jsr	L_0092,nop
}
	jsr	L_0440,nop
	jmp	L_0320,nop
{	subm	r17,r12,r13
	mv_s	#-1,r11
	sub	r12,#28,r12
}
{	ls	>>r13,r8,r9
	subm	r17,r11,r10
}
	ls	>>r10,r12,r12
{	addm	r16,r12,r12
	and	r19,r9
}
	asl	#2,r9
{	mv_s	#28,r11
	addm	r9,r12,r12
	btst	#0,r18
}
{	jmp	eq,L_0086,nop
	ld_s	(r12),r12
}
L_0058:
{	bra	cf0lo,L_0058,nop
	copy	r8,r9
}
{	mv_s	r12,r13
	bits	#7,>>#24,r12
}
{	st_s	r12,vldbits
	sub	r12,r11
}
	bits	#1,>>r11,r9
L_006e:
{	bra	cf0lo,L_006e,nop
	ld_s	vlddata,r8
}
{	rts
	mul	#6,r9,>>#0,r9
}
{	msb	r8,r12
	mv_s	r13,r19
}
	bits	#5,>>r9,r19
L_0086:
{	rts
	mv_s	r12,r19
}
	msb	r8,r12
	sub	r12,#28,r12
L_0092:
	ld_s	$20100a18,r6
	nop
	copy	r6,r7
{	bra	le,L_00b6,nop
	mv_s	#$20100a20,r5
}
L_00a4:
	ld_s	(r5),r4
	nop
	cmp	r9,r4
	bra	eq,L_00c2,nop
	add	#12,r5
	sub	#1,r7
	bra	gt,L_00a4,nop
L_00b6:
	cmp	#7,r6
	bra	ge,L_00e2,nop
	add	#1,r6
	st_s	r6,$20100a18
L_00c2:
	sub	#4,r5
{	st_s	r8,(r5)
	add	#4,r5
}
{	st_s	r9,(r5)
	add	#4,r5
}
	st_s	r10,(r5)
{	push	v1,rz
	add	#15,r10
}
{	and	#-16,r10,r10
	jsr	L_00e6,nop
}
	pop	v1,rz
	nop
{	mv_s	#1,r8
	rts	nop
}
L_00e2:
{	mv_s	#0,r8
	rts	nop
}
L_00e6:
	mv_s	#$2000,r4
{	mv_s	r9,r10
	copy	r10,r5
}
{	push	v2
	copy	r8,r9
}
L_00f4:
	mv_s	#240,r6
	cmp	r6,r5
	bra	ge,L_0100,nop
	mv_s	r5,r6
L_0100:
	asl	#14,r6,r8
L_0104:
	ld_s	odmactl,r7
	or	r4,r8
{	ld_s	sp,r7
	btst	#4,r7
}
	bra	ne,L_0104,nop
	st_v	v2,(r7)
	st_s	r7,odmacptr
	sub	r6,r5
	bra	gt,L_00f4
	add	r6,r9
	add	r6,r10
L_0124:
	ld_s	odmactl,r7
	nop
	bits	#4,>>#0,r7
	bra	ne,L_0124,nop
	pop	v2
	rts	nop
L_0136:
	st_s	#2,inten2sel
	push	v2
	push	r31,cc,rzi1,rz
	ld_s	intsrc,r31
	ld_s	inten1,r11
	ld_s	$20100144,r8
{	ld_s	$20100140,r9
	and	r11,r31
}
{	ld_s	mdmactl,r11
	btst	#6,r31
}
{	bra	ne,L_02b0
	btst	#24,r31
}
{	bra	ne,L_0264
	btst	#23,r31
}
{	bra	ne,L_01b6
	btst	#4,r31
}
{	bra	ne,L_02ca,nop
	btst	#21,r31
}
	bra	eq,L_0188,nop
	pop	r31,cc,rzi1,rz
	st_s	#1,$201001e8
	st_s	#L_02fe,rzi1
	push	r31,cc,rzi1,rz
	st_s	#$200000,intclr
L_0188:
	pop	r31,cc,rzi1,rz
	pop	v2
{	rti	(rzi1),nop
	st_s	#22,inten2sel
}
L_0192:
{	push	r31,cc,rzi2,rz
	and	#-2,<>#-1,r0
}
	st_s	r0,$20100140
	pop	r31,cc,rzi2,rz
	nop
{	rti	(rzi2)
	st_s	#128,intctl
}
	st_s	#$400000,intclr
	st_s	#$800000,inten1set
L_01b6:
	ld_s	$201001e8,r11
	nop
	cmp	#1,r11
	bra	eq,L_021e,nop
	btst	#28,r8
	bra	ne,L_0226,nop
L_01c8:
	ld_s	mdmactl,r11
	and	#-2,<>#7,r9
	bits	#4,>>#0,r11
	bra	ne,L_01c8,nop
	st_s	#$800000,inten1clr
	btst	#2,r9
{	bra	eq,L_0230,nop
	and	#-2,<>#6,r9
}
	btst	#24,r9
{	bra	eq,L_0202
	and	#-2,<>#-2,r9
}
	mv_s	#$20100210,r10
	mv_s	#192,r11
	mv_s	#$20100330,r10
L_0202:
{	st_s	r10,mdmacptr
	add	r10,r11
}
	st_s	r11,$20100474
	st_s	#$1000000,inten1set
{	st_s	r9,$20100140
	copy	r9,r8
}
	st_s	r8,$20100144
L_021e:
	st_s	#$800000,intclr
L_0226:
	pop	r31,cc,rzi1,rz
	pop	v2
{	rti	(rzi1),nop
	st_s	#22,inten2sel
}
L_0230:
{	st_s	r9,$20100140
	copy	r9,r8
}
	btst	#24,r8
{	bra	eq,L_0248,nop
	mv_s	#$201002d0,r10
}
	mv_s	#$201003f0,r10
L_0248:
	st_s	#64,inten1clr
{	st_s	#64,inten1set
	and	#-2,<>#-3,r8
}
{	st_s	r10,mdmacptr
	and	#-2,<>#5,r8
}
	st_s	r8,$20100144
	bra	L_021e,nop
L_0264:
	ld_s	mdmactl,r11
	ld_s	$20100474,r10
	bits	#4,>>#0,r11
	bra	ne,L_0264,nop
	st_s	#64,intclr
	ld_s	$201001e8,r11
	st_s	#$1000000,inten1clr
	cmp	#1,r11
	bra	eq,L_029a,nop
{	and	#-2,<>#-3,r8
	st_s	r10,mdmacptr
}
	and	#-2,<>#5,r8
	st_s	r8,$20100144
L_029a:
	pop	r31,cc,rzi1,rz
	pop	v2
{	rti	(rzi1)
	st_s	#$1000000,intclr
}
	st_s	#64,inten1set
	st_s	#22,inten2sel
L_02b0:
	and	#-2,<>#4,r8
	st_s	#64,inten1clr
	st_s	r8,$20100144
	pop	r31,cc,rzi1,rz
	pop	v2
	rti	(rzi1)
	st_s	#64,intclr
	st_s	#22,inten2sel
L_02ca:
	st_s	#16,intclr
	ld_s	comminfo,r8
	ld_s	commctl,r11
{	st_s	r8,$2010052c
	lsr	#16,r8
}
{	ld_v	commrecv,v2
	cmp	#7,r8
}
	bra	ne,L_02f4
	st_v	v2,$20100510
	st_s	r11,$20100528
	st_s	#136,intctl
	jmp	L_0000,nop
L_02f4:
	pop	r31,cc,rzi1,rz
	pop	v2
{	rti	(rzi1),nop
	st_s	#22,inten2sel
}
L_02fe:
	st_s	#1,$201001e8
{	ld_v	$20100a80,v2
	jsr	L_0092,nop
}
	jmp	L_0440,nop
	st_s	#1,vldcmd
	nop
	bra	L_031c,nop
L_031c:
	jmp	cf1lo,L_031c,nop
L_0320:
{	bra	cf0lo,L_0320,nop
	ld_s	vlddata,r8
}
	st_s	#8,vldbits
	lsr	#20,r8,r9
L_0330:
{	bra	cf0lo,L_0330,nop
	ld_s	vlddata,r8
	cmp	#0,r9
}
{	jmp	eq,L_0346,nop
	cmp	#175,r9
}
	jmp	le,L_0358,nop
L_0346:
{	push	v2
	btst	#6,r1
}
{	ld_v	$20100a90,v2
	jsr	eq,L_0092,nop
}
{	jmp	L_0440,nop
	pop	v2
}
L_0358:
	push	v2
{	ld_v	$20100aa0,v2
	jsr	L_0092,nop
}
	pop	v2
	jsr	L_0440,nop
	push	v2
{	ld_v	$20100ab0,v2
	jsr	L_0092,nop
}
{	pop	v2
	bra	$203004b2
	sub	#1,r3
}
	add	r3,>>#-14,r0
	mv_s	#0,r3
L_037e:
	push	v2
{	ld_s	$201001f8,r10
	sub	r9,r9
}
L_0386:
	add	#1,r9
	cmp	r10,r9
	bra	ge,L_02fe,nop
	ld_s	$20100140,r11
	nop
	btst	#25,r11
{	bra	ne,L_0386,nop
	btst	#26,r11
}
	bra	ne,L_0386,nop
{	pop	v2
	rts	nop
}
	push	v2
L_03a6:
	push	v2,rz
	jsr	L_037e,nop
	pop	v2,rz
	ld_s	$20100144,r10
	nop
	btst	#28,r10
	bra	ne,L_03a6,nop
{	pop	v2
	rts	nop
}
	rts
	mv_s	#0,r9
	ld_s	$201001f4,r10
	add	#1,r9
	cmp	r10,r9
	bra	ge,L_02fe,nop
	rts	nop
L_03d0:
	ld_s	commctl,r11
	nop
	btst	#15,r11
	bra	ne,L_03d0
	ld_s	$20100524,r8
	ld_s	$20100520,r9
	st_s	r8,comminfo
	st_s	r9,commctl
	ld_v	$20100500,v2
	nop
	st_v	v2,commxmit
	rts	nop
	push	v2,rz
	st_s	#$2003,$20100520
	jsr	L_03d0,nop
L_0404:
	ld_s	$2010052c,r10
	nop
	lsr	#16,r10
	st_s	#1,$2010011c
	cmp	#30,r10
	bra	eq,L_0432,nop
	st_s	#0,$2010011c
	cmp	#28,r10
	bra	ne,L_042c,nop
	jsr	$203009cc,nop
L_042c:
	cmp	#29,r10
	bra	ne,L_0404,nop
L_0432:
	st_s	#0,$2010052c
	pop	v2,rz
	nop
	rts	nop
L_0440:
	st_s	#$fa0,rc0
L_0448:
{	bra	c0ne,L_0448,nop
	addr	#0,rx
	dec	rc0
}
	st_s	#1,$20100118
	st_s	#-1,inten1clr
	st_s	#$1e002c0,intclr
	st_s	#136,intctl
{	mv_s	#128,r1
	eor	r0,r0
}
{	mv_s	#0,r2
	copy	r0,r3
}
	mv_v	v0,v1
	mv_v	v0,v2
	mv_v	v0,v3
	mv_v	v0,v4
	mv_v	v0,v5
	mv_v	v0,v6
	mv_v	v0,v7
	st_v	v0,$20100130
	st_v	v0,$20100140
	st_s	#$1000000,$20100140
	st_s	#4,vldcmd
	st_s	#3,vldcmd
	push	v0
L_049c:
	ld_s	mdmactl,r3
	nop
	bits	#4,>>#0,r3
	bra	ne,L_049c,nop
	mv_s	#0,r1
	st_s	#$2044,$20100520
	st_s	#0,$20100524
{	mv_s	#$80000000,r0
	eor	r2,r2
}
{	or	#1,<>#-7,r1
	mv_s	#0,r3
}
	st_v	v0,$20100500
	push	v2,rz
	jsr	L_03d0,nop
	pop	v2,rz
	nop
{	mv_s	#$80000000,r0
	eor	r2,r2
}
{	and	#-2,<>#-7,r1
	mv_s	#0,r3
}
	st_v	v0,$20100500
	push	v2,rz
	jsr	L_03d0,nop
	pop	v2,rz
	nop
	pop	v0
	st_s	#3,$20501250
	st_s	r0,acshift
	st_s	#$a00000,xyctl
	st_s	r0,rx
	st_s	r0,ry
	st_s	r0,$201001fc
	st_s	r0,$201001f0
	st_s	#$1e00000,intclr
	st_s	#0,$201001e8
	st_s	#85,intctl
	st_s	#L_0136,intvec1
	st_s	#$200010,inten1
	st_s	#128,intctl
	st_s	#22,inten2sel
	st_s	#L_0192,intvec2
	st_s	#29,$20100524
	st_s	#$2003,$20100520
	push	v2,rz
	jsr	L_03d0,nop
	pop	v2,rz
L_0562:
	ld_s	$2010052c,r8
	nop
	lsr	#16,r8
	cmp	#226,r8
	bra	ne,L_0562,nop
	st_s	#$d00000,uvctl
	st_s	#0,ru
	st_s	#0,rv
L_0582:
	st_s	#8,intctl
	st_s	#1,vldcmd
	nop
	nop
	nop
	st_s	#4,intctl
L_0594:
	bra	cf1lo,L_0594,nop
L_0598:
{	bra	cf0lo,L_0598,nop
	ld_s	vlddata,r8
}
	nop
	lsr	#20,r8
	cmp	#179,r8
	bra	ne,L_05ae,nop
	rts	nop
L_05ae:
	cmp	#0,r8
	bra	ne,L_0582,nop
	st_s	#$2003,$20100520
	push	v2,rz
	jsr	L_03d0
	st_v	v2,$20100500
	st_s	#28,$20100524
	pop	v2,rz
	bra	L_0582,nop
