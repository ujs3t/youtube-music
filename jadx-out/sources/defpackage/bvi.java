package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bvi {
    public static final cfs a = new cfs(new Object(), -1, -1, -1, -1);
    public final blg b;
    public final cfs c;
    public final long d;
    public final long e;
    public final int f;
    public final btm g;
    public final boolean h;
    public final chh i;
    public final List j;
    public final cfs k;
    public final boolean l;
    public final int m;
    public final int n;
    public final bku o;
    public final boolean p;
    public final boolean q;
    public volatile long r;
    public volatile long s;
    public volatile long t;
    public volatile long u;
    public volatile long v = 0;
    public final prd w;

    public bvi(blg blgVar, cfs cfsVar, long j, long j2, int i, btm btmVar, boolean z, chh chhVar, prd prdVar, List list, cfs cfsVar2, boolean z2, int i2, int i3, bku bkuVar, long j3, long j4, long j5, long j6, boolean z3, boolean z4) {
        this.b = blgVar;
        this.c = cfsVar;
        this.d = j;
        this.e = j2;
        this.f = i;
        this.g = btmVar;
        this.h = z;
        this.i = chhVar;
        this.w = prdVar;
        this.j = list;
        this.k = cfsVar2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = bkuVar;
        this.r = j3;
        this.s = j4;
        this.t = j5;
        this.u = j6;
        this.p = z3;
        this.q = z4;
    }

    public static bvi n(prd prdVar) {
        blg blgVar = blg.a;
        cfs cfsVar = a;
        return new bvi(blgVar, cfsVar, -9223372036854775807L, 0L, 1, null, false, chh.a, prdVar, ahsj.a, cfsVar, false, 1, 0, bku.a, 0L, 0L, 0L, 0L, false, false);
    }

    public final long a(long j) {
        long j2;
        long j3;
        if (!l()) {
            return this.t;
        }
        while (true) {
            long j4 = this.v;
            j2 = this.t;
            j3 = this.u;
            if (j4 % 2 == 0 && j4 == this.v) {
                break;
            }
        }
        long j5 = j - j3;
        if (!this.p) {
            j5 = Math.min(j5, 1500L);
        }
        return boj.B(boj.K(j2) + ((long) (j5 * this.o.b)));
    }

    public final bvi b(long j) {
        return new bvi(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, a(j), j, this.p, this.q);
    }

    public final bvi c(boolean z) {
        return new bvi(this.b, this.c, this.d, this.e, this.f, this.g, z, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, this.p, this.q);
    }

    public final bvi d(cfs cfsVar) {
        return new bvi(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, cfsVar, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, this.p, this.q);
    }

    public final bvi e(boolean z, int i, int i2) {
        return new bvi(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, this.k, z, i, i2, this.o, this.r, this.s, this.t, this.u, this.p, this.q);
    }

    public final bvi f(btm btmVar) {
        return new bvi(this.b, this.c, this.d, this.e, this.f, btmVar, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, this.p, this.q);
    }

    public final bvi g(bku bkuVar) {
        return new bvi(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, bkuVar, this.r, this.s, this.t, this.u, this.p, this.q);
    }

    public final bvi h(int i) {
        return new bvi(this.b, this.c, this.d, this.e, i, this.g, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, this.p, this.q);
    }

    public final bvi i(boolean z) {
        return new bvi(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, z, this.q);
    }

    public final bvi j(blg blgVar) {
        return new bvi(blgVar, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, this.p, this.q);
    }

    public final bvi k(boolean z) {
        return new bvi(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.w, this.j, this.k, this.l, this.m, this.n, this.o, this.r, this.s, this.t, this.u, this.p, z);
    }

    public final boolean l() {
        return this.f == 3 && this.l && this.n == 0;
    }

    public final bvi m(cfs cfsVar, long j, long j2, long j3, long j4, long j5, chh chhVar, prd prdVar, List list) {
        boolean z = this.p;
        boolean z2 = this.q;
        cfs cfsVar2 = this.k;
        boolean z3 = this.l;
        int i = this.m;
        int i2 = this.n;
        bku bkuVar = this.o;
        long j6 = this.r;
        return new bvi(this.b, cfsVar, j2, j3, this.f, this.g, this.h, chhVar, prdVar, list, cfsVar2, z3, i, i2, bkuVar, j6, j4, j, j5, z, z2);
    }
}
