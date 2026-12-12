; sysram +$ddf40: 140 bytes, run at $20300000 (loaded at $8010df40)

	.section code
	.origin $20300000

	mv_s	#$20300180,r26
	mv_s	r4,r25
L_0008:
	mv_s	#$402000,r24
{	bra	L_0058,nop
	ld_s	pcexec,r11
}
	nop
	nop
	sub	#256,r5
{	pad
	bra	gt,L_0008
}
	add	#256,r25
	add	#256,r26
	mv_s	#$20100000,r26
	mv_s	r6,r25
L_0030:
	mv_s	#$402000,r24
{	bra	L_0058,nop
	ld_s	pcexec,r11
}
	nop
	nop
	sub	#256,r7
	bra	gt,L_0030
	add	#256,r25
	add	#256,r26
	mv_s	#$20300180,r8
	jmp	(r8),nop
L_0058:
{	mv_s	#$20500610,r8
	btst	#31,r25
}
{	bra	eq,L_006e,nop
	mv_s	#$20100f90,r9
}
	sub	#256,r8
L_006e:
	st_v	v6,(r9)
{	st_s	r9,(r8)
	sub	#16,r8
}
L_0076:
	ld_s	(r8),r9
	nop
{	pad
	bits	#4,>>#0,r9
}
	bra	ne,L_0076,nop
	jmp	(r11)
	nop
	nop
