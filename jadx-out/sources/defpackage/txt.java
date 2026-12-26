package defpackage;

import j$.io.ByteArrayInputStreamRetargetInterface;
import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.ByteArrayInputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class txt extends ByteArrayInputStream implements ByteArrayInputStreamRetargetInterface, InputStreamRetargetInterface, txu {
    public txt(byte[] bArr, int i) {
        super(bArr, 0, i);
    }

    @Override // defpackage.txu
    public final int a(ByteBuffer byteBuffer, int i) {
        if (this.pos >= this.count) {
            return -1;
        }
        int min = Math.min(this.count - this.pos, i);
        if (min == 0) {
            return 0;
        }
        byteBuffer.put(this.buf, this.pos, min);
        this.pos += min;
        return min;
    }

    @Override // java.io.ByteArrayInputStream, java.io.InputStream, j$.io.ByteArrayInputStreamRetargetInterface, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }
}
