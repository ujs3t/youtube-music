package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class txq implements txi {
    private final InputStream a;

    public txq(InputStream inputStream) {
        this.a = inputStream;
    }

    @Override // defpackage.txi
    public final InputStream a() {
        return this.a;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.a.close();
        } catch (IOException unused) {
        }
    }
}
