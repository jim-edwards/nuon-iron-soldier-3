; A boot stub: it loads a program as the loader does (code at r4, r5 bytes,
; to $20300180; data at r6, r7 bytes, to $20100000) and jumps to it. It
; finds its own return addresses with pcexec, so it runs wherever it is
; put; where the game puts it isn't known, and it is assembled at
; $20300000.
;
; Kept in ismerlin at sysram +$ddf40 ($8010df40).

DmaCommand	= $20100f90

	.section code
	.origin $20300000

Boot:
	mv_s	#$20300180,r26
	mv_s	r4,r25
CodeLoop:
	mv_s	#$402000,r24
{	bra	Dma,nop
	ld_s	pcexec,r11
}
	nop
	nop
	sub	#256,r5
{	pad
	bra	gt,CodeLoop
}
	add	#256,r25
	add	#256,r26
	mv_s	#$20100000,r26
	mv_s	r6,r25
DataLoop:
	mv_s	#$402000,r24
{	bra	Dma,nop
	ld_s	pcexec,r11
}
	nop
	nop
	sub	#256,r7
	bra	gt,DataLoop
	add	#256,r25
	add	#256,r26
	mv_s	#$20300180,r8
	jmp	(r8),nop

; DMA r24, r25, r26 (as the loader's Dma); return to r11.
Dma:
{	mv_s	#$20500610,r8
	btst	#31,r25
}
{	bra	eq,DmaGo,nop
	mv_s	#DmaCommand,r9
}
	sub	#256,r8
DmaGo:
	st_v	v6,(r9)
{	st_s	r9,(r8)
	sub	#16,r8
}
DmaBusy:
	ld_s	(r8),r9
	nop
{	pad
	bits	#4,>>#0,r9
}
	bra	ne,DmaBusy,nop
	jmp	(r11)
	nop
	nop
