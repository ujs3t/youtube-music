package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaol implements aaoo {
    private final long a;

    public aaol(long j) {
        this.a = j;
    }

    @Override // defpackage.aaoo
    public final long a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aaol) && this.a == ((aaol) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return "NetworkChanged(networkHandle=" + this.a + ')';
    }
}
