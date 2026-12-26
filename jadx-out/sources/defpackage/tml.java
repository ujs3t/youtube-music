package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tml {
    public final tmm a;
    public final int b;

    public tml(tmm tmmVar, int i) {
        this.a = tmmVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tml) {
            tml tmlVar = (tml) obj;
            if (axtx.c(this.a, tmlVar.a) && this.b == tmlVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        tmm tmmVar = this.a;
        return ((tmmVar == null ? 0 : tmmVar.hashCode()) * 31) + this.b;
    }

    public final String toString() {
        return "ReadOutcome(stats=" + this.a + ", parseStage=" + ((Object) nud.b(this.b)) + ')';
    }
}
