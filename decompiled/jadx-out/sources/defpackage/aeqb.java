package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeqb {
    public final aeoh a;

    public aeqb(aeoh aeohVar) {
        aeohVar.getClass();
        this.a = aeohVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aeqb) && axtx.c(this.a, ((aeqb) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RiveObservedProperty(field=" + this.a + ')';
    }
}
