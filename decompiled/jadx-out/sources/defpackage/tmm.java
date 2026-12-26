package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tmm {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final Integer e;
    public final boolean f;

    public tmm(int i, int i2, int i3, int i4, Integer num, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = num;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tmm) {
            tmm tmmVar = (tmm) obj;
            if (this.a == tmmVar.a && this.b == tmmVar.b && this.c == tmmVar.c && this.d == tmmVar.d && axtx.c(this.e, tmmVar.e) && this.f == tmmVar.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.e;
        return (((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + (num == null ? 0 : num.hashCode())) * 31) + a.bk(this.f);
    }

    public final String toString() {
        return "Result(anonRssMb=" + this.a + ", swapMb=" + this.b + ", dmaBufMb=" + this.c + ", totalFootprintMb=" + this.d + ", availMemMb=" + this.e + ", dmaBufAvailable=" + this.f + ')';
    }
}
