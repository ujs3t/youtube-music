package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class edo {
    public final Throwable a;

    public edo(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof edo) && axtx.c(this.a, ((edo) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failure(error=" + this.a + ')';
    }
}
