/* Globals of ismerlin.run used by the decompiled game code. */

/* $800be0f4: the NISE voice handle of each sound channel. */
extern long sound_voice[];

/* $800be178: the music track to play next. */
extern long music_track;

/* $800cc970: non-zero when music is on. */
extern int music_on;

/* $800ccaa4: 100-character text entries; $800ccb6c: a counter for each. */
extern char text_entry[][100];
extern int text_entry_time[];

/* Game functions not decompiled yet. */
void fn_80072b76(long a, long voice, long b, long c, long d);
void fn_8007272e(long track);
void fn_800741c0(const char *format, ...);	/* a printf: debug output */
