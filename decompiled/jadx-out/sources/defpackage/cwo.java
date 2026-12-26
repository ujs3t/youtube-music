package defpackage;

import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwo implements cwf {
    private final cxd a;
    private String b;
    private cow c;
    private cwn d;
    private boolean e;
    private boolean f;
    private bjx g;
    private long o;
    private final boolean[] i = new boolean[3];
    private final cwu j = new cwu(32);
    private final cwu k = new cwu(33);
    private final cwu l = new cwu(34);
    private final cwu m = new cwu(39);
    private final cwu n = new cwu(40);
    private long p = -9223372036854775807L;
    private int h = -1;
    private final bnv q = new bnv();

    public cwo(cxd cxdVar) {
        this.a = cxdVar;
    }

    private final void g() {
        this.c.getClass();
        int i = boj.a;
    }

    private final void h(long j, int i, int i2, long j2) {
        int i3;
        cwn cwnVar = this.d;
        boolean z = this.e;
        if (cwnVar.i && cwnVar.f) {
            cwnVar.l = cwnVar.b;
            cwnVar.i = false;
        } else if (cwnVar.g || cwnVar.f) {
            if (z && cwnVar.h) {
                cwnVar.a(i + ((int) (j - cwnVar.a)));
            }
            cwnVar.j = cwnVar.a;
            cwnVar.k = cwnVar.d;
            cwnVar.l = cwnVar.b;
            cwnVar.h = true;
        }
        if (this.g == null) {
            cwu cwuVar = this.j;
            cwuVar.d(i2);
            cwu cwuVar2 = this.k;
            cwuVar2.d(i2);
            cwu cwuVar3 = this.l;
            cwuVar3.d(i2);
            if (cwuVar.a && cwuVar2.a && cwuVar3.a) {
                String str = this.b;
                int i4 = this.h;
                int i5 = cwuVar.c;
                byte[] bArr = new byte[cwuVar2.c + i5 + cwuVar3.c];
                System.arraycopy(cwuVar.b, 0, bArr, 0, i5);
                System.arraycopy(cwuVar2.b, 0, bArr, cwuVar.c, cwuVar2.c);
                System.arraycopy(cwuVar3.b, 0, bArr, cwuVar.c + cwuVar2.c, cwuVar3.c);
                boy l = bpa.l(cwuVar2.b, 3, cwuVar2.c, null);
                bow bowVar = l.b;
                String g = bowVar != null ? bmy.g(bowVar.a, bowVar.b, bowVar.c, bowVar.d, bowVar.e, bowVar.f) : null;
                bjw bjwVar = new bjw();
                bjwVar.a = str;
                bjwVar.a("video/mp2t");
                bjwVar.e("video/hevc");
                bjwVar.k = g;
                bjwVar.u = l.e;
                bjwVar.v = l.f;
                bjwVar.w = l.g;
                bjwVar.x = l.h;
                bjwVar.E = new bjn(l.k, l.l, l.m, null, l.c + 8, l.d + 8);
                bjwVar.B = l.i;
                bjwVar.q = l.j;
                bjwVar.F = l.a + 1;
                bjwVar.r = Collections.singletonList(bArr);
                bjwVar.D = i4;
                bjx bjxVar = new bjx(bjwVar);
                this.g = bjxVar;
                this.f = true;
                ahxw.bD(bjxVar.s != -1);
                this.a.e(this.g.s);
            }
        }
        cwu cwuVar4 = this.m;
        if (cwuVar4.d(i2)) {
            int f = bpa.f(cwuVar4.b, cwuVar4.c);
            int e = bpa.e(cwuVar4.b, 5, f);
            if (e != -1 && e != (i3 = this.h) && (e != 0 || i3 != -1)) {
                this.h = e;
                bjx bjxVar2 = this.g;
                if (bjxVar2 != null) {
                    bjw bjwVar2 = new bjw(bjxVar2);
                    bjwVar2.D = e;
                    this.g = new bjx(bjwVar2);
                    this.f = true;
                }
            }
            bnv bnvVar = this.q;
            bnvVar.O(cwuVar4.b, f);
            bnvVar.R(5);
            this.a.b(j2, bnvVar);
        }
        cwu cwuVar5 = this.n;
        if (cwuVar5.d(i2)) {
            int f2 = bpa.f(cwuVar5.b, cwuVar5.c);
            bnv bnvVar2 = this.q;
            bnvVar2.O(cwuVar5.b, f2);
            bnvVar2.R(5);
            this.a.b(j2, bnvVar2);
        }
    }

    private final void i(byte[] bArr, int i, int i2) {
        cwn cwnVar = this.d;
        if (cwnVar.e) {
            int i3 = cwnVar.c;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                cwnVar.f = (bArr[i4] & 128) != 0;
                cwnVar.e = false;
            } else {
                cwnVar.c = i3 + (i2 - i);
            }
        }
        if (this.g == null) {
            this.j.a(bArr, i, i2);
            this.k.a(bArr, i, i2);
            this.l.a(bArr, i, i2);
        }
        this.m.a(bArr, i, i2);
        this.n.a(bArr, i, i2);
    }

    private final void j(long j, int i, int i2, long j2) {
        cwn cwnVar = this.d;
        boolean z = this.e;
        cwnVar.f = false;
        cwnVar.g = false;
        cwnVar.d = j2;
        cwnVar.c = 0;
        cwnVar.a = j;
        if (i2 >= 32 && i2 != 40) {
            if (cwnVar.h && !cwnVar.i) {
                if (z) {
                    cwnVar.a(i);
                }
                cwnVar.h = false;
            }
            if (i2 <= 35 || i2 == 39) {
                cwnVar.g = !cwnVar.i;
                cwnVar.i = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        cwnVar.b = z2;
        cwnVar.e = z2 || i2 <= 9;
        if (this.f && i2 < 32) {
            cow cowVar = this.c;
            bjx bjxVar = this.g;
            bjxVar.getClass();
            cowVar.b(bjxVar);
            this.e = true;
            this.f = false;
        }
        if (this.g == null) {
            this.j.c(i2);
            this.k.c(i2);
            this.l.c(i2);
        }
        this.m.c(i2);
        this.n.c(i2);
    }

    @Override // defpackage.cwf
    public final void a(bnv bnvVar) {
        g();
        while (bnvVar.e() > 0) {
            int i = bnvVar.c;
            int i2 = bnvVar.d;
            byte[] bArr = bnvVar.b;
            this.o += bnvVar.e();
            this.c.c(bnvVar, bnvVar.e());
            while (i < i2) {
                int b = bpa.b(bArr, i, i2, this.i);
                if (b == i2) {
                    i(bArr, i, i2);
                    return;
                }
                int c = bpa.c(bArr, b);
                int i3 = 3;
                if (b > 0) {
                    int i4 = b - 1;
                    if (bArr[i4] == 0) {
                        i3 = 4;
                        b = i4;
                    }
                }
                int i5 = b - i;
                if (i5 > 0) {
                    i(bArr, i, b);
                }
                int i6 = i2 - b;
                long j = this.o - i6;
                h(j, i6, i5 < 0 ? -i5 : 0, this.p);
                j(j, i6, c, this.p);
                i = b + i3;
            }
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.b = cxjVar.b();
        this.c = cnxVar.t(cxjVar.a(), 2);
        this.d = new cwn(this.c);
        this.a.c(cnxVar, cxjVar);
    }

    @Override // defpackage.cwf
    public final void c() {
        g();
        this.a.d();
        h(this.o, 0, 0, this.p);
        if (!this.e && this.f) {
            cow cowVar = this.c;
            bjx bjxVar = this.g;
            bjxVar.getClass();
            cowVar.b(bjxVar);
            this.e = true;
            this.f = false;
        }
        j(this.o, 0, 48, this.p);
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        this.p = j;
    }

    @Override // defpackage.cwf
    public final void f() {
        this.o = 0L;
        this.p = -9223372036854775807L;
        bpa.j(this.i);
        this.j.b();
        this.k.b();
        this.l.b();
        this.m.b();
        this.n.b();
        this.a.a();
        cwn cwnVar = this.d;
        if (cwnVar != null) {
            cwnVar.e = false;
            cwnVar.f = false;
            cwnVar.g = false;
            cwnVar.h = false;
            cwnVar.i = false;
        }
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
