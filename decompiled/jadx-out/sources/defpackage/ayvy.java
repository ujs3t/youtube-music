package defpackage;

import java.nio.ByteBuffer;
import org.chromium.net.UploadDataProvider;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayvy extends aywf {
    public final aywh a;
    public final ByteBuffer b;
    public boolean c;
    private final UploadDataProvider g = new ayvx(this);

    public ayvy(int i, aywh aywhVar) {
        if (i <= 0) {
            throw new IllegalArgumentException("chunkLength should be greater than 0");
        }
        this.b = ByteBuffer.allocate(i);
        this.a = aywhVar;
    }

    private final void f() {
        ByteBuffer byteBuffer = this.b;
        if (byteBuffer.hasRemaining()) {
            return;
        }
        new aynl("CronetChunkedOutputStream#uploadBufferInternal", 0);
        e();
        this.a.a(0);
        d();
    }

    @Override // defpackage.aywf
    public final UploadDataProvider a() {
        return this.g;
    }

    @Override // defpackage.aywf
    public final boolean c() {
        return true;
    }

    @Override // defpackage.aywf, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        super.close();
        if (this.c) {
            return;
        }
        this.c = true;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        e();
        if (bArr.length - i < i2 || i < 0 || i2 < 0) {
            throw new IndexOutOfBoundsException();
        }
        int i3 = i2;
        while (i3 > 0) {
            ByteBuffer byteBuffer = this.b;
            int min = Math.min(i3, byteBuffer.remaining());
            byteBuffer.put(bArr, (i + i2) - i3, min);
            i3 -= min;
            f();
        }
    }

    @Override // defpackage.aywf
    public final void b() {
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        f();
        this.b.put((byte) i);
    }
}
