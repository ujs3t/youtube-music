package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylt implements aymb {
    private final InputStream a;

    public aylt(InputStream inputStream) {
        this.a = inputStream;
    }

    @Override // defpackage.aymb, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.aymb
    public final long d(aylq aylqVar, long j) {
        String message;
        try {
            if (Thread.currentThread().isInterrupted()) {
                throw new InterruptedIOException("interrupted");
            }
            ayly h = aylqVar.h(1);
            int read = this.a.read(h.a, h.c, (int) Math.min(8192L, 8192 - h.c));
            if (read == -1) {
                if (h.b == h.c) {
                    aylqVar.a = h.a();
                    aylz.b(h);
                }
                return -1L;
            }
            h.c += read;
            long j2 = read;
            aylqVar.b += j2;
            return j2;
        } catch (AssertionError e) {
            int i = ayme.a;
            if (e.getCause() == null || (message = e.getMessage()) == null || !axuh.D(message, "getsockname failed", false)) {
                throw e;
            }
            throw new IOException(e);
        }
    }

    public final String toString() {
        return "source(" + this.a + ')';
    }
}
