package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hme {
    public final int a;
    public final int b;

    public hme(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hme) {
            hme hmeVar = (hme) obj;
            if (this.a == hmeVar.a && this.b == hmeVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "PageAnimations(enter=" + this.a + ", exit=" + this.b + ')';
    }
}
