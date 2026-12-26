package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class glw {
    public final String a;
    private final whl b;

    public glw(String str, whl whlVar) {
        str.getClass();
        whlVar.getClass();
        this.a = str;
        this.b = whlVar;
    }

    public final boolean a() {
        whl whlVar = this.b;
        return whlVar == whl.AVAILABLE || whlVar == whl.STALE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof glw) {
            glw glwVar = (glw) obj;
            if (axtx.c(this.a, glwVar.a) && this.b == glwVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "BrowseCacheReadResult(browseId=" + this.a + ", expiryStatus=" + this.b + ')';
    }
}
