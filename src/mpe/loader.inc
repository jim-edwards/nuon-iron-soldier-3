; The loader's routines, for the programs it loads (loader.s says what
; each does). A program runs at $20300180, after the loader.

LoaderExit	= $20300038	; jump here when done: wait for the next program
SendOnBus	= $20300090
RecvFromBus	= $203000c4
RecvPacket	= $203000dc	; wait for a packet: v0
SendPacket	= $203000e6	; send v0 to MPE r4
Dma		= $20300104	; DMA r24 (flags), r25 (external), r26 (local)
WaitMainDma	= $20300136
WaitOtherDma	= $20300146

; What a program and the game (on MPE 3) say to each other: the program
; sends READY and waits; the game answers DRAW (r1: what to draw, r3: the
; scene's settings, fetched again only when they change) or QUIT, after
; which the program sends DONE and returns to the loader.
MSG_DONE	= $abcd0002
MSG_READY	= $abcd0003
MSG_QUIT	= $abcd0012
MSG_DRAW	= $abcd0013
