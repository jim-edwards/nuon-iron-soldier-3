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
  `src/asm/<program>/` as assembly; the rest is data, taken from your disc.
- **The library objects are linked from the libraries.** The programs kept
  no symbol table, so `make place` (nuon-sdk-decomp's `nuon-libplace.py`)
  works out where each library object is from its functions and its
  relocations, and checks it byte for byte linked there:
  `src/layout/<program>.objects.json` and `docs/objects/`. 328 objects
  across the ten programs (86 KB of their code, and their data) are linked
  from nuon-sdk-decomp's rebuilds of the libraries from source (or the
  SDK's archives) instead of kept as assembly or taken from the disc. Those
  left are other builds of the C library's `vfprintf`, `stdio` and
  `mprec`, NISE, libgcc's `_bb` and, in three programs, `ungetc`.
- **The library code is named.** `src/symbols/<program>.sym` (`make
  symbols`) lists the NUON SDK library functions in each program, about
  110 to 210 per program: those whose code matches an SDK build, the other
  functions of the same library members placed by their offsets, and
  functions of other versions placed by their order and size between two
  that match. Each file also names the BIOS entry points (from
  `librombios`). The assembly is labelled with these names, and every call
  or address that refers to one says which (`jsr $8009831e ; sprintf`).
- **Library code rebuilt from source** (`make libs`,
  [docs/libraries.md](docs/libraries.md)): nuon-sdk-decomp's library
  configurations are built as the SDK built them and as this game's were:
  the sources as the SDK release of May 2001 had them, with the SDK's
  tools made like that release's (`build/sdk-may2001`, from
  nuon-sdk-decomp's `nuon-ccpatch.py`) and `fixup-may2001.py`; and the
  game's `memcpy` and `memmove` are newlib's C (`libs/newlib-string.toml`),
  not VM Labs' assembly. 1,596 of the 1,626 library functions named across
  the ten programs come out exactly. The rest: NISE's
  `NISECommRecvISRCore`, whose original shares a final store between two
  paths (and `AUDIOInit` and `AUDIOInitX` after it, only for the padding
  that moves), and libgcc's `__fetch_long` and `__write_long`, where the
  game's compiler wrote `and #128,r10,r10` and ours `and #128,r10` (which
  llama shortens).
- **The MPE programs are decompiled** (`src/mpe`,
  [docs/mpe.md](docs/mpe.md)): the code the programs copy into the other
  MPEs to run is hand-written assembly, so unlike the game's C it rebuilds
  byte for byte from source. Each is assembled at the address it runs at
  (nuon-sdk-decomp's `nuon-mpesrc.py` wrote the first version), with what
  it does described and its routines and variables named: the loader the
  game starts on each drawing MPE, MPE 3's job scheduler, the geometry
  program, the two polygon renderers, the sprite, line, fill and 2D
  programs, and the front end's video decoder. NISE's sound engine, the
  program its library runs on an MPE, is linked from nuon-sdk-decomp's
  rebuild of NISE 1.54 like the other library objects.
- **NISE decompiled**: NUON's sound library has no source, and this game's
  version (1.54) differs from the SDK's. It is library code, so its source
  is in nuon-sdk-decomp (`src/libnise-may2001/NISElib.c`, built with `-Os`
  and `fixup-may2001.py`): 44 of its 46 functions match byte for byte here
  (`make match` checks the ones `src/nise/ismerlin.txt` lists). The same
  code is linked into seven more of the programs, and Space Invaders XL
  links the same version.
- **Game code started**: `src/c/ismerlin/game` has the first of the game's
  own functions in C (sound channels, music, text). They can't be checked
  byte for byte without the game's compiler; they are written to do what
  the original does.
- nuon-sdk-decomp's `tools/nuon-ccpatch.py` and `tools/fixup-may2001.py`
  hold the differences found between our tools and the ones that built
  this game's libraries (the same as Space Invaders XL's): a `nop` before
  `rts` in functions that call nothing, a 32-bit `BIGGEST_ALIGNMENT`,
  `__nedf2` for every comparison of doubles, no or-with-shift pattern, and
  llama 2.74's shorter forms.

The C isn't linked into the programs yet: `make match` checks it, and the
assembly still builds them.

## Building

You need your disc image of Iron Soldier 3 (USA), `isoinfo`, a checkout of
[nuon-sdk-decomp](https://github.com/jim-edwards/nuon-sdk-decomp) (its
`tools` do the work; its reference trees for `make symbols` and `make
match`), a build of [nuon-llvm](https://github.com/jim-edwards/nuon-llvm)
for `llvm-mc` and `llvm-objdump`, and a clone of
[cubanismo/nuon-sdk](https://github.com/cubanismo/nuon-sdk) with Wine:
`make check` links the library objects from the libraries, which it first
rebuilds from source with the SDK's tools (nuon-sdk-decomp's `make ref`
and `make upstream` give the reference trees and newlib and gcc sources).

```sh
make check DISC="path/to/Iron Soldier 3 (USA).bin" NUON_LLVM=../nuon-llvm \
    NUON_DECOMP=../nuon-sdk-decomp NUON_SDK=../nuon-sdk   # builds the libraries first
make disc DISC="path/to/Iron Soldier 3 (USA).bin"     # build/disc.bin
make libs NUON_DECOMP=../nuon-sdk-decomp NUON_SDK=../nuon-sdk   # docs/libraries.md
make symbols NUON_DECOMP=../nuon-sdk-decomp          # src/symbols
make place NUON_DECOMP=../nuon-sdk-decomp NUON_SDK=../nuon-sdk  # src/layout/*.objects.json
make match NUON_SDK=../nuon-sdk NUON_DECOMP=../nuon-sdk-decomp
```

## Next steps

1. Decompile the rest of NISE (about 25 functions left, in
   nuon-sdk-decomp), then VM Labs' other library code with no source.
2. Rebuild the last library objects (`vfprintf`, `stdio`, `mprec`, NISE's
   `NISECommRecvISRCore`, `_bb`), so they link from source too.
3. Carry on with the game's code in `src/c/ismerlin/game`, naming functions
   and globals as their purpose becomes clear.
4. Look for the compiler that built the game's code (see Space Invaders
   XL), to check the game's C byte for byte.
5. Link compiled C into the programs in place of the assembly.

## Layout

- `Makefile`: extracting, rebuilding, checking, matching.
- `src/asm/<program>/`: the code stretches as assembly.
- `src/mpe/`: the programs for an MPE, each at its run address:
  `loader.s` and `loader.inc`, `ismerlin/` and `weaponsel/` (the game's),
  `front/` (the video decoder the front-end programs share), and the 2D
  program of each of the others; [docs/mpe.md](docs/mpe.md) says what
  each does.
- `src/layout/<program>.json`: where each program's code and data pieces are.
- `src/layout/<program>.objects.json`: where its library objects are
  (`make place`), and `docs/objects/<program>.md` the list.
- `src/symbols/<program>.sym`: the library functions and BIOS entry points
  in each program (`make symbols`).
- `src/nise/<program>.txt`: address and name of each NISE function whose
  source (in nuon-sdk-decomp) matches the program.
- `src/c/ismerlin/game/`: the game's own code.
- `docs/libraries.md`: the library functions rebuilt from source
  (`make libs`).
- `tools/programs.py`: reading and rewriting `programs.dat`.
- `tools/files.sha1`: the originals' checksums.

## License

The work in this repository is dedicated to the public domain under
[CC0 1.0](LICENSE). That covers only the contributors' own work; see
[NOTICE](NOTICE).
