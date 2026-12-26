package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rqt {
    public final ahnz a;
    public final rqc b;
    public final rrg c;

    public rqt(ahnz ahnzVar, rqc rqcVar, rrg rrgVar) {
        this.a = ahnzVar;
        this.b = rqcVar;
        this.c = rrgVar;
    }

    static wzu c() {
        wzu wzuVar = new wzu();
        wzuVar.f(ahss.a);
        return wzuVar;
    }

    final aamo a() {
        rqc rqcVar = this.b;
        return rqcVar == null ? aamn.a : rqcVar;
    }

    final boolean b() {
        rqc rqcVar = this.b;
        return (rqcVar == null || rqcVar.d) ? false : true;
    }

    public final boolean equals(Object obj) {
        rqc rqcVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof rqt) {
            rqt rqtVar = (rqt) obj;
            if (this.a.equals(rqtVar.a) && ((rqcVar = this.b) != null ? rqcVar.equals(rqtVar.b) : rqtVar.b == null)) {
                rrg rrgVar = this.c;
                if (rrgVar == null) {
                    if (rqtVar.c == null) {
                        return true;
                    }
                } else if (rrgVar.equals(rqtVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        rqc rqcVar = this.b;
        int hashCode2 = ((hashCode * 1000003) ^ (rqcVar == null ? 0 : rqcVar.hashCode())) * 1000003;
        rrg rrgVar = this.c;
        return hashCode2 ^ (rrgVar != null ? rrgVar.hashCode() : 0);
    }

    public final String toString() {
        rrg rrgVar = this.c;
        rqc rqcVar = this.b;
        return "State{inflight=" + String.valueOf(this.a) + ", accountIdentity=" + String.valueOf(rqcVar) + ", profile=" + String.valueOf(rrgVar) + '}';
    }

    public rqt() {
        throw null;
    }
}
