Decompiled game code of `ismerlin.run`, Iron Soldier 3's game program.

This code was built with a compiler we don't have (see the top README), so
it can't be checked byte for byte yet: it is written to do what the
original does, from its assembly in `src/asm/ismerlin`, the library names
in `src/symbols/ismerlin.sym` and the SDK headers. Functions are named
after their address until their purpose is clear; globals are named after
what they hold, with their address. The game's data (strings, tables) is
not copied here: it is referred to by address.
