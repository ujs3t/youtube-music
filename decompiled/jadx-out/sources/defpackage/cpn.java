package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cpn implements cnv {
    private cnx c;
    private cow d;
    private bkq f;
    private coa g;
    private int h;
    private int i;
    private int j;
    private long k;
    private cnl l;
    private final byte[] a = new byte[42];
    private final bnv b = new bnv(new byte[32768], 0);
    private final adhj m = new adhj();
    private int e = 0;

    private final long h(bnv bnvVar, boolean z) {
        boolean z2;
        this.g.getClass();
        int i = bnvVar.c;
        while (i <= bnvVar.d - 16) {
            bnvVar.Q(i);
            coa coaVar = this.g;
            int i2 = this.i;
            adhj adhjVar = this.m;
            if (apl.n(bnvVar, coaVar, i2, adhjVar)) {
                bnvVar.Q(i);
                return adhjVar.a;
            }
            i++;
        }
        if (z) {
            while (true) {
                int i3 = bnvVar.d;
                if (i > i3 - this.h) {
                    bnvVar.Q(i3);
                    break;
                }
                bnvVar.Q(i);
                try {
                    z2 = apl.n(bnvVar, this.g, this.i, this.m);
                } catch (IndexOutOfBoundsException unused) {
                    z2 = false;
                }
                if (bnvVar.c <= bnvVar.d && z2) {
                    bnvVar.Q(i);
                    return this.m.a;
                }
                i++;
            }
        } else {
            bnvVar.Q(i);
        }
        return -1L;
    }

    private final void i() {
        long j = this.k * 1000000;
        coa coaVar = this.g;
        int i = boj.a;
        this.d.e(j / coaVar.e, 1, this.j, 0, null);
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.c = cnxVar;
        this.d = cnxVar.t(0, 1);
        cnxVar.u();
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        if (j == 0) {
            this.e = 0;
        } else {
            cnl cnlVar = this.l;
            if (cnlVar != null) {
                cnlVar.a(j2);
            }
        }
        this.k = j2 != 0 ? -1L : 0L;
        this.j = 0;
        this.b.M(0);
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        aue.e(cnwVar, false);
        bnv bnvVar = new bnv(4);
        ((cno) cnwVar).n(bnvVar.b, 0, 4, false);
        return bnvVar.x() == 1716281667;
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        com colVar;
        long j;
        long j2;
        boolean z;
        int i = this.e;
        if (i == 0) {
            cnwVar.k();
            long e = cnwVar.e();
            bkq e2 = aue.e(cnwVar, true);
            ((cno) cnwVar).p((int) (cnwVar.e() - e), false);
            this.f = e2;
            this.e = 1;
            return 0;
        }
        if (i == 1) {
            ((cno) cnwVar).n(this.a, 0, 42, false);
            cnwVar.k();
            this.e = 2;
            return 0;
        }
        int i2 = 3;
        byte[] bArr = null;
        if (i != 2) {
            if (i == 3) {
                coa coaVar = this.g;
                while (true) {
                    cnwVar.k();
                    djv djvVar = new djv(new byte[4], bArr);
                    cno cnoVar = (cno) cnwVar;
                    cnoVar.n((byte[]) djvVar.c, 0, 4, false);
                    boolean u = djvVar.u();
                    int i3 = djvVar.i(r9);
                    int i4 = djvVar.i(24) + 4;
                    if (i3 == 0) {
                        byte[] bArr2 = new byte[38];
                        cnoVar.o(bArr2, 0, 38, false);
                        coaVar = new coa(bArr2, 4);
                    } else {
                        if (coaVar == null) {
                            throw new IllegalArgumentException();
                        }
                        if (i3 == i2) {
                            bnv bnvVar = new bnv(i4);
                            cnoVar.o(bnvVar.b, 0, i4, false);
                            coaVar = coaVar.e(aue.f(bnvVar));
                        } else if (i3 == 4) {
                            bnv bnvVar2 = new bnv(i4);
                            cnoVar.o(bnvVar2.b, 0, i4, false);
                            bnvVar2.R(4);
                            coaVar = new coa(coaVar.a, coaVar.b, coaVar.c, coaVar.d, coaVar.e, coaVar.g, coaVar.h, coaVar.j, coaVar.k, coaVar.d(cox.a(Arrays.asList((Object[]) aoa.j(bnvVar2, false, false).a))));
                        } else if (i3 == 6) {
                            bnv bnvVar3 = new bnv(i4);
                            cnoVar.o(bnvVar3.b, 0, i4, false);
                            bnvVar3.R(4);
                            coaVar = new coa(coaVar.a, coaVar.b, coaVar.c, coaVar.d, coaVar.e, coaVar.g, coaVar.h, coaVar.j, coaVar.k, coaVar.d(new bkq(ahne.q(cqi.d(bnvVar3)))));
                        } else {
                            cnoVar.p(i4, false);
                        }
                    }
                    int i5 = boj.a;
                    this.g = coaVar;
                    if (u) {
                        coaVar.getClass();
                        this.h = Math.max(coaVar.c, 6);
                        bjx c = this.g.c(this.a, this.f);
                        cow cowVar = this.d;
                        bjw bjwVar = new bjw(c);
                        bjwVar.a("audio/flac");
                        cowVar.b(new bjx(bjwVar));
                        cow cowVar2 = this.d;
                        this.g.a();
                        cowVar2.f();
                        this.e = 4;
                        break;
                    }
                    i2 = 3;
                    bArr = null;
                    r9 = 7;
                }
            } else {
                if (i != 4) {
                    this.d.getClass();
                    coa coaVar2 = this.g;
                    coaVar2.getClass();
                    cnl cnlVar = this.l;
                    if (cnlVar != null && cnlVar.b()) {
                        return cnlVar.f(cnwVar, adhjVar);
                    }
                    if (this.k == -1) {
                        cnwVar.k();
                        cno cnoVar2 = (cno) cnwVar;
                        cnoVar2.m(1, false);
                        byte[] bArr3 = new byte[1];
                        cnoVar2.n(bArr3, 0, 1, false);
                        int i6 = bArr3[0] & 1;
                        boolean z2 = 1 == i6;
                        cnoVar2.m(2, false);
                        r9 = 1 != i6 ? 6 : 7;
                        bnv bnvVar4 = new bnv(r9);
                        bnvVar4.P(apl.h(cnwVar, bnvVar4.b, 0, r9));
                        cnwVar.k();
                        adhj adhjVar2 = new adhj();
                        if (!apl.m(bnvVar4, coaVar2, z2, adhjVar2)) {
                            throw new bks(null, null, true, 1);
                        }
                        this.k = adhjVar2.a;
                        return 0;
                    }
                    bnv bnvVar5 = this.b;
                    int i7 = bnvVar5.d;
                    if (i7 < 32768) {
                        int a = cnwVar.a(bnvVar5.b, i7, 32768 - i7);
                        z = a == -1;
                        if (!z) {
                            bnvVar5.P(i7 + a);
                        } else if (bnvVar5.e() == 0) {
                            if (this.j > 0) {
                                i();
                                this.j = 0;
                            }
                            return -1;
                        }
                    } else {
                        z = false;
                    }
                    int i8 = bnvVar5.c;
                    int i9 = this.j;
                    int i10 = this.h;
                    if (i9 < i10) {
                        bnvVar5.R(Math.min(i10 - i9, bnvVar5.e()));
                    }
                    long h = h(bnvVar5, z);
                    int i11 = bnvVar5.c - i8;
                    bnvVar5.Q(i8);
                    this.d.c(bnvVar5, i11);
                    this.j += i11;
                    if (h != -1) {
                        i();
                        this.j = 0;
                        this.k = h;
                    }
                    int length = bnvVar5.b.length - bnvVar5.d;
                    if (bnvVar5.e() >= 16 || length >= 16) {
                        return 0;
                    }
                    int e3 = bnvVar5.e();
                    byte[] bArr4 = bnvVar5.b;
                    System.arraycopy(bArr4, bnvVar5.c, bArr4, 0, e3);
                    bnvVar5.Q(0);
                    bnvVar5.P(e3);
                    return 0;
                }
                cnwVar.k();
                bnv bnvVar6 = new bnv(2);
                cno cnoVar3 = (cno) cnwVar;
                cnoVar3.n(bnvVar6.b, 0, 2, false);
                int t = bnvVar6.t();
                if ((t >> 2) != 16382) {
                    cnwVar.k();
                    throw new bks("First frame does not start with sync code.", null, true, 1);
                }
                cnwVar.k();
                this.i = t;
                cnx cnxVar = this.c;
                int i12 = boj.a;
                long j3 = cnoVar3.b;
                long j4 = cnoVar3.a;
                final coa coaVar3 = this.g;
                coaVar3.getClass();
                emi emiVar = coaVar3.k;
                if (emiVar == null || ((long[]) emiVar.b).length <= 0) {
                    if (j4 != -1) {
                        long j5 = coaVar3.j;
                        if (j5 > 0) {
                            int i13 = this.i;
                            coaVar3.getClass();
                            cni cniVar = new cni() { // from class: cpl
                                @Override // defpackage.cni
                                public final long a(long j6) {
                                    return coa.this.b(j6);
                                }
                            };
                            cpm cpmVar = new cpm(coaVar3, i13);
                            int i14 = coaVar3.d;
                            long a2 = coaVar3.a();
                            if (i14 > 0) {
                                j = j4;
                                j2 = ((i14 + coaVar3.c) / 2) + 1;
                            } else {
                                j = j4;
                                int i15 = coaVar3.a;
                                long j6 = 4096;
                                if (i15 == coaVar3.b && i15 > 0) {
                                    j6 = i15;
                                }
                                j2 = 64 + (((coaVar3.g * j6) * coaVar3.h) / 8);
                            }
                            cnl cnlVar2 = new cnl(cniVar, cpmVar, a2, j5, j3, j, j2, Math.max(6, coaVar3.c));
                            this.l = cnlVar2;
                            colVar = cnlVar2.a;
                        }
                    }
                    colVar = new col(coaVar3.a(), 0L);
                } else {
                    colVar = new cnz(coaVar3, j3);
                }
                cnxVar.B(colVar);
                this.e = 5;
            }
        } else {
            bnv bnvVar7 = new bnv(4);
            ((cno) cnwVar).o(bnvVar7.b, 0, 4, false);
            if (bnvVar7.x() != 1716281667) {
                throw new bks("Failed to read FLAC stream marker.", null, true, 1);
            }
            this.e = 3;
        }
        return 0;
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
