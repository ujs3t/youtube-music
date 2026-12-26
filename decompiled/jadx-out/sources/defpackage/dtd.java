package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dtd {
    private final long a;
    private final long b;

    public dtd(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && axtx.c(getClass(), obj.getClass())) {
            dtd dtdVar = (dtd) obj;
            if (dtdVar.a == this.a && dtdVar.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.bl(this.a) * 31) + a.bl(this.b);
    }

    public final String toString() {
        return "PeriodicityInfo{repeatIntervalMillis=" + this.a + ", flexIntervalMillis=" + this.b + '}';
    }
}
