/* NISE, the NUON sound library, as linked into ismerlin.run: a version
   whose streaming-audio functions differ from those of the SDK builds we
   have (developer SDK of June 2001, SDK release 2), so their source is
   reconstructed here. Prototypes from the SDK's <nuon/nise.h>. */

long ReadScalar(long address);

/* The streaming state, at $800c2c40. */
static struct {
	long field0;
	long chunk;		/* added to position by StartupCB */
	long position;		/* AUDIOGetStreamingAudioInfo(0) */
	long field0c;
	long field10;
	long looping;		/* AUDIOGetStreamingAudioInfo(1) */
	void (*feeder)(unsigned char *, long);
} stream;

/* $801014ec: 1 while streaming, -1 when the stream ended. */
extern int stream_status;

/* $800a4370: the MPE address of the sound engine's state. */
extern long nise_state;

#ifdef NONMATCHING
/* $80093898: does the same, but mgcc lays the branches out differently. */
static void StartupCB(long reason)
{
	if (reason == (long) 0xc0000000) {
		stream_status = -1;
		return;
	}
	stream_status = 1;
	stream.position += stream.chunk;
}

/* $800939b4: the original makes each store in turn; mgcc loads both
   addresses first (volatile doesn't change that). */
void AUDIOSetupExternalStreamFeeder(void (*feeder)(unsigned char *, long))
{
	stream.feeder = feeder;
	stream_status = 1;
}
#endif

/* $80093a6e */
void AUDIOSetStreamingAudioLooping(int state)
{
	stream.looping = state;
}

/* $80093a8c */
int AUDIOStreamingAudioStatus(void)
{
	return stream_status;
}

#ifdef NONMATCHING
/* $80093aa8: the original tests 0 then 1 and falls through to the
   position; no switch or if form tried gives its layout. */
long AUDIOGetStreamingAudioInfo(int selector)
{
	switch (selector) {
	case 0:
		return stream.position;
	case 1:
		return stream.looping;
	}
	return stream.position;
}
#endif

/* $80093bf4 */
long PCMGetUsedVoices(void)
{
	return ReadScalar(nise_state);
}
