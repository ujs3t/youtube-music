package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abpr implements abps {
    public final long a;
    public final String b;

    public abpr(long j, String str) {
        str.getClass();
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abpr) {
            abpr abprVar = (abpr) obj;
            if (this.a == abprVar.a && axtx.c(this.b, abprVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.bl(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "LiveCaptionParsingError(segmentSequenceNumber=" + this.a + ", cpn=" + this.b + ')';
    }
}
