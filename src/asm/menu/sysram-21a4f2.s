; sysram +$21a4f2: 1488 bytes at $8024a4f2 (loaded at $8024a4f2)
	.section code
	.origin $8024a4f2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_s	#$20100be0,sp
	mv_s	#$20100c00,r31
	st_s	#32,odmactl
	mv_s	#-1,r30
	st_s	r30,inten1clr
	st_s	#0,inten2sel
	st_s	#0,acshift
	st_s	#0,svshift
	jsr	$20300084,nop
	cmp	#$deadbabe,r0
	bra	ne,$8024a522,nop
	cmp	#$affeaffe,r1
	bra	ne,$8024a522,nop
	mv_s	#3,r4
	mv_s	#$11111111,r0
	jsr	$20300050,nop
	halt
	nop
	nop
	bra	$8024a54c,nop
	ld_s	commctl,r6
	nop
	btst	#15,r6
	bra	ne,$8024a550,nop
	st_s	#222,comminfo
	st_s	r4,commctl
	st_v	v0,commxmit
	ld_s	commctl,r6
	nop
	btst	#14,r6
{	bra	ne,$8024a55c,nop
	btst	#5,r6
}
{	bra	ne,$8024a55c,nop
	btst	#15,r6
}
	rts	eq
	bra	$8024a568
	nop
	nop
	ld_s	commctl,r0
	nop
	btst	#31,r0
	bra	eq,$8024a584,nop
	nop
	nop
	nop
	ld_v	commrecv,v0
	rts	nop
	add	r0,r0
	add	r0,r0
	jmp	$203002b0,nop
	nop
	push	r0,cc,rzi1,rz
	push	v0
	ld_s	intsrc,r0
	ld_s	inten1,r1
	push	v1
{	push	v2
	and	r1,r0
}
	push	v3
{	push	v4
	btst	#12,r0
}
{	jmp	ne,$20300110
	ld_pz	$20100380,v1
	btst	#13,r0
}
{	bra	ne,$8024a5f2
	ld_pz	$20100384,v2
	btst	#8,r0
}
{	jmp	ne,$203001e6
	ld_pz	$20100378,v3
	btst	#9,r0
}
	jmp	ne,$2030025e
	nop
	nop
	pop	v4
	pop	v3
	pop	v2
	pop	v1
	pop	v0
	pop	r0,cc,rzi1,rz
	nop
	rti	(rzi1)
	nop
	nop
{	mul	#1,r7,>>#24,r7
	lsr	#6,r4
}
{	ld_s	$20501100,r3
	lsr	#6,r5
}
{	st_s	r4,xyrange
	cmp	#3,r7
}
{	bra	lt,$8024a662
	ld_s	$20501110,r0
	btst	#24,r3
}
{	bra	ne,$8024a680
	st_s	r5,rx
	lsr	#14,r5
}
{	pad
	pad
	mv_s	#192,r2
	addr	#$30000,rx
	asl	#6,r4
}
{	or	#1,<>#8,r0
	addm	r2,r3,r3
	mv_s	#$2010038c,r1
	modulo	rx
}
{	or	#1,<>#8,r3
	addm	r5,r1,r1
	ld_s	rx,r5
}
	ld_s	(r1),r2
{	ld_s	$20100388,r0
	sub	#3,r7
}
{	st_s	r2,$20501120
	asl	#24,r7
}
{	bra	$8024a676
	st_s	r3,$20501100
	mul	#1,r5,>>#-6,r5
	add	#1,r0
}
	st_s	r0,$20100388
	st_s	#$2000,intclr
{	st_s	#$2000,inten1clr
	asl	#20,r5
}
{	st_s	#$2000,intclr
	asl	#24,r7
}
{	bra	$8024a5e2
	st_pz	v1,$20100380
}
	pop	v4
	pop	v3
{	addm	r5,r1,r1
	ld_s	rx,r5
	add	r2,r0
}
	ld_s	(r1),r2
{	ld_s	$20100388,r3
	sub	#3,r7
}
{	st_s	r2,$20501130
	asl	#24,r7
}
{	bra	$8024a676
	st_s	r0,$20501110
	mul	#1,r5,>>#-6,r5
	add	#1,r3
}
	st_s	r3,$20100388
	st_s	#$2000,intclr
{	st_s	#$1000,intclr
	mul	#1,r8,>>#6,r8
	lsr	#24,r11
}
{	mul	#1,r9,>>#6,r9
	add	#3,r11
}
	lsr	#6,r10
{	st_s	r8,xyrange
	mul	#1,r8,>>#-6,r8
	cmp	#4,r11
}
{	jmp	lt,$203001a2
	st_s	r9,rx
}
{	ld_s	$20100370,r2
	addr	#$30000,rx
}
{	ld_s	$2010037c,r3
	modulo	rx
}
{	ld_s	rx,r9
	cmp	#0,r2
}
{	jmp	eq,$203001aa
	st_s	r10,rx
	cmp	#0,r3
}
{	jmp	ne,$203001aa
	addr	#$40000,rx
}
{	modulo	rx
	mul	#1,r9,>>#-6,r9
}
	nop
{	ld_s	rx,r10
	copy	r10,r2
}
	nop
	push	v2
	mv_s	#64,r11
{	ld_s	$20100374,r9
	asl	#2,r11,r0
}
{	jsr	$20300462
	lsr	#14,r2,r10
}
	add	r0,r9,r1
	st_s	r1,$20100374
	pop	v2
	nop
	sub	#4,r11
	asl	#6,r10
{	ld_s	$2010037c,r3
	asl	#24,r11
}
{	bra	$8024a752
	st_pz	v2,$20100384
}
	add	#1,r3
	st_s	r3,$2010037c
	ld_s	rx,r9
	nop
	asl	#6,r9
	asl	#24,r11
	asl	#6,r10
	st_pz	v2,$20100384
	ld_s	$20100388,r0
	ld_s	$20501100,r1
{	ld_s	$20501110,r2
	cmp	#1,r0
}
{	bra	eq,$8024a778
	sub	#1,r0
}
{	st_s	r0,$20100388
	or	r1,r2
}
	cmp	#0,r2
	bra	ne,$8024a778,nop
	st_s	#$1000,intsrc
{	bra	$8024a5e2
	pop	v4
}
	pop	v3
	st_s	#$2000,inten1set
	ld_s	$2010037c,r0
	st_s	#256,intclr
	cmp	#0,r0
	jmp	eq,$2030003e,nop
{	mv_s	#$20100020,r0
	mul	#1,r4,>>#6,r4
	lsr	#18,r13
}
{	mul	#1,r6,>>#6,r6
	add	r13,r0
}
{	ld_v	(r0),v4
	mul	#1,r7,>>#24,r7
	add	#16,r13
}
{	st_s	r4,xyrange
	bits	#5,>>#0,r13
}
{	mv_s	#$1000000,r1
	bits	#7,>>#0,r16
	mul	#1,r13,>>#-18,r13
}
{	st_s	r6,rx
	asl	#4,r16
}
{	addr	#$40000,rx
	sub	r1,r15
}
{	modulo	rx
	mul	#1,r4,>>#-6,r4
	add	#4,r7
}
{	ld_s	rx,r6
	asl	#24,r7
}
	st_pz	v3,$20100378
	asl	#6,r6
	st_pz	v1,$20100380
	st_s	#$2000,inten1set
	ld_s	$2010037c,r0
	jmp	$2030003e
	sub	#1,r0
	st_s	r0,$2010037c
{	mv_s	#$20100020,r0
	lsr	#18,r13
}
	cmp	#0,r12
{	bra	ne,$8024a826
	mv_s	#$20100060,r1
}
	addm	r0,r13,r0
	ld_v	(r0),v2
{	jmp	$20300040
	pop	v4
}
	st_s	#512,inten1clr
	st_s	#512,intclr
	nop
{	mul	#1,r13,>>#-18,r13
	copy	r9,r17
}
{	mv_s	#$2000,r16
	asl	#16,r11
}
{	mv_s	#$400000,r0
	or	r11,r16
}
{	mv_s	r10,r18
	sub	r0,r12
}
{	bra	$8024a818
	st_pz	v3,$20100378
}
	st_v	v4,$20100060
	st_s	r1,odmacptr
	mv_s	#$201004c0,r0
	st_s	r0,sp
	mv_s	#$201004c0,r3
	nop
	mv_s	#0,r0
{	mv_s	#0,r1
	addm	r0,r0,r3
	copy	r0,r2
}
{	mv_v	v0,v1
	addm	r0,r0,r25
	copy	r0,r24
}
{	mv_v	v0,v2
	addm	r0,r0,r27
	copy	r0,r26
}
{	mv_v	v0,v3
	addm	r0,r0,r29
	copy	r0,r28
}
{	mv_v	v0,v4
	addm	r0,r0,r31
	copy	r0,r30
}
	mv_v	v0,v5
	st_s	#0,$20501100
	st_s	#0,$20501110
	st_s	#136,intctl
	st_s	#$ffe033f3,intclr
	st_s	#$1100,inten1
	st_s	#$20300004,intvec1
	st_s	#$400000,xyctl
	st_s	#$10400000,linpixctl
	st_s	#0,acshift
	st_s	#64,odmactl
	st_s	#0,$20501100
	st_s	#0,$20501110
	st_s	#0,$20501120
	st_s	#0,$20501130
	mv_s	#0,r7
	mv_s	#0,r5
	mv_s	#0,r6
	mv_s	#$3000000,r4
	st_pz	v1,$20100380
	mv_s	r4,r7
	asl	#2,r7
	st_pz	v1,$20100384
	mv_s	#0,r7
	mv_s	#0,r5
	mv_s	#0,r6
	mv_s	#0,r4
	st_pz	v1,$20100378
	mv_s	#0,r0
	st_s	r0,$2010037c
	mv_s	#1,r0
	st_s	r0,$20100370
	st_s	#0,$20100388
	st_s	#21,intctl
	push	v0
	push	v1
	ld_s	intctl,r7
	st_s	#42,intctl
	sub_sv	v0,v0
	ld_s	$20100374,r0
	ld_s	$20100000,r1
	nop
	mv_s	#3,r4
	jsr	$203004d6,nop
	jsr	$2030050a,nop
	st_v	v0,$20100000
	st_s	r0,$20100374
	st_s	#21,intctl
	pop	v1
	pop	v0
	nop
	nop
	ld_s	$20100000,r2
	ld_s	$20100004,r1
	ld_s	$20100374,r0
	add	r2,r1
	cmp	r1,r0
	bra	lt,$8024a962,nop
	bra	$8024a916,nop
	st_s	#4,intctl
	nop
	nop
	ld_s	$20501100,r0
	ld_s	$20501110,r1
	btst	#24,r0
{	bra	ne,$8024a946
	btst	#24,r1
}
	bra	ne,$8024a946
	nop
	nop
	nop
	nop
	nop
	nop
	st_s	#8,intctl
	ld_pz	$20100384,v2
	ld_s	$20100370,r2
{	mul	#1,r8,>>#6,r8
	lsr	#24,r11
}
{	ld_s	$2010037c,r3
	lsr	#6,r10
}
{	st_s	r8,xyrange
	mul	#1,r8,>>#-6,r8
	cmp	#4,r11
}
	jmp	lt,$203003a6,nop
	cmp	#0,r2
{	jmp	eq,$203003a6,nop
	st_s	r10,rx
	cmp	#0,r3
}
{	jmp	ne,$203003a6,nop
	addr	#$40000,rx
}
	modulo	rx
{	ld_s	rx,r10
	copy	r10,r2
}
	nop
	push	v2
	mv_s	#64,r11
{	ld_s	$20100374,r9
	asl	#2,r11,r0
}
{	jsr	$20300462
	lsr	#14,r2,r10
}
	add	r0,r9,r1
	st_s	r1,$20100374
	pop	v2
	nop
	sub	#4,r11
	asl	#6,r10
{	ld_s	$2010037c,r3
	asl	#24,r11
}
	st_pz	v2,$20100384
	add	#1,r3
	st_s	r3,$2010037c
	bra	$8024a946,nop
{	mv_s	#$2010038c,r0
	mul	#1,r11,>>#14,r11
	copy	r11,r1
}
{	mv_s	r9,r5
	add	r10,r0
}
{	mv_s	r11,r4
	bits	#6,>>#0,r1
	mul	#12,r11,>>#0,r11
}
{	mv_s	r1,r7
	lsr	#2,r4
}
{	mv_s	#$20100020,r2
	add	r11,r0
}
	ld_s	(r0),r6
	ld_pz	$20100378,v2
	nop
{	pad
	mv_s	#16,r1
	lsr	#18,r10
}
{	mv_s	#$1000000,r3
	addm	r1,r10,r10
	add	r10,r2
}
{	st_v	v1,(r2)
	addm	r3,r11,r11
	lsr	#2,r3
}
{	bits	#5,>>#0,r10
	addm	r3,r8,r8
}
{	rts
	st_s	#512,inten1set
	asl	#18,r10
}
	st_pz	v2,$20100378
	nop
	push	v0
	ld_s	commctl,r0
	nop
	btst	#15,r0
	jmp	ne,$203004c6,nop
	pop	v0
	rts	nop
	ld_s	commctl,r6
	nop
	btst	#15,r6
	bra	ne,$8024aa76,nop
	st_s	#222,comminfo
	st_s	r4,commctl
	st_v	v0,commxmit
	ld_s	commctl,r6
	nop
	btst	#14,r6
{	bra	ne,$8024aa82,nop
	btst	#5,r6
}
{	bra	ne,$8024aa82,nop
	btst	#15,r6
}
	rts	eq
	bra	$8024aa8e
	nop
	nop
	ld_s	commctl,r0
	nop
	btst	#31,r0
	bra	eq,$8024aaaa,nop
	nop
	nop
	nop
	ld_v	commrecv,v0
	rts	nop
