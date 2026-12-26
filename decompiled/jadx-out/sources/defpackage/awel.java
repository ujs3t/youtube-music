package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awel implements awfs {
    public final ScheduledExecutorService a;
    public final Executor b;
    public final int c;
    public final awlx d;
    public boolean e;
    public final aixm f;
    private final boolean g;

    public awel(aixm aixmVar, Executor executor, ScheduledExecutorService scheduledExecutorService, int i, awlx awlxVar) {
        boolean z = scheduledExecutorService == null;
        this.g = z;
        this.a = z ? (ScheduledExecutorService) awlo.a(awhh.n) : scheduledExecutorService;
        this.c = i;
        this.f = aixmVar;
        this.b = executor;
        this.d = awlxVar;
    }

    @Override // defpackage.awfs, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.e) {
            return;
        }
        this.e = true;
        if (this.g) {
            awlo.c(awhh.n, this.a);
        }
    }
}
