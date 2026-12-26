package defpackage;

import android.media.AudioAttributes;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bjj {
    public static final bjj a = new bjj(0, 1);
    public final int b;
    public final int c;
    public final int d = 0;
    public final boolean e = false;
    private AudioAttributes f;

    static {
        int i = boj.a;
    }

    public bjj(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final AudioAttributes a() {
        AudioAttributes audioAttributes = this.f;
        if (audioAttributes != null) {
            return audioAttributes;
        }
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(this.b).setFlags(0).setUsage(this.c);
        if (Build.VERSION.SDK_INT >= 29) {
            usage.setAllowedCapturePolicy(1);
            usage.setHapticChannelsMuted(true);
        }
        if (Build.VERSION.SDK_INT >= 32) {
            usage.setSpatializationBehavior(0);
            usage.setIsContentSpatialized(false);
        }
        AudioAttributes build = usage.build();
        this.f = build;
        return build;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bjj bjjVar = (bjj) obj;
            if (this.b == bjjVar.b && this.c == bjjVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.b + 527) * 961) + this.c) * 31) + 1) * 29791) + 1;
    }
}
