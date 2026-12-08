; sysram +$dd7f2: 878 bytes at $8010d7f2 (loaded at $8010d7f2)
	.section code
	.origin $8010d7f2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	cmp	#111,r1
{	rts	ne
	cmp	#3,r0
}
{	rts	ge
	cmp	#0,r0
}
	rts	lt
	nop
	nop
	mv_s	#$20100840,r2
{	pad
	st_v	v2,(r2)
	add	#16,r2
}
{	st_v	v3,(r2)
	add	#16,r2
}
{	st_v	v4,(r2)
	add	#16,r2
}
{	ld_s	rz,r8
	cmp	#$abcd0008,r4
}
	bra	ne,$8010d860
	st_s	r8,(r2)
	nop
	ld_s	$2010083c,r8
	nop
	asl	#3,r8,r9
	add	#$800a9f20,r9
{	st_s	r5,(r9)
	add	#4,r9
}
{	st_s	r6,(r9)
	add	#1,r8
}
	st_s	r8,$2010083c
	jsr	$20300f1a,nop
{	pad
	bra	$8010da86,nop
}
	cmp	#$abcd0009,r4
	bra	ne,$8010d8b2,nop
	ld_s	$2010083c,r8
	nop
	sub	#1,r8
	cmp	#-1,r8
	bra	eq,$8010d8a0,nop
	asl	#3,r8,r9
{	st_s	r8,$2010083c
	add	#$800a9f20,r9
}
{	ld_s	(r9),r5
	add	#4,r9
}
	nop
	mv_s	#$abcd0013,r4
{	jsr	$20300f1a,nop
	ld_s	(r9),r6
}
	bra	$8010da86,nop
	sub_sv	v1,v1
	mv_s	#$abcd0012,r4
	jsr	$20300f1a,nop
{	bra	$8010da2e,nop
	sub_sv	v1,v1
}
{	pad
	pad
	ld_s	$20100818,r8
	cmp	#$abcd0000,r4
}
{	bra	eq,$8010daa8
	cmp	#$abcd0001,r4
}
{	bra	eq,$8010dad2
	cmp	#$abcd0002,r4
}
	bra	eq,$8010dafa
	cmp	#0,r8
	bra	gt,$8010da3a
	nop
	nop
	ld_s	$20100824,r13
	ld_s	$20100808,r12
	nop
	add	r13,>>#-4,r12
	ld_v	(r12),v2
	nop
	cmp	#$abcd0020,r8
	bra	ne,$8010d910,nop
	st_s	r9,$2010081c
	st_s	r10,$20100818
{	bra	$8010da2e,nop
	st_s	r11,$20100820
}
	cmp	#$abcd0021,r8
	bra	ne,$8010d936,nop
	cmp	#$abcd0003,r4
	bra	ne,$8010da3a,nop
	sub_sv	v1,v1
	mv_s	#$abcd0012,r4
	jsr	$20300f1a,nop
{	bra	$8010da2e,nop
	sub_sv	v1,v1
}
	cmp	#$abcd0023,r8
	bra	ne,$8010d992,nop
{	ld_s	$20100810,r12
	sub_sv	v1,v1
}
	nop
	cmp	#0,r12
	bra	ne,$8010da3a,nop
	ld_s	$20100814,r14
	nop
	mv_s	#0,r0
	mv_s	r9,r12
	ld_v	(r12),v1
{	pad
	add	#16,r12
}
{	jsr	$20300f1a,nop
	st_s	r4,$2010082c
	copy	r10,r13
}
	ld_s	$20100810,r12
	neg	r0
	mv_s	#1,r13
	or	r13,<>r0,r12
	neg	r0
{	st_s	r12,$20100810
	add	#1,r0
}
	sub	#1,r14
	bra	ne,$8010d956,nop
	jsr	$8008c1d0,nop
{	bra	$8010da2e,nop
	sub_sv	v1,v1
}
	cmp	#$abcd0026,r8
	bra	ne,$8010d9d2,nop
	ld_s	$2010080c,r9
	ld_s	$20100808,r8
	nop
	add	r9,>>#-4,r8
	add	#1,r9
	st_s	r9,$2010080c
	push	v1
	ld_s	$20100824,r5
	nop
{	mv_s	#$abcd0025,r4
	add	#1,r5
}
	st_v	v1,(r8)
	ld_s	$20100828,r8
	pop	v1
{	bra	$8010d8e2,nop
	st_s	r8,$20100824
}
	cmp	#$abcd0027,r8
	bra	ne,$8010d9f0,nop
	st_s	r9,$20100830
	ld_s	$20100824,r9
	nop
	add	#1,r9
{	bra	$8010d8e2,nop
	st_s	r9,$20100824
}
	cmp	#$abcd0025,r8
{	pad
	pad
	pad
	bra	ne,$8010da08,nop
}
{	bra	$8010d8e2,nop
	st_s	r9,$20100824
}
	cmp	#$abcd0024,r8
	bra	ne,$8010da2e,nop
	ld_s	$20100810,r8
	nop
	cmp	#0,r8
	bra	ne,$8010da3a,nop
	mv_s	#2,r8
	mv_s	#$12345678,r7
{	bra	$8010da3a,nop
	st_s	r8,$20100800
}
	ld_s	$20100824,r9
	nop
	add	#1,r9
	st_s	r9,$20100824
	cmp	#$abcd0003,r4
	bra	ne,$8010da86,nop
	ld_s	$20100818,r9
	nop
	mv_s	r5,r6
	cmp	r9,r6
	bra	le,$8010da54,nop
	mv_s	r9,r6
	mv_s	#$abcd0013,r4
{	pad
	ld_s	$20100830,r7
}
{	jsr	$20300f1a,nop
	ld_s	$2010081c,r5
}
	ld_s	$20100820,r8
	nop
	mul	r6,r8,>>#0,r8
	nop
	add	r5,r8
	st_s	r8,$2010081c
	ld_s	$20100818,r9
	nop
	sub	r6,r9
	st_s	r9,$20100818
	mv_s	#$20100840,r2
{	ld_v	(r2),v2
	add	#16,r2
}
{	ld_v	(r2),v3
	add	#16,r2
}
{	ld_v	(r2),v4
	add	#16,r2
}
	ld_s	(r2),r2
	nop
	st_s	r2,rz
{	rts	nop
	mv_s	#-1,r0
}
{	ld_s	$20100804,r5
	copy	r5,r12
}
	ld_s	$20100838,r6
	nop
	cmp	r5,r6
	bra	ge,$8010dac6
	mv_s	#$abcd0010,r4
	add	r5,r12
{	bra	$8010daca,nop
	sub	r5,r5
}
	st_s	r12,$20100804
	jsr	$20300f1a,nop
	bra	$8010da86,nop
	ld_s	$2010080c,r9
	ld_s	$20100808,r12
	nop
	add	r9,>>#-4,r12
	add	#1,r9
	st_s	r9,$2010080c
	mv_s	#$abcd0020,r4
{	jsr	$20300f1a,nop
	st_v	v1,(r12)
	sub_sv	v1,v1
}
	bra	$8010da86,nop
	mv_s	#-2,r9
	ld_s	$20100810,r12
	neg	r0
{	pad
	and	r9,<>r0,r12
}
{	jsr	$8008c1d2,nop
	st_s	r12,$20100810
	neg	r0
}
	bra	$8010d8d8,nop
	ld_s	commctl,r12
	nop
	btst	#15,r12
{	bra	ne,$8010db1a,nop
	copy	r0,r16
}
{	st_s	#111,comminfo
	bits	#8,>>#0,r16
}
{	pad
	pad
	pad
	pad
	pad
	pad
	st_s	r16,commctl
}
	st_v	v1,commxmit
	ld_s	commctl,r12
	nop
	btst	#14,r12
{	bra	ne,$8010db28,nop
	btst	#5,r12
}
{	bra	ne,$8010db28,nop
	btst	#15,r12
}
	rts	eq
	bra	$8010db44
	nop
	nop
