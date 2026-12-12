# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $803630a0 | bss $8036a1a0, data $80375458, text $803630a0 |
| `official/libgcc.a(_divsi3.o)` | $803631a0 | text $803631a0 |
| `game/libgcc.a(_udivsi3.o)` | $803631e0 | text $803631e0 |
| `game/libc.a(bget.o)` | $80363300 | data $8037545c, text $80363300 |
| `newlib/libc.a(memcpy.o)` | $803636a0 | text $803636a0 |
| `newlib/libc.a(memmove.o)` | $80363700 | text $80363700 |
| `game/libc.a(memset.o)` | $803637a0 | text $803637a0 |
| `official/libc.a(sbrk.o)` | $80363840 | data $80375480, text $80363840 |
| `sdk/libc.a(sprintf.o)` | $803638c0 | text $803638c0 |
| `game/libc.a(strcmp.o)` | $80363a20 | text $80363a20 |
| `game/libc.a(strcpy.o)` | $80363a80 | text $80363a80 |
| `game/libc.a(strncat.o)` | $80363b00 | text $80363b00 |
| `game/libc.a(strncmp.o)` | $80363b80 | text $80363b80 |
| `game/libc.a(strncpy.o)` | $80363be0 | text $80363be0 |
| `sdk/libc.a(vsprintf.o)` | $80365a20 | text $80365a20 |
| `game/libc.a(dtoastub.o)` | $80365c60 | text $80365c60 |
| `game/libc.a(findfp.o)` | $80365e00 | text $80365e00 |
| `game/libc.a(fvwrite.o)` | $80366120 | text $80366120 |
| `game/libc.a(locale.o)` | $80366540 | rodata $803764b4, text $80366540 |
| `game/libc.a(mbtowc.o)` | $803668e0 | text $803668e0 |
| `official/libc.a(filer.o)` | $80368660 | text $80368660 |
| `official/libc.a(open.o)` | $803697a0 | text $803697a0 |
| `game/libc.a(callocr.o)` | $803698e0 | text $803698e0 |
| `game/libgcc.a(_adddf3.o)` | $80369be0 | text $80369be0 |
| `official/libgcc.a(_cmpdf2.o)` | $80369d60 | text $80369d60 |
| `official/libgcc.a(_divdf3.o)` | $80369dc0 | text $80369dc0 |
| `official/libgcc.a(_fixdfsi.o)` | $80369ec0 | text $80369ec0 |
| `official/libgcc.a(_floatsidf.o)` | $80369f40 | text $80369f40 |
| `official/libgcc.a(_muldf3.o)` | $80369fc0 | text $80369fc0 |
| `game/libnise.a(NISEcore0.cof)` | $80376fe0 | nisec $80376fe0, nised $80377a70 |
| `game/libnise.a(NISEcoreX.cof)` | $80378260 | nisecx $80378260, nisedx $80378cf0 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libnise.a(NISElib.o)`: no reference to _NISEBaseAddressX
- `libc.a(vfprintf.o)`: no reference to ___divsi3
- `libc.a(stdio.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
