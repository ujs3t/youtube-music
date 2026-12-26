package defpackage;

import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class crb {
    public static final /* synthetic */ int d = 0;
    public final long a;
    public final long b;
    public final int c;

    static {
        Comparator$EL.thenComparingInt(Comparator$EL.thenComparingLong(Comparator$CC.comparingLong(new cid(2)), new cid(3)), new cvq(1));
    }

    public crb(long j, long j2, int i) {
        ahxw.bu(j < j2);
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            crb crbVar = (crb) obj;
            if (this.a == crbVar.a && this.b == crbVar.b && this.c == crbVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        return boj.P("Segment: startTimeMs=%d, endTimeMs=%d, speedDivisor=%d", Long.valueOf(this.a), Long.valueOf(this.b), Integer.valueOf(this.c));
    }
}
