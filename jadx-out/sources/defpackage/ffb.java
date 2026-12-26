package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ffb extends avqr {
    ByteBuffer a;

    @Override // defpackage.avqr
    protected final long e() {
        return this.a.limit();
    }

    @Override // defpackage.avqr
    public final void f(ByteBuffer byteBuffer) {
        this.a = byteBuffer;
        byteBuffer.position(byteBuffer.position() + byteBuffer.remaining());
    }
}
