package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ap extends as {
    int ag;
    int ah;
    private bpd at;
    protected final al af = new al();
    private int am = 0;
    private int an = 0;
    private ao[] ao = new ao[4];
    private ao[] ap = new ao[4];
    private ao[] aq = new ao[4];
    public int ai = 2;
    private final boolean[] ar = new boolean[3];
    private final ao[] as = new ao[4];
    public boolean aj = false;
    public boolean ak = false;

    private final int G(al alVar, ao[] aoVarArr, ao aoVar, int i, boolean[] zArr) {
        ao aoVar2;
        int i2;
        ao aoVar3;
        ao aoVar4;
        ao aoVar5;
        an anVar;
        ao aoVar6;
        int i3;
        ao aoVar7;
        ao aoVar8;
        ao aoVar9;
        an anVar2;
        zArr[0] = true;
        zArr[1] = false;
        ao aoVar10 = null;
        aoVarArr[0] = null;
        aoVarArr[2] = null;
        aoVarArr[1] = null;
        aoVarArr[3] = null;
        if (i == 0) {
            an anVar3 = aoVar.i;
            an anVar4 = anVar3.b;
            boolean z = anVar4 == null || anVar4.a == this;
            aoVar.ab = null;
            if (aoVar.K != 8) {
                aoVar6 = aoVar;
                aoVar8 = aoVar6;
                aoVar9 = aoVar8;
                i3 = 0;
                aoVar7 = null;
            } else {
                aoVar6 = aoVar;
                i3 = 0;
                aoVar7 = null;
                aoVar8 = null;
                aoVar9 = null;
            }
            while (true) {
                anVar2 = aoVar6.k;
                if (anVar2.b == null) {
                    break;
                }
                aoVar6.ab = aoVar10;
                if (aoVar6.K != 8) {
                    if (aoVar8 == null) {
                        aoVar8 = aoVar6;
                    }
                    if (aoVar9 != null && aoVar9 != aoVar6) {
                        aoVar9.ab = aoVar6;
                    }
                    aoVar9 = aoVar6;
                } else {
                    an anVar5 = aoVar6.i;
                    alVar.n(anVar5.f, anVar5.b.f, 0, 5);
                    alVar.n(anVar2.f, anVar5.f, 0, 5);
                }
                if (aoVar6.K != 8 && aoVar6.ad == 3) {
                    if (aoVar6.ae == 3) {
                        zArr[0] = false;
                    }
                    if (aoVar6.u <= 0.0f) {
                        zArr[0] = false;
                        int i4 = i3 + 1;
                        ao[] aoVarArr2 = this.ao;
                        int length = aoVarArr2.length;
                        if (i4 >= length) {
                            aoVarArr2 = (ao[]) Arrays.copyOf(aoVarArr2, length << 1);
                            this.ao = aoVarArr2;
                        }
                        aoVarArr2[i3] = aoVar6;
                        i3 = i4;
                    }
                }
                ao aoVar11 = anVar2.b.a;
                an anVar6 = aoVar11.i.b;
                if (anVar6 == null || anVar6.a != aoVar6 || aoVar11 == aoVar6) {
                    break;
                }
                aoVar7 = aoVar11;
                aoVar6 = aoVar7;
                aoVar10 = null;
            }
            an anVar7 = anVar2.b;
            if (anVar7 != null && anVar7.a != this) {
                z = false;
            }
            if (anVar3.b == null || aoVar7.k.b == null) {
                zArr[1] = true;
            }
            aoVar.X = z;
            aoVar7.ab = null;
            aoVarArr[0] = aoVar;
            aoVarArr[2] = aoVar8;
            aoVarArr[1] = aoVar7;
            aoVarArr[3] = aoVar9;
            return i3;
        }
        an anVar8 = aoVar.j;
        an anVar9 = anVar8.b;
        boolean z2 = anVar9 == null || anVar9.a == this;
        ao aoVar12 = null;
        aoVar.ac = null;
        if (aoVar.K != 8) {
            aoVar3 = aoVar;
            aoVar4 = aoVar3;
            aoVar2 = aoVar4;
            i2 = 0;
            aoVar5 = null;
        } else {
            aoVar2 = aoVar;
            i2 = 0;
            aoVar3 = null;
            aoVar4 = null;
            aoVar5 = null;
        }
        while (true) {
            anVar = aoVar2.l;
            if (anVar.b == null) {
                break;
            }
            aoVar2.ac = aoVar12;
            if (aoVar2.K != 8) {
                if (aoVar3 == null) {
                    aoVar3 = aoVar2;
                }
                if (aoVar4 != null && aoVar4 != aoVar2) {
                    aoVar4.ac = aoVar2;
                }
                aoVar4 = aoVar2;
            } else {
                an anVar10 = aoVar2.j;
                alVar.n(anVar10.f, anVar10.b.f, 0, 5);
                alVar.n(anVar.f, anVar10.f, 0, 5);
            }
            if (aoVar2.K != 8 && aoVar2.ae == 3) {
                if (aoVar2.ad == 3) {
                    zArr[0] = false;
                }
                if (aoVar2.u <= 0.0f) {
                    zArr[0] = false;
                    int i5 = i2 + 1;
                    ao[] aoVarArr3 = this.ao;
                    int length2 = aoVarArr3.length;
                    if (i5 >= length2) {
                        aoVarArr3 = (ao[]) Arrays.copyOf(aoVarArr3, length2 << 1);
                        this.ao = aoVarArr3;
                    }
                    aoVarArr3[i2] = aoVar2;
                    i2 = i5;
                }
            }
            ao aoVar13 = anVar.b.a;
            an anVar11 = aoVar13.j.b;
            if (anVar11 == null || anVar11.a != aoVar2 || aoVar13 == aoVar2) {
                break;
            }
            aoVar5 = aoVar13;
            aoVar2 = aoVar5;
            aoVar12 = null;
        }
        an anVar12 = anVar.b;
        if (anVar12 != null && anVar12.a != this) {
            z2 = false;
        }
        if (anVar8.b == null || aoVar5.l.b == null) {
            zArr[1] = true;
        }
        aoVar.Y = z2;
        aoVar5.ac = null;
        aoVarArr[0] = aoVar;
        aoVarArr[2] = aoVar3;
        aoVarArr[1] = aoVar5;
        aoVarArr[3] = aoVar4;
        return i2;
    }

    private final void H(al alVar) {
        int i;
        int i2;
        float f;
        float f2;
        an anVar;
        float h;
        an anVar2;
        int i3;
        int i4;
        ao aoVar;
        ao aoVar2;
        ao aoVar3;
        int i5;
        int i6;
        an anVar3;
        an anVar4;
        an anVar5;
        an anVar6;
        ao aoVar4;
        an anVar7;
        an anVar8;
        int i7;
        int i8;
        ap apVar = this;
        int i9 = 0;
        while (i9 < apVar.am) {
            ao aoVar5 = apVar.aq[i9];
            ao[] aoVarArr = apVar.as;
            boolean[] zArr = apVar.ar;
            int G = apVar.G(alVar, aoVarArr, aoVar5, 0, zArr);
            ap apVar2 = apVar;
            ao aoVar6 = aoVar5;
            ao aoVar7 = aoVarArr[2];
            if (aoVar7 != null) {
                boolean z = true;
                if (zArr[1]) {
                    int b = aoVar6.b();
                    while (aoVar7 != null) {
                        an anVar9 = aoVar7.i;
                        alVar.h(anVar9.f, b);
                        ao aoVar8 = aoVar7.ab;
                        b += anVar9.a() + aoVar7.h() + aoVar7.k.a();
                        aoVar7 = aoVar8;
                    }
                } else {
                    int i10 = aoVar6.V;
                    boolean z2 = i10 == 0;
                    boolean z3 = i10 == 2;
                    int i11 = apVar2.ad;
                    int i12 = apVar2.ai;
                    float f3 = 0.0f;
                    int i13 = 0;
                    char c = 3;
                    if ((i12 == 2 || i12 == 8) && zArr[0] && aoVar6.X && !z3 && i11 != 2 && i10 == 0) {
                        ao aoVar9 = aoVar6;
                        int i14 = 0;
                        int i15 = 0;
                        ao aoVar10 = null;
                        float f4 = 0.0f;
                        while (aoVar9 != null) {
                            if (aoVar9.K != 8) {
                                i14++;
                                if (aoVar9.ad != 3) {
                                    int h2 = i15 + aoVar9.h();
                                    an anVar10 = aoVar9.i;
                                    int a = h2 + (anVar10.b != null ? anVar10.a() : 0);
                                    an anVar11 = aoVar9.k;
                                    i15 = a + (anVar11.b != null ? anVar11.a() : 0);
                                } else {
                                    f4 += aoVar9.Z;
                                }
                            }
                            an anVar12 = aoVar9.k.b;
                            ao aoVar11 = anVar12 != null ? anVar12.a : null;
                            if (aoVar11 != null && ((anVar2 = aoVar11.i.b) == null || anVar2.a != aoVar9)) {
                                aoVar11 = null;
                            }
                            ao aoVar12 = aoVar9;
                            aoVar9 = aoVar11;
                            aoVar10 = aoVar12;
                        }
                        int i16 = i14 + 1;
                        if (aoVar10 != null) {
                            an anVar13 = aoVar10.k.b;
                            i2 = anVar13 != null ? anVar13.a.w : 0;
                            if (anVar13 != null && anVar13.a == apVar2) {
                                i2 = apVar2.g();
                            }
                        } else {
                            i2 = 0;
                        }
                        float f5 = i16;
                        float f6 = i2 - i15;
                        if (G == 0) {
                            f2 = f6 / f5;
                            f = f2;
                        } else {
                            f = f6 / G;
                            f2 = 0.0f;
                        }
                        while (aoVar6 != null) {
                            an anVar14 = aoVar6.i;
                            int a2 = anVar14.b != null ? anVar14.a() : 0;
                            an anVar15 = aoVar6.k;
                            int a3 = anVar15.b != null ? anVar15.a() : 0;
                            if (aoVar6.K != 8) {
                                float f7 = a3;
                                float f8 = a2;
                                float f9 = f2 + f8;
                                alVar.h(anVar14.f, (int) (f9 + 0.5f));
                                if (aoVar6.ad == 3) {
                                    h = (f4 == 0.0f ? f - f8 : ((aoVar6.Z * f6) / f4) - f8) - f7;
                                } else {
                                    h = aoVar6.h();
                                }
                                float f10 = f9 + h;
                                alVar.h(anVar15.f, (int) (f10 + 0.5f));
                                if (G == 0) {
                                    f10 += f;
                                }
                                f2 = f10 + f7;
                            } else {
                                int i17 = (int) ((f2 - (f / 2.0f)) + 0.5f);
                                alVar.h(anVar14.f, i17);
                                alVar.h(anVar15.f, i17);
                            }
                            an anVar16 = anVar15.b;
                            ao aoVar13 = anVar16 != null ? anVar16.a : null;
                            if (aoVar13 != null && (anVar = aoVar13.i.b) != null && anVar.a != aoVar6) {
                                aoVar13 = null;
                            }
                            aoVar6 = aoVar13 == apVar2 ? null : aoVar13;
                        }
                    } else {
                        if (G == 0) {
                            i3 = 3;
                            i = i9;
                            i4 = 1;
                            aoVar = aoVar7;
                            aoVar2 = null;
                            aoVar3 = null;
                            i5 = 0;
                        } else if (!z3) {
                            ao aoVar14 = null;
                            while (aoVar7 != null) {
                                if (aoVar7.ad != 3) {
                                    an anVar17 = aoVar7.i;
                                    int a4 = anVar17.a();
                                    if (aoVar14 != null) {
                                        a4 += aoVar14.k.a();
                                    }
                                    an anVar18 = anVar17.b;
                                    alVar.i(anVar17.f, anVar18.f, a4, anVar18.a.ad == 3 ? 2 : 3);
                                    an anVar19 = aoVar7.k;
                                    int a5 = anVar19.a();
                                    an anVar20 = anVar19.b.a.i;
                                    an anVar21 = anVar20.b;
                                    if (anVar21 != null && anVar21.a == aoVar7) {
                                        a5 += anVar20.a();
                                    }
                                    an anVar22 = anVar19.b;
                                    alVar.j(anVar19.f, anVar22.f, -a5, anVar22.a.ad == 3 ? 2 : 3);
                                    i8 = i13;
                                } else {
                                    f3 += aoVar7.Z;
                                    an anVar23 = aoVar7.k;
                                    if (anVar23.b != null) {
                                        i7 = anVar23.a();
                                        if (aoVar7 != aoVarArr[3]) {
                                            i7 += anVar23.b.a.i.a();
                                        }
                                    } else {
                                        i7 = i13;
                                    }
                                    i8 = i13;
                                    alVar.i(anVar23.f, aoVar7.i.f, i8, 1);
                                    alVar.j(anVar23.f, anVar23.b.f, -i7, 1);
                                }
                                ao aoVar15 = aoVar7;
                                aoVar7 = aoVar7.ab;
                                aoVar14 = aoVar15;
                                i13 = i8;
                            }
                            int i18 = i13;
                            if (G != 1) {
                                int i19 = i18;
                                while (true) {
                                    int i20 = G - 1;
                                    if (i19 >= i20) {
                                        break;
                                    }
                                    ao[] aoVarArr2 = apVar2.ao;
                                    ao aoVar16 = aoVarArr2[i19];
                                    i19++;
                                    ao aoVar17 = aoVarArr2[i19];
                                    an anVar24 = aoVar16.i;
                                    am amVar = anVar24.f;
                                    an anVar25 = aoVar16.k;
                                    boolean z4 = z;
                                    am amVar2 = anVar25.f;
                                    char c2 = c;
                                    an anVar26 = aoVar17.i;
                                    am amVar3 = anVar26.f;
                                    int i21 = G;
                                    an anVar27 = aoVar17.k;
                                    int i22 = i9;
                                    am amVar4 = anVar27.f;
                                    if (aoVar17 == aoVarArr[c2]) {
                                        amVar4 = aoVarArr[z4 ? 1 : 0].k.f;
                                    }
                                    int a6 = anVar24.a();
                                    an anVar28 = anVar24.b;
                                    if (anVar28 != null && (anVar8 = (anVar7 = anVar28.a.k).b) != null && anVar8.a == aoVar16) {
                                        a6 += anVar7.a();
                                    }
                                    alVar.i(amVar, anVar24.b.f, a6, 2);
                                    int a7 = anVar25.a();
                                    if (anVar25.b != null && (aoVar4 = aoVar16.ab) != null) {
                                        an anVar29 = aoVar4.i;
                                        a7 += anVar29.b != null ? anVar29.a() : 0;
                                    }
                                    alVar.j(amVar2, anVar25.b.f, -a7, 2);
                                    if (i19 == i20) {
                                        int a8 = anVar26.a();
                                        an anVar30 = anVar26.b;
                                        if (anVar30 != null && (anVar6 = (anVar5 = anVar30.a.k).b) != null && anVar6.a == aoVar17) {
                                            a8 += anVar5.a();
                                        }
                                        alVar.i(amVar3, anVar26.b.f, a8, 2);
                                        an anVar31 = aoVar17 == aoVarArr[c2] ? aoVarArr[z4 ? 1 : 0].k : anVar27;
                                        int a9 = anVar31.a();
                                        an anVar32 = anVar31.b;
                                        if (anVar32 != null && (anVar4 = (anVar3 = anVar32.a.i).b) != null && anVar4.a == aoVar17) {
                                            a9 += anVar3.a();
                                        }
                                        i6 = 2;
                                        alVar.j(amVar4, anVar31.b.f, -a9, 2);
                                    } else {
                                        i6 = 2;
                                    }
                                    int i23 = aoVar6.f;
                                    if (i23 > 0) {
                                        alVar.j(amVar2, amVar, i23, i6);
                                    }
                                    aj a10 = alVar.a();
                                    a10.f(aoVar16.Z, f3, aoVar17.Z, amVar, anVar24.a(), amVar2, anVar25.a(), amVar3, anVar26.a(), amVar4, anVar27.a());
                                    alVar.g(a10);
                                    apVar2 = this;
                                    z = z4 ? 1 : 0;
                                    c = c2;
                                    G = i21;
                                    i9 = i22;
                                }
                            } else {
                                ao aoVar18 = apVar2.ao[i18];
                                an anVar33 = aoVar18.i;
                                int a11 = anVar33.a();
                                an anVar34 = anVar33.b;
                                if (anVar34 != null) {
                                    a11 += anVar34.a();
                                }
                                an anVar35 = aoVar18.k;
                                int a12 = anVar35.a();
                                an anVar36 = anVar35.b;
                                if (anVar36 != null) {
                                    a12 += anVar36.a();
                                }
                                an anVar37 = aoVar6.k;
                                am amVar5 = anVar37.b.f;
                                if (aoVar18 == aoVarArr[3]) {
                                    amVar5 = aoVarArr[1].k.b.f;
                                }
                                int i24 = -a12;
                                if (aoVar18.c == 1) {
                                    an anVar38 = aoVar6.i;
                                    alVar.i(anVar38.f, anVar38.b.f, a11, 1);
                                    alVar.j(anVar37.f, amVar5, i24, 1);
                                    alVar.n(anVar37.f, anVar38.f, aoVar6.h(), 2);
                                } else {
                                    alVar.n(anVar33.f, anVar33.b.f, a11, 1);
                                    alVar.n(anVar35.f, amVar5, i24, 1);
                                }
                            }
                        } else {
                            i3 = 3;
                            i = i9;
                            aoVar = aoVar7;
                            i4 = 1;
                            i5 = 0;
                            aoVar2 = null;
                            aoVar3 = null;
                        }
                        while (aoVar != null) {
                            ao aoVar19 = aoVar.ab;
                            if (aoVar19 == null) {
                                aoVar3 = aoVarArr[i4];
                                i5 = i4;
                            }
                            if (z3) {
                                an anVar39 = aoVar.i;
                                int a13 = anVar39.a();
                                if (aoVar2 != null) {
                                    a13 += aoVar2.k.a();
                                }
                                alVar.i(anVar39.f, anVar39.b.f, a13, aoVar7 != aoVar ? i3 : i4);
                                int i25 = i3;
                                if (aoVar.ad == i25) {
                                    an anVar40 = aoVar.k;
                                    if (aoVar.c == i4) {
                                        alVar.n(anVar40.f, anVar39.f, Math.max(aoVar.e, aoVar.h()), i25);
                                    } else {
                                        alVar.i(anVar39.f, anVar39.b.f, anVar39.c, i25);
                                        alVar.j(anVar40.f, anVar39.f, aoVar.e, i25);
                                    }
                                }
                            } else {
                                if (!z2 && i5 != 0) {
                                    if (aoVar2 != null) {
                                        an anVar41 = aoVar.k;
                                        if (anVar41.b == null) {
                                            alVar.h(anVar41.f, aoVar.b() + aoVar.y);
                                        } else {
                                            alVar.n(anVar41.f, aoVar3.k.b.f, -anVar41.a(), 5);
                                        }
                                    } else {
                                        aoVar2 = null;
                                    }
                                }
                                if (!z2 && i5 == 0 && aoVar2 == null) {
                                    an anVar42 = aoVar.i;
                                    if (anVar42.b == null) {
                                        alVar.h(anVar42.f, aoVar.b());
                                    } else {
                                        alVar.n(anVar42.f, aoVar6.i.b.f, anVar42.a(), 5);
                                    }
                                } else {
                                    an anVar43 = aoVar.i;
                                    an anVar44 = aoVar.k;
                                    int a14 = anVar43.a();
                                    int a15 = anVar44.a();
                                    alVar.i(anVar43.f, anVar43.b.f, a14, 1);
                                    ao aoVar20 = aoVar2;
                                    alVar.j(anVar44.f, anVar44.b.f, -a15, 1);
                                    an anVar45 = anVar43.b;
                                    am amVar6 = anVar45 != null ? anVar45.f : null;
                                    if (aoVar20 == null) {
                                        an anVar46 = aoVar6.i.b;
                                        amVar6 = anVar46 != null ? anVar46.f : null;
                                    }
                                    if (aoVar19 == null) {
                                        an anVar47 = aoVar3.k.b;
                                        aoVar19 = anVar47 != null ? anVar47.a : null;
                                    }
                                    if (aoVar19 != null) {
                                        am amVar7 = aoVar19.i.f;
                                        if (i5 != 0) {
                                            an anVar48 = aoVar3.k.b;
                                            amVar7 = anVar48 != null ? anVar48.f : null;
                                        }
                                        if (amVar6 != null && amVar7 != null) {
                                            alVar.m(anVar43.f, amVar6, a14, 0.5f, amVar7, anVar44.f, a15);
                                        }
                                    }
                                }
                            }
                            if (1 == i5) {
                                aoVar19 = null;
                            }
                            aoVar2 = aoVar;
                            aoVar = aoVar19;
                            i4 = 1;
                            i3 = 3;
                        }
                        if (z3) {
                            an anVar49 = aoVar7.i;
                            an anVar50 = aoVar3.k;
                            int a16 = anVar49.a();
                            int a17 = anVar50.a();
                            an anVar51 = aoVar6.i.b;
                            am amVar8 = anVar51 != null ? anVar51.f : null;
                            an anVar52 = anVar50.b;
                            am amVar9 = anVar52 != null ? anVar52.f : null;
                            if (amVar8 != null && amVar9 != null) {
                                alVar.j(anVar50.f, amVar9, -a17, 1);
                                alVar.m(anVar49.f, amVar8, a16, aoVar6.H, amVar9, anVar50.f, a17);
                            }
                        }
                        apVar = this;
                        i9 = i + 1;
                    }
                }
            }
            i = i9;
            apVar = this;
            i9 = i + 1;
        }
    }

    final void A(ao aoVar, int i) {
        int i2 = 0;
        if (i == 0) {
            while (true) {
                an anVar = aoVar.i;
                an anVar2 = anVar.b;
                if (anVar2 == null) {
                    break;
                }
                ao aoVar2 = anVar2.a;
                an anVar3 = aoVar2.k.b;
                if (anVar3 == null || anVar3 != anVar || aoVar2 == aoVar) {
                    break;
                } else {
                    aoVar = aoVar2;
                }
            }
            while (true) {
                int i3 = this.am;
                ao[] aoVarArr = this.aq;
                if (i2 >= i3) {
                    int i4 = i3 + 1;
                    int length = aoVarArr.length;
                    if (i4 >= length) {
                        aoVarArr = (ao[]) Arrays.copyOf(aoVarArr, length << 1);
                        this.aq = aoVarArr;
                    }
                    int i5 = this.am;
                    aoVarArr[i5] = aoVar;
                    this.am = i5 + 1;
                    return;
                }
                if (aoVarArr[i2] == aoVar) {
                    return;
                } else {
                    i2++;
                }
            }
        } else {
            while (true) {
                an anVar4 = aoVar.j;
                an anVar5 = anVar4.b;
                if (anVar5 == null) {
                    break;
                }
                ao aoVar3 = anVar5.a;
                an anVar6 = aoVar3.l.b;
                if (anVar6 == null || anVar6 != anVar4 || aoVar3 == aoVar) {
                    break;
                } else {
                    aoVar = aoVar3;
                }
            }
            while (true) {
                int i6 = this.an;
                ao[] aoVarArr2 = this.ap;
                if (i2 >= i6) {
                    int i7 = i6 + 1;
                    int length2 = aoVarArr2.length;
                    if (i7 >= length2) {
                        aoVarArr2 = (ao[]) Arrays.copyOf(aoVarArr2, length2 << 1);
                        this.ap = aoVarArr2;
                    }
                    int i8 = this.an;
                    aoVarArr2[i8] = aoVar;
                    this.an = i8 + 1;
                    return;
                }
                if (aoVarArr2[i2] == aoVar) {
                    return;
                } else {
                    i2++;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0042, code lost:
    
        if (r4 == (-1)) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void B(ao aoVar, boolean[] zArr) {
        int i;
        ao aoVar2;
        int i2;
        an anVar;
        int i3;
        boolean z;
        an anVar2;
        an anVar3;
        ao aoVar3;
        boolean z2 = false;
        if (aoVar.ad == 3 && aoVar.ae == 3 && aoVar.u > 0.0f) {
            zArr[0] = false;
            return;
        }
        int f = aoVar.f();
        if (aoVar.ad == 3 && aoVar.ae != 3 && aoVar.u > 0.0f) {
            zArr[0] = false;
            return;
        }
        aoVar.T = true;
        if (aoVar instanceof aq) {
            aq aqVar = (aq) aoVar;
            if (aqVar.ai == 1) {
                f = aqVar.ag;
                if (f != -1) {
                    i = 0;
                } else {
                    i = aqVar.ah;
                    f = 0;
                }
            }
            i = f;
        } else {
            an anVar4 = aoVar.k;
            if (anVar4.c() || aoVar.i.c()) {
                an anVar5 = anVar4.b;
                if (anVar5 != null && (anVar3 = aoVar.i.b) != null && (anVar5 == anVar3 || ((aoVar3 = anVar5.a) == anVar3.a && aoVar3 != aoVar.r))) {
                    zArr[0] = false;
                    return;
                }
                ao aoVar4 = null;
                if (anVar5 != null) {
                    i = anVar4.a() + f;
                    aoVar2 = anVar5.a;
                    if (!aoVar2.s() && !aoVar2.T) {
                        B(aoVar2, zArr);
                    }
                } else {
                    i = f;
                    aoVar2 = null;
                }
                an anVar6 = aoVar.i;
                an anVar7 = anVar6.b;
                if (anVar7 != null) {
                    f += anVar6.a();
                    aoVar4 = anVar7.a;
                    if (!aoVar4.s() && !aoVar4.T) {
                        B(aoVar4, zArr);
                    }
                }
                if (anVar4.b != null && !aoVar2.s()) {
                    int i4 = anVar4.b.g;
                    if (i4 == 4) {
                        i3 = aoVar2.N - aoVar2.f();
                    } else {
                        if (i4 == 2) {
                            i3 = aoVar2.N;
                        }
                        z = (aoVar2.Q && (aoVar2.i.b == null || aoVar2.k.b == null || aoVar2.ad == 3)) ? false : true;
                        aoVar.Q = z;
                        if (z && ((anVar2 = aoVar2.i.b) == null || anVar2.a != aoVar)) {
                            i += i - aoVar2.N;
                        }
                    }
                    i += i3;
                    if (aoVar2.Q) {
                    }
                    aoVar.Q = z;
                    if (z) {
                        i += i - aoVar2.N;
                    }
                }
                if (anVar6.b != null && !aoVar4.s()) {
                    int i5 = anVar6.b.g;
                    if (i5 == 2) {
                        i2 = aoVar4.M - aoVar4.f();
                    } else {
                        if (i5 == 4) {
                            i2 = aoVar4.M;
                        }
                        if (!aoVar4.P || (aoVar4.i.b != null && aoVar4.k.b != null && aoVar4.ad != 3)) {
                            z2 = true;
                        }
                        aoVar.P = z2;
                        if (z2 && ((anVar = aoVar4.k.b) == null || anVar.a != aoVar)) {
                            f += f - aoVar4.M;
                        }
                    }
                    f += i2;
                    if (!aoVar4.P) {
                    }
                    z2 = true;
                    aoVar.P = z2;
                    if (z2) {
                        f += f - aoVar4.M;
                    }
                }
            } else {
                i = f;
                f = aoVar.w + f;
            }
        }
        if (aoVar.K == 8) {
            int i6 = aoVar.s;
            f -= i6;
            i -= i6;
        }
        aoVar.M = f;
        aoVar.N = i;
    }

    public final void C(ao aoVar, boolean[] zArr) {
        int i;
        ao aoVar2;
        int i2;
        an anVar;
        an anVar2;
        an anVar3;
        int i3;
        boolean z;
        an anVar4;
        an anVar5;
        an anVar6;
        an anVar7;
        ao aoVar3;
        boolean z2 = false;
        if (aoVar.ae == 3 && aoVar.ad != 3 && aoVar.u > 0.0f) {
            zArr[0] = false;
            return;
        }
        int e = aoVar.e();
        aoVar.U = true;
        if (aoVar instanceof aq) {
            aq aqVar = (aq) aoVar;
            if (aqVar.ai == 0) {
                i = aqVar.ag;
                if (i != -1) {
                    e = 0;
                } else {
                    e = aqVar.ah;
                    if (e != -1) {
                        i = 0;
                    } else {
                        e = 0;
                    }
                }
            }
            i = e;
        } else {
            an anVar8 = aoVar.m;
            if (anVar8.b == null && aoVar.j.b == null && aoVar.l.b == null) {
                i = aoVar.x + e;
            } else {
                an anVar9 = aoVar.l;
                an anVar10 = anVar9.b;
                if (anVar10 != null && (anVar7 = aoVar.j.b) != null && (anVar10 == anVar7 || ((aoVar3 = anVar10.a) == anVar7.a && aoVar3 != aoVar.r))) {
                    zArr[0] = false;
                    return;
                }
                if (anVar8.c()) {
                    ao aoVar4 = anVar8.b.a;
                    if (!aoVar4.U) {
                        C(aoVar4, zArr);
                    }
                    int max = Math.max((aoVar4.L - aoVar4.t) + e, e);
                    int max2 = Math.max((aoVar4.O - aoVar4.t) + e, e);
                    if (aoVar.K == 8) {
                        int i4 = aoVar.t;
                        max -= i4;
                        max2 -= i4;
                    }
                    aoVar.L = max;
                    aoVar.O = max2;
                    return;
                }
                an anVar11 = aoVar.j;
                ao aoVar5 = null;
                if (anVar11.c()) {
                    aoVar2 = anVar11.b.a;
                    i = anVar11.a() + e;
                    if (!aoVar2.s() && !aoVar2.U) {
                        C(aoVar2, zArr);
                    }
                } else {
                    i = e;
                    aoVar2 = null;
                }
                if (anVar9.c()) {
                    aoVar5 = anVar9.b.a;
                    e += anVar9.a();
                    if (!aoVar5.s() && !aoVar5.U) {
                        C(aoVar5, zArr);
                    }
                }
                if (anVar11.b != null && !aoVar2.s()) {
                    int i5 = anVar11.b.g;
                    if (i5 == 3) {
                        i3 = aoVar2.L - aoVar2.e();
                    } else {
                        if (i5 == 5) {
                            i3 = aoVar2.L;
                        }
                        z = (aoVar2.R && ((anVar5 = aoVar2.j.b) == null || anVar5.a == aoVar || (anVar6 = aoVar2.l.b) == null || anVar6.a == aoVar || aoVar2.ae == 3)) ? false : true;
                        aoVar.R = z;
                        if (z && ((anVar4 = aoVar2.l.b) == null || anVar4.a != aoVar)) {
                            i += i - aoVar2.L;
                        }
                    }
                    i += i3;
                    if (aoVar2.R) {
                    }
                    aoVar.R = z;
                    if (z) {
                        i += i - aoVar2.L;
                    }
                }
                if (anVar9.b != null && !aoVar5.s()) {
                    int i6 = anVar9.b.g;
                    if (i6 == 5) {
                        i2 = aoVar5.O - aoVar5.e();
                    } else {
                        if (i6 == 3) {
                            i2 = aoVar5.O;
                        }
                        if (!aoVar5.S || ((anVar2 = aoVar5.j.b) != null && anVar2.a != aoVar && (anVar3 = aoVar5.l.b) != null && anVar3.a != aoVar && aoVar5.ae != 3)) {
                            z2 = true;
                        }
                        aoVar.S = z2;
                        if (z2 && ((anVar = aoVar5.j.b) == null || anVar.a != aoVar)) {
                            e += e - aoVar5.O;
                        }
                    }
                    e += i2;
                    if (!aoVar5.S) {
                    }
                    z2 = true;
                    aoVar.S = z2;
                    if (z2) {
                        e += e - aoVar5.O;
                    }
                }
            }
        }
        if (aoVar.K == 8) {
            int i7 = aoVar.t;
            i -= i7;
            e -= i7;
        }
        aoVar.L = i;
        aoVar.O = e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:126:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02d5  */
    /* JADX WARN: Type inference failed for: r0v28, types: [int] */
    /* JADX WARN: Type inference failed for: r0v72 */
    /* JADX WARN: Type inference failed for: r0v73 */
    /* JADX WARN: Type inference failed for: r0v8, types: [ao] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [ao] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20, types: [int] */
    /* JADX WARN: Type inference failed for: r4v24, types: [int] */
    @Override // defpackage.as
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void D() {
        int i;
        int i2;
        boolean z;
        boolean z2;
        char c;
        int i3;
        ?? r12;
        boolean z3;
        char c2;
        int i4;
        boolean[] zArr;
        int i5;
        boolean[] zArr2;
        int i6;
        int i7;
        int max;
        int max2;
        int i8 = this.w;
        int i9 = this.x;
        int i10 = 0;
        int max3 = Math.max(0, h());
        int max4 = Math.max(0, d());
        this.aj = false;
        this.ak = false;
        if (this.r != null) {
            bpd bpdVar = this.at;
            if (bpdVar == null) {
                bpdVar = new bpd(this);
                this.at = bpdVar;
            }
            bpdVar.c = this.w;
            bpdVar.b = this.x;
            bpdVar.a = h();
            bpdVar.d = d();
            int size = ((ArrayList) bpdVar.e).size();
            for (int i11 = 0; i11 < size; i11++) {
                ar arVar = (ar) ((ArrayList) bpdVar.e).get(i11);
                arVar.a = t(arVar.a.g);
                an anVar = arVar.a;
                if (anVar != null) {
                    arVar.b = anVar.b;
                    arVar.c = anVar.a();
                    arVar.e = anVar.h;
                    arVar.d = anVar.e;
                } else {
                    arVar.b = null;
                    arVar.c = 0;
                    arVar.e = 2;
                    arVar.d = 0;
                }
            }
            this.w = 0;
            this.x = 0;
            ArrayList arrayList = this.q;
            int size2 = arrayList.size();
            for (int i12 = 0; i12 < size2; i12++) {
                ((an) arrayList.get(i12)).b();
            }
            z(this.af.g);
        } else {
            this.w = 0;
            this.x = 0;
        }
        int i13 = this.ae;
        int i14 = this.ad;
        if (this.ai == 2) {
            if (i13 != 2) {
                if (i14 == 2) {
                    i14 = 2;
                } else {
                    i = i8;
                    i2 = i9;
                    z = false;
                }
            }
            ArrayList arrayList2 = this.al;
            boolean[] zArr3 = this.ar;
            int size3 = arrayList2.size();
            zArr3[0] = true;
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            int i18 = 0;
            int i19 = 0;
            int i20 = 0;
            while (true) {
                if (i18 < size3) {
                    ao aoVar = (ao) arrayList2.get(i18);
                    if (aoVar.s()) {
                        i7 = i8;
                        i6 = i9;
                        zArr2 = zArr3;
                        i5 = i18;
                        max = i19;
                        max2 = i20;
                    } else {
                        i5 = i18;
                        if (!aoVar.T) {
                            B(aoVar, zArr3);
                        }
                        if (!aoVar.U) {
                            C(aoVar, zArr3);
                        }
                        if (!zArr3[0]) {
                            i = i8;
                            i2 = i9;
                            zArr = zArr3;
                            break;
                        }
                        zArr2 = zArr3;
                        int h = (aoVar.M + aoVar.N) - aoVar.h();
                        int d = (aoVar.L + aoVar.O) - aoVar.d();
                        i6 = i9;
                        i7 = i8;
                        if (aoVar.ad == 4) {
                            h = aoVar.k.c + aoVar.h() + aoVar.i.c;
                        }
                        if (aoVar.ae == 4) {
                            d = aoVar.l.c + aoVar.d() + aoVar.j.c;
                        }
                        int i21 = aoVar.K;
                        if (i21 == 8) {
                            d = 0;
                        }
                        if (i21 == 8) {
                            h = 0;
                        }
                        i15 = Math.max(i15, aoVar.M);
                        i17 = Math.max(i17, aoVar.N);
                        max = Math.max(i19, aoVar.O);
                        i10 = Math.max(i10, aoVar.L);
                        i16 = Math.max(i16, h);
                        max2 = Math.max(i20, d);
                    }
                    i20 = max2;
                    i19 = max;
                    i18 = i5 + 1;
                    zArr3 = zArr2;
                    i9 = i6;
                    i8 = i7;
                } else {
                    i = i8;
                    i2 = i9;
                    zArr = zArr3;
                    this.ag = Math.max(this.D, Math.max(Math.max(i15, i17), i16));
                    this.ah = Math.max(this.E, Math.max(Math.max(i10, i19), i20));
                    for (int i22 = 0; i22 < size3; i22++) {
                        ao aoVar2 = (ao) arrayList2.get(i22);
                        aoVar2.T = false;
                        aoVar2.U = false;
                        aoVar2.P = false;
                        aoVar2.Q = false;
                        aoVar2.R = false;
                        aoVar2.S = false;
                    }
                }
            }
            z = zArr[0];
            if (max3 > 0 && max4 > 0 && (this.ag > max3 || this.ah > max4)) {
                z = false;
            }
            if (z) {
                if (this.ad == 2) {
                    this.ad = 1;
                    if (max3 <= 0 || max3 >= this.ag) {
                        p(Math.max(this.D, this.ag));
                    } else {
                        this.aj = true;
                        p(max3);
                    }
                }
                if (this.ae == 2) {
                    this.ae = 1;
                    if (max4 <= 0 || max4 >= this.ah) {
                        j(Math.max(this.E, this.ah));
                    } else {
                        this.ak = true;
                        j(max4);
                    }
                }
            }
            i10 = 0;
        } else {
            i = i8;
            i2 = i9;
            i10 = 0;
            z = false;
        }
        this.am = i10;
        this.an = i10;
        ArrayList arrayList3 = this.al;
        int size4 = arrayList3.size();
        for (int i23 = 0; i23 < size4; i23++) {
            ao aoVar3 = (ao) arrayList3.get(i23);
            if (aoVar3 instanceof as) {
                ((as) aoVar3).D();
            }
        }
        int i24 = 0;
        boolean z4 = true;
        while (z4) {
            i24++;
            try {
                al alVar = this.af;
                alVar.l();
                z4 = E(alVar);
                if (z4) {
                    ak akVar = alVar.b;
                    akVar.a(alVar);
                    alVar.o(akVar);
                    for (int i25 = 0; i25 < alVar.e; i25++) {
                        alVar.d[i25] = false;
                    }
                    int i26 = 0;
                    boolean z5 = false;
                    while (!z5) {
                        ArrayList arrayList4 = akVar.a;
                        int size5 = arrayList4.size();
                        am amVar = null;
                        int i27 = 0;
                        int i28 = 0;
                        while (i27 < size5) {
                            ArrayList arrayList5 = arrayList4;
                            am amVar2 = (am) arrayList4.get(i27);
                            int i29 = 5;
                            while (i29 >= 0) {
                                int i30 = size5;
                                float f = amVar2.e[i29];
                                if (amVar == null && f < 0.0f && i29 >= i28) {
                                    amVar = amVar2;
                                    i28 = i29;
                                }
                                if (f > 0.0f && i29 > i28) {
                                    i28 = i29;
                                    amVar = null;
                                }
                                i29--;
                                size5 = i30;
                            }
                            i27++;
                            arrayList4 = arrayList5;
                        }
                        if (amVar != null) {
                            boolean[] zArr4 = alVar.d;
                            int i31 = amVar.a;
                            if (zArr4[i31]) {
                                amVar = null;
                            } else {
                                zArr4[i31] = true;
                                i26++;
                                if (i26 >= alVar.e) {
                                    z5 = true;
                                    if (amVar == null) {
                                        float f2 = Float.MAX_VALUE;
                                        int i32 = 0;
                                        int i33 = -1;
                                        while (i32 < alVar.f) {
                                            aj ajVar = alVar.c[i32];
                                            int i34 = i32;
                                            int i35 = i26;
                                            if (ajVar.a.h != 1) {
                                                ai aiVar = ajVar.d;
                                                int i36 = aiVar.e;
                                                int i37 = -1;
                                                if (i36 != -1) {
                                                    int i38 = 0;
                                                    while (true) {
                                                        if (i36 != i37 && i38 < aiVar.a) {
                                                            int i39 = i36;
                                                            if (aiVar.b[i36] == amVar.a) {
                                                                float a = aiVar.a(amVar);
                                                                if (a < 0.0f) {
                                                                    float f3 = (-ajVar.b) / a;
                                                                    if (f3 < f2) {
                                                                        f2 = f3;
                                                                        i33 = i34;
                                                                    }
                                                                }
                                                            } else {
                                                                i38++;
                                                                i36 = aiVar.c[i39];
                                                                i37 = -1;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            i32 = i34 + 1;
                                            i26 = i35;
                                        }
                                        i4 = i26;
                                        if (i33 >= 0) {
                                            aj ajVar2 = alVar.c[i33];
                                            ajVar2.a.b = -1;
                                            ajVar2.a(amVar);
                                            ajVar2.a.b = i33;
                                            for (int i40 = 0; i40 < alVar.f; i40++) {
                                                alVar.c[i40].k(ajVar2);
                                            }
                                            akVar.a(alVar);
                                            try {
                                                alVar.o(akVar);
                                            } catch (Exception e) {
                                                e.printStackTrace();
                                            }
                                            i26 = i4;
                                        }
                                    } else {
                                        i4 = i26;
                                    }
                                    z5 = true;
                                    i26 = i4;
                                }
                            }
                        }
                        z5 = false;
                        if (amVar == null) {
                        }
                        z5 = true;
                        i26 = i4;
                    }
                    for (int i41 = 0; i41 < alVar.f; i41++) {
                        aj ajVar3 = alVar.c[i41];
                        ajVar3.a.d = ajVar3.b;
                    }
                }
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            if (z4) {
                boolean[] zArr5 = this.ar;
                z2 = false;
                zArr5[2] = false;
                y();
                ArrayList arrayList6 = this.al;
                int size6 = arrayList6.size();
                for (int i42 = 0; i42 < size6; i42++) {
                    ao aoVar4 = (ao) arrayList6.get(i42);
                    aoVar4.y();
                    if (aoVar4.ad != 3 || aoVar4.h() >= aoVar4.F) {
                        z3 = true;
                        c2 = 2;
                    } else {
                        z3 = true;
                        c2 = 2;
                        zArr5[2] = true;
                    }
                    if (aoVar4.ae == 3 && aoVar4.d() < aoVar4.G) {
                        zArr5[c2] = z3;
                    }
                }
                i3 = 8;
                c = 2;
            } else {
                z2 = false;
                y();
                int i43 = 0;
                while (true) {
                    if (i43 >= size4) {
                        c = 2;
                        break;
                    }
                    ao aoVar5 = (ao) this.al.get(i43);
                    if (aoVar5.ad == 3 && aoVar5.h() < aoVar5.F) {
                        c = 2;
                        this.ar[2] = true;
                        break;
                    }
                    c = 2;
                    if (aoVar5.ae == 3 && aoVar5.d() < aoVar5.G) {
                        this.ar[2] = true;
                        break;
                    }
                    i43++;
                }
                i3 = 8;
            }
            if (i24 >= i3 || !this.ar[c]) {
                z4 = z2;
            } else {
                boolean z6 = z2;
                ?? r4 = z6;
                int i44 = r4;
                ?? r0 = z6;
                while (r4 < size4) {
                    ao aoVar6 = (ao) this.al.get(r4);
                    int max5 = Math.max((int) r0, aoVar6.w + aoVar6.h());
                    i44 = Math.max(i44, aoVar6.x + aoVar6.d());
                    r4++;
                    r0 = max5;
                }
                int max6 = Math.max(this.D, (int) r0);
                int max7 = Math.max(this.E, i44);
                if (i14 != 2 || h() >= max6) {
                    z4 = z2;
                } else {
                    p(max6);
                    this.ad = 2;
                    z = true;
                    z4 = true;
                }
                if (i13 == 2 && d() < max7) {
                    j(max7);
                    this.ae = 2;
                    z = true;
                    z4 = true;
                }
            }
            int max8 = Math.max(this.D, h());
            if (max8 > h()) {
                p(max8);
                r12 = 1;
                this.ad = 1;
                z = true;
                z4 = true;
            } else {
                r12 = 1;
            }
            int max9 = Math.max(this.E, d());
            if (max9 > d()) {
                j(max9);
                this.ae = r12;
                z = r12;
                z4 = z;
            }
            if (!z) {
                if (this.ad == 2 && max3 > 0 && h() > max3) {
                    this.aj = r12;
                    this.ad = r12;
                    p(max3);
                    z = true;
                    z4 = true;
                }
                if (this.ae == 2 && max4 > 0 && d() > max4) {
                    this.ak = true;
                    this.ae = 1;
                    j(max4);
                    z = true;
                    z4 = true;
                }
            }
        }
        if (this.r != null) {
            int max10 = Math.max(this.D, h());
            int max11 = Math.max(this.E, d());
            bpd bpdVar2 = this.at;
            this.w = bpdVar2.c;
            this.x = bpdVar2.b;
            p(bpdVar2.a);
            j(bpdVar2.d);
            int size7 = ((ArrayList) bpdVar2.e).size();
            for (int i45 = 0; i45 < size7; i45++) {
                ar arVar2 = (ar) ((ArrayList) bpdVar2.e).get(i45);
                t(arVar2.a.g).d(arVar2.b, arVar2.c, -1, arVar2.e, arVar2.d, false);
            }
            p(max10);
            j(max11);
        } else {
            this.w = i;
            this.x = i2;
        }
        if (z) {
            this.ad = i14;
            this.ae = i13;
        }
        z(this.af.g);
        ap apVar = this;
        for (ap apVar2 = this.r; apVar2 != null; apVar2 = apVar2.r) {
            apVar = apVar2;
        }
        if (this == apVar) {
            q();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x06a8, code lost:
    
        if (r6 == 8) goto L270;
     */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0b13  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0b14 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean E(al alVar) {
        int i;
        float f;
        int i2;
        float f2;
        int d;
        float f3;
        int h;
        int i3;
        float f4;
        int i4;
        float f5;
        float f6;
        an anVar;
        an anVar2;
        ao aoVar;
        ao aoVar2;
        am amVar;
        am amVar2;
        int i5;
        an anVar3;
        an anVar4;
        an anVar5;
        an anVar6;
        ao aoVar3;
        an anVar7;
        an anVar8;
        int i6;
        ap apVar = this;
        al alVar2 = alVar;
        x(alVar);
        ArrayList arrayList = apVar.al;
        int size = arrayList.size();
        int i7 = apVar.ai;
        int i8 = 4;
        int i9 = 3;
        int i10 = 1;
        int i11 = 2;
        if (i7 == 2 || i7 == 4) {
            int size2 = arrayList.size();
            int i12 = 0;
            while (true) {
                i = -1;
                if (i12 >= size2) {
                    break;
                }
                ao aoVar4 = (ao) arrayList.get(i12);
                aoVar4.a = -1;
                aoVar4.b = -1;
                if (aoVar4.ad == 3 || aoVar4.ae == 3) {
                    aoVar4.a = 1;
                    aoVar4.b = 1;
                }
                i12++;
            }
            boolean z = false;
            int i13 = 0;
            int i14 = 0;
            while (!z) {
                int i15 = 0;
                int i16 = 0;
                int i17 = 0;
                while (i15 < size2) {
                    ao aoVar5 = (ao) arrayList.get(i15);
                    if (aoVar5.a == i) {
                        int i18 = apVar.ad;
                        if (i18 == i11) {
                            aoVar5.a = i10;
                        } else {
                            int i19 = aoVar5.ad;
                            if (i19 == i9) {
                                aoVar5.a = i10;
                            } else if (i18 == i11 || i19 != i8) {
                                an anVar9 = aoVar5.i;
                                an anVar10 = anVar9.b;
                                if (anVar10 != null) {
                                    an anVar11 = aoVar5.k;
                                    an anVar12 = anVar11.b;
                                    if (anVar12 != null) {
                                        if (anVar10.a == apVar && anVar12.a == apVar) {
                                            int a = anVar9.a();
                                            int a2 = anVar11.a();
                                            if (apVar.ad == i9) {
                                                h = apVar.h() - a2;
                                            } else {
                                                a += (int) (((((apVar.h() - a) - a2) - aoVar5.h()) * aoVar5.H) + 0.5f);
                                                h = aoVar5.h() + a;
                                            }
                                            anVar9.f = alVar2.e(anVar9);
                                            anVar11.f = alVar2.e(anVar11);
                                            alVar2.h(anVar9.f, a);
                                            alVar2.h(anVar11.f, h);
                                            aoVar5.a = 2;
                                            aoVar5.k(a, h);
                                        } else {
                                            aoVar5.a = 1;
                                        }
                                    } else if (anVar10.a == apVar) {
                                        int a3 = anVar9.a();
                                        int h2 = aoVar5.h() + a3;
                                        anVar9.f = alVar2.e(anVar9);
                                        an anVar13 = aoVar5.k;
                                        anVar13.f = alVar2.e(anVar13);
                                        alVar2.h(anVar9.f, a3);
                                        alVar2.h(anVar13.f, h2);
                                        aoVar5.a = 2;
                                        aoVar5.k(a3, h2);
                                    }
                                    i11 = 2;
                                }
                                an anVar14 = aoVar5.k;
                                an anVar15 = anVar14.b;
                                if (anVar15 != null && anVar15.a == apVar) {
                                    anVar9.f = alVar2.e(anVar9);
                                    anVar14.f = alVar2.e(anVar14);
                                    int h3 = apVar.h() - anVar14.a();
                                    int h4 = h3 - aoVar5.h();
                                    alVar2.h(anVar9.f, h4);
                                    alVar2.h(anVar14.f, h3);
                                    i11 = 2;
                                    aoVar5.a = 2;
                                    aoVar5.k(h4, h3);
                                } else if (anVar10 == null || anVar10.a.a != 2) {
                                    if (anVar15 != null && anVar15.a.a == 2) {
                                        am amVar3 = anVar15.f;
                                        anVar9.f = alVar2.e(anVar9);
                                        anVar14.f = alVar2.e(anVar14);
                                        int a4 = (int) ((amVar3.d - anVar14.a()) + 0.5f);
                                        int h5 = a4 - aoVar5.h();
                                        alVar2.h(anVar9.f, h5);
                                        alVar2.h(anVar14.f, a4);
                                        aoVar5.a = 2;
                                        aoVar5.k(h5, a4);
                                    } else if (anVar10 == null && anVar15 == null) {
                                        if (aoVar5 instanceof aq) {
                                            aq aqVar = (aq) aoVar5;
                                            if (aqVar.ai == 1) {
                                                anVar9.f = alVar2.e(anVar9);
                                                anVar14.f = alVar2.e(anVar14);
                                                int i20 = aqVar.ag;
                                                if (i20 != -1) {
                                                    f3 = i20;
                                                } else {
                                                    f3 = aqVar.ah != -1 ? apVar.h() - r10 : aqVar.af * apVar.h();
                                                }
                                                int i21 = (int) (f3 + 0.5f);
                                                alVar2.h(anVar9.f, i21);
                                                alVar2.h(anVar14.f, i21);
                                                aoVar5.a = 2;
                                                aoVar5.b = 2;
                                                aoVar5.k(i21, i21);
                                                aoVar5.o(0, apVar.d());
                                            }
                                        } else {
                                            anVar9.f = alVar2.e(anVar9);
                                            anVar14.f = alVar2.e(anVar14);
                                            int i22 = aoVar5.w;
                                            int h6 = aoVar5.h() + i22;
                                            alVar2.h(anVar9.f, i22);
                                            alVar2.h(anVar14.f, h6);
                                            i11 = 2;
                                            aoVar5.a = 2;
                                        }
                                    }
                                    i11 = 2;
                                } else {
                                    am amVar4 = anVar10.f;
                                    anVar9.f = alVar2.e(anVar9);
                                    anVar14.f = alVar2.e(anVar14);
                                    int a5 = (int) (amVar4.d + anVar9.a() + 0.5f);
                                    int h7 = aoVar5.h() + a5;
                                    alVar2.h(anVar9.f, a5);
                                    alVar2.h(anVar14.f, h7);
                                    i11 = 2;
                                    aoVar5.a = 2;
                                    aoVar5.k(a5, h7);
                                }
                            } else {
                                an anVar16 = aoVar5.i;
                                anVar16.f = alVar2.e(anVar16);
                                an anVar17 = aoVar5.k;
                                anVar17.f = alVar2.e(anVar17);
                                int i23 = anVar16.c;
                                int h8 = apVar.h() - anVar17.c;
                                alVar2.h(anVar16.f, i23);
                                alVar2.h(anVar17.f, h8);
                                aoVar5.k(i23, h8);
                                aoVar5.a = i11;
                            }
                        }
                    }
                    if (aoVar5.b == -1) {
                        int i24 = apVar.ae;
                        if (i24 == i11) {
                            aoVar5.b = 1;
                        } else {
                            int i25 = aoVar5.ae;
                            if (i25 == 3) {
                                aoVar5.b = 1;
                            } else if (i24 == i11 || i25 != 4) {
                                an anVar18 = aoVar5.j;
                                an anVar19 = anVar18.b;
                                if (anVar19 != null) {
                                    an anVar20 = aoVar5.l;
                                    an anVar21 = anVar20.b;
                                    if (anVar21 != null) {
                                        if (anVar19.a == apVar && anVar21.a == apVar) {
                                            int a6 = anVar18.a();
                                            int a7 = anVar20.a();
                                            if (apVar.ae == 3) {
                                                d = aoVar5.d();
                                            } else {
                                                float d2 = a6 + ((((apVar.d() - a6) - a7) - aoVar5.d()) * aoVar5.I) + 0.5f;
                                                d = aoVar5.d();
                                                a6 = (int) d2;
                                            }
                                            int i26 = d + a6;
                                            anVar18.f = alVar2.e(anVar18);
                                            anVar20.f = alVar2.e(anVar20);
                                            alVar2.h(anVar18.f, a6);
                                            alVar2.h(anVar20.f, i26);
                                            if (aoVar5.C > 0 || aoVar5.K == 8) {
                                                an anVar22 = aoVar5.m;
                                                anVar22.f = alVar2.e(anVar22);
                                                alVar2.h(anVar22.f, aoVar5.C + a6);
                                            }
                                            aoVar5.b = 2;
                                            aoVar5.o(a6, i26);
                                        } else {
                                            aoVar5.b = 1;
                                        }
                                    } else if (anVar19.a == apVar) {
                                        int a8 = anVar18.a();
                                        int d3 = aoVar5.d() + a8;
                                        anVar18.f = alVar2.e(anVar18);
                                        an anVar23 = aoVar5.l;
                                        anVar23.f = alVar2.e(anVar23);
                                        alVar2.h(anVar18.f, a8);
                                        alVar2.h(anVar23.f, d3);
                                        if (aoVar5.C > 0 || aoVar5.K == 8) {
                                            an anVar24 = aoVar5.m;
                                            anVar24.f = alVar2.e(anVar24);
                                            alVar2.h(anVar24.f, aoVar5.C + a8);
                                        }
                                        aoVar5.b = 2;
                                        aoVar5.o(a8, d3);
                                    }
                                }
                                an anVar25 = aoVar5.l;
                                an anVar26 = anVar25.b;
                                if (anVar26 != null && anVar26.a == apVar) {
                                    anVar18.f = alVar2.e(anVar18);
                                    anVar25.f = alVar2.e(anVar25);
                                    int d4 = apVar.d() - anVar25.a();
                                    int d5 = d4 - aoVar5.d();
                                    alVar2.h(anVar18.f, d5);
                                    alVar2.h(anVar25.f, d4);
                                    if (aoVar5.C > 0 || aoVar5.K == 8) {
                                        an anVar27 = aoVar5.m;
                                        anVar27.f = alVar2.e(anVar27);
                                        alVar2.h(anVar27.f, aoVar5.C + d5);
                                    }
                                    aoVar5.b = 2;
                                    aoVar5.o(d5, d4);
                                } else if (anVar19 != null && anVar19.a.b == 2) {
                                    am amVar5 = anVar19.f;
                                    anVar18.f = alVar2.e(anVar18);
                                    anVar25.f = alVar2.e(anVar25);
                                    int a9 = (int) (amVar5.d + anVar18.a() + 0.5f);
                                    int d6 = aoVar5.d() + a9;
                                    alVar2.h(anVar18.f, a9);
                                    alVar2.h(anVar25.f, d6);
                                    if (aoVar5.C > 0 || aoVar5.K == 8) {
                                        an anVar28 = aoVar5.m;
                                        anVar28.f = alVar2.e(anVar28);
                                        alVar2.h(anVar28.f, aoVar5.C + a9);
                                    }
                                    aoVar5.b = 2;
                                    aoVar5.o(a9, d6);
                                } else if (anVar26 == null || anVar26.a.b != 2) {
                                    an anVar29 = aoVar5.m;
                                    an anVar30 = anVar29.b;
                                    if (anVar30 != null) {
                                        if (anVar30.a.b == 2) {
                                            am amVar6 = anVar30.f;
                                            anVar18.f = alVar2.e(anVar18);
                                            anVar25.f = alVar2.e(anVar25);
                                            int i27 = (int) ((amVar6.d - aoVar5.C) + 0.5f);
                                            int d7 = aoVar5.d() + i27;
                                            alVar2.h(anVar18.f, i27);
                                            alVar2.h(anVar25.f, d7);
                                            anVar29.f = alVar2.e(anVar29);
                                            alVar2.h(anVar29.f, aoVar5.C + i27);
                                            aoVar5.b = 2;
                                            aoVar5.o(i27, d7);
                                        }
                                    } else if (anVar19 == null && anVar26 == null) {
                                        if (aoVar5 instanceof aq) {
                                            aq aqVar2 = (aq) aoVar5;
                                            if (aqVar2.ai == 0) {
                                                anVar18.f = alVar2.e(anVar18);
                                                anVar25.f = alVar2.e(anVar25);
                                                int i28 = aqVar2.ag;
                                                if (i28 != -1) {
                                                    f2 = i28;
                                                } else {
                                                    f2 = aqVar2.ah != -1 ? apVar.d() - r11 : aqVar2.af * apVar.d();
                                                }
                                                int i29 = (int) (f2 + 0.5f);
                                                alVar2.h(anVar18.f, i29);
                                                alVar2.h(anVar25.f, i29);
                                                aoVar5.b = 2;
                                                aoVar5.a = 2;
                                                aoVar5.o(i29, i29);
                                                aoVar5.k(0, apVar.h());
                                            }
                                        } else {
                                            anVar18.f = alVar2.e(anVar18);
                                            anVar25.f = alVar2.e(anVar25);
                                            int i30 = aoVar5.x;
                                            int d8 = aoVar5.d() + i30;
                                            alVar2.h(anVar18.f, i30);
                                            alVar2.h(anVar25.f, d8);
                                            if (aoVar5.C > 0 || aoVar5.K == 8) {
                                                anVar29.f = alVar2.e(anVar29);
                                                alVar2.h(anVar29.f, i30 + aoVar5.C);
                                            }
                                            aoVar5.b = 2;
                                        }
                                    }
                                } else {
                                    am amVar7 = anVar26.f;
                                    anVar18.f = alVar2.e(anVar18);
                                    anVar25.f = alVar2.e(anVar25);
                                    int a10 = (int) ((amVar7.d - anVar25.a()) + 0.5f);
                                    int d9 = a10 - aoVar5.d();
                                    alVar2.h(anVar18.f, d9);
                                    alVar2.h(anVar25.f, a10);
                                    if (aoVar5.C > 0 || aoVar5.K == 8) {
                                        an anVar31 = aoVar5.m;
                                        anVar31.f = alVar2.e(anVar31);
                                        alVar2.h(anVar31.f, aoVar5.C + d9);
                                    }
                                    aoVar5.b = 2;
                                    aoVar5.o(d9, a10);
                                }
                            } else {
                                an anVar32 = aoVar5.j;
                                anVar32.f = alVar2.e(anVar32);
                                an anVar33 = aoVar5.l;
                                anVar33.f = alVar2.e(anVar33);
                                int i31 = anVar32.c;
                                int d10 = apVar.d() - anVar33.c;
                                alVar2.h(anVar32.f, i31);
                                alVar2.h(anVar33.f, d10);
                                if (aoVar5.C > 0 || aoVar5.K == 8) {
                                    an anVar34 = aoVar5.m;
                                    anVar34.f = alVar2.e(anVar34);
                                    alVar2.h(anVar34.f, aoVar5.C + i31);
                                }
                                aoVar5.o(i31, d10);
                                aoVar5.b = 2;
                            }
                        }
                    }
                    if (aoVar5.b == -1) {
                        i17++;
                    }
                    if (aoVar5.a == -1) {
                        i16++;
                    }
                    i15++;
                    i8 = 4;
                    i = -1;
                    i9 = 3;
                    i10 = 1;
                    i11 = 2;
                }
                if (i17 == 0) {
                    if (i16 != 0) {
                        i2 = 0;
                    }
                    z = true;
                    i14 = i16;
                    i13 = i17;
                    i8 = 4;
                    i = -1;
                    i9 = 3;
                    i10 = 1;
                    i11 = 2;
                } else {
                    i2 = i17;
                }
                if (i13 != i2 || i14 != i16) {
                    z = false;
                    i14 = i16;
                    i13 = i17;
                    i8 = 4;
                    i = -1;
                    i9 = 3;
                    i10 = 1;
                    i11 = 2;
                }
                z = true;
                i14 = i16;
                i13 = i17;
                i8 = 4;
                i = -1;
                i9 = 3;
                i10 = 1;
                i11 = 2;
            }
            f = 0.5f;
            int i32 = 0;
            int i33 = 0;
            for (int i34 = 0; i34 < size2; i34++) {
                ao aoVar6 = (ao) arrayList.get(i34);
                int i35 = aoVar6.a;
                if (i35 == 1 || i35 == -1) {
                    i32++;
                }
                int i36 = aoVar6.b;
                if (i36 == 1 || i36 == -1) {
                    i33++;
                }
            }
            if (i32 == 0 && i33 == 0) {
                return false;
            }
            i10 = 0;
        } else {
            f = 0.5f;
        }
        for (int i37 = 0; i37 < size; i37++) {
            ao aoVar7 = (ao) arrayList.get(i37);
            if (aoVar7 instanceof ap) {
                int i38 = aoVar7.ad;
                int i39 = aoVar7.ae;
                if (i38 == 2) {
                    aoVar7.v(1);
                    i38 = 2;
                }
                if (i39 == 2) {
                    aoVar7.w(1);
                    i39 = 2;
                }
                aoVar7.x(alVar2);
                if (i38 == 2) {
                    aoVar7.v(2);
                }
                if (i39 == 2) {
                    aoVar7.w(2);
                }
            } else {
                int i40 = 2;
                if (i10 != 0) {
                    if (apVar.ad != 2) {
                        if (aoVar7.ad == 4) {
                            an anVar35 = aoVar7.i;
                            anVar35.f = alVar2.e(anVar35);
                            an anVar36 = aoVar7.k;
                            anVar36.f = alVar2.e(anVar36);
                            int i41 = anVar35.c;
                            int h9 = apVar.h() - anVar36.c;
                            alVar2.h(anVar35.f, i41);
                            alVar2.h(anVar36.f, h9);
                            aoVar7.k(i41, h9);
                            i40 = 2;
                            aoVar7.a = 2;
                        } else {
                            i40 = 2;
                        }
                    }
                    if (apVar.ae != i40 && aoVar7.ae == 4) {
                        an anVar37 = aoVar7.j;
                        anVar37.f = alVar2.e(anVar37);
                        an anVar38 = aoVar7.l;
                        anVar38.f = alVar2.e(anVar38);
                        int i42 = anVar37.c;
                        int d11 = apVar.d() - anVar38.c;
                        alVar2.h(anVar37.f, i42);
                        alVar2.h(anVar38.f, d11);
                        if (aoVar7.C > 0 || aoVar7.K == 8) {
                            an anVar39 = aoVar7.m;
                            anVar39.f = alVar2.e(anVar39);
                            alVar2.h(anVar39.f, aoVar7.C + i42);
                        }
                        aoVar7.o(i42, d11);
                        aoVar7.b = 2;
                    }
                }
                aoVar7.x(alVar2);
            }
        }
        if (apVar.am > 0) {
            H(alVar);
        }
        if (apVar.an <= 0) {
            return true;
        }
        int i43 = 0;
        while (i43 < apVar.an) {
            ao aoVar8 = apVar.ap[i43];
            ao[] aoVarArr = apVar.as;
            boolean[] zArr = apVar.ar;
            int G = apVar.G(alVar2, aoVarArr, aoVar8, 1, zArr);
            ap apVar2 = apVar;
            al alVar3 = alVar2;
            ao aoVar9 = aoVar8;
            ao aoVar10 = aoVarArr[2];
            if (aoVar10 != null) {
                if (!zArr[1]) {
                    int i44 = aoVar9.W;
                    boolean z2 = i44 == 0;
                    boolean z3 = i44 == 2;
                    int i45 = apVar2.ae;
                    int i46 = apVar2.ai;
                    if (i46 != 2) {
                        f4 = 0.0f;
                    } else {
                        f4 = 0.0f;
                    }
                    if (zArr[0] && aoVar9.Y && !z3 && i45 != 2 && i44 == 0) {
                        ao aoVar11 = aoVar9;
                        float f7 = f4;
                        int i47 = 0;
                        ao aoVar12 = null;
                        int i48 = 0;
                        while (aoVar11 != null) {
                            if (aoVar11.K != 8) {
                                i48++;
                                if (aoVar11.ae != 3) {
                                    int d12 = i47 + aoVar11.d();
                                    an anVar40 = aoVar11.j;
                                    int a11 = d12 + (anVar40.b != null ? anVar40.a() : 0);
                                    an anVar41 = aoVar11.l;
                                    i47 = a11 + (anVar41.b != null ? anVar41.a() : 0);
                                } else {
                                    f7 += aoVar11.aa;
                                }
                            }
                            an anVar42 = aoVar11.l.b;
                            ao aoVar13 = anVar42 != null ? anVar42.a : null;
                            if (aoVar13 != null && ((anVar2 = aoVar13.j.b) == null || anVar2.a != aoVar11)) {
                                aoVar13 = null;
                            }
                            ao aoVar14 = aoVar11;
                            aoVar11 = aoVar13;
                            aoVar12 = aoVar14;
                        }
                        int i49 = i48 + 1;
                        if (aoVar12 != null) {
                            an anVar43 = aoVar12.l.b;
                            i4 = anVar43 != null ? anVar43.a.w : 0;
                            if (anVar43 != null && anVar43.a == apVar2) {
                                i4 = apVar2.a();
                            }
                        } else {
                            i4 = 0;
                        }
                        float f8 = i49;
                        float f9 = i4 - i47;
                        if (G == 0) {
                            f6 = f9 / f8;
                            f5 = f6;
                        } else {
                            f5 = f9 / G;
                            f6 = f4;
                        }
                        while (aoVar9 != null) {
                            an anVar44 = aoVar9.j;
                            int a12 = anVar44.b != null ? anVar44.a() : 0;
                            an anVar45 = aoVar9.l;
                            int a13 = anVar45.b != null ? anVar45.a() : 0;
                            if (aoVar9.K != 8) {
                                float f10 = a13;
                                float f11 = a12;
                                float f12 = f6 + f11;
                                alVar3.h(anVar44.f, (int) (f12 + f));
                                float d13 = f12 + (aoVar9.ae == 3 ? (f7 == f4 ? f5 - f11 : ((aoVar9.aa * f9) / f7) - f11) - f10 : aoVar9.d());
                                alVar3.h(anVar45.f, (int) (d13 + f));
                                if (G == 0) {
                                    d13 += f5;
                                }
                                f6 = d13 + f10;
                            } else {
                                int i50 = (int) ((f6 - (f5 / 2.0f)) + f);
                                alVar3.h(anVar44.f, i50);
                                alVar3.h(anVar45.f, i50);
                            }
                            an anVar46 = anVar45.b;
                            ao aoVar15 = anVar46 != null ? anVar46.a : null;
                            if (aoVar15 != null && (anVar = aoVar15.j.b) != null && anVar.a != aoVar9) {
                                aoVar15 = null;
                            }
                            aoVar9 = aoVar15 == apVar2 ? null : aoVar15;
                        }
                    }
                    if (G == 0 || z3) {
                        i3 = i43;
                        ao aoVar16 = aoVar10;
                        ao aoVar17 = null;
                        ao aoVar18 = null;
                        boolean z4 = false;
                        while (aoVar16 != null) {
                            ao aoVar19 = aoVar16.ac;
                            if (aoVar19 == null) {
                                aoVar17 = aoVarArr[1];
                                z4 = true;
                            }
                            if (z3) {
                                an anVar47 = aoVar16.j;
                                int a14 = anVar47.a();
                                if (aoVar18 != null) {
                                    a14 += aoVar18.l.a();
                                }
                                int i51 = aoVar10 != aoVar16 ? 3 : 1;
                                an anVar48 = anVar47.b;
                                if (anVar48 != null) {
                                    amVar2 = anVar47.f;
                                    amVar = anVar48.f;
                                } else {
                                    an anVar49 = aoVar16.m;
                                    an anVar50 = anVar49.b;
                                    if (anVar50 != null) {
                                        amVar2 = anVar49.f;
                                        amVar = anVar50.f;
                                        a14 -= anVar47.a();
                                    } else {
                                        amVar = null;
                                        amVar2 = null;
                                    }
                                }
                                if (amVar2 != null && amVar != null) {
                                    alVar3.i(amVar2, amVar, a14, i51);
                                }
                                if (aoVar16.ae == 3) {
                                    an anVar51 = aoVar16.l;
                                    if (aoVar16.d == 1) {
                                        alVar3.n(anVar51.f, anVar47.f, Math.max(aoVar16.g, aoVar16.d()), 3);
                                    } else {
                                        alVar3.i(anVar47.f, anVar47.b.f, anVar47.c, 3);
                                        alVar3.j(anVar51.f, anVar47.f, aoVar16.g, 3);
                                    }
                                }
                            } else {
                                if (!z2 && z4) {
                                    if (aoVar18 != null) {
                                        an anVar52 = aoVar16.l;
                                        if (anVar52.b == null) {
                                            alVar3.h(anVar52.f, aoVar16.c() + aoVar16.z);
                                        } else {
                                            alVar3.n(anVar52.f, aoVar17.l.b.f, -anVar52.a(), 5);
                                        }
                                    } else {
                                        aoVar18 = null;
                                    }
                                }
                                if (z2 || z4 || aoVar18 != null) {
                                    an anVar53 = aoVar16.j;
                                    an anVar54 = aoVar16.l;
                                    int a15 = anVar53.a();
                                    int a16 = anVar54.a();
                                    ao aoVar20 = aoVar18;
                                    alVar3.i(anVar53.f, anVar53.b.f, a15, 1);
                                    alVar3.j(anVar54.f, anVar54.b.f, -a16, 1);
                                    an anVar55 = anVar53.b;
                                    am amVar8 = anVar55 != null ? anVar55.f : null;
                                    if (aoVar20 == null) {
                                        an anVar56 = aoVar9.j.b;
                                        amVar8 = anVar56 != null ? anVar56.f : null;
                                    }
                                    if (aoVar19 == null) {
                                        an anVar57 = aoVar17.l.b;
                                        aoVar19 = anVar57 != null ? anVar57.a : null;
                                    }
                                    if (aoVar19 != null) {
                                        am amVar9 = aoVar19.j.f;
                                        if (z4) {
                                            an anVar58 = aoVar17.l.b;
                                            amVar9 = anVar58 != null ? anVar58.f : null;
                                        }
                                        if (amVar8 != null && amVar9 != null) {
                                            aoVar = aoVar17;
                                            aoVar2 = aoVar19;
                                            alVar3.m(anVar53.f, amVar8, a15, 0.5f, amVar9, anVar54.f, a16);
                                            if (true != z4) {
                                                aoVar2 = null;
                                            }
                                            aoVar18 = aoVar16;
                                            aoVar16 = aoVar2;
                                            aoVar17 = aoVar;
                                        }
                                    }
                                } else {
                                    an anVar59 = aoVar16.j;
                                    if (anVar59.b == null) {
                                        alVar3.h(anVar59.f, aoVar16.c());
                                    } else {
                                        alVar3.n(anVar59.f, aoVar9.j.b.f, anVar59.a(), 5);
                                    }
                                }
                            }
                            aoVar = aoVar17;
                            aoVar2 = aoVar19;
                            if (true != z4) {
                            }
                            aoVar18 = aoVar16;
                            aoVar16 = aoVar2;
                            aoVar17 = aoVar;
                        }
                        ao aoVar21 = aoVar17;
                        if (z3) {
                            an anVar60 = aoVar10.j;
                            an anVar61 = aoVar21.l;
                            int a17 = anVar60.a();
                            int a18 = anVar61.a();
                            an anVar62 = aoVar9.j.b;
                            am amVar10 = anVar62 != null ? anVar62.f : null;
                            an anVar63 = anVar61.b;
                            am amVar11 = anVar63 != null ? anVar63.f : null;
                            if (amVar10 != null && amVar11 != null) {
                                alVar3.j(anVar61.f, amVar11, -a18, 1);
                                alVar3.m(anVar60.f, amVar10, a17, aoVar9.I, amVar11, anVar61.f, a18);
                            }
                        }
                        apVar = this;
                        alVar2 = alVar;
                        i43 = i3 + 1;
                    } else {
                        float f13 = f4;
                        ao aoVar22 = null;
                        while (aoVar10 != null) {
                            if (aoVar10.ae != 3) {
                                an anVar64 = aoVar10.j;
                                int a19 = anVar64.a();
                                if (aoVar22 != null) {
                                    a19 += aoVar22.l.a();
                                }
                                an anVar65 = anVar64.b;
                                alVar3.i(anVar64.f, anVar65.f, a19, anVar65.a.ae == 3 ? 2 : 3);
                                an anVar66 = aoVar10.l;
                                int a20 = anVar66.a();
                                an anVar67 = anVar66.b.a.j;
                                an anVar68 = anVar67.b;
                                if (anVar68 != null && anVar68.a == aoVar10) {
                                    a20 += anVar67.a();
                                }
                                an anVar69 = anVar66.b;
                                alVar3.j(anVar66.f, anVar69.f, -a20, anVar69.a.ae == 3 ? 2 : 3);
                            } else {
                                f13 += aoVar10.aa;
                                an anVar70 = aoVar10.l;
                                if (anVar70.b != null) {
                                    i6 = anVar70.a();
                                    if (aoVar10 != aoVarArr[3]) {
                                        i6 += anVar70.b.a.j.a();
                                    }
                                } else {
                                    i6 = 0;
                                }
                                alVar3.i(anVar70.f, aoVar10.j.f, 0, 1);
                                alVar3.j(anVar70.f, anVar70.b.f, -i6, 1);
                            }
                            aoVar22 = aoVar10;
                            aoVar10 = aoVar10.ac;
                        }
                        if (G != 1) {
                            int i52 = 0;
                            while (true) {
                                int i53 = G - 1;
                                if (i52 >= i53) {
                                    break;
                                }
                                ao[] aoVarArr2 = apVar2.ao;
                                ao aoVar23 = aoVarArr2[i52];
                                i52++;
                                ao aoVar24 = aoVarArr2[i52];
                                an anVar71 = aoVar23.j;
                                am amVar12 = anVar71.f;
                                an anVar72 = aoVar23.l;
                                am amVar13 = anVar72.f;
                                an anVar73 = aoVar24.j;
                                am amVar14 = anVar73.f;
                                int i54 = G;
                                an anVar74 = aoVar24.l;
                                int i55 = i43;
                                am amVar15 = anVar74.f;
                                if (aoVar24 == aoVarArr[3]) {
                                    amVar15 = aoVarArr[1].l.f;
                                }
                                int a21 = anVar71.a();
                                an anVar75 = anVar71.b;
                                if (anVar75 != null && (anVar8 = (anVar7 = anVar75.a.l).b) != null && anVar8.a == aoVar23) {
                                    a21 += anVar7.a();
                                }
                                alVar3.i(amVar12, anVar71.b.f, a21, 2);
                                int a22 = anVar72.a();
                                if (anVar72.b != null && (aoVar3 = aoVar23.ac) != null) {
                                    an anVar76 = aoVar3.j;
                                    a22 += anVar76.b != null ? anVar76.a() : 0;
                                }
                                alVar3.j(amVar13, anVar72.b.f, -a22, 2);
                                if (i52 == i53) {
                                    int a23 = anVar73.a();
                                    an anVar77 = anVar73.b;
                                    if (anVar77 != null && (anVar6 = (anVar5 = anVar77.a.l).b) != null && anVar6.a == aoVar24) {
                                        a23 += anVar5.a();
                                    }
                                    alVar3.i(amVar14, anVar73.b.f, a23, 2);
                                    an anVar78 = aoVar24 == aoVarArr[3] ? aoVarArr[1].l : anVar74;
                                    int a24 = anVar78.a();
                                    an anVar79 = anVar78.b;
                                    if (anVar79 != null && (anVar4 = (anVar3 = anVar79.a.j).b) != null && anVar4.a == aoVar24) {
                                        a24 += anVar3.a();
                                    }
                                    i5 = 2;
                                    alVar3.j(amVar15, anVar78.b.f, -a24, 2);
                                } else {
                                    i5 = 2;
                                }
                                int i56 = aoVar9.h;
                                if (i56 > 0) {
                                    alVar3.j(amVar13, amVar12, i56, i5);
                                }
                                aj a25 = alVar3.a();
                                a25.f(aoVar23.aa, f13, aoVar24.aa, amVar12, anVar71.a(), amVar13, anVar72.a(), amVar14, anVar73.a(), amVar15, anVar74.a());
                                alVar3.g(a25);
                                apVar2 = this;
                                G = i54;
                                i43 = i55;
                            }
                        } else {
                            ao aoVar25 = apVar2.ao[0];
                            an anVar80 = aoVar25.j;
                            int a26 = anVar80.a();
                            an anVar81 = anVar80.b;
                            if (anVar81 != null) {
                                a26 += anVar81.a();
                            }
                            an anVar82 = aoVar25.l;
                            int a27 = anVar82.a();
                            an anVar83 = anVar82.b;
                            if (anVar83 != null) {
                                a27 += anVar83.a();
                            }
                            an anVar84 = aoVar9.l;
                            am amVar16 = anVar84.b.f;
                            if (aoVar25 == aoVarArr[3]) {
                                amVar16 = aoVarArr[1].l.b.f;
                            }
                            int i57 = -a27;
                            if (aoVar25.d == 1) {
                                an anVar85 = aoVar9.j;
                                alVar3.i(anVar85.f, anVar85.b.f, a26, 1);
                                alVar3.j(anVar84.f, amVar16, i57, 1);
                                alVar3.n(anVar84.f, anVar85.f, aoVar9.d(), 2);
                            } else {
                                alVar3.n(anVar80.f, anVar80.b.f, a26, 1);
                                alVar3.n(anVar82.f, amVar16, i57, 1);
                            }
                        }
                    }
                } else {
                    int c = aoVar9.c();
                    while (aoVar10 != null) {
                        an anVar86 = aoVar10.j;
                        alVar3.h(anVar86.f, c);
                        ao aoVar26 = aoVar10.ac;
                        c += anVar86.a() + aoVar10.d() + aoVar10.l.a();
                        aoVar10 = aoVar26;
                    }
                }
            }
            i3 = i43;
            apVar = this;
            alVar2 = alVar;
            i43 = i3 + 1;
        }
        return true;
    }

    @Override // defpackage.as, defpackage.ao
    public final void i() {
        this.af.l();
        super.i();
    }
}
