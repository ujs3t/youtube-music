package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oof {
    public final okm a;
    public final okm b;

    public oof(okm okmVar, okm okmVar2) {
        this.a = okmVar;
        this.b = okmVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oof) {
            oof oofVar = (oof) obj;
            okm okmVar = this.a;
            if (okmVar != null ? okmVar.equals(oofVar.a) : oofVar.a == null) {
                okm okmVar2 = this.b;
                if (okmVar2 == null) {
                    if (oofVar.b == null) {
                        return true;
                    }
                } else if (okmVar2.equals(oofVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        okm okmVar = this.a;
        int hashCode = okmVar == null ? 0 : okmVar.hashCode();
        okm okmVar2 = this.b;
        return ((hashCode ^ 1000003) * 1000003) ^ (okmVar2 != null ? okmVar2.hashCode() : 0);
    }

    public final String toString() {
        okm okmVar = this.b;
        return "GroupPair{pendingGroup=" + String.valueOf(this.a) + ", downloadedGroup=" + String.valueOf(okmVar) + '}';
    }

    public oof() {
        throw null;
    }
}
