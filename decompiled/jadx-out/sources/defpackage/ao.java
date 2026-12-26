package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ao {
    protected int A;
    protected int B;
    public int C;
    protected int D;
    protected int E;
    public int F;
    public int G;
    public float H;
    public float I;
    public Object J;
    public int K;
    int L;
    int M;
    int N;
    int O;
    boolean P;
    boolean Q;
    boolean R;
    boolean S;
    boolean T;
    boolean U;
    public int V;
    public int W;
    boolean X;
    boolean Y;
    public float Z;
    public float aa;
    ao ab;
    ao ac;
    public int ad;
    public int ae;
    private int af;
    private int ag;
    final an i;
    final an j;
    final an k;
    final an l;
    final an m;
    final an n;
    final an o;
    final an p;
    public final ArrayList q;
    public ao r;
    int s;
    int t;
    public float u;
    public int v;
    public int w;
    public int x;
    public int y;
    public int z;
    public int a = -1;
    public int b = -1;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    public int h = 0;

    public ao() {
        an anVar = new an(this, 2);
        this.i = anVar;
        an anVar2 = new an(this, 3);
        this.j = anVar2;
        an anVar3 = new an(this, 4);
        this.k = anVar3;
        an anVar4 = new an(this, 5);
        this.l = anVar4;
        an anVar5 = new an(this, 6);
        this.m = anVar5;
        an anVar6 = new an(this, 8);
        this.n = anVar6;
        an anVar7 = new an(this, 9);
        this.o = anVar7;
        this.p = new an(this, 7);
        ArrayList arrayList = new ArrayList();
        this.q = arrayList;
        this.r = null;
        this.s = 0;
        this.t = 0;
        this.u = 0.0f;
        this.v = -1;
        this.w = 0;
        this.x = 0;
        this.af = 0;
        this.ag = 0;
        this.y = 0;
        this.z = 0;
        this.A = 0;
        this.B = 0;
        this.C = 0;
        this.H = 0.5f;
        this.I = 0.5f;
        this.ad = 1;
        this.ae = 1;
        this.K = 0;
        this.V = 0;
        this.W = 0;
        this.Z = 0.0f;
        this.aa = 0.0f;
        this.ab = null;
        this.ac = null;
        arrayList.add(anVar);
        arrayList.add(anVar2);
        arrayList.add(anVar3);
        arrayList.add(anVar4);
        arrayList.add(anVar6);
        arrayList.add(anVar7);
        arrayList.add(anVar5);
    }

    private final void A(al alVar, boolean z, boolean z2, an anVar, an anVar2, int i, int i2, int i3, int i4, float f, boolean z3, boolean z4, int i5, int i6, int i7) {
        am e = alVar.e(anVar);
        am e2 = alVar.e(anVar2);
        am e3 = alVar.e(anVar.b);
        am e4 = alVar.e(anVar2.b);
        int a = anVar.a();
        int a2 = anVar2.a();
        int i8 = this.K;
        boolean z5 = i8 != 8;
        int i9 = i8 == 8 ? 0 : i3;
        boolean z6 = (!z5) | z2;
        if (e3 == null) {
            if (e4 == null) {
                aj a3 = alVar.a();
                a3.g(e, i);
                alVar.g(a3);
                if (z3) {
                    return;
                }
                if (z) {
                    alVar.g(al.c(alVar, e2, e, i4, true));
                    return;
                }
                if (z6) {
                    aj a4 = alVar.a();
                    a4.h(e2, e, i9);
                    alVar.g(a4);
                    return;
                } else {
                    aj a5 = alVar.a();
                    a5.g(e2, i2);
                    alVar.g(a5);
                    return;
                }
            }
            aj a6 = alVar.a();
            a6.h(e2, e4, -a2);
            alVar.g(a6);
            if (z) {
                alVar.g(al.c(alVar, e2, e, i4, true));
                return;
            }
            if (z3) {
                return;
            }
            if (z6) {
                aj a7 = alVar.a();
                a7.h(e2, e, i9);
                alVar.g(a7);
                return;
            } else {
                aj a8 = alVar.a();
                a8.g(e, i);
                alVar.g(a8);
                return;
            }
        }
        if (e4 == null) {
            aj a9 = alVar.a();
            a9.h(e, e3, a);
            alVar.g(a9);
            if (z) {
                alVar.g(al.c(alVar, e2, e, i4, true));
                return;
            }
            if (z3) {
                return;
            }
            if (z6) {
                aj a10 = alVar.a();
                a10.h(e2, e, i9);
                alVar.g(a10);
                return;
            } else {
                aj a11 = alVar.a();
                a11.g(e2, i2);
                alVar.g(a11);
                return;
            }
        }
        if (!z6) {
            if (z3) {
                alVar.i(e, e3, a, 3);
                alVar.j(e2, e4, -a2, 3);
                alVar.g(al.b(alVar, e, e3, a, f, e4, e2, a2, true));
                return;
            }
            if (z4) {
                return;
            }
            int i10 = -a2;
            if (i5 == 1) {
                if (i6 > i9) {
                    i9 = i6;
                }
                if (i7 > 0) {
                    if (i7 < i9) {
                        i9 = i7;
                    } else {
                        alVar.j(e2, e, i7, 3);
                    }
                }
                alVar.n(e2, e, i9, 3);
                alVar.i(e, e3, a, 2);
                alVar.j(e2, e4, i10, 2);
                alVar.m(e, e3, a, f, e4, e2, a2);
                return;
            }
            if (i6 != 0 || i7 != 0) {
                if (i7 > 0) {
                    alVar.j(e2, e, i7, 3);
                }
                alVar.i(e, e3, a, 2);
                alVar.j(e2, e4, i10, 2);
                alVar.m(e, e3, a, f, e4, e2, a2);
                return;
            }
            aj a12 = alVar.a();
            a12.h(e, e3, a);
            alVar.g(a12);
            aj a13 = alVar.a();
            a13.h(e2, e4, i10);
            alVar.g(a13);
            return;
        }
        if (z) {
            alVar.g(al.c(alVar, e2, e, i4, true));
        } else {
            aj a14 = alVar.a();
            a14.h(e2, e, i9);
            alVar.g(a14);
        }
        int i11 = anVar.h;
        if (i11 != anVar2.h) {
            int i12 = -a2;
            if (i11 == 2) {
                aj a15 = alVar.a();
                a15.h(e, e3, a);
                alVar.g(a15);
                am f2 = alVar.f();
                aj a16 = alVar.a();
                a16.j(e2, e4, f2, i12);
                alVar.g(a16);
                return;
            }
            am f3 = alVar.f();
            aj a17 = alVar.a();
            a17.i(e, e3, f3, a);
            alVar.g(a17);
            aj a18 = alVar.a();
            a18.h(e2, e4, i12);
            alVar.g(a18);
            return;
        }
        if (e3 == e4) {
            alVar.g(al.b(alVar, e, e3, 0, 0.5f, e4, e2, 0, true));
            return;
        }
        if (z4) {
            return;
        }
        int i13 = -a2;
        int i14 = anVar.i;
        am f4 = alVar.f();
        aj a19 = alVar.a();
        a19.i(e, e3, f4, a);
        if (i14 != 2) {
            alVar.k(a19, (int) (-a19.d.a(f4)));
        }
        alVar.g(a19);
        int i15 = anVar2.i;
        am f5 = alVar.f();
        aj a20 = alVar.a();
        a20.j(e2, e4, f5, i13);
        if (i15 != 2) {
            alVar.k(a20, (int) (-a20.d.a(f5)));
        }
        alVar.g(a20);
        alVar.g(al.b(alVar, e, e3, a, f, e4, e2, a2, false));
    }

    public final int a() {
        return this.x + this.t;
    }

    public final int b() {
        return this.af + this.A;
    }

    public final int c() {
        return this.ag + this.B;
    }

    public final int d() {
        if (this.K == 8) {
            return 0;
        }
        return this.t;
    }

    public final int e() {
        int i = this.t;
        if (this.ae != 3) {
            return i;
        }
        int i2 = this.d;
        int i3 = this.g;
        if (i2 == 1) {
            i3 = Math.max(i3, i);
        } else if (i3 > 0) {
            this.t = i3;
        } else {
            i3 = 0;
        }
        int i4 = this.h;
        return (i4 <= 0 || i4 >= i3) ? i3 : i4;
    }

    public final int f() {
        int i = this.s;
        if (this.ad != 3) {
            return i;
        }
        int i2 = this.c;
        int i3 = this.e;
        if (i2 == 1) {
            i3 = Math.max(i3, i);
        } else if (i3 > 0) {
            this.s = i3;
        } else {
            i3 = 0;
        }
        int i4 = this.f;
        return (i4 <= 0 || i4 >= i3) ? i3 : i4;
    }

    public final int g() {
        return this.w + this.s;
    }

    public final int h() {
        if (this.K == 8) {
            return 0;
        }
        return this.s;
    }

    public void i() {
        this.i.b();
        this.j.b();
        this.k.b();
        this.l.b();
        this.m.b();
        this.n.b();
        this.o.b();
        this.p.b();
        this.r = null;
        this.s = 0;
        this.t = 0;
        this.u = 0.0f;
        this.v = -1;
        this.w = 0;
        this.x = 0;
        this.af = 0;
        this.ag = 0;
        this.y = 0;
        this.z = 0;
        this.A = 0;
        this.B = 0;
        this.C = 0;
        this.D = 0;
        this.E = 0;
        this.F = 0;
        this.G = 0;
        this.H = 0.5f;
        this.I = 0.5f;
        this.ad = 1;
        this.ae = 1;
        this.J = null;
        this.K = 0;
        this.T = false;
        this.U = false;
        this.V = 0;
        this.W = 0;
        this.X = false;
        this.Y = false;
        this.Z = 0.0f;
        this.aa = 0.0f;
        this.a = -1;
        this.b = -1;
    }

    public final void j(int i) {
        this.t = i;
        int i2 = this.E;
        if (i < i2) {
            this.t = i2;
        }
    }

    public final void k(int i, int i2) {
        this.w = i;
        int i3 = i2 - i;
        this.s = i3;
        int i4 = this.D;
        if (i3 < i4) {
            this.s = i4;
        }
    }

    public final void l(int i) {
        if (i < 0) {
            i = 0;
        }
        this.E = i;
    }

    public final void m(int i) {
        if (i < 0) {
            i = 0;
        }
        this.D = i;
    }

    public void n(int i, int i2) {
        this.A = i;
        this.B = i2;
    }

    public final void o(int i, int i2) {
        this.x = i;
        int i3 = i2 - i;
        this.t = i3;
        int i4 = this.E;
        if (i3 < i4) {
            this.t = i4;
        }
    }

    public final void p(int i) {
        this.s = i;
        int i2 = this.D;
        if (i < i2) {
            this.s = i2;
        }
    }

    public void q() {
        int i = this.w;
        int i2 = this.x;
        int i3 = this.s + i;
        int i4 = this.t + i2;
        this.af = i;
        this.ag = i2;
        this.y = i3 - i;
        this.z = i4 - i2;
    }

    public final boolean r() {
        return this.C > 0;
    }

    public final boolean s() {
        return this.r == null;
    }

    public an t(int i) {
        switch (i - 1) {
            case 1:
                return this.i;
            case 2:
                return this.j;
            case 3:
                return this.k;
            case 4:
                return this.l;
            case 5:
                return this.m;
            case 6:
            default:
                return this.p;
            case 7:
                return this.n;
            case 8:
                return this.o;
        }
    }

    public final String toString() {
        return "(" + this.w + ", " + this.x + ") - (" + this.s + " x " + this.t + ") wrap: (" + this.F + " x " + this.G + ')';
    }

    public final void u(int i, ao aoVar, int i2, int i3, int i4) {
        t(i).d(aoVar.t(i2), i3, i4, 2, 0, true);
    }

    public final void v(int i) {
        this.ad = i;
        if (i == 2) {
            p(this.F);
        }
    }

    public final void w(int i) {
        this.ae = i;
        if (i == 2) {
            j(this.G);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void x(al alVar) {
        int i;
        boolean z;
        boolean z2;
        an anVar;
        float f;
        int i2;
        int i3;
        int i4;
        boolean z3;
        boolean z4;
        ao aoVar;
        int i5;
        am amVar;
        am amVar2;
        an anVar2;
        float f2;
        int i6;
        am amVar3;
        al alVar2;
        ao aoVar2;
        int i7;
        boolean z5;
        an anVar3;
        an anVar4;
        ao aoVar3;
        ao aoVar4;
        ao aoVar5;
        ao aoVar6;
        ao aoVar7;
        ao aoVar8;
        al alVar3 = alVar;
        an anVar5 = this.j;
        an anVar6 = this.i;
        an anVar7 = this.l;
        an anVar8 = this.k;
        am e = alVar3.e(anVar6);
        am e2 = alVar3.e(anVar8);
        am e3 = alVar3.e(anVar5);
        am e4 = alVar3.e(anVar7);
        an anVar9 = this.m;
        am e5 = alVar3.e(anVar9);
        ao aoVar9 = this.r;
        if (aoVar9 != null) {
            an anVar10 = anVar6.b;
            if ((anVar10 == null || anVar10.b != anVar6) && ((anVar3 = anVar8.b) == null || anVar3.b != anVar8)) {
                z2 = false;
            } else {
                ((ap) aoVar9).A(this, 0);
                z2 = true;
            }
            an anVar11 = anVar5.b;
            if ((anVar11 == null || anVar11.b != anVar5) && ((anVar4 = anVar7.b) == null || anVar4.b != anVar7)) {
                z = false;
            } else {
                ((ap) this.r).A(this, 1);
                z = true;
            }
            ao aoVar10 = this.r;
            if (aoVar10.ad == 2 && !z2) {
                an anVar12 = anVar6.b;
                if (anVar12 == null || (aoVar8 = anVar12.a) != aoVar10) {
                    am e6 = alVar3.e(aoVar10.i);
                    aj a = alVar3.a();
                    a.i(e, e6, alVar3.f(), 0);
                    alVar3.g(a);
                } else if (aoVar8 == aoVar10) {
                    anVar6.i = 2;
                }
                an anVar13 = anVar8.b;
                if (anVar13 == null || (aoVar7 = anVar13.a) != (aoVar6 = this.r)) {
                    am e7 = alVar3.e(this.r.k);
                    aj a2 = alVar3.a();
                    a2.i(e7, e2, alVar3.f(), 0);
                    alVar3.g(a2);
                } else if (aoVar7 == aoVar6) {
                    anVar8.i = 2;
                }
            }
            ao aoVar11 = this.r;
            if (aoVar11.ae == 2 && !z) {
                an anVar14 = anVar5.b;
                if (anVar14 == null || (aoVar5 = anVar14.a) != aoVar11) {
                    am e8 = alVar3.e(aoVar11.j);
                    aj a3 = alVar3.a();
                    a3.i(e3, e8, alVar3.f(), 0);
                    alVar3.g(a3);
                } else if (aoVar5 == aoVar11) {
                    anVar5.i = 2;
                }
                an anVar15 = anVar7.b;
                if (anVar15 == null || (aoVar4 = anVar15.a) != (aoVar3 = this.r)) {
                    am e9 = alVar3.e(this.r.l);
                    aj a4 = alVar3.a();
                    i = 0;
                    a4.i(e9, e4, alVar3.f(), 0);
                    alVar3.g(a4);
                } else if (aoVar4 == aoVar3) {
                    anVar7.i = 2;
                }
            }
            i = 0;
        } else {
            i = 0;
            z = false;
            z2 = false;
        }
        int i8 = this.s;
        int i9 = this.D;
        int i10 = i;
        int i11 = i8 < i9 ? i9 : i8;
        int i12 = this.t;
        int i13 = this.E;
        if (i12 >= i13) {
            i13 = i12;
        }
        int i14 = this.ad;
        int i15 = i14 != 3 ? 1 : i10;
        int i16 = this.ae;
        int i17 = i16 != 3 ? 1 : i10;
        if (i15 == 0 && anVar6 != null && anVar8 != null && (anVar6.b == null || anVar8.b == null)) {
            i15 = 1;
        }
        if (i17 != 0 || anVar5 == null || anVar7 == null) {
            anVar = anVar5;
        } else {
            an anVar16 = anVar5.b;
            anVar = anVar5;
            if ((anVar16 == null || anVar7.b == null) && (this.C == 0 || (anVar9 != null && (anVar16 == null || anVar9.b == null)))) {
                i17 = 1;
            }
        }
        int i18 = this.v;
        float f3 = this.u;
        if (f3 > 0.0f) {
            f = f3;
            if (this.K != 8) {
                if (i14 == 3) {
                    if (i16 == 3) {
                        if (i15 != 0) {
                            if (i17 == 0) {
                                i18 = i10;
                            }
                        } else if (i17 != 0) {
                            if (i18 == -1) {
                                f = 1.0f / f;
                            }
                            i14 = 3;
                            i18 = 1;
                            i2 = 1;
                            i3 = (i2 == 0 && (i18 == 0 || i18 == -1)) ? 1 : i10;
                            if (i14 == 2 || !(this instanceof ap)) {
                                i4 = i13;
                                z3 = i3;
                                z4 = i10;
                            } else {
                                i4 = i13;
                                z3 = i3;
                                z4 = 1;
                            }
                            if (this.a != 2) {
                                if (z3 == 0 || anVar6.b == null || anVar8.b == null) {
                                    int i19 = this.w;
                                    amVar = e3;
                                    amVar2 = e4;
                                    anVar2 = anVar9;
                                    alVar3 = alVar;
                                    i5 = i18;
                                    f2 = f;
                                    A(alVar3, z4, i15, anVar6, anVar8, i19, i19 + i11, i11, i9, this.H, z3, z2, this.c, this.e, this.f);
                                    aoVar = this;
                                    if (aoVar.b != 2) {
                                        boolean z6 = (aoVar.ae == 2 && (aoVar instanceof ap)) ? 1 : i10;
                                        int i20 = i5;
                                        int i21 = (i2 == 0 || !(i20 == 1 || i20 == -1)) ? i10 : 1;
                                        int i22 = aoVar.C;
                                        if (i22 > 0) {
                                            am amVar4 = amVar;
                                            alVar3.n(e5, amVar4, i22, 5);
                                            an anVar17 = anVar2;
                                            if (anVar17.b != null) {
                                                i7 = aoVar.C;
                                            } else {
                                                i7 = i4;
                                                anVar17 = anVar7;
                                            }
                                            an anVar18 = anVar;
                                            if (i21 == 0) {
                                                z5 = i10;
                                            } else if (anVar18.b == null || anVar7.b == null) {
                                                z5 = 1;
                                            } else {
                                                am e10 = alVar3.e(anVar18);
                                                am e11 = alVar3.e(anVar7);
                                                am e12 = alVar3.e(anVar18.b);
                                                am e13 = alVar3.e(anVar7.b);
                                                alVar3.i(e10, e12, anVar18.a(), 3);
                                                alVar3.j(e11, e13, -anVar7.a(), 3);
                                                if (!z) {
                                                    alVar3.m(e10, e12, anVar18.a(), aoVar.I, e13, e11, anVar7.a());
                                                }
                                                alVar2 = alVar;
                                                aoVar2 = aoVar;
                                                i6 = i20;
                                                amVar3 = amVar4;
                                            }
                                            int i23 = aoVar.x;
                                            i6 = i20;
                                            ao aoVar12 = aoVar;
                                            alVar2 = alVar;
                                            aoVar12.A(alVar2, z6, i17, anVar18, anVar17, i23, i23 + i7, i7, aoVar.E, aoVar.I, z5, z, aoVar.d, aoVar.g, aoVar.h);
                                            alVar2.n(amVar2, amVar4, i4, 5);
                                            aoVar2 = aoVar12;
                                            amVar3 = amVar4;
                                        } else {
                                            i6 = i20;
                                            boolean z7 = z;
                                            boolean z8 = i17;
                                            an anVar19 = anVar;
                                            am amVar5 = amVar;
                                            am amVar6 = amVar2;
                                            if (i21 != 0) {
                                                if (anVar19.b == null || anVar7.b == null) {
                                                    i10 = 1;
                                                } else {
                                                    am e14 = alVar3.e(anVar19);
                                                    am e15 = alVar3.e(anVar7);
                                                    am e16 = alVar3.e(anVar19.b);
                                                    am e17 = alVar3.e(anVar7.b);
                                                    alVar3.i(e14, e16, anVar19.a(), 3);
                                                    alVar3.j(e15, e17, -anVar7.a(), 3);
                                                    if (!z7) {
                                                        alVar3.m(e14, e16, anVar19.a(), aoVar.I, e17, e15, anVar7.a());
                                                    }
                                                    alVar2 = alVar;
                                                    aoVar2 = aoVar;
                                                    amVar3 = amVar5;
                                                    amVar2 = amVar6;
                                                }
                                            }
                                            int i24 = aoVar.x;
                                            amVar3 = amVar5;
                                            amVar2 = amVar6;
                                            alVar2 = alVar;
                                            ao aoVar13 = aoVar;
                                            aoVar13.A(alVar2, z6, z8, anVar19, anVar7, i24, i24 + i4, i4, aoVar.E, aoVar.I, i10, z7, aoVar.d, aoVar.g, aoVar.h);
                                            aoVar2 = aoVar13;
                                        }
                                        if (i2 != 0) {
                                            aj a5 = alVar2.a();
                                            int i25 = i6;
                                            if (i25 == 0) {
                                                a5.e(e2, e, amVar2, amVar3, f2);
                                                alVar2.g(a5);
                                                return;
                                            }
                                            am amVar7 = amVar3;
                                            am amVar8 = amVar2;
                                            if (i25 == 1) {
                                                a5.e(amVar8, amVar7, e2, e, f2);
                                                alVar2.g(a5);
                                                return;
                                            }
                                            int i26 = aoVar2.e;
                                            if (i26 > 0) {
                                                alVar2.i(e2, e, i26, 3);
                                            }
                                            int i27 = aoVar2.g;
                                            if (i27 > 0) {
                                                alVar2.i(amVar8, amVar7, i27, 3);
                                            }
                                            a5.e(e2, e, amVar8, amVar7, f2);
                                            am d = alVar2.d();
                                            am d2 = alVar2.d();
                                            d.c = 4;
                                            d2.c = 4;
                                            a5.c(d, d2);
                                            alVar2.g(a5);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                am e18 = alVar3.e(anVar6);
                                am e19 = alVar3.e(anVar8);
                                am e20 = alVar3.e(anVar6.b);
                                am e21 = alVar3.e(anVar8.b);
                                alVar3.i(e18, e20, anVar6.a(), 3);
                                alVar3.j(e19, e21, -anVar8.a(), 3);
                                if (!z2) {
                                    alVar3.m(e18, e20, anVar6.a(), this.H, e21, e19, anVar8.a());
                                }
                                alVar3 = alVar;
                            }
                            aoVar = this;
                            i5 = i18;
                            amVar = e3;
                            amVar2 = e4;
                            anVar2 = anVar9;
                            f2 = f;
                            if (aoVar.b != 2) {
                            }
                        }
                        i14 = 3;
                        i2 = 1;
                        if (i2 == 0) {
                        }
                        if (i14 == 2) {
                        }
                        i4 = i13;
                        z3 = i3;
                        z4 = i10;
                        if (this.a != 2) {
                        }
                        aoVar = this;
                        i5 = i18;
                        amVar = e3;
                        amVar2 = e4;
                        anVar2 = anVar9;
                        f2 = f;
                        if (aoVar.b != 2) {
                        }
                    } else {
                        i14 = 3;
                    }
                }
                if (i14 == 3) {
                    i11 = (int) (i12 * f);
                    i18 = i10;
                    i2 = i18;
                    i15 = 1;
                } else if (i16 == 3) {
                    if (i18 == -1) {
                        f = 1.0f / f;
                    }
                    i13 = (int) (i8 * f);
                    i2 = i10;
                    i18 = 1;
                    i17 = 1;
                }
                if (i2 == 0) {
                }
                if (i14 == 2) {
                }
                i4 = i13;
                z3 = i3;
                z4 = i10;
                if (this.a != 2) {
                }
                aoVar = this;
                i5 = i18;
                amVar = e3;
                amVar2 = e4;
                anVar2 = anVar9;
                f2 = f;
                if (aoVar.b != 2) {
                }
            }
        } else {
            f = f3;
        }
        i2 = i10;
        if (i2 == 0) {
        }
        if (i14 == 2) {
        }
        i4 = i13;
        z3 = i3;
        z4 = i10;
        if (this.a != 2) {
        }
        aoVar = this;
        i5 = i18;
        amVar = e3;
        amVar2 = e4;
        anVar2 = anVar9;
        f2 = f;
        if (aoVar.b != 2) {
        }
    }

    public void y() {
        int i;
        int i2;
        int p = al.p(this.i);
        int p2 = al.p(this.j);
        int p3 = al.p(this.k) - p;
        int p4 = al.p(this.l) - p2;
        this.w = p;
        this.x = p2;
        if (this.K == 8) {
            this.s = 0;
            this.t = 0;
            return;
        }
        if (this.ad == 1 && p3 < (i2 = this.s)) {
            p3 = i2;
        }
        if (this.ae == 1 && p4 < (i = this.t)) {
            p4 = i;
        }
        this.s = p3;
        this.t = p4;
        int i3 = this.E;
        if (p4 < i3) {
            this.t = i3;
        }
        int i4 = this.D;
        if (p3 < i4) {
            this.s = i4;
        }
    }

    public void z(aigv aigvVar) {
        this.i.e();
        this.j.e();
        this.k.e();
        this.l.e();
        this.m.e();
        this.p.e();
        this.n.e();
        this.o.e();
    }
}
