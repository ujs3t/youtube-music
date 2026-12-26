package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class buz {
    public final cfs a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;

    public buz(cfs cfsVar, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        boolean z4 = true;
        ahxw.bu(!z3 || z);
        if (z2 && !z) {
            z4 = false;
        }
        ahxw.bu(z4);
        this.a = cfsVar;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = false;
        this.g = z;
        this.h = z2;
        this.i = z3;
    }

    public final buz a(long j) {
        return j == this.d ? this : new buz(this.a, this.b, this.c, j, this.e, this.g, this.h, this.i);
    }

    public final buz b(long j, long j2) {
        return (j == this.b && j2 == this.c) ? this : new buz(this.a, j, j2, this.d, this.e, this.g, this.h, this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            buz buzVar = (buz) obj;
            if (this.b == buzVar.b && this.d == buzVar.d && this.e == buzVar.e && this.g == buzVar.g && this.h == buzVar.h && this.i == buzVar.i && Objects.equals(this.a, buzVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() + 527;
        long j = this.e;
        return (((((((((((hashCode * 31) + ((int) this.b)) * 31) + ((int) this.d)) * 31) + ((int) j)) * 961) + (this.g ? 1 : 0)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0);
    }
}
