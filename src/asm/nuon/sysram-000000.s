; sysram: 10112 bytes at $80030000 (loaded at $80030000)
	.section code
	.origin $80030000
	mv_s	#$800395e0,r31
	ld_s	(r31),r31
	nop
	mv_s	#0,r30
	st_s	#0,acshift
	mv_s	#$8003cd80,r0
{	pad
	pad
	mv_s	#$807fc000,r1
}
	mv_s	#$16b4,r2
	ld_s	(r0),r4
	add	#4,r0
	sub	#4,r2
	cmp	#0,r2
	bra	ne,$80030026
	st_s	r4,(r1)
	add	#4,r1
	jsr	$80000378	; _BiosGetInfo
	mv_s	#0,r0
	nop
{	ld_s	(r0),r1
	add	#4,r0
}
{	ld_s	(r0),r2
	add	#12,r0
}
	ld_s	(r0),r0
	nop
	mv_s	#$8003bca0,r3
	st_s	#136,intctl
	ld_v	(r3),v1
	add	#16,r3
	or	r4,r5,r8
	bra	eq,$800300f0,nop
	cmp	r1,r4
	bra	ne,$80030056,nop
	cmp	#-1,r5
	bra	eq,$8003007a,nop
	cmp	r2,r5
	bra	ne,$80030056,nop
	mv_s	#0,r11
{	pad
	cmp	#0,r11
}
	bra	ne,$800300c8,nop
	ld_v	(r6),v2
	add	#16,r6
	cmp	#0,r8
	bra	eq,$800300c8,nop
	cmp	#0,r9
	bra	eq,$8003007c,nop
{	ld_s	(r8),r12
	add	#4,r8
}
	ld_s	(r10),r13
	add	#4,r10
	cmp	r12,r13
	bra	eq,$80030090
	sub	#1,r9
	nop
	cmp	#0,r11
	bra	ne,$800300b6,nop
	ld_v	(r6),v2
	add	#16,r6
	bra	$800300a6,nop
	ld_v	(r7),v2
	add	#16,r7
{	pad
	cmp	#0,r11
}
	bra	eq,$800300b6,nop
	bra	$8003007a,nop
	mv_s	#0,r11
	cmp	#0,r11
	bra	ne,$800300c8,nop
	ld_v	(r7),v2
	add	#16,r7
	cmp	#0,r8
	bra	eq,$800300f0,nop
{	pad
	cmp	#0,r9
}
	bra	eq,$800300ca,nop
	ld_s	(r10),r12
	add	#4,r10
	st_s	r12,(r8)
	bra	$800300dc
	add	#4,r8
	sub	#1,r9
	ld_s	icachectl,r1
	ld_s	dcachectl,r0
	jsr	$80038dd8
	and	#$fff,r1,r1
	and	#$fff,r0,r0
	st_s	#68,intctl
	mv_s	#$80039950,r0
	mv_s.x	#32,r1
	sub_sv	v1,v1
	cmp	#0,r1
	bra	le,$80030132,nop
	bra	$80030124
{	st_v	v1,(r0)
	add	#16,r0
}
	sub	#16,r1
	mv_s	#$80039970,r0
{	pad
	mv_s	#$2310,r1
}
{	mv_s	#0,r4
	sub	r5,r5
}
{	mv_s	#0,r6
	sub	r7,r7
}
	cmp	#0,r1
	bra	le,$80030158,nop
	bra	$8003014a
{	st_v	v1,(r0)
	add	#16,r0
}
	sub	#16,r1
	jsr	$80000030,nop	; _ControllerInitialize
	mv_s	#$80039970,r1
	st_s	r0,(r1)
	mv_s	#$80031056,r2
	mv_s	#$800395d4,r1
	mv_s	#$800395dc,r0
	ld_s	(r0),r0
	jsr	(r2),nop
	mv_s	#$800000f0,r2	; _BiosExit
	jsr	(r2)
	nop
	nop
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
	jsr	$80000378	; _BiosGetInfo
	mv_s	#0,r0
	nop
{	ld_s	(r0),r1
	add	#4,r0
}
	ld_s	(r0),r2
	cmp	#$10002,r1
	bra	ne,$800301c8,nop
{	pad
	pad
	pad
	jsr	$800003a0,nop	; _MediaShutdownMPE
}
	jsr	$80000398,nop	; _MediaInitMPE
	ld_v	(r31),v7
	nop
	add	#16,r31
	st_s	r29,rz
	nop
	rts
	nop
	nop
	ld_s	rz,r29
{	pad
	sub	#16,r31
}
{	st_v	v7,(r31)
	copy	r31,r30
}
	sub	#32,r31
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
	st_v	v6,(r31)
	jsr	$80000378,nop	; _BiosGetInfo
	ld_s	(r0),r11
	sub	#4,r30,r8
	lsr	#16,r11,r27
	cmp	#1,r27
	bra	ne,$80030c40
	mv_s	r27,r10
	st_s	r10,(r8)
{	pad
	mv_s	r11,r10
}
	bits	#15,>>#0,r10
	cmp	#0,r10
	bra	ne,$8003071a
	mv_s	r11,r10
	bits	#15,>>#0,r10
	add	#4,r0,r10
	ld_s	(r10),r10
	nop
	lsr	#16,r10,r0
	cmp	#34,r0
	bra	eq,$800303a6
	nop
	cmp	#34,r0
	bra	gt,$8003026a
	nop
	cmp	#37,r0
	cmp	#31,r0
	bra	eq,$8003028a
{	pad
	pad
	mv_s	#$807625d0,r28
}
	mv_s	#$807fd650,r29
	bra	$80030c40,nop
	bra	eq,$800304ac
	nop
	cmp	#41,r0
	bra	eq,$800305e8
{	pad
	mv_s	#$807625e0,r29
}
	mv_s	#$807fd650,r27
	bra	$80030c40,nop
	st_s	r28,(r29)
	mv_s	#$8078c310,r28
	mv_s	#$807fd654,r29
	st_s	r28,(r29)
	mv_s	#$807924a4,r28
	mv_s	#$807fd658,r29
	st_s	r28,(r29)
	mv_s	#$80792458,r28
	mv_s	#$807fd65c,r29
	st_s	r28,(r29)
{	pad
	pad
	mv_s	#$807fd674,r29
}
	mv_s	#$80775f44,r28
	st_s	r28,(r29)
	mv_s	#$807fd660,r27
	mv_s	#$807625e4,r25
	st_s	r25,(r27)
{	pad
	pad
	mv_s	#$807fd664,r26
}
	mv_s	#$8076240c,r23
	st_s	r23,(r26)
	mv_s	#$807fd668,r24
	mv_s	#$8076245c,r21
	st_s	r21,(r24)
{	pad
	pad
	mv_s	#$807fd64c,r22
}
	mv_s	#$807769a0,r19
	st_s	r19,(r22)
	mv_s	#$807fd678,r20
	mv_s	#$80770a60,r17
	st_s	r17,(r20)
{	pad
	pad
	mv_s	#$807fd680,r18
}
	mv_s	#$80776b4e,r15
	st_s	r15,(r18)
	mv_s	#$807fd684,r16
	mv_s	#$80770a00,r13
	st_s	r13,(r16)
{	pad
	pad
	mv_s	#$807fd688,r14
}
	mv_s	#$80777150,r29
	st_s	r29,(r14)
	mv_s	#$807fd68c,r12
	mv_s	#$80776e58,r0
	st_s	r0,(r12)
{	pad
	pad
	mv_s	#$807fd66c,r1
}
	mv_s	#$80790148,r2
	st_s	r2,(r1)
	mv_s	#$807fd690,r3
	mv_s	#$8077664e,r4
	st_s	r4,(r3)
{	pad
	pad
	mv_s	#$807fd67c,r5
}
	mv_s	#$80777a92,r6
	st_s	r6,(r5)
	mv_s	#$8076e248,r8
	mv_s	#$807fd69c,r7
	st_s	r8,(r7)
	bra	$800305d4
{	pad
	mv_s	#$807fd6a0,r9
}
	mv_s	#$8076e414,r11
	mv_s	#$807625e0,r29
	mv_s	#$807fd650,r27
	st_s	r29,(r27)
	mv_s	#$8078c310,r29
	mv_s	#$807fd654,r27
	st_s	r29,(r27)
	mv_s	#$807924a8,r29
	mv_s	#$807fd658,r27
	st_s	r29,(r27)
	mv_s	#$8079245c,r29
	mv_s	#$807fd65c,r27
{	pad
	st_s	r29,(r27)
}
	mv_s	#$807fd674,r27
	mv_s	#$80776044,r29
	st_s	r29,(r27)
	mv_s	#$807625f4,r25
	mv_s	#$807fd660,r27
{	pad
	pad
	st_s	r25,(r27)
}
	mv_s	#$807fd664,r26
	mv_s	#$8076241c,r23
	st_s	r23,(r26)
	mv_s	#$807fd668,r24
	mv_s	#$8076246c,r21
{	pad
	pad
	st_s	r21,(r24)
}
	mv_s	#$807fd64c,r22
	mv_s	#$80776aa0,r19
	st_s	r19,(r22)
	mv_s	#$807fd678,r20
	mv_s	#$80770b00,r17
{	pad
	pad
	st_s	r17,(r20)
}
	mv_s	#$807fd680,r18
	mv_s	#$80776c4e,r15
	st_s	r15,(r18)
	mv_s	#$807fd684,r16
	mv_s	#$80770aa0,r13
{	pad
	pad
	st_s	r13,(r16)
}
	mv_s	#$80777250,r28
	mv_s	#$807fd688,r14
	st_s	r28,(r14)
	mv_s	#$807fd68c,r12
	mv_s	#$80776f58,r0
{	pad
	pad
	st_s	r0,(r12)
}
	mv_s	#$807fd66c,r1
	mv_s	#$8079014c,r2
	st_s	r2,(r1)
	mv_s	#$807fd690,r3
	mv_s	#$8077674e,r4
	st_s	r4,(r3)
{	pad
	bra	$800306e6
}
	mv_s	#$807fd67c,r5
	mv_s	#$80777b92,r6
	mv_s	#$807625e0,r27
	mv_s	#$807fd650,r29
	st_s	r27,(r29)
	mv_s	#$8078c310,r27
	mv_s	#$807fd654,r29
	st_s	r27,(r29)
	mv_s	#$807924a8,r27
	mv_s	#$807fd658,r29
	st_s	r27,(r29)
{	pad
	pad
	mv_s	#$8079245c,r27
}
	mv_s	#$807fd65c,r29
	st_s	r27,(r29)
	mv_s	#$807fd674,r29
	mv_s	#$80776044,r27
	st_s	r27,(r29)
{	pad
	pad
	mv_s	#$807625f4,r25
}
	mv_s	#$807fd660,r29
	st_s	r25,(r29)
	mv_s	#$807fd664,r26
	mv_s	#$8076241c,r23
	st_s	r23,(r26)
{	pad
	pad
	mv_s	#$807fd668,r24
}
	mv_s	#$8076246c,r21
	st_s	r21,(r24)
	mv_s	#$807fd64c,r22
	mv_s	#$80776aa0,r19
	st_s	r19,(r22)
{	pad
	pad
	mv_s	#$807fd678,r20
}
	mv_s	#$80770b00,r17
	st_s	r17,(r20)
	mv_s	#$807fd680,r18
	mv_s	#$80776c4e,r15
	st_s	r15,(r18)
{	pad
	pad
	mv_s	#$807fd684,r16
}
	mv_s	#$80770aa0,r13
	st_s	r13,(r16)
	mv_s	#$807fd688,r14
	mv_s	#$80777250,r28
	st_s	r28,(r14)
{	pad
	pad
	mv_s	#$807fd68c,r12
}
	mv_s	#$80776f58,r0
	st_s	r0,(r12)
	mv_s	#$807fd66c,r1
	mv_s	#$8079014c,r2
	st_s	r2,(r1)
{	pad
	pad
	mv_s	#$807fd690,r3
}
	mv_s	#$8077674e,r4
	st_s	r4,(r3)
	mv_s	#$807fd67c,r5
	mv_s	#$80777bb2,r6
	st_s	r6,(r5)
{	pad
	pad
	mv_s	#$8076e2e8,r8
}
	mv_s	#$807fd69c,r7
	st_s	r8,(r7)
	mv_s	#$807fd6a0,r9
	mv_s	#$8076e4b4,r11
	mv_s	#$8076521c,r10
	st_s	r11,(r9)
	bra	$80030c40
	mv_s	#$807fd698,r8
	st_s	r10,(r8)
	st_s	r29,(r27)
	mv_s	#$8078c310,r29
	mv_s	#$807fd654,r27
	st_s	r29,(r27)
{	pad
	mv_s	#$807924a8,r29
}
	mv_s	#$807fd658,r27
	st_s	r29,(r27)
	mv_s	#$8079245c,r29
	mv_s	#$807fd65c,r27
	st_s	r29,(r27)
{	pad
	pad
	mv_s	#$807fd674,r27
}
	mv_s	#$80776044,r29
	st_s	r29,(r27)
	mv_s	#$807625f4,r25
	mv_s	#$807fd660,r27
	st_s	r25,(r27)
{	pad
	pad
	mv_s	#$807fd664,r26
}
	mv_s	#$8076241c,r23
	st_s	r23,(r26)
	mv_s	#$807fd668,r24
	mv_s	#$8076246c,r21
	st_s	r21,(r24)
{	pad
	pad
	mv_s	#$807fd64c,r22
}
	mv_s	#$80776aa0,r19
	st_s	r19,(r22)
	mv_s	#$807fd678,r20
	mv_s	#$80770b00,r17
	st_s	r17,(r20)
{	pad
	pad
	mv_s	#$807fd680,r18
}
	mv_s	#$80776c4e,r15
	st_s	r15,(r18)
	mv_s	#$807fd684,r16
	mv_s	#$80770aa0,r13
	st_s	r13,(r16)
{	pad
	pad
	mv_s	#$80777250,r28
}
	mv_s	#$807fd688,r14
	st_s	r28,(r14)
	mv_s	#$807fd68c,r12
	mv_s	#$80776f58,r0
	st_s	r0,(r12)
{	pad
	pad
	mv_s	#$807fd66c,r1
}
	mv_s	#$8079014c,r2
	st_s	r2,(r1)
	mv_s	#$807fd690,r3
	mv_s	#$8077674e,r4
	st_s	r4,(r3)
{	pad
	pad
	mv_s	#$807fd67c,r5
}
	mv_s	#$80777bb2,r6
	st_s	r6,(r5)
	mv_s	#$807fd69c,r7
	mv_s	#$8076e2e8,r8
	st_s	r8,(r7)
{	pad
	pad
	mv_s	#$807fd6a0,r9
}
	mv_s	#$8076e4b4,r11
	mv_s	#$8076521c,r10
	st_s	r11,(r9)
	bra	$80030c40
	mv_s	#$807fd698,r28
	st_s	r10,(r28)
	cmp	#2,r10
	bra	ne,$80030c40
	mv_s	#$80006388,r10
	add	#4,r0,r29
	mv_s	#$807fd67c,r11
	st_s	r10,(r11)
	ld_s	(r29),r10
	nop
	lsr	#16,r10,r0
{	pad
	cmp	#57,r0
}
	bra	eq,$80030886
	nop
	cmp	#57,r0
	bra	gt,$8003076a
	nop
	cmp	#59,r0
	cmp	#52,r0
	bra	eq,$8003078a
{	pad
	mv_s	#$80782430,r29
}
	mv_s	#$807fd650,r27
	bra	$80030c40,nop
	bra	eq,$800309a0
	nop
	cmp	#61,r0
	bra	eq,$80030aec
{	pad
	mv_s	#$80782430,r27
}
	mv_s	#$807fd650,r29
	bra	$80030c40,nop
	st_s	r29,(r27)
	mv_s	#$807ab280,r29
	mv_s	#$807fd654,r27
	st_s	r29,(r27)
	mv_s	#$807b7268,r29
	mv_s	#$807fd658,r27
	st_s	r29,(r27)
	mv_s	#$80782204,r29
	mv_s	#$807fd65c,r27
	st_s	r29,(r27)
{	pad
	pad
	mv_s	#$80795100,r29
}
	mv_s	#$807fd674,r27
	st_s	r29,(r27)
	mv_s	#$807fd660,r27
	mv_s	#$80782444,r29
	st_s	r29,(r27)
{	pad
	pad
	mv_s	#$8078226c,r25
}
	mv_s	#$807fd664,r27
	st_s	r25,(r27)
	mv_s	#$807fd668,r26
	mv_s	#$807822bc,r23
	st_s	r23,(r26)
{	pad
	pad
	mv_s	#$807fd64c,r24
}
	mv_s	#$80795ba0,r21
	st_s	r21,(r24)
	mv_s	#$807fd678,r22
	mv_s	#$80791520,r19
	st_s	r19,(r22)
{	pad
	pad
	mv_s	#$807fd680,r20
}
	mv_s	#$80795d52,r17
	st_s	r17,(r20)
	mv_s	#$807fd684,r18
	mv_s	#$807914a0,r15
	st_s	r15,(r18)
{	pad
	pad
	mv_s	#$807fd688,r16
}
	mv_s	#$8079607a,r13
	st_s	r13,(r16)
	mv_s	#$80795f4e,r28
	mv_s	#$807fd68c,r14
	st_s	r28,(r14)
{	pad
	pad
	mv_s	#$807fd66c,r12
}
	mv_s	#$807b718c,r0
	st_s	r0,(r12)
	mv_s	#$807fd690,r1
	mv_s	#$80795822,r2
	st_s	r2,(r1)
	bra	$80030aac
{	pad
	mv_s	#$807fd694,r3
}
	mv_s	#$80796036,r4
	mv_s	#$80782430,r27
	mv_s	#$807fd650,r29
	st_s	r27,(r29)
	mv_s	#$807ab280,r27
	mv_s	#$807fd654,r29
	st_s	r27,(r29)
	mv_s	#$807b7268,r27
	mv_s	#$807fd658,r29
	st_s	r27,(r29)
	mv_s	#$80782204,r27
	mv_s	#$807fd65c,r29
{	pad
	st_s	r27,(r29)
}
	mv_s	#$807951f6,r27
	mv_s	#$807fd674,r29
	st_s	r27,(r29)
	mv_s	#$807fd660,r29
	mv_s	#$80782444,r27
{	pad
	pad
	st_s	r27,(r29)
}
	mv_s	#$8078226c,r25
	mv_s	#$807fd664,r29
	st_s	r25,(r29)
	mv_s	#$807fd668,r26
	mv_s	#$807822bc,r23
{	pad
	pad
	st_s	r23,(r26)
}
	mv_s	#$807fd64c,r24
	mv_s	#$80795ca0,r21
	st_s	r21,(r24)
	mv_s	#$807fd678,r22
	mv_s	#$80791560,r19
{	pad
	pad
	st_s	r19,(r22)
}
	mv_s	#$807fd680,r20
	mv_s	#$80795e52,r17
	st_s	r17,(r20)
	mv_s	#$807fd684,r18
	mv_s	#$807914e0,r15
{	pad
	pad
	st_s	r15,(r18)
}
	mv_s	#$807fd688,r16
	mv_s	#$8079617a,r13
	st_s	r13,(r16)
	mv_s	#$807fd68c,r14
	mv_s	#$8079604e,r28
{	pad
	pad
	st_s	r28,(r14)
}
	mv_s	#$807fd66c,r12
	mv_s	#$807b718c,r0
	st_s	r0,(r12)
	mv_s	#$807fd690,r1
	mv_s	#$80795938,r2
{	pad
	pad
	st_s	r2,(r1)
}
	mv_s	#$807fd694,r3
	mv_s	#$80796136,r4
	st_s	r4,(r3)
	bra	$80030bfa
	mv_s	#$807fd670,r5
{	pad
	pad
	mv_s	#$80772b4c,r6
}
	mv_s	#$80782430,r29
	mv_s	#$807fd650,r27
	st_s	r29,(r27)
	mv_s	#$807ab280,r29
	mv_s	#$807fd654,r27
{	pad
	pad
	st_s	r29,(r27)
}
	mv_s	#$807b7268,r29
	mv_s	#$807fd658,r27
	st_s	r29,(r27)
	mv_s	#$80782204,r29
	mv_s	#$807fd65c,r27
{	pad
	pad
	st_s	r29,(r27)
}
	mv_s	#$807951f6,r29
	mv_s	#$807fd674,r27
	st_s	r29,(r27)
	mv_s	#$807fd660,r27
	mv_s	#$80782444,r29
{	pad
	pad
	st_s	r29,(r27)
}
	mv_s	#$8078226c,r25
	mv_s	#$807fd664,r27
	st_s	r25,(r27)
	mv_s	#$807fd668,r26
	mv_s	#$807822bc,r23
{	pad
	pad
	st_s	r23,(r26)
}
	mv_s	#$807fd64c,r24
	mv_s	#$80795ca0,r21
	st_s	r21,(r24)
	mv_s	#$807fd678,r22
	mv_s	#$80791560,r19
{	pad
	pad
	st_s	r19,(r22)
}
	mv_s	#$807fd680,r20
	mv_s	#$80795e52,r17
	st_s	r17,(r20)
	mv_s	#$807fd684,r18
	mv_s	#$807914e0,r15
{	pad
	pad
	st_s	r15,(r18)
}
	mv_s	#$807fd688,r16
	mv_s	#$8079617a,r13
	st_s	r13,(r16)
	mv_s	#$8079604e,r28
	mv_s	#$807fd68c,r14
{	pad
	pad
	st_s	r28,(r14)
}
	mv_s	#$807fd66c,r12
	mv_s	#$807b718c,r0
	st_s	r0,(r12)
	mv_s	#$807fd690,r1
	mv_s	#$80795938,r2
{	pad
	pad
	st_s	r2,(r1)
}
	mv_s	#$807fd694,r3
	mv_s	#$80796136,r4
	st_s	r4,(r3)
	mv_s	#$807fd670,r5
	mv_s	#$80772b4c,r6
{	pad
	pad
	st_s	r6,(r5)
}
	mv_s	#$807fd69c,r7
	mv_s	#$80761080,r8
	st_s	r8,(r7)
	mv_s	#$807fd6a0,r9
	mv_s	#$8076123c,r11
	mv_s	#$80785f92,r10
	st_s	r11,(r9)
	bra	$80030c2a
	mv_s	#$807fd698,r28
	st_s	r10,(r28)
	st_s	r27,(r29)
	mv_s	#$80782720,r27
	mv_s	#$807fd654,r29
{	pad
	pad
	st_s	r27,(r29)
}
	mv_s	#$807b726c,r27
	mv_s	#$807fd658,r29
	st_s	r27,(r29)
	mv_s	#$80782204,r27
	mv_s	#$807fd65c,r29
{	pad
	pad
	st_s	r27,(r29)
}
	mv_s	#$80795256,r27
	mv_s	#$807fd674,r29
	st_s	r27,(r29)
	mv_s	#$807fd660,r29
	mv_s	#$80782444,r27
{	pad
	pad
	st_s	r27,(r29)
}
	mv_s	#$8078226c,r25
	mv_s	#$807fd664,r29
	st_s	r25,(r29)
	mv_s	#$807fd668,r26
	mv_s	#$807822bc,r23
{	pad
	pad
	st_s	r23,(r26)
}
	mv_s	#$807fd64c,r24
	mv_s	#$80795d00,r21
	st_s	r21,(r24)
	mv_s	#$807fd678,r22
	mv_s	#$80791560,r19
{	pad
	pad
	st_s	r19,(r22)
}
	mv_s	#$807fd680,r20
	mv_s	#$80795eb2,r17
	st_s	r17,(r20)
	mv_s	#$807fd684,r18
	mv_s	#$807914e0,r15
{	pad
	pad
	st_s	r15,(r18)
}
	mv_s	#$807fd688,r16
	mv_s	#$807961da,r13
	st_s	r13,(r16)
	mv_s	#$807fd68c,r14
	mv_s	#$807960ae,r28
{	pad
	pad
	st_s	r28,(r14)
}
	mv_s	#$807fd66c,r12
	mv_s	#$807b718c,r0
	st_s	r0,(r12)
	mv_s	#$807fd690,r1
	mv_s	#$80795998,r2
{	pad
	pad
	st_s	r2,(r1)
}
	mv_s	#$807fd694,r3
	mv_s	#$80796196,r4
	st_s	r4,(r3)
	mv_s	#$807fd670,r5
	mv_s	#$80772d0c,r6
{	pad
	pad
	st_s	r6,(r5)
}
	mv_s	#$80761080,r8
	mv_s	#$807fd69c,r7
	st_s	r8,(r7)
	mv_s	#$807fd6a0,r9
	mv_s	#$8076123c,r11
	mv_s	#$80785f92,r10
	st_s	r11,(r9)
	mv_s	#$807fd698,r8
	st_s	r10,(r8)
	sub	#4,r30,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80030c40,nop
	jsr	$80030c68,nop
{	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	mv_s	#$80000330,r28	; _PatchJumptable
{	pad
	pad
	jsr	(r28)
}
	mv_s	#$80000490,r0	; _ControllerPollRate
	mv_s	#$807fd1e2,r1
	cmp	#$4610003e,r0
	bra	eq,$80030caa,nop
	jsr	(r28)
{	pad
	pad
	mv_s	r0,r1
}
	mv_s	#$80000490,r0	; _ControllerPollRate
	bra	$80030cf6,nop
	mv_s	#$807fd698,r0
	ld_s	(r0),r8
	nop
	and	#3,r8,r10
	cmp	#0,r10
	bra	eq,$80030ce6
	asl	#3,r8,r29
	mv_s	#$ffff,r11
	ld_s	(r8),r10
	nop
	and	r11,<>r29,r10
	mv_s	#$81000000,r11
	or	r11,<>r29,r10
	st_s	r10,(r8)
	ld_s	(r0),r11
{	pad
	nop
}
	add	#2,r11,r10
	st_s	r10,(r0)
	ld_s	(r0),r0
	nop
	jsr	(r28)
	nop
	mv_s	#$807fd292,r1
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80000378	; _BiosGetInfo
	nop
	mv_s	r0,r28
	ld_s	(r0),r0
{	pad
	nop
}
	lsr	#16,r0,r10
	cmp	#1,r10
	bra	ne,$80030de8
	mv_s	r0,r8
	bits	#15,>>#0,r8
	cmp	#0,r8
	bra	ne,$80030d7e
	mv_s	r0,r10
	bits	#15,>>#0,r10
	mv_s	#$807fd6a4,r29
	mv_s	#$388015f,r10
	add	#4,r29,r9
	mv_s	#$4330000,r11
	cmp	#0,r28
	bra	eq,$80030d60
	st_s	r10,(r29)
	st_s	r11,(r9)
	mv_s	#$4b30000,r10
	st_s	r10,(r9)
	add	#8,r29,r11
	mv_s	r29,r1
	add	#12,r29,r10
	st_s	r8,(r11)
	jsr	$80000000	; _CommSend
	st_s	r8,(r10)
	mv_s	#75,r0
	bra	$80030e22,nop
	cmp	#2,r10
	bra	ne,$80030de8
	nop
	cmp	#0,r28
	bra	eq,$80030daa
	mv_s	#$807fd325,r29
	asl	#3,r29,r8
	ld_s	(r29),r10
	nop
	mv_s	#$ffffff,r11
{	pad
	bra	$80030dc6
}
	and	r11,<>r8,r10
	mv_s	#$68000000,r11
	mv_s	#$807fd325,r29
	ld_s	(r29),r10
	asl	#3,r29,r8
	mv_s	#$ffffff,r11
	and	r11,<>r8,r10
	mv_s	#$70000000,r11
	or	r11,<>r8,r10
	st_s	r10,(r29)
	mv_s	#$800061a8,r10
	mv_s	#$807fd324,r0
	jsr	(r10)
{	pad
	mv_s	#2,r1
}
	mv_s	#212,r2
	bra	$80030e22,nop
	cmp	#0,r28
	bra	ne,$80030e04
	nop
	cmp	#1,r28
	mv_s	#$80000498,r10	; _VidSetOutputType
	jsr	(r10)
	nop
{	pad
	mv_s	#2,r0
}
	bra	$80030e22,nop
	bra	ne,$80030e1a
	nop
	mv_s	#$80000498,r10	; _VidSetOutputType
	jsr	(r10)
	nop
	mv_s	r28,r0
	bra	$80030e22,nop
	jsr	(r10)
	nop
	mv_s	#0,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	pad
	st_v	v7,(r31)
	copy	r31,r30
}
	jsr	$80030d04
	nop
	mv_s	#-1,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	add	#16,r31
	nop
	add	r0,r0
	add	r0,r0
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
	st_v	v7,(r31)
{	sub	#64,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	sub	#40,r30,r14
}
{	pad
	mv_s	#$8003e4a0,r0
}
{	jsr	$80032880
	st_v	v4,(r31)
}
	mv_s	r14,r1
	mv_s	#40,r2
	mv_s	#$800395a0,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	eq,$80030f6a
	nop
	mv_s	#$80031280,r17
	jsr	(r17)
{	mv_s	#$8003e4c8,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	r14,r0
	ld_s	(r0),r10
	nop
	cmp	#0,r10
	bra	eq,$80030f50
	mv_s	#$80800100,r12
{	mv_s	#0,r16
	add	#16,r31
}
{	pad
	pad
	mv_s	#$80800004,r15
}
	mv_s	#$80800000,r13
	mv_s	r0,r28
{	st_s	r12,(r13)
	add	r16,>>#-2,r28
}
{	jsr	$80032b40
	ld_s	(r28),r0
}
	nop
	nop
	cmp	#0,r0
	bra	eq,$80030f36
	nop
	mv_s	#$8003e4ec,r10
	sub	#16,r31
	st_s	r10,(r31)
	ld_s	(r28),r10
{	jsr	(r17)
	add	#4,r31,r29
}
{	st_s	r10,(r29)
	add	#8,r31,r11
}
{	pad
	st_s	r12,(r11)
}
{	jsr	$800315a6
	ld_s	(r28),r0
}
	nop
	mv_s	r12,r1
	bra	$80030f3a
	add	#16,r31
{	st_s	r0,(r15)
	add	r0,r12
}
	st_s	r0,(r13)
	st_s	r0,(r15)
	mv_s	r14,r0
{	mv_s	r0,r10
	add	#1,r16
}
	add	r16,>>#-2,r10
	ld_s	(r10),r10
	nop
	cmp	#0,r10
	bra	ne,$80030ee6
	add	#8,r15
	add	#8,r13
	mv_s	#$8003e500,r10
{	jsr	$80031280
	sub	#16,r31
}
{	add	#4,r31,r10
	st_s	r10,(r31)
}
	st_s	r12,(r10)
	add	#16,r31
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
{	mv_s	r0,r4
	sub	#16,r31
}
	cmp	#0,r4
	bra	ge,$80030f96
	st_v	v7,(r31)
	mv_s	r31,r30
	mv_s	#0,r4
	cmp	#255,r4
{	pad
	bra	le,$80030fa4,nop
}
	mv_s	#255,r4
	cmp	#0,r1
	bra	ge,$80030fac,nop
	mv_s	#0,r1
	cmp	#255,r1
	bra	le,$80030fb8,nop
	mv_s	#255,r1
	cmp	#0,r2
	bra	ge,$80030fc0,nop
	mv_s	#0,r2
	cmp	#255,r2
	bra	le,$80030fd0
	nop
	mv_s	#112,r9
	mv_s	#255,r2
	mv_s	#94,r29
	mul	r1,r29,>>acshift,r29
{	pad
	mv_s	#-38,r0
	mul	r4,r9,>>acshift,r11
}
{	mul	r4,r0,>>acshift,r0
	mv_s	#65,r10
}
{	mul	r4,r10,>>acshift,r10
	mv_s	#74,r8
}
	mul	r1,r8,>>acshift,r8
	mul	#18,r2,>>acshift,r7
	mul	r2,r9,>>acshift,r9
	mul	#25,r2,>>acshift,r6
{	pad
	pad
	pad
	nop
}
{	asl	#7,r1,r29
	subm	r29,r11,r11
}
{	subm	r8,r0,r0
	sub	r7,r11
}
{	addm	r29,r10,r10
	asr	#8,r11
}
{	pad
	pad
	add	#128,r11
	addm	r6,r10,r10
}
{	addm	r9,r0,r0
	asr	#8,r10
}
	asr	#8,r0
	add	#128,r0
	add	#16,r10
	and	#255,r11,r11
	asl	#16,r11
{	pad
	pad
	pad
	asl	#24,r10
}
	and	#255,r0,r0
	or	r11,r10
{	rts
	ld_v	(r31),v7
	asl	#8,r0
}
	or	r10,r0
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	st_v	v7,(r31)
}
{	sub	#64,r31
	mv_s	r31,r30
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	jsr	$80032846	; __main
	st_v	v4,(r31)
}
{	pad
	mv_s	#$80031280,r17
}
	sub	#36,r30,r13
	jsr	$80000490	; _ControllerPollRate
	mv_s	#31,r0
{	pad
	pad
	pad
	mv_s	#$80039974,r19
}
	jsr	$80031576
	nop
	mv_s	#1,r28
	jsr	(r17)
{	mv_s	#$8003e510,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	jsr	(r17)
}
	mv_s	#$8003e564,r10
	st_s	r10,(r31)
	jsr	$80032120,nop
	jsr	$80030e60,nop
{	mv_s	#18,r10
	add	#8,r19,r11
}
{	jsr	$80032920
	st_s	r10,(r11)
}
	mv_s	r13,r0
	mv_s	#36,r1
	mv_s	#-1,r11
	mv_s	#0,r10
{	pad
	sub	#32,r30,r29
	st_s	r11,(r13)
}
{	st_s	r11,(r29)
	sub	#24,r30,r8
}
	st_s	r10,(r8)
{	jsr	$80030f86
	mv_s	r10,r0
}
	mv_s	r0,r1
	mv_s	r0,r2
{	pad
	jsr	$80000030	; _ControllerInitialize
}
	sub	#28,r30,r10
	st_s	r0,(r10)
{	mv_s	r0,r12
	add	#16,r31
}
	mv_s	#$800003d0,r18	; _DeviceDetect
	jsr	(r18)
	nop
{	mv_s	r28,r0
	add	#1,r28
}
	cmp	#8,r28
	bra	le,$8003112a
	nop
{	mv_s	#1,r14
	add	#16,r12,r10
}
	ld_b	(r10),r10
	nop
	bits	#0,>>#30,r10
	cmp	#0,r10
	bra	ne,$80031186
	nop
	mv_s	#$800000c0,r15	; _VidConfig
	add	#16,r12,r11
	add	#1,r14
	cmp	#8,r14
	bra	gt,$80031180
	nop
	add	#16,r11
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	bra	eq,$80031162
	nop
	add	#1,r14
{	pad
	pad
	sub	#1,r14
}
	mv_s	#$800000c0,r15	; _VidConfig
	mv_s	#0,r1
{	jsr	(r15)
	mv_s	r13,r0
}
	mv_s	#0,r2
	mv_s	#0,r3
	asl	#4,r14,r28
{	add	r12,r28,r11
	mv_s	#0,r16
}
	ld_b	(r11),r10
	nop
	bits	#0,>>#30,r10
	cmp	#1,r10
	bra	ne,$800311d4
	nop
{	mv_s	#1,r0
	add	r12,r28,r10
}
	ld_b	(r11),r10
	nop
	lsr	#31,r10
	cmp	#1,r10
{	pad
	bra	ne,$800311d6
}
	add	r12,r28,r10
	add	#4,r10
	jsr	(r18)
	nop
	mv_s	r14,r0
{	mv_s	#1,r0
	addm	r12,r28,r10
}
	add	#4,r10
{	pad
	pad
	pad
	ld_w	(r10),r28
}
	jsr	$800000b0	; _VidSync
	lsr	#16,r28
	and	#$2000,r28,r28
	mv_s	#0,r1
{	jsr	(r15)
	mv_s	r13,r0
}
	mv_s	#0,r2
	mv_s	#0,r3
	cmp	#0,r28
	bra	eq,$80031220
	nop
	add	#12,r19,r11
	ld_s	(r11),r29
	nop
	and	#$ffffff,r29,r10
	or	#$1000000,r10,r10
{	st_s	r10,(r11)
	sub	r16,r16
}
	add	#1,r16
	cmp	#99,r16
	bra	le,$8003119c
	asl	#4,r14,r28
	add	r12,r28,r11
	mv_s	#0,r2
{	jsr	(r15)
	mv_s	#0,r1
}
	mv_s	#0,r3
{	pad
	mv_s	r13,r0
}
	jsr	$8003271c,nop
	jsr	(r17)
{	mv_s	#$8003e578,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	jsr	$80031d5c,nop
	add	#16,r31
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#64,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
{	mv_s	#0,r0
	add	#16,r31
}
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	copy	r31,r30
}
{	mv_s	#$800395a4,r29
	sub	#240,r31
}
	st_v	v3,(r31)
	ld_s	(r29),r11
	add	#16,r30,r10
	cmp	#0,r11
	bra	eq,$80031382
	ld_s	(r10),r1
	sub	#200,r30,r0
	jsr	$80032c00	; vsprintf
	nop
{	pad
	add	#20,r30,r2
	mv_s	r0,r13
}
	mv_s	#$80039980,r11
	ld_s	(r11),r11
	nop
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$80031382
{	pad
	pad
	nop
}
	mv_s	#$8003959c,r28
	ld_s	(r28),r0
	jsr	$80032960	; memmove
	mv_s	#$3fc0,r2
{	add	#64,r0
	mv_s	r0,r1
}
	mv_s	r28,r14
	ld_s	(r28),r0
	jsr	$80032a00	; memset
	mv_s	#32,r1
	mv_s	#64,r2
	mv_s	#$80032b40,r12
	jsr	(r12)
	nop
{	pad
	mv_s	r13,r0
}
	cmp	#62,r0
	bra	hi,$80031340
	nop
	mv_s	#63,r2
	jsr	(r12)
	nop
	mv_s	r13,r0
{	pad
	pad
	pad
	pad
	mv_s	r0,r2
}
{	jsr	$80032b80	; strncpy
	ld_s	(r14),r0
}
	nop
	mv_s	r13,r1
	ld_s	(r14),r14
	nop
	add	#63,r14,r29
	ld_s	(r29),r10
{	pad
	nop
}
	mv_s	#$ffffff,r9
{	mv_s	#$a000000,r11
	asl	#3,r29,r8
}
{	jsr	$80000050	; _synccache
	and	r9,<>r8,r10
}
	or	r11,<>r8,r10
	st_s	r10,(r29)
{	ld_v	(r31),v3
	add	#240,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
{	pad
	pad
	sub	#16,r31
}
{	sub	#32,r31
	st_v	v7,(r31)
}
	st_v	v3,(r31)
{	mv_s	#$800395a0,r10
	sub	#16,r31
}
	st_v	v4,(r31)
{	pad
	pad
	pad
	ld_s	(r10),r11
}
	add	#32,r31,r12
	cmp	#0,r11
	bra	eq,$80031554
	mv_s	r12,r28
	mv_s	r0,r13
	mv_s	#$80032b40,r19
{	pad
	mv_s	#$ffffff,r9
}
	add	#47,r31,r8
{	mv_s	r12,r11
	asl	#3,r12,r29
}
	ld_s	(r11),r10
	nop
	and	r9,<>r29,r10
{	st_s	r10,(r11)
	add	#1,r11
}
	cmp	r8,r11
	bra	le,$800313ee
	nop
	add	#8,r29
	ld_s	(r28),r11
	nop
{	pad
	and	#$5502ffff,r11,r10
}
{	bra	$80031534
	or	#$55020000,r10,r10
	mv_s	#0,r30
}
	st_s	r10,(r28)
	mv_s	r28,r17
	ld_s	(r17),r29
	nop
	mv_s	r30,r11
	bits	#7,>>#0,r11
	and	#$ffff00ff,r29,r10
	or	r11,>>#-8,r10
	add	#4,r12,r1
{	pad
	add	#8,r12,r14
}
{	add	#12,r12,r15
	st_s	r10,(r17)
}
{	add	#11,r30,r16
	mv_s	#$ffffff,r0
}
{	add	#1,r13,r6
	mv_s	#$80000288,r18	; _comm_send
}
{	add	#4,r28,r9
	mv_s	#0,r4
}
	ld_s	(r9),r10
{	ld_b	(r6),r11
	asl	#3,r9,r29
}
	and	r0,<>r29,r10
	asr	#24,r11
{	ld_b	(r7),r8
	cmp	#0,r11
}
	bra	eq,$8003148a
	or	r8,<>r29,r10
	st_s	r10,(r9)
	add	#1,r6
	add	#1,r4
	cmp	#10,r4
	bra	le,$80031460
	add	#1,r7
	add	#1,r9
	ld_s	(r5),r10
	nop
	and	#-256,r10,r11
	add	#7,r28,r4
{	pad
	asl	#3,r28,r10
}
	add	#6,r28,r0
	add	#32,r10,r2
{	add	#5,r28,r5
	st_s	r11,(r5)
}
	add	#4,r28,r7
{	add	#15,r28,r30
	mv_s	#$ffffff,r3
}
	ld_s	(r7),r10
	ld_b	(r4),r11
	and	r3,<>r2,r10
{	ld_b	(r7),r6
	or	r11,<>r2,r10
}
	st_s	r10,(r7)
	ld_s	(r4),r10
	asl	#3,r4,r29
{	pad
	and	r3,<>r29,r10
}
	or	r6,<>r29,r10
{	st_s	r10,(r4)
	add	#4,r7
}
{	asl	#3,r5,r8
	ld_s	(r5),r11
}
{	ld_b	(r0),r10
	add	#4,r4
}
	and	r3,<>r8,r11
{	or	r10,<>r8,r11
	ld_b	(r5),r29
}
{	st_s	r11,(r5)
	add	#32,r2
}
{	ld_s	(r0),r10
	asl	#3,r0,r9
}
	add	#4,r5
	and	r3,<>r9,r10
	or	r29,<>r9,r10
	cmp	r30,r7
	bra	le,$800314c0
	nop
{	st_s	r10,(r0)
	add	#4,r0
}
	ld_s	(r1),r1
	ld_s	(r14),r2
	ld_s	(r15),r3
	ld_s	(r12),r0
	jsr	(r18)
	mv_s	#72,r4
	mv_s	#0,r5
	mv_s	r16,r30
	jsr	(r19)
	nop
	mv_s	r13,r0
{	pad
	cmp	r0,r30
}
	bra	cs,$80031420
{	pad
	nop
}
{	add	#44,r31,r5
	addm	r13,r30,r7
}
{	pad
	pad
	pad
	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	mv_s	#$80039980,r11
{	pad
	ld_s	(r11),r11
}
	sub	#32,r31
	and	#$ff000000,r11,r10
	asr	#24,r10
	cmp	#0,r10
	bra	eq,$800315a0
	mv_s	#$800395a4,r11
	mv_s	#1,r10
{	pad
	pad
	st_s	r10,(r11)
}
{	rts	nop
	add	#32,r31
}
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#48,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v4,(r31)
}
	mv_s	#$800395a0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$800315d8
	nop
	mv_s	r1,r30
	bra	$800316ca
	nop
	mv_s	#-1,r0
	jsr	$80031398
	mv_s	#$800000b0,r17	; _VidSync
	mv_s	#$80000010,r16	; _CommRecvInfo
	mv_s	#$80000060,r10	; _flushcache
	jsr	(r10)
	nop
	mv_s	r10,r18
	mv_s	#$55030000,r0
	add	#48,r31,r28
	add	#56,r31,r15
{	pad
	pad
	mv_s	#72,r4
	add	#44,r31,r12
}
{	jsr	$80000288	; _comm_send
	mv_s	#0,r3
	sub	r2,r2
}
{	mv_s	r30,r1
	add	#52,r31,r13
}
{	mv_s	#0,r5
	add	#60,r31,r14
}
	jsr	(r17)
	nop
	mv_s	#1,r0
	jsr	(r16)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$800316ac
{	pad
	pad
	nop
}
	mv_s	#$8003e658,r10
	sub	#32,r31
	st_s	r10,(r31)
{	ld_s	(r12),r29
	add	#4,r31,r11
}
	st_s	r30,(r11)
{	ld_s	(r28),r8
	add	#8,r31,r10
}
{	pad
	pad
	st_s	r29,(r10)
}
{	ld_s	(r13),r29
	add	#12,r31,r11
}
	st_s	r8,(r11)
{	ld_s	(r15),r8
	add	#16,r31,r10
}
	st_s	r29,(r10)
{	pad
	jsr	$80031280
	ld_s	(r14),r29
	add	#20,r31,r11
}
{	st_s	r8,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
	cmp	#72,r30
	bra	ne,$80031640,nop
	ld_s	(r28),r10
	nop
{	pad
	cmp	#$55030000,r10
}
	bra	ne,$80031640,nop
	jsr	(r18),nop
	ld_s	(r13),r0
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#48,r31
}
	st_v	v3,(r31)
	mv_s	#$800395a0,r10
	ld_s	(r10),r11
	nop
	cmp	#0,r11
	bra	ne,$8003170c,nop
	bra	$800317e6
	nop
	mv_s	#-1,r0
	jsr	$80031398
	mv_s	#$800000b0,r15	; _VidSync
	mv_s	#$80000010,r14	; _CommRecvInfo
	mv_s	#$55040000,r0
	mv_s	#0,r2
	mv_s	#0,r3
{	jsr	$80000288	; _comm_send
	mv_s	#0,r1
}
	mv_s	#72,r4
	mv_s	#0,r5
{	bra	$80031760
	add	#28,r31,r12
}
	add	#32,r31,r28
	add	#36,r31,r13
	ld_s	(r28),r10
	nop
	cmp	#$55040000,r10
{	pad
	bra	eq,$800317e4,nop
}
	jsr	(r15)
	nop
	mv_s	#1,r0
	jsr	(r14)
	mv_s	r12,r0
	mv_s	r28,r1
	mv_s	r0,r30
	cmp	#-1,r30
	bra	eq,$800317da
{	pad
	pad
	nop
}
	mv_s	#$8003e684,r10
	sub	#32,r31
	st_s	r10,(r31)
{	ld_s	(r12),r29
	add	#4,r31,r11
}
	st_s	r30,(r11)
{	ld_s	(r28),r8
	add	#8,r31,r10
}
{	pad
	pad
	st_s	r29,(r10)
}
{	add	#12,r31,r11
	ld_s	(r13),r6
}
{	add	#72,r31,r10
	st_s	r8,(r11)
}
{	add	#16,r31,r29
	ld_s	(r10),r9
}
{	add	#76,r31,r8
	st_s	r6,(r29)
}
{	jsr	$80031280
	ld_s	(r8),r29
	add	#20,r31,r11
}
{	st_s	r9,(r11)
	add	#24,r31,r10
}
	st_s	r29,(r10)
	add	#32,r31
{	pad
	cmp	#72,r30
}
	bra	ne,$80031750,nop
	ld_s	(r13),r0
{	ld_v	(r31),v3
	add	#48,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	mv_s	#$8003e6c8,r10
	sub	#16,r31
}
{	pad
	st_s	r10,(r31)
	add	#4,r31,r11
}
{	mv_s	r1,r14
	copy	r0,r13
}
{	st_s	r13,(r11)
	add	#8,r31,r10
}
	st_s	r14,(r10)
	mv_s	#$80031280,r10
{	jsr	(r10)
	add	#12,r31,r29
	mv_s	r2,r30
}
	st_s	r30,(r29)
	mv_s	r10,r16
	add	#$7ff,r30,r28
	cmp	#0,r28
	bra	ge,$80031856,nop
	add	#$ffe,r30,r28
{	pad
	pad
	mv_s	#$8003bc68,r10
}
	mv_s	#$8003bc64,r8
	st_s	r30,(r10)
	mv_s	#$8003bc6c,r11
	st_s	r13,(r8)
	st_s	r14,(r11)
	mv_s	#$8003bc70,r29
{	pad
	mv_s	#$80000060,r10	; _flushcache
}
	mv_s	#$8003bc74,r15
{	mv_s	#0,r12
	asr	#11,r28
}
	st_s	r28,(r29)
	st_s	r12,(r15)
{	jsr	(r10),nop
	mv_s	r10,r17
}
	mv_s	#$8003bc60,r11
	ld_s	(r11),r0
	nop
	mv_s	r13,r4
	mv_s	r11,r13
	mv_s	#$80031f5e,r5
{	jsr	$800002e8	; _MediaRead
	mv_s	r28,r3
}
	mv_s	r14,r2
	mv_s	#$40000000,r1
{	pad
	jsr	(r16)
}
	mv_s	#$8003e6e4,r10
	st_s	r10,(r31)
	ld_s	(r15),r10
	nop
	cmp	#0,r10
	bra	ne,$80031920
	nop
	add	#16,r31
{	pad
	pad
	mv_s	#$8003e6fc,r30
	copy	r15,r28
}
	jsr	$800000b0	; _VidSync
	nop
{	mv_s	#1,r0
	add	#1,r12
}
	cmp	#$4b0,r12
	bra	le,$80031916,nop
{	pad
	pad
	pad
	ld_s	(r13),r0
}
	jsr	$800002f8	; _MediaIoctl
	mv_s	#4,r1
	mv_s	#0,r2
	jsr	(r16)
	sub	#16,r31
	st_s	r30,(r31)
	add	#16,r31
	ld_s	(r28),r10
	nop
	cmp	#0,r10
	bra	eq,$800318e0,nop
	jsr	(r17),nop
	jsr	(r16)
{	mv_s	#$8003e718,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	add	#16,r31
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	sub	#32,r31
	st_v	v7,(r31)
}
{	st_v	v3,(r31)
	sub	#16,r31
}
	st_v	v4,(r31)
{	mv_s	#$8003e724,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	mv_s	#$80031280,r10
{	jsr	(r10)
	mv_s	r0,r28
	add	#4,r31,r11
}
	st_s	r28,(r11)
{	mv_s	r10,r12
	add	#60,r31,r30
}
	mv_s	#$800002c0,r15	; _MediaOpen
	mv_s	#$8003bc60,r13
{	pad
	pad
	mv_s	#$8003e734,r14
}
	mv_s	#$800395a8,r17
	mv_s	#$800317fc,r19
	mv_s	#$8003bc78,r16
	mv_s	#$80031f12,r18
	mv_s	r28,r1
{	pad
	mv_s	#0,r2
	add	#16,r31
}
	jsr	(r15)
	mv_s	r30,r3
	mv_s	#2,r0
	sub	#16,r31
{	jsr	(r12)
	add	#4,r31,r10
	st_s	r14,(r31)
}
	st_s	r0,(r10)
	st_s	r0,(r13)
	ld_s	(r13),r10
	nop
	cmp	#0,r10
	bra	ne,$800319f8
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$800319c0
	mv_s	r28,r1
	mv_s	#0,r2
	mv_s	#$1000,r28
	ld_s	(r17),r0
	jsr	(r19)
	mv_s	#0,r1
	mv_s	r28,r2
	ld_s	(r17),r0
	nop
{	mv_s	#0,r11
	add	#24,r0,r10
}
	ld_s	(r10),r30
{	jsr	(r18)
	st_s	r11,(r10)
}
	st_s	r11,(r16)
	mv_s	r28,r1
	ld_s	(r16),r29
	nop
	cmp	r30,r29
	bra	eq,$80031a5a,nop
{	mv_s	#$8003e744,r10
	sub	#16,r31
}
{	jsr	(r12)
	add	#4,r31,r11
	st_s	r10,(r31)
}
{	st_s	r29,(r11)
	add	#8,r31,r10
}
	st_s	r30,(r10)
	jsr	$800000b0	; _VidSync
	mv_s	#50,r0
	mv_s	#$1000,r28
	bra	$800319fe
	nop
	add	#16,r31
{	pad
	jsr	(r12)
}
{	mv_s	#$8003e76c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	add	#16,r31
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	pad
	st_v	v4,(r31)
	sub	#16,r31
}
	st_v	v5,(r31)
	mv_s	#$8003e798,r20
	mv_s	#$80031280,r16
	mv_s	#$800395a8,r19
{	pad
	mv_s	#$80032aa0,r18	; strcmp
	copy	r1,r15
}
{	mv_s	r0,r14
	sub	#16,r31
}
{	jsr	(r16)
	st_s	r20,(r31)
	add	#4,r31,r10
}
{	st_s	r14,(r10)
	add	#8,r31,r11
}
	st_s	r15,(r11)
	bra	$80031ae0
	ld_s	(r19),r30
	add	#16,r31
	add	#32,r30
	jsr	(r18)
	mv_s	r14,r1
	mv_s	r30,r0
	cmp	#0,r0
	bra	eq,$80031afc
	nop
	add	#20,r30,r1
	ld_s	(r1),r10
	nop
	cmp	#0,r10
	bra	ne,$80031adc,nop
	ld_s	(r1),r13
	nop
	cmp	#0,r13
	bra	ne,$80031b30
	nop
	mv_s	#$8003e7e8,r11
	jsr	(r16)
{	mv_s	#$8003e7b4,r10
	sub	#16,r31
}
{	pad
	pad
	pad
	st_s	r10,(r31)
}
{	bra	$80031be0
	mv_s	#$8003e7d4,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r14,(r11)
	add	#16,r30,r10
{	ld_s	(r10),r28
	sub	#16,r31
}
	add	#4,r31,r10
{	pad
	cmp	#0,r28
}
{	bra	ge,$80031b50
	st_s	r11,(r31)
}
	st_s	r28,(r10)
	mv_s	r28,r1
	add	#$7ff,r28,r1
	add	#8,r31,r10
	copy	r16,r17
{	pad
	jsr	(r17)
	asr	#11,r1,r12
}
{	add	#12,r31,r11
	st_s	r12,(r10)
}
	st_s	r13,(r11)
{	jsr	$800317fc
	mv_s	r12,r1
}
	mv_s	r15,r0
	mv_s	r13,r2
	mv_s	#0,r10
{	pad
	mv_s	#$8003bc78,r28
}
{	jsr	$80031ea0
	st_s	r10,(r28)
}
	mv_s	r15,r0
	mv_s	r13,r1
{	ld_s	(r28),r28
	add	#24,r30,r0
}
	ld_s	(r0),r10
	nop
	cmp	r10,r28
	bra	eq,$80031bd4
	nop
	add	#16,r31
{	mv_s	#$8003e808,r10
	sub	#16,r31
}
{	add	#4,r31,r11
	st_s	r10,(r31)
}
	st_s	r28,(r11)
{	jsr	(r17)
	ld_s	(r0),r10
}
	add	#8,r31,r29
{	pad
	pad
	st_s	r10,(r29)
}
	jsr	$800000b0	; _VidSync
	nop
	mv_s	#50,r0
	bra	$80031ac4
	add	#16,r31
	sub	#16,r31
{	mv_s	#$8003e834,r10
	sub	#16,r31
}
{	pad
	st_s	r10,(r31)
}
	jsr	(r16),nop
{	mv_s	r13,r0
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	sub	#32,r31
	st_v	v7,(r31)
}
	st_v	v3,(r31)
{	pad
	pad
	mv_s	r0,r14
	sub	#16,r31
}
{	st_v	v4,(r31)
	add	#32,r14,r28
}
{	mv_s	#$8003bc78,r10
	sub	r12,r12
}
{	st_s	r12,(r10)
	add	#20,r28,r29
}
	ld_s	(r29),r11
	nop
	cmp	#0,r11
	bra	eq,$80031cd8
	mv_s	r12,r13
{	mv_s	#$80031280,r16
	copy	r10,r17
}
	mv_s	r17,r15
	ld_s	(r29),r29
	add	#16,r28,r10
{	pad
	add	#511,r29,r11
}
{	add	#44,r31,r0
	ld_s	(r10),r10
}
	jsr	$80000168	; _MemLocalScratch
	add	r10,r14,r13
{	mv_s	r13,r30
	and	#-512,r11,r12
}
	mv_s	#0,r29
	cmp	r12,r29
	bra	ge,$80031cbe
	nop
{	mv_s	r29,r10
	add	#32,r28,r9
}
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$80031c9c
	ld_s	(r30),r10
}
	nop
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r12,r10
	bra	lt,$80031c9c
	nop
{	mv_s	#15,r11
	add	#64,r10,r8
}
	ld_s	(r15),r11
	nop
{	addm	r29,r11,r10
	copy	r9,r28
}
{	add	#20,r28,r29
	st_s	r10,(r15)
}
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$80031c50,nop
	cmp	#0,r13
	bra	ne,$80031cec
	nop
	cmp	#0,r12
	bra	$80031d36
{	mv_s	#$8003e85c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	ge,$80031cf6
	nop
	mv_s	r12,r10
	add	#3,r12,r10
	and	#-4,r10,r10
	add	r13,r10
	ld_s	(r10),r0
	ld_s	(r17),r29
	nop
	cmp	r0,r29
	bra	ne,$80031d20,nop
	jsr	(r16)
{	mv_s	#$8003e86c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
	bra	$80031d40
	nop
{	pad
	mv_s	#1,r0
	add	#16,r31
}
{	mv_s	#$8003e874,r10
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
{	st_s	r29,(r11)
	add	#8,r31,r10
}
	st_s	r0,(r10)
	jsr	(r16),nop
{	pad
	mv_s	#0,r0
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#32,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
{	st_v	v3,(r31)
	sub	#16,r31
}
{	st_v	v4,(r31)
	sub	#16,r31
}
{	st_v	v5,(r31)
	sub	#16,r31
}
{	pad
	pad
	st_v	v6,(r31)
}
	mv_s	#$8003e898,r26
	mv_s	#$8003194e,r25
	mv_s	#$8003e8a8,r24
	mv_s	#$80031a88,r23
{	pad
	mv_s	#$8003e77c,r22
}
	mv_s	#$80031280,r28
	mv_s	#$8003bc60,r21
	mv_s	#$800002c8,r20	; _MediaClose
	mv_s	#$8003e788,r19
{	pad
	mv_s	#$8003e8b0,r18
}
	mv_s	#$80039988,r17
	mv_s	#$8003e8bc,r16
	mv_s	#$80032880,r15
	mv_s	#$80000050,r14	; _synccache
{	pad
	mv_s	#$80000170,r13	; _MemLoadCoffX
}
	mv_s	#$8003e8c4,r12
	jsr	(r25)
	nop
	mv_s	r26,r0
	jsr	(r23)
	mv_s	#$80600000,r1
	mv_s	r24,r0
	jsr	(r28)
	sub	#16,r31
	st_s	r22,(r31)
{	jsr	(r20),nop
	ld_s	(r21),r0
}
	jsr	(r28)
	nop
	st_s	r19,(r31)
{	jsr	(r28)
	add	#16,r31
}
	sub	#16,r31
	st_s	r18,(r31)
{	jsr	(r15)
	mv_s	r16,r0
}
	mv_s	r17,r1
	mv_s	#8,r2
	jsr	(r14),nop
	mv_s	#$80600000,r1
{	jsr	(r13)
	mv_s	#0,r3
}
	mv_s	#0,r2
	mv_s	#3,r0
{	pad
	jsr	(r28)
	st_s	r12,(r31)
}
{	mv_s	r0,r30
	add	#4,r31,r10
}
	st_s	r30,(r10)
	cmp	#$80018000,r30
	bra	eq,$80031e68
	nop
	add	#16,r31
	jsr	$800000b0	; _VidSync
{	pad
	nop
}
	mv_s	#50,r0
	bra	$80031de6,nop
	jsr	$80038dd8
	mv_s	#-1,r0
	mv_s	#-1,r1
	jsr	(r30),nop
{	pad
	ld_v	(r31),v6
	add	#16,r31
}
{	ld_v	(r31),v5
	add	#16,r31
}
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	jsr	$80000168	; _MemLocalScratch
	st_v	v7,(r31)
}
{	mv_s	r1,r28
	sub	#16,r31
}
{	add	#12,r31,r0
	mv_s	r0,r30
}
	mv_s	#0,r29
	cmp	r28,r29
	bra	ge,$80031ef8
	mv_s	#$8003bc78,r9
	mv_s	r29,r10
{	mv_s	#15,r11
	add	#64,r10,r8
}
	sub	#1,r11
	cmp	#0,r11
{	bra	ge,$80031ed2
	ld_s	(r30),r10
}
{	pad
	pad
	nop
}
{	addm	r10,r29,r29
	add	#4,r30
}
	mv_s	r8,r10
	cmp	r28,r10
	bra	lt,$80031ed2
	nop
{	mv_s	#15,r11
	add	#64,r10,r8
}
	ld_s	(r9),r11
	nop
	addm	r29,r11,r10
{	st_s	r10,(r9)
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	mv_s	#0,r11
	cmp	r1,r11
	bra	ge,$80031f30
	nop
	mv_s	#$8003bc78,r29
{	ld_s	(r0),r10
	add	#4,r11
}
{	ld_s	(r29),r8
	cmp	r1,r11
}
	bra	lt,$80031f20
	add	r8,r10
{	st_s	r10,(r29)
	add	#4,r0
}
	rts	nop
	mv_s	r0,r11
	bits	#7,>>#8,r11
	sub	#16,r31
{	pad
	pad
	asl	#16,r11
}
{	asl	#24,r0,r29
	mv_s	r0,r10
}
	bits	#7,>>#16,r10
	or	r11,r29
	asl	#8,r10
	add	#12,r31,r8
{	st_s	r0,(r8)
	lsr	#24,r0
}
	or	r10,r29
	or	r29,r0
{	rts	nop
	add	#16,r31
}
	sub	#16,r31
	lsr	#30,r0
{	ld_s	rz,r29
	cmp	#3,r0
}
	bra	ne,$80031ffa
	st_v	v7,(r31)
	mv_s	r1,r30
	mv_s	#$8003e6b0,r10
{	jsr	$80031280
	sub	#16,r31
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r30,(r11)
	cmp	#0,r30
	bra	lt,$80031faa
	nop
{	mv_s	#$8003bc70,r11
	add	#16,r31
}
	ld_s	(r11),r10
	nop
	cmp	r10,r30
	bra	lt,$80031fb6
	nop
{	asl	#11,r30,r4
	mv_s	#$8003bc60,r10
}
	sub	r30,r30
{	asl	#11,r30,r4
	mv_s	#$8003bc60,r10
}
	ld_s	(r11),r11
	ld_s	(r10),r0
{	pad
	pad
	nop
}
{	mv_s	#$8003bc64,r11
	sub	r30,r11,r3
}
	mv_s	#$8003bc6c,r10
	ld_s	(r11),r11
	ld_s	(r10),r10
{	pad
	pad
	jsr	$800002e8	; _MediaRead
}
{	pad
	mv_s	#$40000000,r1
}
{	mv_s	#$80031f5e,r5
	addm	r30,r10,r2
	add	r11,r4
}
	bra	$80032006
	nop
	mv_s	#0,r0
	mv_s	#$8003bc74,r11
	mv_s	#1,r10
	st_s	r10,(r11)
	mv_s	#0,r0
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	pad
	pad
	st_v	v7,(r31)
}
	mv_s	#$80031280,r28
	jsr	(r28)
{	mv_s	#$8003e77c,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	pad
	pad
	pad
	mv_s	#$8003bc60,r10
}
{	jsr	$800002c8,nop	; _MediaClose
	ld_s	(r10),r0
}
	jsr	(r28)
	mv_s	#$8003e788,r10
	st_s	r10,(r31)
	add	#16,r31
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8003e848,r10
	mv_s	r0,r12
{	pad
	mv_s	r1,r14
}
{	mv_s	#$80031280,r28
	sub	#16,r31
}
{	jsr	(r28)
	st_s	r10,(r31)
}
{	mv_s	r2,r15
	add	#4,r31,r11
}
	st_s	r12,(r11)
	mv_s	#$800395a8,r10
	ld_s	(r10),r30
	bra	$800320ae
	mv_s	r28,r13
{	mv_s	#$80032aa0,r28	; strcmp
	add	#16,r31
}
	add	#32,r30
	jsr	(r28)
	mv_s	r30,r0
	mv_s	r12,r1
	cmp	#0,r0
	bra	eq,$800320ca
	nop
	add	#20,r30,r29
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$800320aa,nop
	ld_s	(r29),r10
	nop
	cmp	#0,r10
	bra	ne,$800320f8,nop
	jsr	(r13)
{	mv_s	#$8003e7b4,r10
	sub	#16,r31
}
	st_s	r10,(r31)
{	jsr	(r13)
	mv_s	#$8003e7d4,r10
}
{	st_s	r10,(r31)
	add	#4,r31,r11
}
	st_s	r12,(r11)
	bra	$800320f4,nop
	add	#16,r30,r10
	ld_s	(r10),r11
	nop
	lsr	#11,r11
	st_s	r11,(r14)
	ld_s	(r29),r10
	nop
	st_s	r10,(r15)
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	add	r0,r0
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$8003ac44,r12
{	pad
	pad
	mv_s	#$80039ab0,r28
	sub	#16,r31
}
{	sub	#316,r28,r0
	st_v	v4,(r31)
}
{	jsr	$80032920
	st_s	r28,(r12)
}
	mv_s	r0,r13
{	pad
	mv_s	#$12d0,r1
}
{	ld_s	(r12),r12
	copy	r12,r15
}
	nop
	add	#100,r12,r11
	ld_s	(r11),r7
	nop
	mv_s	#$ffffff,r29
{	pad
	pad
	and	r29,r7,r10
}
{	st_s	r10,(r11)
	sub	#304,r28,r4
}
	ld_s	(r4),r8
	sub	#260,r28,r5
{	pad
	mv_s	#$12344321,r8
	and	r29,r8,r10
}
{	ld_s	(r5),r7
	add	#$1130,r28,r6
}
{	st_s	r8,(r6)
	and	#$ff00ffff,r10,r10
}
{	st_s	r10,(r4)
	sub	#4,r28,r2
}
{	ld_s	(r2),r8
	and	r29,r7,r11
}
	and	#$ff0000ff,r11,r11
	and	r8,r29
{	sub	#308,r28,r3
	st_s	r11,(r5)
}
{	st_s	r29,(r2)
	sub	r9,r9
}
{	pad
	pad
	pad
	st_s	r9,(r3)
}
{	mv_s	#1,r7
	sub	#264,r28,r10
}
	st_s	r7,(r10)
	mv_s	#$800395ac,r17
	mv_s	#-1,r12
{	pad
	pad
	pad
	pad
	pad
	mv_s	#4,r14
}
{	mv_s	#20,r1
	sub	#300,r28,r8
}
{	st_s	r9,(r8)
	copy	r13,r0
}
{	mv_s	#$80032b00,r16	; strcpy
	sub	#44,r28
}
{	pad
	asl	#5,r9,r29
}
{	pad
	pad
	pad
	pad
	add	#116,r0,r10
}
{	pad
	pad
	add	#120,r0,r11
	addm	r29,r10,r10
}
{	pad
	add	#124,r0,r10
	addm	r29,r11,r11
	st_s	r12,(r10)
}
{	pad
	add	#128,r0,r11
	addm	r29,r10,r10
	st_s	r12,(r11)
}
{	add	#132,r0,r10
	st_s	r14,(r10)
	addm	r29,r11,r11
}
{	add	#136,r0,r11
	st_s	r14,(r11)
}
{	pad
	addm	r29,r10,r10
	sub	r30,r30
}
{	add	#140,r0,r10
	st_s	r30,(r10)
	addm	r29,r11,r11
}
{	st_s	r12,(r11)
	add	r29,r10
}
{	st_s	r12,(r10)
	add	#144,r0,r11
}
{	mv_s	#8,r8
	add	r29,r11
}
{	add	#184,r0,r11
	st_s	r8,(r11)
}
	add	#180,r0,r10
{	pad
	pad
	pad
	pad
	pad
	pad
	add	r29,r10
}
{	pad
	add	#188,r0,r10
	st_s	r1,(r10)
	addm	r29,r11,r11
}
{	pad
	addm	r29,r10,r10
	add	#192,r0,r11
	st_s	r1,(r11)
}
{	st_s	r1,(r10)
	add	r29,r11
}
{	add	#200,r0,r11
	st_s	r1,(r11)
}
	add	#196,r0,r10
	add	r29,r10
{	pad
	st_s	r1,(r10)
	addm	r29,r11,r11
}
{	add	#208,r0,r11
	st_s	r1,(r11)
}
	add	#204,r0,r10
{	pad
	pad
	pad
	pad
	pad
	pad
	add	r29,r10
}
{	add	#244,r0,r10
	st_s	r1,(r10)
	addm	r29,r11,r11
}
{	add	#248,r0,r11
	st_s	r1,(r11)
}
	add	r29,r10
{	pad
	st_s	r1,(r10)
	add	r29,r11
}
{	add	#256,r0,r11
	st_s	r1,(r11)
}
	add	#252,r0,r10
{	pad
	pad
	pad
	pad
	pad
	pad
	add	r29,r10
}
{	pad
	add	#260,r0,r10
	st_s	r1,(r10)
	addm	r29,r11,r11
}
{	pad
	addm	r29,r10,r10
	add	#264,r0,r11
	st_s	r1,(r11)
}
{	add	#268,r0,r10
	st_s	r1,(r10)
}
	add	#1,r9
{	addm	r29,r11,r11
	cmp	#1,r9
}
{	bra	le,$8003221a
	st_s	r1,(r11)
	addm	r10,r29,r29
}
{	pad
	st_s	r1,(r29)
}
{	add	#32,r28
	st_s	r1,(r28)
}
	add	#$102c,r13,r29
	ld_s	(r29),r10
	nop
	mv_s	#$ffff,r28
{	pad
	pad
	and	r28,r10,r11
}
{	add	#92,r13,r9
	st_s	r11,(r29)
}
	st_s	r30,(r9)
{	mv_s	#277,r8
	add	#100,r13,r10
}
	st_s	r8,(r10)
{	pad
	pad
	ld_s	(r15),r11
}
	add	#96,r13,r6
{	add	#100,r11,r29
	st_s	r8,(r6)
}
	ld_s	(r29),r29
	nop
{	pad
	and	#$ff000000,r29,r10
}
{	mv_s	r17,r11
	asr	#24,r10
}
{	jsr	(r16)
	add	r10,>>#-2,r11
}
	ld_s	(r11),r1
	add	#59,r13,r0
	ld_s	(r15),r7
{	pad
	pad
	pad
	nop
}
	add	#100,r7,r29
	ld_s	(r29),r29
	nop
	and	#$ff000000,r29,r10
	asr	#24,r10
{	pad
	pad
	pad
	add	#12,r17,r11
}
{	jsr	(r16)
	add	r10,>>#-2,r11
}
	ld_s	(r11),r1
	add	#75,r13,r0
	add	#$1268,r13,r6
	mv_s	#$ffffff,r9
	mv_s	#$1000000,r1
	ld_s	(r6),r8
	ld_s	(r15),r29
	and	r9,r8,r10
{	mv_s	#2,r8
	or	r1,r10
}
{	pad
	pad
	st_s	r10,(r6)
	add	#$1290,r13,r7
}
	mv_s	#$270f,r11
{	st_s	r8,(r7)
	add	#$1264,r13,r4
}
{	pad
	pad
	pad
	st_s	r30,(r4)
	add	#$1284,r13,r10
}
{	st_s	r11,(r10)
	add	#$1278,r13,r5
}
{	st_s	r11,(r5)
	add	#$1280,r13,r2
}
{	pad
	st_s	r11,(r2)
	add	#$127c,r13,r3
}
	mv_s	#$680000,r10
	st_s	r11,(r3)
{	add	#4,r29,r8
	st_s	r10,(r29)
}
{	st_s	r30,(r8)
	add	#8,r29,r0
}
	ld_s	(r0),r11
	nop
{	pad
	pad
	and	r9,r11,r10
}
	and	#$ffff0000,r10,r10
{	mv_s	#$80100,r11
	or	#14,r10,r10
}
	st_s	r10,(r0)
{	pad
	mv_s	#$10101,r8
	add	#12,r29,r12
}
{	st_s	r11,(r12)
	add	#16,r29,r13
}
{	st_s	r8,(r13)
	add	#20,r29,r3
}
	ld_s	(r3),r8
	nop
	and	r9,r8,r10
	or	r1,r10
{	pad
	and	#$1030301,r10,r10
}
	or	#$30301,r10,r10
{	st_s	r10,(r3)
	add	#24,r29,r7
}
	ld_s	(r7),r11
	nop
	and	r28,r11,r10
{	pad
	or	#$3c0000,r10,r10
}
{	st_s	r10,(r7)
	add	#28,r29,r4
}
	ld_s	(r4),r11
	nop
	and	r28,r11,r10
	or	#$640000,r10,r10
{	st_s	r10,(r4)
	add	#32,r29,r6
}
	ld_s	(r6),r10
	nop
	and	r10,r28
	or	#$550000,r28,r28
	st_s	r28,(r6)
	ld_s	(r7),r11
	nop
{	pad
	pad
	and	#$ffff0000,r11,r10
}
	or	#90,r10,r10
	st_s	r10,(r7)
	ld_s	(r4),r7
	nop
	and	#$ffff0000,r7,r11
	or	#40,r11,r11
	st_s	r11,(r4)
	ld_s	(r6),r10
	nop
	or	#256,r10,r11
	and	#$ffff0100,r11,r11
{	st_s	r11,(r6)
	add	#36,r29,r5
}
	ld_s	(r5),r11
	nop
	and	r9,r11,r10
	or	r1,r10
	and	#$10202ff,r10,r10
{	pad
	pad
	pad
	pad
	or	#$20200,r10,r10
}
{	st_s	r10,(r5)
	add	#40,r29,r2
}
	ld_s	(r2),r7
	add	#44,r29,r0
	and	#-256,r7,r10
	or	#1,r10,r10
{	st_s	r10,(r2)
	or	#1,r1,r8
}
{	st_s	r8,(r0)
	add	#48,r29
}
	ld_s	(r29),r8
	nop
	and	r9,r8,r10
	or	r1,r10
	st_s	r10,(r29)
	ld_s	(r5),r10
{	pad
	pad
	nop
}
	and	#-256,r10,r11
	st_s	r11,(r5)
	ld_s	(r2),r11
	nop
	and	r11,r9
	and	#$ff0000ff,r9,r9
	st_s	r9,(r2)
{	ld_v	(r31),v4
	add	#16,r31
}
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	nop
{	mv_s	#$80039ab0,r10
	sub	#16,r31
}
	st_v	v7,(r31)
{	pad
	pad
	pad
	mv_s	#$80000060,r30	; _flushcache
}
{	pad
	pad
	jsr	(r30)
	mv_s	#$8003ac44,r11
	sub	#16,r31
}
{	sub	#316,r10,r13
	st_v	v3,(r31)
}
{	st_s	r10,(r11)
	add	#$1130,r10,r14
}
{	pad
	pad
	mv_s	#$80011000,r1
}
	mv_s	#$80032960,r28	; memmove
{	jsr	(r28)
	mv_s	#$12d0,r12
}
	mv_s	r12,r2
	mv_s	r13,r0
	jsr	(r30),nop
	ld_s	(r14),r10
{	pad
	pad
	nop
}
	cmp	#$12344321,r10
	bra	eq,$800326d8
	nop
	mv_s	r13,r0
	jsr	(r28)
	mv_s	r12,r2
	mv_s	#$80012800,r1
	jsr	(r30),nop
	ld_s	(r14),r14
	nop
	cmp	#$12344321,r14
	bra	ne,$800326f2
	mv_s	#$8003ac48,r11
	mv_s	#0,r10
	mv_s	#1,r10
	st_s	r10,(r11)
	ld_s	(r11),r10
	nop
	cmp	#0,r10
{	pad
	bra	ne,$80032708,nop
}
	jsr	$80032120,nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	ld_s	rz,r29
	sub	#16,r31
{	st_v	v7,(r31)
	sub	#16,r31
}
	st_v	v3,(r31)
	mv_s	#$80000060,r14	; _flushcache
	jsr	(r14)
	mv_s	#$80039974,r12
	mv_s	#$12d0,r13
	mv_s	#$80032960,r28	; memmove
{	jsr	(r28)
	mv_s	r12,r1
}
	mv_s	r13,r2
	mv_s	#$80011000,r0
{	jsr	(r28)
	mv_s	r12,r1
}
{	pad
	pad
	mv_s	r13,r2
}
	mv_s	#$80012800,r0
	jsr	(r14),nop
{	ld_v	(r31),v3
	add	#16,r31
}
	ld_v	(r31),v7
	nop
	st_s	r29,rz
	rts
	nop
	add	#16,r31
	add	r0,r0
__do_global_dtors:
