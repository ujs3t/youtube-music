package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pcg {
    public final pch a;
    public final int b;

    public pcg(pch pchVar, int i) {
        this.a = pchVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pcg) {
            pcg pcgVar = (pcg) obj;
            if (this.a.equals(pcgVar.a)) {
                int i = this.b;
                int i2 = pcgVar.b;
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
        return a.cT((byte) 125, i != 1 ? i != 2 ? i != 3 ? "null" : "NOTIFY" : "DROP" : "UNKNOWN_PREFERENCE", String.valueOf(this.a), "PreferenceEntry{preferenceKey=", ", preference=");
    }

    public pcg() {
        throw null;
    }
}
