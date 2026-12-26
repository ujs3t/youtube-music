package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cpu implements cnv {
    private cnx b;
    private cnw c;
    private cor d;
    private cst e;
    private int g;
    private long h;
    private int i;
    private int k;
    private int m;
    private bnv n;
    private bnv o;
    private final bnv a = new bnv(16);
    private long j = -1;
    private long l = -1;
    private int f = 0;

    private final void i() {
        h();
        cnx cnxVar = this.b;
        cnxVar.getClass();
        cnxVar.u();
        this.b.B(new col(-9223372036854775807L, 0L));
        this.f = 5;
    }

    private final void j(long j) {
        long j2 = this.j;
        long j3 = this.k;
        cqb cqbVar = new cqb(0L, j2 - j3, j, j2, this.h - j3);
        cnx cnxVar = this.b;
        cnxVar.getClass();
        cow t = cnxVar.t(SemanticState.ReadOnly, 4);
        bjw bjwVar = new bjw();
        bjwVar.a("image/heic");
        bjwVar.l = new bkq(-9223372036854775807L, cqbVar);
        t.b(new bjx(bjwVar));
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.b = cnxVar;
    }

    @Override // defpackage.cnv
    public final void c() {
        h();
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        if (j == 0) {
            this.f = 0;
            this.i = 0;
            this.j = -1L;
            this.l = -1L;
            this.m = 0;
            h();
            return;
        }
        if (this.f == 3) {
            this.c = null;
            this.d = null;
            cst cstVar = this.e;
            cstVar.getClass();
            cstVar.d(j, j2);
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        return aue.d(cnwVar, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0239, code lost:
    
        if (r15 == r10) goto L166;
     */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i;
        long y;
        String T;
        long j;
        ayqh a;
        while (true) {
            int i2 = this.f;
            int i3 = 3;
            int i4 = 2;
            int i5 = 1;
            if (i2 == 0) {
                if (this.i == 0) {
                    bnv bnvVar = this.a;
                    if (!cnwVar.o(bnvVar.b, 0, 8, true)) {
                        i();
                        break;
                    }
                    this.i = 8;
                    bnvVar.Q(0);
                    this.h = bnvVar.x();
                    this.g = bnvVar.j();
                }
                long j2 = this.h;
                if (j2 == 1) {
                    bnv bnvVar2 = this.a;
                    ((cno) cnwVar).o(bnvVar2.b, 8, 8, false);
                    this.i += 8;
                    j2 = bnvVar2.y();
                    this.h = j2;
                }
                int i6 = this.g;
                if (i6 == 1836086884) {
                    this.j = ((cno) cnwVar).b;
                    this.k = this.i;
                    this.i = 0;
                    bnv bnvVar3 = this.n;
                    bnv bnvVar4 = this.o;
                    this.n = null;
                    this.o = null;
                    if (bnvVar3 != null && bnvVar4 != null) {
                        bnvVar3.Q(0);
                        int j3 = bnvVar3.j();
                        int i7 = csk.a;
                        int t = ((j3 >> 24) & 255) == 0 ? bnvVar3.t() : bnvVar3.r();
                        int i8 = 0;
                        for (int i9 = 8; i8 < t && bnvVar3.e() >= i9; i9 = 8) {
                            int i10 = bnvVar3.c;
                            int j4 = bnvVar3.j();
                            if (j4 < i9) {
                                break;
                            }
                            if (bnvVar3.j() == 1768842853) {
                                int j5 = (bnvVar3.j() >> 24) & 255;
                                i = j5 < i3 ? bnvVar3.t() : bnvVar3.j();
                                if (j5 >= 2) {
                                    bnvVar3.R(2);
                                    int j6 = bnvVar3.j();
                                    bnvVar3.T();
                                    if (j6 == 1835625829 && (T = bnvVar3.T()) != null && T.equals("application/rdf+xml")) {
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                            }
                            bnvVar3.Q(i10 + j4);
                            i8++;
                            i3 = 3;
                        }
                        i = -1;
                        if (i != -1) {
                            bnvVar4.Q(0);
                            int j7 = bnvVar4.j() >> 24;
                            int o = bnvVar4.o();
                            int i11 = o >> 4;
                            int i12 = o & 15;
                            int o2 = bnvVar4.o();
                            int i13 = o2 >> 4;
                            int i14 = o2 & 15;
                            int i15 = j7 & 255;
                            int t2 = i15 < 2 ? bnvVar4.t() : bnvVar4.j();
                            int i16 = 0;
                            while (true) {
                                if (i16 >= t2) {
                                    break;
                                }
                                int t3 = i15 < i4 ? bnvVar4.t() : bnvVar4.j();
                                if (i15 == i5 || i15 == i4) {
                                    bnvVar4.R(i4);
                                }
                                bnvVar4.R(i4);
                                long x = i13 == 4 ? bnvVar4.x() : i13 == 8 ? bnvVar4.y() : 0L;
                                int t4 = bnvVar4.t();
                                int i17 = 0;
                                while (true) {
                                    if (i17 >= t4) {
                                        break;
                                    }
                                    if ((i15 == i5 || i15 == 2) && i14 > 0) {
                                        bnvVar4.R(i14);
                                    }
                                    int i18 = 4;
                                    if (i11 == 4) {
                                        y = bnvVar4.x();
                                    } else {
                                        y = i11 == 8 ? bnvVar4.y() : 0L;
                                        i18 = 4;
                                    }
                                    long x2 = i12 == i18 ? bnvVar4.x() : i12 == 8 ? bnvVar4.y() : 0L;
                                    if (t3 == i) {
                                        this.l = x + y;
                                        this.m = (int) x2;
                                        break;
                                    }
                                    i17++;
                                    i5 = 1;
                                }
                                i16++;
                                i4 = 2;
                                i5 = 1;
                            }
                        }
                    }
                    if (this.l != -1) {
                        this.f = 4;
                    } else {
                        j(-9223372036854775807L);
                        this.f = 2;
                    }
                } else if (i6 == 1835365473) {
                    ((cno) cnwVar).p(4, false);
                    this.i = 0;
                    this.f = 0;
                } else if (i6 == 1768517222) {
                    int i19 = (int) (j2 - this.i);
                    bnv bnvVar5 = new bnv(i19);
                    this.n = bnvVar5;
                    ((cno) cnwVar).o(bnvVar5.b, 0, i19, false);
                    this.i = 0;
                    this.f = 0;
                } else if (i6 == 1768714083) {
                    int i20 = (int) (j2 - this.i);
                    bnv bnvVar6 = new bnv(i20);
                    this.o = bnvVar6;
                    ((cno) cnwVar).o(bnvVar6.b, 0, i20, false);
                    this.i = 0;
                    this.f = 0;
                } else {
                    this.f = 1;
                }
            } else if (i2 == 1) {
                ((cno) cnwVar).p((int) (this.h - this.i), false);
                this.i = 0;
                this.f = 0;
            } else if (i2 == 2) {
                if (this.e == null) {
                    this.e = new cst(cua.a, 8);
                }
                cor corVar = new cor(cnwVar, this.j);
                if (this.e.e(corVar)) {
                    this.c = cnwVar;
                    this.d = corVar;
                    cst cstVar = this.e;
                    long j8 = this.j;
                    cnx cnxVar = this.b;
                    cnxVar.getClass();
                    cstVar.b(new cot(j8, cnxVar));
                    this.f = 3;
                } else {
                    i();
                }
            } else if (i2 == 3) {
                cor corVar2 = this.d;
                if (corVar2 == null || cnwVar != this.c) {
                    this.c = cnwVar;
                    corVar2 = new cor(cnwVar, this.j);
                    this.d = corVar2;
                }
                cst cstVar2 = this.e;
                cstVar2.getClass();
                int g = cstVar2.g(corVar2, adhjVar);
                if (g == 1) {
                    adhjVar.a += this.j;
                    return g;
                }
                if (g != -1) {
                    return g;
                }
                this.c = null;
                this.d = null;
            } else if (i2 == 4) {
                cno cnoVar = (cno) cnwVar;
                long j9 = cnoVar.b;
                long j10 = this.l;
                if (j9 == j10) {
                    bnv bnvVar7 = new bnv(this.m);
                    cnoVar.o(bnvVar7.b, 0, this.m, false);
                    try {
                        a = coy.a(bnvVar7.D(this.m));
                    } catch (IOException unused) {
                    }
                    if (a != null) {
                        j = a.a;
                        j(j);
                        adhjVar.a = this.j;
                        this.f = 2;
                    }
                    j = -9223372036854775807L;
                    j(j);
                    adhjVar.a = this.j;
                    this.f = 2;
                } else {
                    adhjVar.a = j10;
                }
                return 1;
            }
        }
        return -1;
    }

    public final void h() {
        this.n = null;
        this.o = null;
        this.c = null;
        this.d = null;
        if (this.e != null) {
            this.e = null;
        }
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
