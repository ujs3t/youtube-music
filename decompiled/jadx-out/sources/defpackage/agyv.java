package defpackage;

import java.io.Closeable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agyv implements Closeable {
    public final long a;

    public agyv(long j) {
        this.a = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        qtj.d(new aggd(this, 10), 5000L);
    }
}
