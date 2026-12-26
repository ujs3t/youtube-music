package defpackage;

import java.io.Closeable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agmh implements Closeable {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        qtj.c();
        int i = agmi.a;
        if (i <= 0) {
            throw new IllegalStateException();
        }
        agmi.a = i - 1;
    }
}
