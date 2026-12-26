package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaok implements aaoo {
    public final aapa a;
    private final long b;

    public aaok(aapa aapaVar, long j) {
        this.a = aapaVar;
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
        if (obj instanceof aaok) {
            aaok aaokVar = (aaok) obj;
            if (axtx.c(this.a, aaokVar.a) && this.b == aaokVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bl(this.b);
    }

    public final String toString() {
        return "Finished(completion=" + this.a + ", networkHandle=" + this.b + ')';
    }
}
