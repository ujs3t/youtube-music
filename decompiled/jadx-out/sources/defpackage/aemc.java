package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aemc {
    public final int a;
    public final int b;

    public aemc(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aemc) {
            aemc aemcVar = (aemc) obj;
            if (this.a == aemcVar.a && this.b == aemcVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "ComparableValues(first=" + this.a + ", second=" + this.b + ')';
    }
}
