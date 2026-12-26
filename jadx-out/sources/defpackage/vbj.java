package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbj {
    public final vdr a;
    public final vds b;
    public final boolean c;
    private final boolean d;

    public vbj(vdr vdrVar, vds vdsVar, boolean z) {
        vdrVar.getClass();
        this.a = vdrVar;
        this.b = vdsVar;
        this.d = z;
        this.c = vdsVar != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vbj) {
            vbj vbjVar = (vbj) obj;
            if (axtx.c(this.a, vbjVar.a) && axtx.c(this.b, vbjVar.b) && this.d == vbjVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        vds vdsVar = this.b;
        return ((hashCode + (vdsVar == null ? 0 : vdsVar.hashCode())) * 31) + a.bk(this.d);
    }

    public final String toString() {
        return "MutationOutcome(mutation=" + this.a + ", exception=" + this.b + ", isSkipped=" + this.d + ')';
    }
}
