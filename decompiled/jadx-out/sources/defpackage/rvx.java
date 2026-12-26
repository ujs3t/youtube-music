package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rvx {
    private final apgc a;
    private final int b;

    public rvx(apgc apgcVar, int i) {
        this.a = apgcVar;
        this.b = i;
    }

    public static rvw a() {
        rvw rvwVar = new rvw();
        rvwVar.b(apgc.EFFECTIVE_CONNECTION_TYPE_UNKNOWN);
        rvwVar.a = 1;
        return rvwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rvx) {
            rvx rvxVar = (rvx) obj;
            if (this.a.equals(rvxVar.a)) {
                int i = this.b;
                int i2 = rvxVar.b;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        int i = this.b;
        a.ck(i);
        return (hashCode * 1000003) ^ i;
    }

    public final String toString() {
        int i = this.b;
        return a.cT((byte) 125, i != 1 ? i != 2 ? i != 3 ? "null" : "WIFI" : "CELLULAR" : "OTHER", String.valueOf(this.a), "NetworkSignalsResult{effectiveConnectionType=", ", networkTransportType=");
    }

    public rvx() {
        throw null;
    }
}
