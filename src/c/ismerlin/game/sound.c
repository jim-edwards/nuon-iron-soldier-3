/* Sound: voices on channels, panning, music. */

#include <nuon/nise.h>
#include "game.h"

/* $80103a70: a message, printed when panning a channel that isn't playing. */
extern const char str_80103a70[];

/* $800731d4: stop the sound on a channel. */
void fn_800731d4(int channel)
{
	fn_80072b76(0, sound_voice[channel], 0, 0, 0);
	PCMVoiceOff(sound_voice[channel]);
}

/* $80073246: pan the sound on a channel, if it is playing. */
void fn_80073246(int channel, long panLR, long panFB)
{
	if (((PCMGetUsedVoices() >> channel) & 1) == 0) {
		fn_800741c0(str_80103a70);
		return;
	}
	PCMSetPanLR(sound_voice[channel], -panLR);
	PCMSetPanFB(sound_voice[channel], -panFB);
}

/* $80073398: keep the music going: start the stream when it is ready (1),
   and start the next track when it has finished (3). */
void fn_80073398(void)
{
	int status;

	if (!music_on)
		return;
	status = AUDIOStreamingAudioStatus();
	if (status == 1)
		AUDIOStartStreamingAudio();
	else if (status == 3)
		fn_8007272e(music_track);
}
