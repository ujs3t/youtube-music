package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gqx {
    public final ufo a;

    public gqx(ufo ufoVar) {
        this.a = ufoVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gqx) && axtx.c(this.a, ((gqx) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RequestMutatorWrapper(requestMutator=" + this.a + ')';
    }
}
