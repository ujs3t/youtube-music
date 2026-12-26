package defpackage;

import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class acw {
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01bb, code lost:
    
        if (r8 == 2) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01d5, code lost:
    
        r9 = r11;
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x028f, code lost:
    
        if (r8.d == r9) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x04b1, code lost:
    
        if (r14 == r10) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x01d2, code lost:
    
        r9 = r11;
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x01d0, code lost:
    
        if (r8 == 2) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0123, code lost:
    
        if (r6.d == r12) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x06a1  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0554 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:383:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x061c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void a(alo aloVar, ale aleVar, ArrayList arrayList, int i) {
        int i2;
        all[] allVarArr;
        int i3;
        int i4;
        float f;
        boolean z;
        boolean z2;
        aln alnVar;
        boolean z3;
        int i5;
        all[] allVarArr2;
        aln alnVar2;
        aln alnVar3;
        aln alnVar4;
        ale aleVar2;
        boolean z4;
        aln alnVar5;
        aln alnVar6;
        aln alnVar7;
        ali aliVar;
        alm almVar;
        ali aliVar2;
        int i6;
        aln alnVar8;
        boolean z5;
        int i7;
        int i8;
        alm almVar2;
        ali aliVar3;
        int i9;
        alm almVar3;
        alm[] almVarArr;
        alm almVar4;
        ali aliVar4;
        ali aliVar5;
        int size;
        ArrayList arrayList2;
        float f2;
        int i10;
        float f3;
        aln alnVar9;
        aln alnVar10;
        int i11;
        int i12;
        int i13;
        aln alnVar11;
        int h;
        alo aloVar2 = aloVar;
        ale aleVar3 = aleVar;
        ArrayList arrayList3 = arrayList;
        int i14 = 2;
        if (i == 0) {
            i2 = aloVar2.at;
            allVarArr = aloVar2.aw;
            i3 = 0;
        } else {
            i2 = aloVar2.au;
            allVarArr = aloVar2.av;
            i3 = 2;
        }
        int i15 = 0;
        while (i15 < i2) {
            all allVar = allVarArr[i15];
            int i16 = 3;
            int i17 = 8;
            if (allVar.t) {
                i4 = i15;
                f = 0.0f;
            } else {
                int i18 = allVar.o;
                int i19 = i18 << 1;
                f = 0.0f;
                aln alnVar12 = allVar.a;
                aln alnVar13 = alnVar12;
                aln alnVar14 = alnVar13;
                boolean z6 = false;
                while (!z6) {
                    int i20 = i19 + 1;
                    allVar.i++;
                    alnVar13.an[i18] = null;
                    alnVar13.am[i18] = null;
                    if (alnVar13.ah != i17) {
                        allVar.l++;
                        if (alnVar13.L(i18) != i16) {
                            int i21 = allVar.m;
                            if (i18 == 0) {
                                h = alnVar13.j();
                                i13 = 0;
                            } else {
                                h = alnVar13.h();
                                i13 = 1;
                            }
                            allVar.m = i21 + h;
                        } else {
                            i13 = i18;
                        }
                        int i22 = allVar.m;
                        alm[] almVarArr2 = alnVar13.R;
                        int b = i22 + almVarArr2[i19].b();
                        allVar.m = b;
                        allVar.m = b + almVarArr2[i20].b();
                        int b2 = allVar.n + almVarArr2[i19].b();
                        allVar.n = b2;
                        allVar.n = b2 + almVarArr2[i20].b();
                        if (allVar.b == null) {
                            allVar.b = alnVar13;
                        }
                        allVar.d = alnVar13;
                        int i23 = alnVar13.aq[i13];
                        if (i23 == i16) {
                            int i24 = alnVar13.u[i13];
                            if (i24 != 0 && i24 != i16) {
                                if (i24 == i14) {
                                    i24 = i14;
                                }
                            }
                            allVar.j++;
                            float f4 = alnVar13.al[i13];
                            if (f4 > 0.0f) {
                                allVar.k += f4;
                            }
                            i12 = i15;
                            if (alnVar13.ah != 8 && i23 == 3 && (i24 == 0 || i24 == 3)) {
                                if (f4 < 0.0f) {
                                    allVar.q = true;
                                } else {
                                    allVar.r = true;
                                }
                                if (allVar.h == null) {
                                    allVar.h = new ArrayList();
                                }
                                allVar.h.add(alnVar13);
                            }
                            if (allVar.f == null) {
                                allVar.f = alnVar13;
                            }
                            aln alnVar15 = allVar.g;
                            if (alnVar15 != null) {
                                alnVar15.am[i13] = alnVar13;
                            }
                            allVar.g = alnVar13;
                        }
                        i12 = i15;
                    } else {
                        i12 = i15;
                        i13 = i18;
                    }
                    if (alnVar14 != alnVar13) {
                        alnVar14.an[i13] = alnVar13;
                    }
                    alm almVar5 = alnVar13.R[i20].e;
                    if (almVar5 != null) {
                        alnVar11 = almVar5.d;
                        alm almVar6 = alnVar11.R[i19].e;
                        if (almVar6 != null) {
                        }
                    }
                    alnVar11 = null;
                    if (alnVar11 != null) {
                        z6 = false;
                    } else {
                        alnVar11 = alnVar13;
                        z6 = true;
                    }
                    alnVar14 = alnVar13;
                    i16 = 3;
                    i17 = 8;
                    i14 = 2;
                    alnVar13 = alnVar11;
                    i15 = i12;
                }
                i4 = i15;
                aln alnVar16 = allVar.b;
                if (alnVar16 != null) {
                    allVar.m -= alnVar16.R[i19].b();
                }
                aln alnVar17 = allVar.d;
                if (alnVar17 != null) {
                    allVar.m -= alnVar17.R[i19 + 1].b();
                }
                allVar.c = alnVar13;
                if (i18 == 0 && allVar.p) {
                    allVar.e = allVar.c;
                } else {
                    allVar.e = alnVar12;
                }
                allVar.s = allVar.r && allVar.q;
            }
            allVar.t = true;
            if (arrayList3 == null || arrayList3.contains(allVar.a)) {
                aln alnVar18 = allVar.a;
                aln alnVar19 = allVar.c;
                aln alnVar20 = allVar.b;
                aln alnVar21 = allVar.d;
                aln alnVar22 = allVar.e;
                float f5 = allVar.k;
                aln alnVar23 = allVar.f;
                aln alnVar24 = allVar.g;
                int i25 = aloVar2.aq[i];
                if (i == 0) {
                    int i26 = alnVar22.aj;
                    z = i26 == 0;
                    z2 = i26 == 1;
                } else {
                    int i27 = alnVar22.ak;
                    z = i27 == 0;
                    z2 = i27 == 1;
                }
                boolean z7 = false;
                while (!z7) {
                    int i28 = i3 + 1;
                    alm[] almVarArr3 = alnVar.R;
                    alm almVar7 = almVarArr3[i3];
                    int i29 = i2;
                    int i30 = true != z3 ? 4 : 1;
                    boolean z8 = z3;
                    int b3 = almVar7.b();
                    all[] allVarArr3 = allVarArr;
                    int[] iArr = alnVar.aq;
                    boolean z9 = iArr[i] == 3 && alnVar.u[i] == 0;
                    alm almVar8 = almVar7.e;
                    if (almVar8 != null && alnVar != alnVar18) {
                        b3 += almVar8.b();
                    }
                    if (z8 && alnVar != alnVar18 && alnVar != alnVar20) {
                        i30 = 8;
                    }
                    if (almVar8 != null) {
                        if (alnVar == alnVar20) {
                            alnVar9 = alnVar22;
                            aleVar3.g(almVar7.h, almVar8.h, b3, 6);
                        } else {
                            alnVar9 = alnVar22;
                            aleVar3.g(almVar7.h, almVar8.h, b3, 8);
                        }
                        if (z9 && !z8) {
                            i30 = 5;
                        }
                        if (alnVar == alnVar20 && z8 && alnVar.T[i]) {
                            i30 = 5;
                        }
                        aleVar3.l(almVar7.h, almVar7.e.h, b3, i30);
                    } else {
                        alnVar9 = alnVar22;
                    }
                    if (i25 == 2) {
                        if (alnVar.ah == 8 || iArr[i] != 3) {
                            i11 = 0;
                        } else {
                            i11 = 0;
                            aleVar3.g(almVarArr3[i28].h, almVarArr3[i3].h, 0, 5);
                        }
                        aleVar3.g(almVarArr3[i3].h, aloVar2.R[i3].h, i11, 8);
                    }
                    alm almVar9 = almVarArr3[i28].e;
                    if (almVar9 != null) {
                        alnVar10 = almVar9.d;
                        alm almVar10 = alnVar10.R[i3].e;
                        if (almVar10 != null) {
                        }
                    }
                    alnVar10 = null;
                    if (alnVar10 != null) {
                        alnVar = alnVar10;
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    i2 = i29;
                    z3 = z8;
                    allVarArr = allVarArr3;
                    alnVar22 = alnVar9;
                }
                aln alnVar25 = alnVar22;
                boolean z10 = z3;
                i5 = i2;
                allVarArr2 = allVarArr;
                if (alnVar21 != null) {
                    int i31 = i3 + 1;
                    alm[] almVarArr4 = alnVar19.R;
                    if (almVarArr4[i31].e != null) {
                        alm almVar11 = alnVar21.R[i31];
                        if (alnVar21.aq[i] == 3 && alnVar21.u[i] == 0 && !z10) {
                            alm almVar12 = almVar11.e;
                            if (almVar12.d == aloVar2) {
                                aleVar3.l(almVar11.h, almVar12.h, -almVar11.b(), 5);
                                aleVar3.h(almVar11.h, almVarArr4[i31].e.h, -almVar11.b(), 6);
                            }
                        }
                        if (z10) {
                            alm almVar13 = almVar11.e;
                            if (almVar13.d == aloVar2) {
                                aleVar3.l(almVar11.h, almVar13.h, -almVar11.b(), 4);
                            }
                        }
                        aleVar3.h(almVar11.h, almVarArr4[i31].e.h, -almVar11.b(), 6);
                    }
                }
                if (i25 == 2) {
                    int i32 = i3 + 1;
                    ali aliVar6 = aloVar2.R[i32].h;
                    alm almVar14 = alnVar19.R[i32];
                    aleVar3.g(aliVar6, almVar14.h, almVar14.b(), 8);
                }
                ArrayList arrayList4 = allVar.h;
                if (arrayList4 != null && (size = arrayList4.size()) > 1) {
                    if (allVar.q && !allVar.s) {
                        f5 = allVar.j;
                    }
                    aln alnVar26 = null;
                    float f6 = f;
                    int i33 = 0;
                    while (i33 < size) {
                        aln alnVar27 = (aln) arrayList4.get(i33);
                        float f7 = alnVar27.al[i];
                        if (f7 < f) {
                            if (allVar.s) {
                                alm[] almVarArr5 = alnVar27.R;
                                aleVar3.l(almVarArr5[i3 + 1].h, almVarArr5[i3].h, 0, 4);
                                arrayList2 = arrayList4;
                                f2 = f5;
                                i10 = size;
                                f3 = f;
                                i33++;
                                f5 = f2;
                                size = i10;
                                arrayList4 = arrayList2;
                                f = f3;
                            } else {
                                f7 = 1.0f;
                            }
                        }
                        if (f7 == f) {
                            alm[] almVarArr6 = alnVar27.R;
                            aleVar3.l(almVarArr6[i3 + 1].h, almVarArr6[i3].h, 0, 8);
                            arrayList2 = arrayList4;
                            f2 = f5;
                            i10 = size;
                            f3 = f;
                            i33++;
                            f5 = f2;
                            size = i10;
                            arrayList4 = arrayList2;
                            f = f3;
                        } else {
                            if (alnVar26 != null) {
                                int i34 = i3 + 1;
                                alm[] almVarArr7 = alnVar26.R;
                                ali aliVar7 = almVarArr7[i3].h;
                                ali aliVar8 = almVarArr7[i34].h;
                                alm[] almVarArr8 = alnVar27.R;
                                ali aliVar9 = almVarArr8[i3].h;
                                arrayList2 = arrayList4;
                                ali aliVar10 = almVarArr8[i34].h;
                                f2 = f5;
                                ald a = aleVar3.a();
                                i10 = size;
                                float f8 = f;
                                a.b = f8;
                                f3 = f8;
                                if (f2 == f8 || f6 == f7) {
                                    a.e.g(aliVar7, 1.0f);
                                    a.e.g(aliVar8, -1.0f);
                                    a.e.g(aliVar10, 1.0f);
                                    a.e.g(aliVar9, -1.0f);
                                } else if (f6 == f3) {
                                    a.e.g(aliVar7, 1.0f);
                                    a.e.g(aliVar8, -1.0f);
                                } else if (f7 == f) {
                                    a.e.g(aliVar9, 1.0f);
                                    a.e.g(aliVar10, -1.0f);
                                } else {
                                    a.e.g(aliVar7, 1.0f);
                                    a.e.g(aliVar8, -1.0f);
                                    float f9 = (f6 / f2) / (f7 / f2);
                                    a.e.g(aliVar10, f9);
                                    a.e.g(aliVar9, -f9);
                                }
                                aleVar3.e(a);
                            } else {
                                arrayList2 = arrayList4;
                                f2 = f5;
                                i10 = size;
                                f3 = f;
                            }
                            alnVar26 = alnVar27;
                            f6 = f7;
                            i33++;
                            f5 = f2;
                            size = i10;
                            arrayList4 = arrayList2;
                            f = f3;
                        }
                    }
                }
                if (alnVar20 == null || !(alnVar20 == alnVar21 || z10)) {
                    alnVar2 = alnVar20;
                    alnVar3 = alnVar21;
                    if (!z) {
                        alnVar4 = alnVar2;
                    } else if (alnVar2 != null) {
                        int i35 = allVar.j;
                        boolean z11 = i35 > 0 && allVar.i == i35;
                        aln alnVar28 = alnVar2;
                        aln alnVar29 = alnVar28;
                        while (alnVar28 != null) {
                            aln alnVar30 = alnVar28.an[i];
                            while (true) {
                                if (alnVar30 != null) {
                                    i6 = 8;
                                    if (alnVar30.ah != 8) {
                                        break;
                                    } else {
                                        alnVar30 = alnVar30.an[i];
                                    }
                                } else {
                                    i6 = 8;
                                }
                            }
                            int i36 = i3 + 1;
                            alm[] almVarArr9 = alnVar28.R;
                            alm almVar15 = almVarArr9[i3];
                            ali aliVar11 = almVar15.h;
                            alm almVar16 = almVar15.e;
                            ali aliVar12 = almVar16 != null ? almVar16.h : null;
                            if (alnVar29 != alnVar28) {
                                aliVar12 = alnVar29.R[i36].h;
                            } else if (alnVar28 == alnVar2) {
                                alm almVar17 = alnVar18.R[i3].e;
                                aliVar12 = almVar17 != null ? almVar17.h : null;
                            }
                            int b4 = almVar15.b();
                            int b5 = almVarArr9[i36].b();
                            if (alnVar30 != null) {
                                almVar2 = alnVar30.R[i3];
                                i8 = i36;
                                aliVar3 = almVar2.h;
                            } else {
                                i8 = i36;
                                almVar2 = alnVar19.R[i8].e;
                                aliVar3 = almVar2 != null ? almVar2.h : null;
                            }
                            ali aliVar13 = almVarArr9[i8].h;
                            if (almVar2 != null) {
                                b5 += almVar2.b();
                            }
                            int b6 = b4 + alnVar29.R[i8].b();
                            if (aliVar11 != null && aliVar12 != null && aliVar3 != null && aliVar13 != null) {
                                if (alnVar28 == alnVar2) {
                                    b6 = alnVar2.R[i3].b();
                                }
                                if (alnVar28 == alnVar3) {
                                    b5 = alnVar3.R[i8].b();
                                }
                                int i37 = i6;
                                int i38 = true != z11 ? 5 : i37;
                                alnVar8 = alnVar30;
                                z5 = z11;
                                i7 = i37;
                                aleVar.d(aliVar11, aliVar12, b6, 0.5f, aliVar3, aliVar13, b5, i38);
                                if (alnVar28.ah == i7) {
                                    alnVar29 = alnVar28;
                                }
                                z11 = z5;
                                alnVar28 = alnVar8;
                            }
                            alnVar8 = alnVar30;
                            z5 = z11;
                            i7 = i6;
                            if (alnVar28.ah == i7) {
                            }
                            z11 = z5;
                            alnVar28 = alnVar8;
                        }
                    } else {
                        alnVar4 = null;
                    }
                    int i39 = 8;
                    if (!z2 || alnVar2 == null) {
                        aleVar2 = aleVar;
                    } else {
                        int i40 = i3 + 1;
                        int i41 = allVar.j;
                        boolean z12 = i41 > 0 && allVar.i == i41;
                        aln alnVar31 = alnVar2;
                        aln alnVar32 = alnVar31;
                        while (alnVar32 != null) {
                            aln alnVar33 = alnVar32.an[i];
                            while (alnVar33 != null && alnVar33.ah == i39) {
                                alnVar33 = alnVar33.an[i];
                            }
                            if (alnVar32 == alnVar2 || alnVar32 == alnVar3 || alnVar33 == null) {
                                z4 = z12;
                                alnVar5 = alnVar31;
                            } else {
                                if (alnVar33 == alnVar3) {
                                    alnVar33 = null;
                                }
                                alm[] almVarArr10 = alnVar32.R;
                                alm almVar18 = almVarArr10[i3];
                                ali aliVar14 = almVar18.h;
                                alm almVar19 = almVar18.e;
                                alm[] almVarArr11 = alnVar31.R;
                                ali aliVar15 = almVarArr11[i40].h;
                                int b7 = almVar18.b();
                                int b8 = almVarArr10[i40].b();
                                if (alnVar33 != null) {
                                    alm almVar20 = alnVar33.R[i3];
                                    aliVar = almVar20.h;
                                    alm almVar21 = almVar20.e;
                                    aliVar2 = almVar21 != null ? almVar21.h : null;
                                    almVar = almVar20;
                                } else {
                                    alm almVar22 = alnVar3.R[i3];
                                    aliVar = almVar22 != null ? almVar22.h : null;
                                    almVar = almVar22;
                                    aliVar2 = almVarArr10[i40].h;
                                }
                                if (almVar != null) {
                                    b8 += almVar.b();
                                }
                                int b9 = b7 + almVarArr11[i40].b();
                                alnVar5 = alnVar31;
                                int i42 = true != z12 ? 4 : 8;
                                if (aliVar14 == null || aliVar15 == null || aliVar == null || aliVar2 == null) {
                                    z4 = z12;
                                } else {
                                    alnVar6 = alnVar33;
                                    ali aliVar16 = aliVar2;
                                    alnVar7 = alnVar32;
                                    z4 = z12;
                                    aleVar.d(aliVar14, aliVar15, b9, 0.5f, aliVar, aliVar16, b8, i42);
                                    if (alnVar7.ah == 8) {
                                        alnVar5 = alnVar7;
                                    }
                                    i39 = 8;
                                    alnVar31 = alnVar5;
                                    alnVar32 = alnVar6;
                                    z12 = z4;
                                }
                            }
                            alnVar6 = alnVar33;
                            alnVar7 = alnVar32;
                            if (alnVar7.ah == 8) {
                            }
                            i39 = 8;
                            alnVar31 = alnVar5;
                            alnVar32 = alnVar6;
                            z12 = z4;
                        }
                        aleVar2 = aleVar;
                        alm almVar23 = alnVar2.R[i3];
                        alm almVar24 = alnVar18.R[i3].e;
                        alm almVar25 = alnVar3.R[i40];
                        alm almVar26 = alnVar19.R[i40].e;
                        if (almVar24 != null) {
                            if (alnVar2 != alnVar3) {
                                aleVar2.l(almVar23.h, almVar24.h, almVar23.b(), 5);
                            } else if (almVar26 != null) {
                                aleVar2.d(almVar23.h, almVar24.h, almVar23.b(), 0.5f, almVar25.h, almVar26.h, almVar25.b(), 5);
                            }
                        }
                        if (almVar26 != null && alnVar2 != alnVar3) {
                            aleVar2.l(almVar25.h, almVar26.h, -almVar25.b(), 5);
                        }
                    }
                    if ((!z || z2) && alnVar4 != null && alnVar4 != alnVar3) {
                        i9 = i3 + 1;
                        alm[] almVarArr12 = alnVar4.R;
                        almVar3 = almVarArr12[i3];
                        if (alnVar3 == null) {
                            alnVar3 = alnVar4;
                        }
                        almVarArr = alnVar3.R;
                        almVar4 = almVarArr[i9];
                        alm almVar27 = almVar3.e;
                        aliVar4 = almVar27 == null ? almVar27.h : null;
                        alm almVar28 = almVar4.e;
                        aliVar5 = almVar28 == null ? almVar28.h : null;
                        if (alnVar19 != alnVar3) {
                            alm almVar29 = alnVar19.R[i9].e;
                            aliVar5 = almVar29 != null ? almVar29.h : null;
                        }
                        if (alnVar4 == alnVar3) {
                            almVar4 = almVarArr12[i9];
                        }
                        if (aliVar4 != null && aliVar5 != null) {
                            aleVar2.d(almVar3.h, aliVar4, almVar3.b(), 0.5f, aliVar5, almVar4.h, almVarArr[i9].b(), 5);
                        }
                    }
                } else {
                    int i43 = i3 + 1;
                    alm almVar30 = alnVar18.R[i3];
                    alm almVar31 = alnVar19.R[i43];
                    alm almVar32 = almVar30.e;
                    ali aliVar17 = almVar32 != null ? almVar32.h : null;
                    alm almVar33 = almVar31.e;
                    ali aliVar18 = almVar33 != null ? almVar33.h : null;
                    alm almVar34 = alnVar20.R[i3];
                    if (alnVar21 != null) {
                        almVar31 = alnVar21.R[i43];
                    }
                    if (aliVar17 == null || aliVar18 == null) {
                        alnVar2 = alnVar20;
                        alnVar3 = alnVar21;
                    } else {
                        float f10 = i == 0 ? alnVar25.ae : alnVar25.af;
                        int b10 = almVar34.b();
                        int b11 = almVar31.b();
                        ali aliVar19 = almVar34.h;
                        ali aliVar20 = almVar31.h;
                        alnVar3 = alnVar21;
                        ali aliVar21 = aliVar17;
                        alnVar2 = alnVar20;
                        aleVar3.d(aliVar19, aliVar21, b10, f10, aliVar18, aliVar20, b11, 7);
                    }
                }
                aleVar2 = aleVar;
                alnVar4 = alnVar2;
                if (!z) {
                }
                i9 = i3 + 1;
                alm[] almVarArr122 = alnVar4.R;
                almVar3 = almVarArr122[i3];
                if (alnVar3 == null) {
                }
                almVarArr = alnVar3.R;
                almVar4 = almVarArr[i9];
                alm almVar272 = almVar3.e;
                if (almVar272 == null) {
                }
                alm almVar282 = almVar4.e;
                if (almVar282 == null) {
                }
                if (alnVar19 != alnVar3) {
                }
                if (alnVar4 == alnVar3) {
                }
                if (aliVar4 != null) {
                    aleVar2.d(almVar3.h, aliVar4, almVar3.b(), 0.5f, aliVar5, almVar4.h, almVarArr[i9].b(), 5);
                }
            } else {
                i5 = i2;
                allVarArr2 = allVarArr;
            }
            aloVar2 = aloVar;
            aleVar3 = aleVar;
            arrayList3 = arrayList;
            i15 = i4 + 1;
            i2 = i5;
            allVarArr = allVarArr2;
            i14 = 2;
        }
    }

    public static boolean b(Bundle bundle, Bundle bundle2) {
        if (bundle == bundle2) {
            return true;
        }
        if (bundle == null) {
            if (bundle2.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                return true;
            }
        } else if (bundle2 == null) {
            if (bundle.getInt("android.media.browse.extra.PAGE", -1) == -1 && bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1) == -1) {
                return true;
            }
        } else if (bundle.getInt("android.media.browse.extra.PAGE", -1) == bundle2.getInt("android.media.browse.extra.PAGE", -1) && bundle.getInt("android.media.browse.extra.PAGE_SIZE", -1) == bundle2.getInt("android.media.browse.extra.PAGE_SIZE", -1)) {
            return true;
        }
        return false;
    }

    public static final bgv c(Class cls) {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                Objects.toString(cls);
                throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()));
            }
            try {
                Object newInstance = declaredConstructor.newInstance(null);
                newInstance.getClass();
                return (bgv) newInstance;
            } catch (IllegalAccessException e) {
                Objects.toString(cls);
                throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e);
            } catch (InstantiationException e2) {
                Objects.toString(cls);
                throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e2);
            }
        } catch (NoSuchMethodException e3) {
            Objects.toString(cls);
            throw new RuntimeException("Cannot create an instance of ".concat(cls.toString()), e3);
        }
    }
}
