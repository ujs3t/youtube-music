package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbp {
    private final boolean a;
    private final boolean b;
    private final String c;

    public vbp(boolean z, boolean z2, String str) {
        this.a = z;
        this.b = z2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vbp) {
            vbp vbpVar = (vbp) obj;
            if (this.a == vbpVar.a && this.b == vbpVar.b && axtx.c(this.c, vbpVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.bk(this.a) * 31) + a.bk(this.b)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "CompositionHistoryStatus(canUndo=" + this.a + ", canRedo=" + this.b + ", currentCommitId=" + this.c + ')';
    }
}
