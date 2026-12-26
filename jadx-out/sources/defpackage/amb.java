package defpackage;

import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amb {
    public static final alv a = new alv();
    public static int b = 0;
    public static int c = 0;

    public static void a(int i, aln alnVar, amm ammVar, boolean z) {
        alm almVar;
        alm almVar2;
        float f;
        alm almVar3;
        alm almVar4;
        if (alnVar.n) {
            return;
        }
        b++;
        if (!(alnVar instanceof alo) && alnVar.J() && c(alnVar)) {
            alo.X(alnVar, ammVar, new alv());
        }
        alm K = alnVar.K(2);
        alm K2 = alnVar.K(4);
        int a2 = K.a();
        int a3 = K2.a();
        HashSet hashSet = K.a;
        if (hashSet != null && K.c) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int i2 = i + 1;
                alm almVar5 = (alm) it.next();
                aln alnVar2 = almVar5.d;
                boolean c2 = c(alnVar2);
                if (alnVar2.J() && c2) {
                    f = 0.0f;
                    alo.X(alnVar2, ammVar, new alv());
                } else {
                    f = 0.0f;
                }
                alm almVar6 = alnVar2.J;
                boolean z2 = (almVar5 == almVar6 && (almVar4 = alnVar2.L.e) != null && almVar4.c) || (almVar5 == alnVar2.L && (almVar3 = almVar6.e) != null && almVar3.c);
                if (alnVar2.M() != 3 || c2) {
                    if (!alnVar2.J()) {
                        if (almVar5 == almVar6 && alnVar2.L.e == null) {
                            int b2 = almVar6.b() + a2;
                            alnVar2.v(b2, alnVar2.j() + b2);
                            a(i2, alnVar2, ammVar, z);
                        } else {
                            alm almVar7 = alnVar2.L;
                            if (almVar5 == almVar7 && almVar6.e == null) {
                                int b3 = a2 - almVar7.b();
                                alnVar2.v(b3 - alnVar2.j(), b3);
                                a(i2, alnVar2, ammVar, z);
                            } else if (z2 && !alnVar2.H()) {
                                e(i2, ammVar, alnVar2, z);
                            }
                        }
                    }
                } else if (alnVar2.M() == 3 && alnVar2.w >= 0 && alnVar2.v >= 0 && (alnVar2.ah == 8 || (alnVar2.s == 0 && alnVar2.X == f))) {
                    if (!alnVar2.H() && z2 && !alnVar2.H()) {
                        f(i2, alnVar, ammVar, alnVar2, z);
                    }
                }
            }
        }
        if (alnVar instanceof alq) {
            return;
        }
        HashSet hashSet2 = K2.a;
        if (hashSet2 != null && K2.c) {
            Iterator it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                int i3 = i + 1;
                alm almVar8 = (alm) it2.next();
                aln alnVar3 = almVar8.d;
                boolean c3 = c(alnVar3);
                if (alnVar3.J() && c3) {
                    alo.X(alnVar3, ammVar, new alv());
                }
                alm almVar9 = alnVar3.J;
                boolean z3 = (almVar8 == almVar9 && (almVar2 = alnVar3.L.e) != null && almVar2.c) || (almVar8 == alnVar3.L && (almVar = almVar9.e) != null && almVar.c);
                if (alnVar3.M() != 3 || c3) {
                    if (!alnVar3.J()) {
                        if (almVar8 == almVar9 && alnVar3.L.e == null) {
                            int b4 = almVar9.b() + a3;
                            alnVar3.v(b4, alnVar3.j() + b4);
                            a(i3, alnVar3, ammVar, z);
                        } else {
                            alm almVar10 = alnVar3.L;
                            if (almVar8 == almVar10 && almVar9.e == null) {
                                int b5 = a3 - almVar10.b();
                                alnVar3.v(b5 - alnVar3.j(), b5);
                                a(i3, alnVar3, ammVar, z);
                            } else if (z3 && !alnVar3.H()) {
                                e(i3, ammVar, alnVar3, z);
                            }
                        }
                    }
                } else if (alnVar3.M() == 3 && alnVar3.w >= 0 && alnVar3.v >= 0 && (alnVar3.ah == 8 || (alnVar3.s == 0 && alnVar3.X == 0.0f))) {
                    if (!alnVar3.H() && z3 && !alnVar3.H()) {
                        f(i3, alnVar, ammVar, alnVar3, z);
                    }
                }
            }
        }
        alnVar.n = true;
    }

    public static void b(int i, aln alnVar, amm ammVar) {
        alm almVar;
        alm almVar2;
        alm almVar3;
        alm almVar4;
        alm almVar5;
        if (alnVar.o) {
            return;
        }
        c++;
        if (!(alnVar instanceof alo) && alnVar.J() && c(alnVar)) {
            alo.X(alnVar, ammVar, new alv());
        }
        alm K = alnVar.K(3);
        alm K2 = alnVar.K(5);
        int a2 = K.a();
        int a3 = K2.a();
        HashSet hashSet = K.a;
        if (hashSet != null && K.c) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int i2 = i + 1;
                alm almVar6 = (alm) it.next();
                aln alnVar2 = almVar6.d;
                boolean c2 = c(alnVar2);
                if (alnVar2.J() && c2) {
                    alo.X(alnVar2, ammVar, new alv());
                }
                alm almVar7 = alnVar2.K;
                boolean z = (almVar6 == almVar7 && (almVar5 = alnVar2.M.e) != null && almVar5.c) || (almVar6 == alnVar2.M && (almVar4 = almVar7.e) != null && almVar4.c);
                if (alnVar2.N() != 3 || c2) {
                    if (!alnVar2.J()) {
                        if (almVar6 == almVar7 && alnVar2.M.e == null) {
                            int b2 = almVar7.b() + a2;
                            alnVar2.w(b2, alnVar2.h() + b2);
                            b(i2, alnVar2, ammVar);
                        } else {
                            alm almVar8 = alnVar2.M;
                            if (almVar6 == almVar8 && almVar7.e == null) {
                                int b3 = a2 - almVar8.b();
                                alnVar2.w(b3 - alnVar2.h(), b3);
                                b(i2, alnVar2, ammVar);
                            } else if (z && !alnVar2.I()) {
                                g(i2, ammVar, alnVar2);
                            }
                        }
                    }
                } else if (alnVar2.N() == 3 && alnVar2.z >= 0 && alnVar2.y >= 0 && (alnVar2.ah == 8 || (alnVar2.t == 0 && alnVar2.X == 0.0f))) {
                    if (!alnVar2.I() && z && !alnVar2.I()) {
                        h(i2, alnVar, ammVar, alnVar2);
                    }
                }
            }
        }
        if (alnVar instanceof alq) {
            return;
        }
        HashSet hashSet2 = K2.a;
        if (hashSet2 != null && K2.c) {
            Iterator it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                int i3 = i + 1;
                alm almVar9 = (alm) it2.next();
                aln alnVar3 = almVar9.d;
                boolean c3 = c(alnVar3);
                if (alnVar3.J() && c3) {
                    alo.X(alnVar3, ammVar, new alv());
                }
                alm almVar10 = alnVar3.K;
                boolean z2 = (almVar9 == almVar10 && (almVar3 = alnVar3.M.e) != null && almVar3.c) || (almVar9 == alnVar3.M && (almVar2 = almVar10.e) != null && almVar2.c);
                if (alnVar3.N() != 3 || c3) {
                    if (!alnVar3.J()) {
                        if (almVar9 == almVar10 && alnVar3.M.e == null) {
                            int b4 = almVar10.b() + a3;
                            alnVar3.w(b4, alnVar3.h() + b4);
                            b(i3, alnVar3, ammVar);
                        } else {
                            alm almVar11 = alnVar3.M;
                            if (almVar9 == almVar11 && almVar10.e == null) {
                                int b5 = a3 - almVar11.b();
                                alnVar3.w(b5 - alnVar3.h(), b5);
                                b(i3, alnVar3, ammVar);
                            } else if (z2 && !alnVar3.I()) {
                                g(i3, ammVar, alnVar3);
                            }
                        }
                    }
                } else if (alnVar3.N() == 3 && alnVar3.z >= 0 && alnVar3.y >= 0 && (alnVar3.ah == 8 || (alnVar3.t == 0 && alnVar3.X == 0.0f))) {
                    if (!alnVar3.I() && z2 && !alnVar3.I()) {
                        h(i3, alnVar, ammVar, alnVar3);
                    }
                }
            }
        }
        alm K3 = alnVar.K(6);
        if (K3.a != null && K3.c) {
            int a4 = K3.a();
            Iterator it3 = K3.a.iterator();
            while (it3.hasNext()) {
                int i4 = i + 1;
                alm almVar12 = (alm) it3.next();
                aln alnVar4 = almVar12.d;
                boolean c4 = c(alnVar4);
                if (alnVar4.J() && c4) {
                    alo.X(alnVar4, ammVar, new alv());
                }
                if (alnVar4.N() != 3 || c4) {
                    if (!alnVar4.J() && almVar12 == (almVar = alnVar4.N)) {
                        int b6 = almVar12.b() + a4;
                        if (alnVar4.F) {
                            int i5 = b6 - alnVar4.ab;
                            int i6 = alnVar4.W + i5;
                            alnVar4.aa = i5;
                            alnVar4.K.e(i5);
                            alnVar4.M.e(i6);
                            almVar.e(b6);
                            alnVar4.m = true;
                        }
                        b(i4, alnVar4, ammVar);
                    }
                }
            }
        }
        alnVar.o = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        if (r8.F(0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (r8.G(0, r8.j()) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r8.F(1) != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0075, code lost:
    
        if (r8.G(1, r8.h()) != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0067, code lost:
    
        if (r1 == 3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0037, code lost:
    
        if (r0 == 3) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean c(aln alnVar) {
        boolean z;
        boolean z2;
        int M = alnVar.M();
        int N = alnVar.N();
        aln alnVar2 = alnVar.U;
        if (alnVar2 == null) {
            alnVar2 = null;
        }
        if (alnVar2 != null) {
            alnVar2.M();
            alnVar2.N();
        }
        if (M != 1 && !alnVar.e() && M != 2) {
            if (M == 3) {
                if (alnVar.s == 0) {
                    if (alnVar.X == 0.0f) {
                    }
                }
            }
            if (alnVar.s == 1) {
            }
            z = false;
            if (N != 1 && !alnVar.f() && N != 2) {
                if (N != 3) {
                    if (alnVar.t == 0) {
                        if (alnVar.X == 0.0f) {
                        }
                    }
                }
                if (alnVar.t == 1) {
                }
                z2 = false;
                if (alnVar.X > 0.0f) {
                    if (!z && !z2) {
                        z = false;
                        z2 = false;
                    }
                    return true;
                }
                if (z || !z2) {
                }
                return true;
            }
            z2 = true;
            if (alnVar.X > 0.0f) {
            }
            return z ? false : false;
        }
        z = true;
        if (N != 1) {
            if (N != 3) {
            }
            if (alnVar.t == 1) {
            }
            z2 = false;
            if (alnVar.X > 0.0f) {
            }
            if (z) {
            }
        }
        z2 = true;
        if (alnVar.X > 0.0f) {
        }
        if (z) {
        }
    }

    public static void d(alk alkVar, amm ammVar, int i, boolean z) {
        if (alkVar.c()) {
            if (i == 0) {
                a(1, alkVar, ammVar, z);
            } else {
                b(1, alkVar, ammVar);
            }
        }
    }

    private static void e(int i, amm ammVar, aln alnVar, boolean z) {
        float f = alnVar.ae;
        alm almVar = alnVar.J;
        int a2 = almVar.e.a();
        alm almVar2 = alnVar.L;
        int a3 = almVar2.e.a();
        int b2 = almVar.b() + a2;
        int b3 = a3 - almVar2.b();
        if (a2 == a3) {
            b2 = a2;
            b3 = a3;
            f = 0.5f;
        }
        int j = alnVar.j();
        int i2 = (b3 - b2) - j;
        if (b2 > b3) {
            i2 = (b2 - b3) - j;
        }
        int i3 = ((int) (i2 > 0 ? (f * i2) + 0.5f : f * i2)) + b2;
        int i4 = i3 + j;
        if (b2 > b3) {
            i4 = i3 - j;
        }
        alnVar.v(i3, i4);
        a(i + 1, alnVar, ammVar, z);
    }

    private static void f(int i, aln alnVar, amm ammVar, aln alnVar2, boolean z) {
        float f = alnVar2.ae;
        alm almVar = alnVar2.J;
        int a2 = almVar.e.a() + almVar.b();
        alm almVar2 = alnVar2.L;
        int a3 = almVar2.e.a() - almVar2.b();
        if (a3 >= a2) {
            int j = alnVar2.j();
            int i2 = a3 - a2;
            if (alnVar2.ah != 8) {
                int i3 = alnVar2.s;
                if (i3 == 2) {
                    j = (int) (alnVar2.ae * 0.5f * (alnVar instanceof alo ? alnVar.j() : alnVar.U.j()));
                } else if (i3 == 0) {
                    j = i2;
                }
                j = Math.max(alnVar2.v, j);
                int i4 = alnVar2.w;
                if (i4 > 0) {
                    j = Math.min(i4, j);
                }
            }
            int i5 = a2 + ((int) ((f * (i2 - j)) + 0.5f));
            alnVar2.v(i5, j + i5);
            a(i + 1, alnVar2, ammVar, z);
        }
    }

    private static void g(int i, amm ammVar, aln alnVar) {
        float f = alnVar.af;
        alm almVar = alnVar.K;
        int a2 = almVar.e.a();
        alm almVar2 = alnVar.M;
        int a3 = almVar2.e.a();
        int b2 = almVar.b() + a2;
        int b3 = a3 - almVar2.b();
        if (a2 == a3) {
            b2 = a2;
            b3 = a3;
            f = 0.5f;
        }
        int h = alnVar.h();
        int i2 = (b3 - b2) - h;
        if (b2 > b3) {
            i2 = (b2 - b3) - h;
        }
        int i3 = (int) (i2 > 0 ? (f * i2) + 0.5f : f * i2);
        int i4 = b2 + i3;
        int i5 = i4 + h;
        if (b2 > b3) {
            i4 = b2 - i3;
            i5 = i4 - h;
        }
        alnVar.w(i4, i5);
        b(i + 1, alnVar, ammVar);
    }

    private static void h(int i, aln alnVar, amm ammVar, aln alnVar2) {
        float f = alnVar2.af;
        alm almVar = alnVar2.K;
        int a2 = almVar.e.a() + almVar.b();
        alm almVar2 = alnVar2.M;
        int a3 = almVar2.e.a() - almVar2.b();
        if (a3 >= a2) {
            int h = alnVar2.h();
            int i2 = a3 - a2;
            if (alnVar2.ah != 8) {
                int i3 = alnVar2.t;
                if (i3 == 2) {
                    h = (int) (f * 0.5f * (alnVar instanceof alo ? alnVar.h() : alnVar.U.h()));
                } else if (i3 == 0) {
                    h = i2;
                }
                h = Math.max(alnVar2.y, h);
                int i4 = alnVar2.z;
                if (i4 > 0) {
                    h = Math.min(i4, h);
                }
            }
            int i5 = a2 + ((int) ((f * (i2 - h)) + 0.5f));
            alnVar2.w(i5, h + i5);
            b(i + 1, alnVar2, ammVar);
        }
    }
}
