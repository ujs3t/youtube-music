package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cgn implements cfq, cnx, cjs, cjv, cgt {
    public static final Map a;
    public static final bjx b;
    private final long A;
    private volatile boolean F;
    private volatile boolean G;
    private boolean H;
    private boolean I;
    private boolean J;
    private com K;
    private boolean L;
    private int O;
    private final cgq P;
    private final aak Q;
    private final xoo R;
    private final aak S;
    private acdh T;
    public final String c;
    public final Runnable f;
    public final Runnable g;
    public cfp j;
    public cqk k;
    public boolean m;
    public long n;
    public boolean o;
    public boolean p;
    public boolean q;
    private final Uri t;
    private final bpz u;
    private final cca v;
    private final cjr w;
    private final cji x;
    private final boolean y;
    private final bjx z;
    private long N = Long.MIN_VALUE;
    public final cjx d = new cjx("ProgressiveMediaPeriod");
    public final zxb r = new zxb();
    private final Object B = new Object();
    public final boolean e = bjv.c(14);
    public final Handler h = boj.M(null);
    private cgm[] E = new cgm[0];
    public volatile cgu[] l = new cgu[0];
    private cgi[] D = new cgi[0];
    private final List C = new ArrayList();
    public final cgk i = new cgk();
    private int M = 1;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("Icy-MetaData", "1");
        a = DesugarCollections.unmodifiableMap(hashMap);
        bjw bjwVar = new bjw();
        bjwVar.a = "icy";
        bjwVar.e("application/x-icy");
        b = new bjx(bjwVar);
    }

    public cgn(Uri uri, bpz bpzVar, xoo xooVar, cca ccaVar, aak aakVar, cjr cjrVar, aak aakVar2, cgq cgqVar, cji cjiVar, String str, boolean z, bjx bjxVar, long j) {
        this.t = uri;
        this.u = bpzVar;
        this.v = ccaVar;
        this.S = aakVar;
        this.w = cjrVar;
        this.Q = aakVar2;
        this.P = cgqVar;
        this.x = cjiVar;
        this.c = str;
        this.y = z;
        this.z = bjxVar;
        this.R = xooVar;
        this.A = j;
        byte[] bArr = null;
        this.f = new bih(this, 18, bArr);
        this.g = new bih(this, 19, bArr);
    }

    private final int D() {
        int i = 0;
        for (cgu cguVar : this.l) {
            i += cguVar.k();
        }
        return i;
    }

    private static int E(int i) {
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        if (i != 3) {
            return i != 4 ? 0 : 2;
        }
        return 1;
    }

    private final void F() {
        ahxw.bD(this.m);
        this.T.getClass();
        this.K.getClass();
    }

    private final void G() {
        cgk cgkVar = this.i;
        if (cgkVar.c()) {
            this.d.b();
            return;
        }
        if (cgkVar.d()) {
            for (cgu cguVar : this.l) {
                long p = cguVar.p();
                long j = this.N;
                if (p != Long.MIN_VALUE && p >= j) {
                    j = 1 + p;
                }
                cguVar.u(j);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void H() {
        cgk cgkVar = this.i;
        boolean g = cgkVar.g();
        long j = g ? cgkVar.c : -9223372036854775807L;
        boolean z = this.m;
        long j2 = this.N;
        long j3 = this.n;
        int D = D();
        if (z && cgkVar.g()) {
            if (j2 != Long.MIN_VALUE) {
                j3 = j2;
            }
            if (j3 != -9223372036854775807L && cgkVar.c > j3) {
                cgkVar.c = -9223372036854775807L;
                cgkVar.a = j2 != Long.MIN_VALUE ? 8 : 4;
                if (cgkVar.f()) {
                    this.p = false;
                    zxb zxbVar = this.r;
                    zxbVar.h();
                    cgj cgjVar = new cgj(this, this.t, this.u, this.R, this, zxbVar);
                    if (this.m) {
                        if (g) {
                            com comVar = this.K;
                            comVar.getClass();
                            cgjVar.c(comVar.b(j).a.c, j);
                            for (cgu cguVar : this.l) {
                                cguVar.e = j;
                            }
                        } else {
                            F();
                            ahxw.bD(this.O > 0);
                            int i = 0;
                            long j4 = Long.MAX_VALUE;
                            while (true) {
                                if (i < this.l.length) {
                                    acdh acdhVar = this.T;
                                    if (((boolean[]) acdhVar.d)[i] && (((boolean[]) acdhVar.c)[i] || !acdhVar.a)) {
                                        long o = this.l[i].o();
                                        if (o == Long.MIN_VALUE) {
                                            j4 = cgkVar.b;
                                            break;
                                        }
                                        j4 = Math.min(j4, o);
                                    }
                                    i++;
                                } else {
                                    ahxw.bD(j4 != Long.MAX_VALUE);
                                }
                            }
                            com comVar2 = this.K;
                            comVar2.getClass();
                            con conVar = comVar2.b(j4).a;
                            cgjVar.c(conVar.c, conVar.b);
                            for (cgu cguVar2 : this.l) {
                                int i2 = cguVar2.c;
                                if (i2 > 0) {
                                    cguVar2.f = false;
                                    cguVar2.k = cguVar2.b[cguVar2.i(i2 - 1)];
                                    int i3 = 0;
                                    for (int i4 = cguVar2.c - 1; i4 >= 0; i4--) {
                                        if (Math.abs(cguVar2.b[cguVar2.i(i4)] - cguVar2.k) > 1000) {
                                            break;
                                        }
                                        i3++;
                                    }
                                    cguVar2.l = i3;
                                    cguVar2.j = true;
                                } else {
                                    cguVar2.j = false;
                                    cguVar2.l = 0;
                                }
                            }
                        }
                    }
                    this.d.h(cgjVar, this, this.w.a(this.M));
                    return;
                }
                return;
            }
        }
        cgkVar.d = D;
        cgkVar.c = -9223372036854775807L;
        cgkVar.a = 2;
        if (cgkVar.f()) {
        }
    }

    private final boolean I() {
        if (this.N == Long.MIN_VALUE || this.O == 0) {
            return false;
        }
        if (this.i.a != 4) {
            F();
            for (int i = 0; i < this.l.length; i++) {
                acdh acdhVar = this.T;
                if (((boolean[]) acdhVar.d)[i] && ((((boolean[]) acdhVar.c)[i] || !acdhVar.a) && !this.l[i].D())) {
                    return false;
                }
            }
        }
        return true;
    }

    private final boolean J(int i, long j) {
        cok b2;
        if (this.J) {
            return false;
        }
        F();
        if (cgu.E(((chh) this.T.b).b(i).b(0)) || !this.K.d()) {
            return false;
        }
        int i2 = this.E[i].a;
        com comVar = this.K;
        if (comVar instanceof cou) {
            cou couVar = (cou) comVar;
            b2 = couVar.f(i2) ? couVar.e(j, i2) : this.K.b(j);
        } else {
            b2 = comVar.b(j);
        }
        return b2.a.b < j;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [cnv, java.lang.Object] */
    @Override // defpackage.cjv
    public final void A() {
        for (cgu cguVar : this.l) {
            cguVar.y();
        }
        xoo xooVar = this.R;
        ?? r0 = xooVar.b;
        if (r0 != 0) {
            r0.c();
            xooVar.b = null;
        }
        xooVar.c = null;
    }

    @Override // defpackage.cnx
    public final void B(com comVar) {
        this.G = true;
        x();
        this.h.post(new bxt(this, comVar, 8, null));
    }

    public final void C(com comVar) {
        this.K = this.k == null ? comVar : new col(-9223372036854775807L, 0L);
        this.n = comVar.a();
        boolean z = false;
        if (!this.o && comVar.a() == -9223372036854775807L) {
            z = true;
        }
        this.L = z;
        this.M = true == z ? 7 : 1;
        if (this.m) {
            this.P.a(this.n, comVar, z);
        } else {
            v();
        }
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        F();
        if (!this.K.d()) {
            return 0L;
        }
        cok b2 = this.K.b(j);
        return bvtVar.a(j, b2.a.b, b2.b.b);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        return gX();
    }

    @Override // defpackage.cfq
    public final long e() {
        cgk cgkVar = this.i;
        int D = D();
        if (!cgkVar.h && cgkVar.f) {
            cgkVar.f = false;
        } else {
            if (!cgkVar.e) {
                return -9223372036854775807L;
            }
            if (!cgkVar.f() && D <= cgkVar.d) {
                return -9223372036854775807L;
            }
            cgkVar.e = false;
        }
        return cgkVar.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b2, code lost:
    
        if (r1 == false) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b5  */
    @Override // defpackage.cfq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long f(long j) {
        boolean z;
        int i;
        Iterator it = this.C.iterator();
        while (it.hasNext()) {
            ((cgg) it.next()).e();
        }
        F();
        Object obj = this.T.c;
        long j2 = true != this.K.d() ? 0L : j;
        cgk cgkVar = this.i;
        boolean g = cgkVar.g();
        long j3 = cgkVar.b;
        int i2 = this.M;
        if (!cgkVar.g() && i2 != 7 && (cgkVar.f() || (i = cgkVar.a) == 1 || i == 2 || i == 7 || i == 5)) {
            int length = this.l.length;
            for (int i3 = 0; i3 < length; i3++) {
                cgu cguVar = this.l[i3];
                if (this.D[i3].h()) {
                    if (this.J) {
                        cguVar.I(cguVar.d);
                    } else {
                        long n = cguVar.n();
                        if (n != Long.MIN_VALUE && j2 <= n && cguVar.d == 0 && j3 == j2) {
                            cguVar.I(0);
                        } else if (cguVar.J(j2, cgkVar.f())) {
                            continue;
                        } else if (!((boolean[]) obj)[i3] && this.I) {
                        }
                    }
                }
            }
            z = true;
            cgkVar.e = false;
            cgkVar.b = j2;
            if (!cgkVar.g()) {
                cgkVar.c = j2;
            } else if (!z) {
                cgkVar.c = j2;
                cgkVar.f = false;
                int i4 = cgkVar.a;
                if (i4 == 2 || i4 == 3 || i4 == 7) {
                    cgkVar.a = 3;
                } else {
                    cgkVar.a = 1;
                }
                if (!g) {
                    if (cgkVar.b()) {
                        for (cgu cguVar2 : this.l) {
                            cguVar2.s();
                        }
                        this.d.b();
                    } else {
                        this.d.c();
                        for (cgu cguVar3 : this.l) {
                            cguVar3.z(false);
                        }
                    }
                }
            }
            return j2;
        }
        z = false;
        cgkVar.e = false;
        cgkVar.b = j2;
        if (!cgkVar.g()) {
        }
        return j2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0284 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r27v1 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v22 */
    @Override // defpackage.cfq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        int length;
        int i;
        ?? r27;
        boolean z;
        int i2;
        boolean z2;
        boolean z3;
        int i3;
        chh chhVar;
        boolean z4;
        ?? r22;
        Object obj;
        int i4;
        int i5;
        cjb cjbVar;
        String str;
        Integer af;
        boolean z5;
        cjb[] cjbVarArr2 = cjbVarArr;
        F();
        acdh acdhVar = this.T;
        Object obj2 = acdhVar.b;
        ?? r5 = acdhVar.d;
        int i6 = this.O;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            length = cjbVarArr2.length;
            i = 1;
            if (i8 >= length) {
                r27 = false;
                break;
            }
            cjb cjbVar2 = cjbVarArr2[i8];
            if (cjbVar2 != null) {
                chh chhVar2 = (chh) obj2;
                if (Objects.equals(chhVar2.b(chhVar2.a(cjbVar2.d())).b(0).q, "application/x-itut-t35")) {
                    r27 = true;
                    break;
                }
            }
            i8++;
        }
        int i9 = 0;
        while (i9 < length) {
            cgw cgwVar = cgwVarArr[i9];
            if (cgwVar == null || !(cjbVarArr2[i9] == null || !zArr[i9] || (r27 == true && (cgwVar instanceof cgg)))) {
                z5 = i7;
            } else {
                if (cgwVar instanceof cgg) {
                    cgg cggVar = (cgg) cgwVar;
                    this.C.remove(cggVar);
                    int i10 = ((cgl) cggVar.a).a;
                    boolean[] zArr3 = (boolean[]) r5;
                    ahxw.bD(zArr3[i10]);
                    z5 = i7;
                    this.O--;
                    zArr3[i10] = z5;
                    int i11 = ((cgl) cggVar.b).a;
                    ahxw.bD(zArr3[i11]);
                    this.O--;
                    zArr3[i11] = z5;
                } else {
                    z5 = i7;
                    int i12 = ((cgl) cgwVar).a;
                    boolean[] zArr4 = (boolean[]) r5;
                    ahxw.bD(zArr4[i12]);
                    this.O--;
                    zArr4[i12] = z5;
                }
                cgwVarArr[i9] = null;
            }
            i9++;
            i7 = z5;
        }
        int i13 = i7;
        cgk cgkVar = this.i;
        if (!cgkVar.g ? j == 0 || this.J : i6 != 0) {
            i2 = i13;
            z2 = i2 == true ? 1 : 0;
            z = z2;
        } else {
            z = true;
            i2 = i13;
            z2 = i2 == true ? 1 : 0;
        }
        while (i2 < length) {
            if (cgwVarArr[i2 == true ? 1 : 0] != null || (cjbVar = cjbVarArr2[i2 == true ? 1 : 0]) == null) {
                r22 = r5;
                obj = obj2;
                i4 = i2 == true ? 1 : 0;
                i5 = length;
            } else {
                ahxw.bD(cjbVar.q() == i ? i : i13);
                ahxw.bD(cjbVar.n(i13) == 0 ? i : 0);
                boolean z6 = i;
                chh chhVar3 = (chh) obj2;
                int a2 = chhVar3.a(cjbVar.d());
                boolean[] zArr5 = (boolean[]) r5;
                ahxw.bD(!zArr5[a2]);
                this.O++;
                zArr5[a2] = z6;
                boolean J = J(a2, j);
                r22 = r5;
                obj = obj2;
                z2 |= J(a2, 0L);
                cgw cglVar = new cgl(this, a2, J);
                if (Build.VERSION.SDK_INT >= 37 && r27 == false && bkr.n(cjbVar.c().q)) {
                    int i14 = 0;
                    while (i14 < chhVar3.b) {
                        blh b2 = chhVar3.b(i14);
                        i4 = i2 == true ? 1 : 0;
                        bjx b3 = b2.b(0);
                        bjx c = cjbVar.c();
                        byte[] bArr = bmy.a;
                        if (Objects.equals(b3.q, "application/x-itut-t35")) {
                            for (byte[] bArr2 : b3.t) {
                                i5 = length;
                                if (bmy.k(bArr2, bArr2.length)) {
                                    bkq bkqVar = b3.m;
                                    if (bkqVar != null && (str = c.a) != null && (af = aiql.af(str)) != null) {
                                        ahne f = bkqVar.f(bov.class);
                                        int i15 = 0;
                                        while (i15 < ((ahsj) f).d) {
                                            bov bovVar = (bov) f.get(i15);
                                            ahne ahneVar = f;
                                            int i16 = bovVar.a;
                                            int i17 = i15;
                                            if ((i16 == 1919837298 || i16 == 1667527523) && bovVar.b.contains(af)) {
                                                ahxw.bD(!zArr5[i14]);
                                                this.O++;
                                                zArr5[i14] = z6;
                                                cgg cggVar2 = new cgg(cglVar, new cgl(this, i14, false), cjbVar.c());
                                                this.C.add(cggVar2);
                                                cglVar = cggVar2;
                                                break;
                                            }
                                            f = ahneVar;
                                            i15 = i17 + 1;
                                        }
                                    }
                                    i14++;
                                    i2 = i4;
                                    length = i5;
                                } else {
                                    length = i5;
                                }
                            }
                        }
                        i5 = length;
                        i14++;
                        i2 = i4;
                        length = i5;
                    }
                }
                i4 = i2;
                i5 = length;
                cgwVarArr[i4] = cglVar;
                zArr2[i4] = z6;
                if (this.y && !this.D[a2].h()) {
                    z |= cgkVar.g;
                } else if (!z) {
                    cgu cguVar = this.l[a2];
                    z = (cguVar.h() == 0 || cguVar.J(j, z6)) ? false : true;
                }
            }
            cjbVarArr2 = cjbVarArr;
            i2 = i4 + 1;
            obj2 = obj;
            r5 = r22;
            length = i5;
            i = 1;
            i13 = 0;
        }
        boolean[] zArr6 = r5;
        Object obj3 = obj2;
        if (this.O == 0) {
            cgkVar.e = false;
            cgkVar.f = false;
            int i18 = cgkVar.a;
            if (i18 != 2 && i18 != 3 && i18 != 7) {
                z3 = true;
                cgkVar.a = 1;
                cgkVar.g = z3;
                i3 = 0;
                while (true) {
                    chhVar = (chh) obj3;
                    if (i3 < chhVar.b) {
                        z4 = false;
                        break;
                    }
                    if (zArr6[i3] && ((boolean[]) this.T.c)[i3]) {
                        z4 = true;
                        break;
                    }
                    i3++;
                }
                this.T.a = z4;
                if (this.y) {
                    boolean[] zArr7 = zArr6;
                    int length2 = zArr7.length;
                    boolean[] zArr8 = new boolean[length2];
                    for (int i19 = 0; i19 < length2; i19++) {
                        int i20 = chhVar.b(i19).c;
                        zArr8[i19] = !(i20 == 2 || i20 == 4) || zArr7[i19];
                    }
                    int i21 = 0;
                    while (true) {
                        cgi[] cgiVarArr = this.D;
                        if (i21 >= cgiVarArr.length) {
                            break;
                        }
                        cgi cgiVar = cgiVarArr[i21];
                        boolean z7 = zArr8[i21];
                        cgiVar.b.set(!z7);
                        if (!z7) {
                            cgiVar.a.s();
                        }
                        i21++;
                    }
                }
                if (this.O == 0) {
                    if (z) {
                        long f2 = f(j);
                        for (int i22 = 0; i22 < cgwVarArr.length; i22++) {
                            cgw cgwVar2 = cgwVarArr[i22];
                            if (cgwVar2 != null) {
                                zArr2[i22] = true;
                                if (cgwVar2 instanceof cgg) {
                                    ((cgg) cgwVar2).e();
                                }
                            }
                        }
                        return f2;
                    }
                } else if (cgkVar.b()) {
                    for (cgu cguVar2 : this.l) {
                        cguVar2.s();
                    }
                    this.d.b();
                } else {
                    this.d.c();
                    for (cgu cguVar3 : this.l) {
                        cguVar3.z(false);
                    }
                }
                return j;
            }
            cgkVar.a = 3;
        } else if (cgkVar.f || !cgkVar.g) {
            cgkVar.f = z2;
        }
        z3 = true;
        cgkVar.g = z3;
        i3 = 0;
        while (true) {
            chhVar = (chh) obj3;
            if (i3 < chhVar.b) {
            }
            i3++;
        }
        this.T.a = z4;
        if (this.y) {
        }
        if (this.O == 0) {
        }
        return j;
    }

    @Override // defpackage.cjs
    public final /* synthetic */ void gU(cju cjuVar, long j, long j2, boolean z) {
        cgj cgjVar = (cgj) cjuVar;
        bra braVar = cgjVar.b;
        cfi cfiVar = new cfi(cgjVar.a, cgjVar.d, j);
        cfiVar.d = braVar.b;
        cfiVar.e = braVar.c;
        cfiVar.f = j2;
        cfiVar.g = braVar.a;
        this.Q.f(new cfj(cfiVar), this.M, -1, null, 0, null, cgjVar.c, this.n);
        cgk cgkVar = this.i;
        boolean I = I();
        if (!z) {
            int i = cgkVar.a;
            int i2 = 1;
            if (i == 7) {
                if (I && !cgkVar.g()) {
                    i2 = 8;
                }
                cgkVar.a = i2;
            } else if (i == 3) {
                cgkVar.a = 1;
            }
        }
        if (z) {
            return;
        }
        if (cgkVar.d()) {
            G();
        } else if (cgkVar.g()) {
            for (cgu cguVar : this.l) {
                cguVar.z(false);
            }
        }
        if (this.O <= 0 || cgkVar.f()) {
            return;
        }
        cfp cfpVar = this.j;
        cfpVar.getClass();
        cfpVar.b(this);
    }

    @Override // defpackage.cjs
    public final /* bridge */ /* synthetic */ void gV(cju cjuVar, long j, long j2, int i) {
        int i2;
        cgj cgjVar = (cgj) cjuVar;
        bra braVar = cgjVar.b;
        cfi cfiVar = new cfi(cgjVar.a, cgjVar.d, j);
        if (i != 0) {
            cfiVar.d = braVar.b;
            cfiVar.e = braVar.c;
            cfiVar.f = j2;
            cfiVar.g = braVar.a;
            i2 = i;
        } else {
            i2 = 0;
        }
        this.Q.l(new cfj(cfiVar), this.M, -1, null, 0, null, cgjVar.c, this.n, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00bb  */
    /* JADX WARN: Type inference failed for: r9v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // defpackage.cjs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ zhx gW(cju cjuVar, long j, long j2, IOException iOException, int i) {
        IOException iOException2;
        long c;
        int i2;
        zhx zhxVar;
        com comVar;
        cgj cgjVar = (cgj) cjuVar;
        bra braVar = cgjVar.b;
        cfi cfiVar = new cfi(cgjVar.a, cgjVar.d, j);
        cfiVar.d = braVar.b;
        cfiVar.e = braVar.c;
        cfiVar.f = j2;
        cfiVar.g = braVar.a;
        cfj cfjVar = new cfj(cfiVar);
        long j3 = cgjVar.c;
        int i3 = boj.a;
        cgk cgkVar = this.i;
        cjr cjrVar = this.w;
        int D = D();
        int i4 = cgkVar.d;
        int a2 = cjrVar.a(this.M);
        int i5 = D > i4 ? 1 : i;
        if (i5 > a2) {
            iOException2 = iOException;
            c = -9223372036854775807L;
        } else {
            iOException2 = iOException;
            c = cjrVar.c(new aak(cfjVar, iOException2, i5));
        }
        if (c == -9223372036854775807L) {
            zhxVar = cjx.e;
            cgkVar.a = 6;
        } else {
            boolean z = this.o || !((comVar = this.K) == null || comVar.a() == -9223372036854775807L);
            boolean z2 = this.m;
            if (z) {
                cgkVar.d = D;
                cgkVar.a = 2;
            } else if (!z2 || cgkVar.h()) {
                cgkVar.e = z2;
                cgkVar.b = 0L;
                i2 = 0;
                cgkVar.d = 0;
                cgkVar.a = 2;
                if (cgkVar.e()) {
                    if (!z) {
                        cgu[] cguVarArr = this.l;
                        int length = cguVarArr.length;
                        for (int i6 = i2 == true ? 1 : 0; i6 < length; i6++) {
                            cguVarArr[i6].z(i2);
                        }
                        cgjVar.c(0L, 0L);
                    }
                    if (D > i4) {
                        i2 = 1;
                    }
                    zhxVar = new zhx(i2, c);
                } else {
                    zhxVar = cjx.d;
                }
            } else {
                cgkVar.a = 5;
            }
            i2 = 0;
            if (cgkVar.e()) {
            }
        }
        this.Q.j(cfjVar, this.M, -1, null, 0, null, cgjVar.c, this.n, iOException2, !zhxVar.c());
        return zhxVar;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long gX() {
        long j;
        F();
        cgk cgkVar = this.i;
        if (cgkVar.f() || this.O == 0) {
            return Long.MIN_VALUE;
        }
        if (cgkVar.g()) {
            return cgkVar.c;
        }
        if (this.I) {
            int length = this.l.length;
            j = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                acdh acdhVar = this.T;
                if (((boolean[]) acdhVar.c)[i] && ((boolean[]) acdhVar.d)[i] && !this.l[i].F()) {
                    j = Math.min(j, this.l[i].o());
                }
            }
        } else {
            j = Long.MAX_VALUE;
        }
        if (j == Long.MAX_VALUE) {
            j = k(false);
        }
        return j == Long.MIN_VALUE ? cgkVar.b : j;
    }

    @Override // defpackage.cjs
    public final /* synthetic */ void gZ(cju cjuVar, long j, long j2) {
        cgj cgjVar = (cgj) cjuVar;
        if (this.n == -9223372036854775807L && this.K != null) {
            long k = k(true);
            long j3 = k == Long.MIN_VALUE ? 0L : k + 10000;
            this.n = j3;
            this.P.a(j3, this.K, this.L);
        }
        bra braVar = cgjVar.b;
        cfi cfiVar = new cfi(cgjVar.a, cgjVar.d, j);
        cfiVar.d = braVar.b;
        cfiVar.e = braVar.c;
        cfiVar.f = j2;
        cfiVar.g = braVar.a;
        this.Q.h(new cfj(cfiVar), this.M, -1, null, 0, null, cgjVar.c, this.n);
        cgk cgkVar = this.i;
        cgkVar.c = -9223372036854775807L;
        cgkVar.a = 4;
        if (I()) {
            cgkVar.a();
            G();
        }
        cfp cfpVar = this.j;
        cfpVar.getClass();
        cfpVar.b(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0046, code lost:
    
        if (r0 != false) goto L24;
     */
    @Override // defpackage.cfq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long h(long j) {
        long j2 = this.N;
        this.N = j;
        boolean z = false;
        for (cgu cguVar : this.l) {
            cguVar.A(j);
        }
        if (this.m) {
            if (j2 != Long.MIN_VALUE && (j == Long.MIN_VALUE || j > j2)) {
                z = true;
            }
            boolean I = I();
            if (z) {
                if (!I) {
                    cgk cgkVar = this.i;
                    if (cgkVar.a == 8) {
                        cgkVar.a = 1;
                    }
                    if (this.O > 0) {
                        cfp cfpVar = this.j;
                        cfpVar.getClass();
                        cfpVar.b(this);
                    }
                }
                cgk cgkVar2 = this.i;
                cgkVar2.a();
                if (cgkVar2.c()) {
                    this.d.b();
                } else if (cgkVar2.d()) {
                    G();
                }
            }
        }
        return j;
    }

    @Override // defpackage.cfq
    public final chh i() {
        F();
        return (chh) this.T.b;
    }

    @Override // defpackage.cfq
    public final void j() {
        z();
        if (this.i.f() && !this.m) {
            throw new bks("Loading finished before preparation is complete.", null, true, 1);
        }
    }

    public final long k(boolean z) {
        int i;
        long j = Long.MIN_VALUE;
        while (i < this.l.length) {
            if (!z) {
                acdh acdhVar = this.T;
                acdhVar.getClass();
                i = ((boolean[]) acdhVar.d)[i] ? 0 : i + 1;
            }
            j = Math.max(j, this.l[i].o());
        }
        return j;
    }

    @Override // defpackage.cfq
    public final void l(cfp cfpVar, long j) {
        this.j = cfpVar;
        if (this.z == null) {
            H();
            return;
        }
        this.i.c = j;
        synchronized (this.B) {
            this.H = true;
        }
        t(0, 3).b(this.z);
        C(new cog(new long[]{0}, new long[]{0}, -9223372036854775807L));
        u();
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
        if (this.O <= 0 || !I()) {
            return;
        }
        this.i.a();
        G();
    }

    @Override // defpackage.cfq
    public final void n() {
        this.i.h = true;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        boolean z = this.m || this.z != null;
        cgk cgkVar = this.i;
        int i = this.O;
        int i2 = cgkVar.a;
        if (i2 != 1 && i2 != 2) {
            return false;
        }
        if (z && i <= 0) {
            return false;
        }
        if (!this.d.g()) {
            H();
            return true;
        }
        if (!this.p) {
            return false;
        }
        this.p = false;
        return this.r.h();
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        boolean z;
        cgk cgkVar = this.i;
        if (cgkVar.a != 2 && !cgkVar.b()) {
            return false;
        }
        if (!this.r.g()) {
            if (this.m) {
                return false;
            }
            synchronized (this.B) {
                z = this.H;
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.cfq
    public final boolean q() {
        return true;
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        if (this.J) {
            return;
        }
        F();
        if (this.i.g()) {
            return;
        }
        Object obj = this.T.d;
        int length = this.l.length;
        for (int i = 0; i < length; i++) {
            this.l[i].K(j, ((boolean[]) obj)[i]);
        }
    }

    public final cow s(cgm cgmVar) {
        int length = this.l.length;
        for (int i = 0; i < length; i++) {
            if (cgmVar.equals(this.E[i])) {
                return this.l[i];
            }
        }
        if (this.F) {
            bnr.e("ProgressiveMediaPeriod", "Extractor added new track (id=" + cgmVar.a + ") after finishing tracks.");
            return new cns();
        }
        cgu L = cgu.L(this.x, this.v, this.S);
        cgi cgiVar = new cgi(L);
        L.a = this;
        int i2 = length + 1;
        cgm[] cgmVarArr = (cgm[]) Arrays.copyOf(this.E, i2);
        cgmVarArr[length] = cgmVar;
        int i3 = boj.a;
        this.E = cgmVarArr;
        cgu[] cguVarArr = (cgu[]) Arrays.copyOf(this.l, i2);
        cguVarArr[length] = L;
        this.l = cguVarArr;
        cgi[] cgiVarArr = (cgi[]) Arrays.copyOf(this.D, i2);
        cgiVarArr[length] = cgiVar;
        this.D = cgiVarArr;
        return cgiVar;
    }

    @Override // defpackage.cnx
    public final cow t(int i, int i2) {
        return s(new cgm(i, false));
    }

    @Override // defpackage.cnx
    public final void u() {
        this.F = true;
        x();
        this.h.post(this.f);
    }

    public final void v() {
        int i;
        if (this.q || this.m || !this.F || this.K == null) {
            return;
        }
        for (cgu cguVar : this.l) {
            if (cguVar.r() == null) {
                return;
            }
        }
        synchronized (this.B) {
            this.H = true;
            this.r.f();
        }
        this.p = true;
        int length = this.l.length;
        int i2 = 0;
        int i3 = -1;
        for (int i4 = 0; i4 < length; i4++) {
            bjx r = this.l[i4].r();
            r.getClass();
            int b2 = bkr.b(r.q);
            if (E(b2) > E(i3)) {
                i2 = i4;
                i3 = b2;
            }
        }
        blh[] blhVarArr = new blh[length];
        boolean[] zArr = new boolean[length];
        for (int i5 = 0; i5 < length; i5++) {
            bjx r2 = this.l[i5].r();
            r2.getClass();
            String str = r2.q;
            boolean i6 = bkr.i(str);
            boolean z = i6 || bkr.n(str);
            zArr[i5] = z;
            this.I |= z;
            this.J = this.A != -9223372036854775807L && length == 1 && bkr.k(str);
            cqk cqkVar = this.k;
            if (cqkVar != null) {
                if (i6 || this.E[i5].b) {
                    bkq bkqVar = r2.m;
                    bkq bkqVar2 = bkqVar == null ? new bkq(-9223372036854775807L, cqkVar) : bkqVar.d(cqkVar);
                    bjw bjwVar = new bjw(r2);
                    bjwVar.l = bkqVar2;
                    r2 = new bjx(bjwVar);
                }
                if (i6 && r2.i == -1 && r2.j == -1 && (i = cqkVar.a) != -1) {
                    bjw bjwVar2 = new bjw(r2);
                    bjwVar2.i = i;
                    r2 = new bjx(bjwVar2);
                }
            }
            bjx b3 = r2.b(this.v.a(r2));
            if (i5 != i2) {
                bjw bjwVar3 = new bjw(b3);
                bjwVar3.m = Integer.toString(i2);
                b3 = new bjx(bjwVar3);
            }
            blhVarArr[i5] = new blh(Integer.toString(i5), b3);
            this.l[i5].A(this.N);
        }
        this.T = new acdh(new chh(blhVarArr), zArr);
        if (this.J && this.n == -9223372036854775807L) {
            this.n = this.A;
            this.K = new cgh(this, this.K);
        }
        this.P.a(this.n, this.K, this.L);
        this.m = true;
        cfp cfpVar = this.j;
        cfpVar.getClass();
        cfpVar.gT(this);
    }

    public final void w(int i) {
        F();
        acdh acdhVar = this.T;
        boolean[] zArr = (boolean[]) acdhVar.e;
        if (zArr[i]) {
            return;
        }
        bjx b2 = ((chh) acdhVar.b).b(i).b(0);
        this.Q.d(bkr.b(b2.q), b2, 0, null, this.i.b);
        zArr[i] = true;
    }

    public final void x() {
        if (this.e && this.F && this.G) {
            synchronized (this.B) {
                if (this.H) {
                    return;
                }
                for (cgu cguVar : this.l) {
                    if (cguVar.r() == null) {
                        return;
                    }
                }
                this.H = true;
                this.r.f();
            }
        }
    }

    public final void y(int i) {
        F();
        cgk cgkVar = this.i;
        if (cgkVar.e()) {
            if ((!this.I || ((boolean[]) this.T.c)[i]) && !this.l[i].G(false)) {
                cgkVar.c = 0L;
                cgkVar.e = true;
                cgkVar.b = 0L;
                cgkVar.d = 0;
                cgkVar.a = 1;
                for (cgu cguVar : this.l) {
                    cguVar.z(false);
                }
                cfp cfpVar = this.j;
                cfpVar.getClass();
                cfpVar.b(this);
            }
        }
    }

    final void z() {
        this.d.d(this.w.a(this.M));
    }
}
