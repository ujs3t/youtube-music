package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaox {
    public final aaos a;
    public final aaos b;
    public final aaor c;
    public final int d;
    private final long e;

    public aaox(aaos aaosVar, aaos aaosVar2, int i, long j, aaor aaorVar) {
        aaosVar.getClass();
        aaosVar2.getClass();
        this.a = aaosVar;
        this.b = aaosVar2;
        this.d = i;
        this.e = j;
        this.c = aaorVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aaox) {
            aaox aaoxVar = (aaox) obj;
            if (axtx.c(this.a, aaoxVar.a) && axtx.c(this.b, aaoxVar.b) && this.d == aaoxVar.d) {
                long j = this.e;
                long j2 = aaoxVar.e;
                long j3 = axwc.a;
                if (a.bE(j, j2) && axtx.c(this.c, aaoxVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        long j = axwc.a;
        return (((((hashCode * 31) + this.d) * 31) + a.bl(this.e)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        String h = axwc.h(this.e);
        StringBuilder sb = new StringBuilder("NetworkQualityTransition(previous=");
        sb.append(this.a);
        sb.append(", current=");
        sb.append(this.b);
        sb.append(", trigger=");
        int i = this.d;
        sb.append((Object) (i != 1 ? i != 2 ? i != 3 ? i != 4 ? "NETWORK_CHANGED" : "RECOVERED" : "LOW_BANDWIDTH" : "CONSECUTIVE_FAILURES" : "STALL"));
        sb.append(", uptime=");
        sb.append(h);
        sb.append(", snapshot=");
        sb.append(this.c);
        sb.append(')');
        return sb.toString();
    }
}
