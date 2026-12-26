package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dyf {
    public final String a;
    public final dte b;
    public final dsc c;
    public final long d;
    public final long e;
    public final long f;
    public final drz g;
    public final int h;
    public final drt i;
    public final long j;
    public final long k;
    public final int l;
    public final int m;
    public final long n;
    public final int o;
    public final List p;
    public final String q;
    public final List r;

    public dyf(String str, dte dteVar, dsc dscVar, long j, long j2, long j3, drz drzVar, int i, drt drtVar, long j4, long j5, int i2, int i3, long j6, int i4, List list, String str2, List list2) {
        dscVar.getClass();
        this.a = str;
        this.b = dteVar;
        this.c = dscVar;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = drzVar;
        this.h = i;
        this.i = drtVar;
        this.j = j4;
        this.k = j5;
        this.l = i2;
        this.m = i3;
        this.n = j6;
        this.o = i4;
        this.p = list;
        this.q = str2;
        this.r = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dyf) {
            dyf dyfVar = (dyf) obj;
            if (axtx.c(this.a, dyfVar.a) && this.b == dyfVar.b && axtx.c(this.c, dyfVar.c) && this.d == dyfVar.d && this.e == dyfVar.e && this.f == dyfVar.f && axtx.c(this.g, dyfVar.g) && this.h == dyfVar.h && this.i == dyfVar.i && this.j == dyfVar.j && this.k == dyfVar.k && this.l == dyfVar.l && this.m == dyfVar.m && this.n == dyfVar.n && this.o == dyfVar.o && axtx.c(this.p, dyfVar.p) && axtx.c(this.q, dyfVar.q) && axtx.c(this.r, dyfVar.r)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
        drz drzVar = this.g;
        long j = this.f;
        int bl = (((((((((((hashCode * 31) + a.bl(this.d)) * 31) + a.bl(this.e)) * 31) + a.bl(j)) * 31) + drzVar.hashCode()) * 31) + this.h) * 31) + this.i.hashCode();
        List list = this.p;
        long j2 = this.n;
        return (((((((((((((((((bl * 31) + a.bl(this.j)) * 31) + a.bl(this.k)) * 31) + this.l) * 31) + this.m) * 31) + a.bl(j2)) * 31) + this.o) * 31) + list.hashCode()) * 31) + this.q.hashCode()) * 31) + this.r.hashCode();
    }

    public final String toString() {
        return "WorkInfoPojo(id=" + this.a + ", state=" + this.b + ", output=" + this.c + ", initialDelay=" + this.d + ", intervalDuration=" + this.e + ", flexDuration=" + this.f + ", constraints=" + this.g + ", runAttemptCount=" + this.h + ", backoffPolicy=" + this.i + ", backoffDelayDuration=" + this.j + ", lastEnqueueTime=" + this.k + ", periodCount=" + this.l + ", generation=" + this.m + ", nextScheduleTimeOverride=" + this.n + ", stopReason=" + this.o + ", tags=" + this.p + ", workerClassName=" + this.q + ", progress=" + this.r + ')';
    }
}
