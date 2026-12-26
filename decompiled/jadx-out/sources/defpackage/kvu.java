package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kvu {
    public final Object a;
    private final String b;

    public kvu(Object obj, String str) {
        this.a = obj;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kvu) {
            kvu kvuVar = (kvu) obj;
            if (this.a == kvuVar.a && this.b.equals(kvuVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * 31) + this.b.hashCode();
    }
}
