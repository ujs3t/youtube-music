package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbq {
    private final avpe a;

    public vbq(avpe avpeVar) {
        this.a = avpeVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof vbq) && axtx.c(this.a, ((vbq) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CmcStandard(baselineCmc=" + this.a + ')';
    }
}
