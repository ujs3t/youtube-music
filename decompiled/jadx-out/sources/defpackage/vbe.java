package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vbe {
    public final ahne a;
    public final ahne b;

    public vbe(ahne ahneVar, ahne ahneVar2) {
        this.a = ahneVar;
        this.b = ahneVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vbe) {
            vbe vbeVar = (vbe) obj;
            if (ahxw.K(this.a, vbeVar.a) && ahxw.K(this.b, vbeVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.b;
        return "HorizontalVerticalTranslationGuidelineState{horizontalGuidelineStates=" + String.valueOf(this.a) + ", verticalGuidelineStates=" + String.valueOf(ahneVar) + '}';
    }

    public vbe() {
        throw null;
    }
}
