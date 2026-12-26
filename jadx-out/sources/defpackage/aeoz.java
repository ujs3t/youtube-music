package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeoz {
    public final aepm a;
    public final eay b;

    public aeoz(aepm aepmVar, eay eayVar) {
        aepmVar.getClass();
        this.a = aepmVar;
        this.b = eayVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeoz) {
            aeoz aeozVar = (aeoz) obj;
            if (axtx.c(this.a, aeozVar.a) && axtx.c(this.b, aeozVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "DecodedImage(value=" + this.a + ", asset=" + this.b + ')';
    }
}
