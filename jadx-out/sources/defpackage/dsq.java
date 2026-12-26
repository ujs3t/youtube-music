package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dsq extends auj {
    public final dsc a;

    public dsq(dsc dscVar) {
        this.a = dscVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((dsq) obj).a);
    }

    public final int hashCode() {
        return 3093118 + this.a.hashCode();
    }

    public final String toString() {
        return "Success {mOutputData=" + this.a + '}';
    }

    public dsq() {
        this(dsc.a);
    }
}
