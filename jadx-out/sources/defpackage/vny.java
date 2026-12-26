package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vny {
    private final String a;
    private final String b;

    public vny(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vny) {
            vny vnyVar = (vny) obj;
            if (axtx.c(this.a, vnyVar.a) && axtx.c(this.b, vnyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PlayerCacheKey(videoId=" + this.a + ", playerParams=" + this.b + ')';
    }
}
