package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tsq {
    public final int a;
    public final boolean b;

    public tsq(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tsq) {
            tsq tsqVar = (tsq) obj;
            if (this.a == tsqVar.a && this.b == tsqVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a * 31) + a.bk(this.b);
    }

    public final String toString() {
        return "ContentLengthEstimate(estimate=" + this.a + ", isConfident=" + this.b + ')';
    }
}
