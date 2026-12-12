; The loader: a small program the game starts on each MPE it draws with,
; which then runs whatever program the main processor sends it.
;
; It sits at the start of the MPE's instruction memory, and every program
; it loads runs after it, at $20300180 (Program), with its data at the
; start of data memory, $20100000. A program uses the loader's routines
; (loader.inc names them): sending and receiving comm bus packets, and
; DMA; when it is done it jumps to Exit, and the loader waits for the
; next one.
;
; The main processor sends a packet (r0 to r3) for each program to run:
;
;	r0	the program's code, in main memory (0: run the program
;		already loaded again)
;	r1	its data
;	r2	passed to the program in r0
;	r3	bits 31-20: the code's size; bits 19-8: the data's size;
;		bits 7-0: passed to the program in r1
;
; Kept in ismerlin at sysram +$d6200 ($80106200) and copied to $20300000.
; weaponsel has a build without the hello (loader-weaponsel.s, NO_HELLO).

LoaderStack	= $20100fd0
DmaCommand	= $20100ff0	; the DMA command Dma writes
ProgramData	= $20100000	; where the loaded program's data goes
DMA_READ	= $2000		; DMA flag: from main memory into the MPE

	.section code
	.origin $20300000

Start:
	jsr	Init,nop

; Wait for a program, load it and run it.
Wait:
	st_s	#LoaderStack,sp
	jsr	RecvPacket,nop
	mv_v	v0,v2
	mv_s	r10,r0			; the program's arguments
	and	#255,r11,r1
	mv_s	r9,r10			; its data
	lsr	#20,r11,r9		; its code's size
	and	#$fff,r9,r9
	lsr	#8,r11			; its data's size
	and	#$fff,r11,r11
	jmp	Load
LoaderExit:				; where a program goes when it is done
	jmp	Wait,nop
Load:
	cmp	#0,r8
	bra	eq,Run,nop
	mv_s	#Program,r26
	mv_s	r8,r25
CodeLoop:				; the code, 128 bytes at a time
	mv_s	#(32<<16)|DMA_READ,r24
	jsr	Dma,nop
	sub	#128,r9
	bra	gt,CodeLoop
	add	#128,r25
	add	#128,r26
	mv_s	#ProgramData,r26
	mv_s	r10,r25
	cmp	#0,r11
	bra	eq,Run
DataLoop:				; the data, 256 bytes at a time
	mv_s	#(64<<16)|DMA_READ,r24
	jsr	Dma,nop
	sub	#256,r11
	bra	gt,DataLoop
	add	#256,r25
	add	#256,r26
Run:
	mv_s	#Program,r8
	jmp	(r8),nop

; Send v0 to MPE r4 on the comm bus, again until it is taken.
SendOnBus:
	ld_s	commctl,r6
	nop
	btst	#15,r6			; still sending the last
	bra	ne,SendOnBus,nop
SendAgain:
	st_s	#111,comminfo
	st_s	r4,commctl
	st_v	v0,commxmit
SendWait:
	ld_s	commctl,r6
	nop
	btst	#14,r6			; refused
{	bra	ne,SendAgain,nop
	btst	#5,r6			; failed
}
{	bra	ne,SendAgain,nop
	btst	#15,r6
}
	rts	eq
	bra	SendWait
	nop
	nop

; Wait for a packet from the comm bus: v0.
RecvFromBus:
	ld_s	commctl,r0
	nop
	btst	#31,r0			; one has come
	bra	eq,RecvFromBus,nop
	nop
	nop
	nop
	ld_v	commrecv,v0
	rts	nop

; Receiving and sending go through the routines just before the interrupt
; handler (intvec1 - 8 and - 16), where the BIOS has them on MPE 0; on the
; other MPEs Init points intvec1 at Dma, after the loader's own.
RecvPacket:
	ld_s	intvec1,r6
	nop
	sub	#8,r6
	jmp	(r6),nop
SendPacket:
	ld_s	intvec1,r6
	nop
{	mv_s	#111,r5
	sub	#16,r6
}
	jmp	(r6),nop
	bra	SendOnBus,nop		; Dma - 16
	.dc.l	0
	bra	RecvFromBus,nop		; Dma - 8
	.dc.l	3

; DMA between main memory and this MPE's: r24 the flags (length in longs
; and direction), r25 the address in main memory, r26 the address here.
; System RAM ($80000000 up) is on the other bus, SDRAM on the main bus.
; Returns when it is done.
Dma:
	push	v0
{	mv_s	#$20500610,r0		; mdmacptr
	btst	#31,r25
}
{	bra	eq,DmaGo,nop
	mv_s	#DmaCommand,r1
}
	sub	#256,r0			; odmacptr
DmaGo:
	st_v	v6,(r1)
{	st_s	r1,(r0)
	sub	#16,r0			; its control register
}
DmaBusy:
	ld_s	(r0),r1
	nop
	bits	#4,>>#0,r1
	bra	ne,DmaBusy,nop
	rts
	pop	v0
	nop

; Wait until the main bus DMA, or the other bus's, has finished.
WaitMainDma:
	ld_s	mdmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,WaitMainDma,nop
	rts	nop
WaitOtherDma:
	ld_s	odmactl,r29
	nop
	bits	#4,>>#0,r29
	bra	ne,WaitOtherDma,nop
	rts	nop
	.space	42

; The program it loads runs here. Until the first one, this is
; uninitialized, and the start-up code follows.
Program:
	.space	128

; Start-up: the stack, DMA and the comm bus; then (but for NO_HELLO) wait
; for the main processor's hello ($12349876), and when that asks
; ($11111111) answer $22222222 and stop.
Init:
	st_s	#LoaderStack,sp
	mv_s	#DmaCommand,r31
	st_s	#32,odmactl
	st_s	#0,acshift
	ld_s	configa,r0
	nop
	and	#$ff00,r0,r0		; which MPE this is
	cmp	#0,r0
	bra	eq,Hello,nop
	mv_s	#-1,r30			; not MPE 0: no interrupts
	st_s	r30,inten1clr
	st_s	#0,inten2sel
	mv_s	#Dma,r0
	st_s	r0,intvec1
Hello:
	.ifndef NO_HELLO
	push	v7,rz
	jsr	RecvPacket,nop
	pop	v7,rz
	cmp	#$12349876,r0
	bra	ne,Hello,nop
	cmp	#$11111111,r1
	bra	ne,InitDone,nop
	mv_s	#3,r4
	sub_sv	v0,v0
	mv_s	#$22222222,r0
	jsr	SendPacket,nop
	halt
Halted:
	bra	Halted,nop
	.endif
InitDone:
	rts	nop
