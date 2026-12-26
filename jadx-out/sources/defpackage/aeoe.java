package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeoe implements aeoh {
    public final eay a;

    public /* synthetic */ aeoe(eay eayVar) {
        this.a = eayVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aeoe) && axtx.c(this.a, ((aeoe) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Image(asset=" + this.a + ')';
    }
}
