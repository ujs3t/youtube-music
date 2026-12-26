package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wfq {
    public final wfm a;
    public final ahhs b;

    public wfq(wfm wfmVar, ahhs ahhsVar) {
        if (wfmVar == null) {
            throw new NullPointerException("Null sizeState");
        }
        this.a = wfmVar;
        this.b = ahhsVar;
    }

    static wfq a(wfm wfmVar, awmz awmzVar) {
        return new wfq(wfmVar, ahhs.h(awmzVar));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wfq) {
            wfq wfqVar = (wfq) obj;
            if (this.a.equals(wfqVar.a) && this.b.equals(wfqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ahhs ahhsVar = this.b;
        return "SizeStateRequest{sizeState=" + this.a.toString() + ", customAnimation=" + ahhsVar.toString() + '}';
    }

    public wfq() {
        throw null;
    }
}
