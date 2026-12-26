package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvg {
    public final String a;
    private final float b = 1.0f;

    public vvg(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vvg) {
            vvg vvgVar = (vvg) obj;
            if (axtx.c(this.a, vvgVar.a)) {
                float f = vvgVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1065353216;
    }

    public final String toString() {
        return "IdentifiedLanguage(languageTag=" + this.a + ", confidence=1.0)";
    }
}
