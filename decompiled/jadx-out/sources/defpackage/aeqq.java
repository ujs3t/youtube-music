package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeqq {
    public final bfp a;
    public final bfq b;
    public final bft c;
    private final bfs d;

    public aeqq(bfp bfpVar, bfq bfqVar, bft bftVar, bfs bfsVar) {
        this.a = bfpVar;
        this.b = bfqVar;
        this.c = bftVar;
        this.d = bfsVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aeqq) {
            aeqq aeqqVar = (aeqq) obj;
            if (axtx.c(this.a, aeqqVar.a) && axtx.c(this.b, aeqqVar.b) && axtx.c(this.c, aeqqVar.c) && axtx.c(this.d, aeqqVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        bfq bfqVar = this.b;
        int hashCode2 = (hashCode + (bfqVar == null ? 0 : bfqVar.hashCode())) * 31;
        bft bftVar = this.c;
        int hashCode3 = (hashCode2 + (bftVar == null ? 0 : bftVar.hashCode())) * 31;
        bfs bfsVar = this.d;
        return hashCode3 + (bfsVar != null ? bfsVar.hashCode() : 0);
    }

    public final String toString() {
        return "SessionLifecycleBinding(lifecycle=" + this.a + ", observer=" + this.b + ", localRegistry=" + this.c + ", owner=" + this.d + ')';
    }
}
