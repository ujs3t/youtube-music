package defpackage;

import j$.util.Objects;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cst implements cnv {
    private long A;
    private cnx B;
    private cud C;
    private css[] D;
    private long[][] E;
    private int F;
    public final int a;
    private final cua b;
    private final bnv c;
    private final bnv d;
    private final bnv e;
    private final bnv f;
    private final ArrayDeque g;
    private final csv h;
    private final List i;
    private final List j;
    private final List k;
    private ahne l = ahsj.a;
    private int m;
    private int n;
    private long o;
    private int p;
    private bnv q;
    private int r;
    private int s;
    private int t;
    private int u;
    private boolean v;
    private boolean w;
    private boolean x;
    private int y;
    private int z;

    public cst(cua cuaVar, int i) {
        this.b = cuaVar;
        this.a = i;
        this.m = (i & 4) != 0 ? 3 : 0;
        this.h = new csv();
        this.i = new ArrayList();
        this.f = new bnv(16);
        this.g = new ArrayDeque();
        this.c = new bnv(bpa.a);
        this.d = new bnv(6);
        this.e = new bnv();
        this.r = -1;
        this.B = cnx.s;
        this.D = new css[0];
        this.j = new ArrayList();
        this.k = new ArrayList();
    }

    public static int h(cta ctaVar, long j) {
        int a = ctaVar.a(j);
        return a == -1 ? ctaVar.b(j) : a;
    }

    public static long i(cta ctaVar, long j, long j2) {
        int h = h(ctaVar, j);
        return h != -1 ? Math.min(ctaVar.c[h], j2) : j2;
    }

    private static int j(int i) {
        return i != 1903435808 ? 0 : 1;
    }

    private final void k() {
        this.m = 0;
        this.p = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0365 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0245  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void l(long j) {
        bkq bkqVar;
        bkq bkqVar2;
        int i;
        long j2;
        ArrayDeque arrayDeque;
        List list;
        List list2;
        int i2;
        long j3;
        String str;
        long j4;
        ArrayList arrayList;
        long j5;
        coe coeVar;
        String str2;
        bjx bjxVar;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        ArrayList arrayList2;
        int i5;
        int i6;
        while (true) {
            ArrayDeque arrayDeque2 = this.g;
            if (arrayDeque2.isEmpty() || ((boq) arrayDeque2.peek()).a != j) {
                break;
            }
            boq boqVar = (boq) arrayDeque2.pop();
            if (boqVar.d == 1836019574) {
                long j6 = boqVar.a;
                boq a = boqVar.a(1835365473);
                ArrayList arrayList3 = new ArrayList();
                if (a != null) {
                    bkqVar = csk.b(a);
                    if (this.x) {
                        bkqVar.getClass();
                        boo booVar = (boo) bkqVar.c(boo.class, new bqh(6));
                        if (booVar != null && booVar.b[0] == 0) {
                            this.A = 16L;
                        }
                        boo booVar2 = (boo) bkqVar.c(boo.class, new bqh(7));
                        booVar2.getClass();
                        List d = booVar2.d();
                        arrayList3 = new ArrayList(d.size());
                        for (int i7 = 0; i7 < d.size(); i7++) {
                            int intValue = ((Integer) d.get(i7)).intValue();
                            arrayList3.add(Integer.valueOf(intValue != 0 ? intValue != 1 ? intValue != 2 ? intValue != 3 ? 0 : 4 : 3 : 2 : 1));
                        }
                    }
                } else {
                    bkqVar = null;
                }
                ArrayList arrayList4 = new ArrayList();
                int i8 = this.F;
                coe coeVar2 = new coe();
                bor b = boqVar.b(1969517665);
                if (b != null) {
                    bkqVar2 = csk.c(b, false);
                    coeVar2.b(bkqVar2);
                } else {
                    bkqVar2 = null;
                }
                bkq bkqVar3 = bkqVar2;
                boolean z3 = 1 == i8;
                bor b2 = boqVar.b(1836476516);
                b2.getClass();
                long j7 = -9223372036854775807L;
                bkq bkqVar4 = new bkq(-9223372036854775807L, csk.d(b2.a));
                int i9 = this.a;
                int i10 = i9 & 1;
                coe coeVar3 = coeVar2;
                List<cta> i11 = csk.i(boqVar, coeVar3, -9223372036854775807L, null, 1 == i10, z3, new bnu(5));
                if (this.x) {
                    ahxw.bE(arrayList3.size() == i11.size(), String.format(Locale.US, "The number of auxiliary track types from metadata (%d) is not same as the number of auxiliary tracks (%d)", Integer.valueOf(arrayList3.size()), Integer.valueOf(i11.size())));
                }
                List list3 = this.j;
                list3.clear();
                ArrayList arrayList5 = new ArrayList();
                Iterator it = i11.iterator();
                while (true) {
                    i = -1;
                    if (!it.hasNext()) {
                        break;
                    }
                    int i12 = ((cta) it.next()).a.l;
                    if (i12 != -1) {
                        Integer valueOf = Integer.valueOf(i12);
                        if (!arrayList5.contains(valueOf)) {
                            arrayList5.add(valueOf);
                        }
                    }
                }
                for (cta ctaVar : i11) {
                    if (arrayList5.contains(Integer.valueOf(ctaVar.a.a))) {
                        list3.add(ctaVar);
                    }
                }
                String c = avz.c(i11);
                long j8 = -9223372036854775807L;
                int i13 = -1;
                int i14 = 0;
                int i15 = 0;
                while (true) {
                    j2 = 0;
                    if (i14 >= i11.size()) {
                        break;
                    }
                    cta ctaVar2 = (cta) i11.get(i14);
                    int i16 = ctaVar2.b;
                    if (i16 == 0) {
                        arrayDeque = arrayDeque2;
                    } else {
                        csy csyVar = ctaVar2.a;
                        arrayDeque = arrayDeque2;
                        if (csyVar.m) {
                            list = i11;
                            cnx cnxVar = this.B;
                            int i17 = i15 + 1;
                            list2 = list3;
                            int i18 = csyVar.b;
                            css cssVar = new css(csyVar, ctaVar2, cnxVar.t(i15, i18));
                            coe coeVar4 = coeVar3;
                            if (csyVar.i == null) {
                                j3 = csyVar.f;
                                if (j3 != j8) {
                                    i2 = i14;
                                    if (bjv.c(18)) {
                                        long j9 = csyVar.e;
                                        if (j9 != j8) {
                                            long j10 = j9;
                                            long j11 = csyVar.d;
                                            if (j11 > 0) {
                                                if (j3 >= j10 - boj.I(1L, 1000000L, j11, RoundingMode.CEILING)) {
                                                    j10 = j3;
                                                }
                                                j3 = j10;
                                            }
                                        }
                                    }
                                    cow cowVar = cssVar.c;
                                    cowVar.f();
                                    long max = Math.max(j7, j3);
                                    bjx bjxVar2 = csyVar.g;
                                    str = bjxVar2.q;
                                    j4 = max;
                                    int i19 = !"audio/true-hd".equals(str) ? ctaVar2.e << 4 : ctaVar2.e + 30;
                                    bjw bjwVar = new bjw(bjxVar2);
                                    bjwVar.p = i19;
                                    if (i18 == 2) {
                                        int i20 = bjxVar2.f;
                                        if ((i9 & 8) != 0) {
                                            i20 |= i13 == -1 ? 1 : 2;
                                        }
                                        if (this.x) {
                                            i20 |= 32768;
                                            int i21 = i2;
                                            i6 = i21;
                                            bjwVar.h = ((Integer) arrayList3.get(i21)).intValue();
                                        } else {
                                            i6 = i2;
                                        }
                                        bjwVar.f = i20;
                                        i2 = i6;
                                        i18 = 2;
                                    }
                                    if (bkr.n(str) || !ctaVar2.c()) {
                                        arrayList = arrayList3;
                                    } else {
                                        boolean z4 = ctaVar2.j;
                                        if (!z4) {
                                            i16 = ctaVar2.h.length;
                                        }
                                        int min = Math.min(i16, 20);
                                        ahxw.bD(j3 != j8);
                                        arrayList = arrayList3;
                                        long min2 = Math.min(j3, 10000000L);
                                        int i22 = 0;
                                        int i23 = 0;
                                        int i24 = -1;
                                        while (i22 < min) {
                                            int i25 = z4 ? i22 : ctaVar2.h[i22];
                                            int i26 = min;
                                            long j12 = ctaVar2.f[i25];
                                            if (j12 > min2) {
                                                break;
                                            }
                                            if (j12 >= 0 && (i5 = ctaVar2.d[i25]) > i23) {
                                                i23 = i5;
                                                i24 = i25;
                                            }
                                            i22++;
                                            min = i26;
                                        }
                                        if (i24 != -1) {
                                            j5 = ctaVar2.f[i24];
                                            bkq bkqVar5 = j5 != j8 ? new bkq(j8, new cqd(j5)) : null;
                                            coeVar = coeVar4;
                                            avz.h(i18, coeVar, bjwVar);
                                            bkq bkqVar6 = bjxVar2.m;
                                            List list4 = this.i;
                                            bkq[] bkqVarArr = new bkq[5];
                                            bkqVarArr[0] = list4.isEmpty() ? null : new bkq(list4);
                                            bkqVarArr[1] = bkqVar3;
                                            bkqVarArr[2] = bkqVar4;
                                            bkqVarArr[3] = bkqVar5;
                                            bkqVarArr[4] = null;
                                            avz.i(i18, bkqVar, bjwVar, bkqVar6, bkqVarArr);
                                            str2 = c;
                                            bjwVar.a(str2);
                                            bjxVar = new bjx(bjwVar);
                                            z = !Objects.equals(str, "audio/mpeg") || cnu.f(str);
                                            i3 = csyVar.l;
                                            if (i3 != -1) {
                                                Iterator it2 = list2.iterator();
                                                while (it2.hasNext()) {
                                                    if (((cta) it2.next()).a.a == i3) {
                                                        z2 = true;
                                                        break;
                                                    }
                                                }
                                            }
                                            z2 = false;
                                            if (!z || z2) {
                                                cssVar.g = bjxVar;
                                            } else {
                                                cowVar.b(bjxVar);
                                            }
                                            if (i18 == 2) {
                                                i4 = -1;
                                                if (i13 == -1) {
                                                    i13 = arrayList4.size();
                                                }
                                            } else {
                                                i4 = -1;
                                            }
                                            arrayList2 = arrayList4;
                                            arrayList2.add(cssVar);
                                            i15 = i17;
                                            c = str2;
                                            arrayList4 = arrayList2;
                                            i = i4;
                                            coeVar3 = coeVar;
                                            arrayDeque2 = arrayDeque;
                                            i11 = list;
                                            list3 = list2;
                                            i14 = i2 + 1;
                                            j7 = j4;
                                            arrayList3 = arrayList;
                                            j8 = -9223372036854775807L;
                                        }
                                    }
                                    j5 = j8;
                                    if (j5 != j8) {
                                    }
                                    coeVar = coeVar4;
                                    avz.h(i18, coeVar, bjwVar);
                                    bkq bkqVar62 = bjxVar2.m;
                                    List list42 = this.i;
                                    bkq[] bkqVarArr2 = new bkq[5];
                                    bkqVarArr2[0] = list42.isEmpty() ? null : new bkq(list42);
                                    bkqVarArr2[1] = bkqVar3;
                                    bkqVarArr2[2] = bkqVar4;
                                    bkqVarArr2[3] = bkqVar5;
                                    bkqVarArr2[4] = null;
                                    avz.i(i18, bkqVar, bjwVar, bkqVar62, bkqVarArr2);
                                    str2 = c;
                                    bjwVar.a(str2);
                                    bjxVar = new bjx(bjwVar);
                                    if (Objects.equals(str, "audio/mpeg")) {
                                    }
                                    i3 = csyVar.l;
                                    if (i3 != -1) {
                                    }
                                    z2 = false;
                                    if (z) {
                                    }
                                    cssVar.g = bjxVar;
                                    if (i18 == 2) {
                                    }
                                    arrayList2 = arrayList4;
                                    arrayList2.add(cssVar);
                                    i15 = i17;
                                    c = str2;
                                    arrayList4 = arrayList2;
                                    i = i4;
                                    coeVar3 = coeVar;
                                    arrayDeque2 = arrayDeque;
                                    i11 = list;
                                    list3 = list2;
                                    i14 = i2 + 1;
                                    j7 = j4;
                                    arrayList3 = arrayList;
                                    j8 = -9223372036854775807L;
                                }
                            }
                            i2 = i14;
                            j3 = csyVar.e;
                            if (j3 == j8) {
                                j3 = ctaVar2.i;
                            }
                            cow cowVar2 = cssVar.c;
                            cowVar2.f();
                            long max2 = Math.max(j7, j3);
                            bjx bjxVar22 = csyVar.g;
                            str = bjxVar22.q;
                            j4 = max2;
                            if (!"audio/true-hd".equals(str)) {
                            }
                            bjw bjwVar2 = new bjw(bjxVar22);
                            bjwVar2.p = i19;
                            if (i18 == 2) {
                            }
                            if (bkr.n(str)) {
                            }
                            arrayList = arrayList3;
                            j5 = j8;
                            if (j5 != j8) {
                            }
                            coeVar = coeVar4;
                            avz.h(i18, coeVar, bjwVar2);
                            bkq bkqVar622 = bjxVar22.m;
                            List list422 = this.i;
                            bkq[] bkqVarArr22 = new bkq[5];
                            bkqVarArr22[0] = list422.isEmpty() ? null : new bkq(list422);
                            bkqVarArr22[1] = bkqVar3;
                            bkqVarArr22[2] = bkqVar4;
                            bkqVarArr22[3] = bkqVar5;
                            bkqVarArr22[4] = null;
                            avz.i(i18, bkqVar, bjwVar2, bkqVar622, bkqVarArr22);
                            str2 = c;
                            bjwVar2.a(str2);
                            bjxVar = new bjx(bjwVar2);
                            if (Objects.equals(str, "audio/mpeg")) {
                            }
                            i3 = csyVar.l;
                            if (i3 != -1) {
                            }
                            z2 = false;
                            if (z) {
                            }
                            cssVar.g = bjxVar;
                            if (i18 == 2) {
                            }
                            arrayList2 = arrayList4;
                            arrayList2.add(cssVar);
                            i15 = i17;
                            c = str2;
                            arrayList4 = arrayList2;
                            i = i4;
                            coeVar3 = coeVar;
                            arrayDeque2 = arrayDeque;
                            i11 = list;
                            list3 = list2;
                            i14 = i2 + 1;
                            j7 = j4;
                            arrayList3 = arrayList;
                            j8 = -9223372036854775807L;
                        }
                    }
                    j4 = j7;
                    list = i11;
                    list2 = list3;
                    i2 = i14;
                    arrayList = arrayList3;
                    arrayList2 = arrayList4;
                    str2 = c;
                    i4 = -1;
                    coeVar = coeVar3;
                    c = str2;
                    arrayList4 = arrayList2;
                    i = i4;
                    coeVar3 = coeVar;
                    arrayDeque2 = arrayDeque;
                    i11 = list;
                    list3 = list2;
                    i14 = i2 + 1;
                    j7 = j4;
                    arrayList3 = arrayList;
                    j8 = -9223372036854775807L;
                }
                ArrayDeque arrayDeque3 = arrayDeque2;
                long j13 = j7;
                List list5 = list3;
                int i27 = i;
                css[] cssVarArr = (css[]) arrayList4.toArray(new css[0]);
                this.D = cssVarArr;
                int length = cssVarArr.length;
                long[][] jArr = new long[length][];
                int[] iArr = new int[length];
                long[] jArr2 = new long[length];
                boolean[] zArr = new boolean[length];
                for (int i28 = 0; i28 < length; i28++) {
                    jArr[i28] = new long[cssVarArr[i28].b.b];
                    jArr2[i28] = cssVarArr[i28].b.f[0];
                }
                int i29 = 0;
                while (i29 < length) {
                    long j14 = Long.MAX_VALUE;
                    int i30 = i27;
                    for (int i31 = 0; i31 < length; i31++) {
                        if (!zArr[i31]) {
                            long j15 = jArr2[i31];
                            if (j15 <= j14) {
                                i30 = i31;
                                j14 = j15;
                            }
                        }
                    }
                    int i32 = iArr[i30];
                    long[] jArr3 = jArr[i30];
                    jArr3[i32] = j2;
                    cta ctaVar3 = cssVarArr[i30].b;
                    j2 += ctaVar3.d[i32];
                    int i33 = i32 + 1;
                    iArr[i30] = i33;
                    if (i33 < jArr3.length) {
                        jArr2[i30] = ctaVar3.f[i33];
                    } else {
                        zArr[i30] = true;
                        i29++;
                    }
                }
                this.E = jArr;
                this.B.u();
                this.B.B(new csr(j13, this.D, i13));
                arrayDeque3.clear();
                this.m = true != list5.isEmpty() ? 4 : 2;
            } else if (!arrayDeque2.isEmpty()) {
                ((boq) arrayDeque2.peek()).c(boqVar);
            }
        }
        int i34 = this.m;
        if (i34 == 4 || i34 == 2) {
            return;
        }
        k();
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return this.l;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        if ((this.a & 16) != 0) {
            this.B = cnxVar;
            return;
        }
        cud cudVar = new cud(cnxVar, this.b);
        this.C = cudVar;
        this.B = cudVar;
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        this.g.clear();
        this.p = 0;
        this.q = null;
        this.r = -1;
        this.s = 0;
        this.t = 0;
        this.u = 0;
        this.v = false;
        this.y = 0;
        this.z = 0;
        this.j.clear();
        this.k.clear();
        if (j == 0) {
            this.x = false;
            this.A = 0L;
            if (this.m != 3) {
                k();
            } else {
                csv csvVar = this.h;
                csvVar.c.clear();
                csvVar.d = 0;
                this.i.clear();
            }
        } else {
            for (css cssVar : this.D) {
                cta ctaVar = cssVar.b;
                int a = ctaVar.a(j2);
                if (a == -1) {
                    a = ctaVar.b(j2);
                }
                cssVar.f = a;
                kag kagVar = cssVar.h;
                if (kagVar != null) {
                    kagVar.c();
                }
            }
        }
        cud cudVar = this.C;
        if (cudVar != null) {
            cudVar.a();
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        coq a = csw.a(cnwVar, false);
        this.l = a != null ? ahne.q(a) : ahsj.a;
        return a == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x068c, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0725, code lost:
    
        throw new defpackage.bks("Atom size less than header length (unsupported).", null, false, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x03a6, code lost:
    
        if (r6 < r35) goto L159;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:231:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x03b8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:419:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x05d6  */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        long j;
        byte b;
        long j2;
        char c;
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        long j3;
        char c2;
        boolean z3;
        boolean z4;
        int i4;
        while (true) {
            int i5 = this.m;
            byte b2 = 0;
            boolean z5 = true;
            if (i5 != 0) {
                int i6 = 4;
                if (i5 == 1) {
                    long j4 = this.o;
                    int i7 = this.p;
                    long j5 = j4 - i7;
                    long f = cnwVar.f() + j5;
                    bnv bnvVar = this.q;
                    if (bnvVar == null) {
                        if (!this.w && this.n == 1835295092) {
                            this.F = 1;
                        }
                        if (j5 >= 262144) {
                            adhjVar.a = cnwVar.f() + j5;
                            z4 = true;
                            l(f);
                            if (z4 && this.m != 2) {
                                break;
                            }
                        } else {
                            cnwVar.l((int) j5);
                        }
                    } else {
                        cnwVar.j(bnvVar.b, i7, (int) j5);
                        this.q = null;
                        if (this.n == 1718909296) {
                            this.w = true;
                            bnvVar.Q(8);
                            if (j(bnvVar.j()) == 0) {
                                bnvVar.R(4);
                                while (bnvVar.e() > 0) {
                                    if (j(bnvVar.j()) != 0) {
                                    }
                                }
                                i4 = 0;
                                this.F = i4;
                            }
                            i4 = 1;
                            this.F = i4;
                        } else {
                            ArrayDeque arrayDeque = this.g;
                            if (!arrayDeque.isEmpty()) {
                                ((boq) arrayDeque.peek()).d(new bor(this.n, bnvVar));
                            }
                        }
                    }
                    z4 = false;
                    l(f);
                    if (z4) {
                        break;
                        break;
                    }
                    continue;
                } else if (i5 == 2) {
                    long f2 = cnwVar.f();
                    int i8 = this.r;
                    if (i8 == -1) {
                        int i9 = 0;
                        i8 = -1;
                        byte b3 = 1;
                        byte b4 = 1;
                        int i10 = -1;
                        long j6 = Long.MAX_VALUE;
                        int i11 = -1;
                        j2 = 262144;
                        long j7 = Long.MAX_VALUE;
                        long j8 = Long.MAX_VALUE;
                        long j9 = Long.MAX_VALUE;
                        long j10 = Long.MAX_VALUE;
                        while (true) {
                            css[] cssVarArr = this.D;
                            if (i9 >= cssVarArr.length) {
                                break;
                            }
                            css cssVar = cssVarArr[i9];
                            int i12 = cssVar.f;
                            byte b5 = b2;
                            cta ctaVar = cssVar.b;
                            long j11 = f2;
                            if (i12 == ctaVar.b) {
                                i3 = i9;
                            } else {
                                i3 = i9;
                                long j12 = ctaVar.f[i12];
                                if (cssVar.d) {
                                    j6 = Math.min(j6, j12);
                                } else if (cssVar.e && j12 < j8) {
                                    j8 = j12;
                                    i10 = i3;
                                }
                                long j13 = ctaVar.c[i12];
                                long[][] jArr = this.E;
                                jArr.getClass();
                                long j14 = jArr[i3][i12];
                                long j15 = j13 - j11;
                                byte b6 = (j15 < 0 || j15 >= 262144) ? (byte) 1 : b5;
                                if (b6 == 0) {
                                    if (b4 == 0) {
                                        b4 = b5;
                                    }
                                    b4 = b6;
                                    j10 = j15;
                                    i8 = i3;
                                    j9 = j14;
                                    if (j14 >= j7) {
                                        b3 = b6;
                                        i11 = i3;
                                        j7 = j14;
                                    }
                                }
                                if (b6 == b4) {
                                }
                                if (j14 >= j7) {
                                }
                            }
                            i9 = i3 + 1;
                            b2 = b5;
                            f2 = j11;
                        }
                        j = f2;
                        b = b2;
                        if (j6 != Long.MAX_VALUE && i10 != -1 && j8 <= j6) {
                            i8 = i10;
                        } else if (j7 != Long.MAX_VALUE && b3 != 0 && j9 >= j7 + 10485760) {
                            i8 = i11;
                        }
                        this.r = i8;
                        if (i8 == -1) {
                            return -1;
                        }
                    } else {
                        j = f2;
                        b = 0;
                        j2 = 262144;
                    }
                    css cssVar2 = this.D[i8];
                    cow cowVar = cssVar2.c;
                    int i13 = cssVar2.f;
                    cta ctaVar2 = cssVar2.b;
                    long j16 = ctaVar2.c[i13] + this.A;
                    int i14 = ctaVar2.d[i13];
                    kag kagVar = cssVar2.h;
                    long j17 = this.s + (j16 - j);
                    if (j17 >= 0 && j17 < j2) {
                        csy csyVar = cssVar2.a;
                        int i15 = csyVar.h;
                        if (i15 == 1) {
                            j17 += 8;
                            i14 -= 8;
                            i15 = 1;
                        }
                        cnwVar.l((int) j17);
                        bjx bjxVar = csyVar.g;
                        String str = bjxVar.q;
                        if (Objects.equals(str, "video/avc") || Objects.equals(str, "video/hevc") || Objects.equals(str, "video/apv")) {
                            c = 1;
                        } else {
                            c = 1;
                            this.v = true;
                        }
                        int i16 = csyVar.k;
                        if (i16 == 0) {
                            z = kagVar == null;
                            if (i15 != 2) {
                                bjx bjxVar2 = cssVar2.g;
                                if ("audio/ac4".equals(str)) {
                                    if (this.t == 0) {
                                        bnv bnvVar2 = this.e;
                                        cnd.b(i14, bnvVar2);
                                        cowVar.c(bnvVar2, 7);
                                        this.t += 7;
                                    }
                                    i14 += 7;
                                } else {
                                    if (bjxVar2 != null) {
                                        if (Objects.equals(str, "audio/mpeg")) {
                                            bnv bnvVar3 = this.e;
                                            bnvVar3.M(4);
                                            cnwVar.i(bnvVar3.b, 0, 4);
                                            cnwVar.k();
                                            coh cohVar = new coh();
                                            if (cohVar.a(bnvVar3.j()) && !Objects.equals(bjxVar2.q, cohVar.b)) {
                                                bjw bjwVar = new bjw(bjxVar2);
                                                String str2 = cohVar.b;
                                                str2.getClass();
                                                bjwVar.e(str2);
                                                bjxVar2 = new bjx(bjwVar);
                                            }
                                            cowVar.b(bjxVar2);
                                            cssVar2.g = null;
                                        } else if (cnu.f(str)) {
                                            cowVar.b(cnu.d(cnwVar, i14, bjxVar2));
                                            cssVar2.g = null;
                                        }
                                    }
                                    if (kagVar != null) {
                                        kagVar.e(cnwVar);
                                    }
                                }
                                while (true) {
                                    int i17 = this.t;
                                    if (i17 >= i14) {
                                        break;
                                    }
                                    int a = cowVar.a(cnwVar, i14 - i17, false);
                                    this.s += a;
                                    this.t += a;
                                    this.u -= a;
                                }
                            } else {
                                bnv bnvVar4 = this.e;
                                bnvVar4.M(i14);
                                cnwVar.j(bnvVar4.b, 0, i14);
                                this.s += i14;
                                if (!csk.h(bnvVar4, csyVar.n)) {
                                    z2 = false;
                                    long j18 = ctaVar2.f[i13];
                                    int i18 = ctaVar2.g[i13];
                                    if (!this.v) {
                                        i18 |= 67108864;
                                    }
                                    if (true == z) {
                                        kagVar.d(cowVar, j18, i18, i14, 0, null);
                                        if (i13 + 1 == ctaVar2.b) {
                                            kagVar.b(cowVar, null);
                                        }
                                    } else if (z2) {
                                        cowVar.e(j18, i18, i14, 0, null);
                                    }
                                    cssVar2.f++;
                                    this.r = -1;
                                    this.s = 0;
                                    this.t = 0;
                                    this.u = 0;
                                    this.v = false;
                                    return 0;
                                }
                                i14 = bnvVar4.e();
                                cowVar.c(bnvVar4, i14);
                                this.t += i14;
                            }
                        } else {
                            bnv bnvVar5 = this.d;
                            byte[] bArr = bnvVar5.b;
                            bArr[b] = b;
                            bArr[c] = b;
                            bArr[2] = b;
                            int i19 = 4 - i16;
                            while (this.s < i14) {
                                int i20 = this.u;
                                if (i20 == 0) {
                                    if (this.v || bpa.d(bjxVar) + i16 > i14 - this.s) {
                                        i = i16;
                                        i2 = b;
                                    } else {
                                        i2 = bpa.d(bjxVar);
                                        i = i16 + i2;
                                    }
                                    cnwVar.j(bArr, i19, i);
                                    this.s += i;
                                    int i21 = b;
                                    bnvVar5.Q(i21);
                                    int j19 = bnvVar5.j();
                                    if (j19 < 0) {
                                        throw new bks("Invalid NAL length", null, true, 1);
                                    }
                                    this.u = j19 - i2;
                                    bnv bnvVar6 = this.c;
                                    bnvVar6.Q(i21);
                                    cowVar.c(bnvVar6, 4);
                                    this.t += 4;
                                    if (i2 > 0) {
                                        cowVar.c(bnvVar5, i2);
                                        this.t += i2;
                                        if (bpa.k(bArr, i2, bjxVar)) {
                                            this.v = true;
                                        }
                                    }
                                } else {
                                    int a2 = cowVar.a(cnwVar, i20, b);
                                    this.s += a2;
                                    this.t += a2;
                                    this.u -= a2;
                                }
                                b = 0;
                            }
                            z = kagVar == null;
                            i14 = this.t;
                        }
                        z2 = true;
                        long j182 = ctaVar2.f[i13];
                        int i182 = ctaVar2.g[i13];
                        if (!this.v) {
                        }
                        if (true == z) {
                        }
                        cssVar2.f++;
                        this.r = -1;
                        this.s = 0;
                        this.t = 0;
                        this.u = 0;
                        this.v = false;
                        return 0;
                    }
                    adhjVar.a = j16;
                } else {
                    if (i5 != 3) {
                        List list = this.j;
                        cta ctaVar3 = (cta) list.get(this.y);
                        int i22 = this.z;
                        int i23 = ctaVar3.b;
                        if (i22 < i23) {
                            long j20 = ctaVar3.c[i22];
                            if (cnwVar.f() != j20) {
                                adhjVar.a = j20;
                                return 1;
                            }
                            int i24 = ctaVar3.d[i22];
                            bnv bnvVar7 = this.e;
                            bnvVar7.M(i24);
                            cnwVar.j(bnvVar7.b, 0, i24);
                            String D = bnvVar7.D(Math.min(bnvVar7.t(), bnvVar7.e()));
                            long[] jArr2 = ctaVar3.f;
                            long K = boj.K(jArr2[this.z]);
                            int i25 = this.z + 1;
                            this.k.add(new cpy(K, i25 < i23 ? boj.K(jArr2[i25]) : boj.K(ctaVar3.i), false, new bjz(null, D)));
                            this.z++;
                        } else {
                            css[] cssVarArr2 = this.D;
                            int length = cssVarArr2.length;
                            int i26 = 0;
                            while (i26 < length) {
                                css cssVar3 = cssVarArr2[i26];
                                if (cssVar3.a.l == ctaVar3.a.a) {
                                    bjx bjxVar3 = cssVar3.g;
                                    bjxVar3.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    bkq bkqVar = bjxVar3.m;
                                    if (bkqVar != null) {
                                        z3 = z5;
                                        arrayList.addAll(bkqVar.g(bkp.class, new bqh(5)));
                                    } else {
                                        z3 = z5;
                                    }
                                    arrayList.addAll(this.k);
                                    bjw bjwVar2 = new bjw(bjxVar3);
                                    bjwVar2.l = new bkq(arrayList);
                                    bjx bjxVar4 = new bjx(bjwVar2);
                                    String str3 = bjxVar4.q;
                                    if (Objects.equals(str3, "audio/mpeg") || cnu.f(str3)) {
                                        cssVar3.g = bjxVar4;
                                    } else {
                                        cssVar3.c.b(bjxVar4);
                                        cssVar3.g = null;
                                    }
                                } else {
                                    z3 = z5;
                                }
                                i26++;
                                z5 = z3;
                            }
                            this.y++;
                            this.z = 0;
                            this.k.clear();
                            if (this.y == list.size()) {
                                list.clear();
                                this.m = 2;
                            }
                        }
                        return 0;
                    }
                    csv csvVar = this.h;
                    List list2 = this.i;
                    int i27 = csvVar.d;
                    if (i27 == 0) {
                        long d = cnwVar.d();
                        j3 = (d == -1 || d < 8) ? 0L : d - 8;
                        adhjVar.a = j3;
                        csvVar.d = 1;
                    } else if (i27 != 1) {
                        char c3 = 2817;
                        short s = 2816;
                        short s2 = 2192;
                        if (i27 != 2) {
                            long f3 = cnwVar.f();
                            int d2 = (int) ((cnwVar.d() - cnwVar.f()) - csvVar.e);
                            bnv bnvVar8 = new bnv(d2);
                            cnwVar.j(bnvVar8.b, 0, d2);
                            int i28 = 0;
                            while (true) {
                                List list3 = csvVar.c;
                                if (i28 < list3.size()) {
                                    zhx zhxVar = (zhx) list3.get(i28);
                                    bnvVar8.Q((int) (zhxVar.a - f3));
                                    bnvVar8.R(i6);
                                    int k = bnvVar8.k();
                                    String D2 = bnvVar8.D(k);
                                    switch (D2.hashCode()) {
                                        case -1711564334:
                                            if (!D2.equals("SlowMotion_Data")) {
                                                break;
                                            } else {
                                                c2 = 2192;
                                                int i29 = zhxVar.b - (k + 8);
                                                if (c2 == 2192) {
                                                    ArrayList arrayList2 = new ArrayList();
                                                    List h = csv.b.h(bnvVar8.D(i29));
                                                    for (int i30 = 0; i30 < h.size(); i30++) {
                                                        List h2 = csv.a.h((CharSequence) h.get(i30));
                                                        if (h2.size() != 3) {
                                                            throw new bks(null, null, true, 1);
                                                        }
                                                        try {
                                                            arrayList2.add(new crb(Long.parseLong((String) h2.get(0)), Long.parseLong((String) h2.get(1)), 1 << (Integer.parseInt((String) h2.get(2)) - 1)));
                                                        } catch (NumberFormatException e) {
                                                            throw new bks(null, e, true, 1);
                                                        }
                                                    }
                                                    list2.add(new crc(arrayList2));
                                                } else if (c2 != 2816 && c2 != c3 && c2 != 2819 && c2 != 2820) {
                                                    throw new IllegalStateException();
                                                }
                                                i28++;
                                                i6 = 4;
                                                c3 = 2817;
                                            }
                                            break;
                                        case -1332107749:
                                            if (!D2.equals("Super_SlowMotion_Edit_Data")) {
                                                break;
                                            } else {
                                                c2 = 2819;
                                                int i292 = zhxVar.b - (k + 8);
                                                if (c2 == 2192) {
                                                }
                                                i28++;
                                                i6 = 4;
                                                c3 = 2817;
                                            }
                                            break;
                                        case -1251387154:
                                            if (!D2.equals("Super_SlowMotion_Data")) {
                                                break;
                                            } else {
                                                c2 = 2816;
                                                int i2922 = zhxVar.b - (k + 8);
                                                if (c2 == 2192) {
                                                }
                                                i28++;
                                                i6 = 4;
                                                c3 = 2817;
                                            }
                                            break;
                                        case -830665521:
                                            if (!D2.equals("Super_SlowMotion_Deflickering_On")) {
                                                break;
                                            } else {
                                                c2 = 2820;
                                                int i29222 = zhxVar.b - (k + 8);
                                                if (c2 == 2192) {
                                                }
                                                i28++;
                                                i6 = 4;
                                                c3 = 2817;
                                            }
                                            break;
                                        case 1760745220:
                                            if (!D2.equals("Super_SlowMotion_BGM")) {
                                                break;
                                            } else {
                                                c2 = c3;
                                                int i292222 = zhxVar.b - (k + 8);
                                                if (c2 == 2192) {
                                                }
                                                i28++;
                                                i6 = 4;
                                                c3 = 2817;
                                            }
                                            break;
                                    }
                                } else {
                                    adhjVar.a = 0L;
                                }
                            }
                            throw new bks("Invalid SEF name", null, true, 1);
                        }
                        long d3 = cnwVar.d();
                        int i31 = csvVar.e - 20;
                        bnv bnvVar9 = new bnv(i31);
                        cnwVar.j(bnvVar9.b, 0, i31);
                        int i32 = 0;
                        while (i32 < i31 / 12) {
                            bnvVar9.R(2);
                            short G = bnvVar9.G();
                            if (G == s2 || G == s || G == 2817 || G == 2819 || G == 2820) {
                                csvVar.c.add(new zhx((d3 - csvVar.e) - bnvVar9.k(), bnvVar9.k()));
                            } else {
                                bnvVar9.R(8);
                            }
                            i32++;
                            s = 2816;
                            s2 = 2192;
                        }
                        List list4 = csvVar.c;
                        if (list4.isEmpty()) {
                            adhjVar.a = 0L;
                        } else {
                            csvVar.d = 3;
                            j3 = ((zhx) list4.get(0)).a;
                            adhjVar.a = j3;
                        }
                        j3 = 0;
                    } else {
                        bnv bnvVar10 = new bnv(8);
                        cnwVar.j(bnvVar10.b, 0, 8);
                        csvVar.e = bnvVar10.k() + 8;
                        if (bnvVar10.j() != 1397048916) {
                            adhjVar.a = 0L;
                            j3 = 0;
                        } else {
                            j3 = cnwVar.f() - (csvVar.e - 12);
                            adhjVar.a = j3;
                            csvVar.d = 2;
                        }
                    }
                    if (j3 == 0) {
                        k();
                    }
                }
            } else {
                if (this.p == 0) {
                    bnv bnvVar11 = this.f;
                    if (!cnwVar.o(bnvVar11.b, 0, 8, true)) {
                        return -1;
                    }
                    this.p = 8;
                    bnvVar11.Q(0);
                    this.o = bnvVar11.x();
                    this.n = bnvVar11.j();
                }
                long j21 = this.o;
                if (j21 == 1) {
                    bnv bnvVar12 = this.f;
                    cnwVar.j(bnvVar12.b, 8, 8);
                    this.p += 8;
                    this.o = bnvVar12.y();
                } else if (j21 == 0) {
                    long d4 = cnwVar.d();
                    if (d4 == -1) {
                        boq boqVar = (boq) this.g.peek();
                        d4 = boqVar != null ? boqVar.a : -1L;
                    }
                    if (d4 != -1) {
                        this.o = (d4 - cnwVar.f()) + this.p;
                    }
                }
                long j22 = this.o;
                int i33 = this.p;
                long j23 = i33;
                if (j22 < j23) {
                    if (this.n != 1718773093 || i33 != 8) {
                        break;
                    }
                    this.o = j23;
                    j22 = j23;
                    i33 = 8;
                }
                int i34 = this.n;
                if (i34 == 1836019574 || i34 == 1953653099 || i34 == 1835297121 || i34 == 1835626086 || i34 == 1937007212 || i34 == 1701082227 || i34 == 1835365473 || i34 == 1635284069 || i34 == 1953654118) {
                    long f4 = cnwVar.f() + j22;
                    if (j22 != j23 && i34 == 1835365473) {
                        bnv bnvVar13 = this.e;
                        bnvVar13.M(8);
                        cnwVar.i(bnvVar13.b, 0, 8);
                        csk.g(bnvVar13);
                        cnwVar.l(bnvVar13.c);
                        cnwVar.k();
                    }
                    long j24 = f4 - j23;
                    this.g.push(new boq(this.n, j24));
                    if (this.o == this.p) {
                        l(j24);
                    } else {
                        k();
                    }
                } else {
                    if (i34 == 1835296868 || i34 == 1836476516 || i34 == 1751411826 || i34 == 1937011556 || i34 == 1937011827 || i34 == 1937011571 || i34 == 1668576371 || i34 == 1701606260 || i34 == 1937011555 || i34 == 1937011578 || i34 == 1937013298 || i34 == 1937007471 || i34 == 1668232756 || i34 == 1953196132 || i34 == 1718909296 || i34 == 1969517665 || i34 == 1801812339 || i34 == 1768715124 || i34 == 1667785072 || i34 == 1667527523 || i34 == 1919837298) {
                        ahxw.bD(i33 == 8);
                        ahxw.bD(this.o <= 2147483647L);
                        bnv bnvVar14 = new bnv((int) this.o);
                        System.arraycopy(this.f.b, 0, bnvVar14.b, 0, 8);
                        this.q = bnvVar14;
                    } else {
                        this.q = null;
                    }
                    this.m = 1;
                }
            }
        }
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
