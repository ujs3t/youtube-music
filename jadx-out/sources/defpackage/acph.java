package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acph {
    public final acpd a;
    public final acpf b;
    public final boolean c;

    public acph(acpd acpdVar, acpf acpfVar, boolean z) {
        acpfVar.getClass();
        this.a = acpdVar;
        this.b = acpfVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acph) {
            acph acphVar = (acph) obj;
            if (axtx.c(this.a, acphVar.a) && axtx.c(this.b, acphVar.b) && this.c == acphVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + a.bk(this.c);
    }

    public final String toString() {
        return "PrefetchItem(index=" + this.a + ", sequenceItem=" + this.b + ", isNext=" + this.c + ')';
    }
}
