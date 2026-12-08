; sysram +$d63f2: 3650 bytes at $801063f2 (loaded at $801063f2)
	.section code
	.origin $801063f2
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	add	r0,r0
	st_s	#$20100fd0,sp
	mv_s	#$20100ff0,r31
	st_s	#32,odmactl
	st_s	#0,acshift
	ld_s	configa,r0
	nop
	and	#$ff00,r0,r0
	cmp	#0,r0
	bra	eq,$8010643a,nop
	mv_s	#-1,r30
	st_s	r30,inten1clr
	st_s	#0,inten2sel
	mv_s	#$20300104,r0
	st_s	r0,intvec1
	push	v7,rz
	jsr	$203000dc,nop
	pop	v7,rz
	cmp	#$12349876,r0
	bra	ne,$8010643a,nop
	cmp	#$11111111,r1
	bra	ne,$8010646a,nop
	mv_s	#3,r4
	sub_sv	v0,v0
	mv_s	#$22222222,r0
	jsr	$203000e6,nop
	halt
	bra	$80106466,nop
	rts	nop
	add	r0,r0
	add	r0,r0
	st_s	#$20100fd0,sp
	mv_s	#$20100ff0,r31
	cmp	#0,r1
	bra	eq,$8010649c,nop
	asl	#16,r1,r24
	or	#$2000,r24,r24
	mv_s	r0,r25
	mv_s	#$20100000,r26
	jsr	$20300104,nop
	st_s	#0,$20100040
	jsr	$20300232,nop
	mv_s	#$affe0022,r30
	mv_s	#3,r4
	sub_sv	v0,v0
	mv_s	#$abcd0003,r0
	mv_s	#1,r1
	jsr	$203000e6,nop
	mv_s	#$affe0033,r30
	jsr	$203000dc,nop
	mv_s	#$affe0044,r30
	cmp	#$abcd0012,r0
	bra	eq,$80106506,nop
	cmp	#$abcd0013,r0
	bra	eq,$801064ec,nop
	nop
	mv_s	#$deadaffe,r31
	breakpoint
	push	v0
	ld_s	$20100040,r4
	st_s	r3,$20100040
	cmp	r3,r4
	jsr	ne,$203002de,nop
	pop	v0
	jsr	$203002fe,nop
	bra	$801064a8,nop
	jsr	$20300646,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	mv_s	#3,r4
	mv_s	#$abcd0002,r0
	jsr	$203000e6,nop
	jmp	$20300038,nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#0,$20100084
	st_s	#0,$20100088
	st_s	#0,$2010008c
	st_s	#0,$20100090
	st_s	#0,$20100078
	st_s	#0,$2010007c
	st_s	#0,$20100080
	st_s	#0,$20100094
	st_s	#0,$201000b0
	st_s	#0,$201000b4
	st_s	#0,$201000b8
	st_s	#0,$201000bc
	st_s	#0,$201000a4
	st_s	#0,$201000a8
	st_s	#0,$201000ac
	st_s	#0,$201000c0
	st_s	#0,$201000c4
{	mv_s	#$402000,r24
	jsr	$20300104
}
	mv_s	#$800c367c,r25
	mv_s	#$20100140,r26
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#$142000,r24
	mv_s	r3,r25
	mv_s	#$201000f0,r26
	jsr	$20300104,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#0,$20100690
	mv_s	#$182000,r24
	mv_s	r1,r25
	mv_s	#$20100630,r26
	jsr	$20300104,nop
	jsr	$20300136,nop
	jsr	$20300146,nop
	ld_s	$20100690,r4
	nop
	add	#1,r4,r6
	cmp	#4,r6
{	bra	eq,$8010692e
	st_s	r6,$20100690
}
{	mv_s	#$20100630,r5
	asl	#5,r4
}
	add	r5,r4
{	ld_v	(r4),v0
	add	#16,r4
}
	ld_v	(r4),v2
	cmp	#$12345678,r0
	bra	eq,$801067d8,nop
	cmp	#$88888888,r0
	bra	eq,$8010692e,nop
{	pad
	st_s	r0,$20100064
}
{	st_s	r1,$20100044
	and	#$ffff,r2,r4
}
{	st_s	r4,$20100048
	bits	#7,>>#16,r2
}
	st_s	r2,$201000d0
	and	#1,r11,r2
	and	#$ffff0000,r11,r11
{	st_s	r11,$201000d8
	sub	r11,r11
}
	st_s	r2,$20100060
	st_v	v2,$20100050
	mv_s	#$c2000,r24
	mv_s	r3,r25
	mv_s	#$20100270,r26
	jsr	$20300104,nop
	ld_v	$20100270,v0
	ld_v	$20100280,v1
	ld_v	$20100290,v2
	st_s	r0,$20100240
	st_s	r1,$20100250
	st_s	r2,$20100260
	st_s	r3,$20100244
	st_s	r4,$20100254
	st_s	r5,$20100264
	st_s	r6,$20100248
	st_s	r7,$20100258
	st_s	r8,$20100268
	st_s	r9,$2010024c
	st_s	r10,$2010025c
	st_s	r11,$2010026c
	mv_s	#$102000,r24
	mv_s	#$20100880,r26
	ld_s	$20100064,r25
	jsr	$20300104,nop
	mv_s	#$182000,r24
	mv_s	#$20100700,r26
	ld_s	$20100044,r25
	nop
	st_v	v6,$20100860
	st_s	#$20100860,odmacptr
	jsr	$20300146,nop
	st_s	#0,$201000c8
	ld_s	$201000c8,r0
	ld_s	$20100048,r1
	add	#1,r0
	cmp	r1,r0
{	bra	gt,$8010692a,nop
	st_s	r0,$201000c8
}
	jsr	$20300146,nop
	ld_v	$20100700,v0
	ld_v	$20100710,v1
	ld_v	$20100720,v2
	ld_v	$20100730,v3
	ld_v	$20100740,v4
	ld_v	$20100750,v5
	st_v	v0,$201006a0
	st_v	v1,$201006b0
	st_v	v2,$201006c0
	st_v	v3,$201006d0
	st_v	v4,$201006e0
	st_v	v5,$201006f0
	ld_s	$20100060,r0
	nop
	cmp	#0,r0
	bra	eq,$80106778,nop
	mv_s	#$fc00fc00,r0
	st_s	r0,$201006a8
	st_s	r0,$201006ac
	ld_s	$20100044,r25
	nop
	add	#96,r25
	st_s	r25,$20100044
	mv_s	#$182000,r24
	mv_s	#$20100700,r26
	st_v	v6,$20100860
	st_s	#$20100860,odmacptr
	ld_sv	$201006b0,v1
	ld_v	$20100050,v0
	ld_s	$201006b8,r7
	mul	r4,r0,>>#24,r0
	mul	r5,r1,>>#24,r1
{	mul	r6,r2,>>#24,r2
	sub	r7,r0
}
	add	r1,r0
	add	r2,r0
{	bra	le,$801067d4
	ld_s	$201000d0,r0
}
	ld_b	$201006a0,r1
{	st_s	r0,$20100068
	jsr	$2030065c
}
	lsr	#24,r1
	st_s	r1,$201000e0
	bra	$80106716,nop
	asl	#19,r2,r3
	or	#$2000,r3,r24
	jsr	$20300104
	mv_s	r1,r25
	mv_s	#$201006a0,r26
	jsr	$20300146,nop
{	mv_s	#$201006a0,r18
	copy	r2,r17
}
{	ld_v	(r18),v0
	add	#16,r18
}
{	ld_v	(r18),v1
	add	#16,r18
}
	cmp	#6,r0
	bra	eq,$80106882,nop
	cmp	#15,r0
	bra	eq,$8010681e,nop
	sub	#1,r17
	bra	ne,$801067fc,nop
	bra	$8010692a,nop
{	mv_s	r5,r1
	copy	r4,r3
}
	jsr	$20300136,nop
	st_s	r1,$20100274
	mv_s	#$420c070,r12
	st_s	r12,$20100270
	st_s	#$20100284,$20100280
	mv_s	#-2,r12
	st_s	r12,$20100284
	mv_s	r2,r5
	mv_s	r5,r6
	or	#$10000,r6,r6
	mv_s	#4,r4
	mv_s	r4,r12
	asl	#6,r12
	or	#$400000,r12,r12
	jsr	$20300136,nop
	st_s	r12,$20100278
	st_s	r6,$2010027c
	st_s	#$20100270,mdmacptr
	sub	#1,r4
	bra	ge,$80106850,nop
	add	#1,r5
	cmp	r3,r5
	bra	le,$80106844,nop
	bra	$80106814,nop
	copy	r7,r0
	mv_s	#$20100270,r20
	mv_s	#$20100450,r21
	mv_s	#$20c06e,r16
	st_s	r16,$20100860
	st_s	r0,$20100864
	mv_s	r5,r12
	mv_s	r2,r11
	or	#$10000,r11,r11
	mv_s	r4,r9
{	or	#$200000,r1,r10
	mv_s	r3,r8
}
	mv_s	r6,r7
	mv_s	#$202000,r24
	mv_s	r12,r5
	add	#$a00,r12
	jsr	$20300136,nop
	mv_s	r5,r25
	add	r7,>>#-2,r25
	mv_s	r20,r26
	jsr	$20300104,nop
	add	#128,r5
{	mv_s	r10,r0
	cmp	#32,r8
}
	bra	ge,$801068f0
	and	#$ffff,r10,r13
	or	r8,>>#-16,r13
	mv_s	r13,r0
	jsr	$20300136,nop
	st_s	r0,$20100868
	st_s	r11,$2010086c
	st_s	r20,$20100870
	st_s	#$20100860,mdmacptr
{	mv_s	r20,r22
	copy	r21,r20
}
	mv_s	r22,r21
	add	#32,r10
	sub	#32,r8
	bra	gt,$801068c6,nop
	add	#1,r11
	add	#640,r5
	sub	#1,r9
	bra	ne,$801068ac,nop
	bra	$80106814,nop
	bra	$8010660e,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	jsr	$203008be,nop
	jsr	$20300916,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
{	mv_s	#$555,r27
	subm	r28,r28,r28
}
	mv_s	#$201006a8,r0
	ld_s	$201000e0,r3
	st_s	r0,$201000d4
	mv_s	#$201006c0,r1
	mv_s	#$20100270,r2
	st_s	r3,rc1
	st_s	#$10200000,linpixctl
	ld_s	$201000d4,r4
	add	#24,r2
	ld_p	(r4),v2
	add	#2,r4
{	st_sv	v2,(r2)
	sub	#24,r2
}
	st_s	r4,$201000d4
{	ld_v	(r1),v1
	subm	r3,r3,r3
	add	#16,r1
}
	ld_v	$20100240,v2
{	ld_v	$20100250,v3
	copy	r7,r23
}
{	mul	r4,r8,>>#4,r8
	ld_v	$20100260,v4
}
	mul	r5,r9,>>#4,r9
	mul	r6,r10,>>#4,r10
{	mul	r4,r12,>>#4,r12
	add	r9,r8
}
{	mul	r5,r13,>>#4,r13
	add	r10,r8
}
	asl	#8,r11
{	mul	r6,r14,>>#4,r14
	add	r11,r8,r20
}
{	mul	r4,r16,>>#4,r16
	add	r13,r12
}
{	mul	r5,r17,>>#4,r17
	add	r14,r12
}
	asl	#8,r15
{	mul	r6,r18,>>#4,r18
	add	r15,r12,r21
}
	add	r17,r16
	add	r18,r16
	asl	#8,r19
	ld_s	$20100068,r8
	add	r19,r16,r22
	cmp	#100,r8
	bra	ne,$80106a30,nop
	mv_s	#0,r8
	cmp	#0,r22
	bra	le,$80106a30
	ld_s	$201006a4,r9
	nop
	asl	#8,r9
	push	v0
	jsr	$20300f12
	asr	#8,r22,r0
	mv_s	#0,r1
	mul	r0,r9,>>r1,r9
	pop	v0
	nop
	cmp	#256,r9
	bra	ge,$80106a30,nop
{	mv_s	#1,r8
	cmp	#128,r9
}
	bra	ge,$80106a30,nop
	mv_s	#2,r8
	st_s	r8,$20100068
{	st_v	v5,(r2)
	add	#16,r2
}
	sub	r22,#$400,r0
	asr	#31,r0
	or	#256,>>r0,r3
	sub	#$fde800,r22,r0
	asr	#31,r0
	or	#$400,>>r0,r3
	mv_s	#4,r9
	st_s	r9,rc0
	mv_s	#$20100100,r8
	mv_s	#64,r9
{	ld_v	(r8),v1
	add	#16,r8
}
{	addr	#0,rx
	dec	rc0
}
	mul	r20,r4,>>#8,r4
	mul	r21,r5,>>#8,r5
	mul	r22,r6,>>#8,r6
	sub	r4,r7,r0
	sub	r5,r0
	sub	r6,r0
	asr	#31,r0
	bra	c0ne,$80106a6c
	or	r9,>>r0,r3
	lsr	#2,r9
	and	#$ffff0000,r23,r22
{	ld_s	$20100068,r21
	lsr	#8,r22
}
	and	#$ffff,r23,r23
	asl	#8,r23
	ls	>>r21,r22,r22
	ls	>>r21,r23,r23
	and	#$ffff0000,r22,r22
	and	#$ffff0000,r23,r23
{	st_s	r22,(r2)
	addr	#0,rx
	dec	rc1
	add	#4,r2
}
{	st_s	r23,(r2)
	bra	c1ne,$80106976
	add	#12,r2
}
	and	r3,r27
	or	r3,r28
	cmp	#0,r27
	bra	ne,$80106b78,nop
	ftst	#341,r28
	bra	eq,$80106b5c,nop
	jsr	$20300cbc,nop
	ld_s	$201000e0,r1
	nop
	cmp	#3,r1
{	bra	lt,$80106b78,nop
	cmp	#9,r1
}
	bra	gt,$80106b78,nop
	st_s	r1,$201000cc
	cmp	#8,r1
	bra	le,$80106b0e,nop
	jsr	$20300b92,nop
	bra	$80106b78,nop
	ld_s	$201000cc,r0
	ld_v	$20100280,v1
	st_s	r0,$201000e0
	ld_v	$20100270,v0
	ld_v	$20100290,v2
	ld_v	$201002a0,v3
	st_v	v0,$20100770
	st_v	v1,$20100780
	st_v	v2,$20100790
	st_v	v3,$201007a0
	ld_v	$201002b0,v0
	ld_v	$201002c0,v1
	ld_v	$201002d0,v2
	ld_v	$201002e0,v3
	st_v	v0,$201007b0
	st_v	v1,$201007c0
	st_v	v2,$201007d0
	st_v	v3,$201007e0
	jsr	$2030096e,nop
	bra	$80106b78
	ld_s	$201000e0,r0
	nop
	st_s	r0,rc1
	jsr	$20300c00
	mv_s	#$20100770,r0
	mv_s	#$20100270,r2
	jsr	$2030096e,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	$201000c4,r4
	ld_s	(r2),r2
{	ld_s	(r1),r1
	cmp	#0,r4
}
	rts	ne,nop
	cmp	#0,r2
	rts	eq,nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	#3,r4
	mv_s	#144,r3
	jsr	$203000e6,nop
	jsr	$203000dc,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	nop
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	push	v0
	push	v1
	mv_s	#$abcd0001,r0
	jsr	$20300890
	mv_s	#$20100088,r2
	mv_s	#$20100078,r1
	mv_s	#$abcd0001,r0
	jsr	$20300890
	mv_s	#$2010008c,r2
	mv_s	#$2010007c,r1
	mv_s	#$abcd0001,r0
	jsr	$20300890
	mv_s	#$20100090,r2
	mv_s	#$20100080,r1
	pop	v1
	pop	v0
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	push	v0
	push	v1
	mv_s	#$abcd0008,r0
	jsr	$20300890
	mv_s	#$201000b4,r2
	mv_s	#$201000a4,r1
	mv_s	#$abcd0008,r0
	jsr	$20300890
	mv_s	#$201000b8,r2
	mv_s	#$201000a8,r1
	mv_s	#$abcd0008,r0
	jsr	$20300890
	mv_s	#$201000bc,r2
	mv_s	#$201000ac,r1
	pop	v1
	pop	v0
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	push	v1
	ld_s	$201000c4,r4
	ld_s	$201000d8,r0
	cmp	#0,r4
	bra	ne,$80106e78,nop
	ld_s	$201006a0,r1
	st_s	r0,$2010076c
	and	#$ff0000,r1,r1
	bra	eq,$80106d16,nop
	ld_s	$201000b0,r0
	nop
	cmp	#0,r0
	bra	gt,$80106da0,nop
	jsr	$20300916,nop
	push	v0
	mv_s	#3,r4
	mv_s	#$abcd0000,r0
	mv_s	#$1b00,r1
	jsr	$203000e6,nop
	jsr	$203000dc,nop
	cmp	#0,r1
	bra	ne,$80106cc4,nop
	st_s	#1,$201000c4
	pop	v0
	bra	$80106e78,nop
	st_s	r1,$20100098
	st_s	r1,$201000a4
	add	#$900,r1
	st_s	r1,$2010009c
	st_s	r1,$201000a8
	add	#$900,r1
	st_s	r1,$201000a0
	st_s	r1,$201000ac
	st_s	#48,$201000b0
	st_s	#0,$201000b4
	st_s	#0,$201000b8
	st_s	#0,$201000bc
	st_s	#0,$201000c0
	pop	v0
	bra	$80106da0,nop
	ld_s	$20100084,r0
	nop
	cmp	#0,r0
	bra	gt,$80106da0,nop
	jsr	$203008be,nop
	push	v0
	mv_s	#3,r4
	mv_s	#$abcd0000,r0
	mv_s	#$1b00,r1
	jsr	$203000e6,nop
	jsr	$203000dc,nop
	cmp	#0,r1
	bra	ne,$80106d52,nop
	st_s	#1,$201000c4
	pop	v0
	bra	$80106e78,nop
	st_s	r1,$2010006c
	st_s	r1,$20100078
	add	#$900,r1
	st_s	r1,$20100070
	st_s	r1,$2010007c
	add	#$900,r1
	st_s	r1,$20100074
	st_s	r1,$20100080
	st_s	#48,$20100084
	st_s	#0,$20100088
	st_s	#0,$2010008c
	st_s	#0,$20100090
	st_s	#0,$20100094
	pop	v0
	ld_s	$201006bc,r2
	ld_s	$201000e0,r0
	nop
	mv_s	#$20100880,r1
	lsr	#12,r2,r3
	add	r3,>>#-4,r1
	ld_s	$20100068,r3
	nop
	add	r3,>>#-2,r1
	ld_s	(r1),r1
	and	#$fff,r2,r2
	st_s	r2,$20100768
	st_s	r1,$20100764
	ld_s	$201006a0,r1
	asl	#24,r0
	and	#$ffffff,r1,r1
	or	r0,r1
	cmp	#0,r3
	bra	eq,$80106dee,nop
	or	#1,<>#-14,r1
	st_s	r1,$20100760
	and	#$ff0000,r1,r1
{	bra	eq,$80106e04,nop
	mv_s	#0,r5
}
	mv_s	#44,r5
	jsr	$20300146,nop
	mv_s	#$240000,r24
	mv_s	#$20100760,r26
	mv_s	#$2010006c,r25
	mv_s	#$20100094,r6
	add	r5,r6
	ld_s	(r6),r0
	nop
	add	r0,>>#-2,r25
	add	r5,r25
	ld_s	(r25),r25
	jsr	$20300104,nop
	mv_s	#$2010006c,r0
	mv_s	#$20100088,r1
	ld_s	(r6),r4
	nop
	add	r4,>>#-2,r0
	add	r4,>>#-2,r1
	add	r5,r0
	add	r5,r1
	ld_s	(r0),r2
	ld_s	(r1),r3
	add	#144,r2
	add	#1,r3
	st_s	r2,(r0)
	st_s	r3,(r1)
	mv_s	#$20100084,r0
	add	r5,r0
	ld_s	(r0),r1
	nop
	sub	#1,r1
	st_s	r1,(r0)
	add	#1,r4
	cmp	#3,r4
	bra	lt,$80106e76,nop
	mv_s	#0,r4
	st_s	r4,(r6)
	pop	v1
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10400000,linpixctl
	ld_s	$201000cc,r1
	nop
	sub	#2,r1
	st_s	r1,rc1
	st_s	#3,$201000e0
	mv_s	#$20100280,r0
	mv_s	#$20100770,r2
	ld_v	$20100270,v1
	nop
{	st_v	v1,(r2)
	add	#16,r2
}
	ld_v	(r0),v1
{	ld_s	(r3),r1
	add	#4,r3
}
{	st_v	v1,(r2)
	add	#16,r2
}
	add	#16,r0
	ld_v	(r0),v1
{	addr	#0,rx
	dec	rc1
}
{	st_v	v1,(r2)
	add	#16,r2
}
	ld_s	(r3),r1
	bra	c1ne,$80106edc,nop
	push	v0
	jsr	$2030096e,nop
	pop	v0
	bra	c1ne,$80106ea8,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	st_s	#$10400000,linpixctl
	ld_s	$2010000c,r24
	ld_s	$20100010,r25
{	ld_v	(r2),v5
	add	#16,r2
}
	push	v0
	jsr	$20300ec4
	copy	r22,r0
{	mv_s	#0,r1
	abs	r0
}
	sub	#16,r1
	mul	r0,r21,>>r1,r21
	mul	r0,r20,>>r1,r20
	pop	v0
{	addm	r25,r21,r21
	add	r24,r20
}
	asr	#4,r20
	asr	#4,r21
	cmp	#0,r20
	bra	ge,$80106f36,nop
	mv_s	#0,r20
	cmp	#0,r21
	bra	ge,$80106f3e,nop
	mv_s	#0,r21
	cmp	#$ff0,r20
	bra	le,$80106f4e,nop
	mv_s	#$ff0,r20
	cmp	#$df0,r21
	bra	le,$80106f5e,nop
	mv_s	#$df0,r21
	asl	#6,r22
	mv_v	v5,v1
{	ld_s	(r2),r12
	add	#4,r2
}
{	ld_s	(r2),r13
	add	#4,r2
}
{	ld_sv	(r2),v2
	add	#8,r2
}
	asr	#8,r12
	asr	#8,r13
	asl	#16,r4
	and	#$ffff,r5,r5
	or	r5,r4
	asl	#16,r12
	and	#$ffff,r13,r13
	or	r13,r12
{	st_s	r4,(r0)
	add	#4,r0
}
{	st_s	r12,(r0)
	add	#4,r0
}
{	st_s	r6,(r0)
	add	#4,r0
}
{	st_p	v2,(r0)
	add	#4,r0
}
{	addr	#0,rx
	dec	rc1
}
	bra	c1ne,$80106f06,nop
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	ld_s	$201000e0,r1
	nop
	mv_s	#$20100270,r0
	mv_s	#$20100450,r4
	mv_s	#$201000f0,r7
	mv_s	#5,r28
	cmp	#0,r1
	bra	eq,$801070ca,nop
	mv_s	#0,r3
	mv_s	r0,r5
	add	#32,r0,r6
	ld_v	(r7),v2
	cmp	#1,r1
	bra	ne,$80106fea,nop
	mv_s	r0,r6
	ld_v	(r5),v3
	sub	r2,r2
	mul	r8,r12,>>#8,r12
	mul	r9,r13,>>#8,r13
	mul	r10,r14,>>#8,r14
	sub	r12,r11,r29
	sub	r13,r29
	sub	r14,r29
	bra	gt,$80107026,nop
	ld_v	(r5),v3
	add	#16,r5
{	st_v	v3,(r4)
	add	#16,r4
}
	ld_v	(r5),v3
	sub	#16,r5
{	st_v	v3,(r4)
	add	#16,r4
}
	add	#1,r3
	or	#1,r2,r2
	ld_v	(r6),v3
	nop
	mul	r8,r12,>>#8,r12
	mul	r9,r13,>>#8,r13
	mul	r10,r14,>>#8,r14
	sub	r12,r11,r29
	sub	r13,r29
	sub	r14,r29
	bra	le,$80107046,nop
	eor	#1,r2
	cmp	#0,r2
	bra	ne,$80107060,nop
	push	v0
	push	v1
	jsr	$20300de2,nop
	pop	v1
	pop	v0
	nop
	add	#1,r3
	add	#32,r4
	ld_b	$201006a3,r30
	nop
	sub	#1,r1
	bra	gt,$80106fe2
	add	#32,r5
	add	#32,r6
	mv_s	r3,r1
	ftst	#1,r28
	bra	ne,$80107094
	mv_s	#$20100450,r0
	mv_s	#$20100270,r4
	mv_s	#$20100270,r0
	mv_s	#$20100450,r4
	add	#16,r7
	st_s	r3,$201000e0
	cmp	#3,r3
	bra	lt,$801070ca,nop
	cmp	#8,r3
	bra	gt,$801070ca,nop
	sub	#1,r28
	bra	gt,$80106fcc,nop
	st_s	r3,$201000e0
	st_s	r3,rc1
{	mv_s	#85,r27
	subm	r28,r28,r28
}
	jsr	$20300c00
	mv_s	#$20100270,r0
	mv_s	#$20100450,r2
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
	ld_s	rz,r30
	sub	#4,r31
	st_s	r30,(r31)
	mv_s	r5,r5
	mv_s	r6,r6
	ld_s	(r5),r29
	ld_s	(r6),r30
	nop
	cmp	r29,r30
	bra	ge,$801070ee,nop
	mv_s	r6,r29
	mv_s	r5,r6
	mv_s	r29,r5
{	ld_v	(r5),v4
	add	#16,r5
}
{	ld_s	(r5),r24
	add	#4,r5
}
{	ld_s	(r5),r25
	add	#4,r5
}
{	ld_v	(r6),v5
	add	#16,r6
}
{	ld_s	(r6),r26
	add	#4,r6
}
{	ld_s	(r6),r27
	add	#4,r6
}
	sub	r16,r20
	sub	r17,r21
	sub	r18,r22
	sub	r24,r26
	sub	r25,r27
	mv_v	v2,v3
	mul	r20,r12,>>#8,r12
	mul	r21,r13,>>#8,r13
	mul	r22,r14,>>#8,r14
	add	r13,r12
	add	r14,r12,r30
	mv_v	v2,v3
	mul	r16,r12,>>#8,r12
	mul	r17,r13,>>#8,r13
	mul	r18,r14,>>#8,r14
	sub	r12,r15
	sub	r13,r15
	sub	r14,r15,r29
	mv_s	r30,r0
	abs	r0
	mv_s	#0,r1
	jsr	$20300ec4,nop
	cmp	#0,r30
	bra	ge,$80107154,nop
	lsr	#1,r0
	sub	#1,r1
	neg	r0
	msb	r29,r2
	mul	r0,r29,>>r2,r29
	sub	r2,r1
	mul	r29,r20,>>r1,r20
	mul	r29,r21,>>r1,r21
	mul	r29,r22,>>r1,r22
	mul	r29,r26,>>r1,r26
	mul	r29,r27,>>r1,r27
	add	r20,r16
	add	r21,r17
	add	r22,r18
	add	r26,r24
	add	r27,r25
{	st_v	v4,(r4)
	add	#16,r4
}
{	st_v	v6,(r4)
	add	#8,r4
}
	ld_sv	(r5),v4
	ld_sv	(r6),v5
	nop
	sub_p	v4,v5,v5
	mul	r29,r20,>>r1,r20
	mul	r29,r21,>>r1,r21
	mul	r29,r22,>>r1,r22
	nop
	add_p	v5,v4,v4
	st_sv	v4,(r4)
	ld_s	(r31),r30
	add	#4,r31
	st_s	r30,rz
	rts	nop
{	msb	r0,r2
	push	v1
}
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$20100040,r3,r4
{	ld_w	(r4),r3
	copy	r0,r4
}
	add	#29,r1
	mul	r3,r4,>>r2,r4
	nop
	sub	r4,#$40000000,r4
	mul	r4,r3,>>#29,r3
	nop
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
{	mul	r3,r0,>>#29,r0
	pop	v1
}
	nop
	msb	r0,r2
{	sub	#9,r2,r3
	subm	r1,r2,r1
}
	as	>>r3,r0,r3
	add	#$20100040,r3
	ld_w	(r3),r3
	add	#29,r1
	mul	r3,r0,>>r2,r0
	nop
{	sub	r0,#$40000000,r0
	rts
}
	mul	r3,r0,>>#29,r0
	nop
