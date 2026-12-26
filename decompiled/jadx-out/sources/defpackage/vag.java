package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vag {
    public final avht a;
    public final int b;

    public vag(avht avhtVar, int i) {
        if (avhtVar == null) {
            throw new NullPointerException("Null line");
        }
        this.a = avhtVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vag) {
            vag vagVar = (vag) obj;
            if (this.a.equals(vagVar.a) && this.b == vagVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "TranslationGuidelineState{line=" + this.a.toString() + ", snapDistance=" + this.b + '}';
    }

    public vag() {
        throw null;
    }
}
