package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ahq implements aii {
    private final axta a;

    public ahq(axta axtaVar) {
        this.a = axtaVar;
    }

    @Override // defpackage.aii
    public final Object a(ail ailVar) {
        return this.a.invoke(ailVar);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ahq) && axtx.c(this.a, ((ahq) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ')';
    }
}
