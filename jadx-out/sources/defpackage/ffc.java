package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ffc extends avqt {
    public long a;

    public ffc() {
        super("tfdt");
    }

    @Override // defpackage.avqr
    protected final long e() {
        return h() == 0 ? 8L : 12L;
    }

    @Override // defpackage.avqr
    public final void f(ByteBuffer byteBuffer) {
        i(byteBuffer);
        if (h() == 1) {
            this.a = fgu.f(byteBuffer);
        } else {
            this.a = fgu.e(byteBuffer);
        }
    }

    public final String toString() {
        long j = this.a;
        StringBuilder sb = new StringBuilder(77);
        sb.append("TrackFragmentBaseMediaDecodeTimeBox{baseMediaDecodeTime=");
        sb.append(j);
        sb.append('}');
        return sb.toString();
    }
}
