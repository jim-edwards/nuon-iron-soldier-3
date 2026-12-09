# Library code rebuilt from source

Written by nuon-libcover.py: of the library functions named in each program, how many rebuild exactly from source (builds: sdk, game, newlib).

| Program | All | libc.a | libgcc.a | libnise.a |
|---|---:|---:|---:|---:|
| nuon.run | 115/115 | 52/52 | 63/63 | - |
| mcp.run | 117/117 | 54/54 | 63/63 | - |
| menu.run | 157/160 | 56/56 | 63/63 | 38/41 |
| newgame.run | 157/160 | 56/56 | 63/63 | 38/41 |
| levelsel.run | 200/205 | 74/74 | 88/90 | 38/41 |
| weaponsel.run | 179/184 | 71/71 | 70/72 | 38/41 |
| fmv.run | 155/158 | 54/54 | 63/63 | 38/41 |
| gameend.run | 154/157 | 53/53 | 63/63 | 38/41 |
| credits.run | 157/160 | 56/56 | 63/63 | 38/41 |
| ismerlin.run | 205/210 | 75/75 | 92/94 | 38/41 |

Not rebuilt yet (in any program):

- libgcc.a: `__fetch_long`, `__write_long`
- libnise.a: `AUDIOInit`, `AUDIOInitX`, `NISECommRecvISRCore`
