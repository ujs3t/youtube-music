package defpackage;

import java.io.InputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tnx extends tnz {
    private final byte[] a;
    private final int d;
    private ByteBuffer e;

    public tnx(byte[] bArr, int i, String str) {
        super(i, str);
        this.a = bArr;
        this.d = i;
        this.e = null;
    }

    @Override // defpackage.tnz
    public final InputStream a() {
        return new txt(this.a, this.d);
    }

    @Override // defpackage.tnz
    public final ByteBuffer b() {
        ByteBuffer byteBuffer = this.e;
        if (byteBuffer == null) {
            byteBuffer = ByteBuffer.wrap(this.a, 0, this.d);
            this.e = byteBuffer;
        }
        return byteBuffer.duplicate();
    }

    @Override // defpackage.tnz
    public final byte[] c() {
        byte[] bArr = this.a;
        if (this.d == bArr.length) {
            return bArr;
        }
        return null;
    }
}
