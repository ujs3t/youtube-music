package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alo extends alu {
    public int ar;
    public int as;
    public int b;
    public final tzn aH = new tzn(this);
    public final aly a = new aly(this);
    public amm aG = null;
    public boolean c = false;
    public final ale d = new ale();
    public int at = 0;
    public int au = 0;
    public all[] av = new all[4];
    public all[] aw = new all[4];
    public int ax = 257;
    public boolean ay = false;
    public boolean az = false;
    public WeakReference aA = null;
    public WeakReference aB = null;
    public WeakReference aC = null;
    public WeakReference aD = null;
    final HashSet aE = new HashSet();
    public final alv aF = new alv();

    public static void X(aln alnVar, amm ammVar, alv alvVar) {
        int i;
        int i2;
        if (ammVar != null) {
            if (alnVar.ah == 8 || (alnVar instanceof alq) || (alnVar instanceof alk)) {
                alvVar.c = 0;
                alvVar.d = 0;
                return;
            }
            alvVar.i = alnVar.M();
            alvVar.j = alnVar.N();
            alvVar.a = alnVar.j();
            alvVar.b = alnVar.h();
            alvVar.g = false;
            alvVar.h = 0;
            boolean z = alvVar.i == 3;
            boolean z2 = alvVar.j == 3;
            boolean z3 = z && alnVar.X > 0.0f;
            boolean z4 = z2 && alnVar.X > 0.0f;
            if (z && alnVar.F(0) && alnVar.s == 0 && !z3) {
                alvVar.i = 2;
                if (z2 && alnVar.t == 0) {
                    alvVar.i = 1;
                }
                z = false;
            }
            if (z2 && alnVar.F(1) && alnVar.t == 0 && !z4) {
                alvVar.j = 2;
                if (z && alnVar.s == 0) {
                    alvVar.j = 1;
                }
                z2 = false;
            }
            if (alnVar.e()) {
                alvVar.i = 1;
                z = false;
            }
            if (alnVar.f()) {
                alvVar.j = 1;
                z2 = false;
            }
            if (z3) {
                if (alnVar.u[0] == 4) {
                    alvVar.i = 1;
                } else if (!z2) {
                    if (alvVar.j == 1) {
                        i2 = alvVar.b;
                    } else {
                        alvVar.i = 2;
                        ammVar.a(alnVar, alvVar);
                        i2 = alvVar.d;
                    }
                    alvVar.i = 1;
                    alvVar.a = (int) (alnVar.X * i2);
                }
            }
            if (z4) {
                if (alnVar.u[1] == 4) {
                    alvVar.j = 1;
                } else if (!z) {
                    if (alvVar.i == 1) {
                        i = alvVar.a;
                    } else {
                        alvVar.j = 2;
                        ammVar.a(alnVar, alvVar);
                        i = alvVar.c;
                    }
                    alvVar.j = 1;
                    float f = i;
                    if (alnVar.Y == -1) {
                        alvVar.b = (int) (f / alnVar.X);
                    } else {
                        alvVar.b = (int) (alnVar.X * f);
                    }
                }
            }
            ammVar.a(alnVar, alvVar);
            alnVar.C(alvVar.c);
            alnVar.x(alvVar.d);
            alnVar.F = alvVar.f;
            alnVar.u(alvVar.e);
            alvVar.h = 0;
            boolean z5 = alvVar.g;
        }
    }

    private final void Z(alm almVar, ali aliVar) {
        ale aleVar = this.d;
        aleVar.g(aliVar, aleVar.b(almVar), 0, 5);
    }

    private final void aa(alm almVar, ali aliVar) {
        ale aleVar = this.d;
        aleVar.g(aleVar.b(almVar), aliVar, 0, 5);
    }

    private final void ab() {
        this.at = 0;
        this.au = 0;
    }

    @Override // defpackage.aln
    public final void D(boolean z, boolean z2) {
        super.D(z, z2);
        int size = this.aI.size();
        for (int i = 0; i < size; i++) {
            ((aln) this.aI.get(i)).D(z, z2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0580 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:403:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x05ec A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:426:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:593:0x08c3 A[LOOP:41: B:592:0x08c1->B:593:0x08c3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:606:0x0928  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x0946  */
    /* JADX WARN: Removed duplicated region for block: B:611:0x0951  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0988  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x098a  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x0935  */
    /* JADX WARN: Removed duplicated region for block: B:665:0x0996  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:674:0x05a4  */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // defpackage.alu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void T() {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        ale aleVar;
        int i5;
        int i6;
        boolean z2;
        int i7;
        int size;
        int i8;
        boolean z3;
        int max;
        ?? r2;
        int max2;
        int i9;
        int i10;
        int max3;
        int max4;
        int i11;
        int i12;
        ArrayList arrayList;
        alk alkVar;
        boolean z4;
        amg amgVar;
        amg amgVar2;
        int i13;
        boolean z5;
        boolean z6;
        this.Z = 0;
        this.aa = 0;
        this.ay = false;
        this.az = false;
        int size2 = this.aI.size();
        int max5 = Math.max(0, j());
        int max6 = Math.max(0, h());
        int[] iArr = this.aq;
        int i14 = iArr[1];
        int i15 = iArr[0];
        int i16 = -1;
        if (this.b == 0 && als.b(this.ax, 1)) {
            amm ammVar = this.aG;
            int M = M();
            int N = N();
            amb.b = 0;
            amb.c = 0;
            t();
            ArrayList arrayList2 = this.aI;
            int size3 = arrayList2.size();
            for (int i17 = 0; i17 < size3; i17++) {
                ((aln) arrayList2.get(i17)).t();
            }
            boolean z7 = this.c;
            if (M == 1) {
                v(0, j());
            } else {
                this.J.e(0);
                this.Z = 0;
            }
            int i18 = 0;
            boolean z8 = false;
            boolean z9 = false;
            while (i18 < size3) {
                aln alnVar = (aln) arrayList2.get(i18);
                if (alnVar instanceof alq) {
                    alq alqVar = (alq) alnVar;
                    if (alqVar.ar == 1) {
                        int i19 = alqVar.b;
                        if (i19 != i16) {
                            alqVar.a(i19);
                        } else if (alqVar.c != i16 && e()) {
                            alqVar.a(j() - alqVar.c);
                        } else if (e()) {
                            alqVar.a((int) ((alqVar.a * j()) + 0.5f));
                        }
                        z8 = true;
                    }
                } else if ((alnVar instanceof alk) && ((alk) alnVar).a() == 0) {
                    z9 = true;
                }
                i18++;
                i16 = -1;
            }
            if (z8) {
                for (int i20 = 0; i20 < size3; i20++) {
                    aln alnVar2 = (aln) arrayList2.get(i20);
                    if (alnVar2 instanceof alq) {
                        alq alqVar2 = (alq) alnVar2;
                        if (alqVar2.ar == 1) {
                            amb.a(0, alqVar2, ammVar, z7);
                        }
                    }
                }
            }
            int i21 = 0;
            amb.a(0, this, ammVar, z7);
            if (z9) {
                for (int i22 = 0; i22 < size3; i22++) {
                    aln alnVar3 = (aln) arrayList2.get(i22);
                    if (alnVar3 instanceof alk) {
                        alk alkVar2 = (alk) alnVar3;
                        if (alkVar2.a() == 0) {
                            amb.d(alkVar2, ammVar, 0, z7);
                        }
                    }
                }
            }
            if (N == 1) {
                w(0, h());
                z5 = false;
                z6 = false;
            } else {
                this.K.e(0);
                this.aa = 0;
                z5 = false;
                z6 = false;
                i21 = 0;
            }
            while (i21 < size3) {
                aln alnVar4 = (aln) arrayList2.get(i21);
                if (alnVar4 instanceof alq) {
                    alq alqVar3 = (alq) alnVar4;
                    if (alqVar3.ar == 0) {
                        int i23 = alqVar3.b;
                        if (i23 != -1) {
                            alqVar3.a(i23);
                        } else if (alqVar3.c != -1 && f()) {
                            alqVar3.a(h() - alqVar3.c);
                        } else if (f()) {
                            alqVar3.a((int) ((alqVar3.a * h()) + 0.5f));
                        }
                        z5 = true;
                    }
                } else if ((alnVar4 instanceof alk) && ((alk) alnVar4).a() == 1) {
                    z6 = true;
                }
                i21++;
            }
            if (z5) {
                for (int i24 = 0; i24 < size3; i24++) {
                    aln alnVar5 = (aln) arrayList2.get(i24);
                    if (alnVar5 instanceof alq) {
                        alq alqVar4 = (alq) alnVar5;
                        if (alqVar4.ar == 0) {
                            amb.b(1, alqVar4, ammVar);
                        }
                    }
                }
            }
            amb.b(0, this, ammVar);
            if (z6) {
                for (int i25 = 0; i25 < size3; i25++) {
                    aln alnVar6 = (aln) arrayList2.get(i25);
                    if (alnVar6 instanceof alk) {
                        alk alkVar3 = (alk) alnVar6;
                        if (alkVar3.a() == 1) {
                            amb.d(alkVar3, ammVar, 1, z7);
                        }
                    }
                }
            }
            for (int i26 = 0; i26 < size3; i26++) {
                aln alnVar7 = (aln) arrayList2.get(i26);
                if (alnVar7.J() && amb.c(alnVar7)) {
                    X(alnVar7, ammVar, amb.a);
                    if (!(alnVar7 instanceof alq)) {
                        amb.a(0, alnVar7, ammVar, z7);
                        amb.b(0, alnVar7, ammVar);
                    } else if (((alq) alnVar7).ar == 0) {
                        amb.b(0, alnVar7, ammVar);
                    } else {
                        amb.a(0, alnVar7, ammVar, z7);
                    }
                }
            }
            for (int i27 = 0; i27 < size2; i27++) {
                aln alnVar8 = (aln) this.aI.get(i27);
                if (alnVar8.J() && !(alnVar8 instanceof alq) && !(alnVar8 instanceof alk) && !(alnVar8 instanceof alt)) {
                    boolean z10 = alnVar8.G;
                    int L = alnVar8.L(0);
                    int L2 = alnVar8.L(1);
                    if (L != 3 || alnVar8.s == 1 || L2 != 3 || alnVar8.t == 1) {
                        X(alnVar8, this.aG, new alv());
                    }
                }
            }
        }
        if (size2 > 2) {
            if (i15 != 2) {
                if (i14 == 2) {
                    i14 = 2;
                }
            }
            if (als.b(this.ax, SemanticState.ReadOnly)) {
                amm ammVar2 = this.aG;
                ArrayList arrayList3 = this.aI;
                int size4 = arrayList3.size();
                for (int i28 = 0; i28 < size4; i28++) {
                    aln alnVar9 = (aln) arrayList3.get(i28);
                    if (aeg.c(M(), N(), alnVar9.M(), alnVar9.N()) && !(alnVar9 instanceof alp)) {
                    }
                }
                ArrayList arrayList4 = null;
                ArrayList arrayList5 = null;
                ArrayList arrayList6 = null;
                ArrayList arrayList7 = null;
                int i29 = 0;
                ArrayList arrayList8 = null;
                ArrayList arrayList9 = null;
                while (i29 < size4) {
                    int i30 = i29;
                    aln alnVar10 = (aln) arrayList3.get(i29);
                    int i31 = size2;
                    int i32 = i14;
                    if (!aeg.c(M(), N(), alnVar10.M(), alnVar10.N())) {
                        X(alnVar10, ammVar2, this.aF);
                    }
                    boolean z11 = alnVar10 instanceof alq;
                    if (z11) {
                        alq alqVar5 = (alq) alnVar10;
                        if (alqVar5.ar == 0) {
                            if (arrayList6 == null) {
                                arrayList6 = new ArrayList();
                            }
                            arrayList6.add(alqVar5);
                        }
                        if (alqVar5.ar == 1) {
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            arrayList4.add(alqVar5);
                        }
                    }
                    if (alnVar10 instanceof alr) {
                        if (alnVar10 instanceof alk) {
                            alk alkVar4 = (alk) alnVar10;
                            if (alkVar4.a() == 0) {
                                if (arrayList5 == null) {
                                    arrayList5 = new ArrayList();
                                }
                                arrayList5.add(alkVar4);
                            }
                            if (alkVar4.a() == 1) {
                                if (arrayList7 == null) {
                                    arrayList7 = new ArrayList();
                                }
                                arrayList7.add(alkVar4);
                            }
                        } else {
                            alr alrVar = (alr) alnVar10;
                            if (arrayList5 == null) {
                                arrayList5 = new ArrayList();
                            }
                            arrayList5.add(alrVar);
                            if (arrayList7 == null) {
                                arrayList7 = new ArrayList();
                            }
                            arrayList7.add(alrVar);
                        }
                    }
                    if (alnVar10.J.e == null && alnVar10.L.e == null && !z11 && !(alnVar10 instanceof alk)) {
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                        }
                        arrayList8.add(alnVar10);
                    }
                    if (alnVar10.K.e == null && alnVar10.M.e == null && alnVar10.N.e == null && !z11 && !(alnVar10 instanceof alk)) {
                        if (arrayList9 == null) {
                            arrayList9 = new ArrayList();
                        }
                        arrayList9.add(alnVar10);
                    }
                    size2 = i31;
                    i29 = i30 + 1;
                    i14 = i32;
                }
                i = size2;
                int i33 = i14;
                ArrayList arrayList10 = new ArrayList();
                if (arrayList4 != null) {
                    int size5 = arrayList4.size();
                    for (int i34 = 0; i34 < size5; i34++) {
                        aeg.a((alq) arrayList4.get(i34), 0, arrayList10, null);
                    }
                }
                if (arrayList5 != null) {
                    int size6 = arrayList5.size();
                    for (int i35 = 0; i35 < size6; i35++) {
                        alr alrVar2 = (alr) arrayList5.get(i35);
                        amg a = aeg.a(alrVar2, 0, arrayList10, null);
                        alrVar2.T(arrayList10, 0, a);
                        a.b(arrayList10);
                    }
                }
                HashSet hashSet = K(2).a;
                if (hashSet != null) {
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        aeg.a(((alm) it.next()).d, 0, arrayList10, null);
                    }
                }
                HashSet hashSet2 = K(4).a;
                if (hashSet2 != null) {
                    Iterator it2 = hashSet2.iterator();
                    while (it2.hasNext()) {
                        aeg.a(((alm) it2.next()).d, 0, arrayList10, null);
                    }
                }
                HashSet hashSet3 = K(7).a;
                if (hashSet3 != null) {
                    Iterator it3 = hashSet3.iterator();
                    while (it3.hasNext()) {
                        aeg.a(((alm) it3.next()).d, 0, arrayList10, null);
                    }
                }
                amg amgVar3 = null;
                int i36 = 0;
                if (arrayList8 != null) {
                    int size7 = arrayList8.size();
                    int i37 = 0;
                    while (i37 < size7) {
                        aeg.a((aln) arrayList8.get(i37), i36, arrayList10, amgVar3);
                        i37++;
                        amgVar3 = null;
                        i36 = 0;
                    }
                }
                if (arrayList6 != null) {
                    int size8 = arrayList6.size();
                    for (int i38 = 0; i38 < size8; i38++) {
                        aeg.a((alq) arrayList6.get(i38), 1, arrayList10, null);
                    }
                }
                if (arrayList7 != null) {
                    int size9 = arrayList7.size();
                    for (int i39 = 0; i39 < size9; i39++) {
                        alr alrVar3 = (alr) arrayList7.get(i39);
                        amg a2 = aeg.a(alrVar3, 1, arrayList10, null);
                        alrVar3.T(arrayList10, 1, a2);
                        a2.b(arrayList10);
                    }
                }
                HashSet hashSet4 = K(3).a;
                if (hashSet4 != null) {
                    Iterator it4 = hashSet4.iterator();
                    while (it4.hasNext()) {
                        aeg.a(((alm) it4.next()).d, 1, arrayList10, null);
                    }
                }
                HashSet hashSet5 = K(6).a;
                if (hashSet5 != null) {
                    Iterator it5 = hashSet5.iterator();
                    while (it5.hasNext()) {
                        aeg.a(((alm) it5.next()).d, 1, arrayList10, null);
                    }
                }
                HashSet hashSet6 = K(5).a;
                if (hashSet6 != null) {
                    Iterator it6 = hashSet6.iterator();
                    while (it6.hasNext()) {
                        aeg.a(((alm) it6.next()).d, 1, arrayList10, null);
                    }
                }
                HashSet hashSet7 = K(7).a;
                if (hashSet7 != null) {
                    Iterator it7 = hashSet7.iterator();
                    while (it7.hasNext()) {
                        aeg.a(((alm) it7.next()).d, 1, arrayList10, null);
                    }
                }
                amg amgVar4 = null;
                int i40 = 1;
                if (arrayList9 != null) {
                    int size10 = arrayList9.size();
                    int i41 = 0;
                    while (i41 < size10) {
                        aeg.a((aln) arrayList9.get(i41), i40, arrayList10, amgVar4);
                        i41++;
                        amgVar4 = null;
                        i40 = 1;
                    }
                }
                for (int i42 = 0; i42 < size4; i42++) {
                    aln alnVar11 = (aln) arrayList3.get(i42);
                    int[] iArr2 = alnVar11.aq;
                    if (iArr2[0] == 3 && iArr2[1] == 3) {
                        amg b = aeg.b(arrayList10, alnVar11.ao);
                        amg b2 = aeg.b(arrayList10, alnVar11.ap);
                        if (b != null && b2 != null) {
                            b.c(0, b2);
                            b2.d = 2;
                            arrayList10.remove(b);
                        }
                    }
                }
                int i43 = 1;
                if (arrayList10.size() > 1) {
                    if (M() == 2) {
                        int size11 = arrayList10.size();
                        amgVar = null;
                        int i44 = 0;
                        int i45 = 0;
                        while (i44 < size11) {
                            amg amgVar5 = (amg) arrayList10.get(i44);
                            if (amgVar5.d != i43) {
                                int a3 = amgVar5.a(this.d, 0);
                                if (a3 > i45) {
                                    amgVar = amgVar5;
                                }
                                if (a3 > i45) {
                                    i45 = a3;
                                }
                            }
                            i44++;
                            i43 = 1;
                        }
                        if (amgVar != null) {
                            P(1);
                            C(i45);
                            if (N() == 2) {
                                int size12 = arrayList10.size();
                                amgVar2 = null;
                                int i46 = 0;
                                for (int i47 = 0; i47 < size12; i47++) {
                                    amg amgVar6 = (amg) arrayList10.get(i47);
                                    if (amgVar6.d != 0) {
                                        int a4 = amgVar6.a(this.d, 1);
                                        if (a4 > i46) {
                                            amgVar2 = amgVar6;
                                        }
                                        if (a4 > i46) {
                                            i46 = a4;
                                        }
                                    }
                                }
                                if (amgVar2 != null) {
                                    Q(1);
                                    x(i46);
                                    if (amgVar == null || amgVar2 != null) {
                                        if (i15 == 2) {
                                            i4 = max5;
                                            if (i4 >= j() || i4 <= 0) {
                                                i4 = j();
                                            } else {
                                                C(i4);
                                                this.ay = true;
                                            }
                                            i2 = i33;
                                            i13 = 2;
                                            i15 = 2;
                                        } else {
                                            i4 = max5;
                                            i2 = i33;
                                            i13 = 2;
                                        }
                                        if (i2 == i13) {
                                            i3 = max6;
                                            if (i3 >= h() || i3 <= 0) {
                                                i3 = h();
                                            } else {
                                                x(i3);
                                                this.az = true;
                                            }
                                            i2 = 2;
                                        } else {
                                            i3 = max6;
                                        }
                                        z = true;
                                        int i48 = 64;
                                        boolean z12 = !W(64) || W(SemanticState.Focused);
                                        aleVar = this.d;
                                        aleVar.f = false;
                                        aleVar.g = false;
                                        if (this.ax != 0 && z12) {
                                            aleVar.g = true;
                                        }
                                        ArrayList arrayList11 = this.aI;
                                        boolean z13 = M() != 2 || N() == 2;
                                        ab();
                                        i5 = i;
                                        for (i6 = 0; i6 < i5; i6++) {
                                            aln alnVar12 = (aln) this.aI.get(i6);
                                            if (alnVar12 instanceof alu) {
                                                ((alu) alnVar12).T();
                                            }
                                        }
                                        z2 = true;
                                        int i49 = 0;
                                        while (z2) {
                                            int i50 = i49 + 1;
                                            try {
                                                aleVar.k();
                                                ab();
                                                q(aleVar);
                                                for (int i51 = 0; i51 < i5; i51++) {
                                                    ((aln) this.aI.get(i51)).q(aleVar);
                                                }
                                                boolean W = W(i48);
                                                b(aleVar, W);
                                                int size13 = this.aI.size();
                                                boolean z14 = false;
                                                for (int i52 = 0; i52 < size13; i52++) {
                                                    aln alnVar13 = (aln) this.aI.get(i52);
                                                    alnVar13.y(0, false);
                                                    alnVar13.y(1, false);
                                                    z14 |= alnVar13 instanceof alk;
                                                }
                                                if (z14) {
                                                    for (int i53 = 0; i53 < size13; i53++) {
                                                        aln alnVar14 = (aln) this.aI.get(i53);
                                                        if (alnVar14 instanceof alk) {
                                                            alk alkVar5 = (alk) alnVar14;
                                                            int i54 = 0;
                                                            while (i54 < alkVar5.as) {
                                                                aln alnVar15 = alkVar5.ar[i54];
                                                                if (alkVar5.b || alnVar15.d()) {
                                                                    int i55 = alkVar5.a;
                                                                    alkVar = alkVar5;
                                                                    if (i55 == 0) {
                                                                        z4 = true;
                                                                    } else if (i55 == 1) {
                                                                        z4 = true;
                                                                    } else if (i55 == 2 || i55 == 3) {
                                                                        alnVar15.y(1, true);
                                                                    }
                                                                    alnVar15.y(0, z4);
                                                                } else {
                                                                    alkVar = alkVar5;
                                                                }
                                                                i54++;
                                                                alkVar5 = alkVar;
                                                            }
                                                        }
                                                    }
                                                }
                                                HashSet hashSet8 = this.aE;
                                                hashSet8.clear();
                                                int i56 = 0;
                                                while (i56 < size13) {
                                                    int i57 = size13;
                                                    int i58 = i50;
                                                    aln alnVar16 = (aln) this.aI.get(i56);
                                                    if (alnVar16.E()) {
                                                        if (alnVar16 instanceof alt) {
                                                            hashSet8.add(alnVar16);
                                                        } else {
                                                            alnVar16.b(aleVar, W);
                                                        }
                                                    }
                                                    i56++;
                                                    i50 = i58;
                                                    size13 = i57;
                                                }
                                                while (hashSet8.size() > 0) {
                                                    int size14 = hashSet8.size();
                                                    Iterator it8 = hashSet8.iterator();
                                                    while (true) {
                                                        if (!it8.hasNext()) {
                                                            break;
                                                        }
                                                        alt altVar = (alt) ((aln) it8.next());
                                                        for (int i59 = 0; i59 < altVar.as; i59++) {
                                                            if (hashSet8.contains(altVar.ar[i59])) {
                                                                altVar.b(aleVar, W);
                                                                hashSet8.remove(altVar);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    if (size14 == hashSet8.size()) {
                                                        Iterator it9 = hashSet8.iterator();
                                                        while (it9.hasNext()) {
                                                            ((aln) it9.next()).b(aleVar, W);
                                                        }
                                                        hashSet8.clear();
                                                    }
                                                }
                                                if (ale.a) {
                                                    HashSet hashSet9 = new HashSet();
                                                    for (int i60 = 0; i60 < size13; i60++) {
                                                        aln alnVar17 = (aln) this.aI.get(i60);
                                                        if (!alnVar17.E()) {
                                                            hashSet9.add(alnVar17);
                                                        }
                                                    }
                                                    i7 = i50;
                                                    try {
                                                        p(this, aleVar, hashSet9, M() == 2 ? 0 : 1, false);
                                                        Iterator it10 = hashSet9.iterator();
                                                        while (it10.hasNext()) {
                                                            aln alnVar18 = (aln) it10.next();
                                                            als.a(this, aleVar, alnVar18);
                                                            alnVar18.b(aleVar, W);
                                                        }
                                                    } catch (Exception e) {
                                                        e = e;
                                                        e.printStackTrace();
                                                        System.out.println("EXCEPTION : ".concat(e.toString()));
                                                        boolean[] zArr = als.a;
                                                        zArr[2] = false;
                                                        boolean W2 = W(64);
                                                        R(W2);
                                                        size = this.aI.size();
                                                        i8 = 0;
                                                        z3 = false;
                                                        while (i8 < size) {
                                                        }
                                                        if (z13) {
                                                            int i61 = 0;
                                                            int i62 = 0;
                                                            while (i10 < i5) {
                                                            }
                                                            max3 = Math.max(this.ac, i61);
                                                            max4 = Math.max(this.ad, i62);
                                                            if (i15 == 2) {
                                                                C(max3);
                                                                this.aq[0] = 2;
                                                                z3 = true;
                                                                z = true;
                                                            }
                                                            if (i2 == 2) {
                                                                x(max4);
                                                                this.aq[1] = 2;
                                                                z3 = true;
                                                                z = true;
                                                            }
                                                        }
                                                        max = Math.max(this.ac, j());
                                                        if (max <= j()) {
                                                        }
                                                        max2 = Math.max(this.ad, h());
                                                        if (max2 > h()) {
                                                        }
                                                        if (!z) {
                                                        }
                                                        i9 = 8;
                                                        z2 = (i7 <= i9) & z3;
                                                        i49 = i7;
                                                        i48 = 64;
                                                    }
                                                } else {
                                                    i7 = i50;
                                                    int i63 = 0;
                                                    while (i63 < size13) {
                                                        aln alnVar19 = (aln) this.aI.get(i63);
                                                        if (alnVar19 instanceof alo) {
                                                            int[] iArr3 = alnVar19.aq;
                                                            int i64 = iArr3[0];
                                                            i11 = i63;
                                                            int i65 = iArr3[1];
                                                            i12 = size13;
                                                            if (i64 == 2) {
                                                                alnVar19.P(1);
                                                                i64 = 2;
                                                            }
                                                            if (i65 == 2) {
                                                                alnVar19.Q(1);
                                                                i65 = 2;
                                                            }
                                                            alnVar19.b(aleVar, W);
                                                            if (i64 == 2) {
                                                                alnVar19.P(2);
                                                            }
                                                            if (i65 == 2) {
                                                                alnVar19.Q(2);
                                                            }
                                                        } else {
                                                            i11 = i63;
                                                            i12 = size13;
                                                            als.a(this, aleVar, alnVar19);
                                                            if (!alnVar19.E()) {
                                                                alnVar19.b(aleVar, W);
                                                            }
                                                        }
                                                        i63 = i11 + 1;
                                                        size13 = i12;
                                                    }
                                                }
                                                if (this.at > 0) {
                                                    arrayList = null;
                                                    acw.a(this, aleVar, null, 0);
                                                } else {
                                                    arrayList = null;
                                                }
                                                if (this.au > 0) {
                                                    acw.a(this, aleVar, arrayList, 1);
                                                }
                                                WeakReference weakReference = this.aA;
                                                if (weakReference != null && weakReference.get() != null) {
                                                    aa((alm) this.aA.get(), aleVar.b(this.K));
                                                    this.aA = null;
                                                }
                                                WeakReference weakReference2 = this.aC;
                                                if (weakReference2 != null && weakReference2.get() != null) {
                                                    Z((alm) this.aC.get(), aleVar.b(this.M));
                                                    this.aC = null;
                                                }
                                                WeakReference weakReference3 = this.aB;
                                                if (weakReference3 != null && weakReference3.get() != null) {
                                                    aa((alm) this.aB.get(), aleVar.b(this.J));
                                                    this.aB = null;
                                                }
                                                WeakReference weakReference4 = this.aD;
                                                if (weakReference4 != null && weakReference4.get() != null) {
                                                    Z((alm) this.aD.get(), aleVar.b(this.L));
                                                    this.aD = null;
                                                }
                                                aleVar.j();
                                            } catch (Exception e2) {
                                                e = e2;
                                                i7 = i50;
                                            }
                                            boolean[] zArr2 = als.a;
                                            zArr2[2] = false;
                                            boolean W22 = W(64);
                                            R(W22);
                                            size = this.aI.size();
                                            i8 = 0;
                                            z3 = false;
                                            while (i8 < size) {
                                                aln alnVar20 = (aln) this.aI.get(i8);
                                                alnVar20.R(W22);
                                                int i66 = i8;
                                                z3 |= (alnVar20.k == -1 && alnVar20.l == -1) ? false : true;
                                                i8 = i66 + 1;
                                            }
                                            if (z13 && i7 < 8 && zArr2[2]) {
                                                int i612 = 0;
                                                int i622 = 0;
                                                for (i10 = 0; i10 < i5; i10++) {
                                                    aln alnVar21 = (aln) this.aI.get(i10);
                                                    i612 = Math.max(i612, alnVar21.Z + alnVar21.j());
                                                    i622 = Math.max(i622, alnVar21.aa + alnVar21.h());
                                                }
                                                max3 = Math.max(this.ac, i612);
                                                max4 = Math.max(this.ad, i622);
                                                if (i15 == 2 && j() < max3) {
                                                    C(max3);
                                                    this.aq[0] = 2;
                                                    z3 = true;
                                                    z = true;
                                                }
                                                if (i2 == 2 && h() < max4) {
                                                    x(max4);
                                                    this.aq[1] = 2;
                                                    z3 = true;
                                                    z = true;
                                                }
                                            }
                                            max = Math.max(this.ac, j());
                                            if (max <= j()) {
                                                C(max);
                                                r2 = 1;
                                                this.aq[0] = 1;
                                                z3 = true;
                                                z = true;
                                            } else {
                                                r2 = 1;
                                            }
                                            max2 = Math.max(this.ad, h());
                                            if (max2 > h()) {
                                                x(max2);
                                                this.aq[r2] = r2;
                                                z3 = r2;
                                                z = z3;
                                            }
                                            if (!z) {
                                                int[] iArr4 = this.aq;
                                                if (iArr4[0] == 2 && i4 > 0 && j() > i4) {
                                                    this.ay = r2;
                                                    iArr4[0] = r2;
                                                    C(i4);
                                                    z3 = r2;
                                                    z = z3;
                                                }
                                                if (iArr4[r2] == 2 && i3 > 0 && h() > i3) {
                                                    this.az = r2;
                                                    iArr4[r2] = r2;
                                                    x(i3);
                                                    i9 = 8;
                                                    z3 = true;
                                                    z = true;
                                                    z2 = (i7 <= i9) & z3;
                                                    i49 = i7;
                                                    i48 = 64;
                                                }
                                            }
                                            i9 = 8;
                                            z2 = (i7 <= i9) & z3;
                                            i49 = i7;
                                            i48 = 64;
                                        }
                                        this.aI = arrayList11;
                                        if (z) {
                                            int[] iArr5 = this.aq;
                                            iArr5[0] = i15;
                                            iArr5[1] = i2;
                                        }
                                        S(this.d.j);
                                    }
                                }
                            }
                            amgVar2 = null;
                            if (amgVar == null) {
                            }
                            if (i15 == 2) {
                            }
                            if (i2 == i13) {
                            }
                            z = true;
                            int i482 = 64;
                            if (W(64)) {
                            }
                            aleVar = this.d;
                            aleVar.f = false;
                            aleVar.g = false;
                            if (this.ax != 0) {
                                aleVar.g = true;
                            }
                            ArrayList arrayList112 = this.aI;
                            if (M() != 2) {
                            }
                            ab();
                            i5 = i;
                            while (i6 < i5) {
                            }
                            z2 = true;
                            int i492 = 0;
                            while (z2) {
                            }
                            this.aI = arrayList112;
                            if (z) {
                            }
                            S(this.d.j);
                        }
                    }
                    amgVar = null;
                    if (N() == 2) {
                    }
                    amgVar2 = null;
                    if (amgVar == null) {
                    }
                    if (i15 == 2) {
                    }
                    if (i2 == i13) {
                    }
                    z = true;
                    int i4822 = 64;
                    if (W(64)) {
                    }
                    aleVar = this.d;
                    aleVar.f = false;
                    aleVar.g = false;
                    if (this.ax != 0) {
                    }
                    ArrayList arrayList1122 = this.aI;
                    if (M() != 2) {
                    }
                    ab();
                    i5 = i;
                    while (i6 < i5) {
                    }
                    z2 = true;
                    int i4922 = 0;
                    while (z2) {
                    }
                    this.aI = arrayList1122;
                    if (z) {
                    }
                    S(this.d.j);
                }
                i3 = max6;
                i2 = i33;
                i4 = max5;
                z = false;
                int i48222 = 64;
                if (W(64)) {
                }
                aleVar = this.d;
                aleVar.f = false;
                aleVar.g = false;
                if (this.ax != 0) {
                }
                ArrayList arrayList11222 = this.aI;
                if (M() != 2) {
                }
                ab();
                i5 = i;
                while (i6 < i5) {
                }
                z2 = true;
                int i49222 = 0;
                while (z2) {
                }
                this.aI = arrayList11222;
                if (z) {
                }
                S(this.d.j);
            }
        }
        i = size2;
        i2 = i14;
        i3 = max6;
        i4 = max5;
        z = false;
        int i482222 = 64;
        if (W(64)) {
        }
        aleVar = this.d;
        aleVar.f = false;
        aleVar.g = false;
        if (this.ax != 0) {
        }
        ArrayList arrayList112222 = this.aI;
        if (M() != 2) {
        }
        ab();
        i5 = i;
        while (i6 < i5) {
        }
        z2 = true;
        int i492222 = 0;
        while (z2) {
        }
        this.aI = arrayList112222;
        if (z) {
        }
        S(this.d.j);
    }

    public final void U(int i) {
        this.ax = i;
        ale.a = W(SemanticState.LiveRegion);
    }

    public final boolean V(boolean z, int i) {
        boolean z2;
        boolean z3;
        aly alyVar = this.a;
        alo aloVar = alyVar.a;
        boolean z4 = false;
        int L = aloVar.L(0);
        int L2 = aloVar.L(1);
        int k = aloVar.k();
        int l = aloVar.l();
        if (z) {
            if (L != 2) {
                if (L2 == 2) {
                    L2 = 2;
                }
            }
            ArrayList arrayList = alyVar.e;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    z3 = true;
                    break;
                }
                amh amhVar = (amh) arrayList.get(i2);
                if (amhVar.f == i && !amhVar.e()) {
                    z3 = false;
                    break;
                }
                i2++;
            }
            if (i == 0) {
                if (z3 && L == 2) {
                    aloVar.P(1);
                    aloVar.C(alyVar.a(aloVar, 0));
                    aloVar.h.e.c(aloVar.j());
                }
            } else if (z3 && L2 == 2) {
                aloVar.Q(1);
                aloVar.x(alyVar.a(aloVar, 1));
                aloVar.i.e.c(aloVar.h());
            }
        }
        if (i == 0) {
            int i3 = aloVar.aq[0];
            if (i3 == 1 || i3 == 4) {
                int j = aloVar.j() + k;
                aloVar.h.i.c(j);
                aloVar.h.e.c(j - k);
                z2 = true;
            }
            z2 = false;
        } else {
            int i4 = aloVar.aq[1];
            if (i4 == 1 || i4 == 4) {
                int h = aloVar.h() + l;
                aloVar.i.i.c(h);
                aloVar.i.e.c(h - l);
                z2 = true;
            }
            z2 = false;
        }
        alyVar.c();
        ArrayList arrayList2 = alyVar.e;
        int size2 = arrayList2.size();
        for (int i5 = 0; i5 < size2; i5++) {
            amh amhVar2 = (amh) arrayList2.get(i5);
            if (amhVar2.f == i && (amhVar2.d != aloVar || amhVar2.g)) {
                amhVar2.c();
            }
        }
        int size3 = arrayList2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size3) {
                z4 = true;
                break;
            }
            amh amhVar3 = (amh) arrayList2.get(i6);
            if (amhVar3.f == i && ((z2 || amhVar3.d != aloVar) && (!amhVar3.h.i || !amhVar3.i.i || (!(amhVar3 instanceof alw) && !amhVar3.e.i)))) {
                break;
            }
            i6++;
        }
        aloVar.P(L);
        aloVar.Q(L2);
        return z4;
    }

    public final boolean W(int i) {
        return (this.ax & i) == i;
    }

    final void a(aln alnVar, int i) {
        if (i == 0) {
            int i2 = this.at + 1;
            all[] allVarArr = this.aw;
            int length = allVarArr.length;
            if (i2 >= length) {
                allVarArr = (all[]) Arrays.copyOf(allVarArr, length << 1);
                this.aw = allVarArr;
            }
            int i3 = this.at;
            allVarArr[i3] = new all(alnVar, 0, this.c);
            this.at = i3 + 1;
            return;
        }
        int i4 = this.au + 1;
        all[] allVarArr2 = this.av;
        int length2 = allVarArr2.length;
        if (i4 >= length2) {
            allVarArr2 = (all[]) Arrays.copyOf(allVarArr2, length2 << 1);
            this.av = allVarArr2;
        }
        int i5 = this.au;
        allVarArr2[i5] = new all(alnVar, 1, this.c);
        this.au = i5 + 1;
    }

    public final void c() {
        this.a.b = true;
    }

    @Override // defpackage.alu, defpackage.aln
    public final void s() {
        this.d.k();
        this.ar = 0;
        this.as = 0;
        super.s();
    }
}
