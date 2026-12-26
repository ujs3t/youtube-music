package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wfr {
    public final wfx a;
    public final wfm b;
    public final boolean c;

    public wfr(wfx wfxVar, wfm wfmVar, boolean z) {
        if (wfxVar == null) {
            throw new NullPointerException("Null touchReleaseType");
        }
        this.a = wfxVar;
        this.b = wfmVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wfr) {
            wfr wfrVar = (wfr) obj;
            if (this.a.equals(wfrVar.a) && this.b.equals(wfrVar.b) && this.c == wfrVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        wfm wfmVar = this.b;
        return "TouchReleaseWithResultingSizeState{touchReleaseType=" + this.a.toString() + ", resultingSizeState=" + wfmVar.toString() + ", hideIntercepted=" + this.c + '}';
    }

    public wfr() {
        throw null;
    }
}
