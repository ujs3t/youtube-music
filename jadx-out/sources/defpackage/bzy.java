package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import j$.util.Objects;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bzy extends ceo {
    private final cca C;
    private final cjz D;
    private final bzu E;
    private final SparseArray F;
    private final Runnable G;
    private final cjy H;
    private final Uri I;
    private bpz J;
    private bkl K;
    private bkh L;
    private final emi M;
    private final qff N;
    public final bpy a;
    public final cjr b;
    public final bzn c;
    public final Object d;
    public final Runnable e;
    public final Map f;
    public ahne g;
    public car h;
    public ahne i;
    public bzw j;
    public cjx k;
    public brc l;
    public IOException m;
    public Handler n;
    public can o;
    public boolean p;
    public long q;
    public long r;
    public long s;
    public int t;
    public long u;
    public int v;
    public ckd w;
    public final aak x;

    static {
        bkm.b("media3.exoplayer.dash");
    }

    public bzy(bkl bklVar, bpy bpyVar, cjz cjzVar, emi emiVar, cca ccaVar, cjr cjrVar) {
        this.K = bklVar;
        this.L = bklVar.d;
        Uri uri = bklVar.c.a;
        this.I = uri;
        byte[] bArr = null;
        this.o = null;
        this.a = bpyVar;
        this.D = cjzVar;
        this.M = emiVar;
        this.C = ccaVar;
        this.b = cjrVar;
        this.c = new bzn();
        this.x = G(null);
        this.d = new Object();
        this.g = ahne.q(new car(uri));
        this.f = new HashMap();
        this.F = new SparseArray();
        this.N = new qff(this);
        this.u = -9223372036854775807L;
        this.s = -9223372036854775807L;
        this.E = new bzu(this);
        this.H = new bzv(this);
        this.G = new bih(this, 12, bArr);
        this.e = new bih(this, 13, bArr);
    }

    private static int I(can canVar, String str) {
        int i = -1;
        for (int i2 = 0; i2 < canVar.a(); i2++) {
            if (str.equals(canVar.d(i2).e)) {
                if (i != -1) {
                    return -1;
                }
                i = i2;
            }
        }
        return i;
    }

    private final synchronized bkh J() {
        return this.L;
    }

    private final car K(List list) {
        ahxw.bD(!list.isEmpty());
        car carVar = (car) list.get(0);
        long j = Long.MAX_VALUE;
        for (int i = 0; i < list.size(); i++) {
            car carVar2 = (car) list.get(i);
            Long l = (Long) this.f.get(carVar2.b);
            if (l == null) {
                return carVar2;
            }
            if (l.longValue() < j) {
                j = l.longValue();
                carVar = carVar2;
            }
        }
        return carVar;
    }

    private final car L() {
        car carVar = this.h;
        if (carVar != null && !this.f.containsKey(carVar.b)) {
            for (int i = 0; i < this.g.size(); i++) {
                car carVar2 = (car) this.g.get(i);
                if (carVar2.b.equals(this.h.b)) {
                    return carVar2;
                }
            }
        }
        return K(this.g);
    }

    private final synchronized void M(bkh bkhVar) {
        this.L = bkhVar;
    }

    private final void N(cka ckaVar, cjs cjsVar, int i) {
        this.k.h(ckaVar, cjsVar, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        return true;
     */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean O(afuk afukVar) {
        int i = 0;
        while (true) {
            ?? r2 = afukVar.f;
            if (i >= r2.size()) {
                return false;
            }
            int i2 = ((cai) r2.get(i)).b;
            if (i2 == 1 || i2 == 2) {
                break;
            }
            i++;
        }
    }

    public static int a(can canVar, can canVar2) {
        int I;
        if (canVar.a() != 0 && canVar2.a() != 0) {
            String bO = ahxw.bO((String) canVar.d(0).e);
            if (!bO.isEmpty() && I(canVar, bO) == 0 && (I = I(canVar2, bO)) != -1) {
                long j = canVar2.d(0).a;
                boolean z = I > 0 && j < canVar2.d(I).a;
                int min = Math.min(canVar.a(), canVar2.a() - I);
                int i = 0;
                while (true) {
                    if (i < min) {
                        if (i > 0 && !ahxw.bO((String) canVar.d(i).e).equals(ahxw.bO((String) canVar2.d(I + i).e))) {
                            break;
                        }
                        long j2 = canVar.d(i).a;
                        int i2 = I + i;
                        long j3 = canVar2.d(i2).a;
                        long b = canVar.b(i);
                        long b2 = canVar2.b(i2);
                        if ((b > 0 && j2 + b <= j3) || (b2 > 0 && j3 + b2 <= j2)) {
                            break;
                        }
                        z &= j2 < j;
                        i++;
                    } else if (!z) {
                        return I;
                    }
                }
            }
        }
        return -1;
    }

    @Override // defpackage.cfu
    public final synchronized bkl b() {
        return this.K;
    }

    public final car c() {
        car L;
        Map map = this.f;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            if (((Long) ((Map.Entry) it.next()).getValue()).longValue() <= elapsedRealtime) {
                it.remove();
            }
        }
        ahne ahneVar = this.i;
        if (ahneVar != null) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < ahneVar.size(); i++) {
                String str = (String) ahneVar.get(i);
                ArrayList arrayList2 = new ArrayList();
                for (int i2 = 0; i2 < this.g.size(); i2++) {
                    car carVar = (car) this.g.get(i2);
                    if (Objects.equals(carVar.b, str)) {
                        arrayList2.add(carVar);
                    }
                }
                arrayList.addAll(arrayList2);
            }
            L = !arrayList.isEmpty() ? K(arrayList) : L();
        } else {
            L = L();
        }
        this.h = L;
        return L;
    }

    public final void e() {
        cjx cjxVar = this.k;
        qff qffVar = new qff(this);
        if (ckz.b()) {
            qffVar.R();
            return;
        }
        if (cjxVar == null) {
            cjxVar = new cjx("SntpClient");
        }
        cjxVar.h(new cky(), new ckx(qffVar), 1);
    }

    public final void g(cka ckaVar, long j, long j2) {
        cfi cfiVar = new cfi(ckaVar.a, ckaVar.b, j);
        cfiVar.d = ckaVar.d();
        cfiVar.e = ckaVar.e();
        cfiVar.f = j2;
        cfiVar.g = ckaVar.c();
        this.x.f(new cfj(cfiVar), ckaVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void h(IOException iOException) {
        bnr.d("DashMediaSource", "Failed to resolve time offset.", iOException);
        this.s = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        k(true);
    }

    public final void i(long j) {
        this.s = j;
        k(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:218:0x03f2, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x04ac, code lost:
    
        if (r2 == (-9223372036854775807L)) goto L222;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x03fa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0410  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0408  */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v30, types: [cjb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(boolean z) {
        int i;
        ?? r11;
        boolean z2;
        can canVar;
        can canVar2;
        long j;
        long j2;
        bzz l;
        long j3;
        long j4;
        cbe cbeVar;
        int i2;
        long j5;
        List list;
        int i3;
        long i4;
        long j6;
        List list2;
        long j7;
        int i5;
        int i6;
        int i7;
        chu[] chuVarArr;
        int i8;
        ArrayList arrayList;
        long j8;
        cab cabVar;
        long h;
        bzy bzyVar = this;
        boolean z3 = false;
        int i9 = 0;
        while (true) {
            SparseArray sparseArray = bzyVar.F;
            if (i9 < sparseArray.size()) {
                int keyAt = sparseArray.keyAt(i9);
                if (keyAt >= bzyVar.v) {
                    bzr bzrVar = (bzr) sparseArray.valueAt(i9);
                    can canVar3 = bzyVar.o;
                    int i10 = keyAt - bzyVar.v;
                    bzrVar.g = canVar3;
                    bzrVar.h = i10;
                    cag cagVar = bzrVar.b;
                    cagVar.h = z3;
                    cagVar.f = -9223372036854775807L;
                    cagVar.e = canVar3;
                    Iterator it = cagVar.d.entrySet().iterator();
                    while (it.hasNext()) {
                        if (((Long) ((Map.Entry) it.next()).getKey()).longValue() < cagVar.e.h) {
                            it.remove();
                        }
                    }
                    chu[] chuVarArr2 = bzrVar.e;
                    if (chuVarArr2 != null) {
                        ?? r6 = z3;
                        while (r6 < chuVarArr2.length) {
                            cad cadVar = (cad) chuVarArr2[r6 == true ? 1 : 0].e;
                            try {
                                cadVar.c = canVar3;
                                cadVar.d = i10;
                                long c = cadVar.c.c(i10);
                                ArrayList c2 = cadVar.c();
                                ?? r10 = z3;
                                r6 = r6;
                                while (true) {
                                    cab[] cabVarArr = cadVar.a;
                                    if (r10 >= cabVarArr.length) {
                                        i6 = i9;
                                        i7 = i10;
                                        chuVarArr = chuVarArr2;
                                        i8 = r6 == true ? 1 : 0;
                                        break;
                                    }
                                    cax caxVar = (cax) c2.get(cadVar.b.n(r10));
                                    cab cabVar2 = cabVarArr[r10];
                                    bzz l2 = cabVar2.a.l();
                                    bzz l3 = caxVar.l();
                                    if (l2 == null || l3 == null || !l2.k() || l2.g(c) == 0 || l3.g(c) == 0) {
                                        arrayList = c2;
                                        i6 = i9;
                                        i7 = i10;
                                        chuVarArr = chuVarArr2;
                                        i8 = r6 == true ? 1 : 0;
                                        j8 = c;
                                        cabVar = new cab(j8, caxVar, cabVar2.b, cabVar2.f, cabVar2.e, l3);
                                    } else {
                                        long g = l2.g(c);
                                        chuVarArr = chuVarArr2;
                                        i8 = r6 == true ? 1 : 0;
                                        try {
                                            long e = l2.e();
                                            arrayList = c2;
                                            long i11 = l2.i(e);
                                            long j9 = e + g;
                                            long j10 = j9 - 1;
                                            long i12 = l2.i(j10) + l2.c(j10, c);
                                            long e2 = l3.e();
                                            i6 = i9;
                                            i7 = i10;
                                            try {
                                                long i13 = l3.i(e2);
                                                long j11 = cabVar2.e;
                                                if (i12 == i13) {
                                                    h = j11 + (j9 - e2);
                                                } else {
                                                    if (i12 < i13) {
                                                        throw new cep();
                                                    }
                                                    h = i13 < i11 ? j11 - (l3.h(i11, c) - e) : j11 + (l2.h(i13, c) - e2);
                                                }
                                                j8 = c;
                                                cabVar = new cab(j8, caxVar, cabVar2.b, cabVar2.f, h, l3);
                                            } catch (cep e3) {
                                                e = e3;
                                                cadVar.e = e;
                                                z3 = false;
                                                chuVarArr2 = chuVarArr;
                                                r6 = i8 + 1;
                                                i9 = i6;
                                                i10 = i7;
                                            }
                                        } catch (cep e4) {
                                            e = e4;
                                            i6 = i9;
                                            i7 = i10;
                                        }
                                    }
                                    cabVarArr[r10] = cabVar;
                                    c = j8;
                                    chuVarArr2 = chuVarArr;
                                    r6 = i8;
                                    c2 = arrayList;
                                    i9 = i6;
                                    i10 = i7;
                                    r10++;
                                }
                            } catch (cep e5) {
                                e = e5;
                                i6 = i9;
                                i7 = i10;
                                chuVarArr = chuVarArr2;
                                i8 = r6;
                            }
                        }
                        i5 = i9;
                        bzrVar.c.b(bzrVar);
                    } else {
                        i5 = i9;
                    }
                    bzrVar.i = canVar3.d(i10).d;
                    for (cae caeVar : bzrVar.f) {
                        Iterator it2 = bzrVar.i.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                cxd cxdVar = (cxd) it2.next();
                                if (cxdVar.f().equals(caeVar.a.f())) {
                                    caeVar.h(cxdVar, canVar3.d && i10 == canVar3.a() + (-1));
                                }
                            }
                        }
                    }
                } else {
                    i5 = i9;
                }
                z3 = false;
                bzyVar = this;
                i9 = i5 + 1;
            } else {
                afuk d = bzyVar.o.d(0);
                int a = bzyVar.o.a() - 1;
                afuk d2 = bzyVar.o.d(a);
                long c3 = bzyVar.o.c(a);
                long B = boj.B(boj.z(bzyVar.s));
                long c4 = bzyVar.o.c(0);
                long j12 = d.a;
                long B2 = boj.B(j12);
                boolean O = O(d);
                long j13 = B2;
                int i14 = 0;
                while (true) {
                    ?? r15 = d.f;
                    afuk afukVar = d;
                    i = 2;
                    if (i14 >= r15.size()) {
                        break;
                    }
                    cai caiVar = (cai) r15.get(i14);
                    int i15 = caiVar.b;
                    int i16 = i14;
                    boolean z4 = (i15 == 1 || i15 == 2) ? false : true;
                    if (!O || !z4) {
                        List list3 = caiVar.c;
                        if (!list3.isEmpty()) {
                            j6 = j12;
                            long j14 = B2;
                            int i17 = 0;
                            while (i17 < list3.size()) {
                                bzz l4 = ((cax) list3.get(i17)).l();
                                if (l4 == null || l4.b(c4, B) == 0) {
                                    list2 = list3;
                                    j7 = B2;
                                } else {
                                    list2 = list3;
                                    j7 = B2 + l4.i(l4.d(c4, B));
                                }
                                j14 = Math.max(j14, j7);
                                i17++;
                                list3 = list2;
                            }
                            j13 = Math.max(j13, j14);
                            d = afukVar;
                            i14 = i16 + 1;
                            j12 = j6;
                        }
                    }
                    j6 = j12;
                    d = afukVar;
                    i14 = i16 + 1;
                    j12 = j6;
                }
                long j15 = j12;
                long B3 = boj.B(d2.a);
                boolean O2 = O(d2);
                int i18 = 0;
                long j16 = Long.MAX_VALUE;
                while (true) {
                    r11 = d2.f;
                    if (i18 >= r11.size()) {
                        break;
                    }
                    cai caiVar2 = (cai) r11.get(i18);
                    int i19 = caiVar2.b;
                    long j17 = B3;
                    boolean z5 = (i19 == 1 || i19 == i) ? false : true;
                    if (!O2 || !z5) {
                        List list4 = caiVar2.c;
                        if (!list4.isEmpty()) {
                            int i20 = 0;
                            long j18 = Long.MAX_VALUE;
                            while (i20 < list4.size()) {
                                bzz l5 = ((cax) list4.get(i20)).l();
                                if (l5 == null) {
                                    list = list4;
                                    i3 = i20;
                                    i4 = j17 + c3;
                                } else {
                                    long b = l5.b(c3, B);
                                    if (b == 0) {
                                        list = list4;
                                        i3 = i20;
                                        i4 = j17;
                                    } else {
                                        long d3 = l5.d(c3, B) + b;
                                        list = list4;
                                        i3 = i20;
                                        long j19 = d3 - 1;
                                        i4 = j17 + l5.i(j19) + l5.c(j19, c3);
                                    }
                                }
                                j18 = Math.min(j18, i4);
                                list4 = list;
                                i20 = i3 + 1;
                            }
                            j16 = Math.min(j16, j18);
                        }
                    }
                    i18++;
                    B3 = j17;
                    i = 2;
                }
                if (this.o.d) {
                    for (int i21 = 0; i21 < r11.size(); i21++) {
                        bzz l6 = ((cax) ((cai) r11.get(i21)).c.get(0)).l();
                        if (l6 != null && !l6.k()) {
                        }
                    }
                    z2 = true;
                    if (z2) {
                        long j20 = this.o.f;
                        if (j20 != -9223372036854775807L) {
                            j13 = Math.max(j13, j16 - boj.B(j20));
                        }
                    }
                    long j21 = j16 - j13;
                    canVar = this.o;
                    long j22 = canVar.a;
                    if (!canVar.d && j22 == -9223372036854775807L) {
                        i2 = 0;
                        while (true) {
                            if (i2 < canVar.a()) {
                                j22 = -9223372036854775807L;
                                break;
                            }
                            afuk d4 = canVar.d(i2);
                            long j23 = d4.a;
                            if (j23 != -9223372036854775807L) {
                                int i22 = 0;
                                while (true) {
                                    ?? r8 = d4.f;
                                    if (i22 < r8.size()) {
                                        cai caiVar3 = (cai) r8.get(i22);
                                        int i23 = caiVar3.b;
                                        if (i23 == 1 || i23 == 2) {
                                            List list5 = caiVar3.c;
                                            if (list5.isEmpty()) {
                                                continue;
                                            } else {
                                                ahne ahneVar = caiVar3.g;
                                                if (ahneVar.isEmpty()) {
                                                    continue;
                                                } else {
                                                    int i24 = 0;
                                                    while (i24 < ((ahsj) ahneVar).d) {
                                                        cas casVar = (cas) ahneVar.get(i24);
                                                        int i25 = i2;
                                                        long j24 = casVar.e;
                                                        if (j24 == -9223372036854775807L) {
                                                            i24++;
                                                            i2 = i25;
                                                        } else {
                                                            long j25 = casVar.f;
                                                            if (j25 != -9223372036854775807L) {
                                                                cax caxVar2 = (cax) list5.get(0);
                                                                j5 = boj.H(j25, 1000000L, caxVar2.e) - caxVar2.f;
                                                            } else {
                                                                j5 = 0;
                                                            }
                                                            j22 = (j24 - boj.K(j5)) - j23;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i22++;
                                        i2 = i2;
                                    }
                                }
                            }
                            i2++;
                        }
                    }
                    long K = j22 == -9223372036854775807L ? boj.K(j13) + j22 : -9223372036854775807L;
                    canVar2 = this.o;
                    if (canVar2.d) {
                        j = j22;
                        j2 = 0;
                    } else {
                        ahxw.bD(canVar2.a != -9223372036854775807L);
                        long B4 = (B - boj.B(this.o.a)) - j13;
                        bkh bkhVar = b().d;
                        long j26 = bkhVar.c;
                        long K2 = boj.K(B4);
                        if (j26 != -9223372036854775807L) {
                            j3 = Math.min(K2, j26);
                        } else {
                            cbe cbeVar2 = this.o.j;
                            if (cbeVar2 != null) {
                                long j27 = cbeVar2.c;
                                if (j27 != -9223372036854775807L) {
                                    j3 = Math.min(K2, j27);
                                }
                            }
                            j3 = K2;
                        }
                        long K3 = boj.K(B4 - j21);
                        if (K3 < 0 && j3 > 0) {
                            K3 = 0;
                        }
                        j = j22;
                        long j28 = this.o.c;
                        if (j28 != -9223372036854775807L) {
                            K3 = Math.min(K3 + j28, K2);
                        }
                        long j29 = bkhVar.b;
                        if (j29 != -9223372036854775807L) {
                            K3 = boj.w(j29, K3, K2);
                        } else {
                            cbe cbeVar3 = this.o.j;
                            if (cbeVar3 != null) {
                                long j30 = cbeVar3.b;
                                if (j30 != -9223372036854775807L) {
                                    K3 = boj.w(j30, K3, K2);
                                }
                            }
                        }
                        if (K3 > j3) {
                            j3 = K3;
                        }
                        long j31 = J().a;
                        if (j31 == -9223372036854775807L) {
                            can canVar4 = this.o;
                            cbe cbeVar4 = canVar4.j;
                            if (cbeVar4 != null) {
                                j31 = cbeVar4.a;
                            }
                            j31 = canVar4.g;
                            if (j31 == -9223372036854775807L) {
                                j31 = 30000;
                            }
                        }
                        if (j31 < K3) {
                            j31 = K3;
                        }
                        if (j31 > j3) {
                            long j32 = j3;
                            j31 = boj.w(boj.K(B4 - Math.min(5000000L, j21 / 2)), K3, j32);
                            j4 = j32;
                        } else {
                            j4 = j3;
                        }
                        long j33 = K3;
                        float f = bkhVar.d;
                        if (f == -3.4028235E38f) {
                            cbe cbeVar5 = this.o.j;
                            f = cbeVar5 != null ? cbeVar5.d : -3.4028235E38f;
                        }
                        float f2 = bkhVar.e;
                        if (f2 == -3.4028235E38f) {
                            cbe cbeVar6 = this.o.j;
                            f2 = cbeVar6 != null ? cbeVar6.e : -3.4028235E38f;
                        }
                        if (f == -3.4028235E38f && f2 == -3.4028235E38f && ((cbeVar = this.o.j) == null || cbeVar.a == -9223372036854775807L)) {
                            f2 = 1.0f;
                            f = 1.0f;
                        }
                        bkg bkgVar = new bkg();
                        bkgVar.a = j31;
                        bkgVar.b = j33;
                        bkgVar.c = j4;
                        bkgVar.d = f;
                        bkgVar.e = f2;
                        M(new bkh(bkgVar));
                        long B5 = B4 - boj.B(J().a);
                        j2 = Math.min(5000000L, j21 / 2);
                        if (B5 >= j2) {
                            j2 = B5;
                        }
                    }
                    long B6 = j13 - boj.B(j15);
                    long j34 = this.s;
                    int i26 = this.v;
                    can canVar5 = this.o;
                    A(new bzs(j, K, j34, i26, B6, j21, j2, canVar5, b(), !canVar5.d ? J() : null));
                    if (r()) {
                        ckd ckdVar = this.w;
                        can canVar6 = this.o;
                        if (!Objects.equals(canVar6, ckdVar.f)) {
                            ckdVar.f = canVar6;
                            ckdVar.g = ckd.c(canVar6);
                            ckdVar.h = ckd.b(canVar6);
                        }
                    }
                    Handler handler = this.n;
                    Runnable runnable = this.e;
                    handler.removeCallbacks(runnable);
                    if (z2) {
                        Handler handler2 = this.n;
                        can canVar7 = this.o;
                        long z6 = boj.z(this.s);
                        int a2 = canVar7.a() - 1;
                        afuk d5 = canVar7.d(a2);
                        long B7 = boj.B(d5.a);
                        long c5 = canVar7.c(a2);
                        long B8 = boj.B(z6);
                        long B9 = boj.B(canVar7.a);
                        long B10 = boj.B(canVar7.e);
                        if (B10 == -9223372036854775807L || B10 >= 5000000) {
                            B10 = 5000000;
                        }
                        int i27 = 0;
                        while (true) {
                            ?? r62 = d5.f;
                            afuk afukVar2 = d5;
                            if (i27 >= r62.size()) {
                                break;
                            }
                            List list6 = ((cai) r62.get(i27)).c;
                            if (!list6.isEmpty() && (l = ((cax) list6.get(0)).l()) != null) {
                                long f3 = ((B9 + B7) + l.f(c5, B8)) - B8;
                                if (f3 > 0 && (f3 < B10 - 100000 || (f3 > B10 && f3 < B10 + 100000))) {
                                    B10 = f3;
                                }
                            }
                            i27++;
                            d5 = afukVar2;
                        }
                        handler2.postDelayed(runnable, aiql.ak(B10, 1000L, RoundingMode.CEILING));
                    }
                    if (!this.p) {
                        p();
                        return;
                    }
                    if (z) {
                        can canVar8 = this.o;
                        if (canVar8.d) {
                            long j35 = canVar8.e;
                            if (j35 != -9223372036854775807L) {
                                if (j35 == 0) {
                                    j35 = 5000;
                                }
                                o(Math.max(0L, (this.q + j35) - SystemClock.elapsedRealtime()));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                z2 = false;
                if (z2) {
                }
                long j212 = j16 - j13;
                canVar = this.o;
                long j222 = canVar.a;
                if (!canVar.d) {
                    i2 = 0;
                    while (true) {
                        if (i2 < canVar.a()) {
                        }
                        i2++;
                    }
                }
                if (j222 == -9223372036854775807L) {
                }
                canVar2 = this.o;
                if (canVar2.d) {
                }
                long B62 = j13 - boj.B(j15);
                long j342 = this.s;
                int i262 = this.v;
                can canVar52 = this.o;
                A(new bzs(j, K, j342, i262, B62, j212, j2, canVar52, b(), !canVar52.d ? J() : null));
                if (r()) {
                }
                Handler handler3 = this.n;
                Runnable runnable2 = this.e;
                handler3.removeCallbacks(runnable2);
                if (z2) {
                }
                if (!this.p) {
                }
            }
        }
    }

    @Override // defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        int intValue = ((Integer) cfsVar.a).intValue() - this.v;
        aak G = G(cfsVar);
        aak H = H(cfsVar);
        int i = this.v + intValue;
        can canVar = this.o;
        brc brcVar = r() ? this.w.d : this.l;
        emi emiVar = this.M;
        bzn bznVar = this.c;
        cca ccaVar = this.C;
        cjr cjrVar = this.b;
        long j2 = this.s;
        cjy cjyVar = this.H;
        qff qffVar = this.N;
        s();
        bzr bzrVar = new bzr(i, canVar, bznVar, intValue, emiVar, brcVar, ccaVar, H, cjrVar, G, j2, cjyVar, cjiVar, qffVar, this.w);
        this.F.put(bzrVar.a, bzrVar);
        return bzrVar;
    }

    @Override // defpackage.cfu
    public final void kE() {
        this.H.a();
    }

    @Override // defpackage.ceo
    protected final void kF(brc brcVar) {
        this.l = brcVar;
        cca ccaVar = this.C;
        ccaVar.e(Looper.myLooper(), s());
        ccaVar.c();
        this.J = this.a.a();
        this.k = new cjx("DashMediaSource");
        this.n = boj.M(null);
        p();
    }

    @Override // defpackage.cfu
    public final void kG(cfq cfqVar) {
        bzr bzrVar = (bzr) cfqVar;
        cag cagVar = bzrVar.b;
        cagVar.i = true;
        cagVar.c.removeCallbacksAndMessages(null);
        for (chu chuVar : bzrVar.e) {
            chuVar.i(bzrVar);
        }
        bzrVar.c = null;
        bzo bzoVar = bzrVar.d;
        if (bzoVar != null) {
            ckd ckdVar = bzrVar.j;
            ckdVar.getClass();
            ckdVar.e(bzoVar);
            bzrVar.d = null;
        }
        this.F.remove(bzrVar.a);
    }

    @Override // defpackage.ceo
    protected final void kH() {
        this.p = false;
        this.J = null;
        cjx cjxVar = this.k;
        if (cjxVar != null) {
            cjxVar.e(null);
            this.k = null;
        }
        M(b().d);
        this.q = 0L;
        this.r = 0L;
        ckd ckdVar = this.w;
        if (ckdVar != null) {
            bzw bzwVar = this.j;
            bzwVar.getClass();
            ckdVar.e(bzwVar);
            this.w.a();
            this.w = null;
            this.j = null;
        }
        synchronized (this.d) {
            this.g = ahne.q(new car(this.I));
            this.f.clear();
            this.h = null;
            this.i = null;
        }
        this.l = null;
        this.m = null;
        Handler handler = this.n;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.n = null;
        }
        this.s = -9223372036854775807L;
        this.t = 0;
        this.u = -9223372036854775807L;
        this.F.clear();
        bzn bznVar = this.c;
        bznVar.a.clear();
        bznVar.b.clear();
        bznVar.c.clear();
        bznVar.e = null;
        this.C.d();
    }

    @Override // defpackage.ceo, defpackage.cfu
    public final synchronized void kI(bkl bklVar) {
        super.kI(bklVar);
        this.K = bklVar;
        this.L = bklVar.d;
    }

    public final void n(cbg cbgVar, cjz cjzVar) {
        bpz bpzVar = this.J;
        Uri parse = Uri.parse(cbgVar.b);
        bqc bqcVar = new bqc();
        bqcVar.a = parse;
        bqcVar.j = 1;
        N(new cka(new zhl(bpzVar, bqcVar.a(), 5, cjzVar)), new ckl(this, 1), 1);
    }

    public final void o(long j) {
        this.n.postDelayed(this.G, j);
    }

    public final void p() {
        car c;
        this.n.removeCallbacks(this.G);
        if (this.k.f()) {
            return;
        }
        if (this.k.g()) {
            this.p = true;
            return;
        }
        synchronized (this.d) {
            c = c();
        }
        Uri uri = c.a;
        this.p = false;
        bqc bqcVar = new bqc();
        bqcVar.a = uri;
        bqcVar.j = 1;
        N(new cka(new zhl(this.J, bqcVar.a(), 4, this.D)), this.E, this.b.a(4));
    }

    public final boolean r() {
        ckd ckdVar = this.w;
        return ckdVar != null && ckdVar.c;
    }
}
