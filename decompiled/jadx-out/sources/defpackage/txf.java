package defpackage;

import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class txf implements txi {
    private final InputStream[] a;

    public txf(InputStream[] inputStreamArr) {
        this.a = inputStreamArr;
    }

    @Override // defpackage.txi
    public final InputStream a() {
        return this.a[0];
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = 0;
        while (true) {
            InputStream[] inputStreamArr = this.a;
            if (i >= inputStreamArr.length) {
                return;
            }
            txg.f(inputStreamArr[0]);
            i = 1;
        }
    }
}
