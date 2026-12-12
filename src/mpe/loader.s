; sysram +$d6200: 620 bytes, run at $20300000 (loaded at $80106200)

	.section code
	.origin $20300000

	jsr	L_0200,nop
L_0004:
	st_s	#$20100fd0,sp
	jsr	L_00dc,nop
	mv_v	v0,v2
	mv_s	r10,r0
	and	#255,r11,r1
	mv_s	r9,r10
	lsr	#20,r11,r9
	and	#$fff,r9,r9
	lsr	#8,r11
	and	#$fff,r11,r11
	jmp	L_003c
	jmp	L_0004,nop
L_003c:
	cmp	#0,r8
	bra	eq,L_0086,nop
	mv_s	#L_0180,r26
	mv_s	r8,r25
L_004a:
	mv_s	#$202000,r24
	jsr	L_0104,nop
	sub	#128,r9
	bra	gt,L_004a
	add	#128,r25
	add	#128,r26
	mv_s	#$20100000,r26
	mv_s	r10,r25
	cmp	#0,r11
	bra	eq,L_0086
L_006e:
	mv_s	#$402000,r24
	jsr	L_0104,nop
	sub	#256,r11
	bra	gt,L_006e
	add	#256,r25
	add	#256,r26
L_0086:
	mv_s	#L_0180,r8
	jmp	(r8),nop
L_0090:
	ld_s	commctl,r6
	nop
	btst	#15,r6
	bra	ne,L_0090,nop
L_009c:
	st_s	#111,comminfo
	st_s	r4,commctl
	st_v	v0,commxmit
L_00a8:
	ld_s	commctl,r6
	nop
	btst	#14,r6
{	bra	ne,L_009c,nop
	btst	#5,r6
}
{	bra	ne,L_009c,nop
	btst	#15,r6
}
	rts	eq
	bra	L_00a8
	nop
	nop
L_00c4:
	ld_s	commctl,r0
	nop
	btst	#31,r0
	bra	eq,L_00c4,nop
	nop
	nop
	nop
	ld_v	commrecv,v0
	rts	nop
L_00dc:
	ld_s	intvec1,r6
	nop
	sub	#8,r6
	jmp	(r6),nop
L_00e6:
	ld_s	intvec1,r6
	nop
{	mv_s	#111,r5
	sub	#16,r6
}
	jmp	(r6),nop
	bra	L_0090,nop
	add	r0,r0
	add	r0,r0
	bra	L_00c4,nop
	add	r0,r0
	add	r0,r3
L_0104:
	push	v0
{	mv_s	#$20500610,r0
	btst	#31,r25
}
{	bra	eq,L_011c,nop
	mv_s	#$20100ff0,r1
}
	sub	#256,r0
L_011c:
	st_v	v6,(r1)
{	st_s	r1,(r0)
	sub	#16,r0
}
L_0124:
	ld_s	(r0),r1
	nop
	bits	#4,>>#0,r1
	bra	ne,L_0124,nop
	rts
	pop	v0
	nop
L_0136:
	ld_s	mdmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,L_0136,nop
	rts	nop
L_0146:
	ld_s	odmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,L_0146,nop
	rts	nop
	.space 42
L_0180:
	.space 128
L_0200:
	st_s	#$20100fd0,sp
	mv_s	#$20100ff0,r31
	st_s	#32,odmactl
	st_s	#0,acshift
	ld_s	configa,r0
	nop
	and	#$ff00,r0,r0
	cmp	#0,r0
	bra	eq,L_023a,nop
	mv_s	#-1,r30
	st_s	r30,inten1clr
	st_s	#0,inten2sel
	mv_s	#L_0104,r0
	st_s	r0,intvec1
L_023a:
	push	v7,rz
	jsr	L_00dc,nop
	pop	v7,rz
	cmp	#$12349876,r0
	bra	ne,L_023a,nop
	cmp	#$11111111,r1
	bra	ne,L_026a,nop
	mv_s	#3,r4
	sub_sv	v0,v0
	mv_s	#$22222222,r0
	jsr	L_00e6,nop
	halt
L_0266:
	bra	L_0266,nop
L_026a:
	rts	nop
