package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gvg {
    public final String a;
    public final aqmy b;

    public gvg(String str, aqmy aqmyVar) {
        this.a = str;
        this.b = aqmyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gvg) {
            gvg gvgVar = (gvg) obj;
            if (axtx.c(this.a, gvgVar.a) && axtx.c(this.b, gvgVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "MusicSectionReloadEvent(sectionId=" + this.a + ", reloadContinuationData=" + this.b + ')';
    }
}
