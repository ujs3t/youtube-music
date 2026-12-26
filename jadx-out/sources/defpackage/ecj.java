package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ecj implements ecl {
    public final ecf a;
    public final String b;

    public ecj(ecf ecfVar, String str) {
        this.a = ecfVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ecj) {
            ecj ecjVar = (ecj) obj;
            if (axtx.c(this.a, ecjVar.a) && axtx.c(this.b, ecjVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Reference(parentInstance=" + this.a + ", path=" + this.b + ')';
    }
}
