package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class prm implements axrn {
    private final ayii a;

    public prm(ayii ayiiVar) {
        this.a = ayiiVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof prm) && axtx.c(this.a, ((prm) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ReentrantMutexContextKey(mutex=" + this.a + ')';
    }
}
