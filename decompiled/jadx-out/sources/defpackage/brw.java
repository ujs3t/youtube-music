package defpackage;

import java.io.BufferedOutputStream;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class brw extends BufferedOutputStream {
    private boolean a;

    public brw(OutputStream outputStream) {
        super(outputStream, 20480);
    }

    public final void a(OutputStream outputStream) {
        ahxw.bD(this.a);
        this.out = outputStream;
        this.count = 0;
        this.a = false;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a = true;
        try {
            flush();
            th = null;
        } catch (Throwable th) {
            th = th;
        }
        try {
            this.out.close();
        } catch (Throwable th2) {
            if (th == null) {
                th = th2;
            }
        }
        if (th == null) {
            return;
        }
        int i = boj.a;
        throw th;
    }
}
