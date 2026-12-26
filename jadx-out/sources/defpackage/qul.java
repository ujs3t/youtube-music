package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qul implements quu {
    public final quk a;
    private final quj b;
    private final long c;
    private long d;

    public qul(quk qukVar, quj qujVar, long j, TimeUnit timeUnit) {
        this.a = qukVar;
        this.b = qujVar;
        this.c = timeUnit.toMillis(j);
        this.d = qujVar.a();
    }

    @Override // defpackage.quu
    public final void a(int i) {
        quk qukVar = this.a;
        qukVar.a(i);
        quj qujVar = this.b;
        if (qujVar.a() - this.d >= this.c) {
            qukVar.b();
            this.d = qujVar.a();
        }
    }

    @Override // defpackage.quu, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.b();
    }
}
