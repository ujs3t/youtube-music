package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aepa {
    public final aepm a;
    public final axys b;

    public aepa(aepm aepmVar, axys axysVar) {
        this.a = aepmVar;
        this.b = axysVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aepa) {
            aepa aepaVar = (aepa) obj;
            if (axtx.c(this.a, aepaVar.a) && axtx.c(this.b, aepaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "InFlightLoad(value=" + this.a + ", job=" + this.b + ')';
    }
}
