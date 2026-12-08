; sysram +$2bfb2: 9862 bytes at $8005bfb2 (loaded at $8005bfb2)
	.section code
	.origin $8005bfb2
	ld_s	intsrc,r16
	cmp	#1,r16
	add	#16,r0
	add	r0,r0
	copy	r15,r0
	add	r0,r0
	add	r0,r0
	mv_s	#1000,r8
	sub	#1,r8
	bra	ne,$8005bfc4,nop
	st_s	#$20100100,sp
	st_s	#96,mdmactl
	st_s	#64,odmactl
{	ld_v	$20100a70,v2
	jsr	$20300092,nop
}
	jsr	$20300440,nop
	jmp	$20300320,nop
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
{	jmp	eq,$20300086,nop
	ld_s	(r12),r12
}
{	bra	cf0lo,$8005c018,nop
	copy	r8,r9
}
{	mv_s	r12,r13
	bits	#7,>>#24,r12
}
{	st_s	r12,$20501240
	sub	r12,r11
}
	bits	#1,>>r11,r9
{	bra	cf0lo,$8005c02e,nop
	ld_s	$20501310,r8
}
{	rts
	mul	#6,r9,>>#0,r9
}
{	msb	r8,r12
	mv_s	r13,r19
}
	bits	#5,>>r9,r19
{	rts
	mv_s	r12,r19
}
	msb	r8,r12
	sub	r12,#28,r12
	ld_s	$20100a18,r6
	nop
	copy	r6,r7
{	bra	le,$8005c076,nop
	mv_s	#$20100a20,r5
}
	ld_s	(r5),r4
	nop
	cmp	r9,r4
	bra	eq,$8005c082,nop
	add	#12,r5
	sub	#1,r7
	bra	gt,$8005c064,nop
	cmp	#7,r6
	bra	ge,$8005c0a2,nop
	add	#1,r6
	st_s	r6,$20100a18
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
	jsr	$203000e6,nop
}
	pop	v1,rz
	nop
{	mv_s	#1,r8
	rts	nop
}
{	mv_s	#0,r8
	rts	nop
}
	mv_s	#$2000,r4
{	mv_s	r9,r10
	copy	r10,r5
}
{	push	v2
	copy	r8,r9
}
	mv_s	#240,r6
	cmp	r6,r5
	bra	ge,$8005c0c0,nop
	mv_s	r5,r6
	asl	#14,r6,r8
	ld_s	odmactl,r7
	or	r4,r8
{	ld_s	sp,r7
	btst	#4,r7
}
	bra	ne,$8005c0c4,nop
	st_v	v2,(r7)
	st_s	r7,odmacptr
	sub	r6,r5
	bra	gt,$8005c0b4
	add	r6,r9
	add	r6,r10
	ld_s	odmactl,r7
	nop
	bits	#4,>>#0,r7
	bra	ne,$8005c0e4,nop
	pop	v2
	rts	nop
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
{	bra	ne,$8005c270
	btst	#24,r31
}
{	bra	ne,$8005c224
	btst	#23,r31
}
{	bra	ne,$8005c176
	btst	#4,r31
}
{	bra	ne,$8005c28a,nop
	btst	#21,r31
}
	bra	eq,$8005c148,nop
	pop	r31,cc,rzi1,rz
	st_s	#1,$201001e8
	st_s	#$203002fe,rzi1
	push	r31,cc,rzi1,rz
	st_s	#$200000,intclr
	pop	r31,cc,rzi1,rz
	pop	v2
{	rti	(rzi1),nop
	st_s	#22,inten2sel
}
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
	ld_s	$201001e8,r11
	nop
	cmp	#1,r11
	bra	eq,$8005c1de,nop
	btst	#28,r8
	bra	ne,$8005c1e6,nop
	ld_s	mdmactl,r11
	and	#-2,<>#7,r9
	bits	#4,>>#0,r11
	bra	ne,$8005c188,nop
	st_s	#$800000,inten1clr
	btst	#2,r9
{	bra	eq,$8005c1f0,nop
	and	#-2,<>#6,r9
}
	btst	#24,r9
{	bra	eq,$8005c1c2
	and	#-2,<>#-2,r9
}
	mv_s	#$20100210,r10
	mv_s	#192,r11
	mv_s	#$20100330,r10
{	st_s	r10,mdmacptr
	add	r10,r11
}
	st_s	r11,$20100474
	st_s	#$1000000,inten1set
{	st_s	r9,$20100140
	copy	r9,r8
}
	st_s	r8,$20100144
	st_s	#$800000,intclr
	pop	r31,cc,rzi1,rz
	pop	v2
{	rti	(rzi1),nop
	st_s	#22,inten2sel
}
{	st_s	r9,$20100140
	copy	r9,r8
}
	btst	#24,r8
{	bra	eq,$8005c208,nop
	mv_s	#$201002d0,r10
}
	mv_s	#$201003f0,r10
	st_s	#64,inten1clr
{	st_s	#64,inten1set
	and	#-2,<>#-3,r8
}
{	st_s	r10,mdmacptr
	and	#-2,<>#5,r8
}
	st_s	r8,$20100144
	bra	$8005c1de,nop
	ld_s	mdmactl,r11
	ld_s	$20100474,r10
	bits	#4,>>#0,r11
	bra	ne,$8005c224,nop
	st_s	#64,intclr
	ld_s	$201001e8,r11
	st_s	#$1000000,inten1clr
	cmp	#1,r11
	bra	eq,$8005c25a,nop
{	and	#-2,<>#-3,r8
	st_s	r10,mdmacptr
}
	and	#-2,<>#5,r8
	st_s	r8,$20100144
	pop	r31,cc,rzi1,rz
	pop	v2
{	rti	(rzi1)
	st_s	#$1000000,intclr
}
	st_s	#64,inten1set
	st_s	#22,inten2sel
	and	#-2,<>#4,r8
	st_s	#64,inten1clr
	st_s	r8,$20100144
	pop	r31,cc,rzi1,rz
	pop	v2
	rti	(rzi1)
	st_s	#64,intclr
	st_s	#22,inten2sel
	st_s	#16,intclr
	ld_s	comminfo,r8
	ld_s	commctl,r11
{	st_s	r8,$2010052c
	lsr	#16,r8
}
{	ld_v	commrecv,v2
	cmp	#7,r8
}
	bra	ne,$8005c2b4
	st_v	v2,$20100510
	st_s	r11,$20100528
	st_s	#136,intctl
	jmp	$20300000,nop
	pop	r31,cc,rzi1,rz
	pop	v2
{	rti	(rzi1),nop
	st_s	#22,inten2sel
}
	st_s	#1,$201001e8
{	ld_v	$20100a80,v2
	jsr	$20300092,nop
}
	jmp	$20300440,nop
	st_s	#1,$20501200
	nop
	bra	$8005c2dc,nop
	jmp	cf1lo,$2030031c,nop
{	bra	cf0lo,$8005c2e0,nop
	ld_s	$20501310,r8
}
	st_s	#8,$20501240
	lsr	#20,r8,r9
{	bra	cf0lo,$8005c2f0,nop
	ld_s	$20501310,r8
	cmp	#0,r9
}
{	jmp	eq,$20300346,nop
	cmp	#175,r9
}
	jmp	le,$20300358,nop
{	push	v2
	btst	#6,r1
}
{	ld_v	$20100a90,v2
	jsr	eq,$20300092,nop
}
{	jmp	$20300440,nop
	pop	v2
}
	push	v2
{	ld_v	$20100aa0,v2
	jsr	$20300092,nop
}
	pop	v2
	jsr	$20300440,nop
	push	v2
{	ld_v	$20100ab0,v2
	jsr	$20300092,nop
}
{	pop	v2
	bra	$8005c472
	sub	#1,r3
}
	add	r3,>>#-14,r0
	mv_s	#0,r3
	push	v2
{	ld_s	$201001f8,r10
	sub	r9,r9
}
	add	#1,r9
	cmp	r10,r9
	bra	ge,$8005c2be,nop
	ld_s	$20100140,r11
	nop
	btst	#25,r11
{	bra	ne,$8005c346,nop
	btst	#26,r11
}
	bra	ne,$8005c346,nop
{	pop	v2
	rts	nop
}
	push	v2
	push	v2,rz
	jsr	$2030037e,nop
	pop	v2,rz
	ld_s	$20100144,r10
	nop
	btst	#28,r10
	bra	ne,$8005c366,nop
{	pop	v2
	rts	nop
}
	rts
	mv_s	#0,r9
	ld_s	$201001f4,r10
	add	#1,r9
	cmp	r10,r9
	bra	ge,$8005c2be,nop
	rts	nop
	ld_s	commctl,r11
	nop
	btst	#15,r11
	bra	ne,$8005c390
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
	jsr	$203003d0,nop
	ld_s	$2010052c,r10
	nop
	lsr	#16,r10
	st_s	#1,$2010011c
	cmp	#30,r10
	bra	eq,$8005c3f2,nop
	st_s	#0,$2010011c
	cmp	#28,r10
	bra	ne,$8005c3ec,nop
	jsr	$203009cc,nop
	cmp	#29,r10
	bra	ne,$8005c3c4,nop
	st_s	#0,$2010052c
	pop	v2,rz
	nop
	rts	nop
	st_s	#$fa0,rc0
{	bra	c0ne,$8005c408,nop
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
	st_s	#4,$20501200
	st_s	#3,$20501200
	push	v0
	ld_s	mdmactl,r3
	nop
	bits	#4,>>#0,r3
	bra	ne,$8005c45c,nop
	mv_s	#0,r1
	st_s	#$2044,$20100520
	st_s	#0,$20100524
{	mv_s	#$80000000,r0	; _CommSend
	eor	r2,r2
}
{	or	#1,<>#-7,r1
	mv_s	#0,r3
}
	st_v	v0,$20100500
	push	v2,rz
	jsr	$203003d0,nop
	pop	v2,rz
	nop
{	mv_s	#$80000000,r0	; _CommSend
	eor	r2,r2
}
{	and	#-2,<>#-7,r1
	mv_s	#0,r3
}
	st_v	v0,$20100500
	push	v2,rz
	jsr	$203003d0,nop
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
	st_s	#$20300136,intvec1
	st_s	#$200010,inten1
	st_s	#128,intctl
	st_s	#22,inten2sel
	st_s	#$20300192,intvec2
	st_s	#29,$20100524
	st_s	#$2003,$20100520
	push	v2,rz
	jsr	$203003d0,nop
	pop	v2,rz
	ld_s	$2010052c,r8
	nop
	lsr	#16,r8
	cmp	#226,r8
	bra	ne,$8005c522,nop
	st_s	#$d00000,uvctl
	st_s	#0,ru
	st_s	#0,rv
	st_s	#8,intctl
	st_s	#1,$20501200
	nop
	nop
	nop
	st_s	#4,intctl
	bra	cf1lo,$8005c554,nop
{	bra	cf0lo,$8005c558,nop
	ld_s	$20501310,r8
}
	nop
	lsr	#20,r8
	cmp	#179,r8
	bra	ne,$8005c56e,nop
	rts	nop
	cmp	#0,r8
	bra	ne,$8005c542,nop
	st_s	#$2003,$20100520
	push	v2,rz
	jsr	$203003d0
	st_v	v2,$20100500
	st_s	#28,$20100524
	pop	v2,rz
	bra	$8005c542,nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_s	#$fa0,rc0
{	bra	c0ne,$8005c5a8,nop
	addr	#0,rx
	dec	rc0
}
	copy	r0,r8
	ld_s	$20100140,r9
	ld_s	$20100144,r10
	ld_s	$201001f0,r11
	jsr	$203003d0
	st_v	v2,$20100500
	st_s	#25,$20100524
	and	#1,r1,r1
	or	#1,<>#-5,r1
	st_s	r0,$20100530
	st_s	#-1,inten1clr
	st_s	#$1e002c0,intclr
	st_s	#136,intctl
{	mv_s	#0,r0
	sub	r1,r1
}
{	mv_s	#0,r2
	copy	r0,r3
}
	mv_s	#0,r31
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_v	v0,$20100140
	st_s	#$1000000,$20100140
	st_s	#4,$20501200
	st_s	#3,$20501200
	push	v0
	ld_s	mdmactl,r3
	nop
	bits	#4,>>#0,r3
	bra	ne,$8005c616,nop
	mv_s	#0,r1
	st_s	#$2044,$20100520
	st_s	#0,$20100524
{	mv_s	#$80000000,r0	; _CommSend
	eor	r2,r2
}
{	or	#1,<>#-7,r1
	mv_s	#0,r3
}
	st_v	v0,$20100500
	jsr	$203003d0,nop
{	mv_s	#$80000000,r0	; _CommSend
	eor	r2,r2
}
{	and	#-2,<>#-7,r1
	mv_s	#0,r3
}
	st_v	v0,$20100500
	jsr	$203003d0,nop
	pop	v0
	st_s	#3,$20501250
	st_s	#0,acshift
	st_s	#$a00000,xyctl
	st_s	#0,rx
	st_s	#0,ry
	st_s	#$d00000,uvctl
	st_s	#0,ru
	st_s	#0,rv
	st_s	#$1e00000,intclr
	st_s	#0,$201001e8
	st_s	#85,intctl
	st_s	#$20300136,intvec1
	st_s	#$200010,inten1
	st_s	#128,intctl
	st_s	#22,inten2sel
	st_s	#$20300192,intvec2
	st_s	#$20100100,sp
	st_s	#8,intctl
	st_s	#1,$20501200
	nop
	nop
	nop
	st_s	#4,intctl
	bra	cf1lo,$8005c6da,nop
{	bra	cf0lo,$8005c6de,nop
	ld_s	$20501310,r8
}
	st_s	#8,$20501240
	lsr	#20,r8,r9
{	bra	cf0lo,$8005c6ee,nop
	ld_s	$20501310,r8
	cmp	#0,r9
}
{	jmp	eq,$203005a4,nop
	cmp	#175,r9
}
	jmp	le,$203005a8,nop
	jmp	$20300346,nop
	ld_s	$20100530,r10
	nop
	bits	#9,>>#4,r10
	add	#1,r10
	cmp	r9,r10
	jmp	gt,$20300358,nop
	jmp	$203005a4,nop
	add	r0,r0
	mv_s	#64,r1
	cmp	#0,r9
{	jmp	eq,$20300580
	cmp	#179,r9
}
{	bra	eq,$8005c7de
	cmp	#184,r9
}
{	bra	eq,$8005c792
	cmp	#178,r9
}
{	bra	eq,$8005c77e
	cmp	#180,r9
}
{	bra	eq,$8005c78e
	cmp	#181,r9
}
{	bra	eq,$8005c944
	cmp	#183,r9
}
{	jmp	eq,$203004a2,nop
	cmp	#185,r9
}
	bra	eq,$8005c75c
	bra	$8005c5f2
{	jsr	$203003f6
	st_s	#30,$20100524
}
	st_s	#441,$20100500
	nop
	bra	$8005c5f2,nop
	pop	v1
	pop	v0
	bra	$8005c5f2,nop
	bra	$8005c5f2,nop
	st_s	#30,$20100524
	jsr	$203003f6,nop
	bra	$8005c5f2,nop
	ld_s	$20100204,r12
	nop
	cmp	#0,r12
	bra	eq,$8005c7c0,nop
	ld_s	$20100208,r12
{	pad
	ld_s	$2010020c,r13
}
{	jsr	$203003f6
	st_s	#26,$20100524
}
	st_v	v3,$20100500
	st_s	#0,$20100204
{	jsr	$203003f6
	st_s	#27,$20100524
	lsr	#1,r8
}
	st_s	r8,$20100500
	nop
	bra	$8005c5f2
	st_s	#32,$20501240
	st_s	r8,$20100134
	jsr	$203003a4,nop
	st_s	#1,$20100118
	st_s	#$20100100,sp
	asl	#1,r8,r9
	st_s	r9,$20100208
	lsr	#4,r8,r9
	bra	cf0lo,$8005c7fe,nop
{	add	#15,r9,r10
	st_s	#28,$20501240
}
	lsr	#12,r9
{	jsr	$20300aaa,nop
	add	#15,r9
}
	lsr	#24,r8,r11
	st_s	r11,$2010020c
{	st_s	#28,$20501240
	btst	#5,r8
}
	jmp	eq,$203004ae,nop
{	jsr	$20300aaa,nop
	bits	#7,>>#4,r10
}
{	jsr	$203008c4
	st_s	#6,$20501240
	lsr	#4,r9
}
{	mv_s	#5,r12
	asl	#10,r9
}
	add	r9,r10
	jsr	$20300a96,nop
{	jsr	$203008c4,nop
	mv_s	#6,r12
	asl	#1,r10
}
	jsr	$20300a96,nop
	st_s	#1,$20100204
	jsr	$20300ab4,nop
	bra	$8005c5f2
	st_s	r10,$20100130
	nop
	ld_s	$20100204,r12
	nop
	cmp	#0,r12
	bra	eq,$8005c88c,nop
	ld_s	$20100208,r12
	ld_s	$2010020c,r13
{	jsr	$203003f6
	st_s	#26,$20100524
}
	st_v	v3,$20100500
	st_s	#0,$20100204
	jsr	$203003a4,nop
	st_s	#0,$20100114
	st_s	#$20100100,sp
	lsr	#18,r8,r9
	ld_s	$20100118,r12
	st_s	r9,$20100504
{	pad
	cmp	#2,r12
}
{	bra	eq,$8005c5f2
	bits	#2,>>#15,r8
	ld_s	$20100138,r9
}
	st_s	r8,$20100138
	st_s	r9,$2010013c
	st_s	#13,$20501240
	ld_s	$20501310,r8
	ld_s	$20100138,r9
	lsr	#12,r8,r10
{	bra	cf0lo,$8005c8d4,nop
	cmp	#2,r9
}
{	jmp	eq,$20300612,nop
	st_s	r10,$20100200
	cmp	#3,r9
}
	jmp	eq,$20300612,nop
	jmp	$20300640,nop
	mv_s	#$e0e0e0e,r10
	copy	r8,r10
	bits	#2,>>#8,r10
	cmp	#3,r9
{	jmp	eq,$20300634
	sub	#1,r10
}
	asl	#16,r10
	or	r10,>>#-8,r10
	jmp	$20300640
	or	#$e0e,r10,r10
	nop
	bits	#2,>>#4,r8
	sub	#1,r8
	or	r8,>>#-8,r8
	add	r8,r10
	st_s	r10,$20100154
	ld_s	$20100138,r10
	nop
{	mv_s	#$10781,r9
	asl	#13,r10
}
	add	r9,r10
{	st_s	r10,$20100138
	copy	r10,r15
}
	bra	$8005cb1e
	st_s	r10,$20100500
	mv_s	#192,r14
	bra	cf0lo,$8005c944,nop
{	lsr	#24,r8,r9
	st_s	#4,$20501240
}
	nop
{	bra	cf0lo,$8005c952,nop
	ld_s	$20501310,r8
	cmp	#8,r9
}
{	bra	eq,$8005ca9e,nop
	cmp	#3,r9
}
{	bra	eq,$8005c9a8,nop
	cmp	#2,r9
}
{	bra	eq,$8005c9cc,nop
	cmp	#7,r9
}
{	bra	eq,$8005ca04,nop
	cmp	#1,r9
}
	bra	eq,$8005c97c,nop
	bra	$8005c5f2,nop
{	ld_s	$20100208,r9
	bits	#0,>>#19,r8
}
	st_s	#2,$20100118
	or	#$20000000,r9,r9
	add	r8,r9
	st_s	r9,$20100208
	nop
	ld_s	$20100130,r9
	bra	$8005c5f2
	add	r8,r9
	st_s	r9,$20100130
	btst	#27,r8
	bra	eq,$8005c9b8,nop
{	jsr	$203008c4,nop
	mv_s	#5,r12
}
	jsr	$20300a96,nop
	btst	#26,r8
	bra	eq,$8005c5f2,nop
{	jsr	$203008c4,nop
	mv_s	#6,r12
}
	jsr	$20300a96,nop
	jmp	$20300312,nop
	ld_s	$2010011c,r27
	nop
	cmp	#1,r27
	jmp	eq,$20300312,nop
	btst	#24,r8
	jmp	ne,$20300706,nop
	btst	#9,r8
{	jmp	eq,$203004ae,nop
	btst	#24,r8
}
{	st_s	#24,$20501240
	jsr	ne,$20300aaa,nop
}
	asl	#23,r8,r9
	lsr	#18,r9
	asl	#8,r8
	lsr	#18,r8
	or	r8,>>#-16,r9
{	st_s	r9,$20100128
	jmp	$20300312,nop
}
	ld_s	$2010011c,r27
	nop
	cmp	#1,r27
	jmp	eq,$20300312,nop
	ld_s	$20100130,r9
	ld_s	$20100138,r10
	btst	#0,r9
{	bra	eq,$8005ca38,nop
	mv_s	r10,r11
	bits	#3,>>#9,r10
}
{	mv_s	#1,r12
	cmp	#3,r10
}
	bra	eq,$8005ca48,nop
{	bits	#1,>>#2,r11
	mv_s	#2,r12
	bra	$8005ca48
}
	add	r11,r12
	nop
{	mv_s	#1,r12
	btst	#2,r11
}
{	bra	eq,$8005ca48,nop
	bits	#1,>>#8,r11
	mv_s	#2,r12
}
	add	r11,r12
{	st_s	r12,rc1
	btst	#11,r8
}
{	jmp	eq,$203004ae,nop
	copy	r12,r11
}
	lsr	#12,r8
	asl	#16,r12
{	addr	#0,rx
	dec	rc1
	or	r8,r12
}
	mv_s	#0,r15
	ld_s	$20100128,r14
{	st_s	#6,$20501240
	bra	c1eq,$8005ca8a,nop
}
{	st_s	#28,$20501240
	jsr	$20300aaa,nop
}
	btst	#11,r8
{	jmp	eq,$203004ae,nop
	addr	#0,rx
	dec	rc1
	lsr	#12,r8
}
{	bra	c1ne,$8005ca5a
	asl	#16,r13
}
{	addm	r8,r13,r13
	cmp	#2,r11
}
	bra	ne,$8005ca8a,nop
	asl	#16,r13
	st_v	v3,$20100500
	st_s	#24,$20100524
	jsr	$203003f6,nop
	jmp	$20300312,nop
{	st_s	#4,rc1
	sub	r9,r9
}
{	bra	cf0lo,$8005caa4,nop
	ld_s	$20501310,r8
}
	st_s	#4,$20501240
{	lsr	#24,r8,r10
	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,$8005caa4
	sub	#1,r10
}
	asl	#8,r9
	add	r10,r9
	jsr	$20300aaa,nop
{	ld_s	$20100138,r10
	lsr	#15,r8
}
{	st_s	r9,$20100154
	copy	r8,r9
}
	asl	#13,r10
{	bits	#1,>>#9,r9
	addm	r8,r10,r10
	st_s	#4,$20501240
}
	add	#1,r9
	lsr	#2,r9
	bits	#0,>>#7,r8
	eor	#-1,r8
	and	r9,r8
	asl	#1,r8
	add	r8,r9
	asl	#16,r9
	add	r9,r10
{	st_s	r10,$20100138
	copy	r10,r15
}
	st_s	r10,$20100500
{	bits	#0,>>#3,r10
	mul	#1,r10,>>acshift,r11
	mv_s	r10,r9
}
{	bits	#1,>>#11,r9
	mul	#4,r10,>>acshift,r14
	mv_s	#64,r10
}
{	bits	#0,>>#4,r11
	mul	#1,r10,>>r9,r10
}
	bra	$8005cb1e
	add	r11,r14
	add	r10,r14
	st_s	#28,$20100524
	jsr	$203003f6,nop
	ld_s	$201001c4,r27
	nop
	cmp	#1,r27
	bra	ne,$8005cb76
	st_s	#0,$201001c4
	ld_v	$201009e0,v2
	nop
	st_v	v2,$201009b0
{	st_s	r9,$201009c0
	add.x	#128,r8
}
{	st_s	r11,$201009c8
	add.x	#128,r10
}
{	st_s	r8,$201009b4
	add.x	#128,r9
}
{	st_s	r10,$201009bc
	add.x	#128,r11
}
	st_s	r9,$201009c4
	st_s	r11,$201009cc
	ld_v	$20100510,v2
	nop
{	st_s	r9,$201001f4
	add	#128,r8,r9
}
	add	#128,r10,r11
	st_v	v2,$20100510
	jsr	$203009ea,nop
	bra	$8005c5f2
	st_s	r14,$20501210
	st_s	r14,$20100168
	push	v4
	mv_s	#0,r17
{	st_s	r17,$20501210
	sub	r18,r18
}
{	st_s	r17,$20501260
	sub	r19,r19
}
	st_s	#$2049,commctl
	mv_s	#4,r16
	push	v3,rz
	jsr	$203009ba,nop
	pop	v3,rz
	nop
	mv_s	r12,r16
	push	v6,rz
	jsr	$20300aaa,nop
	st_s	#1,$20501240
{	st_s	#16,rc0
	btst	#27,r8
}
	jmp	eq,$2030095c,nop
	jsr	$20300aaa,nop
	nop
{	bits	#7,>>#20,r8
	mv_s	r8,r21
}
{	bits	#7,>>#12,r21
	mv_s	r8,r20
}
	st_s	#16,$20501240
	jsr	$20300aaa,nop
	nop
{	bits	#7,>>#20,r8
	mv_s	r8,r23
}
{	bits	#7,>>#12,r23
	mv_s	r8,r22
}
	ld_s	rc0,r27
	nop
	cmp	#1,r27
	jmp	ne,$20300938,nop
	cmp	#8,r23
	jmp	ge,$20300938,nop
	mv_s	#8,r23
	push	v6,rz
{	jsr	$203009a8,nop
	st_s	#16,$20501240
	addr	#0,rx
	dec	rc0
}
{	jmp	c0ne,$203008fe,nop
	pop	v6,rz
}
	pop	v6,rz
	nop
	push	v3,rz
	jsr	$203009ba,nop
	pop	v3,rz
	nop
{	rts	nop
	pop	v4
}
{	mv_s	#16,r20
	cmp	#5,r12
}
{	jmp	ne,$2030097c
	st_s	#0,ru
	copy	r20,r21
}
{	st_s	#$20100820,uvbase
	copy	r20,r22
}
	copy	r20,r23
	ld_v	(uv),v5
	push	v6,rz
	jsr	$203009a8,nop
	cmp	#5,r12
{	jsr	eq,$203009a2,nop
	addr	#$10000,ru
	dec	rc0
}
{	jmp	c0ne,$2030097c,nop
	pop	v6,rz
}
	pop	v6,rz
	nop
	push	v3,rz
	jsr	$203009ba,nop
	pop	v3,rz
	nop
{	rts	nop
	pop	v4
}
{	rts	nop
	ld_v	(uv),v5
}
	ld_s	commctl,r13
	nop
	btst	#15,r13
	jmp	ne,$203009a8,nop
{	rts	nop
	st_v	v5,commxmit
}
	ld_s	commctl,r13
	nop
	btst	#15,r13
	jmp	ne,$203009ba,nop
{	rts	nop
	st_v	v4,commxmit
}
	st_s	#0,$2010052c
{	ld_v	$20100510,v2
	bra	$8005c6e4
}
	st_s	#1,$201001c4
	st_v	v2,$201009e0
	rts	nop
	ld_s	$2010013c,r12
	st_s	#$201009b0,uvbase
	st_s	#0,ru
	st_s	#$20100510,xybase
{	bits	#2,>>#13,r12
	mv_s	r12,r20
}
{	lsr	#13,r15,r13
	st_s	#0,rx
}
{	and	#7,r13,r13
	ld_v	(xy),v2
}
	st_s	#2,rc1
	st_v	v2,$20100a00
	eor	r12,r13,r21
{	bra	eq,$8005cd2c,nop
	cmp	#3,r21
}
	bra	eq,$8005cd2c,nop
	ld_v	(uv),v2
{	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,$8005cd0e
	mv_s	r10,r8
	copy	r8,r10
}
{	mv_s	r11,r9
	copy	r9,r11
}
{	st_v	v2,(uv)
	addr	#$10000,ru
}
	st_s	#0,ru
	st_s	#2,rc1
	cmp	#3,r12
	bra	eq,$8005cd48
{	ld_v	(uv),v2
	btst	#9,r20
}
	bra	eq,$8005cd3e,nop
{	mv_s	r8,r10
	copy	r10,r8
}
	btst	#10,r20
	bra	eq,$8005cd48,nop
{	mv_s	r9,r11
	copy	r11,r9
}
	cmp	#3,r13
	bra	eq,$8005cd6a,nop
{	ld_s	(xy),r21
	addr	#$10000,rx
	btst	#9,r15
}
	bra	eq,$8005cd5c,nop
	copy	r21,r10
{	ld_s	(xy),r21
	addr	#$10000,rx
	btst	#10,r15
}
	bra	eq,$8005cd6a,nop
	copy	r21,r11
{	st_v	v2,(uv)
	addr	#$10000,ru
	dec	rc1
}
	bra	c1ne,$8005cd2c,nop
	rts	nop
	push	v4
	ld_s	$20501300,r16
	nop
	btst	#7,r16
	bra	eq,$8005cd78,nop
	rts
	pop	v4
	nop
{	bra	cf0lo,$8005cd8a,nop
	ld_s	$20501310,r8
}
	rts	nop
{	mv_s	r10,r8
	copy	r10,r9
}
	bits	#7,>>#11,r8
	bits	#7,>>#1,r9
	asl	#4,r8
	asl	#4,r9
	st_v	v2,$20100550
	asl	#1,r8
	asl	#1,r9
	st_v	v2,$20100540
	rts	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	and	#1,r1,r1
	or	#1,<>#-2,r1
	push	v6,rz
	jsr	$203004ca,nop
	sub	#1,r9,r0
	bra	cf0lo,$8005cdd2,nop
{	ld_s	$20100138,r15
	asl	#4,r0
}
	jsr	$203004d8
	or	#$1e00000f,r0,r0
	st_s	#5,$20501240
	btst	#22,r8
{	bra	eq,$8005ce00,nop
	lsr	#23,r8,r10
}
	bra	cf0lo,$8005cdf6,nop
	st_s	#9,$20501240
	nop
{	bra	cf0lo,$8005ce00,nop
	ld_s	$20501310,r8
}
	st_s	#1,$20501240
	btst	#27,r8
	bra	eq,$8005ce1e,nop
	bra	cf0lo,$8005ce12,nop
{	bra	$8005ce00,nop
	st_s	#8,$20501240
}
	jsr	$203004f6
	add	r9,>>#-5,r10
	st_s	r10,$20100150
	ld_s	$2010011c,r20
	nop
	cmp	#1,r20
	bra	ne,$8005ce44,nop
	ld_s	$20100118,r20
	nop
	cmp	#1,r20
	bra	eq,$8005ce42,nop
	bra	$8005cc92
	pop	v6,rz
	nop
	rts	nop
	push	v4,rz
	jsr	$2030037e,nop
	pop	v4,rz
	st_s	#2,$20501200
	rts	nop
	push	v2
	mv_s	#$201001c8,r12
{	st_s	#8,rc1
	sub	r8,r8
}
{	st_s	r8,(r12)
	addr	#0,rx
	dec	rc1
}
	bra	c1ne,$8005ce66
	add	#4,r12
	rts
{	pop	v2
	sub	#16,r12
}
	sub	#16,r12
{	push	v6,rz
	sub	r14,r14
}
{	bra	cf0lo,$8005ce7a,nop
	ld_s	$20501310,r8
}
	nop
	lsr	#17,r8,r9
	cmp	#15,r9
	jmp	ne,$20300516,nop
{	st_s	#11,$20501240
	bra	$8005ce7a,nop
}
{	bra	cf0lo,$8005ce96,nop
	ld_s	$20501310,r8
}
	nop
	lsr	#17,r8,r9
{	pad
	cmp	#8,r9
}
{	jmp	ne,$20300542,nop
	msb	r8,r12
	mv_s	#$20100560,r16
}
	st_s	#11,$20501240
{	bra	$8005ce96,nop
	add	#33,r14
}
{	jsr	$2030002a
	mv_s	#4,r17
}
	mv_s	#7,r19
	mv_s	#1,r18
	pop	v6,rz
	cmp	#1,r19
	jmp	ge,$20300556,nop
	mv_s	#1,r19
	add	r19,r14
	rts
	copy	r14,r3
	st_s	r14,$20100158
	and	#1,r1,r1
	or	#1,<>#-3,r1
	cmp	#0,r23
	bra	eq,$8005d96e
	or	#1,<>#-5,r4
	cmp	#16,r23
{	bra	eq,$8005cf62
	push	v2
	addr	#$fffe0000,rx
	cmp	#24,r23
}
{	bra	ne,$8005cf12
	or	#1,<>#-6,r22
	mv_s	r15,r8
}
	bits	#2,>>#8,r8
	mv_s	#$20100754,r9
	and	#-2,<>#-6,r22
	add	r8,r9
{	ld_b	(r9),r9
	lsr	#4,r23,r8
}
	asl	#2,r8
	lsr	#24,r9
{	bits	#3,>>r8,r9
	mv_s	#$20100164,r11
}
{	and	#3,r9,r8
	ld_s	(xy),r10
}
{	addr	#$20000,rx
	asl	#28,r9
}
{	as	>>r19,r10,r10
	mul	#1,r9,>>#30,r9
	ld_s	(r11),r11
}
{	mul	r10,r8,>>acshift,r8
	lsr	#31,r10
}
	eor	#1,r10
	ls	>>r27,r11,r11
	add	r10,r8
	asr	#1,r8
	sub	#2,r27
{	bra	eq,$8005cf5c
	asl	#30,r11
}
	asr	#30,r11
	add	r11,r8
{	addr	#$fffe0000,rx
	add	r9,r8
}
{	rts	nop
	pop	v2
	copy	r8,r12
}
{	ld_s	(xy),r10
	addr	#$20000,rx
}
	sub	#2,r27
	as	>>r19,r10,r10
	cmp	#0,r27
{	rts	eq,nop
	pop	v2
	copy	r10,r12
}
{	rts	nop
	addr	#$fffe0000,rx
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	and	#1,r1,r1
	or	#1,<>#-4,r1
{	mv_s	#1,r4
	copy	r15,r5
}
{	bits	#0,>>#16,r5
	mv_s	#0,r6
}
	add	#1,r5,r11
{	st_s	#$20100170,uvbase
	asl	#1,r11
}
{	mv_s	#$201009d0,r10
	eor	#1,r5
}
{	st_s	#0,rx
	or	r11,r14
}
{	lsr	#16,r22,r23
	mul	#1,r22,>>acshift,r20
	mv_s	r22,r21
}
{	or	#4,r5,r11
	st_s	r14,$20100148
}
{	bits	#0,>>#4,r13
	st_s	r11,$20100160
}
{	bra	$8005d4dc
	bits	#7,>>#24,r20
	mv_s	#$fffffff,r9
}
{	bits	#7,>>#16,r21
	mv_s	#0,r11
}
{	subm	r5,r11,r11
	st_s	r4,rc1
	copy	r13,r24
}
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	$20100118,r12
{	bra	cf0lo,$8005cff0,nop
	ld_s	$20501310,r8
	cmp	#0,r3
}
	bra	ne,$8005d006,nop
	jsr	$20300592,nop
	cmp	#2,r12
	bra	eq,$8005d02e,nop
{	ld_s	$20100130,r9
	copy	r0,r30
}
	bits	#9,>>#14,r30
	add	#1,r30
	cmp	r9,>>#11,r30
	jmp	ne,$2030047e,nop
	jmp	$20300482
	and	#$1f003fff,r0,r0
	add	#16,r0
	add	#1,>>#-14,r0
	sub	#1,r3
	bra	eq,$8005d062
	msb	r8,r12
	or	#$1e00000f,r0,r0
	ld_s	$2010014c,r14
	nop
{	bits	#5,>>#9,r14
	jsr	$20300584,nop
}
{	st_s	#0,$20501230
	asl	#9,r14
}
	and	#-2,<>#-10,r14
	bra	$8005d27a
	nop
	st_s	#5,$20501200
{	and	#1,r1,r1
	push	v2
}
	btst	#0,r1
{	or	#1,<>#-1,r1
	ld_v	$20100ae0,v2
	jsr	eq,$20300092,nop
}
	pop	v2
	or	#1,<>#0,r1
{	mv_s	#0,r18
	copy	r15,r20
}
{	jsr	$2030002a
	bits	#2,>>#13,r20
	mv_s	#1,r19
}
{	mv_s	#$20100640,r16
	asl	#3,r20
}
	mv_s	#2,r17
{	bits	#7,>>r20,r19
	ld_s	$20100158,r14
}
	add	r19,>>#6,r12
	bra	cf0lo,$8005d0a0,nop
	st_s	r12,$20501240
	asl	#8,r14
{	bra	cf0lo,$8005d0aa,nop
	ld_s	$20501310,r8
}
	bits	#5,>>#0,r19
	add	r19,>>#-2,r14
	bits	#1,>>#3,r19
{	jmp	eq,$20300528,nop
	mv_s	#0,r12
	btst	#7,r15
}
{	jmp	ne,$20300528,nop
	mv_s	#2,r12
}
{	lsr	#26,r8,r12
	mul	#1,r8,>>#-2,r8
	st_s	#2,$20501240
}
{	pad
	pad
	mv_s	r15,r13
	btst	#17,r15
}
{	jmp	eq,$20300558
	ftst	#3,<>#-3,r14
	addm	r12,r14,r14
	mv_s	#0,r12
}
{	jmp	eq,$20300558,nop
	mv_s	r8,r9
	asl	#1,r14
}
	bits	#0,>>#27,r9
	bra	cf0lo,$8005d0fa,nop
{	addm	r9,r12,r12
	st_s	#1,$20501240
	asl	#1,r8
}
{	addm	r12,r14,r14
	ld_s	$20100150,r9
	btst	#8,r14
}
{	jmp	eq,$20300580,nop
	bits	#4,>>#23,r8
	mul	#1,r13,>>#12,r13
}
	and	#-32,r9,r9
	bra	cf0lo,$8005d126,nop
	st_s	#5,$20501240
	add	r8,r9
	bra	$8005d1b0,nop
	push	v2,rz
	jsr	$2030037e,nop
	pop	v2,rz
	st_s	#2,$20501200
	rts	nop
{	push	v6,rz
	sub	r14,r14
}
{	bra	cf0lo,$8005d146,nop
	ld_s	$20501310,r8
}
	nop
	lsr	#17,r8,r9
	cmp	#15,r9
	jmp	ne,$203005b2,nop
{	st_s	#11,$20501240
	bra	$8005d146,nop
}
{	bra	cf0lo,$8005d162,nop
	ld_s	$20501310,r8
}
	nop
	lsr	#17,r8,r9
	cmp	#8,r9
{	jmp	ne,$203005dc,nop
	msb	r8,r12
	mv_s	#$20100560,r16
}
	st_s	#11,$20501240
{	bra	$8005d162,nop
	add	#33,r14
}
{	jsr	$2030002a
	mv_s	#4,r17
}
	mv_s	#7,r19
	mv_s	#1,r18
	pop	v6,rz
	cmp	#1,r19
	jmp	ge,$203005f0,nop
	mv_s	#1,r19
	add	r19,r14
	rts
	copy	r14,r3
	st_s	r14,$20100158
	add	r0,r0
	add	r0,r0
	add	r0,r0
{	and	#1,<>#-4,r13
	st_s	r9,$20100150
}
{	jmp	$203008ba
	and	#6,r14,r9
	ld_s	$20100750,r10
}
{	st_s	r14,$20100148
	asl	#1,r9
}
{	mv_s	#0,r24
	add	r13,r9
}
{	bra	cf0lo,$8005d1ce,nop
	ld_s	$20501310,r8
	copy	r14,r9
}
	btst	#5,r14
{	jmp	eq,$2030064e
	bits	#0,>>#4,r9
	mv_s	#63,r19
}
{	mul	r9,r19,>>acshift,r19
	asl	#6,r14
}
{	msb	r8,r12
	mv_s	#$20100760,r16
}
{	jsr	$2030002a
	mv_s	#3,r19
}
	mv_s	#3,r17
	mv_s	#1,r18
	add	r19,r14
	jsr	$2030037e,nop
	st_s	r19,$20501230
{	asl	#2,r14,r9
	st_s	r14,$20100148
}
	and	#1,<>#-8,r9
	lsr	#3,r14,r10
	or	#$1e00000f,r0,r0
{	ld_s	$20100150,r8
	and	#1,<>#-7,r10
}
{	addm	r9,r10,r10
	btst	#5,r15
}
{	jmp	eq,$203006a0
	bits	#4,>>#0,r8
}
{	asl	#1,r8,r9
	mv_s	r8,r11
}
{	mv_s	#0,r12
	lsr	#3,r11
}
{	and	#7,r8,r8
	subm	r11,r12,r11
}
	add	#8,r8
	as	>>r11,r8,r9
	sub	#8,r9
	btst	#10,r14
	bra	ne,$8005d25e
	add	r9,r10
	st_s	r10,$20501220
	st_s	#2,$20501200
	st_s	r10,$2010016c
	nop
	st_s	#5,$20501200
{	jsr	$2030075c
	mv_s	#$e0e,r10
}
	ld_s	$201001b0,r23
	ld_s	$20100160,r11
	ld_s	$20100130,r8
	copy	r0,r11
{	bits	#9,>>#4,r11
	mv_s	r11,r9
}
	bits	#9,>>#11,r8
{	bits	#9,>>#14,r9
	mul	r11,r8,>>acshift,r8
}
	and	#-2,<>#8,r0
	add	r9,r8
{	and	#1,r8,r8
	mv_s	#$201001b0,r28
}
	asl	#24,r8
	add	r8,r0
{	jmp	$20300ae0,nop
	push	v7
}
	pop	v7
	jsr	$203003be,nop
	jsr	$203003c6,nop
	ld_s	$20100140,r11
	nop
	btst	#26,r11
	jmp	ne,$20300700,nop
{	ld_s	$20100148,r14
	btst	#10,r14
}
{	bra	eq,$8005d2d2,nop
	and	#-2,<>#0,r0
}
	and	#-2,<>#-2,r0
	st_s	#64,intctl
	jsr	$203003be,nop
	jsr	$203003c6,nop
	ftst	#3,r0
	jmp	ne,$2030072a,nop
{	bra	cf0lo,$8005d2e6,nop
	ld_s	$20501310,r8
}
	st_s	r14,$2010014c
	lsr	#5,r8,r9
{	jmp	eq,$20300312,nop
	btst	#1,r1
}
	push	v2
{	ld_v	$20100ab0,v2
	jsr	eq,$20300092,nop
}
{	pop	v2
	jmp	$20300440,nop
}
{	st_s	#0,ru
	cmp	r10,r23
}
{	jmp	eq,$203008b2
	and	#1,r11,r12
	ld_v	(uv),v4
}
{	bits	#0,>>#1,r11
	st_s	#0,rx
}
{	subm	r26,r26,r26
	st_s	#4,rc1
	copy	r11,r13
}
{	sub	r12,#0,r9
	mul	#1,r23,>>#8,r23
	mv_s	r17,r11
}
{	lsr	#27,r16,r10
	mul	#1,r11,>>#24,r11
	mv_s	r16,r8
}
{	mul	#1,r8,>>r9,r8
	and	r12,r10
}
{	sub	r11,#28,r9
	mul	#1,r26,>>#-4,r26
}
{	bits	#1,>>r9,r8
	mul	#1,r10,>>#-6,r10
	mv_s	r8,r16
}
{	mul	#6,r8,>>#0,r8
	mv_s	r17,r9
	neg	r11
}
{	ls	>>r11,r16,r16
	mv_s	#28,r11
}
{	pad
	bits	#5,>>r8,r9
	subm	r23,r11,r11
	mv_s	r16,r8
}
{	jmp	eq,$203007f8
	bits	#0,>>#27,r8
	addm	r9,r10,r10
}
{	mul	#1,r8,>>#-5,r8
	mv_s	#0,r9
	asl	#1,r16
}
	bits	#27,>>#0,r16
{	ls	>>r11,r16,r8
	addm	r8,r10,r10
	mv_s	#0,r11
}
{	subm	r23,r11,r11
	asl	#8,r8
}
{	ls	>>r11,r16,r16
	addm	r8,r10,r10
}
{	mv_s	r19,r11
	btst	#0,r13
}
{	bra	eq,$8005d3da
	bits	#7,>>#24,r11
	mv_s	r18,r8
}
{	mv_s	#28,r9
	neg	r11
}
{	ls	>>r11,r18,r18
	addm	r11,r9,r11
	ld_s	(xy),r23
}
	btst	#27,r16
{	jmp	eq,$2030082a,nop
	btst	#26,r16
}
{	jmp	eq,$20300826,nop
	mv_s	#1,r16
}
	mv_s	#3,r16
	asl	#2,r16
	add	r16,r26
	bits	#1,>>r11,r8
{	bits	#7,>>#0,r23
	mul	#6,r8,>>#0,r8
	mv_s	r19,r9
}
{	sub	r23,#28,r11
	mv_s	r18,r16
}
	bits	#5,>>r8,r9
	asl	#16,r9
{	jmp	eq,$20300872
	bits	#0,>>#27,r16
	addm	r9,r10,r10
}
{	mul	#1,r16,>>#-21,r16
	asl	#1,r18
}
	bits	#27,>>#0,r18
{	ls	>>r11,r18,r8
	addm	r16,r10,r10
	mv_s	#0,r9
}
{	subm	r23,r9,r9
	asl	#24,r8
}
{	ls	>>r9,r18,r18
	addm	r8,r10,r10
}
{	st_s	r10,(xy)
	addr	#$10000,rx
	btst	#0,r13
}
{	jmp	eq,$203008a2
	mv_s	#$e0e,r11
}
{	ld_s	(xy),r23
	btst	#27,r18
}
{	jmp	eq,$203008a2
	subm	r18,r18,r18
	btst	#26,r18
}
{	jmp	eq,$203008a0,nop
	or	#1,<>#-16,r26
	mv_s	#1,r18
}
	mv_s	#3,r18
	add	r18,r26
	cmp	r23,r11
{	jmp	eq,$203008b2,nop
	addr	#$10000,ru
	dec	rc1
}
{	jmp	c1ne,$20300780
	ld_v	(uv),v4
}
	rts
	st_s	r26,$20100164
	nop
{	push	v1
	sub	r7,r7
}
{	lsr	#2,r15,r8
	mv_s	#$e0e,r4
}
{	and	r8,r14,r13
	addm	r4,r7,r7
	mv_s	r4,r6
}
{	st_s	#$201001b0,uvbase
	copy	r4,r5
}
{	bits	#3,>>r9,r10
	st_s	#0,ru
}
{	pad
	mul	#1,r10,>>acshift,r6
	st_v	v1,(uv)
	btst	#4,r13
}
{	pad
	bra	ne,$8005d67c
	st_s	#$201001b0,xybase
	btst	#4,r14
}
{	jmp	ne,$2030098a,nop
	and	#1,r10,r5
	subm	r4,r4,r4
	ld_s	$20100154,r22
}
{	bits	#0,>>#1,r6
	addm	r10,r4,r4
	st_s	r10,$20100160
}
{	mul	#1,r4,>>#2,r4
	mv_s	#$201009d0,r10
	btst	#7,r14
}
{	pad
	bra	eq,$8005d514
	lsr	#16,r22,r23
	mul	#1,r22,>>acshift,r20
	st_s	#0,rx
}
{	bits	#15,>>#0,r22
	mul	#1,r22,>>acshift,r21
	st_s	#$20100170,uvbase
}
{	bra	$8005d54c
	and	#-2,<>#-7,r14
	mv_s	#$fffffff,r9
}
{	bits	#7,>>#24,r20
	mv_s	#0,r11
}
{	bits	#7,>>#16,r21
	subm	r5,r11,r11
	st_s	r4,rc1
}
{	st_s	r4,rc1
	btst	#6,r14
}
{	jmp	eq,$2030098a,nop
	mv_s	r22,r21
	copy	r22,r23
}
{	bra	$8005d54c
	and	#-2,<>#-6,r14
	mv_s	#$fffffff,r9
}
{	bits	#7,>>#0,r21
	mv_s	#0,r11
}
{	lsr	#8,r23,r20
	subm	r5,r11,r11
}
	bra	cf0lo,$8005d53a,nop
	pop	v1
	st_s	r24,$20501240
{	bra	$8005d1ce,nop
	ld_s	$20100148,r14
}
{	bra	cf0lo,$8005d54c,nop
	ld_s	$20501310,r8
}
	st_s	r23,(xy)
{	pad
	and	r8,>>r11,r9
	mv_s	r8,r16
}
{	msb	r9,r12
	mv_s	#64,r11
	bra	cf0lo,$8005d560,nop
}
{	asl	#5,r12,r8
	mul	r11,r9,>>r12,r9
	st_s	r5,$20501240
}
	nop
	bra	cf0lo,$8005d57a,nop
{	pad
	sub	r8,r10,r12
	st_s	#1,$20501240
}
{	cmp	#896,r8
	addm	r9,r12,r12
	mv_s	#$fffffff,r9
}
	bra	cf0lo,$8005d596,nop
{	jmp	eq,$20300a02,nop
	ld_s	(r12),r17
}
	st_s	r20,$20501240
	lsr	#24,r17,r12
	bra	cf0lo,$8005d5a8,nop
	st_s	r12,$20501240
	nop
{	bra	cf0lo,$8005d5b2,nop
	ld_s	$20501310,r8
	sub	r19,r19
}
{	pad
	btst	#0,r6
}
{	jmp	ne,$20300a72,nop
	msb	r8,r12
	mv_s	#64,r11
}
	bra	cf0lo,$8005d5cc,nop
{	mul	r11,r8,>>r12,r8
	mv_s	r8,r18
	btst	#27,r8
}
{	jmp	ne,$20300a42
	st_s	#1,$20501240
	addr	#0,rx
	dec	rc1
	asl	#5,r12
}
{	sub	r21,#0,r13
	subm	r12,r10,r12
}
	add	r8,r12
{	ld_s	(r12),r19
	sub	r13,r13
}
	bra	cf0lo,$8005d5f2,nop
{	addm	r21,r13,r13
	lsr	#24,r19,r12
}
	st_s	r13,$20501240
	btst	#0,r6
	bra	cf0lo,$8005d604,nop
	bra	ne,$8005d64c
{	bra	c1ne,$8005d54c
	st_s	r12,$20501240
	addr	#$10000,rx
}
	bra	$8005d514
{	sub	r5,#0,r11
	st_v	v4,(uv)
	addr	#$10000,ru
}
	sub	r23,r23
{	bra	cf0lo,$8005d622,nop
	btst	#27,r8
}
{	jmp	eq,$20300a8c,nop
	st_s	r6,$20501240
}
	nop
	bra	cf0lo,$8005d632,nop
	st_s	r6,$20501240
	nop
{	bra	cf0lo,$8005d63c,nop
	ld_s	$20501310,r8
}
	bra	$8005d5cc
	msb	r8,r12
	nop
{	bra	cf0lo,$8005d64c,nop
	ld_s	$20501310,r8
}
	st_s	r6,$20501240
	btst	#27,r8
	jmp	eq,$20300aba,nop
	bra	cf0lo,$8005d65e,nop
{	jmp	$20300aba,nop
	st_s	r6,$20501240
}
	bra	c1ne,$8005d54c
	bra	$8005d514
{	sub	r5,#0,r11
	st_v	v4,(uv)
	addr	#$10000,ru
}
	sub	r23,r23
	push	v1
	push	v2
{	ld_v	$20100ac0,v2
	jsr	$20300092,nop
}
	bra	$8005cff0
	pop	v2
	pop	v1
{	mul	#1,r0,>>acshift,r30
	btst	#24,r0
}
	mv_s	r0,r31
{	bra	eq,$8005d6be
	bits	#9,>>#4,r31
	mv_s	#$20100210,r9
}
{	bra	$8005d6be
	bits	#9,>>#14,r30
	mul	#1,r31,>>#-6,r31
	mv_s	r15,r8
}
{	bits	#0,>>#16,r8
	mul	#1,r30,>>#-5,r30
}
	mv_s	#$20100330,r9
{	mul	#1,r31,>>r8,r31
	st_s	r9,$20100450
	copy	r15,r10
}
{	bits	#2,>>#13,r10
	st_s	r9,uvbase
}
{	ld_s	(r28),r18
	btst	#10,r14
}
{	bra	ne,$8005d700
	ld_s	$20100154,r16
	cmp	#0,r3
}
{	bra	ne,$8005d6f8
	st_s	#$201001c8,xybase
	cmp	#3,r10
}
{	bra	eq,$8005d760
	st_s	#0,rx
	btst	#13,r14
}
{	bra	ne,$8005d760
	st_s	#0,ru
	copy	r14,r8
}
{	bra	$8005d8de
	bits	#1,>>#12,r8
	mv_s	r15,r9
}
{	mv_s	r18,r22
	btst	#6,r15
}
{	bra	eq,$8005d73c
	st_s	#2,rc1
	sub	r19,r19
}
{	jsr	$20300ece
	rot	#24,r16,r16
	mv_s	r22,r17
}
{	bits	#5,>>#0,r17
	mv_s	r22,r18
}
	bits	#7,>>#8,r18
{	addr	#0,rx
	dec	rc1
	lsr	#16,r22
}
{	bra	c1ne,$8005d70c
	asl	#16,r20
}
{	mv_s	r14,r19
	addr	#$10000,rx
	add	r12,r20
}
{	jsr	$20300f3e,nop
	bits	#0,>>#7,r19
}
{	bra	$8005d9b0
	st_s	r20,$20100454
}
	jsr	$20300f5e,nop
	bra	$8005d9b0
	btst	#6,r20
	jsr	ne,$20300f3e,nop
{	mv_s	#16,r8
	addr	#$20000,rx
	dec	rc1
	add	#8,r23
}
{	ld_s	$2010015c,r20
	bra	c1ne,$8005d78e
	and	r23,r8
}
{	bra	$8005d9b0
	ld_s	(r28),r18
}
	rot	<>r8,r16,r16
{	bits	#0,>>#16,r9
	mul	#1,r8,>>#-5,r8
	mv_s	r14,r10
}
{	bits	#1,>>#7,r10
	mul	#1,r9,>>#-4,r9
	mv_s	#$20100920,r11
}
{	mul	#1,r10,>>#-2,r10
	st_s	#4,rc1
	add	r11,r8
}
	add	r9,r8
	add	r10,r8
	ld_s	(r8),r20
	sub	r23,r23
	st_s	r20,$2010015c
{	jsr	$20300f7c
	bits	#7,>>#8,r18
	mv_s	r18,r17
}
{	bits	#5,>>#0,r17
	mv_s	r17,r22
}
{	bits	#7,>>r23,r20
	mv_s	#0,r19
}
{	and	#3,r20,r21
	mv_s	r20,r11
}
{	jmp	eq,$20300b92,nop
	mv_s	#0,r8
	cmp	#3,r21
}
{	jsr	ne,$20300ece
	rot	#24,r16,r16
	mv_s	#2,r27
}
{	bits	#2,>>#2,r11
	mv_s	r20,r25
}
{	bits	#0,>>#7,r25
	addm	r11,r4,r4
	jsr	$20300fa4,nop
}
{	pad
	mul	#8,r25,>>#0,r25
	mv_s	r22,r18
	cmp	#3,r21
}
{	jsr	ne,$20300ece
	rot	#24,r16,r16
	mul	#1,r18,>>#24,r18
	mv_s	r12,r26
	addr	#$10000,rx
}
{	pad
	and	#1,r20,r19
	mv_s	r22,r17
}
{	pad
	pad
	jsr	$20300fa4,nop
	bits	#5,>>#16,r17
	subm	r19,r8,r8
}
{	asr	#1,r12,r9
	mv_s	#$201009b0,r10
	addm	r26,r30,r6
}
{	addm	r10,r25,r25
	cmp	#5,r11
}
{	bra	ne,$8005d830
	bits	#0,>>#6,r22
	mul	#1,r9,>>r8,r9
}
{	and	#1,r12,r7
	mul	#1,r22,>>#-2,r22
}
{	asl	#1,r9,r10
	mv_s	r12,r9
}
	add	#32,r10
{	addm	r22,r25,r25
	mv_s	r26,r10
	add	r10,r7
}
{	bits	#0,>>#31,r9
	addm	r31,r7,r7
	ld_s	(r25),r5
}
{	bits	#0,>>#31,r10
	addm	r9,r12,r12
}
{	pad
	jsr	$20300fbc,nop
}
{	addm	r10,r26,r26
	st_v	v1,(uv)
	addr	#$10000,ru
	add	#16,r25
}
{	asr	#2,r12,r10
	ld_s	(r25),r5
}
	cmp	#5,r11
{	bra	ne,$8005d872
	as	>>r8,r10,r7
}
	bits	#0,>>#1,r12
	asl	#1,r7
	add	#16,r7
{	addm	r12,r7,r7
	asr	#1,r26
}
	lsr	#1,r30,r6
{	lsr	#1,r31,r9
	addm	r26,r6,r6
	mv_s	#16,r8
}
{	or	#1,<>#-3,r4
	addm	r9,r7,r7
	mv_s	r20,r9
}
{	st_v	v1,(uv)
	bits	#0,>>#5,r9
	addr	#$10000,ru
}
	asl	#10,r9
	asl	#20,r9,r10
{	or	#1,<>#-4,r4
	addm	r9,r10,r9
	mv_s	#8,r8
}
{	addm	r8,r23,r23
	mv_s	#24,r10
	addr	#0,rx
	dec	rc1
	add	#4,r28
}
{	jmp	c1ne,$20300bde
	ld_s	$2010015c,r20
	and	r23,r8
}
{	pad
	bra	$8005d9b0
	addm	r8,r8,r8
	ld_s	(r28),r18
	addr	#$10000,rx
	eor	r9,r4
}
{	rot	<>r8,r16,r16
	subm	r10,r4,r4
	st_v	v1,(uv)
	addr	#$10000,ru
}
	btst	#9,r15
	bra	ne,$8005d8ee
	st_s	#0,rx
	mv_s	#$201009b0,r8
	add	#4,r8
	ftst	#5,<>#-13,r15
	bra	ne,$8005d902
	ld_s	(r8),r5
	jsr	$20300f5e
	or	#1,<>#-13,r14
	and	#-2,<>#-12,r14
	btst	#13,r14
{	jmp	eq,$20300de0
	ld_s	(xy),r26
	addr	#$10000,rx
	add	#16,r8
}
	jsr	$20300f7c,nop
	btst	#16,r15
{	bra	ne,$8005d92e
	mv_s	r30,r6
	sub	r19,r19
}
{	ld_s	(xy),r12
	add	r26,r6
}
{	lsr	#31,r26,r10
	addr	#$10000,rx
}
{	or	#2,r4,r4
	mv_s	#1,r19
}
{	pad
	lsr	#31,r12,r11
	addm	r12,r31,r7
}
{	st_v	v1,(uv)
	as	>>r19,r12,r12
	addm	r10,r26,r6
	addr	#$10000,ru
}
{	or	#1,<>#-3,r4
	addm	r11,r12,r7
	ld_s	(r8),r5
}
{	mul	#1,r6,>>#1,r6
	neg	r19
}
{	mv_s	r7,r12
	asr	#2,r7
}
	as	>>r19,r7,r7
{	bits	#0,>>#1,r12
	mul	#1,r7,>>#-1,r7
}
	lsr	#1,r30,r10
{	lsr	#1,r31,r11
	addm	r12,r7,r7
}
{	addm	r11,r7,r7
	add	r10,r6
}
{	st_v	v1,(uv)
	addr	#$10000,ru
	btst	#12,r14
}
{	jsr	eq,$20300f34,nop
	or	#1,<>#-4,r4
}
{	st_v	v1,(uv)
	addr	#$10000,ru
	eor	#-8,r4
}
	jsr	$20300f7c,nop
{	st_s	#0,rx
	btst	#12,r14
}
{	jmp	ne,$20300d64
	sub	#8,r8
}
{	ld_s	(r8),r5
	addr	#$40000,rx
	add	#16,r8
}
{	ld_s	(xy),r26
	and	#-2,<>#-12,r14
	addr	#$10000,rx
}
	copy	r15,r8
{	bits	#1,>>#9,r8
	mv_s	r15,r10
}
{	mv_s	#$201009a0,r9
	asl	#2,r8
}
{	addm	r9,r8,r8
	bits	#2,>>#13,r10
	mv_s	r15,r9
}
{	ld_s	(r8),r21
	add	#1,r10
}
{	ld_s	$20100450,r11
	lsr	#2,r10
}
{	mul	#16,r10,>>#0,r10
	bits	#0,>>#8,r9
	st_s	#2,rc0
}
{	mv_s	#192,r8
	asl	#3,r9
}
{	addm	r10,r9,r9
	st_s	#0,ru
	add	r8,r11
}
{	bits	#7,>>r9,r21
	st_s	r11,uvbase
}
{	and	#7,r21,r10
	mv_s	#$20100a00,r9
}
{	lsr	#1,r21,r8
	mv_s	#$40008000,r4
}
{	and	#4,r8,r8
	addm	r10,r4,r4
	mv_s	r30,r6
}
{	addm	r9,r8,r8
	ld_s	$20100130,r7
}
{	ld_s	(r8),r5
	add	#8,r8
}
	bits	#6,>>#11,r7
{	add	r7,>>#-16,r4
	mv_s	r31,r7
}
	jsr	$20300fbc,nop
{	pad
	pad
	st_v	v1,(uv)
	mul	#1,r7,>>#1,r7
	addr	#$10000,ru
	btst	#2,r21
}
{	bra	eq,$8005da6e
	or	#1,<>#-3,r4
	mul	#1,r6,>>#1,r6
	ld_s	(r8),r5
	addr	#0,rx
	dec	rc0
}
{	pad
	pad
	and	#-2,<>#0,r7
	bra	c0ne,$8005d9f8
}
{	st_v	v1,(uv)
	jmp	$20300ebe,nop
	or	#1,<>#-4,r4
	addr	#$10000,ru
}
{	st_v	v1,(uv)
	addr	#$10000,ru
	lsr	#4,r21
}
{	jmp	$203006fa
	or	#1,<>#-10,r4
}
	and	#-2,<>#2,r4
	st_v	v1,(uv)
	push	v2
{	subm	r24,r24,r24
	mv_s	#1,r10
	copy	r16,r8
}
{	bits	#7,>>#0,r8
	addm	r10,r18,r18
	mv_s	#-33,r9
}
{	pad
	subm	r8,r24,r24
	mv_s	#27,r12
	and	r17,r9
}
{	bra	eq,$8005dac8
	subm	r10,r9,r9
	ld_s	(xy),r11
	btst	#5,r17
}
{	bra	eq,$8005dac8
	as	>>r24,r9,r9
	subm	r12,r8,r8
}
{	as	>>r19,r11,r12
	addm	r9,r18,r18
	mv_s	#0,r24
}
{	mv_s	r12,r10
	add	r18,r12
}
	sub	r18,r10,r12
{	as	>>r8,r12,r12
	subm	r8,r24,r8
}
{	rts
	as	>>r8,r12,r12
	subm	r19,r24,r24
}
{	as	>>r24,r12,r24
	pop	v2
}
	st_s	r24,(xy)
	rts
	or	#1,<>#-10,r4
	and	#-2,<>#2,r4
{	push	v2,rz
	addr	#$fffe0000,rx
}
	ld_s	(xy),r9
	addr	#$20000,rx
{	st_s	r9,(xy)
	addr	#$ffff0000,rx
}
	ld_s	(xy),r9
	addr	#$20000,rx
{	rts
	st_s	r9,(xy)
}
	pop	v2,rz
	addr	#$ffff0000,rx
	push	v2
	mv_s	#$201001c8,r12
{	st_s	#8,rc1
	sub	r8,r8
}
{	st_s	r8,(r12)
	addr	#0,rx
	dec	rc1
}
	bra	c1ne,$8005db1c
	add	#4,r12
	rts
{	pop	v2
	sub	#16,r12
}
	sub	#16,r12
{	ld_s	$20100130,r7
	subm	r6,r6,r6
	btst	#12,r14
}
{	rts	eq
	btst	#13,r14
}
{	rts	ne
	bits	#6,>>#11,r7
	mv_s	#$4000a000,r4
}
{	rts	nop
	add	r7,>>#-16,r4
	mv_s	#0,r7
}
	eor	#32,r4
	push	v2
	push	v1
	push	v0,rz
{	ld_v	$20100ad0,v2
	jsr	$20300092,nop
}
{	bra	$8005cff0
	pop	v0,rz
}
	pop	v1
	pop	v2
	push	v0
	ld_v	$20100540,v0
	nop
	or	r6,r7,r2
{	bra	lt,$8005ceae
	sub	r6,r0
}
	bra	lt,$8005ceae
	sub	r7,r1
	bra	lt,$8005ceae
	pop	v0
	rts	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	push	v7,rz
	st_s	#$900000,xyctl
	st_s	#$900000,uvctl
	mv_s	#12,r0
	jsr	$20301fcc
	mv_s	#$20101040,r2
	ld_s	$20101010,r1
	ld_v	$20101040,v2
	ld_v	$20101050,v3
	ld_v	$20101060,v4
	add	#48,r1
	st_s	r1,$20101030
	st_s	r8,$20101028
	btst	#7,r9
	bra	eq,$8005dbe8,nop
	jsr	$20301454,nop
	bra	$8005dbf6,nop
	jsr	$20301438
	mv_s	#$201015d0,r1
	mv_s	#128,r0
	jsr	$20301438
	mv_s	#$201013d0,r1
	mv_s	#64,r0
	copy	r18,r1
	mv_s	#128,r3
	mul	r3,r1,>>#0,r1
	jsr	$20301fc8
{	mv_s	#32,r0
	sub	r3,r3
}
{	mv_s	#$20101450,r2
	add	r16,r1
}
	btst	#5,r9
	bra	eq,$8005dc50,nop
	jsr	$20301438
	mv_s	#$201014d0,r1
	mv_s	#64,r0
	copy	r15,r1
	mv_s	#128,r3
	mul	r3,r1,>>#0,r1
	jsr	$20301fc8
{	mv_s	#32,r0
	sub	r3,r3
}
{	mv_s	#$20101550,r2
	add	r14,r1
}
	jsr	$203013fe,nop
	st_v	v3,$20101050
	add	#1,r1
	bra	eq,$8005dda6,nop
	jsr	$20301fdc,nop
	jsr	$20301fd8,nop
	jsr	$2030130e,nop
	jsr	$20301fdc,nop
	jsr	$20301fd8,nop
	mv_s	#$20101070,r30
	mv_s	#$201010d0,r31
	st_s	#5,rc0
	ld_s	$20101020,r4
{	bra	c0ne,$8005dc86
	ld_v	(r31),v0
	add	#16,r31
}
{	addr	#0,rx
	dec	rc0
}
{	st_v	v0,(r30)
	add	#16,r30
}
	st_s	r4,$20101024
	jsr	$203013fe,nop
	ld_v	$201010d0,v0
	nop
	cmp	r1,r0
	bra	le,$8005dcae,nop
	jsr	$203013da,nop
	ld_v	$20101080,v0
	ld_s	$20101074,r4
	ld_s	$20101088,r31
	bits	#1,>>#0,r4
	and	#3,r31,r28
	ls	>>r28,r4,r4
	mv_s	#$20101350,r3
	mv_s	#64,r5
{	mv_s	#$20101240,r2
	btst	#7,r31
}
	bra	eq,$8005dce2
	jsr	$20301630,nop
	nop
	bra	$8005dce8
	jsr	$203019ca,nop
	nop
	st_s	r0,$20101080
	neg	r28
	ld_v	$20101070,v0
	ls	>>r28,r6,r6
	add	r6,r1
	cmp	r2,r1
	bra	lt,$8005dd06,nop
	sub	r2,r1
	add	r3,r1
	bra	$8005dcf8,nop
	st_s	r1,$20101074
	sub	r30,r30
	btst	#4,r31
	jsr	ne,$20301332,nop
	btst	#5,r31
	jsr	ne,$20301348,nop
	btst	#6,r31
	jsr	ne,$20301360,nop
	ld_s	$20101020,r28
	nop
	add	#1,r28
	jsr	ne,$2030130e,nop
	jsr	$20301398,nop
	jsr	$203013b6,nop
	ld_v	$201010c0,v0
	ld_s	$20101050,r4
	btst	#10,r31
	bra	eq,$8005dd46,nop
	add	r30,r3
	bra	$8005dd4e,nop
	btst	#11,r31
	bra	eq,$8005dd4e,nop
	add	r30,r0
	ld_s	$20101044,r2
	bits	#15,>>#0,r4
	and	#$ff000000,r2,r2
	asl	#14,r4
	or	#1,<>#0,r2
{	jsr	$203018c2
	mv_s	#64,r7
}
	mv_s	#$20101350,r5
	mv_s	#$201015d0,r6
	mv_s	#96,r1
	lsr	#2,r1,r0
	ld_s	$20101024,r31
	ld_s	$20101030,r4
	mul	r31,r1,>>#0,r1
{	jsr	$20301fd0
	sub	r3,r3
}
	mv_s	#$20101070,r2
	add	r4,r1
	ld_s	$20101020,r31
	nop
	add	#1,r31
	bra	ne,$8005dc6a,nop
	ld_s	$20101050,r4
	ld_s	$20101044,r31
	bits	#15,>>#0,r4
	btst	#4,r31
	bra	eq,$8005de28,nop
	mv_s	#$20000000,r0
	lsr	#24,r31,r2
	asl	#24,r2
	mv_s	#$40000000,r3
{	jsr	$203018c2
	mv_s	#64,r7
}
	mv_s	#$20101450,r5
	asl	#14,r4
	ld_s	$2010106c,r0
	nop
{	jsr	$20101740
	mv_s	#64,r1
}
	mv_s	#$201013d0,r2
	mv_s	#$20101450,r3
	ld_v	$20101060,v4
	nop
	mv_s	#$20101450,r2
	copy	r18,r1
	mv_s	#128,r3
	mul	r3,r1,>>#0,r1
{	jsr	$20301fd0
	sub	r3,r3
}
	mv_s	#32,r0
	add	r16,r1
	add	#1,r18
	cmp	r18,r17
	bra	ne,$8005de24,nop
	sub	r18,r18
	st_v	v4,$20101060
	ld_s	$20101044,r31
	nop
	btst	#5,r31
	bra	eq,$8005de96,nop
	ld_s	$20101050,r4
	nop
	bits	#15,>>#0,r4
	mv_s	#$201015d0,r6
	mv_s	#$20000000,r0
	mv_s	#$40000000,r3
	lsr	#24,r31,r2
	asl	#24,r2
	or	#1,<>#-1,r2
{	jsr	$203018c2
	mv_s	#64,r7
}
	mv_s	#$20101550,r5
	asl	#14,r4
	ld_v	$20101050,v3
	nop
	mv_s	#$201014d0,r2
	copy	r15,r1
	mv_s	#128,r3
	mul	r3,r1,>>#0,r1
{	jsr	$20301fd0
	sub	r3,r3
}
	mv_s	#32,r0
	add	r14,r1
	add	#1,r15
	and	#15,r15,r15
	st_v	v3,$20101050
	mv_s	#12,r0
{	jsr	$20301fd4
	sub	r3,r3
}
	mv_s	#$20101040,r2
	ld_s	$20101010,r1
	pop	v7,rz
	nop
	rts	nop
	push	v7,rz
	mv_s	#$20101240,r5
{	jsr	$2030171c
	ld_v	$201010d0,v0
}
	ld_s	$201010e4,r4
	ld_s	$201010e8,r6
	or	r0,r0
	jsr	ne,$203013da,nop
	pop	v7,rz
	nop
	rts	nop
	push	v6,rz
	ld_v	$201010b0,v0
	jsr	$20301964,nop
	pop	v6,rz
	copy	r1,r30
	rts
	st_s	r0,$201010b0
	nop
	ld_s	$2010108c,r1
	btst	#12,r31
	bra	eq,$8005def6,nop
	add	r30,>>#14,r1
	mv_s	#$20101350,r0
	jmp	$2030197e,nop
	push	v7,rz
	ld_v	$20101090,v0
	ld_v	$201010a0,v1
	btst	#8,r31
	bra	eq,$8005df16,nop
	add	r30,r4
	bra	$8005df1e,nop
	btst	#9,r31
	bra	eq,$8005df1e,nop
	add	r30,r5
	jsr	$2030183c
	mv_s	#64,r8
	mv_s	#$20101350,r7
	pop	v7,rz
	nop
	rts
	st_v	v0,$20101090
	nop
	mv_s	#64,r1
	mv_s	#$20101350,r2
	ld_s	$201010c8,r0
	jmp	$20301a2a
	mv_s	#$201013d0,r3
	ld_s	$201010cc,r4
	nop
	mv_s	#$40000000,r0
	ld_s	$201010c4,r5
	ld_s	$201010cc,r4
	sub	r5,r0
	mv_s	#$20101350,r2
	jmp	$20301a2a
	mv_s	#$201014d0,r3
	mv_s	#64,r1
	mv_s	#-2,r1
	ld_s	$20101020,r2
	ld_s	$201010d0,r4
	ld_s	$20101040,r3
	neg	r2
	and	r1,<>r2,r3
{	st_s	r3,$20101040
	sub	r0,r0
}
	rts
	st_s	r4,$201010d4
	st_s	r0,$201010e0
	ld_s	$20101028,r31
	ld_s	$20101030,r29
	msb	r31,r1
{	rts	eq
	mv_s	#-2,r27
	sub	#1,r1
}
{	st_s	r1,$20101020
	sub	r1,#0,r28
}
{	and	r27,<>r28,r31
	mv_s	#96,r30
}
{	st_s	r31,$20101028
	mul	r30,r1,>>#0,r1
}
{	jmp	$20301fcc
	mv_s	#24,r0
}
	add	r29,r1
	mv_s	#$201010d0,r2
	lsr	#4,r0
	sub	#1,r0
{	st_s	r0,rc0
	sub_sv	v1,v1
}
{	bra	c0ne,$8005dfe0
	st_v	v1,(r1)
	add	#16,r1
}
{	rts
	st_v	v1,(r1)
	add	#16,r1
}
{	addr	#0,rx
	dec	rc0
}
	nop
	push	v7,rz
	copy	r13,r1
	jsr	$20301fcc
	mv_s	#$201015d0,r2
	mv_s	#64,r0
	ld_s	$20101050,r1
	st_s	#31,rc0
	lsr	#16,r1
{	mv_s	#$201015d0,r0
	asl	#14,r1
}
	ld_sv	(r0),v1
	nop
{	bra	c0ne,$8005e018
	mul_sv	r1,v1,>>#30,v1
}
{	addr	#0,rx
	dec	rc0
}
{	st_sv	v1,(r0)
	add	#8,r0
}
	lsr	#1,r11,r0
	add	r0,r10,r1
	pop	v7,rz
	add	r0,r1,r2
	add	#256,r13
	cmp	r13,r1
	bra	ne,$8005e050,nop
{	jmp	$20301fe4
	sub	r0,r0
}
	mv_s	#3,r4
	mv_s	#160,r5
	cmp	r13,r2
	rts	ne,nop
	copy	r10,r13
{	jmp	$20301fe4
	mv_s	#1,r0
}
	mv_s	#3,r4
	mv_s	#160,r5
	rts	nop
	ld_s	$2010102c,r0
	nop
	or	r0,r0
	rts	ne,nop
	st_v	v3,$201016f0
	st_v	v4,$20101700
	st_v	v5,$20101710
	st_v	v6,$20101720
	st_v	v7,$20101730
	ld_s	xybase,r0
	ld_s	uvbase,r1
	ld_s	xyctl,r2
	ld_s	uvctl,r3
	ld_s	rz,r4
	ld_s	rc0,r5
	ld_s	rx,r6
	ld_s	ru,r7
	st_v	v0,$201016d0
	st_v	v1,$201016e0
	ld_s	commctl,r0
	nop
	btst	#15,r0
{	bra	ne,$8005e0a6,nop
	ld_s	commctl,r11
}
{	bits	#0,>>#14,r0
	ld_s	comminfo,r10
}
	or	r0,>>#-5,r11
	ld_s	$2010100c,r8
	nop
	or	r8,r8
	bra	ne,$8005e106,nop
	ld_v	$20101010,v0
	ld_s	$20101034,r5
	copy	r2,r8
{	mul	r5,r2,>>#1,r2
	eor	#1,r5
}
{	mv_s	#512,r6
	lsr	#9,r8
}
{	ld_s	$2010101c,r1
	add	r1,r2
}
{	st_s	r2,$20101008
	rot	<>r5,r6,r6
}
{	st_s	r5,$20101034
	or	r6,r1
}
	jsr	$20301fe4
	mv_s	#$8000002c,r0
	mv_s	#67,r4
	jsr	$20301000
	push	v2
	nop
	pop	v2
	ld_s	$20101008,r1
	jsr	$20301fd4
	mv_s	#64,r0
	mv_s	#$201015d0,r2
	add	#256,r1
	st_s	r1,$20101008
	sub	#1,r8
	bra	ne,$8005e138,nop
	st_s	#$8000000,intclr
	st_s	r8,$2010100c
	jsr	$20301fd8,nop
	jsr	$20301fdc,nop
	st_s	r10,comminfo
	st_s	r11,commctl
	ld_v	$201016e0,v1
	ld_v	$201016d0,v0
	st_s	r7,ru
	st_s	r6,rx
	st_s	r5,rc0
	st_s	r4,rz
	st_s	r3,uvctl
	st_s	r2,xyctl
	st_s	r1,uvbase
	st_s	r0,xybase
	ld_v	$20101730,v7
	ld_v	$20101720,v6
	ld_v	$20101710,v5
{	ld_v	$20101700,v4
	rts
}
	ld_v	$201016f0,v3
	nop
	cmp	#160,r1
	bra	ne,$8005e1a6,nop
	st_v	v1,$20101010
	st_s	#$8000000,inten1set
	st_s	#0,$20101034
	rts	nop
	cmp	#175,r1
	bra	ne,$8005e1ce,nop
	mv_s	#0,r0
	or	r4,r4
	bra	eq,$8005e1ca,nop
	push	v7,rz
{	jsr	$20301fe4
	sub_sv	v0,v0
}
	mv_s	#3,r4
	mv_s	#175,r5
	pop	v7,rz
	nop
	mv_s	#1,r0
	st_s	r0,$2010102c
	rts	nop
	copy	r3,r7
	push	v1
	push	v7
	mv_s	#$40000000,r16
{	mv_s	r0,r12
	copy	r16,r17
}
{	mv_s	r16,r18
	lsr	#2,r5
}
	nop
{	st_s	r2,xybase
	copy	r16,r19
}
{	st_s	r5,rc0
	lsr	#13,r1
}
{	st_s	#0,ru
	lsr	#16,r12
}
	st_s	r12,rx
	st_s	r3,uvbase
	sub	#$10000,r1,r3
	asl	#14,r1
	asl	#14,r12
	asl	#16,r4
	addr	r4,rx
{	ld_w	(xy),r4
	addr	#$10000,rx
}
{	ld_w	(xy),r8
	addr	r3,rx
}
{	ld_w	(xy),r5
	addm	r1,r12,r13
	addr	#$10000,rx
}
{	pad
	ld_w	(xy),r9
	bits	#29,>>#0,r12
	addr	r3,rx
}
{	pad
	ld_w	(xy),r6
	addm	r1,r13,r14
	bits	#29,>>#0,r13
	addr	#$10000,rx
}
{	ld_w	(xy),r10
	addm	r1,r14,r15
	bits	#29,>>#0,r14
	addr	r3,rx
}
{	ld_w	(xy),r7
	bits	#29,>>#0,r15
	addr	#$10000,rx
}
{	ld_w	(xy),r11
	sub_sv	v3,v4,v5
	addr	r3,rx
}
{	pad
	pad
	ld_w	(xy),r4
	mul_sv	v1,v5,>>#30,v6
	addr	#$10000,rx
}
{	pad
	ld_w	(xy),r8
	mul_sv	v2,v3,>>#30,v7
	add	r1,r15,r12
	addr	r3,rx
	dec	rc0
}
{	bra	c0ne,$8005e230
	ld_w	(xy),r5
	bits	#29,>>#0,r12
	addr	#$10000,rx
}
{	ld_w	(xy),r9
	addr	r3,rx
	add_sv	v6,v7
}
{	st_sv	v7,(uv)
	add	r1,r12,r13
	addr	#$40000,ru
}
	pop	v7
	pop	v1
	lsr	#16,r0
	lsr	#14,r1
	asl	#16,r5,r6
	mul	r1,r6,>>#16,r6
	nop
	add	r6,r0
	lsr	#16,r0,r6
	rts
	nop
	asl	#16,r0
	push	v7,rz
	mv_v	v0,v2
{	mv_s	#$400000,r7
	lsr	#13,r4
}
{	mul	r4,r7,>>#16,r7
	and	#3,r6,r28
}
{	mv_s	r9,r31
	copy	r9,r0
}
{	bits	#1,>>#0,r0
	subm	r9,r10,r6
}
	add	r0,r6
	add	#16,>>#-11,r7
	lsr	#15,r7
	add	#8,r7
	cmp	#1,r28
	bra	eq,$8005e2f8,nop
	lsr	#1,r7
	copy	r7,r29
	copy	r5,r30
	mv_s	#$20101130,r5
	cmp	r7,r6
	bra	lt,$8005e314,nop
{	mv_s	r31,r1
	sub	r3,r3
}
	jsr	$20301fc8
	add	#3,r7,r0
{	mv_s	r5,r2
	lsr	#2,r0
}
	mv_s	#0,r0
	bra	$8005e360,nop
	jsr	$20301fcc
{	mv_s	r31,r1
	add	#3,r6,r0
}
{	mv_s	r5,r2
	lsr	#2,r0
}
	sub	r6,r7
	add	r6,r5
	or	r11,r11
	bra	eq,$8005e34e,nop
	copy	r11,r31
	sub	r31,r10,r6
	cmp	r7,r6
	bra	lt,$8005e314,nop
{	mv_s	r31,r1
	sub	r3,r3
}
	jsr	$20301fc8
	add	#3,r7,r0
{	mv_s	r5,r2
	lsr	#2,r0
}
	mv_s	#0,r0
	bra	$8005e360,nop
	sub	r1,r1
	lsr	#2,r7,r0
	st_s	r1,(r5)
	add	#4,r5
	sub	#1,r0
	bra	pl,$8005e354,nop
	mv_s	#1,r0
	jsr	$20301fdc,nop
	cmp	#0,r28
	jsr	eq,$203017d0,nop
	pop	v7,rz
	nop
	rts	nop
	ld_s	linpixctl,r2
	push	v3
	push	v0
	add	#3,r29
	lsr	#2,r29
	st_s	r29,rc0
	mv_s	#$20101130,r2
	mv_s	#$40000,r1
	sub	#8,r30,r3
	st_s	#$400000,linpixctl
	ld_pz	(r2),v3
	add	#4,r2
	mul_p	r1,v3,>>#16,v3
	add	#8,r3
	asr	#31,r12,r8
	mul	r12,r12,>>#30,r12
	asr	#31,r13,r9
{	mul	r13,r13,>>#30,r13
	eor	r8,r12
}
	asr	#31,r14,r10
{	mul	r14,r14,>>#30,r14
	eor	r9,r13
}
	asr	#31,r15,r11
{	mul	r15,r15,>>#30,r15
	eor	r10,r14
}
{	addr	#0,rx
	dec	rc0
}
	bra	c0ne,$8005e396
	eor	r11,r15
	st_sv	v3,(r3)
{	rts
	pop	v0
}
	pop	v3
	st_s	r2,linpixctl
	ld_s	acshift,r28
{	st_s	#30,acshift
	sub_sv	v3,v3
}
	push	v7
{	subm	r30,r30,r30
	mv_s	#0,r29
	sub	#1,r8
}
{	st_s	r8,rc0
	copy	r7,r28
}
{	ld_w	(r7),r10
	add	#2,r7
}
	mul	r4,r1,>>acshift,r8
	mul	r5,r1,>>acshift,r9
	add	r8,r0
{	sat	#31,r0,r0
	mul	r3,r10,>>#31,r10
}
	add	r0,r9
	sat	#31,r9,r9
	sub	r9,r10,r2
	sat	#31,r2,r2
	mul	r4,r2,>>acshift,r8
{	mv_s	r14,r13
	copy	r13,r12
}
{	mv_s	r15,r14
	add	r8,r1
}
	sat	#31,r1,r1
	cmp	#0,r6
	bra	ne,$8005e434
	add	r0,r0,r15
	bra	$8005e442
	cmp	#1,r6
	bra	ne,$8005e43e
	add	r2,r2,r15
	bra	$8005e442
	add	r1,r1,r15
	add	#1,r29
	bits	#1,>>#0,r29
	bra	ne,$8005e452,nop
{	st_sv	v3,(r28)
	copy	r7,r28
}
{	bra	c0ne,$8005e3f4,nop
	addr	#0,rx
	dec	rc0
}
	pop	v7
	rts
	st_s	r28,acshift
	nop
	st_s	#0,rx
	st_s	#0,ru
	st_s	r5,xybase
{	st_s	r6,uvbase
	lsr	#2,r7
}
	st_s	r7,rc0
{	mul	r4,r3,>>#30,r3
	sub_sv	v2,v2
}
	mv_s	#$40000000,r9
{	ld_sv	(xy),v1
	addr	#$40000,rx
	copy	r0,r8
}
	sub	r0,r9
	btst	#0,r2
	bra	eq,$8005e498,nop
	mul	r1,r3,>>#30,r3
	nop
	mul_sv	r3,v2,>>#30,v2
	btst	#1,r2
	bra	eq,$8005e4a8,nop
	mv_s	r3,r8
	sub	r8,#0,r9
	and	#$ff000000,r2,r11
{	ld_sv	(uv),v7
	addr	#$40000,ru
}
	mul_sv	r4,v2,>>#30,v3
	mul_sv	r11,v7,>>#30,v7
{	mul_sv	r5,v2,>>#30,v4
	ld_sv	(uv),v0
}
{	mul_sv	r6,v2,>>#30,v5
	addr	#$fffc0000,ru
}
{	mv_s	r17,r15
	copy	r16,r14
}
{	ld_sv	(xy),v1
	mul_sv	r7,v2,>>#30,v6
	addr	#$40000,rx
	add_sv	v3,v7
}
{	st_sv	v7,(uv)
	addr	#$80000,ru
	mul_sv	r11,v0,>>#30,v0
}
{	mul_sv	r4,v2,>>#30,v3
	mv_s	r25,r23
	addr	#0,rx
	dec	rc0
	copy	r24,r22
}
	bra	c0ne,$8005e4ba
{	rts
	ld_sv	(uv),v7
	addr	#$fffc0000,ru
	add_sv	v5,v0
}
{	st_sv	v0,(uv)
	addr	#$80000,ru
}
	nop
	add	r1,r0,r3
{	mv_s	r3,r0
	abs	r3
}
	sub	#$40000000,r3
	mul	r2,r3,>>#31,r3
	rts
	sat	#31,r3,r1
	asl	#1,r1
{	subm	r5,r5,r5
	copy	r0,r4
}
{	st_s	#63,rc0
	sub_sv	v3,v3
}
	add	#16,>>#-12,r1
{	ld_w	(r0),r2
	subm	r3,r3,r3
}
	add	#2,r0
	asr	#16,r2
	mul	r1,r2,>>#16,r2
	mv_s	r14,r13
	sat	#16,r2,r2
	asl	#16,r2
{	addm	r3,r15,r14
	copy	r13,r12
}
{	mv_s	r2,r15
	add	#1,r5
}
	bits	#1,>>#0,r5
	bra	ne,$8005e55e,nop
{	st_sv	v3,(r4)
	copy	r0,r4
}
{	bra	c0ne,$8005e52e,nop
	addr	#0,rx
	dec	rc0
}
	rts
	nop
	nop
	push	v1
	push	v7
	lsr	#2,r5
{	st_s	r3,uvbase
	sub	#1,r5
}
	st_s	r5,rc0
{	st_s	#0,ru
	lsr	#16,r0
}
	st_s	r0,rx
{	st_s	r2,xybase
	lsr	#13,r1
}
	asl	#16,r4
	addr	r4,rx
{	ld_w	(xy),r4
	addr	r1,rx
}
{	ld_w	(xy),r5
	addr	r1,rx
}
{	ld_w	(xy),r6
	addr	r1,rx
}
{	bra	c0ne,$8005e58c
	ld_w	(xy),r7
	addr	r1,rx
}
{	addr	#0,rx
	dec	rc0
}
{	st_sv	v1,(uv)
	addr	#$40000,ru
}
	pop	v7
	pop	v1
	lsr	#16,r0
	asl	#16,r5,r6
	mul	r1,r6,>>#16,r6
	nop
	add	r6,r0
	lsr	#16,r0,r6
	rts
	nop
	asl	#16,r0
	nop
	mul	r4,r0,>>#30,r0
	lsr	#3,r1
	or	r0,r0
	rts	eq
{	st_s	r3,uvbase
	sub	#1,r1
}
	st_s	r1,rc0
	st_s	r2,xybase
	st_s	#0,rx
	st_s	#0,ru
{	ld_sv	(xy),v1
	addr	#$40000,rx
}
{	ld_sv	(uv),v2
	addr	#$40000,ru
}
	mul_sv	r0,v1,>>#30,v1
{	ld_sv	(xy),v3
	addr	#$40000,rx
}
{	ld_sv	(uv),v4
	addr	#$fffc0000,ru
	add_sv	v1,v2
}
	mul_sv	r0,v3,>>#30,v3
{	st_sv	v2,(uv)
	addr	#$40000,ru
	bra	c0ne,$8005e5f0
}
{	rts
	ld_sv	(xy),v1
	addr	#$40000,rx
	dec	rc0
	add_sv	v3,v4
}
{	st_sv	v4,(uv)
	addr	#$40000,ru
}
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	cmp	#1,r16
	sub	#6,r4
	cmp	#1,r16
	sub	#15,r8
