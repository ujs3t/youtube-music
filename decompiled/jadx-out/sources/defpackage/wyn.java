package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wyn {
    public final long a;
    public final long b;
    public final ByteBuffer c;

    public wyn(long j, long j2, ByteBuffer byteBuffer) {
        this.a = j;
        this.b = j2;
        this.c = byteBuffer;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wyn) {
            wyn wynVar = (wyn) obj;
            if (this.a == wynVar.a && this.b == wynVar.b && axtx.c(this.c, wynVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        ByteBuffer byteBuffer = this.c;
        return (((a.bl(this.a) * 31) + a.bl(this.b)) * 31) + (byteBuffer == null ? 0 : byteBuffer.hashCode());
    }

    public final String toString() {
        return "ReplacementRange(start=" + this.a + ", end=" + this.b + ", replacement=" + this.c + ')';
    }
}
