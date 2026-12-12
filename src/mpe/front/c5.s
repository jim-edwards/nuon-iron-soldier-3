; A part of the video decoder (see c1.s), swapped in where it runs.

	.section code
	.origin $20300ca0

Entry:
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
{	bra	$203011fc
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
