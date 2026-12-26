package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eyp implements eyr {
    private final ByteBuffer a;

    public eyp(ByteBuffer byteBuffer) {
        this.a = byteBuffer;
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
    }

    @Override // defpackage.eyr
    public final int a() {
        return (d() << 8) | d();
    }

    @Override // defpackage.eyr
    public final int b(byte[] bArr, int i) {
        ByteBuffer byteBuffer = this.a;
        int min = Math.min(i, byteBuffer.remaining());
        if (min == 0) {
            return -1;
        }
        byteBuffer.get(bArr, 0, min);
        return min;
    }

    @Override // defpackage.eyr
    public final long c(long j) {
        ByteBuffer byteBuffer = this.a;
        int min = (int) Math.min(byteBuffer.remaining(), j);
        byteBuffer.position(byteBuffer.position() + min);
        return min;
    }

    @Override // defpackage.eyr
    public final short d() {
        ByteBuffer byteBuffer = this.a;
        if (byteBuffer.remaining() > 0) {
            return (short) (byteBuffer.get() & 255);
        }
        throw new eyq();
    }
}
