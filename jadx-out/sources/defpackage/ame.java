package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ame extends amh {
    private static final int[] a = new int[2];

    public ame(aln alnVar) {
        super(alnVar);
        this.h.l = 4;
        this.i.l = 5;
        this.f = 0;
    }

    private static final void n(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i4 - i3;
        int i7 = i2 - i;
        if (i5 != -1) {
            if (i5 != 0) {
                iArr[0] = i7;
                iArr[1] = (int) ((i7 * f) + 0.5f);
                return;
            } else {
                iArr[0] = (int) ((i6 * f) + 0.5f);
                iArr[1] = i6;
                return;
            }
        }
        float f2 = (i7 / f) + 0.5f;
        int i8 = (int) ((i6 * f) + 0.5f);
        if (i8 <= i7) {
            iArr[0] = i8;
            iArr[1] = i6;
            return;
        }
        int i9 = (int) f2;
        if (i9 <= i6) {
            iArr[0] = i7;
            iArr[1] = i9;
        }
    }

    @Override // defpackage.amh
    public final void b() {
        aln alnVar;
        aln alnVar2;
        aln alnVar3;
        aln alnVar4 = this.d;
        if (alnVar4.e) {
            this.e.c(alnVar4.j());
        }
        ama amaVar = this.e;
        if (!amaVar.i) {
            int M = this.d.M();
            this.j = M;
            if (M != 3) {
                if (this.j == 4 && (alnVar3 = this.d.U) != null && (alnVar3.M() == 1 || alnVar3.M() == 4)) {
                    int j = (alnVar3.j() - this.d.J.b()) - this.d.L.b();
                    j(this.h, alnVar3.h.h, this.d.J.b());
                    j(this.i, alnVar3.h.i, -this.d.L.b());
                    amaVar.c(j);
                    return;
                }
                if (this.j == 1) {
                    amaVar.c(this.d.j());
                }
            }
        } else if (this.j == 4 && (alnVar = this.d.U) != null && (alnVar.M() == 1 || alnVar.M() == 4)) {
            j(this.h, alnVar.h.h, this.d.J.b());
            j(this.i, alnVar.h.i, -this.d.L.b());
            return;
        }
        if (amaVar.i) {
            aln alnVar5 = this.d;
            if (alnVar5.e) {
                alm[] almVarArr = alnVar5.R;
                alm almVar = almVarArr[0];
                if (almVar.e == null) {
                    alm almVar2 = almVarArr[1];
                    if (almVar2.e != null) {
                        alz k = k(almVar2);
                        if (k != null) {
                            alz alzVar = this.i;
                            j(alzVar, k, -this.d.R[1].b());
                            j(this.h, alzVar, -amaVar.f);
                            return;
                        }
                        return;
                    }
                    if ((alnVar5 instanceof alr) || alnVar5.U == null || alnVar5.K(7).e != null) {
                        return;
                    }
                    aln alnVar6 = this.d;
                    alz alzVar2 = alnVar6.U.h.h;
                    alz alzVar3 = this.h;
                    j(alzVar3, alzVar2, alnVar6.k());
                    j(this.i, alzVar3, amaVar.f);
                    return;
                }
                if (almVarArr[1].e == null) {
                    alz k2 = k(almVar);
                    if (k2 != null) {
                        alz alzVar4 = this.h;
                        j(alzVar4, k2, this.d.R[0].b());
                        j(this.i, alzVar4, amaVar.f);
                        return;
                    }
                    return;
                }
                if (alnVar5.H()) {
                    this.h.e = this.d.R[0].b();
                    this.i.e = -this.d.R[1].b();
                    return;
                }
                alz k3 = k(this.d.R[0]);
                if (k3 != null) {
                    j(this.h, k3, this.d.R[0].b());
                }
                alz k4 = k(this.d.R[1]);
                if (k4 != null) {
                    j(this.i, k4, -this.d.R[1].b());
                }
                this.h.b = true;
                this.i.b = true;
                return;
            }
        }
        if (this.j == 3) {
            aln alnVar7 = this.d;
            int i = alnVar7.s;
            if (i == 2) {
                aln alnVar8 = alnVar7.U;
                if (alnVar8 != null) {
                    ama amaVar2 = alnVar8.i.e;
                    amaVar.k.add(amaVar2);
                    amaVar2.j.add(amaVar);
                    amaVar.b = true;
                    alz alzVar5 = this.h;
                    List list = amaVar.j;
                    list.add(alzVar5);
                    list.add(this.i);
                }
            } else if (i == 3) {
                if (alnVar7.t == 3) {
                    this.h.a = this;
                    this.i.a = this;
                    amf amfVar = alnVar7.i;
                    amfVar.h.a = this;
                    amfVar.i.a = this;
                    amaVar.a = this;
                    if (alnVar7.I()) {
                        List list2 = amaVar.k;
                        list2.add(this.d.i.e);
                        this.d.i.e.j.add(amaVar);
                        amf amfVar2 = this.d.i;
                        amfVar2.e.a = this;
                        list2.add(amfVar2.h);
                        list2.add(this.d.i.i);
                        this.d.i.h.j.add(amaVar);
                        this.d.i.i.j.add(amaVar);
                    } else {
                        boolean H = this.d.H();
                        aln alnVar9 = this.d;
                        if (H) {
                            alnVar9.i.e.k.add(amaVar);
                            amaVar.j.add(this.d.i.e);
                        } else {
                            alnVar9.i.e.k.add(amaVar);
                        }
                    }
                } else {
                    ama amaVar3 = alnVar7.i.e;
                    amaVar.k.add(amaVar3);
                    amaVar3.j.add(amaVar);
                    this.d.i.h.j.add(amaVar);
                    this.d.i.i.j.add(amaVar);
                    amaVar.b = true;
                    alz alzVar6 = this.h;
                    List list3 = amaVar.j;
                    list3.add(alzVar6);
                    alz alzVar7 = this.i;
                    list3.add(alzVar7);
                    alzVar6.k.add(amaVar);
                    alzVar7.k.add(amaVar);
                }
            }
        }
        aln alnVar10 = this.d;
        alm[] almVarArr2 = alnVar10.R;
        alm almVar3 = almVarArr2[0];
        if (almVar3.e == null) {
            alm almVar4 = almVarArr2[1];
            if (almVar4.e != null) {
                alz k5 = k(almVar4);
                if (k5 != null) {
                    alz alzVar8 = this.i;
                    j(alzVar8, k5, -this.d.R[1].b());
                    i(this.h, alzVar8, -1, amaVar);
                    return;
                }
                return;
            }
            if ((alnVar10 instanceof alr) || (alnVar2 = alnVar10.U) == null) {
                return;
            }
            alz alzVar9 = alnVar2.h.h;
            alz alzVar10 = this.h;
            j(alzVar10, alzVar9, alnVar10.k());
            i(this.i, alzVar10, 1, amaVar);
            return;
        }
        if (almVarArr2[1].e == null) {
            alz k6 = k(almVar3);
            if (k6 != null) {
                alz alzVar11 = this.h;
                j(alzVar11, k6, this.d.R[0].b());
                i(this.i, alzVar11, 1, amaVar);
                return;
            }
            return;
        }
        if (alnVar10.H()) {
            this.h.e = this.d.R[0].b();
            this.i.e = -this.d.R[1].b();
            return;
        }
        alz k7 = k(this.d.R[0]);
        alz k8 = k(this.d.R[1]);
        if (k7 != null) {
            k7.a(this);
        }
        if (k8 != null) {
            k8.a(this);
        }
        this.k = 4;
    }

    @Override // defpackage.amh
    public final void c() {
        alz alzVar = this.h;
        if (alzVar.i) {
            this.d.Z = alzVar.f;
        }
    }

    @Override // defpackage.amh
    public final void d() {
        this.l = null;
        this.h.b();
        this.i.b();
        this.e.b();
        this.g = false;
    }

    @Override // defpackage.amh
    public final boolean e() {
        return this.j != 3 || this.d.s == 0;
    }

    @Override // defpackage.amh, defpackage.alx
    public final void f() {
        float f;
        float f2;
        float f3;
        int i = this.k;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 3) {
            aln alnVar = this.d;
            m(alnVar.J, alnVar.L, 0);
            return;
        }
        ama amaVar = this.e;
        if (!amaVar.i && this.j == 3) {
            aln alnVar2 = this.d;
            int i3 = alnVar2.s;
            if (i3 == 2) {
                aln alnVar3 = alnVar2.U;
                if (alnVar3 != null) {
                    if (alnVar3.h.e.i) {
                        amaVar.c((int) ((r7.f * alnVar2.x) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = alnVar2.t;
                if (i4 == 0 || i4 == 3) {
                    amf amfVar = alnVar2.i;
                    alz alzVar = amfVar.h;
                    alz alzVar2 = amfVar.i;
                    boolean z = alnVar2.J.e != null;
                    boolean z2 = alnVar2.K.e != null;
                    boolean z3 = alnVar2.L.e != null;
                    boolean z4 = alnVar2.M.e != null;
                    int i5 = alnVar2.Y;
                    if (z && z2 && z3 && z4) {
                        float f4 = alnVar2.X;
                        if (alzVar.i && alzVar2.i) {
                            alz alzVar3 = this.h;
                            if (alzVar3.c) {
                                alz alzVar4 = this.i;
                                if (alzVar4.c) {
                                    int i6 = ((alz) alzVar3.k.get(0)).f + alzVar3.e;
                                    int i7 = ((alz) alzVar4.k.get(0)).f - alzVar4.e;
                                    int i8 = alzVar.f + alzVar.e;
                                    int i9 = alzVar2.f - alzVar2.e;
                                    int[] iArr = a;
                                    n(iArr, i6, i7, i8, i9, f4, i5);
                                    amaVar.c(iArr[0]);
                                    this.d.i.e.c(iArr[1]);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        alz alzVar5 = this.h;
                        if (alzVar5.i) {
                            alz alzVar6 = this.i;
                            if (alzVar6.i) {
                                if (!alzVar.c || !alzVar2.c) {
                                    return;
                                }
                                int i10 = alzVar5.f + alzVar5.e;
                                int i11 = alzVar6.f - alzVar6.e;
                                int i12 = ((alz) alzVar.k.get(0)).f + alzVar.e;
                                int i13 = ((alz) alzVar2.k.get(0)).f - alzVar2.e;
                                int[] iArr2 = a;
                                n(iArr2, i10, i11, i12, i13, f4, i5);
                                amaVar.c(iArr2[0]);
                                this.d.i.e.c(iArr2[1]);
                            }
                        }
                        if (!alzVar5.c) {
                            return;
                        }
                        alz alzVar7 = this.i;
                        if (!alzVar7.c || !alzVar.c || !alzVar2.c) {
                            return;
                        }
                        int i14 = ((alz) alzVar5.k.get(0)).f + alzVar5.e;
                        int i15 = ((alz) alzVar7.k.get(0)).f - alzVar7.e;
                        int i16 = ((alz) alzVar.k.get(0)).f + alzVar.e;
                        int i17 = ((alz) alzVar2.k.get(0)).f - alzVar2.e;
                        int[] iArr3 = a;
                        n(iArr3, i14, i15, i16, i17, f4, i5);
                        amaVar.c(iArr3[0]);
                        this.d.i.e.c(iArr3[1]);
                    } else if (z && z3) {
                        alz alzVar8 = this.h;
                        if (!alzVar8.c) {
                            return;
                        }
                        alz alzVar9 = this.i;
                        if (!alzVar9.c) {
                            return;
                        }
                        float f5 = alnVar2.X;
                        int i18 = (((alz) alzVar9.k.get(0)).f - alzVar9.e) - (((alz) alzVar8.k.get(0)).f + alzVar8.e);
                        if (i5 == -1 || i5 == 0) {
                            int h = h(i18, 0);
                            int i19 = (int) ((h * f5) + 0.5f);
                            int h2 = h(i19, 1);
                            if (i19 != h2) {
                                h = (int) ((h2 / f5) + 0.5f);
                            }
                            amaVar.c(h);
                            this.d.i.e.c(h2);
                        } else {
                            int h3 = h(i18, 0);
                            int i20 = (int) ((h3 / f5) + 0.5f);
                            int h4 = h(i20, 1);
                            if (i20 != h4) {
                                h3 = (int) ((h4 * f5) + 0.5f);
                            }
                            amaVar.c(h3);
                            this.d.i.e.c(h4);
                        }
                    } else if (z2 && z4) {
                        if (!alzVar.c || !alzVar2.c) {
                            return;
                        }
                        float f6 = alnVar2.X;
                        int i21 = (((alz) alzVar2.k.get(0)).f - alzVar2.e) - (((alz) alzVar.k.get(0)).f + alzVar.e);
                        if (i5 != 0) {
                            int h5 = h(i21, 1);
                            int i22 = (int) ((h5 / f6) + 0.5f);
                            int h6 = h(i22, 0);
                            if (i22 != h6) {
                                h5 = (int) ((h6 * f6) + 0.5f);
                            }
                            amaVar.c(h6);
                            this.d.i.e.c(h5);
                        } else {
                            int h7 = h(i21, 1);
                            int i23 = (int) ((h7 * f6) + 0.5f);
                            int h8 = h(i23, 0);
                            if (i23 != h8) {
                                h7 = (int) ((h8 / f6) + 0.5f);
                            }
                            amaVar.c(h8);
                            this.d.i.e.c(h7);
                        }
                    }
                } else {
                    int i24 = alnVar2.Y;
                    if (i24 == -1) {
                        f = alnVar2.i.e.f;
                        f2 = alnVar2.X;
                    } else if (i24 != 0) {
                        f = alnVar2.i.e.f;
                        f2 = alnVar2.X;
                    } else {
                        f3 = alnVar2.i.e.f / alnVar2.X;
                        amaVar.c((int) (f3 + 0.5f));
                    }
                    f3 = f * f2;
                    amaVar.c((int) (f3 + 0.5f));
                }
            }
        }
        alz alzVar10 = this.h;
        if (alzVar10.c) {
            alz alzVar11 = this.i;
            if (alzVar11.c) {
                if (alzVar10.i && alzVar11.i && amaVar.i) {
                    return;
                }
                if (!amaVar.i && this.j == 3) {
                    aln alnVar4 = this.d;
                    if (alnVar4.s == 0 && !alnVar4.H()) {
                        alz alzVar12 = (alz) alzVar10.k.get(0);
                        alz alzVar13 = (alz) alzVar11.k.get(0);
                        int i25 = alzVar12.f + alzVar10.e;
                        int i26 = alzVar13.f + alzVar11.e;
                        alzVar10.c(i25);
                        alzVar11.c(i26);
                        amaVar.c(i26 - i25);
                        return;
                    }
                }
                if (!amaVar.i && this.j == 3 && this.c == 1) {
                    List list = alzVar10.k;
                    if (list.size() > 0) {
                        List list2 = alzVar11.k;
                        if (list2.size() > 0) {
                            alz alzVar14 = (alz) list.get(0);
                            int min = Math.min((((alz) list2.get(0)).f + alzVar11.e) - (alzVar14.f + alzVar10.e), amaVar.m);
                            aln alnVar5 = this.d;
                            int i27 = alnVar5.w;
                            int max = Math.max(alnVar5.v, min);
                            if (i27 > 0) {
                                max = Math.min(i27, max);
                            }
                            amaVar.c(max);
                        }
                    }
                }
                if (amaVar.i) {
                    alz alzVar15 = (alz) alzVar10.k.get(0);
                    alz alzVar16 = (alz) alzVar11.k.get(0);
                    int i28 = alzVar15.f;
                    int i29 = alzVar10.e + i28;
                    int i30 = alzVar16.f;
                    int i31 = alzVar11.e + i30;
                    float f7 = this.d.ae;
                    if (alzVar15 == alzVar16) {
                        i29 = i28;
                        f7 = 0.5f;
                        i31 = i30;
                    }
                    alzVar10.c((int) (i29 + 0.5f + (((i31 - i29) - amaVar.f) * f7)));
                    alzVar11.c(alzVar10.f + amaVar.f);
                }
            }
        }
    }

    public final void g() {
        this.g = false;
        alz alzVar = this.h;
        alzVar.b();
        alzVar.i = false;
        alz alzVar2 = this.i;
        alzVar2.b();
        alzVar2.i = false;
        this.e.i = false;
    }

    public final String toString() {
        return "HorizontalRun ".concat(String.valueOf(this.d.ai));
    }
}
