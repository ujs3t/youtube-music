package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alw extends amh {
    ArrayList a;
    private int b;

    public alw(aln alnVar, int i) {
        super(alnVar);
        ArrayList arrayList;
        this.a = new ArrayList();
        this.f = i;
        aln alnVar2 = this.d;
        aln n = alnVar2.n(i);
        while (n != null) {
            aln alnVar3 = n;
            n = n.n(this.f);
            alnVar2 = alnVar3;
        }
        this.d = alnVar2;
        this.a.add(alnVar2.o(this.f));
        aln m = alnVar2.m(this.f);
        while (true) {
            arrayList = this.a;
            if (m == null) {
                break;
            }
            arrayList.add(m.o(this.f));
            m = m.m(this.f);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            amh amhVar = (amh) arrayList.get(i2);
            int i3 = this.f;
            if (i3 == 0) {
                amhVar.d.f = this;
            } else if (i3 == 1) {
                amhVar.d.g = this;
            }
        }
        if (this.f == 0 && ((alo) this.d.U).c && this.a.size() > 1) {
            this.d = ((amh) this.a.get(r6.size() - 1)).d;
        }
        int i4 = this.f;
        aln alnVar4 = this.d;
        this.b = i4 == 0 ? alnVar4.aj : alnVar4.ak;
    }

    private final aln g() {
        for (int i = 0; i < this.a.size(); i++) {
            aln alnVar = ((amh) this.a.get(i)).d;
            if (alnVar.ah != 8) {
                return alnVar;
            }
        }
        return null;
    }

    private final aln n() {
        for (int size = this.a.size() - 1; size >= 0; size--) {
            aln alnVar = ((amh) this.a.get(size)).d;
            if (alnVar.ah != 8) {
                return alnVar;
            }
        }
        return null;
    }

    @Override // defpackage.amh
    public final long a() {
        int size = this.a.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            j = j + r4.h.e + ((amh) this.a.get(i)).a() + r4.i.e;
        }
        return j;
    }

    @Override // defpackage.amh
    public final void b() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((amh) arrayList.get(i)).b();
        }
        int size2 = this.a.size();
        if (size2 > 0) {
            aln alnVar = ((amh) this.a.get(0)).d;
            aln alnVar2 = ((amh) this.a.get(size2 - 1)).d;
            if (this.f == 0) {
                alm almVar = alnVar.J;
                alm almVar2 = alnVar2.L;
                alz l = l(almVar, 0);
                int b = almVar.b();
                aln g = g();
                if (g != null) {
                    b = g.J.b();
                }
                if (l != null) {
                    j(this.h, l, b);
                }
                alz l2 = l(almVar2, 0);
                int b2 = almVar2.b();
                aln n = n();
                if (n != null) {
                    b2 = n.L.b();
                }
                if (l2 != null) {
                    j(this.i, l2, -b2);
                }
            } else {
                alm almVar3 = alnVar.K;
                alm almVar4 = alnVar2.M;
                alz l3 = l(almVar3, 1);
                int b3 = almVar3.b();
                aln g2 = g();
                if (g2 != null) {
                    b3 = g2.K.b();
                }
                if (l3 != null) {
                    j(this.h, l3, b3);
                }
                alz l4 = l(almVar4, 1);
                int b4 = almVar4.b();
                aln n2 = n();
                if (n2 != null) {
                    b4 = n2.M.b();
                }
                if (l4 != null) {
                    j(this.i, l4, -b4);
                }
            }
            this.h.a = this;
            this.i.a = this;
        }
    }

    @Override // defpackage.amh
    public final void c() {
        for (int i = 0; i < this.a.size(); i++) {
            ((amh) this.a.get(i)).c();
        }
    }

    @Override // defpackage.amh
    public final void d() {
        this.l = null;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((amh) arrayList.get(i)).d();
        }
    }

    @Override // defpackage.amh
    public final boolean e() {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            if (!((amh) this.a.get(i)).e()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00bc, code lost:
    
        if (r12.i != false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0293  */
    @Override // defpackage.amh, defpackage.alx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f() {
        int i;
        boolean z;
        int i2;
        float f;
        float f2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        float f3;
        float f4;
        int i11;
        int i12;
        int i13;
        alz alzVar = this.h;
        if (!alzVar.i) {
            return;
        }
        alz alzVar2 = this.i;
        if (!alzVar2.i) {
            return;
        }
        aln alnVar = this.d.U;
        boolean z2 = alnVar instanceof alo ? ((alo) alnVar).c : false;
        int i14 = alzVar2.f - alzVar.f;
        int size = this.a.size();
        int i15 = 0;
        while (true) {
            i = 8;
            if (i15 >= size) {
                i15 = -1;
                break;
            } else if (((amh) this.a.get(i15)).d.ah != 8) {
                break;
            } else {
                i15++;
            }
        }
        int i16 = size - 1;
        int i17 = i16;
        while (true) {
            if (i17 < 0) {
                i17 = -1;
                break;
            } else if (((amh) this.a.get(i17)).d.ah != 8) {
                break;
            } else {
                i17--;
            }
        }
        int i18 = 0;
        while (true) {
            if (i18 >= 2) {
                z = z2;
                i2 = i15;
                f = 0.0f;
                f2 = 0.0f;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                break;
            }
            i3 = 0;
            int i19 = 0;
            i4 = 0;
            f = 0.0f;
            f2 = 0.0f;
            i5 = 0;
            while (i19 < size) {
                amh amhVar = (amh) this.a.get(i19);
                boolean z3 = z2;
                aln alnVar2 = amhVar.d;
                int i20 = i18;
                if (alnVar2.ah != i) {
                    i5++;
                    if (i19 > 0 && i19 >= i15) {
                        i3 += amhVar.h.e;
                    }
                    ama amaVar = amhVar.e;
                    int i21 = amaVar.f;
                    i13 = i15;
                    boolean z4 = amhVar.j != 3;
                    if (z4) {
                        int i22 = this.f;
                        if (i22 == 0) {
                            if (!alnVar2.h.e.i) {
                                return;
                            }
                        } else if (i22 == 1 && !alnVar2.i.e.i) {
                            return;
                        }
                    } else {
                        if (amhVar.c == 1 && i20 == 0) {
                            i21 = amaVar.m;
                            i4++;
                        }
                        z4 = true;
                    }
                    if (z4) {
                        i3 += i21;
                    } else {
                        i4++;
                        float f5 = alnVar2.al[this.f];
                        if (f5 >= 0.0f) {
                            f2 += f5;
                        }
                    }
                    if (i19 < i16 && i19 < i17) {
                        i3 += -amhVar.i.e;
                    }
                } else {
                    i13 = i15;
                }
                i19++;
                z2 = z3;
                i18 = i20;
                i15 = i13;
                i = 8;
            }
            z = z2;
            i2 = i15;
            int i23 = i18;
            if (i3 < i14 || i4 == 0) {
                break;
            }
            z2 = z;
            i18 = i23 + 1;
            i15 = i2;
            i = 8;
        }
        int i24 = alzVar.f;
        if (z) {
            i24 = alzVar2.f;
        }
        if (i3 > i14) {
            int i25 = (int) (((i3 - i14) / 2.0f) + 0.5f);
            i24 = z ? i24 + i25 : i24 - i25;
        }
        if (i4 > 0) {
            float f6 = i14 - i3;
            float f7 = (f6 / i4) + 0.5f;
            int i26 = 0;
            int i27 = 0;
            while (i26 < size) {
                amh amhVar2 = (amh) this.a.get(i26);
                aln alnVar3 = amhVar2.d;
                if (alnVar3.ah != 8 && amhVar2.j == 3) {
                    ama amaVar2 = amhVar2.e;
                    if (!amaVar2.i) {
                        int i28 = (int) f7;
                        if (f2 > f) {
                            f3 = f6;
                            i28 = (int) (((alnVar3.al[this.f] * f3) / f2) + 0.5f);
                        } else {
                            f3 = f6;
                        }
                        if (this.f == 0) {
                            i11 = alnVar3.w;
                            i12 = alnVar3.v;
                        } else {
                            i11 = alnVar3.z;
                            i12 = alnVar3.y;
                        }
                        f4 = f7;
                        int max = Math.max(i12, amhVar2.c == 1 ? Math.min(i28, amaVar2.m) : i28);
                        if (i11 > 0) {
                            max = Math.min(i11, max);
                        }
                        if (max != i28) {
                            i27++;
                            i28 = max;
                        }
                        amaVar2.c(i28);
                        i26++;
                        f6 = f3;
                        f7 = f4;
                    }
                }
                f3 = f6;
                f4 = f7;
                i26++;
                f6 = f3;
                f7 = f4;
            }
            if (i27 > 0) {
                i4 -= i27;
                int i29 = 0;
                i3 = 0;
                while (i29 < size) {
                    amh amhVar3 = (amh) this.a.get(i29);
                    if (amhVar3.d.ah == 8) {
                        i10 = i2;
                    } else {
                        i10 = i2;
                        if (i29 > 0 && i29 >= i10) {
                            i3 += amhVar3.h.e;
                        }
                        i3 += amhVar3.e.f;
                        if (i29 < i16 && i29 < i17) {
                            i3 += -amhVar3.i.e;
                        }
                    }
                    i29++;
                    i2 = i10;
                }
            }
            i6 = i2;
            i7 = 2;
            if (this.b == 2 && i27 == 0) {
                i8 = 0;
                this.b = 0;
                if (i3 > i14) {
                    this.b = i7;
                }
                if (i5 > 0 && i4 == 0) {
                    if (i6 == i17) {
                        this.b = i7;
                    }
                    i4 = i8;
                }
                i9 = this.b;
                int i30 = i5;
                if (i9 != 1) {
                    int i31 = i30 > 1 ? (i14 - i3) / (i30 - 1) : i30 == 1 ? (i14 - i3) / 2 : i8;
                    if (i4 > 0) {
                        i31 = i8;
                    }
                    while (i8 < size) {
                        amh amhVar4 = (amh) this.a.get(z ? size - (i8 + 1) : i8);
                        if (amhVar4.d.ah == 8) {
                            amhVar4.h.c(i24);
                            amhVar4.i.c(i24);
                        } else {
                            if (i8 > 0) {
                                i24 = z ? i24 - i31 : i24 + i31;
                            }
                            if (i8 > 0 && i8 >= i6) {
                                i24 = z ? i24 - amhVar4.h.e : i24 + amhVar4.h.e;
                            }
                            if (z) {
                                amhVar4.i.c(i24);
                            } else {
                                amhVar4.h.c(i24);
                            }
                            ama amaVar3 = amhVar4.e;
                            int i32 = amaVar3.f;
                            if (amhVar4.j == 3 && amhVar4.c == 1) {
                                i32 = amaVar3.m;
                            }
                            if (z) {
                                i24 -= i32;
                                amhVar4.h.c(i24);
                            } else {
                                i24 += i32;
                                amhVar4.i.c(i24);
                            }
                            amhVar4.g = true;
                            if (i8 < i16 && i8 < i17) {
                                i24 = z ? i24 - (-amhVar4.i.e) : i24 + (-amhVar4.i.e);
                            }
                        }
                        i8++;
                    }
                    return;
                }
                if (i9 == 0) {
                    int i33 = (i14 - i3) / (i30 + 1);
                    if (i4 > 0) {
                        i33 = i8;
                    }
                    while (i8 < size) {
                        amh amhVar5 = (amh) this.a.get(z ? size - (i8 + 1) : i8);
                        if (amhVar5.d.ah == 8) {
                            amhVar5.h.c(i24);
                            amhVar5.i.c(i24);
                        } else {
                            int i34 = z ? i24 - i33 : i24 + i33;
                            if (i8 > 0 && i8 >= i6) {
                                i34 = z ? i34 - amhVar5.h.e : i34 + amhVar5.h.e;
                            }
                            if (z) {
                                amhVar5.i.c(i34);
                            } else {
                                amhVar5.h.c(i34);
                            }
                            ama amaVar4 = amhVar5.e;
                            int i35 = amaVar4.f;
                            if (amhVar5.j == 3 && amhVar5.c == 1) {
                                i35 = Math.min(i35, amaVar4.m);
                            }
                            if (z) {
                                i24 = i34 - i35;
                                amhVar5.h.c(i24);
                            } else {
                                i24 = i34 + i35;
                                amhVar5.i.c(i24);
                            }
                            if (i8 < i16 && i8 < i17) {
                                i24 = z ? i24 - (-amhVar5.i.e) : i24 + (-amhVar5.i.e);
                            }
                        }
                        i8++;
                    }
                    return;
                }
                if (i9 == 2) {
                    int i36 = i14 - i3;
                    int i37 = this.f;
                    aln alnVar4 = this.d;
                    float f8 = i37 == 0 ? alnVar4.ae : alnVar4.af;
                    if (z) {
                        f8 = 1.0f - f8;
                    }
                    int i38 = (int) ((i36 * f8) + 0.5f);
                    if (i38 < 0 || i4 > 0) {
                        i38 = i8;
                    }
                    int i39 = z ? i24 - i38 : i24 + i38;
                    int i40 = i8;
                    while (i40 < size) {
                        int i41 = i40 + 1;
                        amh amhVar6 = (amh) this.a.get(z ? size - i41 : i40);
                        if (amhVar6.d.ah == 8) {
                            amhVar6.h.c(i39);
                            amhVar6.i.c(i39);
                        } else {
                            if (i40 > 0 && i40 >= i6) {
                                i39 = z ? i39 - amhVar6.h.e : i39 + amhVar6.h.e;
                            }
                            if (z) {
                                amhVar6.i.c(i39);
                            } else {
                                amhVar6.h.c(i39);
                            }
                            ama amaVar5 = amhVar6.e;
                            int i42 = amaVar5.f;
                            if (amhVar6.j == 3 && amhVar6.c == 1) {
                                i42 = amaVar5.m;
                            }
                            if (z) {
                                i39 -= i42;
                                amhVar6.h.c(i39);
                            } else {
                                i39 += i42;
                                amhVar6.i.c(i39);
                            }
                            if (i40 < i16 && i40 < i17) {
                                i39 = z ? i39 - (-amhVar6.i.e) : i39 + (-amhVar6.i.e);
                            }
                        }
                        i40 = i41;
                    }
                    return;
                }
                return;
            }
        } else {
            i6 = i2;
            i7 = 2;
        }
        i8 = 0;
        if (i3 > i14) {
        }
        if (i5 > 0) {
            if (i6 == i17) {
            }
            i4 = i8;
        }
        i9 = this.b;
        int i302 = i5;
        if (i9 != 1) {
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.f == 0 ? "horizontal : " : "vertical : ");
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            amh amhVar = (amh) arrayList.get(i);
            sb.append('<');
            sb.append(amhVar);
            sb.append("> ");
        }
        return sb.toString();
    }
}
