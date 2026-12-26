package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aly {
    public final alo a;
    public final alo d;
    public boolean b = true;
    public boolean c = true;
    public final ArrayList e = new ArrayList();
    public amm g = null;
    private final alv h = new alv();
    final ArrayList f = new ArrayList();

    public aly(alo aloVar) {
        this.a = aloVar;
        this.d = aloVar;
    }

    private final void e(amh amhVar, int i, ArrayList arrayList) {
        aly alyVar;
        aly alyVar2;
        int i2;
        ArrayList arrayList2;
        alz alzVar = amhVar.h;
        for (alx alxVar : alzVar.j) {
            if (alxVar instanceof alz) {
                alyVar2 = this;
                int i3 = i;
                arrayList2 = arrayList;
                alyVar2.g((alz) alxVar, i3, amhVar.i, arrayList2, null);
                i2 = i3;
            } else {
                alyVar2 = this;
                i2 = i;
                arrayList2 = arrayList;
                if (alxVar instanceof amh) {
                    alyVar2.g(((amh) alxVar).h, i2, amhVar.i, arrayList2, null);
                }
            }
            i = i2;
            this = alyVar2;
            arrayList = arrayList2;
        }
        aly alyVar3 = this;
        int i4 = i;
        ArrayList arrayList3 = arrayList;
        for (alx alxVar2 : amhVar.i.j) {
            if (alxVar2 instanceof alz) {
                alyVar = alyVar3;
                alyVar.g((alz) alxVar2, i4, alzVar, arrayList3, null);
            } else if (alxVar2 instanceof amh) {
                alyVar = alyVar3;
                alyVar.g(((amh) alxVar2).i, i4, alzVar, arrayList3, null);
            }
            alyVar3 = alyVar;
        }
        if (i4 == 1) {
            for (alx alxVar3 : ((amf) amhVar).a.j) {
                if (alxVar3 instanceof alz) {
                    alyVar3.g((alz) alxVar3, 1, null, arrayList3, null);
                }
            }
        }
    }

    private final void f(aln alnVar, int i, int i2, int i3, int i4) {
        alv alvVar = this.h;
        alvVar.i = i;
        alvVar.j = i3;
        alvVar.a = i2;
        alvVar.b = i4;
        this.g.a(alnVar, alvVar);
        alnVar.C(alvVar.c);
        alnVar.x(alvVar.d);
        alnVar.F = alvVar.f;
        alnVar.u(alvVar.e);
    }

    private final void g(alz alzVar, int i, alz alzVar2, ArrayList arrayList, zm zmVar) {
        zm zmVar2;
        aly alyVar;
        int i2;
        alz alzVar3;
        ArrayList arrayList2;
        amh amhVar = alzVar.d;
        if (amhVar.l == null) {
            alo aloVar = this.a;
            if (amhVar == aloVar.h || amhVar == aloVar.i) {
                return;
            }
            if (zmVar == null) {
                zmVar2 = new zm(amhVar);
                arrayList.add(zmVar2);
            } else {
                zmVar2 = zmVar;
            }
            amhVar.l = zmVar2;
            ((ArrayList) zmVar2.a).add(amhVar);
            alz alzVar4 = amhVar.h;
            for (alx alxVar : alzVar4.j) {
                if (alxVar instanceof alz) {
                    alz alzVar5 = (alz) alxVar;
                    alyVar = this;
                    i2 = i;
                    alzVar3 = alzVar2;
                    arrayList2 = arrayList;
                    alyVar.g(alzVar5, i2, alzVar3, arrayList2, zmVar2);
                } else {
                    alyVar = this;
                    i2 = i;
                    alzVar3 = alzVar2;
                    arrayList2 = arrayList;
                }
                this = alyVar;
                i = i2;
                alzVar2 = alzVar3;
                arrayList = arrayList2;
            }
            aly alyVar2 = this;
            int i3 = i;
            alz alzVar6 = alzVar2;
            ArrayList arrayList3 = arrayList;
            alz alzVar7 = amhVar.i;
            for (alx alxVar2 : alzVar7.j) {
                if (alxVar2 instanceof alz) {
                    alyVar2.g((alz) alxVar2, i3, alzVar6, arrayList3, zmVar2);
                }
                i3 = i3;
            }
            int i4 = i3;
            if (i4 == 1 && (amhVar instanceof amf)) {
                for (alx alxVar3 : ((amf) amhVar).a.j) {
                    if (alxVar3 instanceof alz) {
                        alyVar2.g((alz) alxVar3, 1, alzVar6, arrayList3, zmVar2);
                    }
                }
            }
            Iterator it = alzVar4.k.iterator();
            while (it.hasNext()) {
                alyVar2.g((alz) it.next(), i4, alzVar6, arrayList3, zmVar2);
            }
            Iterator it2 = alzVar7.k.iterator();
            while (it2.hasNext()) {
                alyVar2.g((alz) it2.next(), i4, alzVar6, arrayList3, zmVar2);
            }
            if (i4 == 1 && (amhVar instanceof amf)) {
                Iterator it3 = ((amf) amhVar).a.k.iterator();
                while (it3.hasNext()) {
                    alyVar2.g((alz) it3.next(), 1, alzVar6, arrayList3, zmVar2);
                }
            }
        }
    }

    public final int a(alo aloVar, int i) {
        long j;
        ArrayList arrayList;
        alz alzVar;
        alz alzVar2;
        alo aloVar2 = aloVar;
        ArrayList arrayList2 = this.f;
        int size = arrayList2.size();
        int i2 = 0;
        long j2 = 0;
        long j3 = 0;
        while (i2 < size) {
            zm zmVar = (zm) arrayList2.get(i2);
            Object obj = zmVar.b;
            if (!(obj instanceof alw) ? !(i != 0 ? (obj instanceof amf) : (obj instanceof ame)) : ((alw) obj).f != i) {
                if (i == 0) {
                    alzVar = aloVar2.h.h;
                    alzVar2 = aloVar2.h.i;
                } else {
                    alzVar = aloVar2.i.h;
                    alzVar2 = aloVar2.i.i;
                }
                boolean contains = ((amh) obj).h.k.contains(alzVar);
                boolean contains2 = ((amh) zmVar.b).i.k.contains(alzVar2);
                long a = ((amh) zmVar.b).a();
                if (!contains) {
                    arrayList = arrayList2;
                    if (contains2) {
                        j = Math.max(-zmVar.a(((amh) zmVar.b).i, r0.e), (-((amh) zmVar.b).i.e) + a);
                    } else {
                        j = (r0.h.e + ((amh) zmVar.b).a()) - ((amh) zmVar.b).i.e;
                    }
                } else if (contains2) {
                    long b = zmVar.b(((amh) zmVar.b).h, j2);
                    long a2 = zmVar.a(((amh) zmVar.b).i, j2);
                    long j4 = b - a;
                    amh amhVar = (amh) zmVar.b;
                    arrayList = arrayList2;
                    long j5 = amhVar.i.e;
                    if (j4 >= (-r5)) {
                        j4 += j5;
                    }
                    long j6 = (-a2) - a;
                    long j7 = amhVar.h.e;
                    long j8 = j6 - j7;
                    if (j8 >= j7) {
                        j8 -= j7;
                    }
                    aln alnVar = amhVar.d;
                    float f = i == 0 ? alnVar.ae : alnVar.af;
                    float f2 = 1.0f - f;
                    float f3 = f > 0.0f ? (long) ((j8 / f) + (j4 / f2)) : 0L;
                    j = (j7 + ((((long) ((f * f3) + 0.5f)) + a) + ((long) ((f3 * f2) + 0.5f)))) - j5;
                } else {
                    arrayList = arrayList2;
                    j = Math.max(zmVar.b(((amh) zmVar.b).h, r0.e), ((amh) zmVar.b).h.e + a);
                }
            } else {
                j = j2;
                arrayList = arrayList2;
            }
            j3 = Math.max(j3, j);
            i2++;
            aloVar2 = aloVar;
            arrayList2 = arrayList;
            j2 = 0;
        }
        return (int) j3;
    }

    public final void b() {
        ArrayList arrayList = this.e;
        arrayList.clear();
        alo aloVar = this.d;
        aloVar.h.d();
        aloVar.i.d();
        arrayList.add(aloVar.h);
        arrayList.add(aloVar.i);
        ArrayList arrayList2 = aloVar.aI;
        int size = arrayList2.size();
        HashSet hashSet = null;
        for (int i = 0; i < size; i++) {
            aln alnVar = (aln) arrayList2.get(i);
            if (alnVar instanceof alq) {
                arrayList.add(new amc(alnVar));
            } else {
                if (alnVar.H()) {
                    if (alnVar.f == null) {
                        alnVar.f = new alw(alnVar, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(alnVar.f);
                } else {
                    arrayList.add(alnVar.h);
                }
                if (alnVar.I()) {
                    if (alnVar.g == null) {
                        alnVar.g = new alw(alnVar, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(alnVar.g);
                } else {
                    arrayList.add(alnVar.i);
                }
                if (alnVar instanceof alr) {
                    arrayList.add(new amd(alnVar));
                }
            }
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((amh) arrayList.get(i2)).d();
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            amh amhVar = (amh) arrayList.get(i3);
            if (amhVar.d != aloVar) {
                amhVar.b();
            }
        }
        ArrayList arrayList3 = this.f;
        arrayList3.clear();
        zm.c = 0;
        alo aloVar2 = this.a;
        e(aloVar2.h, 0, arrayList3);
        e(aloVar2.i, 1, arrayList3);
        this.b = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bf A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c() {
        boolean z;
        boolean z2;
        aly alyVar;
        ama amaVar;
        ArrayList arrayList = this.a.aI;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            aln alnVar = (aln) arrayList.get(i);
            if (alnVar.e) {
                alyVar = this;
            } else {
                int[] iArr = alnVar.aq;
                int i2 = iArr[0];
                int i3 = iArr[1];
                int i4 = alnVar.s;
                int i5 = alnVar.t;
                if (i2 == 2) {
                    z = true;
                } else if (i2 == 3) {
                    z = i4 == 1;
                    i2 = 3;
                } else {
                    z = false;
                }
                if (i3 == 2) {
                    z2 = true;
                } else if (i3 == 3) {
                    z2 = i5 == 1;
                    i3 = 3;
                } else {
                    z2 = false;
                }
                ama amaVar2 = alnVar.h.e;
                boolean z3 = amaVar2.i;
                ama amaVar3 = alnVar.i.e;
                boolean z4 = amaVar3.i;
                if (z3) {
                    if (z4) {
                        alyVar = this;
                        alyVar.f(alnVar, 1, amaVar2.f, 1, amaVar3.f);
                        alnVar.e = true;
                        if (alnVar.e && (amaVar = alnVar.i.b) != null) {
                            amaVar.c(alnVar.ab);
                        }
                    } else if (z2) {
                        this.f(alnVar, 1, amaVar2.f, 2, amaVar3.f);
                        if (i3 == 3) {
                            alnVar.i.e.m = alnVar.h();
                        } else {
                            alnVar.i.e.c(alnVar.h());
                            alnVar.e = true;
                        }
                        alyVar = this;
                        if (alnVar.e) {
                            amaVar.c(alnVar.ab);
                        }
                    }
                }
                if (z4 && z) {
                    alyVar = this;
                    alyVar.f(alnVar, 2, amaVar2.f, 1, amaVar3.f);
                    if (i2 == 3) {
                        alnVar.h.e.m = alnVar.j();
                    } else {
                        alnVar.h.e.c(alnVar.j());
                        alnVar.e = true;
                    }
                    if (alnVar.e) {
                    }
                }
                alyVar = this;
                if (alnVar.e) {
                }
            }
            i++;
            this = alyVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0237 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02e5 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(alo aloVar) {
        float f;
        ArrayList arrayList = aloVar.aI;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            aln alnVar = (aln) arrayList.get(i);
            int[] iArr = alnVar.aq;
            int i2 = iArr[0];
            int i3 = iArr[1];
            if (alnVar.ah == 8) {
                alnVar.e = true;
            } else {
                float f2 = alnVar.x;
                if (f2 < 1.0f && i2 == 3) {
                    alnVar.s = 2;
                    i2 = 3;
                }
                float f3 = alnVar.A;
                if (f3 < 1.0f && i3 == 3) {
                    alnVar.t = 2;
                    i3 = 3;
                }
                if (alnVar.X > 0.0f) {
                    if (i2 == 3 && (i3 == 2 || i3 == 1)) {
                        alnVar.s = 3;
                    } else if (i3 == 3 && (i2 == 2 || i2 == 1)) {
                        alnVar.t = 3;
                    } else if (i2 == 3 && i3 == 3) {
                        if (alnVar.s == 0) {
                            alnVar.s = 3;
                        }
                        if (alnVar.t == 0) {
                            alnVar.t = 3;
                        }
                    }
                }
                if (i2 == 3 && alnVar.s == 1 && (alnVar.J.e == null || alnVar.L.e == null)) {
                    i2 = 2;
                }
                if (i3 == 3 && alnVar.t == 1 && (alnVar.K.e == null || alnVar.M.e == null)) {
                    i3 = 2;
                }
                ame ameVar = alnVar.h;
                ameVar.j = i2;
                int i4 = alnVar.s;
                ameVar.c = i4;
                amf amfVar = alnVar.i;
                amfVar.j = i3;
                int i5 = alnVar.t;
                amfVar.c = i5;
                if (i2 != 4 && i2 != 1) {
                    if (i2 == 2) {
                        i2 = 2;
                    }
                    if (i2 == 3 && (i3 == 2 || i3 == 1)) {
                        if (i4 != 3) {
                            if (i3 == 2) {
                                f(alnVar, 2, 0, 2, 0);
                            }
                            int h = alnVar.h();
                            f(alnVar, 1, (int) ((h * alnVar.X) + 0.5f), 1, h);
                            alnVar.h.e.c(alnVar.j());
                            alnVar.i.e.c(alnVar.h());
                            alnVar.e = true;
                        } else if (i4 == 1) {
                            f(alnVar, 2, 0, i3, 0);
                            alnVar.h.e.m = alnVar.j();
                        } else if (i4 == 2) {
                            int i6 = aloVar.aq[0];
                            if (i6 == 1 || i6 == 4) {
                                f(alnVar, 1, (int) ((f2 * aloVar.j()) + 0.5f), i3, alnVar.h());
                                alnVar.h.e.c(alnVar.j());
                                alnVar.i.e.c(alnVar.h());
                                alnVar.e = true;
                            }
                        } else {
                            alm[] almVarArr = alnVar.R;
                            if (almVarArr[0].e == null || almVarArr[1].e == null) {
                                f(alnVar, 2, 0, i3, 0);
                                alnVar.h.e.c(alnVar.j());
                                alnVar.i.e.c(alnVar.h());
                                alnVar.e = true;
                            }
                        }
                    }
                    if (i3 == 3 && (i2 == 2 || i2 == 1)) {
                        if (i5 != 3) {
                            if (i2 == 2) {
                                f(alnVar, 2, 0, 2, 0);
                            }
                            int j = alnVar.j();
                            float f4 = alnVar.X;
                            if (alnVar.Y == -1) {
                                f4 = 1.0f / f4;
                            }
                            f(alnVar, 1, j, 1, (int) ((j * f4) + 0.5f));
                            alnVar.h.e.c(alnVar.j());
                            alnVar.i.e.c(alnVar.h());
                            alnVar.e = true;
                        } else if (i5 == 1) {
                            f(alnVar, i2, 0, 2, 0);
                            alnVar.i.e.m = alnVar.h();
                        } else if (i5 == 2) {
                            int i7 = aloVar.aq[1];
                            if (i7 == 1 || i7 == 4) {
                                f(alnVar, i2, alnVar.j(), 1, (int) ((aloVar.h() * f3) + 0.5f));
                                alnVar.h.e.c(alnVar.j());
                                alnVar.i.e.c(alnVar.h());
                                alnVar.e = true;
                            }
                        } else {
                            f = f3;
                            alm[] almVarArr2 = alnVar.R;
                            if (almVarArr2[2].e == null || almVarArr2[3].e == null) {
                                f(alnVar, 2, 0, 3, 0);
                                alnVar.h.e.c(alnVar.j());
                                alnVar.i.e.c(alnVar.h());
                                alnVar.e = true;
                            }
                            if (i2 != 3 && i3 == 3) {
                                if (i4 != 1 || i5 == 1) {
                                    f(alnVar, 2, 0, 2, 0);
                                    alnVar.h.e.m = alnVar.j();
                                    alnVar.i.e.m = alnVar.h();
                                } else if (i5 == 2 && i4 == 2) {
                                    int[] iArr2 = aloVar.aq;
                                    if (iArr2[0] == 1 && iArr2[1] == 1) {
                                        f(alnVar, 1, (int) ((f2 * aloVar.j()) + 0.5f), 1, (int) ((aloVar.h() * f) + 0.5f));
                                        alnVar.h.e.c(alnVar.j());
                                        alnVar.i.e.c(alnVar.h());
                                        alnVar.e = true;
                                    }
                                }
                            }
                        }
                    }
                    f = f3;
                    if (i2 != 3) {
                        if (i4 != 1) {
                        }
                        f(alnVar, 2, 0, 2, 0);
                        alnVar.h.e.m = alnVar.j();
                        alnVar.i.e.m = alnVar.h();
                    }
                }
                if (i3 != 4 && i3 != 1) {
                    if (i3 == 2) {
                        i3 = 2;
                    }
                    if (i2 == 3) {
                        if (i4 != 3) {
                        }
                    }
                    if (i3 == 3) {
                        if (i5 != 3) {
                        }
                    }
                    f = f3;
                    if (i2 != 3) {
                    }
                }
                int j2 = alnVar.j();
                if (i2 == 4) {
                    j2 = (aloVar.j() - alnVar.J.f) - alnVar.L.f;
                    i2 = 1;
                }
                int h2 = alnVar.h();
                if (i3 == 4) {
                    h2 = (aloVar.h() - alnVar.K.f) - alnVar.M.f;
                    i3 = 1;
                }
                f(alnVar, i2, j2, i3, h2);
                alnVar.h.e.c(alnVar.j());
                alnVar.i.e.c(alnVar.h());
                alnVar.e = true;
            }
        }
    }
}
