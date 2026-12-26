package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkh {
    public final long a;
    public final long b;
    public final long c;
    public final float d;
    public final float e;

    static {
        int i = boj.a;
    }

    public bkh(bkg bkgVar) {
        long j = bkgVar.a;
        long j2 = bkgVar.b;
        long j3 = bkgVar.c;
        float f = bkgVar.d;
        float f2 = bkgVar.e;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = f;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bkh) {
            bkh bkhVar = (bkh) obj;
            if (this.a == bkhVar.a && this.b == bkhVar.b && this.c == bkhVar.c && this.d == bkhVar.d && this.e == bkhVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        float f = this.d;
        int floatToIntBits = f != 0.0f ? Float.floatToIntBits(f) : 0;
        long j = this.a;
        long j2 = this.b;
        long j3 = this.c;
        float f2 = this.e;
        return (((((((a.bl(j) * 31) + a.bl(j2)) * 31) + a.bl(j3)) * 31) + floatToIntBits) * 31) + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
    }
}
