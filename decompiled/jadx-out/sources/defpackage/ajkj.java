package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajkj {
    private final Object a;
    private final int b;

    public ajkj(Object obj, int i) {
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ajkj)) {
            return false;
        }
        ajkj ajkjVar = (ajkj) obj;
        return this.a == ajkjVar.a && this.b == ajkjVar.b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * 65535) + this.b;
    }
}
