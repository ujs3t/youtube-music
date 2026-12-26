package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aagu {
    public final aago a;
    public final aago b;
    public final aahf c;
    private final aaht d = null;

    public aagu(aago aagoVar, aago aagoVar2, aahf aahfVar) {
        this.a = aagoVar;
        this.b = aagoVar2;
        this.c = aahfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aagu) {
            aagu aaguVar = (aagu) obj;
            if (axtx.c(this.a, aaguVar.a) && axtx.c(this.b, aaguVar.b) && axtx.c(this.c, aaguVar.c)) {
                aaht aahtVar = aaguVar.d;
                if (axtx.c(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31;
    }

    public final String toString() {
        return "Metadata(source=" + this.a + ", destination=" + this.b + ", action=" + this.c + ", args=null)";
    }
}
