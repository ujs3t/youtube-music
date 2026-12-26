package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class aytq {
    private final Object a;
    private final int b;

    public aytq(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aytq)) {
            return false;
        }
        aytq aytqVar = (aytq) obj;
        return this.a == aytqVar.a && this.b == aytqVar.b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * 65535) + this.b;
    }
}
