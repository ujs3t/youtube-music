package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqn {
    public final Object a;
    public final int b;

    public afqn(Object obj, int i) {
        if (obj == null) {
            throw new NullPointerException("Null value");
        }
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afqn) {
            afqn afqnVar = (afqn) obj;
            if (this.a.equals(afqnVar.a) && this.b == afqnVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        int i = this.b;
        return a.cT((byte) 125, i != 1 ? i != 2 ? i != 3 ? "INVALID" : "STALE" : "VALID" : "UNKNOWN", this.a.toString(), "CacheEntry{value=", ", state=");
    }

    public afqn() {
        throw null;
    }
}
