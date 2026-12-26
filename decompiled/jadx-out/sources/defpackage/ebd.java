package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebd implements ebf {
    private final Throwable a;

    public ebd(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ebd) && axtx.c(this.a, ((ebd) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(throwable=" + this.a + ')';
    }
}
