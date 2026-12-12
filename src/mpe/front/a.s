; A probe for MPE 1, kept with the video player (b.s, c1.s to c6.s): it
; waits for the packet $deadbabe, $affeaffe and answers $11111111 (comminfo
; 222), then halts.
;
; Kept in menu, levelsel, weaponsel, fmv and credits, at sysram +$21a500 in menu.

	.section code
	.origin $20300000

Start:
	st_s	#$20100be0,sp
	mv_s	#$20100c00,r31
	st_s	#32,odmactl
	mv_s	#-1,r30
	st_s	r30,inten1clr
	st_s	#0,inten2sel
	st_s	#0,acshift
	st_s	#0,svshift
L_0022:
	jsr	L_0084,nop
	cmp	#$deadbabe,r0
	bra	ne,L_0022,nop
	cmp	#$affeaffe,r1
	bra	ne,L_0022,nop
	mv_s	#3,r4
	mv_s	#$11111111,r0
	jsr	L_0050,nop
	halt
	nop
	nop
L_004c:
	bra	L_004c,nop
L_0050:
	ld_s	commctl,r6
	nop
	btst	#15,r6
	bra	ne,L_0050,nop
L_005c:
	st_s	#222,comminfo
	st_s	r4,commctl
	st_v	v0,commxmit
L_0068:
	ld_s	commctl,r6
	nop
	btst	#14,r6
{	bra	ne,L_005c,nop
	btst	#5,r6
}
{	bra	ne,L_005c,nop
	btst	#15,r6
}
	rts	eq
	bra	L_0068
	nop
	nop
L_0084:
	ld_s	commctl,r0
	nop
	btst	#31,r0
	bra	eq,L_0084,nop
	nop
	nop
	nop
	ld_v	commrecv,v0
	rts	nop
