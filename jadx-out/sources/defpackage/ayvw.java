package defpackage;

import java.net.ProtocolException;
import java.nio.ByteBuffer;
import org.chromium.net.UploadDataProvider;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayvw extends aywf {
    public final int a;
    public ByteBuffer b;
    public boolean c;
    private final aywc g;
    private final UploadDataProvider h;
    private boolean i;

    public ayvw(aywc aywcVar, long j) {
        this.h = new ayvv(this);
        if (j > 2147483647L) {
            throw new IllegalArgumentException("Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for requests larger than 2GB.");
        }
        if (j < 0) {
            throw new IllegalArgumentException("Content length < 0.");
        }
        this.g = aywcVar;
        int i = (int) j;
        this.a = i;
        this.b = ByteBuffer.allocate(i);
    }

    private final void f(int i) {
        int i2 = this.a;
        ByteBuffer byteBuffer = this.b;
        if (i2 != -1) {
            if (byteBuffer.position() + i > i2) {
                throw new ProtocolException(a.cC(i2, "exceeded content-length limit of ", " bytes"));
            }
        } else if (byteBuffer.limit() - this.b.position() <= i) {
            ByteBuffer allocate = ByteBuffer.allocate(Math.max(this.b.capacity() << 1, this.b.capacity() + i));
            allocate.put(this.b);
            this.b = allocate;
        }
    }

    @Override // defpackage.aywf
    public final UploadDataProvider a() {
        return this.h;
    }

    @Override // defpackage.aywf
    public final boolean c() {
        if (!this.e) {
            this.i = true;
            return false;
        }
        this.c = true;
        if (this.b.position() < this.a) {
            throw new ProtocolException("Content received is less than Content-Length");
        }
        return true;
    }

    @Override // defpackage.aywf, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        super.close();
        if (this.i) {
            this.g.connect();
            this.i = false;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        e();
        f(1);
        this.b.put((byte) i);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        e();
        f(i2);
        this.b.put(bArr, i, i2);
    }

    @Override // defpackage.aywf
    public final void b() {
    }

    public ayvw(aywc aywcVar) {
        this.h = new ayvv(this);
        this.g = aywcVar;
        this.a = -1;
        this.b = ByteBuffer.allocate(16384);
    }
}
