; sysram +$21c0c0: 1970 bytes, run at $20300320 (loaded at $8024c0c0)

	.section code
	.origin $20300320

	st_v	v0,$20100140
	st_s	#$1000000,$20100140
	st_s	#4,$20501200
	st_s	#3,$20501200
	push	v0
L_0336:
	ld_s	mdmactl,r3
	nop
	bits	#4,>>#0,r3
	bra	ne,L_0336,nop
	mv_s	#0,r1
L_0346:
	st_s	#$2044,$20100520
	st_s	#0,$20100524
{	mv_s	#$80000000,r0
	eor	r2,r2
}
{	or	#1,<>#-7,r1
	mv_s	#0,r3
}
	st_v	v0,$20100500
	jsr	L_03d0,nop
{	mv_s	#$80000000,r0
	eor	r2,r2
}
{	and	#-2,<>#-7,r1
	mv_s	#0,r3
}
	st_v	v0,$20100500
	jsr	L_03d0,nop
	pop	v0
	st_s	#3,$20501250
	st_s	#0,acshift
	st_s	#$a00000,xyctl
	st_s	#0,rx
	st_s	#0,ry
	st_s	#$d00000,uvctl
L_03a4:
	st_s	#0,ru
	st_s	#0,rv
	st_s	#$1e00000,intclr
	st_s	#0,$201001e8
	st_s	#85,intctl
	st_s	#$20300136,intvec1
	st_s	#$200010,inten1
L_03d0:
	st_s	#128,intctl
	st_s	#22,inten2sel
	st_s	#$20300192,intvec2
	st_s	#$20100100,sp
	st_s	#8,intctl
	st_s	#1,$20501200
	nop
	nop
	nop
L_03f6:
	st_s	#4,intctl
L_03fa:
	bra	cf1lo,L_03fa,nop
L_03fe:
{	bra	cf0lo,L_03fe,nop
	ld_s	$20501310,r8
}
	st_s	#8,$20501240
	lsr	#20,r8,r9
L_040e:
{	bra	cf0lo,L_040e,nop
	ld_s	$20501310,r8
	cmp	#0,r9
}
{	jmp	eq,L_05a4,nop
	cmp	#175,r9
}
	jmp	le,$203005a8,nop
	jmp	L_0346,nop
	ld_s	$20100530,r10
	nop
	bits	#9,>>#4,r10
	add	#1,r10
	cmp	r9,r10
	jmp	gt,$20300358,nop
	jmp	L_05a4,nop
	add	r0,r0
	mv_s	#64,r1
	cmp	#0,r9
{	jmp	eq,L_0580
	cmp	#179,r9
}
{	bra	eq,L_04fe
	cmp	#184,r9
}
{	bra	eq,L_04b2
	cmp	#178,r9
}
{	bra	eq,L_049e
	cmp	#180,r9
}
{	bra	eq,L_04ae
	cmp	#181,r9
}
{	bra	eq,L_0664
	cmp	#183,r9
}
{	jmp	eq,L_04a2,nop
	cmp	#185,r9
}
	bra	eq,L_047c
	bra	$20300312
L_047c:
{	jsr	L_03f6
	st_s	#30,$20100524
}
	st_s	#441,$20100500
	nop
	bra	$20300312,nop
	pop	v1
	pop	v0
	bra	$20300312,nop
L_049e:
	bra	$20300312,nop
L_04a2:
	st_s	#30,$20100524
	jsr	L_03f6,nop
L_04ae:
	bra	$20300312,nop
L_04b2:
	ld_s	$20100204,r12
	nop
	cmp	#0,r12
	bra	eq,L_04e0,nop
	ld_s	$20100208,r12
{	pad
	ld_s	$2010020c,r13
}
{	jsr	L_03f6
	st_s	#26,$20100524
}
	st_v	v3,$20100500
	st_s	#0,$20100204
L_04e0:
{	jsr	L_03f6
	st_s	#27,$20100524
	lsr	#1,r8
}
	st_s	r8,$20100500
	nop
	bra	$20300312
	st_s	#32,$20501240
	st_s	r8,$20100134
L_04fe:
	jsr	L_03a4,nop
	st_s	#1,$20100118
	st_s	#$20100100,sp
	asl	#1,r8,r9
	st_s	r9,$20100208
	lsr	#4,r8,r9
L_051e:
	bra	cf0lo,L_051e,nop
{	add	#15,r9,r10
	st_s	#28,$20501240
}
	lsr	#12,r9
{	jsr	L_0aaa,nop
	add	#15,r9
}
	lsr	#24,r8,r11
	st_s	r11,$2010020c
{	st_s	#28,$20501240
	btst	#5,r8
}
	jmp	eq,L_04ae,nop
{	jsr	L_0aaa,nop
	bits	#7,>>#4,r10
}
{	jsr	L_08c4
	st_s	#6,$20501240
	lsr	#4,r9
}
{	mv_s	#5,r12
	asl	#10,r9
}
	add	r9,r10
	jsr	L_0a96,nop
{	jsr	L_08c4,nop
	mv_s	#6,r12
	asl	#1,r10
}
	jsr	L_0a96,nop
	st_s	#1,$20100204
	jsr	L_0ab4,nop
	bra	$20300312
	st_s	r10,$20100130
	nop
L_0580:
	ld_s	$20100204,r12
	nop
	cmp	#0,r12
	bra	eq,L_05ac,nop
	ld_s	$20100208,r12
	ld_s	$2010020c,r13
{	jsr	L_03f6
	st_s	#26,$20100524
}
	st_v	v3,$20100500
L_05a4:
	st_s	#0,$20100204
L_05ac:
	jsr	L_03a4,nop
	st_s	#0,$20100114
	st_s	#$20100100,sp
	lsr	#18,r8,r9
	ld_s	$20100118,r12
	st_s	r9,$20100504
{	pad
	cmp	#2,r12
}
{	bra	eq,$20300312
	bits	#2,>>#15,r8
	ld_s	$20100138,r9
}
	st_s	r8,$20100138
	st_s	r9,$2010013c
	st_s	#13,$20501240
	ld_s	$20501310,r8
	ld_s	$20100138,r9
	lsr	#12,r8,r10
L_05f4:
{	bra	cf0lo,L_05f4,nop
	cmp	#2,r9
}
{	jmp	eq,L_0612,nop
	st_s	r10,$20100200
	cmp	#3,r9
}
	jmp	eq,L_0612,nop
	jmp	L_0640,nop
	mv_s	#$e0e0e0e,r10
L_0612:
	copy	r8,r10
	bits	#2,>>#8,r10
	cmp	#3,r9
{	jmp	eq,L_0634
	sub	#1,r10
}
	asl	#16,r10
	or	r10,>>#-8,r10
	jmp	L_0640
	or	#$e0e,r10,r10
	nop
L_0634:
	bits	#2,>>#4,r8
	sub	#1,r8
	or	r8,>>#-8,r8
	add	r8,r10
L_0640:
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
	bra	L_083e
	st_s	r10,$20100500
	mv_s	#192,r14
L_0664:
	bra	cf0lo,L_0664,nop
{	lsr	#24,r8,r9
	st_s	#4,$20501240
}
	nop
L_0672:
{	bra	cf0lo,L_0672,nop
	ld_s	$20501310,r8
	cmp	#8,r9
}
{	bra	eq,L_07be,nop
	cmp	#3,r9
}
{	bra	eq,L_06c8,nop
	cmp	#2,r9
}
{	bra	eq,L_06ec,nop
	cmp	#7,r9
}
{	bra	eq,L_0724,nop
	cmp	#1,r9
}
	bra	eq,L_069c,nop
	bra	$20300312,nop
L_069c:
{	ld_s	$20100208,r9
	bits	#0,>>#19,r8
}
	st_s	#2,$20100118
	or	#$20000000,r9,r9
	add	r8,r9
	st_s	r9,$20100208
	nop
	ld_s	$20100130,r9
	bra	$20300312
	add	r8,r9
	st_s	r9,$20100130
L_06c8:
	btst	#27,r8
	bra	eq,L_06d8,nop
{	jsr	L_08c4,nop
	mv_s	#5,r12
}
	jsr	L_0a96,nop
L_06d8:
	btst	#26,r8
	bra	eq,$20300312,nop
{	jsr	L_08c4,nop
	mv_s	#6,r12
}
	jsr	L_0a96,nop
	jmp	$20300312,nop
L_06ec:
	ld_s	$2010011c,r27
	nop
	cmp	#1,r27
	jmp	eq,$20300312,nop
	btst	#24,r8
	jmp	ne,L_0706,nop
	btst	#9,r8
{	jmp	eq,L_04ae,nop
	btst	#24,r8
}
L_0706:
{	st_s	#24,$20501240
	jsr	ne,L_0aaa,nop
}
	asl	#23,r8,r9
	lsr	#18,r9
	asl	#8,r8
	lsr	#18,r8
	or	r8,>>#-16,r9
{	st_s	r9,$20100128
	jmp	$20300312,nop
}
L_0724:
	ld_s	$2010011c,r27
	nop
	cmp	#1,r27
	jmp	eq,$20300312,nop
	ld_s	$20100130,r9
	ld_s	$20100138,r10
	btst	#0,r9
{	bra	eq,L_0758,nop
	mv_s	r10,r11
	bits	#3,>>#9,r10
}
{	mv_s	#1,r12
	cmp	#3,r10
}
	bra	eq,L_0768,nop
{	bits	#1,>>#2,r11
	mv_s	#2,r12
	bra	L_0768
}
	add	r11,r12
	nop
L_0758:
{	mv_s	#1,r12
	btst	#2,r11
}
{	bra	eq,L_0768,nop
	bits	#1,>>#8,r11
	mv_s	#2,r12
}
	add	r11,r12
L_0768:
{	st_s	r12,rc1
	btst	#11,r8
}
{	jmp	eq,L_04ae,nop
	copy	r12,r11
}
	lsr	#12,r8
	asl	#16,r12
{	addr	#0,rx
	dec	rc1
	or	r8,r12
}
L_077a:
	mv_s	#0,r15
	ld_s	$20100128,r14
{	st_s	#6,$20501240
	bra	c1eq,L_07aa,nop
}
{	st_s	#28,$20501240
	jsr	L_0aaa,nop
}
	btst	#11,r8
{	jmp	eq,L_04ae,nop
	addr	#0,rx
	dec	rc1
	lsr	#12,r8
}
{	bra	c1ne,L_077a
	asl	#16,r13
}
{	addm	r8,r13,r13
	cmp	#2,r11
}
	bra	ne,L_07aa,nop
	asl	#16,r13
L_07aa:
	st_v	v3,$20100500
	st_s	#24,$20100524
	jsr	L_03f6,nop
	jmp	$20300312,nop
L_07be:
{	st_s	#4,rc1
	sub	r9,r9
}
L_07c4:
{	bra	cf0lo,L_07c4,nop
	ld_s	$20501310,r8
}
	st_s	#4,$20501240
{	lsr	#24,r8,r10
	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,L_07c4
	sub	#1,r10
}
	asl	#8,r9
	add	r10,r9
	jsr	L_0aaa,nop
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
	bra	L_083e
	add	r11,r14
	add	r10,r14
L_083e:
	st_s	#28,$20100524
	jsr	L_03f6,nop
	ld_s	$201001c4,r27
	nop
	cmp	#1,r27
	bra	ne,L_0896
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
L_0896:
	ld_v	$20100510,v2
	nop
{	st_s	r9,$201001f4
	add	#128,r8,r9
}
	add	#128,r10,r11
	st_v	v2,$20100510
	jsr	L_09ea,nop
	bra	$20300312
	st_s	r14,$20501210
	st_s	r14,$20100168
L_08c4:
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
	jsr	L_09ba,nop
	pop	v3,rz
	nop
	mv_s	r12,r16
	push	v6,rz
	jsr	L_0aaa,nop
	st_s	#1,$20501240
{	st_s	#16,rc0
	btst	#27,r8
}
	jmp	eq,L_095c,nop
L_08fe:
	jsr	L_0aaa,nop
	nop
{	bits	#7,>>#20,r8
	mv_s	r8,r21
}
{	bits	#7,>>#12,r21
	mv_s	r8,r20
}
	st_s	#16,$20501240
	jsr	L_0aaa,nop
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
	jmp	ne,L_0938,nop
	cmp	#8,r23
	jmp	ge,L_0938,nop
	mv_s	#8,r23
L_0938:
	push	v6,rz
{	jsr	L_09a8,nop
	st_s	#16,$20501240
	addr	#0,rx
	dec	rc0
}
{	jmp	c0ne,L_08fe,nop
	pop	v6,rz
}
	pop	v6,rz
	nop
	push	v3,rz
	jsr	L_09ba,nop
	pop	v3,rz
	nop
{	rts	nop
	pop	v4
}
L_095c:
{	mv_s	#16,r20
	cmp	#5,r12
}
{	jmp	ne,L_097c
	st_s	#0,ru
	copy	r20,r21
}
{	st_s	#$20100820,uvbase
	copy	r20,r22
}
	copy	r20,r23
	ld_v	(uv),v5
L_097c:
	push	v6,rz
	jsr	L_09a8,nop
	cmp	#5,r12
{	jsr	eq,L_09a2,nop
	addr	#$10000,ru
	dec	rc0
}
{	jmp	c0ne,L_097c,nop
	pop	v6,rz
}
	pop	v6,rz
	nop
	push	v3,rz
	jsr	L_09ba,nop
	pop	v3,rz
	nop
{	rts	nop
	pop	v4
}
L_09a2:
{	rts	nop
	ld_v	(uv),v5
}
L_09a8:
	ld_s	commctl,r13
	nop
	btst	#15,r13
	jmp	ne,L_09a8,nop
{	rts	nop
	st_v	v5,commxmit
}
L_09ba:
	ld_s	commctl,r13
	nop
	btst	#15,r13
	jmp	ne,L_09ba,nop
{	rts	nop
	st_v	v4,commxmit
}
	st_s	#0,$2010052c
{	ld_v	$20100510,v2
	bra	$20300404
}
	st_s	#1,$201001c4
	st_v	v2,$201009e0
	rts	nop
L_09ea:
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
{	bra	eq,L_0a4c,nop
	cmp	#3,r21
}
	bra	eq,L_0a4c,nop
L_0a2e:
	ld_v	(uv),v2
{	addr	#0,rx
	dec	rc1
}
{	bra	c1ne,L_0a2e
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
L_0a4c:
	cmp	#3,r12
	bra	eq,L_0a68
{	ld_v	(uv),v2
	btst	#9,r20
}
	bra	eq,L_0a5e,nop
{	mv_s	r8,r10
	copy	r10,r8
}
L_0a5e:
	btst	#10,r20
	bra	eq,L_0a68,nop
{	mv_s	r9,r11
	copy	r11,r9
}
L_0a68:
	cmp	#3,r13
	bra	eq,L_0a8a,nop
{	ld_s	(xy),r21
	addr	#$10000,rx
	btst	#9,r15
}
	bra	eq,L_0a7c,nop
	copy	r21,r10
L_0a7c:
{	ld_s	(xy),r21
	addr	#$10000,rx
	btst	#10,r15
}
	bra	eq,L_0a8a,nop
	copy	r21,r11
L_0a8a:
{	st_v	v2,(uv)
	addr	#$10000,ru
	dec	rc1
}
	bra	c1ne,L_0a4c,nop
	rts	nop
L_0a96:
	push	v4
L_0a98:
	ld_s	$20501300,r16
	nop
	btst	#7,r16
	bra	eq,L_0a98,nop
	rts
	pop	v4
	nop
L_0aaa:
{	bra	cf0lo,L_0aaa,nop
	ld_s	$20501310,r8
}
	rts	nop
L_0ab4:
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
