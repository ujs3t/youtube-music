package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iny implements ioa {
    private final long a;

    public iny(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof iny) && this.a == ((iny) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.bl(this.a);
    }

    public final String toString() {
        return "Fetched(generation=" + this.a + ')';
    }
}
