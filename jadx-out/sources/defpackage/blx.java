package defpackage;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class blx {
    public final int a = 1;
    public final AudioManager.OnAudioFocusChangeListener b;
    public final Handler c;
    public final bjj d;
    public final boolean e;
    private final Object f;

    public blx(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler, bjj bjjVar, boolean z) {
        AudioFocusRequest.Builder audioAttributes;
        AudioFocusRequest.Builder willPauseWhenDucked;
        AudioFocusRequest.Builder onAudioFocusChangeListener2;
        AudioFocusRequest.Builder acceptsDelayedFocusGain;
        AudioFocusRequest build;
        this.c = handler;
        this.d = bjjVar;
        this.e = z;
        this.b = onAudioFocusChangeListener;
        audioAttributes = new AudioFocusRequest.Builder(1).setAudioAttributes(bjjVar.a());
        willPauseWhenDucked = audioAttributes.setWillPauseWhenDucked(z);
        onAudioFocusChangeListener2 = willPauseWhenDucked.setOnAudioFocusChangeListener(onAudioFocusChangeListener, handler);
        acceptsDelayedFocusGain = onAudioFocusChangeListener2.setAcceptsDelayedFocusGain(true);
        build = acceptsDelayedFocusGain.build();
        this.f = build;
    }

    final AudioFocusRequest a() {
        Object obj = this.f;
        obj.getClass();
        return bc$$ExternalSyntheticApiModelOutline1.m292m(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof blx) {
            blx blxVar = (blx) obj;
            int i = blxVar.a;
            if (this.e == blxVar.e && Objects.equals(this.b, blxVar.b) && Objects.equals(this.c, blxVar.c) && Objects.equals(this.d, blxVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(1, this.b, this.c, this.d, Boolean.valueOf(this.e));
    }
}
