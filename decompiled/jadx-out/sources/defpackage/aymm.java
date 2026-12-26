package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class aymm {
    private final Object a;
    private final int b;

    public aymm(Object obj) {
        this.b = System.identityHashCode(obj);
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aymm)) {
            return false;
        }
        aymm aymmVar = (aymm) obj;
        return this.b == aymmVar.b && this.a == aymmVar.a;
    }

    public final int hashCode() {
        return this.b;
    }
}
