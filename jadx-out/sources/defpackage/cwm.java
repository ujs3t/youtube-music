package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwm implements cwf {
    private final cxd a;
    private long f;
    private String h;
    private cow i;
    private cwl j;
    private boolean k;
    private boolean l;
    private bjx m;
    private boolean p;
    private final String b = "video/mp2t";
    private final boolean[] g = new boolean[3];
    private final cwu c = new cwu(7);
    private final cwu d = new cwu(8);
    private final cwu e = new cwu(6);
    private long o = -9223372036854775807L;
    private int n = -1;
    private final bnv q = new bnv();

    public cwm(cxd cxdVar) {
        this.a = cxdVar;
    }

    private final void g() {
        this.i.getClass();
        int i = boj.a;
    }

    private final void h(long j, int i, int i2, long j2) {
        int i3;
        boolean z = true;
        if (this.m != null) {
            boolean z2 = this.j.b;
        } else {
            cwu cwuVar = this.c;
            cwuVar.d(i2);
            cwu cwuVar2 = this.d;
            cwuVar2.d(i2);
            if (this.m == null) {
                if (cwuVar.a && cwuVar2.a) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Arrays.copyOf(cwuVar.b, cwuVar.c));
                    arrayList.add(Arrays.copyOf(cwuVar2.b, cwuVar2.c));
                    boz h = bpa.h(cwuVar.b, 4, cwuVar.c);
                    vhe m = bpa.m(cwuVar2.b, cwuVar2.c);
                    String f = bmy.f(h.a, h.b, h.c);
                    bjw bjwVar = new bjw();
                    bjwVar.a = this.h;
                    bjwVar.a(this.b);
                    bjwVar.e("video/avc");
                    bjwVar.k = f;
                    bjwVar.u = h.e;
                    bjwVar.v = h.f;
                    bjwVar.E = new bjn(h.j, h.k, h.l, null, h.h + 8, h.i + 8);
                    bjwVar.B = h.g;
                    bjwVar.r = arrayList;
                    int i4 = h.m;
                    bjwVar.q = i4;
                    bjwVar.D = this.n;
                    this.m = new bjx(bjwVar);
                    this.l = true;
                    this.a.e(i4);
                    this.j.a(h);
                    this.j.c(m);
                    cwuVar.b();
                    cwuVar2.b();
                }
            } else if (cwuVar.a) {
                boz h2 = bpa.h(cwuVar.b, 4, cwuVar.c);
                this.a.e(h2.m);
                this.j.a(h2);
                cwuVar.b();
            } else if (cwuVar2.a) {
                this.j.c(bpa.m(cwuVar2.b, cwuVar2.c));
                cwuVar2.b();
            }
        }
        cwu cwuVar3 = this.e;
        if (cwuVar3.d(i2)) {
            int f2 = bpa.f(cwuVar3.b, cwuVar3.c);
            int e = bpa.e(cwuVar3.b, 4, f2);
            if (e != -1 && e != (i3 = this.n) && (e != 0 || i3 != -1)) {
                this.n = e;
                bjx bjxVar = this.m;
                if (bjxVar != null) {
                    bjw bjwVar2 = new bjw(bjxVar);
                    bjwVar2.D = e;
                    this.m = new bjx(bjwVar2);
                    this.l = true;
                }
            }
            bnv bnvVar = this.q;
            bnvVar.O(cwuVar3.b, f2);
            bnvVar.Q(4);
            this.a.b(j2, bnvVar);
        }
        cwl cwlVar = this.j;
        boolean z3 = this.k;
        if (cwlVar.d == 9) {
            if (z3 && cwlVar.h) {
                long j3 = cwlVar.e;
                int i5 = i + ((int) (j - j3));
                long j4 = cwlVar.j;
                if (j4 != -9223372036854775807L) {
                    long j5 = cwlVar.i;
                    if (j3 != j5) {
                        cwlVar.a.e(j4, cwlVar.k ? 1 : 0, (int) (j3 - j5), i5, null);
                    }
                }
            }
            cwlVar.i = cwlVar.e;
            cwlVar.j = cwlVar.g;
            cwlVar.k = false;
            cwlVar.h = true;
        }
        boolean z4 = cwlVar.l;
        boolean z5 = cwlVar.k;
        int i6 = cwlVar.d;
        if (i6 != 5 && (!z4 || i6 != 1)) {
            z = false;
        }
        boolean z6 = z5 | z;
        cwlVar.k = z6;
        cwlVar.d = 24;
        if (z6) {
            this.p = false;
        }
    }

    private final void i(byte[] bArr, int i, int i2) {
        if (this.m != null) {
            boolean z = this.j.b;
        } else {
            this.c.a(bArr, i, i2);
            this.d.a(bArr, i, i2);
        }
        this.e.a(bArr, i, i2);
        boolean z2 = this.j.f;
    }

    private final void j(long j, int i, long j2) {
        if (this.l && i > 0 && i <= 5) {
            cow cowVar = this.i;
            bjx bjxVar = this.m;
            bjxVar.getClass();
            cowVar.b(bjxVar);
            this.k = true;
            this.l = false;
        }
        if (this.m != null) {
            boolean z = this.j.b;
        } else {
            this.c.c(i);
            this.d.c(i);
        }
        this.e.c(i);
        cwl cwlVar = this.j;
        boolean z2 = this.p;
        cwlVar.d = i;
        cwlVar.g = j2;
        cwlVar.e = j;
        cwlVar.l = z2;
    }

    @Override // defpackage.cwf
    public final void a(bnv bnvVar) {
        g();
        int i = bnvVar.c;
        int i2 = bnvVar.d;
        byte[] bArr = bnvVar.b;
        this.f += bnvVar.e();
        this.i.c(bnvVar, bnvVar.e());
        while (true) {
            int b = bpa.b(bArr, i, i2, this.g);
            if (b == i2) {
                i(bArr, i, i2);
                return;
            }
            int i3 = bArr[b + 3] & 31;
            int i4 = 3;
            if (b > 0) {
                int i5 = b - 1;
                if (bArr[i5] == 0) {
                    i4 = 4;
                    b = i5;
                }
            }
            int i6 = b - i;
            if (i6 > 0) {
                i(bArr, i, b);
            }
            int i7 = i2 - b;
            long j = this.f - i7;
            h(j, i7, i6 < 0 ? -i6 : 0, this.o);
            j(j, i3, this.o);
            i = b + i4;
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.h = cxjVar.b();
        this.i = cnxVar.t(cxjVar.a(), 2);
        this.j = new cwl(this.i);
        this.a.c(cnxVar, cxjVar);
    }

    @Override // defpackage.cwf
    public final void c() {
        g();
        this.a.d();
        h(this.f, 0, 0, this.o);
        if (!this.k && this.l) {
            cow cowVar = this.i;
            bjx bjxVar = this.m;
            bjxVar.getClass();
            cowVar.b(bjxVar);
            this.k = true;
            this.l = false;
        }
        j(this.f, 9, this.o);
        h(this.f, 0, 0, this.o);
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        this.o = j;
        this.p |= (i & 2) != 0;
    }

    @Override // defpackage.cwf
    public final void f() {
        this.f = 0L;
        this.p = false;
        this.o = -9223372036854775807L;
        bpa.j(this.g);
        this.c.b();
        this.d.b();
        this.e.b();
        this.a.a();
        cwl cwlVar = this.j;
        if (cwlVar != null) {
            cwlVar.b();
        }
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
