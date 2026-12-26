package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awkh implements awfs {
    public final awfs a;
    private final AtomicInteger b = new AtomicInteger(1);

    public awkh(awfs awfsVar) {
        this.a = awfsVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    @Override // defpackage.awfs, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int decrementAndGet = this.b.decrementAndGet();
        ahxw.bF((~decrementAndGet) >>> 31, "Reference count has gone negative: %s", decrementAndGet);
        if (decrementAndGet == 0) {
            this.a.close();
        }
    }
}
