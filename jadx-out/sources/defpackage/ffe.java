package defpackage;

import java.nio.ByteBuffer;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ffe implements fey {
    private long a;
    private long b;

    static {
        Logger.getLogger(ffe.class.getName());
    }

    @Override // defpackage.fey
    public final long a() {
        return this.a;
    }

    @Override // defpackage.fey
    public final long b() {
        return this.b;
    }

    @Override // defpackage.fey
    public final String c() {
        return "mdat";
    }

    @Override // defpackage.fey
    public final void d(avqw avqwVar, ByteBuffer byteBuffer, long j, fex fexVar) {
        this.a = avqwVar.b() - byteBuffer.remaining();
        this.b = byteBuffer.remaining() + j;
        avqwVar.d(avqwVar.b() + j);
    }

    public final String toString() {
        long j = this.b;
        StringBuilder sb = new StringBuilder(39);
        sb.append("MediaDataBox{size=");
        sb.append(j);
        sb.append('}');
        return sb.toString();
    }
}
