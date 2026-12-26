package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.InputStream;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awkd extends InputStream implements InputStreamRetargetInterface, awbw {
    private final awkc a;

    public awkd(awkc awkcVar) {
        awkcVar.getClass();
        this.a = awkcVar;
    }

    @Override // java.io.InputStream
    public final int available() {
        return ((awfx) this.a).a;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.a.f();
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.a.k();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        awkc awkcVar = this.a;
        int i3 = ((awfx) awkcVar).a;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i3, i2);
        awkcVar.h(bArr, i, min);
        return min;
    }

    @Override // java.io.InputStream
    public final void reset() {
        this.a.i();
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        awkc awkcVar = this.a;
        int min = (int) Math.min(((awfx) awkcVar).a, j);
        awkcVar.j(min);
        return min;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read() {
        awkc awkcVar = this.a;
        if (((awfx) awkcVar).a == 0) {
            return -1;
        }
        return awkcVar.b();
    }
}
