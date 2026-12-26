package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaom implements aaoo {
    public final aapc a;
    private final long b;

    public aaom(aapc aapcVar, long j) {
        this.a = aapcVar;
        this.b = j;
    }

    @Override // defpackage.aaoo
    public final long a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aaom) {
            aaom aaomVar = (aaom) obj;
            if (axtx.c(this.a, aaomVar.a) && this.b == aaomVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bl(this.b);
    }

    public final String toString() {
        return "Started(start=" + this.a + ", networkHandle=" + this.b + ')';
    }
}
