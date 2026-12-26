package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wft {
    public final wfm a;
    public final boolean b;

    public wft(wfm wfmVar, boolean z) {
        if (wfmVar == null) {
            throw new NullPointerException("Null sizeState");
        }
        this.a = wfmVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wft) {
            wft wftVar = (wft) obj;
            if (this.a.equals(wftVar.a) && this.b == wftVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "SizeStateResult{sizeState=" + this.a.toString() + ", hideIntercepted=" + this.b + '}';
    }

    public wft() {
        throw null;
    }
}
