package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class trp {
    public final axxo a;
    public final boolean b;

    public trp(axxo axxoVar, boolean z) {
        this.a = axxoVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof trp) {
            trp trpVar = (trp) obj;
            if (axtx.c(this.a, trpVar.a) && this.b == trpVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bk(this.b);
    }

    public final String toString() {
        return "CoalescedResponse(response=" + this.a + ", isCoalesced=" + this.b + ')';
    }
}
