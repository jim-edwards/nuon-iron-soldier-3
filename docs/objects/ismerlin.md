# Library objects

Written by nuon-libplace.py.

| Object | Code at | Sections |
|---|---|---|
| `game/libgcc.a(__main.o)` | $80094480 | bss $800a43a0, data $80101504, text $80094480 |
| `official/libgcc.a(_cmpsf2.o)` | $80094580 | text $80094580 |
| `official/libgcc.a(_divsf3.o)` | $800945c0 | text $800945c0 |
| `official/libgcc.a(_divsi3.o)` | $80094680 | text $80094680 |
| `official/libgcc.a(_fixsfsi.o)` | $80094740 | text $80094740 |
| `official/libgcc.a(_floatsisf.o)` | $800947a0 | text $800947a0 |
| `official/libgcc.a(_mulsf3.o)` | $80094800 | text $80094800 |
| `game/libgcc.a(_udivsi3.o)` | $800948a0 | text $800948a0 |
| `game/libc.a(bget.o)` | $800963e0 | data $80101534, text $800963e0 |
| `game/libc.a(fclose.o)` | $800967c0 | text $800967c0 |
| `game/libc.a(findfp.o)` | $80096a80 | text $80096a80 |
| `sdk/libc.a(fwrite.o)` | $800976c0 | text $800976c0 |
| `newlib/libc.a(memcpy.o)` | $80097c80 | text $80097c80 |
| `newlib/libc.a(memmove.o)` | $80097ce0 | text $80097ce0 |
| `game/libc.a(memset.o)` | $80097d80 | text $80097d80 |
| `official/libc.a(perror.o)` | $80097e20 | rodata $80105090, text $80097e20 |
| `game/libc.a(rand.o)` | $80097e80 | text $80097e80 |
| `game/libc.a(refill.o)` | $80097f80 | text $80097f80 |
| `official/libc.a(sbrk.o)` | $80098200 | data $8010187c, text $80098200 |
| `sdk/libc.a(sprintf.o)` | $80098280 | text $80098280 |
| `game/libc.a(sscanf.o)` | $800983e0 | text $800983e0 |
| `game/libc.a(strcat.o)` | $80098660 | text $80098660 |
| `game/libc.a(strchr.o)` | $800986c0 | text $800986c0 |
| `game/libc.a(strcmp.o)` | $80098720 | text $80098720 |
| `game/libc.a(strcpy.o)` | $80098780 | text $80098780 |
| `game/libc.a(strerror.o)` | $800987c0 | rodata $80105098, text $800987c0 |
| `game/libc.a(strncmp.o)` | $80098ae0 | text $80098ae0 |
| `game/libc.a(strncpy.o)` | $80098b40 | text $80098b40 |
| `game/libc.a(strtol.o)` | $80098bc0 | text $80098bc0 |
| `sdk2/libc.a(time.o)` | $80098de0 | text $80098de0 |
| `official/libc.a(times.o)` | $80098ee0 | text $80098ee0 |
| `game/libc.a(vfscanf.o)` | $8009ad20 | rodata $801058bc, text $8009ad20 |
| `sdk/libc.a(vsprintf.o)` | $8009b9a0 | text $8009b9a0 |
| `game/libc.a(dtoastub.o)` | $8009bd00 | text $8009bd00 |
| `official/libc.a(filer.o)` | $8009bd80 | text $8009bd80 |
| `game/libc.a(flags.o)` | $8009bf00 | text $8009bf00 |
| `game/libc.a(fvwrite.o)` | $8009c000 | text $8009c000 |
| `game/libc.a(locale.o)` | $8009c420 | rodata $80105e60, text $8009c420 |
| `game/libc.a(mbtowc.o)` | $8009c580 | text $8009c580 |
| `official/libc.a(open.o)` | $8009c620 | text $8009c620 |
| `game/libc.a(strtoul.o)` | $8009d920 | text $8009d920 |
| `game/libc.a(callocr.o)` | $800a0880 | text $800a0880 |
| `game/libgcc.a(_adddf3.o)` | $800a0ae0 | text $800a0ae0 |
| `official/libgcc.a(_cmpdf2.o)` | $800a0c60 | text $800a0c60 |
| `official/libgcc.a(_divdf3.o)` | $800a0cc0 | text $800a0cc0 |
| `official/libgcc.a(_fixdfsi.o)` | $800a0dc0 | text $800a0dc0 |
| `official/libgcc.a(_floatsidf.o)` | $800a0e40 | text $800a0e40 |
| `official/libgcc.a(_muldf3.o)` | $800a0ec0 | text $800a0ec0 |
| `game/libnise.a(NISEcore0.cof)` | $80113dc0 | nisec $80113dc0, nised $80114850 |
| `game/libnise.a(NISEcoreX.cof)` | $80115040 | nisecx $80115040, nisedx $80115ad0 |

Not placed:

- `librombios.a(hooks.o)`: no code
- `libpe.a(dvdJumpTable.o)`: no code
- `libnise.a(NISElib.o)`: no reference to _NISEBaseAddressX
- `libgcc.a(_bb.o)`: did not link at the places found
- `libc.a(stdio.o)`: text differs
- `libc.a(vfprintf.o)`: no reference to ___dtoa
- `libc.a(ungetc.o)`: text differs
- `libc.a(mprec.o)`: no reference to ___muldf3
