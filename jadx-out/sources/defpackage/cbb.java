package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cbb {
    final long a;
    final long b;

    public cbb(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cbb cbbVar = (cbb) obj;
            if (this.a == cbbVar.a && this.b == cbbVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }
}
