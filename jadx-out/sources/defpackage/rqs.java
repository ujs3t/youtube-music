package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class rqs {
    public final aghq a;
    public final Throwable b;

    public rqs(aghq aghqVar, Throwable th) {
        this.a = aghqVar;
        this.b = th;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rqs) {
            rqs rqsVar = (rqs) obj;
            aghq aghqVar = this.a;
            if (aghqVar != null ? aghqVar.equals(rqsVar.a) : rqsVar.a == null) {
                Throwable th = this.b;
                if (th == null) {
                    if (rqsVar.b == null) {
                        return true;
                    }
                } else if (th.equals(rqsVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        aghq aghqVar = this.a;
        int hashCode = aghqVar == null ? 0 : aghqVar.hashCode();
        Throwable th = this.b;
        return ((hashCode ^ 1000003) * 1000003) ^ (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        Throwable th = this.b;
        return "IdentityChange{accountId=" + String.valueOf(this.a) + ", error=" + String.valueOf(th) + '}';
    }

    public rqs() {
        throw null;
    }
}
