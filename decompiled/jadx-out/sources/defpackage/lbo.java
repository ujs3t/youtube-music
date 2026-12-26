package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lbo {
    public final lao a;
    public final lkb b;

    public lbo(lao laoVar, lkb lkbVar) {
        if (laoVar == null) {
            throw new NullPointerException("Null handle");
        }
        this.a = laoVar;
        this.b = lkbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lbo) {
            lbo lboVar = (lbo) obj;
            if (this.a.equals(lboVar.a)) {
                lkb lkbVar = this.b;
                if (lkbVar == null) {
                    if (lboVar.b == null) {
                        return true;
                    }
                } else if (lkbVar.equals(lboVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        lkb lkbVar = this.b;
        return (hashCode * 1000003) ^ (lkbVar == null ? 0 : lkbVar.hashCode());
    }

    public final String toString() {
        lkb lkbVar = this.b;
        return "InitializedHandle{handle=" + this.a.toString() + ", appSideVmProcess=" + String.valueOf(lkbVar) + '}';
    }

    public lbo() {
        throw null;
    }
}
