package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class aywe extends InputStream implements InputStreamRetargetInterface {
    public boolean a;
    public ByteBuffer b;
    public IOException c;
    private final aywc d;

    public aywe(aywc aywcVar) {
        this.d = aywcVar;
    }

    private final void a() {
        if (this.a) {
            IOException iOException = this.c;
            if (iOException != null) {
                throw iOException;
            }
            return;
        }
        if (b()) {
            return;
        }
        ByteBuffer byteBuffer = this.b;
        if (byteBuffer == null) {
            byteBuffer = ByteBuffer.allocateDirect(32768);
            this.b = byteBuffer;
        }
        aywc aywcVar = this.d;
        ByteBuffer byteBuffer2 = this.b;
        new aynl("CronetHttpURLConnection#getMoreData", 0);
        aywcVar.b.read(byteBuffer2);
        aywcVar.a.a(aywcVar.getReadTimeout());
        IOException iOException2 = this.c;
        if (iOException2 != null) {
            throw iOException2;
        }
        ByteBuffer byteBuffer3 = this.b;
        if (byteBuffer3 != null) {
        }
    }

    private final boolean b() {
        ByteBuffer byteBuffer = this.b;
        return byteBuffer != null && byteBuffer.hasRemaining();
    }

    @Override // java.io.InputStream
    public final int available() {
        if (this.a) {
            IOException iOException = this.c;
            if (iOException != null) {
                throw iOException;
            }
        } else if (b()) {
            return this.b.remaining();
        }
        return 0;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (i < 0 || i2 < 0 || i + i2 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        a();
        if (!b()) {
            return -1;
        }
        int min = Math.min(this.b.limit() - this.b.position(), i2);
        this.b.get(bArr, i, min);
        return min;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read() {
        a();
        if (b()) {
            return this.b.get() & 255;
        }
        return -1;
    }
}
