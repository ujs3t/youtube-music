package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aahe implements aahi, aahc {
    public final aago a;

    public aahe(aago aagoVar) {
        this.a = aagoVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aahe) && axtx.c(this.a, ((aahe) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NavigatedForward(from=" + this.a + ')';
    }
}
