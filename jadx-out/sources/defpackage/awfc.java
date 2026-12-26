package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfc implements awfs {
    public final awfs a;

    public awfc(awfs awfsVar, Executor executor) {
        awfsVar.getClass();
        this.a = awfsVar;
        executor.getClass();
    }

    @Override // defpackage.awfs
    public final ScheduledExecutorService a() {
        return ((awel) ((awkh) this.a).a).a;
    }

    @Override // defpackage.awfs, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
