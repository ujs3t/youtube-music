package defpackage;

import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class axsl extends ByteArrayOutputStream {
    public axsl() {
        super(8193);
    }

    public final byte[] a() {
        byte[] bArr = this.buf;
        bArr.getClass();
        return bArr;
    }

    public final ByteBuffer b() {
        return ByteBuffer.wrap(this.buf, 0, this.count);
    }
}
