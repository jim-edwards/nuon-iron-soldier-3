/* Text entries. */

#include <string.h>
#include "game.h"

/* $80104290: a suffix added to each entry. */
extern const char str_80104290[];

/* $800859c2: set text entry i, and show it for 20 frames. */
void fn_800859c2(int i, const char *text)
{
	strcpy(text_entry[i], text);
	strcat(text_entry[i], str_80104290);
	text_entry_time[i] = 20;
}
