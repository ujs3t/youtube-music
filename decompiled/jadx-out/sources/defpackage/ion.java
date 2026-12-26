package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ion extends hox {
    private final Exception a;

    public ion(Exception exc) {
        super(null);
        this.a = exc;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ion) && axtx.c(this.a, ((ion) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(exception=" + this.a + ')';
    }
}
