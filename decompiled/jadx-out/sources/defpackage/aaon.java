package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaon implements aaoo {
    private final long a;

    public aaon(long j) {
        this.a = j;
    }

    @Override // defpackage.aaoo
    public final long a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aaon) && this.a == ((aaon) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return "WatchdogTick(networkHandle=" + this.a + ')';
    }
}
