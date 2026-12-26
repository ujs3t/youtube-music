package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acfl implements acfk {
    private final wse a;
    private final xuh b;

    public acfl(wse wseVar, xuh xuhVar) {
        if (wseVar == null) {
            throw new NullPointerException("Null model");
        }
        this.a = wseVar;
        if (xuhVar == null) {
            throw new NullPointerException("Null logger");
        }
        this.b = xuhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acfl) {
            acfl acflVar = (acfl) obj;
            if (this.a.equals(acflVar.a) && this.b.equals(acflVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        xuh xuhVar = this.b;
        return "LoggedWatchNextResponse{model=" + this.a.toString() + ", logger=" + xuhVar.toString() + '}';
    }

    public acfl() {
        throw null;
    }
}
