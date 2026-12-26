package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jkf {
    public final xss a;
    public final boolean b;
    public final boolean c;

    public jkf(xss xssVar, boolean z, boolean z2) {
        this.a = xssVar;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jkf) {
            jkf jkfVar = (jkf) obj;
            if (axtx.c(this.a, jkfVar.a) && this.b == jkfVar.b && this.c == jkfVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.bk(this.b)) * 31) + a.bk(this.c);
    }

    public final String toString() {
        return "StartItemVe(container=" + this.a + ", isClientVe=" + this.b + ", shouldLogShown=" + this.c + ')';
    }
}
