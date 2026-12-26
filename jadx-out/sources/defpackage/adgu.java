package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adgu {
    public final aqiq a;
    public final String b;

    public adgu(aqiq aqiqVar, String str) {
        this.a = aqiqVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adgu) {
            adgu adguVar = (adgu) obj;
            if (axtx.c(this.a, adguVar.a) && axtx.c(this.b, adguVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        aqiq aqiqVar = this.a;
        int hashCode = aqiqVar == null ? 0 : aqiqVar.hashCode();
        String str = this.b;
        return (hashCode * 31) + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "ReelAdsFeedContext(adsConfig=" + this.a + ", feedIdentifier=" + this.b + ')';
    }
}
