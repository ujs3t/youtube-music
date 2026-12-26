package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tmc {
    public final tml a;
    public final long b;

    public tmc(tml tmlVar, long j) {
        this.a = tmlVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tmc) {
            tmc tmcVar = (tmc) obj;
            if (axtx.c(this.a, tmcVar.a) && this.b == tmcVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bl(this.b);
    }

    public final String toString() {
        return "RawPreTrimReading(outcome=" + this.a + ", jvmHeapUsedKbytes=" + this.b + ')';
    }
}
