package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amf extends amh {
    public final alz a;
    ama b;

    public amf(aln alnVar) {
        super(alnVar);
        alz alzVar = new alz(this);
        this.a = alzVar;
        this.b = null;
        this.h.l = 6;
        this.i.l = 7;
        alzVar.l = 8;
        this.f = 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03b6  */
    @Override // defpackage.amh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        aln alnVar;
        alm almVar;
        aln alnVar2;
        aln alnVar3;
        aln alnVar4 = this.d;
        if (alnVar4.e) {
            this.e.c(alnVar4.h());
        }
        ama amaVar = this.e;
        if (!amaVar.i) {
            this.j = this.d.N();
            if (this.d.F) {
                this.b = new ama(this);
            }
            if (this.j != 3) {
                if (this.j == 4 && (alnVar3 = this.d.U) != null && alnVar3.N() == 1) {
                    int h = (alnVar3.h() - this.d.K.b()) - this.d.M.b();
                    j(this.h, alnVar3.i.h, this.d.K.b());
                    j(this.i, alnVar3.i.i, -this.d.M.b());
                    amaVar.c(h);
                    return;
                }
                if (this.j == 1) {
                    amaVar.c(this.d.h());
                }
            }
        } else if (this.j == 4 && (alnVar = this.d.U) != null && alnVar.N() == 1) {
            j(this.h, alnVar.i.h, this.d.K.b());
            j(this.i, alnVar.i.i, -this.d.M.b());
            return;
        }
        if (amaVar.i) {
            aln alnVar5 = this.d;
            if (alnVar5.e) {
                alm[] almVarArr = alnVar5.R;
                alm almVar2 = almVarArr[2];
                if (almVar2.e != null) {
                    if (almVarArr[3].e == null) {
                        alz k = k(almVar2);
                        if (k != null) {
                            alz alzVar = this.h;
                            j(alzVar, k, this.d.R[2].b());
                            j(this.i, alzVar, amaVar.f);
                            aln alnVar6 = this.d;
                            if (alnVar6.F) {
                                j(this.a, alzVar, alnVar6.ab);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (alnVar5.I()) {
                        this.h.e = this.d.R[2].b();
                        this.i.e = -this.d.R[3].b();
                    } else {
                        alz k2 = k(this.d.R[2]);
                        if (k2 != null) {
                            j(this.h, k2, this.d.R[2].b());
                        }
                        alz k3 = k(this.d.R[3]);
                        if (k3 != null) {
                            j(this.i, k3, -this.d.R[3].b());
                        }
                        this.h.b = true;
                        this.i.b = true;
                    }
                    aln alnVar7 = this.d;
                    if (alnVar7.F) {
                        j(this.a, this.h, alnVar7.ab);
                        return;
                    }
                    return;
                }
                alm almVar3 = almVarArr[3];
                if (almVar3.e != null) {
                    alz k4 = k(almVar3);
                    if (k4 != null) {
                        alz alzVar2 = this.i;
                        j(alzVar2, k4, -this.d.R[3].b());
                        j(this.h, alzVar2, -amaVar.f);
                    }
                    aln alnVar8 = this.d;
                    if (alnVar8.F) {
                        j(this.a, this.h, alnVar8.ab);
                        return;
                    }
                    return;
                }
                alm almVar4 = almVarArr[4];
                if (almVar4.e != null) {
                    alz k5 = k(almVar4);
                    if (k5 != null) {
                        alz alzVar3 = this.a;
                        j(alzVar3, k5, 0);
                        alz alzVar4 = this.h;
                        j(alzVar4, alzVar3, -this.d.ab);
                        j(this.i, alzVar4, amaVar.f);
                        return;
                    }
                    return;
                }
                if ((alnVar5 instanceof alr) || alnVar5.U == null || alnVar5.K(7).e != null) {
                    return;
                }
                aln alnVar9 = this.d;
                alz alzVar5 = alnVar9.U.i.h;
                alz alzVar6 = this.h;
                j(alzVar6, alzVar5, alnVar9.l());
                j(this.i, alzVar6, amaVar.f);
                aln alnVar10 = this.d;
                if (alnVar10.F) {
                    j(this.a, alzVar6, alnVar10.ab);
                    return;
                }
                return;
            }
        } else if (this.j == 3) {
            aln alnVar11 = this.d;
            int i = alnVar11.t;
            if (i == 2) {
                aln alnVar12 = alnVar11.U;
                if (alnVar12 != null) {
                    ama amaVar2 = alnVar12.i.e;
                    amaVar.k.add(amaVar2);
                    amaVar2.j.add(amaVar);
                    amaVar.b = true;
                    List list = amaVar.j;
                    list.add(this.h);
                    list.add(this.i);
                }
            } else if (i == 3 && !alnVar11.I()) {
                aln alnVar13 = this.d;
                if (alnVar13.s != 3) {
                    ama amaVar3 = alnVar13.h.e;
                    amaVar.k.add(amaVar3);
                    amaVar3.j.add(amaVar);
                    amaVar.b = true;
                    List list2 = amaVar.j;
                    list2.add(this.h);
                    list2.add(this.i);
                }
            }
            aln alnVar14 = this.d;
            alm[] almVarArr2 = alnVar14.R;
            almVar = almVarArr2[2];
            if (almVar.e != null) {
                alm almVar5 = almVarArr2[3];
                if (almVar5.e != null) {
                    alz k6 = k(almVar5);
                    if (k6 != null) {
                        alz alzVar7 = this.i;
                        j(alzVar7, k6, -this.d.R[3].b());
                        alz alzVar8 = this.h;
                        i(alzVar8, alzVar7, -1, amaVar);
                        if (this.d.F) {
                            i(this.a, alzVar8, 1, this.b);
                        }
                    }
                } else {
                    alm almVar6 = almVarArr2[4];
                    if (almVar6.e != null) {
                        alz k7 = k(almVar6);
                        if (k7 != null) {
                            alz alzVar9 = this.a;
                            j(alzVar9, k7, 0);
                            alz alzVar10 = this.h;
                            i(alzVar10, alzVar9, -1, this.b);
                            i(this.i, alzVar10, 1, amaVar);
                        }
                    } else if (!(alnVar14 instanceof alr) && (alnVar2 = alnVar14.U) != null) {
                        alz alzVar11 = alnVar2.i.h;
                        alz alzVar12 = this.h;
                        j(alzVar12, alzVar11, alnVar14.l());
                        i(this.i, alzVar12, 1, amaVar);
                        if (this.d.F) {
                            i(this.a, alzVar12, 1, this.b);
                        }
                        if (this.j == 3) {
                            aln alnVar15 = this.d;
                            if (alnVar15.X > 0.0f) {
                                ame ameVar = alnVar15.h;
                                if (ameVar.j == 3) {
                                    ameVar.e.j.add(amaVar);
                                    amaVar.k.add(this.d.h.e);
                                    amaVar.a = this;
                                }
                            }
                        }
                    }
                }
            } else if (almVarArr2[3].e != null) {
                if (alnVar14.I()) {
                    this.h.e = this.d.R[2].b();
                    this.i.e = -this.d.R[3].b();
                } else {
                    alz k8 = k(this.d.R[2]);
                    alz k9 = k(this.d.R[3]);
                    if (k8 != null) {
                        k8.a(this);
                    }
                    if (k9 != null) {
                        k9.a(this);
                    }
                    this.k = 4;
                }
                if (this.d.F) {
                    i(this.a, this.h, 1, this.b);
                }
            } else {
                alz k10 = k(almVar);
                if (k10 != null) {
                    alz alzVar13 = this.h;
                    j(alzVar13, k10, this.d.R[2].b());
                    i(this.i, alzVar13, 1, amaVar);
                    if (this.d.F) {
                        i(this.a, alzVar13, 1, this.b);
                    }
                    if (this.j == 3) {
                        aln alnVar16 = this.d;
                        if (alnVar16.X > 0.0f) {
                            ame ameVar2 = alnVar16.h;
                            if (ameVar2.j == 3) {
                                ameVar2.e.j.add(amaVar);
                                amaVar.k.add(this.d.h.e);
                                amaVar.a = this;
                            }
                        }
                    }
                }
            }
            if (amaVar.k.size() != 0) {
                amaVar.c = true;
                return;
            }
            return;
        }
        amaVar.a(this);
        aln alnVar142 = this.d;
        alm[] almVarArr22 = alnVar142.R;
        almVar = almVarArr22[2];
        if (almVar.e != null) {
        }
        if (amaVar.k.size() != 0) {
        }
    }

    @Override // defpackage.amh
    public final void c() {
        alz alzVar = this.h;
        if (alzVar.i) {
            this.d.aa = alzVar.f;
        }
    }

    @Override // defpackage.amh
    public final void d() {
        this.l = null;
        this.h.b();
        this.i.b();
        this.a.b();
        this.e.b();
        this.g = false;
    }

    @Override // defpackage.amh
    public final boolean e() {
        return this.j != 3 || this.d.t == 0;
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
            m(alnVar.K, alnVar.M, 1);
            return;
        }
        ama amaVar = this.e;
        if (amaVar.c && !amaVar.i && this.j == 3) {
            aln alnVar2 = this.d;
            int i3 = alnVar2.t;
            if (i3 == 2) {
                aln alnVar3 = alnVar2.U;
                if (alnVar3 != null) {
                    if (alnVar3.i.e.i) {
                        amaVar.c((int) ((r5.f * alnVar2.A) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                ama amaVar2 = alnVar2.h.e;
                if (amaVar2.i) {
                    int i4 = alnVar2.Y;
                    if (i4 == -1) {
                        f = amaVar2.f;
                        f2 = alnVar2.X;
                    } else if (i4 != 0) {
                        f = amaVar2.f;
                        f2 = alnVar2.X;
                    } else {
                        f3 = amaVar2.f * alnVar2.X;
                        amaVar.c((int) (f3 + 0.5f));
                    }
                    f3 = f / f2;
                    amaVar.c((int) (f3 + 0.5f));
                }
            }
        }
        alz alzVar = this.h;
        if (alzVar.c) {
            alz alzVar2 = this.i;
            if (alzVar2.c) {
                if (alzVar.i && alzVar2.i && amaVar.i) {
                    return;
                }
                if (!amaVar.i && this.j == 3) {
                    aln alnVar4 = this.d;
                    if (alnVar4.s == 0 && !alnVar4.I()) {
                        alz alzVar3 = (alz) alzVar.k.get(0);
                        alz alzVar4 = (alz) alzVar2.k.get(0);
                        int i5 = alzVar3.f + alzVar.e;
                        int i6 = alzVar4.f + alzVar2.e;
                        alzVar.c(i5);
                        alzVar2.c(i6);
                        amaVar.c(i6 - i5);
                        return;
                    }
                }
                if (!amaVar.i && this.j == 3 && this.c == 1) {
                    List list = alzVar.k;
                    if (list.size() > 0) {
                        List list2 = alzVar2.k;
                        if (list2.size() > 0) {
                            alz alzVar5 = (alz) list.get(0);
                            alz alzVar6 = (alz) list2.get(0);
                            int i7 = alzVar5.f + alzVar.e;
                            int i8 = alzVar6.f + alzVar2.e;
                            int i9 = amaVar.m;
                            int i10 = i8 - i7;
                            if (i10 < i9) {
                                amaVar.c(i10);
                            } else {
                                amaVar.c(i9);
                            }
                        }
                    }
                }
                if (amaVar.i) {
                    List list3 = alzVar.k;
                    if (list3.size() > 0) {
                        List list4 = alzVar2.k;
                        if (list4.size() > 0) {
                            alz alzVar7 = (alz) list3.get(0);
                            alz alzVar8 = (alz) list4.get(0);
                            int i11 = alzVar7.f;
                            int i12 = alzVar.e + i11;
                            int i13 = alzVar8.f;
                            int i14 = alzVar2.e + i13;
                            float f4 = this.d.af;
                            if (alzVar7 == alzVar8) {
                                f4 = 0.5f;
                                i12 = i11;
                                i14 = i13;
                            }
                            alzVar.c((int) (i12 + 0.5f + (((i14 - i12) - amaVar.f) * f4)));
                            alzVar2.c(alzVar.f + amaVar.f);
                        }
                    }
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
        alz alzVar3 = this.a;
        alzVar3.b();
        alzVar3.i = false;
        this.e.i = false;
    }

    public final String toString() {
        return "VerticalRun ".concat(String.valueOf(this.d.ai));
    }
}
