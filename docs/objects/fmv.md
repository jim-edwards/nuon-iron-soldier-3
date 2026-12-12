# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $800af520 | bss $800b6558, data $800bc59c, text $800af520 |
| `official/libgcc.a(_divsi3.o)` | $800af620 | text $800af620 |
| `game/libgcc.a(_udivsi3.o)` | $800af660 | text $800af660 |
| `game/libc.a(bget.o)` | $800af780 | data $800bc5a0, text $800af780 |
| `newlib/libc.a(memcpy.o)` | $800afb20 | text $800afb20 |
| `newlib/libc.a(memmove.o)` | $800afb80 | text $800afb80 |
| `game/libc.a(memset.o)` | $800afc20 | text $800afc20 |
| `official/libc.a(sbrk.o)` | $800afcc0 | data $800bc5c4, text $800afcc0 |
| `sdk/libc.a(sprintf.o)` | $800afd40 | text $800afd40 |
| `game/libc.a(strcmp.o)` | $800afea0 | text $800afea0 |
| `game/libc.a(strcpy.o)` | $800aff00 | text $800aff00 |
| `game/libc.a(strncpy.o)` | $800aff80 | text $800aff80 |
| `sdk/libc.a(vsprintf.o)` | $800b1dc0 | text $800b1dc0 |
| `game/libc.a(dtoastub.o)` | $800b2000 | text $800b2000 |
| `game/libc.a(findfp.o)` | $800b21a0 | text $800b21a0 |
| `game/libc.a(fvwrite.o)` | $800b24c0 | text $800b24c0 |
| `game/libc.a(locale.o)` | $800b28e0 | rodata $800bd520, text $800b28e0 |
| `game/libc.a(mbtowc.o)` | $800b2c80 | text $800b2c80 |
| `official/libc.a(filer.o)` | $800b4a00 | text $800b4a00 |
| `official/libc.a(open.o)` | $800b5b40 | text $800b5b40 |
| `game/libc.a(callocr.o)` | $800b5c80 | text $800b5c80 |
| `game/libgcc.a(_adddf3.o)` | $800b5f80 | text $800b5f80 |
| `official/libgcc.a(_cmpdf2.o)` | $800b6100 | text $800b6100 |
| `official/libgcc.a(_divdf3.o)` | $800b6160 | text $800b6160 |
| `official/libgcc.a(_fixdfsi.o)` | $800b6260 | text $800b6260 |
| `official/libgcc.a(_floatsidf.o)` | $800b62e0 | text $800b62e0 |
| `official/libgcc.a(_muldf3.o)` | $800b6360 | text $800b6360 |
| `game/libnise.a(NISEcore0.cof)` | $800c10c0 | nisec $800c10c0, nised $800c1b50 |
| `game/libnise.a(NISEcoreX.cof)` | $800c2340 | nisecx $800c2340, nisedx $800c2dd0 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libnise.a(NISElib.o)`: no reference to _NISEBaseAddressX
- `libc.a(vfprintf.o)`: no reference to ___divsi3
- `libc.a(stdio.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
