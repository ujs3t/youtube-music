package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class obf {
    public final boolean a;
    public final int b;
    public final ahne c;

    public obf(boolean z, int i, ahne ahneVar) {
        this.a = z;
        this.b = i;
        if (ahneVar == null) {
            throw new NullPointerException("Null collectionReasons");
        }
        this.c = ahneVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof obf) {
            obf obfVar = (obf) obj;
            if (this.a == obfVar.a && this.b == obfVar.b && ahxw.K(this.c, obfVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "Decision{shouldLog=" + this.a + ", collectionRate=" + this.b + ", collectionReasons=" + this.c.toString() + '}';
    }

    public obf() {
        throw null;
    }
}
