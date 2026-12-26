package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wfh {
    public final int a;
    public final int b;

    public wfh(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wfh) {
            wfh wfhVar = (wfh) obj;
            if (this.a == wfhVar.a && this.b == wfhVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "CumulativeDeltaForScreenClampedContext{resizeDelta=" + this.a + ", yOffsetForStaticState=" + this.b + '}';
    }

    public wfh() {
        throw null;
    }
}
