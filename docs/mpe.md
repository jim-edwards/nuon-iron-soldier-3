# The MPE programs

NUON's processor has four MPEs. The game's own code runs on MPE 3; it
copies small programs into the other MPEs' 8 KB of instruction memory
(`$20300000`) and 4 KB of data memory (`$20100000`) to do the drawing and
the video. Those programs are hand-written assembly, so they rebuild byte
for byte from source (the game's compiled C needs a compiler that hasn't
been found). They are in `src/mpe`, each assembled at the address it runs
at, with its routines and variables named and what it does described.

## The 3D game (`ismerlin`)

```
         MPE 3: the game                      MPEs 0-2
  +--------------------------+    DRAW     +----------------------+
  | game code (compiled C)   | ----------> | loader.s at $20300000|
  | dd800.s: comm bus        | <---------- | + a program at       |
  |   handler, job scheduler |  READY,     |   $20300180          |
  +--------------------------+  SUBMIT...  +----------------------+
```

The game starts **`loader.s`** on each drawing MPE. The loader waits for
a packet naming a program's code and data in main memory, copies them in
(code to `$20300180`, data to `$20100000`) and runs it. A program says
READY to MPE 3 and is told DRAW (with what to draw) or QUIT, after which
it says DONE and returns to the loader. `loader.inc` names the loader's
routines and these messages for the programs.

**`dd800.s`** runs on MPE 3 itself, copied to `$20300c00`: the handler
for the packets the drawing MPEs send. It keeps a job (a list of items
handed out a few at a time to whichever program says READY), a queue of
commands that set up jobs, a stack of polygon buffers for renderer B,
memory to hand out (ALLOC) and which MPEs are busy.

The drawing:

| Source | Program | Says |
|---|---|---|
| `ismerlin/d6470.s` | geometry: transforms the objects' faces, culls and clips them, projects them, and writes 144-byte polygons into buffers it gets from MPE 3; also 2D copies and fills | SUBMIT_A, SUBMIT_B |
| `ismerlin/d8fb0.s` | renderer A: draws the polygons, texture-mapped, z-buffered and fogged | READY |
| `ismerlin/da810.s` | renderer B: the same program, another build, for the other set of buffers | READY_B |
| `ismerlin/df800.s` | fills, from a texture, the pixels nothing was drawn over (their depth is still the cleared value) | READY |
| `ismerlin/e0800.s` | a textured, z-buffered rectangle whose depth comes from a height map | READY |
| `ismerlin/d7b00.s` | sprites: bitmaps scaled and clipped to the screen, four ways of drawing | READY |
| `ismerlin/e30e0.s` | z-buffered lines | READY_LINES |
| `ismerlin/ddff0.s` | 2D operations 1, 5, 11, 16-21 and 25-29 on the frame buffer and bitmaps | READY |
| `ismerlin/dc010.s` | 2D operations 0-13, one at a time: run at `$20300000` without the loader, halts after each | |
| `ismerlin/e1540.s` | a program that draws nothing, and a start-up that fetches 2 KB of code into `$20300800` | READY |
| `ismerlin/ddf40.s` | a boot stub that loads a program as the loader does, wherever it is put | |

`weaponsel` (the weapon selection screen) has its own builds:
`loader-weaponsel.s` (the loader without its start-up handshake, from the
same source), `weaponsel/272c40.s` (an earlier build of the polygon
renderer) and `weaponsel/271c18.s` (2D operations 0, 1, 4, 21 and 100).

## The front end

`menu`, `levelsel`, `weaponsel`, `fmv` and `credits` play video on MPE 1,
the MPE with the variable-length decoder (the `vld*` registers) and the
video DMA (`vdma*`):

| Source | Program |
|---|---|
| `front/a.s` | a probe: answers `$deadbabe`, `$affeaffe` with `$11111111` and halts |
| `front/b.s` | an interrupt handler for MPE 1's video DMA and other bus DMA |
| `front/c1.s` to `c6.s` | the decoder: a resident part at `$20300000` and five parts swapped in where they run (two of those addresses are guesses, one unknown) |

Each front-end program also has a 2D program of its own, run at
`$20300000` without the loader, doing operations numbered like the
game's: `menu/219a90.s`, `levelsel/2c8b60.s` and `2c9610.s`,
`fmv/8d6b0.s`, `credits/2a0c0.s`, `newgame/346640.s`, `gameend/c5360.s`.

## NISE

The sound library's engine (`NISEcore0`, `NISEcoreX`: the same program
for an MPE at `$20301000` or `$20300000`) is library code: it is linked
from nuon-sdk-decomp's rebuild of NISE 1.54, like the other library
objects, in all eight programs that have it.

## What is still to do

- Most programs are described at the level of their routines; the
  insides of the renderers, the 2D operations and the video decoder are
  still mostly unnamed labels (`L_xxxx`).
- What each numbered 2D operation does.
- Where three of the video decoder's parts and the boot stub run.
- `nuon.run`, the loader on the disc, also has MPE code (from `+$cd80`)
  mixed with data, not separated yet.
