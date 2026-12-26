package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tvw implements tvv {
    private volatile ahne a;
    private final boolean b;
    private final AtomicBoolean c;

    public tvw(Iterable iterable, boolean z, boolean z2) {
        this.a = ahne.m(iterable);
        this.b = z;
        AtomicBoolean atomicBoolean = null;
        if (z && z2) {
            atomicBoolean = new AtomicBoolean(true);
        }
        this.c = atomicBoolean;
    }

    @Override // defpackage.tvv
    public final int a() {
        ahne ahneVar = this.a;
        int size = ahneVar.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((ByteBuffer) ahneVar.get(i2)).remaining();
        }
        return i;
    }

    @Override // defpackage.tvv
    public final ajjy b() {
        boolean z = this.b;
        ahne ahneVar = this.a;
        return z ? nuf.j(ahneVar) : ajjy.U(ahneVar);
    }

    @Override // defpackage.tvv
    public final Iterable c() {
        return this.a;
    }

    @Override // defpackage.tvv
    public final boolean d() {
        AtomicBoolean atomicBoolean = this.c;
        return atomicBoolean != null && atomicBoolean.getAndSet(false);
    }

    @Override // defpackage.tvv
    public final byte[] e() {
        byte[] bArr;
        AtomicBoolean atomicBoolean = this.c;
        if (atomicBoolean != null) {
            atomicBoolean.set(false);
        }
        ahne<ByteBuffer> ahneVar = this.a;
        if (!this.b) {
            if (ahneVar.size() == 1) {
                ByteBuffer byteBuffer = (ByteBuffer) ahneVar.get(0);
                if (byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0 && byteBuffer.remaining() == byteBuffer.limit()) {
                    return byteBuffer.array();
                }
            }
            try {
                byte[] H = ajjy.U(ahneVar).H(a());
                this.a = ahne.q(ByteBuffer.wrap(H));
                return H;
            } catch (IOException e) {
                throw new AssertionError(e);
            }
        }
        ahneVar.getClass();
        ByteBuffer byteBuffer2 = (ByteBuffer) auya.C(ahneVar);
        if (byteBuffer2 != null && byteBuffer2.hasArray() && byteBuffer2.arrayOffset() == 0 && byteBuffer2.position() == 0 && byteBuffer2.limit() == byteBuffer2.array().length) {
            bArr = byteBuffer2.array();
            bArr.getClass();
        } else {
            int k = nuf.k(ahneVar);
            bArr = new byte[k];
            int i = 0;
            for (ByteBuffer byteBuffer3 : ahneVar) {
                if (i == k) {
                    break;
                }
                int min = Math.min(byteBuffer3.remaining(), k - i);
                if (byteBuffer3.hasArray()) {
                    System.arraycopy(byteBuffer3.array(), byteBuffer3.arrayOffset() + byteBuffer3.position(), bArr, i, min);
                } else {
                    byteBuffer3.duplicate().get(bArr, i, min).getClass();
                }
                i += min;
            }
            if (i != k) {
                throw new IllegalStateException("Check failed.");
            }
        }
        ByteBuffer byteBuffer4 = ahneVar.size() == 1 ? (ByteBuffer) ahneVar.get(0) : null;
        if (byteBuffer4 == null || !byteBuffer4.hasArray() || bArr != byteBuffer4.array()) {
            this.a = ahne.q(ByteBuffer.wrap(bArr));
        }
        return bArr;
    }
}
