package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mem {
    private final Object a;
    private final int b;

    public mem(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mem)) {
            return false;
        }
        mem memVar = (mem) obj;
        return this.a == memVar.a && this.b == memVar.b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * 65535) + this.b;
    }
}
