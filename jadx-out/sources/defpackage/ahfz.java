package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahfz {
    public static final ahit a;

    static {
        ahit ahfyVar;
        try {
            SystemClock.elapsedRealtimeNanos();
            ahfyVar = new ahfx();
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            ahfyVar = new ahfy();
        }
        a = ahfyVar;
    }
}
