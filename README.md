# nuon-iron-soldier-3

A matching decompilation of Iron Soldier 3 for NUON: source code that
builds, with the original tools, into byte-for-byte copies of the game's
programs and disc.

The repository holds the programs' code as source, but none of the game's
data (graphics, sound, tables); see [NOTICE](NOTICE). Building needs your
own disc image: the data comes from it, and the result is checked against
it.

## Why this game

Iron Soldier 3 was picked as the game the compilers we have might come
closest to: its disc was mastered on 21 May 2001 ("Iron Soldier 5-21-01"),
between the SDK compilers of March and August 2001 that we have, and much
of its code has their style (functions that call nothing don't save the
return address).

Looking closer, that code is the libraries'. **The game's own code was
built with a compiler we don't have**, like Space Invaders XL's: it saves
the return address even in functions that call nothing, and orders
instructions differently. What the compilers we have do reproduce is the
library code built with them, including the version of NUON's sound
library (NISE) linked into the game, whose streaming-audio functions differ
from the SDK builds and have no source anywhere.

## Status

**All ten programs and the whole disc image rebuild byte for byte.**

- The disc's `/NUON/nuon.run` is a loader; the game is nine more programs
  packed into `/NUON/programs.dat` (`tools/programs.py`): `mcp`, `menu`,
  `newgame`, `levelsel`, `weaponsel`, `fmv`, `gameend`, `credits` and
  `ismerlin`, the game itself.
- Each program was packed by coffpack into one section that mixes code and
  data. `src/layout/<program>.json` cuts it into pieces: the stretches that
  are code (found by nuon-sdk-decomp's `nuon-split.py --code-ranges`) are in
  `src/asm/<program>/` as assembly, about 1.35 MB of code across the ten
  programs; the rest is data, taken from your disc.
- **The library code is named.** `src/symbols/<program>.sym` (`make
  symbols`) lists the NUON SDK library functions in each program, about
  110 to 210 per program: those whose code matches an SDK build, the other
  functions of the same library members placed by their offsets, and
  functions of other versions placed by their order and size between two
  that match. Each file also names the BIOS entry points (from
  `librombios`). The assembly is labelled with these names, and every call
  or address that refers to one says which (`jsr $8009831e ; sprintf`).
- **Decompiled C**: `src/c/ismerlin/nise.c` has six of NISE's
  streaming-audio functions, written from `<nuon/nise.h>`'s prototypes;
  three match byte for byte (`make match`), three are under `#ifdef
  NONMATCHING` until mgcc can be made to lay them out the same.
- `tools/fixup.py` holds the one difference found between our `mgcc` and
  the one that built this NISE: a `nop` before `rts` in functions that call
  nothing.

The C isn't linked into the programs yet: `make match` checks it, and the
assembly still builds them.

## Building

You need your disc image of Iron Soldier 3 (USA), `isoinfo`, a checkout of
[nuon-sdk-decomp](https://github.com/jim-edwards/nuon-sdk-decomp) (its
`tools` do the work; its reference trees for `make symbols` and `make
match`), a build of [nuon-llvm](https://github.com/jim-edwards/nuon-llvm)
for `llvm-mc` and `llvm-objdump`, and for `make match` a clone of
[cubanismo/nuon-sdk](https://github.com/cubanismo/nuon-sdk).

```sh
make check DISC="path/to/Iron Soldier 3 (USA).bin" NUON_LLVM=../nuon-llvm
make disc DISC="path/to/Iron Soldier 3 (USA).bin"     # build/disc.bin
make symbols NUON_DECOMP=../nuon-sdk-decomp          # src/symbols
make match NUON_SDK=../nuon-sdk NUON_DECOMP=../nuon-sdk-decomp
```

## Next steps

1. Decompile the rest of the library code built with the compilers we
   have, starting with NISE and the other functions marked "code differs"
   in `src/symbols`.
2. Look for the compiler that built the game's code (see Space Invaders
   XL), and decompile the game against the library names meanwhile.
3. Link compiled C into the programs in place of the assembly.

## Layout

- `Makefile`: extracting, rebuilding, checking, matching.
- `src/asm/<program>/`: the code stretches as assembly.
- `src/layout/<program>.json`: where each program's code and data pieces are.
- `src/symbols/<program>.sym`: the library functions and BIOS entry points
  in each program (`make symbols`).
- `src/c/<program>/`: decompiled C and `symbols.txt` (address and name of
  each function that matches).
- `tools/programs.py`: reading and rewriting `programs.dat`.
- `tools/fixup.py`: the compiler differences.
- `tools/files.sha1`: the originals' checksums.

## License

The work in this repository is dedicated to the public domain under
[CC0 1.0](LICENSE). That covers only the contributors' own work; see
[NOTICE](NOTICE).
