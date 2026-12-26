package defpackage;

import android.graphics.Matrix;
import android.os.SystemClock;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rjs {
    public UUID a;
    protected long k;
    protected long l;
    protected Matrix b = new Matrix();
    public Matrix c = new Matrix();
    public int d = 0;
    protected UUID e = null;
    public float f = 1.0f;
    public qzj g = null;
    public axpb h = null;
    public final List i = new ArrayList();
    protected long j = SystemClock.elapsedRealtimeNanos();
    protected Optional m = Optional.empty();
    public Optional n = Optional.empty();

    protected rjs() {
    }

    public final synchronized long a() {
        long j;
        if (this.k == 0) {
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            j = ((SystemClock.elapsedRealtimeNanos() - this.j) / 1000) + this.l;
        } else {
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            j = ((this.k - this.j) / 1000) + this.l;
        }
        return j;
    }

    public final synchronized void b() {
        this.l += a();
        this.j = 0L;
    }

    public final synchronized void c() {
        this.j = SystemClock.elapsedRealtimeNanos();
    }
}
