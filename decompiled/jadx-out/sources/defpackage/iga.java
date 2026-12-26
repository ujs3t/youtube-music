package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iga {
    public final aneg a;
    public final amwr b;

    public iga(aneg anegVar, amwr amwrVar) {
        this.a = anegVar;
        this.b = amwrVar;
    }

    public final int a() {
        return this.a != null ? 1 : 2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iga) {
            iga igaVar = (iga) obj;
            aneg anegVar = this.a;
            if (anegVar != null ? anegVar.equals(igaVar.a) : igaVar.a == null) {
                amwr amwrVar = this.b;
                if (amwrVar == null) {
                    if (igaVar.b == null) {
                        return true;
                    }
                } else if (amwrVar.equals(igaVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        aneg anegVar = this.a;
        int hashCode = anegVar == null ? 0 : anegVar.hashCode();
        amwr amwrVar = this.b;
        return ((hashCode ^ 1000003) * 1000003) ^ (amwrVar != null ? amwrVar.hashCode() : 0);
    }

    public final String toString() {
        amwr amwrVar = this.b;
        return "QueueResponseWrapper{watchNextResponse=" + String.valueOf(this.a) + ", musicQueueResponse=" + String.valueOf(amwrVar) + '}';
    }

    public iga() {
        throw null;
    }
}
