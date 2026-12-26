package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import j$.util.DesugarCollections;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class csp implements cnv {
    private static final byte[] b = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    private static final bjx c;
    private long A;
    private long B;
    private cso C;
    private int D;
    private int E;
    private int F;
    private boolean G;
    private boolean H;
    private cnx I;
    private cud J;
    private cow[] K;
    private boolean L;
    private boolean M;
    private long N;
    private long O;
    private final emi P;
    private final zy Q;
    public cow[] a;
    private final cua d;
    private final int e;
    private final List f;
    private final SparseArray g;
    private final bnv h;
    private final bnv i;
    private final bnv j;
    private final byte[] k;
    private final bnv l;
    private final bnv m;
    private final ArrayDeque n;
    private final ArrayDeque o;
    private final bpg p;
    private final cow q;
    private ahne r;
    private int s;
    private int t;
    private long u;
    private int v;
    private bnv w;
    private long x;
    private int y;
    private long z;

    static {
        bjw bjwVar = new bjw();
        bjwVar.e("application/x-emsg");
        c = new bjx(bjwVar);
    }

    public csp(cua cuaVar, int i, List list, cow cowVar) {
        this.d = cuaVar;
        this.e = i;
        this.f = DesugarCollections.unmodifiableList(list);
        this.q = cowVar;
        this.P = new emi();
        this.m = new bnv(16);
        this.h = new bnv(bpa.a);
        this.i = new bnv(6);
        this.j = new bnv();
        byte[] bArr = new byte[16];
        this.k = bArr;
        this.l = new bnv(bArr);
        this.n = new ArrayDeque();
        this.o = new ArrayDeque();
        this.g = new SparseArray();
        this.r = ahsj.a;
        this.A = -9223372036854775807L;
        this.z = -9223372036854775807L;
        this.B = -9223372036854775807L;
        this.I = cnx.s;
        this.K = new cow[0];
        this.a = new cow[0];
        this.p = new bpg(new cxc(this, 1));
        this.Q = new zy((byte[]) null, (byte[]) null);
        this.N = -1L;
        this.O = -1L;
    }

    private static int i(bnv bnvVar) {
        bnvVar.Q(12);
        return bnvVar.r();
    }

    private static Pair j(bnv bnvVar, long j) {
        long y;
        long y2;
        bnv bnvVar2 = bnvVar;
        bnvVar2.Q(8);
        int j2 = bnvVar2.j();
        int i = csk.a;
        bnvVar2.R(4);
        int i2 = (j2 >> 24) & 255;
        long x = bnvVar2.x();
        if (i2 == 0) {
            y = bnvVar2.x();
            y2 = bnvVar2.x();
        } else {
            y = bnvVar2.y();
            y2 = bnvVar2.y();
        }
        long j3 = j + y2;
        long H = boj.H(y, 1000000L, x);
        bnvVar2.R(2);
        int t = bnvVar2.t();
        int[] iArr = new int[t];
        long[] jArr = new long[t];
        long[] jArr2 = new long[t];
        long[] jArr3 = new long[t];
        int i3 = 0;
        long j4 = H;
        while (i3 < t) {
            int j5 = bnvVar2.j();
            if ((j5 & Integer.MIN_VALUE) != 0) {
                throw new bks("Unhandled indirect reference", null, true, 1);
            }
            long x2 = bnvVar2.x();
            iArr[i3] = j5 & Alert.DURATION_SHOW_INDEFINITELY;
            jArr[i3] = j3;
            jArr3[i3] = j4;
            y += x2;
            long[] jArr4 = jArr3;
            int i4 = i3;
            long H2 = boj.H(y, 1000000L, x);
            jArr2[i4] = H2 - jArr4[i4];
            bnvVar2.R(4);
            j3 += iArr[i4];
            i3 = i4 + 1;
            j4 = H2;
            bnvVar2 = bnvVar;
            t = t;
            jArr3 = jArr4;
        }
        return Pair.create(Long.valueOf(H), new cnm(iArr, jArr, jArr2, jArr3));
    }

    private static bjt k(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            bor borVar = (bor) list.get(i);
            if (borVar.d == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = borVar.a.b;
                UUID g = axm.g(bArr);
                if (g == null) {
                    bnr.e("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new bjs(g, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList != null) {
            return new bjt(arrayList);
        }
        return null;
    }

    private final void l() {
        this.s = 0;
        this.v = 0;
    }

    private static void m(bnv bnvVar, int i, csz cszVar) {
        bnvVar.Q(i + 8);
        int j = bnvVar.j();
        int i2 = csk.a;
        if ((j & 1) != 0) {
            throw new bks("Overriding TrackEncryptionBox parameters is unsupported.", null, false, 1);
        }
        boolean z = (j & 2) != 0;
        int r = bnvVar.r();
        if (r == 0) {
            Arrays.fill(cszVar.l, 0, cszVar.e, false);
            return;
        }
        int i3 = cszVar.e;
        if (r != i3) {
            throw new bks(a.cD(i3, r, "Senc sample count ", " is different from fragment sample count"), null, true, 1);
        }
        Arrays.fill(cszVar.l, 0, r, z);
        cszVar.b(bnvVar.e());
        bnv bnvVar2 = cszVar.m;
        bnvVar.L(bnvVar2.b, 0, bnvVar2.d);
        bnvVar2.Q(0);
        cszVar.n = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:412:0x07e5, code lost:
    
        l();
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x07e8, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:89:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0485  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void n(long j) {
        bkq bkqVar;
        boolean z;
        int i;
        long j2;
        bkq bkqVar2;
        bkq bkqVar3;
        cta ctaVar;
        long j3;
        coe coeVar;
        int i2;
        int i3;
        List list;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z2;
        int i8;
        int i9;
        byte[] bArr;
        int i10;
        boolean z3;
        int i11;
        int i12;
        int i13;
        cso csoVar;
        int i14;
        cso csoVar2;
        int i15;
        long j4;
        int i16;
        int i17;
        cso csoVar3;
        boolean z4;
        aiep aiepVar;
        int i18;
        int i19;
        while (true) {
            ArrayDeque arrayDeque = this.n;
            if (arrayDeque.isEmpty() || ((boq) arrayDeque.peek()).a != j) {
                break;
            }
            boq boqVar = (boq) arrayDeque.pop();
            int i20 = boqVar.d;
            int i21 = 12;
            int i22 = 8;
            int i23 = 1;
            if (i20 == 1836019574) {
                bjt k = k(boqVar.b);
                boq a = boqVar.a(1836475768);
                a.getClass();
                SparseArray sparseArray = new SparseArray();
                List list2 = a.b;
                int size = list2.size();
                int i24 = 0;
                long j5 = -9223372036854775807L;
                while (i24 < size) {
                    bor borVar = (bor) list2.get(i24);
                    int i25 = borVar.d;
                    if (i25 == 1953654136) {
                        bnv bnvVar = borVar.a;
                        bnvVar.Q(i21);
                        Pair create = Pair.create(Integer.valueOf(bnvVar.j()), new csl(bnvVar.j() - 1, bnvVar.j(), bnvVar.j(), bnvVar.j()));
                        sparseArray.put(((Integer) create.first).intValue(), (csl) create.second);
                    } else if (i25 == 1835362404) {
                        bnv bnvVar2 = borVar.a;
                        bnvVar2.Q(8);
                        int j6 = bnvVar2.j();
                        int i26 = csk.a;
                        j5 = ((j6 >> 24) & 255) == 0 ? bnvVar2.x() : bnvVar2.y();
                    }
                    i24++;
                    i21 = 12;
                }
                boq a2 = boqVar.a(1835365473);
                bkq b2 = a2 != null ? csk.b(a2) : null;
                coe coeVar2 = new coe();
                bor b3 = boqVar.b(1969517665);
                if (b3 != null) {
                    bkqVar = csk.c(b3, false);
                    coeVar2.b(bkqVar);
                } else {
                    bkqVar = null;
                }
                bor b4 = boqVar.b(1836476516);
                b4.getClass();
                bkq bkqVar4 = new bkq(-9223372036854775807L, csk.d(b4.a));
                if ((this.e & 16) != 0) {
                    i = 0;
                    z = true;
                } else {
                    z = false;
                    i = 0;
                }
                long j7 = j5;
                List i27 = csk.i(boqVar, coeVar2, j7, k, z, false, new hhl(this, i23));
                int size2 = i27.size();
                SparseArray sparseArray2 = this.g;
                if (sparseArray2.size() == 0) {
                    String c2 = avz.c(i27);
                    int i28 = i;
                    while (i28 < size2) {
                        cta ctaVar2 = (cta) i27.get(i28);
                        int i29 = i;
                        csy csyVar = ctaVar2.a;
                        int i30 = i23;
                        if (csyVar.m) {
                            cnx cnxVar = this.I;
                            j2 = j7;
                            int i31 = csyVar.b;
                            cow t = cnxVar.t(i28, i31);
                            if (j2 == -9223372036854775807L && csyVar.i == null) {
                                bkqVar2 = bkqVar;
                                bkqVar3 = bkqVar4;
                                j3 = csyVar.f;
                                if (j3 != -9223372036854775807L) {
                                    ctaVar = ctaVar2;
                                    if (bjv.c(18)) {
                                        long j8 = csyVar.e;
                                        if (j8 != -9223372036854775807L) {
                                            long j9 = j8;
                                            long j10 = csyVar.d;
                                            if (j10 > 0) {
                                                if (j3 >= j9 - boj.I(1L, 1000000L, j10, RoundingMode.CEILING)) {
                                                    j9 = j3;
                                                }
                                                j3 = j9;
                                            }
                                        }
                                    }
                                    t.f();
                                    bjx bjxVar = csyVar.g;
                                    bjw bjwVar = new bjw(bjxVar);
                                    bjwVar.a(c2);
                                    avz.h(i31, coeVar2, bjwVar);
                                    coeVar = coeVar2;
                                    bkq[] bkqVarArr = new bkq[2];
                                    bkqVarArr[i29] = bkqVar2;
                                    bkqVarArr[i30] = bkqVar3;
                                    avz.i(i31, b2, bjwVar, bjxVar.m, bkqVarArr);
                                    int i32 = csyVar.a;
                                    i2 = i28;
                                    sparseArray2.put(i32, new cso(t, i2, ctaVar, p(sparseArray, i32), new bjx(bjwVar)));
                                    this.A = Math.max(this.A, j3);
                                }
                            } else {
                                bkqVar2 = bkqVar;
                                bkqVar3 = bkqVar4;
                            }
                            ctaVar = ctaVar2;
                            j3 = csyVar.e;
                            t.f();
                            bjx bjxVar2 = csyVar.g;
                            bjw bjwVar2 = new bjw(bjxVar2);
                            bjwVar2.a(c2);
                            avz.h(i31, coeVar2, bjwVar2);
                            coeVar = coeVar2;
                            bkq[] bkqVarArr2 = new bkq[2];
                            bkqVarArr2[i29] = bkqVar2;
                            bkqVarArr2[i30] = bkqVar3;
                            avz.i(i31, b2, bjwVar2, bjxVar2.m, bkqVarArr2);
                            int i322 = csyVar.a;
                            i2 = i28;
                            sparseArray2.put(i322, new cso(t, i2, ctaVar, p(sparseArray, i322), new bjx(bjwVar2)));
                            this.A = Math.max(this.A, j3);
                        } else {
                            coeVar = coeVar2;
                            j2 = j7;
                            i2 = i28;
                            bkqVar2 = bkqVar;
                            bkqVar3 = bkqVar4;
                        }
                        i = i29;
                        i23 = i30;
                        j7 = j2;
                        i28 = i2 + 1;
                        coeVar2 = coeVar;
                        bkqVar4 = bkqVar3;
                        bkqVar = bkqVar2;
                    }
                    this.I.u();
                } else {
                    int i33 = i;
                    int i34 = i33;
                    for (int i35 = i34; i35 < size2; i35++) {
                        if (((cta) i27.get(i35)).a.m) {
                            i34++;
                        }
                    }
                    ahxw.bD(sparseArray2.size() != i34 ? i33 : 1);
                    for (int i36 = i33; i36 < size2; i36++) {
                        cta ctaVar3 = (cta) i27.get(i36);
                        csy csyVar2 = ctaVar3.a;
                        if (csyVar2.m) {
                            int i37 = csyVar2.a;
                            ((cso) sparseArray2.get(i37)).d(ctaVar3, p(sparseArray, i37));
                        }
                    }
                }
            } else {
                int i38 = 0;
                boolean z5 = true;
                int i39 = 16;
                if (i20 == 1836019558) {
                    SparseArray sparseArray3 = this.g;
                    int i40 = this.e;
                    byte[] bArr2 = this.k;
                    int size3 = sparseArray3.size();
                    for (int i41 = 0; i41 < size3; i41++) {
                        ((cso) sparseArray3.valueAt(i41)).m = true;
                    }
                    List list3 = boqVar.c;
                    int size4 = list3.size();
                    int i42 = 0;
                    while (i42 < size4) {
                        boq boqVar2 = (boq) list3.get(i42);
                        if (boqVar2.d == 1953653094) {
                            bor b5 = boqVar2.b(1952868452);
                            b5.getClass();
                            bnv bnvVar3 = b5.a;
                            bnvVar3.Q(i22);
                            int j11 = bnvVar3.j();
                            int i43 = csk.a;
                            cso csoVar4 = (cso) sparseArray3.get(bnvVar3.j());
                            if (csoVar4 == null) {
                                csoVar4 = null;
                            } else {
                                if ((j11 & 1) != 0) {
                                    long y = bnvVar3.y();
                                    csz cszVar = csoVar4.b;
                                    cszVar.b = y;
                                    cszVar.c = y;
                                }
                                csl cslVar = csoVar4.e;
                                csoVar4.b.a = new csl((j11 & 2) != 0 ? bnvVar3.j() - 1 : cslVar.a, (j11 & 8) != 0 ? bnvVar3.j() : cslVar.b, (j11 & 16) != 0 ? bnvVar3.j() : cslVar.c, (j11 & 32) != 0 ? bnvVar3.j() : cslVar.d);
                            }
                            if (csoVar4 == null) {
                                i3 = i40;
                                list = list3;
                                i4 = size4;
                                i6 = i42;
                                i7 = i38;
                                z2 = z5;
                                i8 = i39;
                                i5 = 8;
                            } else {
                                csz cszVar2 = csoVar4.b;
                                long j12 = cszVar2.o;
                                boolean z6 = cszVar2.p;
                                csoVar4.e();
                                csoVar4.m = true;
                                bor b6 = boqVar2.b(1952867444);
                                if (b6 != null && (i40 & 2) == 0) {
                                    bnv bnvVar4 = b6.a;
                                    bnvVar4.Q(8);
                                    z6 = z5;
                                    j12 = ((bnvVar4.j() >> 24) & 255) == z6 ? bnvVar4.w() : bnvVar4.x();
                                }
                                cszVar2.o = j12;
                                cszVar2.p = z6;
                                List list4 = boqVar2.b;
                                int size5 = list4.size();
                                i3 = i40;
                                int i44 = i38;
                                int i45 = i44;
                                int i46 = i45;
                                while (true) {
                                    i9 = 1953658222;
                                    if (i44 >= size5) {
                                        break;
                                    }
                                    List list5 = list3;
                                    bor borVar2 = (bor) list4.get(i44);
                                    int i47 = size4;
                                    if (borVar2.d == 1953658222 && (i19 = i(borVar2.a)) > 0) {
                                        i46 += i19;
                                        i45++;
                                    }
                                    i44++;
                                    size4 = i47;
                                    list3 = list5;
                                }
                                list = list3;
                                i4 = size4;
                                int i48 = i38;
                                csoVar4.h = i48;
                                csoVar4.g = i48;
                                csoVar4.f = i48;
                                cszVar2.d = i45;
                                cszVar2.e = i46;
                                if (cszVar2.g.length < i45) {
                                    cszVar2.f = new long[i45];
                                    cszVar2.g = new int[i45];
                                }
                                if (cszVar2.h.length < i46) {
                                    int i49 = (i46 * R.styleable.AppCompatTheme_windowMinWidthMinor) / 100;
                                    cszVar2.h = new int[i49];
                                    cszVar2.i = new long[i49];
                                    cszVar2.j = new boolean[i49];
                                    cszVar2.l = new boolean[i49];
                                }
                                int i50 = 0;
                                int i51 = 0;
                                int i52 = 0;
                                while (i50 < size5) {
                                    bor borVar3 = (bor) list4.get(i50);
                                    if (borVar3.d == i9) {
                                        bnv bnvVar5 = borVar3.a;
                                        if (i(bnvVar5) > 0) {
                                            int i53 = i52 + 1;
                                            bnvVar5.Q(8);
                                            int j13 = bnvVar5.j();
                                            i11 = i50;
                                            csy csyVar3 = csoVar4.d.a;
                                            csl cslVar2 = cszVar2.a;
                                            int i54 = boj.a;
                                            i12 = i42;
                                            cszVar2.g[i52] = bnvVar5.r();
                                            long[] jArr = cszVar2.f;
                                            long j14 = cszVar2.b;
                                            jArr[i52] = j14;
                                            if ((j13 & 1) != 0) {
                                                jArr[i52] = j14 + bnvVar5.j();
                                            }
                                            boolean z7 = (j13 & 4) != 0;
                                            int i55 = cslVar2.d;
                                            int j15 = z7 ? bnvVar5.j() : i55;
                                            int i56 = j13 & SemanticState.Hidden;
                                            int i57 = j13 & SemanticState.LiveRegion;
                                            int i58 = j13 & SemanticState.ReadOnly;
                                            int i59 = j13 & SemanticState.Modal;
                                            aiep aiepVar2 = csyVar3.i;
                                            if (aiepVar2 != null) {
                                                i13 = size5;
                                                if (aiepVar2.b == 1 && (aiepVar = csyVar3.j) != null) {
                                                    if (aiepVar2.a(0) == 0) {
                                                        csoVar2 = csoVar4;
                                                        i15 = i55;
                                                    } else {
                                                        i15 = i55;
                                                        csoVar2 = csoVar4;
                                                        i18 = boj.H(aiepVar2.a(0), 1000000L, csyVar3.d) + boj.H(aiepVar.a(0), 1000000L, csyVar3.c) >= csyVar3.e ? 0 : 0;
                                                        j4 = 0;
                                                        int[] iArr = cszVar2.h;
                                                        long[] jArr2 = cszVar2.i;
                                                        boolean[] zArr = cszVar2.j;
                                                        boolean z8 = (csyVar3.b == 2 || (i3 & 1) == 0) ? false : true;
                                                        i16 = cszVar2.g[i52] + i51;
                                                        long j16 = csyVar3.c;
                                                        long j17 = cszVar2.o;
                                                        while (i51 < i16) {
                                                            int j18 = i56 != 0 ? bnvVar5.j() : cslVar2.b;
                                                            o(j18);
                                                            int i60 = i16;
                                                            int j19 = i57 != 0 ? bnvVar5.j() : cslVar2.c;
                                                            o(j19);
                                                            if (i58 != 0) {
                                                                i17 = bnvVar5.j();
                                                            } else {
                                                                if (i51 == 0) {
                                                                    if (z7) {
                                                                        i17 = j15;
                                                                        i51 = 0;
                                                                    } else {
                                                                        i51 = 0;
                                                                    }
                                                                }
                                                                i17 = i15;
                                                            }
                                                            int i61 = j19;
                                                            int i62 = i51;
                                                            long j20 = j4;
                                                            long H = boj.H(((i59 != 0 ? bnvVar5.j() : 0) + j17) - j20, 1000000L, j16);
                                                            jArr2[i62] = H;
                                                            if (cszVar2.p) {
                                                                csoVar3 = csoVar2;
                                                            } else {
                                                                csoVar3 = csoVar2;
                                                                jArr2[i62] = H + csoVar3.d.i;
                                                            }
                                                            iArr[i62] = i61;
                                                            if (((i17 >> 16) & 1) == 0) {
                                                                if (!z8) {
                                                                    z4 = true;
                                                                } else if (i62 == 0) {
                                                                    z4 = true;
                                                                    i62 = 0;
                                                                }
                                                                zArr[i62] = z4;
                                                                j17 += j18;
                                                                csoVar2 = csoVar3;
                                                                i16 = i60;
                                                                i51 = i62 + 1;
                                                                j4 = j20;
                                                            }
                                                            z4 = false;
                                                            zArr[i62] = z4;
                                                            j17 += j18;
                                                            csoVar2 = csoVar3;
                                                            i16 = i60;
                                                            i51 = i62 + 1;
                                                            j4 = j20;
                                                        }
                                                        int i63 = i16;
                                                        csoVar = csoVar2;
                                                        cszVar2.o = j17;
                                                        i14 = i63;
                                                        i52 = i53;
                                                        csoVar4 = csoVar;
                                                        i50 = i11 + 1;
                                                        i42 = i12;
                                                        size5 = i13;
                                                        i51 = i14;
                                                        i9 = 1953658222;
                                                    }
                                                    j4 = aiepVar.a(i18);
                                                    int[] iArr2 = cszVar2.h;
                                                    long[] jArr22 = cszVar2.i;
                                                    boolean[] zArr2 = cszVar2.j;
                                                    if (csyVar3.b == 2) {
                                                    }
                                                    i16 = cszVar2.g[i52] + i51;
                                                    long j162 = csyVar3.c;
                                                    long j172 = cszVar2.o;
                                                    while (i51 < i16) {
                                                    }
                                                    int i632 = i16;
                                                    csoVar = csoVar2;
                                                    cszVar2.o = j172;
                                                    i14 = i632;
                                                    i52 = i53;
                                                    csoVar4 = csoVar;
                                                    i50 = i11 + 1;
                                                    i42 = i12;
                                                    size5 = i13;
                                                    i51 = i14;
                                                    i9 = 1953658222;
                                                }
                                            } else {
                                                i13 = size5;
                                            }
                                            csoVar2 = csoVar4;
                                            i15 = i55;
                                            j4 = 0;
                                            int[] iArr22 = cszVar2.h;
                                            long[] jArr222 = cszVar2.i;
                                            boolean[] zArr22 = cszVar2.j;
                                            if (csyVar3.b == 2) {
                                            }
                                            i16 = cszVar2.g[i52] + i51;
                                            long j1622 = csyVar3.c;
                                            long j1722 = cszVar2.o;
                                            while (i51 < i16) {
                                            }
                                            int i6322 = i16;
                                            csoVar = csoVar2;
                                            cszVar2.o = j1722;
                                            i14 = i6322;
                                            i52 = i53;
                                            csoVar4 = csoVar;
                                            i50 = i11 + 1;
                                            i42 = i12;
                                            size5 = i13;
                                            i51 = i14;
                                            i9 = 1953658222;
                                        }
                                    }
                                    i11 = i50;
                                    i12 = i42;
                                    i13 = size5;
                                    csoVar = csoVar4;
                                    i14 = i51;
                                    csoVar4 = csoVar;
                                    i50 = i11 + 1;
                                    i42 = i12;
                                    size5 = i13;
                                    i51 = i14;
                                    i9 = 1953658222;
                                }
                                i6 = i42;
                                csy csyVar4 = csoVar4.d.a;
                                csl cslVar3 = cszVar2.a;
                                cslVar3.getClass();
                                yts a3 = csyVar4.a(cslVar3.a);
                                bor b7 = boqVar2.b(1935763834);
                                if (b7 != null) {
                                    a3.getClass();
                                    bnv bnvVar6 = b7.a;
                                    bnvVar6.Q(8);
                                    if ((bnvVar6.j() & 1) == 1) {
                                        bnvVar6.R(8);
                                    }
                                    int o = bnvVar6.o();
                                    int r = bnvVar6.r();
                                    int i64 = cszVar2.e;
                                    if (r > i64) {
                                        throw new bks(a.cD(i64, r, "Saiz sample count ", " is greater than fragment sample count"), null, true, 1);
                                    }
                                    int i65 = a3.a;
                                    if (o == 0) {
                                        boolean[] zArr3 = cszVar2.l;
                                        i10 = 0;
                                        for (int i66 = 0; i66 < r; i66++) {
                                            int o2 = bnvVar6.o();
                                            i10 += o2;
                                            zArr3[i66] = o2 > i65;
                                        }
                                        z3 = false;
                                    } else {
                                        boolean z9 = o > i65;
                                        i10 = o * r;
                                        z3 = false;
                                        Arrays.fill(cszVar2.l, 0, r, z9);
                                    }
                                    Arrays.fill(cszVar2.l, r, cszVar2.e, z3);
                                    if (i10 > 0) {
                                        cszVar2.b(i10);
                                    }
                                }
                                bor b8 = boqVar2.b(1935763823);
                                if (b8 != null) {
                                    bnv bnvVar7 = b8.a;
                                    bnvVar7.Q(8);
                                    int j21 = bnvVar7.j();
                                    if ((j21 & 1) == 1) {
                                        bnvVar7.R(8);
                                    }
                                    int r2 = bnvVar7.r();
                                    if (r2 != 1) {
                                        throw new bks(a.cB(r2, "Unexpected saio entry count: "), null, true, 1);
                                    }
                                    cszVar2.c += ((j21 >> 24) & 255) == 0 ? bnvVar7.x() : bnvVar7.y();
                                }
                                bor b9 = boqVar2.b(1936027235);
                                if (b9 != null) {
                                    m(b9.a, 0, cszVar2);
                                }
                                Object obj = a3 != null ? a3.d : null;
                                bnv bnvVar8 = null;
                                bnv bnvVar9 = null;
                                for (int i67 = 0; i67 < list4.size(); i67++) {
                                    bor borVar4 = (bor) list4.get(i67);
                                    bnv bnvVar10 = borVar4.a;
                                    int i68 = borVar4.d;
                                    if (i68 == 1935828848) {
                                        bnvVar10.Q(12);
                                        if (bnvVar10.j() == 1936025959) {
                                            bnvVar8 = bnvVar10;
                                        }
                                    } else if (i68 == 1936158820) {
                                        bnvVar10.Q(12);
                                        if (bnvVar10.j() == 1936025959) {
                                            bnvVar9 = bnvVar10;
                                        }
                                    }
                                }
                                if (bnvVar8 == null || bnvVar9 == null) {
                                    z2 = true;
                                } else {
                                    bnvVar8.Q(8);
                                    int j22 = bnvVar8.j() >> 24;
                                    bnvVar8.R(4);
                                    if ((j22 & 255) == 1) {
                                        bnvVar8.R(4);
                                    }
                                    if (bnvVar8.j() != 1) {
                                        throw new bks("Entry count in sbgp != 1 (unsupported).", null, false, 1);
                                    }
                                    bnvVar9.Q(8);
                                    int j23 = bnvVar9.j() >> 24;
                                    bnvVar9.R(4);
                                    int i69 = j23 & 255;
                                    long x = i69 > 0 ? bnvVar9.x() : 0L;
                                    if (i69 >= 2) {
                                        bnvVar9.R(4);
                                    }
                                    if (bnvVar9.x() != 1) {
                                        throw new bks("Entry count in sgpd != 1 (unsupported).", null, false, 1);
                                    }
                                    if (i69 > 0 && x == 0) {
                                        bnvVar9.R(4);
                                    }
                                    z2 = true;
                                    bnvVar9.R(1);
                                    int o3 = bnvVar9.o();
                                    int i70 = (o3 & 240) >> 4;
                                    int i71 = o3 & 15;
                                    if (bnvVar9.o() == 1) {
                                        int o4 = bnvVar9.o();
                                        int i72 = i39;
                                        byte[] bArr3 = new byte[i72];
                                        bnvVar9.L(bArr3, 0, i72);
                                        if (o4 == 0) {
                                            int o5 = bnvVar9.o();
                                            bArr = new byte[o5];
                                            bnvVar9.L(bArr, 0, o5);
                                        } else {
                                            bArr = null;
                                        }
                                        cszVar2.k = true;
                                        cszVar2.q = new yts(true, (String) obj, o4, bArr3, i70, i71, bArr, null);
                                    }
                                }
                                int size6 = list4.size();
                                for (int i73 = 0; i73 < size6; i73++) {
                                    bor borVar5 = (bor) list4.get(i73);
                                    if (borVar5.d == 1970628964) {
                                        bnv bnvVar11 = borVar5.a;
                                        bnvVar11.Q(8);
                                        bnvVar11.L(bArr2, 0, 16);
                                        if (Arrays.equals(bArr2, b)) {
                                            m(bnvVar11, 16, cszVar2);
                                        }
                                    }
                                }
                                i5 = 8;
                                i8 = 16;
                                i7 = 0;
                            }
                        } else {
                            i3 = i40;
                            list = list3;
                            i4 = size4;
                            i5 = i22;
                            i6 = i42;
                            i7 = i38;
                            z2 = z5;
                            i8 = i39;
                        }
                        i22 = i5;
                        z5 = z2;
                        i39 = i8;
                        i38 = i7;
                        i40 = i3;
                        size4 = i4;
                        list3 = list;
                        i42 = i6 + 1;
                    }
                    int i74 = i38;
                    bjt k2 = k(boqVar.b);
                    if (k2 != null) {
                        int size7 = sparseArray3.size();
                        for (int i75 = i74; i75 < size7; i75++) {
                            cso csoVar5 = (cso) sparseArray3.valueAt(i75);
                            csy csyVar5 = csoVar5.d.a;
                            csl cslVar4 = csoVar5.b.a;
                            int i76 = boj.a;
                            yts a4 = csyVar5.a(cslVar4.a);
                            bjt b10 = k2.b((String) (a4 != null ? a4.d : null));
                            bjw bjwVar3 = new bjw(csoVar5.l);
                            bjwVar3.s = b10;
                            bjx bjxVar3 = new bjx(bjwVar3);
                            if (csoVar5.k != null) {
                                csoVar5.k = bjxVar3;
                            } else {
                                csoVar5.a.b(bjxVar3);
                            }
                        }
                    }
                    if (this.z != -9223372036854775807L) {
                        int size8 = sparseArray3.size();
                        while (i74 < size8) {
                            cso csoVar6 = (cso) sparseArray3.valueAt(i74);
                            long j24 = this.z;
                            int i77 = csoVar6.f;
                            while (true) {
                                csz cszVar3 = csoVar6.b;
                                if (i77 < cszVar3.e && cszVar3.a(i77) <= j24) {
                                    if (cszVar3.j[i77]) {
                                        csoVar6.i = i77;
                                    }
                                    i77++;
                                }
                            }
                            i74++;
                        }
                        this.z = -9223372036854775807L;
                    }
                } else if (!arrayDeque.isEmpty()) {
                    ((boq) arrayDeque.peek()).c(boqVar);
                }
            }
        }
    }

    private static void o(int i) {
        if (i < 0) {
            throw new bks(a.cB(i, "Unexpected negative value: "), null, true, 1);
        }
    }

    private static final csl p(SparseArray sparseArray, int i) {
        if (sparseArray.size() == 1) {
            return (csl) sparseArray.valueAt(0);
        }
        csl cslVar = (csl) sparseArray.get(i);
        cslVar.getClass();
        return cslVar;
    }

    private final void q(com comVar, adhj adhjVar) {
        this.I.B(comVar);
        this.L = true;
        adhjVar.a = this.O;
        l();
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return this.r;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        int i;
        int i2 = this.e;
        if ((i2 & 32) == 0) {
            cud cudVar = new cud(cnxVar, this.d);
            this.J = cudVar;
            this.I = cudVar;
        } else {
            this.I = cnxVar;
        }
        l();
        cow[] cowVarArr = new cow[2];
        this.K = cowVarArr;
        cow cowVar = this.q;
        int i3 = 0;
        if (cowVar != null) {
            cowVarArr[0] = cowVar;
            i = 1;
        } else {
            i = 0;
        }
        int i4 = 100;
        if ((i2 & 4) != 0) {
            cowVarArr[i] = this.I.t(100, 5);
            i4 = 101;
            i++;
        }
        cow[] cowVarArr2 = (cow[]) boj.as(this.K, i);
        this.K = cowVarArr2;
        for (cow cowVar2 : cowVarArr2) {
            cowVar2.b(c);
        }
        List list = this.f;
        this.a = new cow[list.size()];
        while (i3 < this.a.length) {
            cow t = this.I.t(i4, 3);
            t.b((bjx) list.get(i3));
            this.a[i3] = t;
            i3++;
            i4++;
        }
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        SparseArray sparseArray = this.g;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((cso) sparseArray.valueAt(i)).e();
        }
        this.o.clear();
        this.y = 0;
        this.p.a.clear();
        this.z = j2;
        this.n.clear();
        this.w = null;
        this.O = -1L;
        l();
        cud cudVar = this.J;
        if (cudVar != null) {
            cudVar.a();
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        coq a = csw.a(cnwVar, true);
        this.r = a != null ? ahne.q(a) : ahsj.a;
        return a == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01f9, code lost:
    
        r7 = defpackage.bpa.i(r5.g);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01ff, code lost:
    
        if (r7 == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0201, code lost:
    
        r10 = r7.hashCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0208, code lost:
    
        if (r10 == (-1662541442)) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x020d, code lost:
    
        if (r10 == 1331836730) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0212, code lost:
    
        if (r10 != 1331856911) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x021a, code lost:
    
        if (r7.equals("video/vvc") == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0224, code lost:
    
        if (((r14[r24] & 248) >> 3) != 23) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x024c, code lost:
    
        r7 = r28 ? 1 : 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0250, code lost:
    
        r40.H = r7;
        r9.c(r13, r6);
        r40.E += r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x025a, code lost:
    
        if (r6 <= 0) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x025e, code lost:
    
        if (r40.G != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0266, code lost:
    
        if (defpackage.bpa.k(r14, r6, r5.g) == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0268, code lost:
    
        r40.G = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x026c, code lost:
    
        r16 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02e4, code lost:
    
        r2 = r16;
        r6 = true;
        r7 = 0;
        r26 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x022b, code lost:
    
        if (r7.equals("video/avc") == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0235, code lost:
    
        if ((r14[4] & 31) != r26) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0240, code lost:
    
        if (r7.equals("video/hevc") == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x024a, code lost:
    
        if (((r14[4] & 126) >> 1) != 39) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x024f, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x027a, code lost:
    
        throw new defpackage.bks("Invalid NAL length", null, r28, r28 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01ba, code lost:
    
        r6 = defpackage.bpa.d(r5.g);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01c7, code lost:
    
        if ((r2 + r6) <= (r40.D - r40.E)) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01c9, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x027d, code lost:
    
        if (r40.H == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x027f, code lost:
    
        r7 = r40.j;
        r7.M(r6);
        r16 = r2;
        ((defpackage.cno) r1).o(r7.b, 0, r40.F, false);
        r9.c(r7, r40.F);
        r6 = r40.F;
        r10 = defpackage.bpa.f(r7.b, r7.d);
        r7.Q(0);
        r7.P(r10);
        r10 = r5.g.s;
        r15 = r40.p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02ad, code lost:
    
        if (r10 != (-1)) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02b1, code lost:
    
        if (r15.b == 0) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02b3, code lost:
    
        r15.c(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02bf, code lost:
    
        r2 = r40.p;
        r2.a(r11, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02cc, code lost:
    
        if ((r3.a() & 4) == 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02ce, code lost:
    
        r2.b(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02da, code lost:
    
        r40.E += r6;
        r40.F -= r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02ba, code lost:
    
        if (r15.b == r10) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02bc, code lost:
    
        r15.c(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02d3, code lost:
    
        r16 = r2;
        r6 = r9.a(r1, r6, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0360, code lost:
    
        r28 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0362, code lost:
    
        r19 = r3.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0368, code lost:
    
        if (r40.G != false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x036a, code lost:
    
        r19 = r19 | 67108864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x036e, code lost:
    
        r1 = r3.h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0372, code lost:
    
        if (r1 == null) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0374, code lost:
    
        r1 = r1.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0378, code lost:
    
        if (r28 != false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x037a, code lost:
    
        r17 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x038e, code lost:
    
        r1 = r40.o;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0394, code lost:
    
        if (r1.isEmpty() != false) goto L561;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0396, code lost:
    
        r1 = (defpackage.csm) r1.removeFirst();
        r2 = r40.y;
        r8 = r1.c;
        r40.y = r2 - r8;
        r5 = r1.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x03a7, code lost:
    
        if (r1.b == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x03a9, code lost:
    
        r5 = r5 + r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x03ab, code lost:
    
        r1 = r40.K;
        r2 = r1.length;
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x03af, code lost:
    
        if (r11 >= r2) goto L565;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03b1, code lost:
    
        r1[r11].e(r5, 1, r8, r40.y, null);
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x03c2, code lost:
    
        if (r3.f() != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x03c4, code lost:
    
        r40.C = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x03c7, code lost:
    
        r40.s = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x03cb, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x037d, code lost:
    
        r17 = r11;
        r9.e(r17, r19, r40.D, 0, (defpackage.cov) r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0377, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x02ec, code lost:
    
        r27 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02f2, code lost:
    
        if (r5.h != r25) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x02f4, code lost:
    
        r2 = r40.D - r40.E;
        r4 = r40.l;
        r4.M(r2);
        ((defpackage.cno) r1).o(r4.b, 0, r2, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x030c, code lost:
    
        if (defpackage.csk.h(r4, r5.n) == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x030e, code lost:
    
        r1 = r4.e();
        r9.c(r4, r1);
        r2 = r40.E + r1;
        r40.E = r2;
        r40.D = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x031d, code lost:
    
        r28 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0320, code lost:
    
        r2 = r3.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0322, code lost:
    
        if (r2 == null) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x032c, code lost:
    
        if (defpackage.cnu.f(r5.g.q) == false) goto L567;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x032e, code lost:
    
        r3.l = defpackage.cnu.d(r1, r40.D, r3.l);
        r5 = new defpackage.bjw(r3.l);
        r5.s = r2.u;
        r9.b(new defpackage.bjx(r5));
        r3.k = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x034e, code lost:
    
        r2 = r40.E;
        r4 = r40.D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0352, code lost:
    
        if (r2 >= r4) goto L566;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0354, code lost:
    
        r40.E += r9.a(r1, r4 - r2, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0189, code lost:
    
        r11 = r3.b.a(r3.f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x08db, code lost:
    
        throw new defpackage.bks("Atom size less than header length (unsupported).", null, false, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ba, code lost:
    
        if (r40.s != 3) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00be, code lost:
    
        if (r3.m != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c0, code lost:
    
        r2 = r3.d.d[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d1, code lost:
    
        r40.D = r2;
        r2 = r3.d.a.g.q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00df, code lost:
    
        if (j$.util.Objects.equals(r2, "video/avc") != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e7, code lost:
    
        if (j$.util.Objects.equals(r2, "video/hevc") != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e9, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ec, code lost:
    
        r40.G = !r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f3, code lost:
    
        if (r3.f >= r3.i) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f5, code lost:
    
        ((defpackage.cno) r1).p(r40.D, false);
        r1 = r3.h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0100, code lost:
    
        if (r1 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0102, code lost:
    
        r2 = r3.b;
        r5 = r2.m;
        r1 = r1.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0108, code lost:
    
        if (r1 == 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x010a, code lost:
    
        r5.R(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0113, code lost:
    
        if (r2.c(r3.f) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0115, code lost:
    
        r5.R(r5.t() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0122, code lost:
    
        if (r3.f() != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0124, code lost:
    
        r40.C = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0126, code lost:
    
        r40.s = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:?, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0130, code lost:
    
        if (r3.d.a.h != 1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0132, code lost:
    
        r40.D -= 8;
        ((defpackage.cno) r1).p(8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x013e, code lost:
    
        r2 = "audio/ac4".equals(r3.d.a.g.q);
        r5 = r40.D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014e, code lost:
    
        if (r2 == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0150, code lost:
    
        r40.E = r3.b(r5, 7);
        r5 = r40.D;
        r9 = r40.l;
        defpackage.cnd.b(r5, r9);
        r3.a.c(r9, 7);
        r5 = r40.E + 7;
        r40.E = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x016f, code lost:
    
        r40.D += r5;
        r40.s = 4;
        r40.F = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0169, code lost:
    
        r5 = r3.b(r5, 0);
        r40.E = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00eb, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00c9, code lost:
    
        r2 = r3.b.h[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0178, code lost:
    
        r2 = r3.d;
        r5 = r2.a;
        r9 = r3.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0180, code lost:
    
        if (r3.m != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0182, code lost:
    
        r11 = r2.f[r3.f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0191, code lost:
    
        r2 = r5.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0193, code lost:
    
        if (r2 == 0) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0195, code lost:
    
        r13 = r40.i;
        r14 = r13.b;
        r14[0] = 0;
        r14[1] = 0;
        r14[r25] = 0;
        r27 = 3;
        r4 = 4 - r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01a3, code lost:
    
        r28 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01a9, code lost:
    
        if (r40.E >= r40.D) goto L557;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01ab, code lost:
    
        r6 = r40.F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ad, code lost:
    
        if (r6 != 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01b2, code lost:
    
        if (r40.a.length > 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b6, code lost:
    
        if (r40.G == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01b8, code lost:
    
        r6 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01ca, code lost:
    
        ((defpackage.cno) r1).o(r14, r4, r2 + r6, false);
        r13.Q(0);
        r7 = r13.j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01da, code lost:
    
        if (r7 < 0) goto L558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01dc, code lost:
    
        r40.F = r7 - r6;
        r7 = r40.h;
        r7.Q(0);
        r9.c(r7, 4);
        r40.E += 4;
        r40.D += r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01f5, code lost:
    
        if (r40.a.length <= 0) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f7, code lost:
    
        if (r6 <= 0) goto L119;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0562 A[EDGE_INSN: B:289:0x0562->B:280:0x0562 BREAK  A[LOOP:6: B:219:0x0433->B:239:0x055e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0b12 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0b15 A[SYNTHETIC] */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        cnw cnwVar2;
        int i;
        String T;
        String T2;
        long H;
        long j;
        long H2;
        long x;
        int i2;
        bnv bnvVar;
        long j2;
        long j3;
        long x2;
        int i3;
        int i4;
        char c2;
        char c3;
        int i5;
        char c4;
        long c5;
        cnw cnwVar3 = cnwVar;
        adhj adhjVar2 = adhjVar;
        while (true) {
            int i6 = this.s;
            int i7 = 2;
            boolean z = true;
            int i8 = 0;
            if (i6 == 0) {
                cnwVar2 = cnwVar3;
                if (this.v == 0) {
                    bnv bnvVar2 = this.m;
                    if (!cnwVar2.o(bnvVar2.b, 0, 8, true)) {
                        long j4 = this.N;
                        if (j4 == -1) {
                            this.p.b(0);
                            return -1;
                        }
                        adhjVar2.a = j4;
                        this.N = -1L;
                        this.I.B(this.Q.s());
                        this.M = true;
                        return 1;
                    }
                    this.v = 8;
                    bnvVar2.Q(0);
                    this.u = bnvVar2.x();
                    this.t = bnvVar2.j();
                }
                long j5 = this.u;
                if (j5 == 1) {
                    bnv bnvVar3 = this.m;
                    ((cno) cnwVar2).o(bnvVar3.b, 8, 8, false);
                    this.v += 8;
                    this.u = bnvVar3.y();
                } else if (j5 == 0) {
                    cno cnoVar = (cno) cnwVar2;
                    long j6 = cnoVar.a;
                    if (j6 == -1) {
                        ArrayDeque arrayDeque = this.n;
                        j6 = !arrayDeque.isEmpty() ? ((boq) arrayDeque.peek()).a : -1L;
                    }
                    if (j6 != -1) {
                        this.u = (j6 - cnoVar.b) + this.v;
                    }
                }
                long j7 = this.u;
                int i9 = this.v;
                long j8 = i9;
                if (j7 < j8) {
                    if (this.t != 1718773093 || i9 != 8) {
                        break;
                    }
                    this.u = j8;
                    j7 = j8;
                }
                if (this.N != -1) {
                    if (this.t == 1936286840) {
                        bnv bnvVar4 = this.l;
                        bnvVar4.M((int) j7);
                        System.arraycopy(this.m.b, 0, bnvVar4.b, 0, 8);
                        ((cno) cnwVar2).o(bnvVar4.b, 8, (int) (this.u - this.v), false);
                        this.Q.t((cnm) j(new bor(1936286840, bnvVar4).a, cnwVar2.e()).second);
                    } else {
                        cnwVar2.p((int) (j7 - j8), true);
                    }
                    l();
                } else {
                    cno cnoVar2 = (cno) cnwVar2;
                    long j9 = cnoVar2.b - j8;
                    int i10 = this.t;
                    if ((i10 == 1836019558 || i10 == 1835295092) && !this.L) {
                        long j10 = cnoVar2.a;
                        if (j10 == -1 || this.O != -1 || (this.e & SemanticState.LiveRegion) == 0) {
                            this.I.B(new col(this.A, j9));
                            this.L = true;
                        } else {
                            this.O = j9;
                            adhjVar2.a = j10 - 16;
                            this.s = 5;
                        }
                    }
                    if (this.t == 1836019558) {
                        SparseArray sparseArray = this.g;
                        int size = sparseArray.size();
                        for (int i11 = 0; i11 < size; i11++) {
                            csz cszVar = ((cso) sparseArray.valueAt(i11)).b;
                            cszVar.c = j9;
                            cszVar.b = j9;
                        }
                    }
                    int i12 = this.t;
                    if (i12 == 1835295092) {
                        this.C = null;
                        this.x = j9 + this.u;
                        this.s = 2;
                    } else {
                        if (i12 == 1836019574 || i12 == 1953653099 || i12 == 1835297121 || i12 == 1835626086 || i12 == 1937007212 || i12 == 1836019558 || i12 == 1953653094 || i12 == 1836475768 || i12 == 1701082227 || i12 == 1835365473 || i12 == 1953654118) {
                            i = 1;
                            long j11 = cnoVar2.b;
                            long j12 = this.u;
                            long j13 = j11 + j12;
                            if (j12 != this.v && i12 == 1835365473) {
                                bnv bnvVar5 = this.l;
                                bnvVar5.M(8);
                                cnoVar2.n(bnvVar5.b, 0, 8, false);
                                csk.g(bnvVar5);
                                cnoVar2.p(bnvVar5.c, false);
                                cnwVar2.k();
                            }
                            long j14 = j13 - 8;
                            this.n.push(new boq(this.t, j14));
                            if (this.u == this.v) {
                                n(j14);
                            } else {
                                l();
                            }
                        } else if (i12 == 1751411826 || i12 == 1835296868 || i12 == 1836476516 || i12 == 1936286840 || i12 == 1937011556 || i12 == 1937011827 || i12 == 1668576371 || i12 == 1937011555 || i12 == 1937011578 || i12 == 1937013298 || i12 == 1937007471 || i12 == 1668232756 || i12 == 1937011571 || i12 == 1952867444 || i12 == 1952868452 || i12 == 1953196132 || i12 == 1953654136 || i12 == 1953658222 || i12 == 1886614376 || i12 == 1935763834 || i12 == 1935763823 || i12 == 1936027235 || i12 == 1970628964 || i12 == 1935828848 || i12 == 1936158820 || i12 == 1701606260 || i12 == 1835362404 || i12 == 1701671783 || i12 == 1969517665 || i12 == 1801812339 || i12 == 1768715124 || i12 == 1667527523 || i12 == 1919837298) {
                            if (this.v != 8) {
                                throw new bks("Leaf atom defines extended atom size (unsupported).", null, false, 1);
                            }
                            if (this.u > 2147483647L) {
                                throw new bks("Leaf atom with length > 2147483647 (unsupported).", null, false, 1);
                            }
                            bnv bnvVar6 = new bnv((int) this.u);
                            System.arraycopy(this.m.b, 0, bnvVar6.b, 0, 8);
                            this.w = bnvVar6;
                            i = 1;
                            this.s = 1;
                        } else {
                            if (this.u > 2147483647L) {
                                throw new bks("Skipping atom with length > 2147483647 (unsupported).", null, false, 1);
                            }
                            this.w = null;
                            i = 1;
                            this.s = 1;
                        }
                        if (this.s != 5) {
                            return i;
                        }
                    }
                }
                i = 1;
                if (this.s != 5) {
                }
            } else if (i6 == 1) {
                cnwVar2 = cnwVar3;
                long j15 = this.u - this.v;
                bnv bnvVar7 = this.w;
                int i13 = (int) j15;
                if (bnvVar7 != null) {
                    cno cnoVar3 = (cno) cnwVar2;
                    cnoVar3.o(bnvVar7.b, 8, i13, false);
                    this.w = null;
                    bor borVar = new bor(this.t, bnvVar7);
                    ArrayDeque arrayDeque2 = this.n;
                    if (arrayDeque2.isEmpty()) {
                        int i14 = borVar.d;
                        if (i14 == 1936286840) {
                            Pair j16 = j(borVar.a, cnoVar3.b);
                            zy zyVar = this.Q;
                            zyVar.t((cnm) j16.second);
                            this.B = ((Long) j16.first).longValue();
                            if (this.M) {
                                i2 = 1;
                            } else {
                                i2 = 1;
                                this.I.B(zyVar.r() == 1 ? (com) j16.second : zyVar.s());
                                this.L = true;
                            }
                            if ((this.e & SemanticState.Hidden) != 0 && !this.M && zyVar.r() > i2) {
                                this.N = cnoVar3.b;
                            }
                        } else if (i14 == 1701671783) {
                            bnv bnvVar8 = borVar.a;
                            if (this.K.length != 0) {
                                bnvVar8.Q(8);
                                int j17 = bnvVar8.j();
                                int i15 = csk.a;
                                int i16 = (j17 >> 24) & 255;
                                if (i16 == 0) {
                                    T = bnvVar8.T();
                                    T.getClass();
                                    T2 = bnvVar8.T();
                                    T2.getClass();
                                    long x3 = bnvVar8.x();
                                    H = boj.H(bnvVar8.x(), 1000000L, x3);
                                    long j18 = this.B;
                                    j = j18 != -9223372036854775807L ? j18 + H : -9223372036854775807L;
                                    H2 = boj.H(bnvVar8.x(), 1000L, x3);
                                    x = bnvVar8.x();
                                } else if (i16 != 1) {
                                    bnr.e("FragmentedMp4Extractor", a.cB(i16, "Skipping unsupported emsg version: "));
                                } else {
                                    long x4 = bnvVar8.x();
                                    j = boj.H(bnvVar8.y(), 1000000L, x4);
                                    H2 = boj.H(bnvVar8.x(), 1000L, x4);
                                    x = bnvVar8.x();
                                    T = bnvVar8.T();
                                    T.getClass();
                                    T2 = bnvVar8.T();
                                    T2.getClass();
                                    H = -9223372036854775807L;
                                }
                                byte[] bArr = new byte[bnvVar8.e()];
                                bnvVar8.L(bArr, 0, bnvVar8.e());
                                bnv bnvVar9 = new bnv(this.P.a(new cqg(T, T2, H2, x, bArr)));
                                int e = bnvVar9.e();
                                for (cow cowVar : this.K) {
                                    bnvVar9.Q(0);
                                    cowVar.c(bnvVar9, e);
                                }
                                ArrayDeque arrayDeque3 = this.o;
                                if (j == -9223372036854775807L) {
                                    arrayDeque3.addLast(new csm(H, true, e));
                                    this.y += e;
                                } else if (arrayDeque3.isEmpty()) {
                                    for (cow cowVar2 : this.K) {
                                        cowVar2.e(j, 1, e, 0, null);
                                    }
                                } else {
                                    arrayDeque3.addLast(new csm(j, false, e));
                                    this.y += e;
                                }
                            }
                        }
                    } else {
                        ((boq) arrayDeque2.peek()).d(borVar);
                    }
                } else {
                    ((cno) cnwVar2).p(i13, false);
                }
                n(((cno) cnwVar2).b);
            } else if (i6 != 2) {
                char c6 = 6;
                if (i6 == 5) {
                    bnv bnvVar10 = this.l;
                    bnvVar10.M(16);
                    cnwVar2 = cnwVar;
                    if (cnwVar2.o(bnvVar10.b, 0, 16, true)) {
                        bnvVar10.Q(0);
                        int j19 = bnvVar10.j();
                        int j20 = bnvVar10.j();
                        if (j19 == 16 && j20 == 1835430511) {
                            bnvVar10.R(4);
                            long x5 = bnvVar10.x();
                            long j21 = ((cno) cnwVar2).a - x5;
                            if (x5 <= 0 || x5 > 2147483647L || j21 < 0 || j21 < this.O) {
                                q(new col(this.A, this.O), adhjVar2);
                            } else {
                                adhjVar2.a = j21;
                                this.s = 6;
                            }
                        } else {
                            q(new col(this.A, this.O), adhjVar2);
                        }
                    } else {
                        q(new col(this.A, this.O), adhjVar2);
                    }
                    int i17 = this.s;
                    if (i17 == 6 || i17 == 0) {
                        return 1;
                    }
                } else if (i6 != 6) {
                    cso csoVar = this.C;
                    if (csoVar != null) {
                        c2 = 6;
                        c3 = 5;
                        i5 = 2;
                        break;
                    }
                    SparseArray sparseArray2 = this.g;
                    int size2 = sparseArray2.size();
                    c3 = 5;
                    csoVar = null;
                    long j22 = Long.MAX_VALUE;
                    int i18 = 0;
                    while (i18 < size2) {
                        int i19 = i7;
                        cso csoVar2 = (cso) sparseArray2.valueAt(i18);
                        if (csoVar2.m) {
                            c4 = c6;
                            if (csoVar2.h == csoVar2.b.d) {
                                i18++;
                                i7 = i19;
                                c6 = c4;
                            }
                            c5 = csoVar2.c();
                            if (c5 >= j22) {
                            }
                            i18++;
                            i7 = i19;
                            c6 = c4;
                        } else {
                            c4 = c6;
                            if (csoVar2.f == csoVar2.d.b) {
                                i18++;
                                i7 = i19;
                                c6 = c4;
                            }
                            c5 = csoVar2.c();
                            if (c5 >= j22) {
                                csoVar = csoVar2;
                                j22 = c5;
                            }
                            i18++;
                            i7 = i19;
                            c6 = c4;
                        }
                    }
                    c2 = c6;
                    i5 = i7;
                    if (csoVar == null) {
                        cno cnoVar4 = (cno) cnwVar3;
                        int i20 = (int) (this.x - cnoVar4.b);
                        if (i20 < 0) {
                            throw new bks("Offset to end of mdat was negative.", null, true, 1);
                        }
                        cnoVar4.p(i20, false);
                        l();
                        cnwVar2 = cnwVar3;
                    } else {
                        cno cnoVar5 = (cno) cnwVar3;
                        int c7 = (int) (csoVar.c() - cnoVar5.b);
                        if (c7 < 0) {
                            bnr.e("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                            c7 = 0;
                        }
                        cnoVar5.p(c7, false);
                        this.C = csoVar;
                    }
                } else {
                    cno cnoVar6 = (cno) cnwVar3;
                    long j23 = cnoVar6.a - cnoVar6.b;
                    bnv bnvVar11 = this.l;
                    bnvVar11.M(8);
                    if (cnwVar3.n(bnvVar11.b, 0, 8, true)) {
                        bnvVar11.Q(0);
                        int j24 = bnvVar11.j();
                        if (bnvVar11.j() != 1835430497) {
                            q(new col(this.A, this.O), adhjVar2);
                        } else {
                            int i21 = (int) j23;
                            bnv bnvVar12 = new bnv(i21);
                            cnoVar6.o(bnvVar12.b, 0, i21, false);
                            bnvVar12.Q(j24 == 1 ? 16 : 8);
                            SparseArray sparseArray3 = new SparseArray();
                            SparseArray sparseArray4 = new SparseArray();
                            int i22 = -1;
                            int i23 = -1;
                            for (int i24 = 8; bnvVar12.e() >= i24; i24 = 8) {
                                int i25 = bnvVar12.c;
                                long x6 = bnvVar12.x();
                                int j25 = bnvVar12.j();
                                if (x6 == 1) {
                                    if (bnvVar12.e() < i24) {
                                        break;
                                    }
                                    x6 = bnvVar12.w();
                                } else if (x6 == 0) {
                                    bnvVar = bnvVar12;
                                    x6 = bnvVar12.d - i25;
                                    if (x6 >= (x6 != 1 ? 16 : 8)) {
                                        break;
                                    }
                                    long j26 = i25;
                                    bnvVar12 = bnvVar;
                                    if (x6 > bnvVar12.d - j26) {
                                        break;
                                    }
                                    if (j25 == 1952871009) {
                                        if (x6 < r5 + 16) {
                                            bnvVar12.Q((int) (j26 + x6));
                                        } else {
                                            int j27 = bnvVar12.j();
                                            int i26 = csk.a;
                                            int i27 = j27 >> 24;
                                            cso csoVar3 = (cso) this.g.get(bnvVar12.j());
                                            if (csoVar3 == null) {
                                                bnvVar12.Q((int) (j26 + x6));
                                            } else {
                                                int i28 = i27 & 255;
                                                j2 = x6;
                                                long j28 = csoVar3.d.a.c;
                                                int j29 = bnvVar12.j();
                                                int i29 = j29 >> 4;
                                                int i30 = j29 >> 2;
                                                int i31 = j29 & 3;
                                                long x7 = bnvVar12.x();
                                                int i32 = (i29 & 3) + 1;
                                                int i33 = (i30 & 3) + 1;
                                                j3 = j26;
                                                int i34 = i31 + 1;
                                                if (((i28 == 1 ? 16L : 8L) + i32 + i33 + i34) * x7 > bnvVar12.e()) {
                                                    bnvVar12.Q((int) (j3 + j2));
                                                } else {
                                                    int i35 = (int) x7;
                                                    long[] jArr = new long[i35];
                                                    long[] jArr2 = new long[i35];
                                                    int i36 = 0;
                                                    while (i36 < i35) {
                                                        if (i28 == 1) {
                                                            x2 = bnvVar12.y();
                                                            i3 = i35;
                                                            i4 = 1;
                                                        } else {
                                                            x2 = bnvVar12.x();
                                                            i3 = i35;
                                                            i4 = i28;
                                                        }
                                                        long y = i4 == 1 ? bnvVar12.y() : bnvVar12.x();
                                                        bnvVar12.R(i32 + i33 + i34);
                                                        jArr[i36] = boj.H(x2, 1000000L, j28);
                                                        jArr2[i36] = y;
                                                        i36++;
                                                        i35 = i3;
                                                    }
                                                    int i37 = csoVar3.j;
                                                    sparseArray3.put(i37, jArr);
                                                    sparseArray4.put(i37, jArr2);
                                                    int i38 = csoVar3.d.a.b;
                                                    if (i38 == 2) {
                                                        if (i22 == -1 || i37 < i22) {
                                                            i22 = i37;
                                                        }
                                                    } else if (i38 == 1 && (i23 == -1 || i37 < i23)) {
                                                        i23 = i37;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        j2 = x6;
                                        j3 = j26;
                                    }
                                    bnvVar12.Q((int) (j3 + j2));
                                }
                                bnvVar = bnvVar12;
                                if (x6 != 1) {
                                }
                                if (x6 >= (x6 != 1 ? 16 : 8)) {
                                }
                            }
                            if (sparseArray3.size() == 0) {
                                adhjVar2 = adhjVar;
                                q(new col(this.A, this.O), adhjVar2);
                            } else {
                                adhjVar2 = adhjVar;
                                if (i22 == -1) {
                                    i22 = i23 != -1 ? i23 : sparseArray3.keyAt(0);
                                }
                                q(new csn(sparseArray3, sparseArray4, this.A, this.O, i22), adhjVar2);
                            }
                        }
                    } else {
                        q(new col(this.A, this.O), adhjVar2);
                    }
                    if (this.s == 0) {
                        return 1;
                    }
                    cnwVar2 = cnwVar;
                }
            } else {
                cnwVar2 = cnwVar3;
                SparseArray sparseArray5 = this.g;
                int size3 = sparseArray5.size();
                cso csoVar4 = null;
                long j30 = Long.MAX_VALUE;
                for (int i39 = 0; i39 < size3; i39++) {
                    csz cszVar2 = ((cso) sparseArray5.valueAt(i39)).b;
                    if (cszVar2.n) {
                        long j31 = cszVar2.c;
                        if (j31 < j30) {
                            csoVar4 = (cso) sparseArray5.valueAt(i39);
                            j30 = j31;
                        }
                    }
                }
                if (csoVar4 == null) {
                    this.s = 3;
                } else {
                    cno cnoVar7 = (cno) cnwVar2;
                    int i40 = (int) (j30 - cnoVar7.b);
                    if (i40 < 0) {
                        throw new bks("Offset to encryption data was negative.", null, true, 1);
                    }
                    cnoVar7.p(i40, false);
                    csz cszVar3 = csoVar4.b;
                    bnv bnvVar13 = cszVar3.m;
                    cnoVar7.o(bnvVar13.b, 0, bnvVar13.d, false);
                    bnvVar13.Q(0);
                    cszVar3.n = false;
                }
            }
            cnwVar3 = cnwVar2;
        }
    }

    public csy h(csy csyVar) {
        csy f;
        if (csyVar == null || (f = csk.f(csyVar)) == null) {
            return null;
        }
        return f;
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }

    @Deprecated
    public csp() {
        this(cua.a, 32, ahsj.a, null);
    }
}
