package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tqm {
    public final tvd a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public tqm(tvd tvdVar, String str, boolean z, boolean z2) {
        str.getClass();
        this.a = tvdVar;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tqm) {
            tqm tqmVar = (tqm) obj;
            if (axtx.c(this.a, tqmVar.a) && axtx.c(this.b, tqmVar.b) && this.c == tqmVar.c && this.d == tqmVar.d) {
                boolean z = tqmVar.e;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        tvd tvdVar = this.a;
        return ((((((((tvdVar == null ? 0 : tvdVar.hashCode()) * 31) + this.b.hashCode()) * 31) + a.bk(this.c)) * 31) + a.bk(this.d)) * 31) + a.bk(false);
    }

    public final String toString() {
        return "CacheLookupResult(cacheEntry=" + this.a + ", key=" + this.b + ", isFromRequestKey=" + this.c + ", isCollision=" + this.d + ", isFromScopedCache=false)";
    }
}
