# nuon-iron-soldier-3

A matching decompilation of Iron Soldier 3 for NUON: source code that
builds, with the original tools, into byte-for-byte copies of the game's
programs and disc.

The repository holds the programs' code as source, but none of the game's
data (graphics, sound, tables); see [NOTICE](NOTICE). Building needs your
own disc image: the data comes from it, and the result is checked against
it.

## Why this game

Of the NUON games looked at so far, Iron Soldier 3 is the one whose code
the compilers we have come closest to. Its disc was mastered on 21 May 2001
("Iron Soldier 5-21-01"), between the SDK compiler of March 2001 that we
have and the next one, and its code is in that compiler's style: functions
that call nothing don't save the return address, and the prologue packs
the frame pointer into the register save. Space Invaders XL, the other
candidate, was built with a compiler that does neither.

The one difference found so far: in functions that call nothing, the
game's compiler leaves a `nop` before `rts` that ours doesn't.
`tools/fixup.py` adds it to the compiler's output, and with it the first
function decompiled matches byte for byte.

## Status

**All ten programs and the whole disc image rebuild byte for byte**, and the
first C function matches.

- The disc's `/NUON/nuon.run` is a loader; the game is nine more programs
  packed into `/NUON/programs.dat` (`tools/programs.py`): `mcp`, `menu`,
  `newgame`, `levelsel`, `weaponsel`, `fmv`, `gameend`, `credits` and
  `ismerlin`, the game itself.
- Each program was packed by coffpack into one section that mixes code and
  data. `src/layout/<program>.json` cuts it into pieces: the stretches that
  are code (found by nuon-llvm's `nuon-split.py --code-ranges`) are in
  `src/asm/<program>/` as assembly, about 1.35 MB of code across the ten
  programs; the rest is data, taken from your disc.
- `make check` builds the ten programs and compares them with the
  originals; `make disc` puts them back into a copy of your disc image
  (`nuon.run`, and `programs.dat` rebuilt from the nine) and compares that.
- `make match` compiles `src/c/ismerlin/*.c` with the SDK's `mgcc`,
  applies `tools/fixup.py`, and compares each function named in
  `src/c/ismerlin/symbols.txt` with the original: 1 of 1 so far.

The programs have no symbols, so functions are named after their address
(`fn_80093a8c`) until their purpose is known. The C isn't linked into the
programs yet: `make match` checks it, and the assembly still builds them.

## Building

You need your disc image of Iron Soldier 3 (USA), `isoinfo`, a build of
[nuon-llvm](https://github.com/jim-edwards/nuon-llvm), and for
`make match` a clone of [cubanismo/nuon-sdk](https://github.com/cubanismo/nuon-sdk)
and the reference trees of
[nuon-sdk-decomp](https://github.com/jim-edwards/nuon-sdk-decomp).

```sh
make check DISC="path/to/Iron Soldier 3 (USA).bin" NUON_LLVM=../nuon-llvm
make disc DISC="path/to/Iron Soldier 3 (USA).bin"     # build/disc.bin
make match NUON_SDK=../nuon-sdk NUON_REF=../nuon-sdk-decomp/ref
```

## Next steps

1. Decompile more of `ismerlin`, starting with small functions, and find
   any other differences between the compilers (more fixups).
2. Find which stretches of code came from the SDK libraries (nuon-sdk-decomp's
   `nuon-sigscan.py` finds about 100 library functions in each program) and
   name them.
3. Link compiled C into the programs in place of the assembly.

## Layout

- `Makefile`: extracting, rebuilding, checking, matching.
- `src/asm/<program>/`: the code stretches as assembly.
- `src/layout/<program>.json`: where each program's code and data pieces are.
- `src/c/<program>/`: decompiled C and `symbols.txt` (address and name of
  each function).
- `tools/programs.py`: reading and rewriting `programs.dat`.
- `tools/fixup.py`: the compiler differences.
- `tools/files.sha1`: the originals' checksums.

## License

The work in this repository is dedicated to the public domain under
[CC0 1.0](LICENSE). That covers only the contributors' own work; see
[NOTICE](NOTICE).
