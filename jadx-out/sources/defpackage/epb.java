package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.ByteArrayOutputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class epb extends ByteArrayOutputStream {
    private final eow a;

    public epb(eow eowVar, int i) {
        this.a = eowVar;
        this.buf = eowVar.b(Math.max(i, SemanticState.Hidden));
    }

    private final void a(int i) {
        if (this.count + i > this.buf.length) {
            eow eowVar = this.a;
            byte[] b = eowVar.b((this.count + i) << 1);
            System.arraycopy(this.buf, 0, b, 0, this.count);
            eowVar.a(this.buf);
            this.buf = b;
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.a(this.buf);
        this.buf = null;
        super.close();
    }

    public final void finalize() {
        this.a.a(this.buf);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(int i) {
        a(1);
        super.write(i);
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        a(i2);
        super.write(bArr, i, i2);
    }
}
