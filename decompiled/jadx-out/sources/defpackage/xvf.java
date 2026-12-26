package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xvf {
    public final String a;
    public final String b;

    public xvf(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xvf) {
            xvf xvfVar = (xvf) obj;
            if (this.a.equals(xvfVar.a) && this.b.equals(xvfVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "TickInfo{tickName=" + this.a + ", actionNonce=" + this.b + '}';
    }

    public xvf() {
        throw null;
    }
}
