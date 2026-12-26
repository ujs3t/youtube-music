package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dso extends auj {
    public final dsc a = dsc.a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.a.equals(((dso) obj).a);
    }

    public final int hashCode() {
        return 3093056 + this.a.hashCode();
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }
}
