package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acfj implements acfk {
    private final wvb a;
    private final xuh b;

    public acfj(wvb wvbVar, xuh xuhVar) {
        if (wvbVar == null) {
            throw new NullPointerException("Null model");
        }
        this.a = wvbVar;
        if (xuhVar == null) {
            throw new NullPointerException("Null logger");
        }
        this.b = xuhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acfj) {
            acfj acfjVar = (acfj) obj;
            if (this.a.equals(acfjVar.a) && this.b.equals(acfjVar.b)) {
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
        return "LoggedPlayerResponse{model=" + this.a.toString() + ", logger=" + xuhVar.toString() + '}';
    }

    public acfj() {
        throw null;
    }
}
