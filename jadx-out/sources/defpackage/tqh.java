package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tqh extends InputStream implements InputStreamRetargetInterface {
    public volatile ByteBuffer a;
    private final UrlRequest b;
    private final tpx c;

    public tqh(UrlRequest urlRequest, tpx tpxVar) {
        this.b = urlRequest;
        this.c = tpxVar;
    }

    private final void a() {
        tpx tpxVar = this.c;
        if (tpxVar.d) {
            tpxVar.a();
            return;
        }
        if (this.a == null) {
            this.a = ByteBuffer.allocateDirect(32768);
            this.a.flip();
        }
        if (this.a.hasRemaining()) {
            return;
        }
        this.a.clear();
        UrlRequest urlRequest = this.b;
        urlRequest.read(this.a);
        tpxVar.a.b(urlRequest);
        tpxVar.a();
        if (this.a != null) {
            this.a.flip();
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        if (this.a != null) {
            return this.a.remaining();
        }
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        tpx tpxVar = this.c;
        if (tpxVar.d) {
            tpxVar.a();
            return;
        }
        UrlRequest urlRequest = this.b;
        tpxVar.e = true;
        urlRequest.cancel();
        tpxVar.a.b(urlRequest);
        tpxVar.a();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (i >= 0 && i2 >= 0 && i2 <= bArr.length - i) {
            a();
            if (this.a == null || !this.a.hasRemaining()) {
                return -1;
            }
            int min = Math.min(this.a.remaining(), i2);
            this.a.get(bArr, i, min);
            return min;
        }
        throw new ArrayIndexOutOfBoundsException("Tried to read " + i2 + " bytes starting at " + i + " from a buffer of length " + bArr.length);
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read() {
        a();
        if (this.a == null || !this.a.hasRemaining()) {
            return -1;
        }
        return this.a.get() & 255;
    }
}
