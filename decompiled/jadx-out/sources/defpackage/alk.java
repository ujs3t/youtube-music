package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alk extends alr {
    public int a = 0;
    public boolean b = true;
    public int c = 0;
    boolean d = false;

    public final int a() {
        int i = this.a;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x00e1, code lost:
    
        if (r13 != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x00e5, code lost:
    
        if (r14 != false) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0177  */
    @Override // defpackage.aln
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(ale aleVar, boolean z) {
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        alm[] almVarArr = this.R;
        alm almVar = this.J;
        almVarArr[0] = almVar;
        alm almVar2 = this.K;
        int i6 = 2;
        almVarArr[2] = almVar2;
        alm almVar3 = this.L;
        almVarArr[1] = almVar3;
        alm almVar4 = this.M;
        almVarArr[3] = almVar4;
        int i7 = 0;
        while (true) {
            int length = almVarArr.length;
            if (i7 >= 6) {
                break;
            }
            alm almVar5 = almVarArr[i7];
            almVar5.h = aleVar.b(almVar5);
            i7++;
        }
        int i8 = this.a;
        if (i8 < 0 || i8 >= 4) {
            return;
        }
        alm almVar6 = almVarArr[i8];
        if (!this.d) {
            c();
        }
        if (this.d) {
            this.d = false;
            int i9 = this.a;
            if (i9 == 0 || i9 == 1) {
                aleVar.f(almVar.h, this.Z);
                aleVar.f(almVar3.h, this.Z);
                return;
            } else {
                if (i9 == 2 || i9 == 3) {
                    aleVar.f(almVar2.h, this.aa);
                    aleVar.f(almVar4.h, this.aa);
                    return;
                }
                return;
            }
        }
        for (int i10 = 0; i10 < this.as; i10++) {
            aln alnVar = this.ar[i10];
            if ((this.b || alnVar.d()) && ((((i4 = this.a) == 0 || i4 == 1) && alnVar.M() == 3 && alnVar.J.e != null && alnVar.L.e != null) || (((i5 = this.a) == 2 || i5 == 3) && alnVar.N() == 3 && alnVar.K.e != null && alnVar.M.e != null))) {
                z2 = true;
                break;
            }
        }
        z2 = false;
        boolean z3 = almVar.f() || almVar3.f();
        boolean z4 = almVar2.f() || almVar4.f();
        if (!z2) {
            int i11 = this.a;
            i = 5;
            if (i11 == 0) {
                if (!z3) {
                    i11 = 0;
                    z3 = false;
                }
                i2 = 0;
                while (i2 < this.as) {
                    aln alnVar2 = this.ar[i2];
                    if (this.b || alnVar2.d()) {
                        alm[] almVarArr2 = alnVar2.R;
                        ali b = aleVar.b(almVarArr2[this.a]);
                        int i12 = this.a;
                        alm almVar7 = almVarArr2[i12];
                        almVar7.h = b;
                        alm almVar8 = almVar7.e;
                        int i13 = (almVar8 == null || almVar8.d != this) ? 0 : almVar7.f;
                        if (i12 == 0 || i12 == i6) {
                            ali aliVar = almVar6.h;
                            int i14 = this.c - i13;
                            ald a = aleVar.a();
                            ali c = aleVar.c();
                            c.e = 0;
                            a.i(aliVar, b, c, i14);
                            aleVar.e(a);
                        } else {
                            ali aliVar2 = almVar6.h;
                            int i15 = this.c + i13;
                            ald a2 = aleVar.a();
                            ali c2 = aleVar.c();
                            c2.e = 0;
                            a2.h(aliVar2, b, c2, i15);
                            aleVar.e(a2);
                        }
                        aleVar.l(almVar6.h, b, this.c + i13, i);
                    }
                    i2++;
                    i6 = 2;
                }
                i3 = this.a;
                if (i3 == 0) {
                    aleVar.l(almVar3.h, almVar.h, 0, 8);
                    aleVar.l(almVar.h, this.U.L.h, 0, 4);
                    aleVar.l(almVar.h, this.U.J.h, 0, 0);
                    return;
                }
                if (i3 == 1) {
                    aleVar.l(almVar.h, almVar3.h, 0, 8);
                    aleVar.l(almVar.h, this.U.J.h, 0, 4);
                    aleVar.l(almVar.h, this.U.L.h, 0, 0);
                    return;
                } else if (i3 == 2) {
                    aleVar.l(almVar4.h, almVar2.h, 0, 8);
                    aleVar.l(almVar2.h, this.U.M.h, 0, 4);
                    aleVar.l(almVar2.h, this.U.K.h, 0, 0);
                    return;
                } else {
                    if (i3 == 3) {
                        aleVar.l(almVar2.h, almVar4.h, 0, 8);
                        aleVar.l(almVar2.h, this.U.K.h, 0, 4);
                        aleVar.l(almVar2.h, this.U.M.h, 0, 0);
                        return;
                    }
                    return;
                }
            }
            if (i11 == 2) {
                if (!z4) {
                    z4 = false;
                }
                i2 = 0;
                while (i2 < this.as) {
                }
                i3 = this.a;
                if (i3 == 0) {
                }
            }
            if (i11 == 1) {
            }
            if (i11 == 3) {
            }
        }
        i = 4;
        i2 = 0;
        while (i2 < this.as) {
        }
        i3 = this.a;
        if (i3 == 0) {
        }
    }

    public final boolean c() {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        boolean z = true;
        while (true) {
            i = this.as;
            if (i4 >= i) {
                break;
            }
            aln alnVar = this.ar[i4];
            if ((this.b || alnVar.d()) && ((((i2 = this.a) == 0 || i2 == 1) && !alnVar.e()) || (((i3 = this.a) == 2 || i3 == 3) && !alnVar.f()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int i5 = 0;
        boolean z2 = false;
        for (int i6 = 0; i6 < this.as; i6++) {
            aln alnVar2 = this.ar[i6];
            if (this.b || alnVar2.d()) {
                if (!z2) {
                    int i7 = this.a;
                    if (i7 == 0) {
                        i5 = alnVar2.K(2).a();
                    } else if (i7 == 1) {
                        i5 = alnVar2.K(4).a();
                    } else if (i7 == 2) {
                        i5 = alnVar2.K(3).a();
                    } else if (i7 == 3) {
                        i5 = alnVar2.K(5).a();
                    }
                }
                int i8 = this.a;
                if (i8 == 0) {
                    i5 = Math.min(i5, alnVar2.K(2).a());
                } else if (i8 == 1) {
                    i5 = Math.max(i5, alnVar2.K(4).a());
                } else if (i8 == 2) {
                    i5 = Math.min(i5, alnVar2.K(3).a());
                } else if (i8 == 3) {
                    i5 = Math.max(i5, alnVar2.K(5).a());
                }
                z2 = true;
            }
        }
        int i9 = i5 + this.c;
        int i10 = this.a;
        if (i10 == 0 || i10 == 1) {
            v(i9, i9);
        } else {
            w(i9, i9);
        }
        this.d = true;
        return true;
    }

    @Override // defpackage.aln
    public final boolean d() {
        return true;
    }

    @Override // defpackage.aln
    public final boolean e() {
        return this.d;
    }

    @Override // defpackage.aln
    public final boolean f() {
        return this.d;
    }

    @Override // defpackage.aln
    public final String toString() {
        String str = "[Barrier] " + this.ai + " {";
        for (int i = 0; i < this.as; i++) {
            aln alnVar = this.ar[i];
            if (i > 0) {
                str = str.concat(", ");
            }
            str = str.concat(String.valueOf(alnVar.ai));
        }
        return str.concat("}");
    }
}
