package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dca {
    private final qs a;
    private final bfs b;

    public dca(qs qsVar, bfs bfsVar) {
        this.a = qsVar;
        this.b = bfsVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dca) {
            dca dcaVar = (dca) obj;
            if (axtx.c(this.a, dcaVar.a) && axtx.c(this.b, dcaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        bfs bfsVar = this.b;
        return hashCode + (bfsVar == null ? 0 : bfsVar.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.a + ", owner=" + this.b + ')';
    }

    public dca() {
        throw null;
    }
}
