package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tvg {
    public final String a;
    public final Object b;
    private final String c = null;

    public tvg(String str, Object obj) {
        this.a = str;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tvg) {
            tvg tvgVar = (tvg) obj;
            if (axtx.c(this.a, tvgVar.a) && axtx.c(this.b, tvgVar.b)) {
                String str = tvgVar.c;
                if (axtx.c(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() * 31) + this.b.hashCode()) * 31;
    }

    public final String toString() {
        return "CacheEntry(key=" + this.a + ", value=" + this.b + ", requestKey=null)";
    }
}
