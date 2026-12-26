package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class plj {
    public final poy a;
    public final poc b;
    public final boolean c;
    public final int d;
    public final Map e;
    public final Map f;

    public plj(poy poyVar, poc pocVar, boolean z, int i, Map map, Map map2) {
        this.a = poyVar;
        this.b = pocVar;
        this.c = z;
        this.d = i;
        this.e = map;
        this.f = map2;
    }

    public final void a(axxo axxoVar) {
        auya.ac(this.e.entrySet(), new iup(axxoVar, 11));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof plj) {
            plj pljVar = (plj) obj;
            if (axtx.c(this.a, pljVar.a) && axtx.c(this.b, pljVar.b) && this.c == pljVar.c && this.d == pljVar.d && axtx.c(this.e, pljVar.e) && axtx.c(this.f, pljVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        poy poyVar = this.a;
        return ((((((((((poyVar == null ? 0 : poyVar.hashCode()) * 31) + this.b.hashCode()) * 31) + a.bk(this.c)) * 31) + this.d) * 31) + this.e.hashCode()) * 31) + this.f.hashCode();
    }

    public final String toString() {
        return "DownloadContext(account=" + this.a + ", safeTimeout=" + this.b + ", shouldRetryDownload=" + this.c + ", iconSize=" + this.d + ", inFlightBitmaps=" + this.e + ", inFlightFiles=" + this.f + ')';
    }
}
