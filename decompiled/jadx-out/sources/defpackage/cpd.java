package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cpd implements cnv {
    public cpg[] a;
    private final bnv b;
    private final cpc c;
    private final boolean d;
    private final cua e;
    private int f;
    private cnx g;
    private cud h;
    private cpe i;
    private long j;
    private long k;
    private cpg l;
    private int m;
    private long n;
    private long o;
    private int p;
    private boolean q;

    public cpd(int i, cua cuaVar) {
        this.e = cuaVar;
        this.d = 1 == (i ^ 1);
        this.b = new bnv(12);
        this.c = new cpc();
        this.g = new coj(0);
        this.a = new cpg[0];
        this.n = -1L;
        this.o = -1L;
        this.m = -1;
        this.j = -9223372036854775807L;
    }

    private final cpg h(int i) {
        cpg[] cpgVarArr = this.a;
        int length = cpgVarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            cpg cpgVar = cpgVarArr[i2];
            if (cpgVar.c == i || cpgVar.d == i) {
                return cpgVar;
            }
        }
        return null;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.f = 0;
        if (this.d) {
            cud cudVar = new cud(cnxVar, this.e);
            this.h = cudVar;
            this.g = cudVar;
        } else {
            this.g = cnxVar;
        }
        this.k = -1L;
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        this.k = -1L;
        this.l = null;
        for (cpg cpgVar : this.a) {
            if (cpgVar.k == 0) {
                cpgVar.i = 0;
            } else {
                cpgVar.i = cpgVar.n[boj.ax(cpgVar.m, j, true)];
            }
        }
        cud cudVar = this.h;
        if (cudVar != null) {
            cudVar.a();
        }
        if (j == 0) {
            this.f = this.a.length != 0 ? 3 : 0;
        } else {
            this.f = 6;
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        bnv bnvVar = this.b;
        ((cno) cnwVar).n(bnvVar.b, 0, 12, false);
        bnvVar.Q(0);
        if (bnvVar.k() != 1179011410) {
            return false;
        }
        bnvVar.R(4);
        return bnvVar.k() == 541677121;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x035f  */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        boolean z;
        cpg cpgVar;
        long j;
        long j2;
        int i;
        long j3 = this.k;
        if (j3 != -1) {
            cno cnoVar = (cno) cnwVar;
            long j4 = cnoVar.b;
            if (j3 < j4 || j3 > 262144 + j4) {
                adhjVar.a = j3;
                z = true;
                this.k = -1L;
                if (!z) {
                    return 1;
                }
                int i2 = this.f;
                if (i2 == 0) {
                    if (!e(cnwVar)) {
                        throw new bks("AVI Header List not found", null, true, 1);
                    }
                    ((cno) cnwVar).p(12, false);
                    this.f = 1;
                    return 0;
                }
                if (i2 == 1) {
                    bnv bnvVar = this.b;
                    ((cno) cnwVar).o(bnvVar.b, 0, 12, false);
                    bnvVar.Q(0);
                    cpc cpcVar = this.c;
                    cpcVar.a(bnvVar);
                    int i3 = cpcVar.a;
                    if (i3 != 1414744396) {
                        throw new bks(a.cB(i3, "LIST expected, found: "), null, true, 1);
                    }
                    int k = bnvVar.k();
                    if (k != 1819436136) {
                        throw new bks(a.cB(k, "hdrl expected, found: "), null, true, 1);
                    }
                    this.m = cpcVar.b;
                    this.f = 2;
                } else if (i2 == 2) {
                    int i4 = 2;
                    int i5 = this.m - 4;
                    bnv bnvVar2 = new bnv(i5);
                    ((cno) cnwVar).o(bnvVar2.b, 0, i5, false);
                    cph c = cph.c(1819436136, bnvVar2);
                    int i6 = c.b;
                    if (i6 != 1819436136) {
                        throw new bks(a.cB(i6, "Unexpected header list type "), null, true, 1);
                    }
                    cpe cpeVar = (cpe) c.b(cpe.class);
                    if (cpeVar == null) {
                        throw new bks("AviHeader not found", null, true, 1);
                    }
                    this.i = cpeVar;
                    this.j = cpeVar.c * cpeVar.a;
                    ArrayList arrayList = new ArrayList();
                    ahne ahneVar = c.a;
                    int i7 = ((ahsj) ahneVar).d;
                    int i8 = 0;
                    int i9 = 0;
                    while (i8 < i7) {
                        cpa cpaVar = (cpa) ahneVar.get(i8);
                        if (cpaVar.a() == 1819440243) {
                            cph cphVar = (cph) cpaVar;
                            int i10 = i9 + 1;
                            cpf cpfVar = (cpf) cphVar.b(cpf.class);
                            cpi cpiVar = (cpi) cphVar.b(cpi.class);
                            if (cpfVar == null) {
                                bnr.e("AviExtractor", "Missing Stream Header");
                            } else if (cpiVar == null) {
                                bnr.e("AviExtractor", "Missing Stream Format");
                            } else {
                                long c2 = cpfVar.c();
                                bjx bjxVar = cpiVar.a;
                                bjw bjwVar = new bjw(bjxVar);
                                bjwVar.c(i9);
                                int i11 = cpfVar.e;
                                if (i11 != 0) {
                                    bjwVar.p = i11;
                                }
                                cpj cpjVar = (cpj) cphVar.b(cpj.class);
                                if (cpjVar != null) {
                                    bjwVar.b = cpjVar.a;
                                }
                                int b = bkr.b(bjxVar.q);
                                if (b != 1) {
                                    if (b == i4) {
                                        b = 2;
                                    }
                                }
                                cow t = this.g.t(i9, b);
                                bjx bjxVar2 = new bjx(bjwVar);
                                t.b(bjxVar2);
                                t.f();
                                this.j = Math.max(this.j, c2);
                                cpgVar = new cpg(i9, cpfVar, t, bkr.h(bjxVar2.q, bjxVar2.l));
                                if (cpgVar != null) {
                                    arrayList.add(cpgVar);
                                }
                                i9 = i10;
                            }
                            cpgVar = null;
                            if (cpgVar != null) {
                            }
                            i9 = i10;
                        }
                        i8++;
                        i4 = 2;
                    }
                    this.a = (cpg[]) arrayList.toArray(new cpg[0]);
                    this.g.u();
                    this.f = 3;
                } else if (i2 == 3) {
                    long j5 = this.n;
                    if (j5 == -1 || ((cno) cnwVar).b == j5) {
                        bnv bnvVar3 = this.b;
                        cno cnoVar2 = (cno) cnwVar;
                        cnoVar2.n(bnvVar3.b, 0, 12, false);
                        cnwVar.k();
                        bnvVar3.Q(0);
                        cpc cpcVar2 = this.c;
                        cpcVar2.a(bnvVar3);
                        int k2 = bnvVar3.k();
                        int i12 = cpcVar2.a;
                        if (i12 == 1179011410) {
                            cnoVar2.p(12, false);
                        } else {
                            if (i12 == 1414744396 && k2 == 1769369453) {
                                long j6 = cnoVar2.b;
                                this.n = j6;
                                j = j6 + cpcVar2.b + 8;
                                this.o = j;
                                if (!this.q) {
                                    cpe cpeVar2 = this.i;
                                    cpeVar2.getClass();
                                    if ((cpeVar2.b & 16) != 16) {
                                        this.g.B(new col(this.j, 0L));
                                        this.q = true;
                                    } else {
                                        this.f = 4;
                                    }
                                }
                                this.k = cnoVar2.b + 12;
                                this.f = 6;
                            } else {
                                j = cnoVar2.b + cpcVar2.b + 8;
                            }
                            this.k = j;
                        }
                    } else {
                        this.k = j5;
                    }
                } else if (i2 == 4) {
                    bnv bnvVar4 = this.b;
                    cno cnoVar3 = (cno) cnwVar;
                    cnoVar3.o(bnvVar4.b, 0, 8, false);
                    bnvVar4.Q(0);
                    int k3 = bnvVar4.k();
                    int k4 = bnvVar4.k();
                    if (k3 == 829973609) {
                        this.f = 5;
                        this.p = k4;
                    } else {
                        this.k = cnoVar3.b + k4;
                    }
                } else {
                    if (i2 != 5) {
                        cno cnoVar4 = (cno) cnwVar;
                        long j7 = cnoVar4.b;
                        if (j7 >= this.o) {
                            return -1;
                        }
                        cpg cpgVar2 = this.l;
                        if (cpgVar2 != null) {
                            int i13 = cpgVar2.h;
                            cow cowVar = cpgVar2.b;
                            int a = i13 - cowVar.a(cnwVar, i13, false);
                            cpgVar2.h = a;
                            if (a != 0) {
                                return 0;
                            }
                            if (cpgVar2.g > 0) {
                                cowVar.e(cpgVar2.a(cpgVar2.i), (cpgVar2.e || Arrays.binarySearch(cpgVar2.n, cpgVar2.i) >= 0) ? 1 : 0, cpgVar2.g, 0, null);
                            }
                            cpgVar2.i++;
                            this.l = null;
                            return 0;
                        }
                        if ((j7 & 1) == 1) {
                            cnoVar4.p(1, false);
                        }
                        bnv bnvVar5 = this.b;
                        cnoVar4.n(bnvVar5.b, 0, 12, false);
                        bnvVar5.Q(0);
                        int k5 = bnvVar5.k();
                        if (k5 == 1414744396) {
                            bnvVar5.Q(8);
                            cnoVar4.p(bnvVar5.k() != 1769369453 ? 8 : 12, false);
                            cnwVar.k();
                            return 0;
                        }
                        int k6 = bnvVar5.k();
                        if (k5 == 1263424842) {
                            this.k = cnoVar4.b + k6 + 8;
                            return 0;
                        }
                        cnoVar4.p(8, false);
                        cnwVar.k();
                        cpg h = h(k5);
                        if (h == null) {
                            this.k = cnoVar4.b + k6;
                            return 0;
                        }
                        h.g = k6;
                        h.h = k6;
                        this.l = h;
                        return 0;
                    }
                    bnv bnvVar6 = new bnv(this.p);
                    ((cno) cnwVar).o(bnvVar6.b, 0, this.p, false);
                    if (bnvVar6.e() < 16) {
                        j2 = 0;
                    } else {
                        int i14 = bnvVar6.c;
                        bnvVar6.R(8);
                        long k7 = bnvVar6.k();
                        long j8 = this.n;
                        j2 = k7 > j8 ? 0L : j8 + 8;
                        bnvVar6.Q(i14);
                    }
                    while (bnvVar6.e() >= 16) {
                        int k8 = bnvVar6.k();
                        int k9 = bnvVar6.k();
                        long k10 = bnvVar6.k() + j2;
                        bnvVar6.R(4);
                        cpg h2 = h(k8);
                        if (h2 != null) {
                            int i15 = k9 & 16;
                            if (h2.l == -1) {
                                h2.l = k10;
                            }
                            if (i15 == 16 || h2.e) {
                                if (h2.k == h2.n.length) {
                                    long[] jArr = h2.m;
                                    h2.m = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                    int[] iArr = h2.n;
                                    h2.n = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                                }
                                long[] jArr2 = h2.m;
                                int i16 = h2.k;
                                jArr2[i16] = k10;
                                h2.n[i16] = h2.j;
                                h2.k = i16 + 1;
                            }
                            h2.j++;
                        }
                    }
                    for (cpg cpgVar3 : this.a) {
                        cpgVar3.m = Arrays.copyOf(cpgVar3.m, cpgVar3.k);
                        cpgVar3.n = Arrays.copyOf(cpgVar3.n, cpgVar3.k);
                        if (cpgVar3.e && cpgVar3.a.f != 0 && (i = cpgVar3.k) > 0) {
                            cpgVar3.f = i;
                        }
                    }
                    this.q = true;
                    int length = this.a.length;
                    cnx cnxVar = this.g;
                    if (length == 0) {
                        cnxVar.B(new col(this.j, 0L));
                    } else {
                        cnxVar.B(new cpb(this, this.j));
                    }
                    this.f = 6;
                    this.k = this.n;
                }
                return 0;
            }
            cnoVar.p((int) (j3 - j4), false);
        }
        z = false;
        this.k = -1L;
        if (!z) {
        }
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
