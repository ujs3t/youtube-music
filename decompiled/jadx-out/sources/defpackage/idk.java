package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class idk {
    public final wse a;
    public final boolean b;

    public idk(wse wseVar, boolean z) {
        if (wseVar == null) {
            throw new NullPointerException("Null response");
        }
        this.a = wseVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof idk) {
            idk idkVar = (idk) obj;
            if (this.a.equals(idkVar.a) && this.b == idkVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "ResponseWithSource{response=" + this.a.toString() + ", isOnline=" + this.b + '}';
    }

    public idk() {
        throw null;
    }
}
