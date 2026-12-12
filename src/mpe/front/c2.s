; A part of the video decoder (see c1.s), swapped in where it runs.

	.section code
	.origin $2030037c

Entry:
	st_s	#$fa0,rc0
L_0384:
{	bra	c0ne,L_0384,nop
	addr	#0,rx
	dec	rc0
}
	copy	r0,r8
	ld_s	$20100140,r9
	ld_s	$20100144,r10
	ld_s	$201001f0,r11
	jsr	L_03d0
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
L_03d0:
	mv_s	#0,r31
