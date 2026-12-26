package defpackage;

import android.media.AudioManager;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aboa implements AudioManager.OnAudioFocusChangeListener {
    public static final /* synthetic */ int d = 0;
    public final /* synthetic */ aboc b;
    private boolean e = false;
    public boolean a = false;
    private boolean f = false;
    public int c = 1;

    public aboa(aboc abocVar) {
        this.b = abocVar;
    }

    private final boolean f() {
        boolean z;
        synchronized (this.b.k) {
            z = this.e;
        }
        return z;
    }

    private final void g(int i) {
        aboc abocVar = this.b;
        synchronized (abocVar.k) {
            if (abocVar.d()) {
                zn znVar = abocVar.r;
                if (znVar != null) {
                    znVar.d();
                }
                zn znVar2 = abocVar.s;
                if (znVar2 != null) {
                    znVar2.d();
                }
            }
            abocVar.o = i;
        }
    }

    public final void a() {
        synchronized (this.b.k) {
            this.e = false;
            this.f = false;
        }
    }

    public final void b(boolean z) {
        achg.a(achf.AUDIOMANAGER, "lostAudioFocusFromTransientCanDuck=" + z);
        synchronized (this.b.k) {
            this.f = z;
        }
    }

    public final void c(boolean z) {
        achg.a(achf.AUDIOMANAGER, "shouldResumeOnAudioFocusGain=" + z);
        synchronized (this.b.k) {
            this.e = z;
        }
    }

    public final void d(boolean z) {
        achg.a(achf.AUDIOMANAGER, "shouldResumeOnWindowFocusGain=" + z);
        this.a = z;
    }

    public final boolean e() {
        return this.c != 1;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        boolean z;
        boolean z2;
        aboc abocVar = this.b;
        achm achmVar = abocVar.c;
        if (achmVar.k) {
            achg.b(achf.AUDIOMANAGER, "onAudioFocusChange: %d, since we are casting, abandon audio focus anyways.", Integer.valueOf(i));
            abocVar.b();
            return;
        }
        acqd acqdVar = abocVar.q;
        boolean z3 = acqdVar != null && (!abocVar.j.g.m(109, 45631730L) ? !acqdVar.Y() : !acqdVar.ae());
        achf achfVar = achf.AUDIOMANAGER;
        achg.b(achfVar, "isVideoLoadingPlayingOrBuffering=%s, isPlaying=%s", acqdVar == null ? "null" : String.valueOf(acqdVar.ae()), acqdVar == null ? "null" : String.valueOf(acqdVar.Y()));
        if (i == -3) {
            achg.a(achf.AUDIOMANAGER, "AudioFocus DUCK");
            if (acqdVar != null) {
                if (this.b.p != 3) {
                    b(false);
                    acqdVar.F(true);
                    g(4);
                    ((ahuf) ((ahuf) aboc.a.b()).k("com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager$AudioFocusChangeListener", "onAudioFocusChange", 715, "PlaybackAudioManager.java")).t("AudioFocus loss; Will lower volume");
                    return;
                }
                c(z3);
                acqdVar.az();
                g(1);
                ahui ahuiVar = aboc.a;
                ((ahuf) ((ahuf) ahuiVar.c()).k("com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager$AudioFocusChangeListener", "onAudioFocusChange", 708, "PlaybackAudioManager.java")).t("AUDIO_FOCUS_LOSS_TRANSIENT_CAN_DUCK; pausing instead.");
                b(true);
                ((ahuf) ((ahuf) ahuiVar.b()).k("com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager$AudioFocusChangeListener", "onAudioFocusChange", 710, "PlaybackAudioManager.java")).t("AudioFocus loss; Will pause");
                return;
            }
            return;
        }
        if (i == -2 || i == -1) {
            b(false);
            achg.a(achf.AUDIOMANAGER, i == -2 ? "AudioFocus LOSS_TRANSIENT" : "AudioFocus LOSS");
            if (acqdVar != null) {
                if (z3 && i == -2) {
                    z = true;
                    i = -2;
                } else {
                    z = false;
                }
                c(z);
                if (uhd.g(this.b.b)) {
                    acqdVar.av(false, 4);
                } else if (i == -2) {
                    acqdVar.az();
                } else {
                    acqdVar.au(false, 4);
                }
                ((ahuf) ((ahuf) aboc.a.b()).k("com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager$AudioFocusChangeListener", "onAudioFocusChange", 693, "PlaybackAudioManager.java")).C("AudioFocus loss; Will %s; shouldResumeOnAudioFocusGain=%b", "pause", f());
            }
            g(1);
            return;
        }
        if (i == 1 || i == 2 || i == 3) {
            achg.b(achfVar, "AudioFocus GAIN; shouldResume=%b", Boolean.valueOf(f()));
            g(3);
            if (acqdVar != null) {
                acqdVar.F(false);
            }
            if (f()) {
                if (!achmVar.i && achmVar.h) {
                    if (abocVar.j.f.l(26, 45667556L, false)) {
                        synchronized (abocVar.k) {
                            z2 = this.f;
                        }
                        if (!z2) {
                        }
                    }
                    if (!e()) {
                        d(true);
                    }
                }
                c(false);
                d(false);
                if (acqdVar != null) {
                    achg.a(achf.AUDIOMANAGER, "AudioFocus GAIN; transient resume");
                    acqdVar.R();
                }
            }
            b(false);
        }
    }
}
