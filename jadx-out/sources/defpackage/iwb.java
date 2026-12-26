package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwb implements iwc {
    public final aows a;
    public final alac b;

    public iwb(aows aowsVar, alac alacVar) {
        this.a = aowsVar;
        this.b = alacVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iwb) {
            iwb iwbVar = (iwb) obj;
            if (axtx.c(this.a, iwbVar.a) && axtx.c(this.b, iwbVar.b)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aahq
    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        alac alacVar = this.b;
        return hashCode + (alacVar == null ? 0 : alacVar.hashCode());
    }

    public final String toString() {
        return "Inline(formRenderer=" + this.a + ", onBackPressedCommand=" + this.b + ')';
    }
}
