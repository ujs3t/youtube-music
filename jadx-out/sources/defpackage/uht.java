package defpackage;

import android.os.SystemClock;
import j$.time.Duration;
import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uht implements mif {
    @Override // defpackage.mif
    public final long b() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.mif
    public final long c() {
        return SystemClock.elapsedRealtimeNanos();
    }

    @Override // defpackage.mif
    public final long d() {
        return System.nanoTime();
    }

    @Override // defpackage.mif
    public final Duration e() {
        return Duration.ofMillis(SystemClock.uptimeMillis());
    }

    @Override // defpackage.mif
    public final Instant f() {
        return Instant.now();
    }
}
