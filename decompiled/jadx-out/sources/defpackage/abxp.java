package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abxp {
    public final String a;
    public final xtk b;

    public abxp(String str, xtk xtkVar) {
        this.a = str;
        this.b = xtkVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abxp) {
            abxp abxpVar = (abxp) obj;
            String str = this.a;
            if (str != null ? str.equals(abxpVar.a) : abxpVar.a == null) {
                xtk xtkVar = this.b;
                if (xtkVar == null) {
                    if (abxpVar.b == null) {
                        return true;
                    }
                } else if (xtkVar.equals(abxpVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        int hashCode = str == null ? 0 : str.hashCode();
        xtk xtkVar = this.b;
        return ((hashCode ^ 1000003) * 1000003) ^ (xtkVar != null ? xtkVar.a : 0);
    }

    public final String toString() {
        return "WatchScreenParentInfo{parentCsn=" + this.a + ", parentVeType=" + String.valueOf(this.b) + '}';
    }

    public abxp() {
        throw null;
    }
}
