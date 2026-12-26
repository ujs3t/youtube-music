package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class buq implements Handler.Callback, cfp, cjg, bvg, btc, bvj, blv, cly {
    private static final long s = boj.K(10000);
    private final bnj A;
    private final boolean B;
    private final blw C;
    private boolean D;
    private bvt E;
    private boolean G;
    private int H;
    private bvi I;
    private bup J;
    private boolean K;
    private boolean L;
    private boolean M;
    private boolean O;
    private int P;
    private boolean R;
    private int S;
    private long T;
    private long U;
    private int V;
    private boolean W;
    private btm X;
    public final bvq[] a;
    private boolean aa;
    private final bsy ac;
    private final agwd ad;
    private acvh ae;
    private acvh af;
    private final hiq ag;
    public final bvo[] b;
    public final cjh c;
    public final buu d;
    public final bnj e;
    public final Looper f;
    public final bmw g;
    public final bvh h;
    public final long i;
    public final bxb j;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public bts p;
    public final bwq q;
    public final prd r;
    private final boolean[] t;
    private final blf u;
    private final ble v;
    private final btd w;
    private final ArrayList x;
    private final bva y;
    private long Z = -9223372036854775807L;
    private boolean Q = false;
    private final boolean z = bjv.c(3);
    public final boolean k = bjv.c(1);
    private float ab = 1.0f;
    private bvs F = bvs.a;
    private long Y = -9223372036854775807L;
    private long N = -9223372036854775807L;

    public buq(Context context, bvn[] bvnVarArr, bvn[] bvnVarArr2, cjh cjhVar, prd prdVar, buu buuVar, cjl cjlVar, int i, bwq bwqVar, bvt bvtVar, bsy bsyVar, long j, boolean z, Looper looper, bmw bmwVar, hiq hiqVar, bxb bxbVar, agwd agwdVar, bts btsVar, final cly clyVar, boolean z2) {
        Object obj;
        this.ag = hiqVar;
        this.c = cjhVar;
        this.r = prdVar;
        this.d = buuVar;
        this.P = i;
        this.E = bvtVar;
        this.ac = bsyVar;
        this.i = j;
        this.K = z;
        this.g = bmwVar;
        this.j = bxbVar;
        this.p = btsVar;
        this.q = bwqVar;
        this.D = z2;
        blg blgVar = blg.a;
        this.I = bvi.n(prdVar);
        this.J = new bup(this.I);
        int length = bvnVarArr.length;
        this.b = new bvo[length];
        this.t = new boolean[length];
        cja m = cjhVar.m();
        this.a = new bvq[length];
        boolean z3 = false;
        for (int i2 = 0; i2 < length; i2++) {
            bvnVarArr[i2].A(i2, bxbVar, bmwVar);
            this.b[i2] = bvnVarArr[i2].t();
            if (m != null) {
                this.b[i2].ad(m);
            }
            bvn bvnVar = bvnVarArr2[i2];
            if (bvnVar != null) {
                bvnVar.A(i2, bxbVar, bmwVar);
                z3 = true;
            }
            this.a[i2] = new bvq(bvnVarArr[i2], bvnVarArr2[i2], i2);
        }
        this.B = z3;
        this.w = new btd(this);
        this.x = new ArrayList();
        this.u = new blf();
        this.v = new ble();
        cjhVar.f(this, cjlVar);
        this.W = true;
        byte[] bArr = null;
        bnj d = bmwVar.d(looper, null);
        this.A = d;
        this.y = new bva(bwqVar, d, new hiq(this, bArr), btsVar, length);
        this.h = new bvh(this, bwqVar, d, bxbVar, cjlVar);
        agwd agwdVar2 = agwdVar == null ? new agwd((Looper) null) : agwdVar;
        this.ad = agwdVar2;
        synchronized (agwdVar2.b) {
            if (agwdVar2.d == null) {
                if (agwdVar2.a != 0 || agwdVar2.c != null) {
                    throw new IllegalStateException();
                }
                agwdVar2.c = new HandlerThread("ExoPlayer:Playback", -16);
                ((HandlerThread) agwdVar2.c).start();
                agwdVar2.d = ((HandlerThread) agwdVar2.c).getLooper();
            }
            agwdVar2.a++;
            obj = agwdVar2.d;
        }
        Looper looper2 = (Looper) obj;
        this.f = looper2;
        bnj d2 = bmwVar.d(looper2, this);
        this.e = d2;
        this.C = new blw(context, looper2, this);
        d2.l(35, new cly() { // from class: bum
            @Override // defpackage.cly
            public final void d(long j2, long j3, bjx bjxVar, MediaFormat mediaFormat) {
                clyVar.d(j2, j3, bjxVar, mediaFormat);
                buq.this.d(j2, j3, bjxVar, mediaFormat);
            }
        }).o();
        d2.l(39, new hiq(this, bArr)).o();
    }

    private final void A(IOException iOException, int i) {
        btm btmVar = new btm(0, iOException, null, i, null, -1, null, 4, null, false);
        buy buyVar = this.y.d;
        if (buyVar != null) {
            btmVar = btmVar.b(buyVar.g.a);
        }
        bnr.d("ExoPlayerImplInternal", "Playback error", btmVar);
        ac(false, false);
        this.I = this.I.f(btmVar);
    }

    private final void B(boolean z) {
        buy buyVar = this.y.g;
        cfs cfsVar = buyVar == null ? this.I.c : buyVar.g.a;
        boolean equals = this.I.k.equals(cfsVar);
        if (!equals) {
            this.I = this.I.d(cfsVar);
        }
        bvi bviVar = this.I;
        bviVar.r = buyVar == null ? bviVar.t : buyVar.a();
        this.I.s = l();
        if ((!equals || z) && buyVar != null && buyVar.e) {
            aF(buyVar.g.a, buyVar.l);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:251:0x02e7, code lost:
    
        if (r13[r14] != 2) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0281, code lost:
    
        if (r14 < 0) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x01e9, code lost:
    
        if (r10 != (-9223372036854775807L)) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x02ec A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x04fe  */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void C(blg blgVar, boolean z) {
        boolean ay;
        cfs cfsVar;
        blg blgVar2;
        Object obj;
        long j;
        int i;
        boolean z2;
        boolean z3;
        Object obj2;
        boolean z4;
        bva bvaVar;
        ble bleVar;
        long j2;
        blg blgVar3;
        bvi bviVar;
        boolean z5;
        boolean z6;
        boolean z7;
        cfs m;
        bva bvaVar2;
        blg blgVar4;
        long j3;
        boolean z8;
        cfs cfsVar2;
        boolean z9;
        int i2;
        long j4;
        boolean z10;
        boolean z11;
        Object obj3;
        cfs cfsVar3;
        boolean z12;
        boolean z13;
        Object obj4;
        char c;
        boolean z14;
        blg blgVar5;
        Object obj5;
        int i3;
        cfs cfsVar4;
        int i4;
        boolean z15;
        Throwable th;
        blg blgVar6;
        int i5;
        long j5;
        long j6;
        int length;
        long j7;
        int i6;
        buz l;
        long j8;
        long j9;
        blg blgVar7;
        long j10;
        long j11;
        bva bvaVar3 = this.y;
        bvi bviVar2 = this.I;
        acvh acvhVar = this.af;
        ble bleVar2 = this.v;
        int i7 = this.P;
        boolean z16 = this.Q;
        boolean z17 = this.D;
        ?? r11 = 4;
        long j12 = 0;
        boolean z18 = true;
        if (blgVar.n()) {
            cfs cfsVar5 = bvi.a;
            cfs cfsVar6 = bviVar2.c;
            z13 = (cfsVar5.equals(cfsVar6) && bviVar2.t == 0) ? false : true;
            if (z13 && z) {
                blg blgVar8 = bviVar2.b;
                if (!blgVar8.n() && (cfsVar6.c() || !blgVar8.m(cfsVar6.a, bleVar2).g)) {
                    z14 = true;
                    blgVar4 = blgVar;
                    bvaVar2 = bvaVar3;
                    j = -9223372036854775807L;
                    j3 = 0;
                    z12 = false;
                    z4 = false;
                    cfsVar4 = cfsVar5;
                }
            }
            z14 = false;
            blgVar4 = blgVar;
            bvaVar2 = bvaVar3;
            j = -9223372036854775807L;
            j3 = 0;
            z12 = false;
            z4 = false;
            cfsVar4 = cfsVar5;
        } else {
            cfs cfsVar7 = bviVar2.c;
            Object obj6 = cfsVar7.a;
            ay = ay(bviVar2, bleVar2);
            long j13 = (cfsVar7.c() || ay) ? bviVar2.d : bviVar2.t;
            blf blfVar = this.u;
            if (acvhVar != null) {
                cfsVar = cfsVar7;
                blgVar2 = blgVar;
                Pair aG = aG(blgVar2, acvhVar, true, i7, z16, blfVar, bleVar2);
                if (aG == null) {
                    i = blgVar2.g(z16);
                    obj = obj6;
                    j = j13;
                    z18 = true;
                    z2 = false;
                    z3 = false;
                    if (i == -1) {
                        int i8 = i;
                        ble bleVar3 = bleVar2;
                        z4 = z2;
                        Pair k = blgVar2.k(blfVar, bleVar3, i8, -9223372036854775807L);
                        obj2 = k.first;
                        bvaVar = bvaVar3;
                        bleVar = bleVar3;
                        j2 = ((Long) k.second).longValue();
                        j = -9223372036854775807L;
                        bviVar = bviVar2;
                        z5 = z17;
                        z6 = ay;
                        z7 = z3;
                        blgVar3 = blgVar;
                    } else {
                        obj2 = obj;
                        z4 = z2;
                        bvaVar = bvaVar3;
                        bleVar = bleVar2;
                        j2 = j;
                        blgVar3 = blgVar;
                        bviVar = bviVar2;
                        z5 = z17;
                        z6 = ay;
                        z7 = z3;
                    }
                    m = bvaVar.m(bviVar, blgVar3, obj2, j2, z5, z6);
                    long j14 = j2;
                    bvaVar2 = bvaVar;
                    bvi bviVar3 = bviVar;
                    Object obj7 = obj2;
                    blgVar4 = blgVar3;
                    j3 = j14;
                    int i9 = m.e;
                    z8 = z6;
                    cfsVar2 = cfsVar;
                    z9 = i9 != -1 || ((i3 = cfsVar2.e) != -1 && i9 >= i3);
                    ble m2 = blgVar4.m(obj7, bleVar);
                    i2 = cfsVar2.e;
                    if (i2 != -1) {
                        j4 = j13;
                    } else {
                        bji bjiVar = m2.h;
                        j4 = j13;
                        int i10 = bjiVar.b;
                        if (i2 < 0) {
                            long j15 = bjiVar.a(i2).a;
                            long j16 = m2.d;
                            j12 = 0;
                            if (j16 < 0) {
                            }
                        }
                        z10 = false;
                        boolean equals = obj6.equals(obj7);
                        z11 = (equals || cfsVar2.c() || m.c() || !z10 || !z9) ? false : true;
                        if (!z8 && j4 == j) {
                            obj5 = m.a;
                            if (obj6.equals(obj5)) {
                                blgVar4.m(obj5, bleVar);
                                if (cfsVar2.c()) {
                                    bleVar.k(cfsVar2.b);
                                }
                                if (m.c()) {
                                    bleVar.k(m.b);
                                }
                            }
                        }
                        if (true != z11) {
                            obj3 = obj7;
                            cfsVar3 = m;
                        } else {
                            obj3 = obj7;
                            cfsVar3 = cfsVar2;
                        }
                        if (cfsVar3.c()) {
                            if (cfsVar3.equals(cfsVar2)) {
                                j3 = bviVar3.t;
                            } else {
                                blgVar4.m(cfsVar3.a, bleVar);
                                if (cfsVar3.c == bleVar.d(cfsVar3.b)) {
                                    bleVar.i();
                                }
                                j3 = 0;
                            }
                        } else if (equals && cfsVar2.c()) {
                            bjg a = blgVar4.m(obj3, bleVar).h.a(cfsVar2.b);
                            long j17 = a.i;
                            long j18 = bviVar3.d;
                            if (j18 != -9223372036854775807L) {
                                long j19 = a.a;
                                j12 = 0;
                            }
                            int i11 = a.b;
                            int i12 = cfsVar2.c;
                            if (i11 > i12 && a.e[i12] == 2) {
                                long j20 = blgVar4.m(obj3, bleVar).d;
                                if (j20 != -9223372036854775807L) {
                                    j3 = Math.min(j20 - 1, j3);
                                }
                                j = j3;
                            }
                        }
                        if (cfsVar3.equals(cfsVar2) || j3 != bviVar3.t) {
                            z12 = z7;
                            z13 = true;
                        } else {
                            z12 = z7;
                            z13 = false;
                        }
                        char c2 = blgVar4.a(obj6) == -1 ? (char) 4 : (char) 3;
                        obj4 = cfsVar3.a;
                        c = c2;
                        if (obj4.equals(obj6)) {
                            c = c2;
                            if (!cfsVar2.c()) {
                                int i13 = cfsVar3.b;
                                c = c2;
                                if (i13 != -1) {
                                    bjg a2 = blgVar4.m(obj4, bleVar).h.a(i13);
                                    int i14 = cfsVar3.c;
                                    int[] iArr = a2.e;
                                    if (i14 < iArr.length) {
                                        c = c2;
                                    }
                                    c = 0;
                                }
                            }
                        }
                        if (z13 && z) {
                            blgVar5 = bviVar3.b;
                            if (!blgVar5.n() && (cfsVar2.c() || !blgVar5.m(obj6, bleVar).g)) {
                                z14 = true;
                                cfsVar4 = cfsVar3;
                                r11 = c;
                            }
                        }
                        z14 = false;
                        cfsVar4 = cfsVar3;
                        r11 = c;
                    }
                    z10 = true;
                    boolean equals2 = obj6.equals(obj7);
                    if (equals2) {
                    }
                    if (!z8) {
                        obj5 = m.a;
                        if (obj6.equals(obj5)) {
                        }
                    }
                    if (true != z11) {
                    }
                    if (cfsVar3.c()) {
                    }
                    if (cfsVar3.equals(cfsVar2)) {
                    }
                    z12 = z7;
                    z13 = true;
                    if (blgVar4.a(obj6) == -1) {
                    }
                    obj4 = cfsVar3.a;
                    c = c2;
                    if (obj4.equals(obj6)) {
                    }
                    if (z13) {
                        blgVar5 = bviVar3.b;
                        if (!blgVar5.n()) {
                            z14 = true;
                            cfsVar4 = cfsVar3;
                            r11 = c;
                        }
                    }
                    z14 = false;
                    cfsVar4 = cfsVar3;
                    r11 = c;
                } else {
                    if (acvhVar.a == -9223372036854775807L) {
                        i = blgVar2.m(aG.first, bleVar2).c;
                        obj = obj6;
                        j = j13;
                        z3 = false;
                    } else {
                        obj = aG.first;
                        j = ((Long) aG.second).longValue();
                        i = -1;
                        z3 = true;
                    }
                    z2 = bviVar2.f == 4;
                    z18 = false;
                    if (i == -1) {
                    }
                    m = bvaVar.m(bviVar, blgVar3, obj2, j2, z5, z6);
                    long j142 = j2;
                    bvaVar2 = bvaVar;
                    bvi bviVar32 = bviVar;
                    Object obj72 = obj2;
                    blgVar4 = blgVar3;
                    j3 = j142;
                    int i92 = m.e;
                    z8 = z6;
                    cfsVar2 = cfsVar;
                    if (i92 != -1) {
                    }
                    ble m22 = blgVar4.m(obj72, bleVar);
                    i2 = cfsVar2.e;
                    if (i2 != -1) {
                    }
                    z10 = true;
                    boolean equals22 = obj6.equals(obj72);
                    if (equals22) {
                    }
                    if (!z8) {
                    }
                    if (true != z11) {
                    }
                    if (cfsVar3.c()) {
                    }
                    if (cfsVar3.equals(cfsVar2)) {
                    }
                    z12 = z7;
                    z13 = true;
                    if (blgVar4.a(obj6) == -1) {
                    }
                    obj4 = cfsVar3.a;
                    c = c2;
                    if (obj4.equals(obj6)) {
                    }
                    if (z13) {
                    }
                    z14 = false;
                    cfsVar4 = cfsVar3;
                    r11 = c;
                }
            } else {
                cfsVar = cfsVar7;
                blgVar2 = blgVar;
                blg blgVar9 = bviVar2.b;
                if (blgVar9.n()) {
                    i = blgVar2.g(z16);
                } else if (blgVar2.a(obj6) == -1) {
                    i = a(blfVar, bleVar2, i7, z16, obj6, blgVar9, blgVar2);
                    blgVar2 = blgVar2;
                    bleVar2 = bleVar2;
                    obj6 = obj6;
                    if (i == -1) {
                        i = blgVar2.g(z16);
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    blfVar = blfVar;
                    obj = obj6;
                    j = j13;
                    z2 = false;
                    z3 = false;
                    if (i == -1) {
                    }
                    m = bvaVar.m(bviVar, blgVar3, obj2, j2, z5, z6);
                    long j1422 = j2;
                    bvaVar2 = bvaVar;
                    bvi bviVar322 = bviVar;
                    Object obj722 = obj2;
                    blgVar4 = blgVar3;
                    j3 = j1422;
                    int i922 = m.e;
                    z8 = z6;
                    cfsVar2 = cfsVar;
                    if (i922 != -1) {
                    }
                    ble m222 = blgVar4.m(obj722, bleVar);
                    i2 = cfsVar2.e;
                    if (i2 != -1) {
                    }
                    z10 = true;
                    boolean equals222 = obj6.equals(obj722);
                    if (equals222) {
                    }
                    if (!z8) {
                    }
                    if (true != z11) {
                    }
                    if (cfsVar3.c()) {
                    }
                    if (cfsVar3.equals(cfsVar2)) {
                    }
                    z12 = z7;
                    z13 = true;
                    if (blgVar4.a(obj6) == -1) {
                    }
                    obj4 = cfsVar3.a;
                    c = c2;
                    if (obj4.equals(obj6)) {
                    }
                    if (z13) {
                    }
                    z14 = false;
                    cfsVar4 = cfsVar3;
                    r11 = c;
                } else if (j13 == -9223372036854775807L) {
                    i = blgVar2.m(obj6, bleVar2).c;
                } else if (ay) {
                    blgVar9.m(obj6, bleVar2);
                    if (blgVar9.e(bleVar2.c, blfVar, 0L).o == blgVar9.a(obj6)) {
                        Pair k2 = blgVar2.k(blfVar, bleVar2, blgVar2.m(obj6, bleVar2).c, j13 + bleVar2.f);
                        blfVar = blfVar;
                        obj = k2.first;
                        j = ((Long) k2.second).longValue();
                    } else {
                        blfVar = blfVar;
                        if (blgVar2.m(obj6, bleVar2).d != -9223372036854775807L) {
                            j = boj.w(j13, 0L, bleVar2.d - 1);
                            obj = obj6;
                        } else {
                            obj = obj6;
                            j = j13;
                        }
                    }
                    i = -1;
                    z18 = false;
                    z2 = false;
                    z3 = true;
                    if (i == -1) {
                    }
                    m = bvaVar.m(bviVar, blgVar3, obj2, j2, z5, z6);
                    long j14222 = j2;
                    bvaVar2 = bvaVar;
                    bvi bviVar3222 = bviVar;
                    Object obj7222 = obj2;
                    blgVar4 = blgVar3;
                    j3 = j14222;
                    int i9222 = m.e;
                    z8 = z6;
                    cfsVar2 = cfsVar;
                    if (i9222 != -1) {
                    }
                    ble m2222 = blgVar4.m(obj7222, bleVar);
                    i2 = cfsVar2.e;
                    if (i2 != -1) {
                    }
                    z10 = true;
                    boolean equals2222 = obj6.equals(obj7222);
                    if (equals2222) {
                    }
                    if (!z8) {
                    }
                    if (true != z11) {
                    }
                    if (cfsVar3.c()) {
                    }
                    if (cfsVar3.equals(cfsVar2)) {
                    }
                    z12 = z7;
                    z13 = true;
                    if (blgVar4.a(obj6) == -1) {
                    }
                    obj4 = cfsVar3.a;
                    c = c2;
                    if (obj4.equals(obj6)) {
                    }
                    if (z13) {
                    }
                    z14 = false;
                    cfsVar4 = cfsVar3;
                    r11 = c;
                } else {
                    blfVar = blfVar;
                    obj = obj6;
                    j = j13;
                    i = -1;
                    z18 = false;
                    z2 = false;
                    z3 = false;
                    if (i == -1) {
                    }
                    m = bvaVar.m(bviVar, blgVar3, obj2, j2, z5, z6);
                    long j142222 = j2;
                    bvaVar2 = bvaVar;
                    bvi bviVar32222 = bviVar;
                    Object obj72222 = obj2;
                    blgVar4 = blgVar3;
                    j3 = j142222;
                    int i92222 = m.e;
                    z8 = z6;
                    cfsVar2 = cfsVar;
                    if (i92222 != -1) {
                    }
                    ble m22222 = blgVar4.m(obj72222, bleVar);
                    i2 = cfsVar2.e;
                    if (i2 != -1) {
                    }
                    z10 = true;
                    boolean equals22222 = obj6.equals(obj72222);
                    if (equals22222) {
                    }
                    if (!z8) {
                    }
                    if (true != z11) {
                    }
                    if (cfsVar3.c()) {
                    }
                    if (cfsVar3.equals(cfsVar2)) {
                    }
                    z12 = z7;
                    z13 = true;
                    if (blgVar4.a(obj6) == -1) {
                    }
                    obj4 = cfsVar3.a;
                    c = c2;
                    if (obj4.equals(obj6)) {
                    }
                    if (z13) {
                    }
                    z14 = false;
                    cfsVar4 = cfsVar3;
                    r11 = c;
                }
                blfVar = blfVar;
                obj = obj6;
                j = j13;
                z18 = false;
                z2 = false;
                z3 = false;
                if (i == -1) {
                }
                m = bvaVar.m(bviVar, blgVar3, obj2, j2, z5, z6);
                long j1422222 = j2;
                bvaVar2 = bvaVar;
                bvi bviVar322222 = bviVar;
                Object obj722222 = obj2;
                blgVar4 = blgVar3;
                j3 = j1422222;
                int i922222 = m.e;
                z8 = z6;
                cfsVar2 = cfsVar;
                if (i922222 != -1) {
                }
                ble m222222 = blgVar4.m(obj722222, bleVar);
                i2 = cfsVar2.e;
                if (i2 != -1) {
                }
                z10 = true;
                boolean equals222222 = obj6.equals(obj722222);
                if (equals222222) {
                }
                if (!z8) {
                }
                if (true != z11) {
                }
                if (cfsVar3.c()) {
                }
                if (cfsVar3.equals(cfsVar2)) {
                }
                z12 = z7;
                z13 = true;
                if (blgVar4.a(obj6) == -1) {
                }
                obj4 = cfsVar3.a;
                c = c2;
                if (obj4.equals(obj6)) {
                }
                if (z13) {
                }
                z14 = false;
                cfsVar4 = cfsVar3;
                r11 = c;
            }
        }
        if (z18) {
            try {
                if (this.I.f != 1) {
                    Z(4);
                }
                i4 = 0;
                N(false, false, false, true);
            } catch (Throwable th2) {
                th = th2;
                j12 = j3;
                z15 = r11 == true ? 1 : 0;
                blgVar6 = blgVar4;
                i5 = z15;
                bvi bviVar4 = this.I;
                blg blgVar10 = bviVar4.b;
                cfs cfsVar8 = bviVar4.c;
                cfs cfsVar9 = cfsVar4;
                aj(blgVar6, cfsVar9, blgVar10, cfsVar8, true != z12 ? -9223372036854775807L : j12, false);
                if (!z13) {
                }
                if (z14) {
                }
                this.I = q(cfsVar9, j6, j, j5, z14, i5);
                O();
                R(blgVar6, this.I.b);
                this.I = this.I.j(blgVar6);
                if (!blgVar6.n()) {
                }
                B(false);
                this.e.h(2);
                throw th;
            }
        } else {
            i4 = 0;
        }
        bvq[] bvqVarArr = this.a;
        int length2 = bvqVarArr.length;
        for (int i15 = i4; i15 < length2; i15++) {
            bvq bvqVar = bvqVarArr[i15];
            bvqVar.a.U(blgVar4);
            bvn bvnVar = bvqVar.b;
            if (bvnVar != null) {
                bvnVar.U(blgVar4);
            }
        }
        try {
            if (z13) {
                j7 = j3;
                ay = z14;
                z8 = r11 == true ? 1 : 0;
                if (!blgVar4.n()) {
                    for (buy buyVar = bvaVar2.d; buyVar != null; buyVar = buyVar.h) {
                        if (buyVar.g.a.equals(cfsVar4)) {
                            buyVar.g = bvaVar2.l(blgVar4, buyVar.g);
                        }
                    }
                    try {
                        j9 = n(cfsVar4, j7, z4);
                        bvi bviVar5 = this.I;
                        cfs cfsVar10 = cfsVar4;
                        blgVar7 = blgVar4;
                        long j21 = j9;
                        aj(blgVar7, cfsVar10, bviVar5.b, bviVar5.c, true == z12 ? j9 : -9223372036854775807L, false);
                        if (!z13 || j != this.I.d) {
                            if (ay) {
                                j10 = this.I.e;
                                j11 = j21;
                            } else {
                                j11 = j21;
                                j10 = j11;
                            }
                            this.I = q(cfsVar10, j11, j, j10, ay, z8 ? 1 : 0);
                        }
                        O();
                        R(blgVar7, this.I.b);
                        this.I = this.I.j(blgVar7);
                        if (!blgVar7.n()) {
                            this.af = null;
                        }
                        B(false);
                        this.e.h(2);
                    } catch (Throwable th3) {
                        th = th3;
                        blgVar6 = blgVar4;
                        j12 = j7;
                        z14 = ay;
                        i5 = z8;
                        bvi bviVar42 = this.I;
                        blg blgVar102 = bviVar42.b;
                        cfs cfsVar82 = bviVar42.c;
                        cfs cfsVar92 = cfsVar4;
                        aj(blgVar6, cfsVar92, blgVar102, cfsVar82, true != z12 ? -9223372036854775807L : j12, false);
                        if (!z13) {
                        }
                        if (z14) {
                        }
                        this.I = q(cfsVar92, j6, j, j5, z14, i5);
                        O();
                        R(blgVar6, this.I.b);
                        this.I = this.I.j(blgVar6);
                        if (!blgVar6.n()) {
                        }
                        B(false);
                        this.e.h(2);
                        throw th;
                    }
                }
            } else {
                try {
                    long[] jArr = new long[bvqVarArr.length];
                    int i16 = i4;
                    while (true) {
                        length = bvqVarArr.length;
                        if (i16 >= length) {
                            break;
                        }
                        jArr[i16] = k(bvaVar2.i(i16), i16);
                        i16++;
                    }
                    long[] jArr2 = new long[length];
                    for (int i17 = i4; i17 < bvqVarArr.length; i17++) {
                        jArr2[i17] = k(bvaVar2.h(i17), i17);
                    }
                    long j22 = this.T;
                    buy buyVar2 = bvaVar2.d;
                    buy buyVar3 = null;
                    boolean z19 = r11;
                    while (true) {
                        if (buyVar2 == null) {
                            j7 = j3;
                            ay = z14;
                            z8 = z19;
                            i6 = 0;
                            break;
                        }
                        ay = z14;
                        try {
                            buz buzVar = buyVar2.g;
                            if (buyVar3 != null) {
                                l = bvaVar2.j(blgVar4, buyVar3, j22);
                                if (l == null) {
                                    j7 = j3;
                                    z8 = z19;
                                    break;
                                }
                                z8 = z19;
                                try {
                                    j8 = j22;
                                    if (!buzVar.a.equals(l.a)) {
                                        j7 = j3;
                                        break;
                                    }
                                    long j23 = buzVar.b;
                                    j7 = j3;
                                    long j24 = l.b;
                                    if (j23 != j24) {
                                        long j25 = buzVar.c;
                                        if (j25 == -9223372036854775807L) {
                                            break;
                                        }
                                        long j26 = l.c;
                                        if (j26 == -9223372036854775807L) {
                                            break;
                                        } else if (Math.abs((j24 - j26) - (j23 - j25)) >= 5000000) {
                                            break;
                                        } else {
                                            l = l.b(j23, buzVar.c);
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    j12 = j3;
                                    blgVar6 = blgVar4;
                                    z14 = ay;
                                    i5 = z8;
                                    bvi bviVar422 = this.I;
                                    blg blgVar1022 = bviVar422.b;
                                    cfs cfsVar822 = bviVar422.c;
                                    cfs cfsVar922 = cfsVar4;
                                    aj(blgVar6, cfsVar922, blgVar1022, cfsVar822, true != z12 ? -9223372036854775807L : j12, false);
                                    if (!z13) {
                                    }
                                    if (z14) {
                                    }
                                    this.I = q(cfsVar922, j6, j, j5, z14, i5);
                                    O();
                                    R(blgVar6, this.I.b);
                                    this.I = this.I.j(blgVar6);
                                    if (!blgVar6.n()) {
                                    }
                                    B(false);
                                    this.e.h(2);
                                    throw th;
                                }
                            } else {
                                try {
                                    l = bvaVar2.l(blgVar4, buzVar);
                                    j7 = j3;
                                    z8 = z19;
                                    j8 = j22;
                                } catch (Throwable th5) {
                                    th = th5;
                                    j12 = j3;
                                    z15 = z19;
                                    z14 = ay;
                                    blgVar6 = blgVar4;
                                    i5 = z15;
                                    bvi bviVar4222 = this.I;
                                    blg blgVar10222 = bviVar4222.b;
                                    cfs cfsVar8222 = bviVar4222.c;
                                    cfs cfsVar9222 = cfsVar4;
                                    aj(blgVar6, cfsVar9222, blgVar10222, cfsVar8222, true != z12 ? -9223372036854775807L : j12, false);
                                    if (!z13 || j != this.I.d) {
                                        if (z14) {
                                            j6 = j12;
                                            j5 = j6;
                                        } else {
                                            j5 = this.I.e;
                                            j6 = j12;
                                        }
                                        this.I = q(cfsVar9222, j6, j, j5, z14, i5);
                                    }
                                    O();
                                    R(blgVar6, this.I.b);
                                    this.I = this.I.j(blgVar6);
                                    if (!blgVar6.n()) {
                                        this.af = null;
                                    }
                                    B(false);
                                    this.e.h(2);
                                    throw th;
                                }
                            }
                            buyVar2.g = l.a(buzVar.d);
                            long j27 = buzVar.e;
                            long j28 = l.e;
                            if (j27 != j28) {
                                long j29 = j28 == -9223372036854775807L ? Long.MAX_VALUE : j28 + buyVar2.j;
                                boolean z20 = buyVar2.g.f;
                                boolean v = bva.v(bvaVar2.e, jArr, buyVar2, j29);
                                boolean v2 = bva.v(bvaVar2.f, jArr2, buyVar2, j29);
                                i6 = bvaVar2.a(buyVar2);
                                if (i6 == 0) {
                                    i6 = (!v || (j27 == -9223372036854775807L && buzVar.a.e == -1)) ? 0 : 1;
                                    if (v2) {
                                        i6 |= 2;
                                    }
                                }
                            } else {
                                buyVar3 = buyVar2;
                                buyVar2 = buyVar2.h;
                                z14 = ay;
                                z19 = z8;
                                j22 = j8;
                                j3 = j7;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            j12 = j3;
                            z8 = z19;
                        }
                    }
                    i6 = bvaVar2.a(buyVar3);
                    if ((i6 & 1) != 0) {
                        T(false);
                    } else if ((i6 & 2) != 0) {
                        s();
                    }
                } catch (Throwable th7) {
                    th = th7;
                    j12 = j3;
                    z8 = r11 == true ? 1 : 0;
                    blgVar6 = blgVar4;
                    i5 = z8;
                    bvi bviVar42222 = this.I;
                    blg blgVar102222 = bviVar42222.b;
                    cfs cfsVar82222 = bviVar42222.c;
                    cfs cfsVar92222 = cfsVar4;
                    aj(blgVar6, cfsVar92222, blgVar102222, cfsVar82222, true != z12 ? -9223372036854775807L : j12, false);
                    if (!z13) {
                    }
                    if (z14) {
                    }
                    this.I = q(cfsVar92222, j6, j, j5, z14, i5);
                    O();
                    R(blgVar6, this.I.b);
                    this.I = this.I.j(blgVar6);
                    if (!blgVar6.n()) {
                    }
                    B(false);
                    this.e.h(2);
                    throw th;
                }
            }
            j9 = j7;
            bvi bviVar52 = this.I;
            cfs cfsVar102 = cfsVar4;
            blgVar7 = blgVar4;
            long j212 = j9;
            aj(blgVar7, cfsVar102, bviVar52.b, bviVar52.c, true == z12 ? j9 : -9223372036854775807L, false);
            if (!z13) {
            }
            if (ay) {
            }
            this.I = q(cfsVar102, j11, j, j10, ay, z8 ? 1 : 0);
            O();
            R(blgVar7, this.I.b);
            this.I = this.I.j(blgVar7);
            if (!blgVar7.n()) {
            }
            B(false);
            this.e.h(2);
        } catch (Throwable th8) {
            th = th8;
        }
    }

    private final void D(bku bkuVar, boolean z) {
        E(bkuVar, bkuVar.b, true, z);
    }

    private final void E(bku bkuVar, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.J.a(1);
            }
            bvi bviVar = this.I;
            if (bviVar.q) {
                this.I = bviVar.b(SystemClock.elapsedRealtime());
            }
            this.I = this.I.g(bkuVar);
        }
        float f2 = bkuVar.b;
        buy buyVar = this.y.d;
        while (true) {
            i = 0;
            if (buyVar == null) {
                break;
            }
            cjb[] cjbVarArr = (cjb[]) buyVar.l.d;
            int length = cjbVarArr.length;
            while (i < length) {
                cjb cjbVar = cjbVarArr[i];
                if (cjbVar != null) {
                    cjbVar.l(f2);
                }
                i++;
            }
            buyVar = buyVar.h;
        }
        bvq[] bvqVarArr = this.a;
        while (i < bvqVarArr.length) {
            bvq bvqVar = bvqVarArr[i];
            bvqVar.a.T(f, f2);
            bvn bvnVar = bvqVar.b;
            if (bvnVar != null) {
                bvnVar.T(f, f2);
            }
            i++;
        }
    }

    private final void F() {
        long j;
        boolean e;
        bva bvaVar = this.y;
        if (ar(bvaVar.g)) {
            buy buyVar = bvaVar.g;
            long m = m(buyVar.b());
            buy buyVar2 = bvaVar.d;
            long j2 = this.T;
            if (buyVar == buyVar2) {
                j = buyVar.j;
            } else {
                j2 -= buyVar.j;
                j = buyVar.g.b;
            }
            long j3 = j2 - j;
            long j4 = aE(this.I.b, buyVar.g.a) ? this.ac.l : -9223372036854775807L;
            bxb bxbVar = this.j;
            blg blgVar = this.I.b;
            cfs cfsVar = buyVar.g.a;
            float f = this.w.b().b;
            boolean z = this.I.l;
            but butVar = new but(bxbVar, blgVar, cfsVar, j3, m, f, this.M, j4);
            buu buuVar = this.d;
            e = buuVar.e(butVar);
            buy buyVar3 = bvaVar.d;
            if (!e && buyVar3.e && m < 500000) {
                if (buuVar.g() <= 0) {
                    buuVar.j();
                } else {
                    buyVar3.a.r(this.I.t);
                    e = buuVar.e(butVar);
                }
            }
        } else {
            e = false;
        }
        this.O = e;
        if (e) {
            buy buyVar4 = bvaVar.g;
            buyVar4.getClass();
            buv buvVar = new buv();
            buvVar.a = this.T - buyVar4.j;
            buvVar.b(this.w.b().b);
            buvVar.a(this.N);
            buyVar4.d(new buw(buvVar));
        }
        ae();
    }

    private final void G() {
        bva bvaVar = this.y;
        bvaVar.p();
        buy buyVar = bvaVar.h;
        if (buyVar != null) {
            if (!buyVar.d || buyVar.e) {
                cfq cfqVar = buyVar.a;
                if (cfqVar.p()) {
                    return;
                }
                buu buuVar = this.d;
                blg blgVar = this.I.b;
                cfs cfsVar = buyVar.g.a;
                if (buyVar.e) {
                    cfqVar.gX();
                }
                if (buuVar.i()) {
                    if (!buyVar.d) {
                        buyVar.e(this, buyVar.g.b);
                        return;
                    }
                    buv buvVar = new buv();
                    buvVar.a = this.T - buyVar.j;
                    buvVar.b(this.w.b().b);
                    buvVar.a(this.N);
                    buyVar.d(new buw(buvVar));
                }
            }
        }
    }

    private final void H(buy buyVar) {
        this.Z = buyVar.a.e();
        if (buyVar.i()) {
            return;
        }
        this.y.a(buyVar);
        B(false);
        F();
    }

    private final void I(int i) {
        bup bupVar = this.J;
        bvi bviVar = this.I;
        boolean z = bupVar.a | (bupVar.b != bviVar);
        bupVar.a = z;
        bupVar.b = bviVar;
        if (z) {
            if (!this.I.b.n()) {
                bvi bviVar2 = this.I;
                boolean z2 = bviVar2.b.a(bviVar2.c.a) != -1;
                Locale locale = Locale.US;
                bvi bviVar3 = this.I;
                ahxw.bE(z2, String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", bviVar3.c.a, bviVar3.b.getClass().getName(), Integer.valueOf(this.I.b.c()), Integer.valueOf(i)));
            }
            hiq hiqVar = this.ag;
            bup bupVar2 = this.J;
            Object obj = hiqVar.a;
            ((buk) obj).d.e(new bij(obj, bupVar2, 13, (byte[]) null));
            this.J = new bup(this.I);
        }
    }

    private final void J(int i) {
        bvq bvqVar = this.a[i];
        try {
            buy buyVar = this.y.d;
            buyVar.getClass();
            bvn c = bvqVar.c(buyVar);
            c.getClass();
            c.B();
        } catch (IOException | RuntimeException e) {
            int b = bvqVar.b();
            if (b != 3 && b != 5) {
                throw e;
            }
            bva bvaVar = this.y;
            prd prdVar = bvaVar.d.l;
            cjb[] cjbVarArr = (cjb[]) prdVar.d;
            bnr.d("ExoPlayerImplInternal", "Disabling track due to error: ".concat(bjx.c(cjbVarArr[i].c())), e);
            prd prdVar2 = new prd((bvp[]) ((bvp[]) prdVar.e).clone(), (cjb[]) cjbVarArr.clone(), (bln) prdVar.b, prdVar.c);
            ((bvp[]) prdVar2.e)[i] = null;
            ((cjb[]) prdVar2.d)[i] = null;
            u(i);
            bvaVar.d.o(prdVar2, this.I.t);
        }
    }

    private final void K(final int i, final boolean z) {
        boolean[] zArr = this.t;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.A.e(new Runnable() { // from class: bul
                @Override // java.lang.Runnable
                public final void run() {
                    buq buqVar = buq.this;
                    bvq[] bvqVarArr = buqVar.a;
                    final int i2 = i;
                    final int b = bvqVarArr[i2].b();
                    bwq bwqVar = buqVar.q;
                    final bvw E = bwqVar.E();
                    final boolean z2 = z;
                    bwqVar.J(E, 1033, new bnm() { // from class: bwi
                        @Override // defpackage.bnm
                        public final void a(Object obj) {
                            ((bvx) obj).ac(bvw.this, i2, b, z2);
                        }
                    });
                }
            });
        }
    }

    private final void L() {
        buq buqVar;
        int i;
        bvq[] bvqVarArr;
        long j;
        boolean z;
        btd btdVar = this.w;
        float f = btdVar.b().b;
        bva bvaVar = this.y;
        buy buyVar = bvaVar.d;
        buy g = bvaVar.g();
        buy buyVar2 = null;
        prd prdVar = null;
        boolean z2 = true;
        while (buyVar != null && buyVar.e) {
            bvi bviVar = this.I;
            blg blgVar = bviVar.b;
            boolean z3 = bviVar.l;
            prd p = buyVar.p(f, blgVar);
            if (buyVar == bvaVar.d) {
                prdVar = p;
            }
            prd prdVar2 = buyVar.l;
            if (prdVar2 != null) {
                Object obj = p.d;
                int length = ((cjb[]) prdVar2.d).length;
                int length2 = ((cjb[]) obj).length;
                if (length == length2) {
                    for (int i2 = 0; i2 < length2; i2++) {
                        if (p.e(prdVar2, i2)) {
                        }
                    }
                    z2 &= buyVar != g;
                    buyVar2 = buyVar;
                    buyVar = buyVar.h;
                }
            }
            if (z2) {
                buy buyVar3 = bvaVar.d;
                bvq[] bvqVarArr2 = this.a;
                boolean z4 = this.k;
                int length3 = bvqVarArr2.length;
                boolean[] zArr = new boolean[length3];
                if (z4) {
                    for (int i3 = 0; i3 < length3; i3++) {
                        zArr[i3] = !Objects.equals(bvaVar.i(i3), buyVar3);
                    }
                }
                int a = bvaVar.a(buyVar3);
                if (!z4 && (a & 1) != 0) {
                    Arrays.fill(zArr, true);
                }
                boolean[] zArr2 = new boolean[length3];
                prdVar.getClass();
                long n = buyVar3.n(prdVar, this.I.t, zArr, zArr2);
                bvi bviVar2 = this.I;
                if (bviVar2.f == 4 || n == bviVar2.t) {
                    bvqVarArr = bvqVarArr2;
                    j = n;
                    z = false;
                } else {
                    bvqVarArr = bvqVarArr2;
                    j = n;
                    z = true;
                }
                bvi bviVar3 = this.I;
                i = 4;
                btd btdVar2 = btdVar;
                bvi q = q(bviVar3.c, j, bviVar3.d, bviVar3.e, z, 5);
                boolean z5 = z;
                buqVar = this;
                buqVar.I = q;
                if (z5) {
                    buqVar.P(j, true);
                }
                buqVar.s();
                boolean[] zArr3 = new boolean[length3];
                int i4 = 0;
                while (i4 < length3) {
                    int a2 = bvqVarArr[i4].a();
                    zArr3[i4] = bvqVarArr[i4].t();
                    bvq bvqVar = bvqVarArr[i4];
                    cgw cgwVar = buyVar3.c[i4];
                    long j2 = buqVar.T;
                    boolean z6 = zArr2[i4];
                    btd btdVar3 = btdVar2;
                    bvqVar.f(bvqVar.a, cgwVar, btdVar3, j2, z6);
                    bvn bvnVar = bvqVar.b;
                    if (bvnVar != null) {
                        bvqVar.f(bvnVar, cgwVar, btdVar3, j2, z6);
                    }
                    if (a2 - bvqVarArr[i4].a() > 0) {
                        buqVar.K(i4, false);
                    }
                    buqVar.S -= a2 - bvqVarArr[i4].a();
                    i4++;
                    btdVar2 = btdVar3;
                }
                buqVar.z(zArr3, buqVar.T);
                buqVar.V(buyVar3);
            } else {
                buqVar = this;
                i = 4;
                boolean z7 = false;
                if (buqVar.B) {
                    int i5 = 0;
                    while (true) {
                        bvq[] bvqVarArr3 = buqVar.a;
                        if (i5 >= bvqVarArr3.length) {
                            break;
                        }
                        if (Objects.equals(bvaVar.h(i5), buyVar) && bvqVarArr3[i5].q(buyVar)) {
                            z7 = true;
                            break;
                        }
                        i5++;
                    }
                }
                if (z7) {
                    buyVar2.getClass();
                } else {
                    buyVar2 = buyVar;
                }
                if ((bvaVar.a(buyVar2) & 2) != 0) {
                    buqVar.s();
                }
                if (!z7 && buyVar.e) {
                    buyVar.o(p, Math.max(buyVar.g.b, buqVar.T - buyVar.j));
                }
            }
            buqVar.B(true);
            if (buqVar.I.f != i) {
                buqVar.F();
                buqVar.ai();
                buqVar.e.h(2);
                return;
            }
            return;
        }
    }

    private final void M() {
        L();
        T(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a8, code lost:
    
        if (r8.equals(r34.I.c) != false) goto L34;
     */
    /* JADX WARN: Type inference failed for: r0v19, types: [cfu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [cfu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [cbw, cfz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [cft, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void N(boolean z, boolean z2, boolean z3, boolean z4) {
        chh chhVar;
        prd prdVar;
        List list;
        this.e.c(2);
        bvi bviVar = this.I;
        if (bviVar.q) {
            this.I = bviVar.b(SystemClock.elapsedRealtime());
        }
        this.l = false;
        boolean z5 = true;
        if (this.ae != null) {
            this.J.a(1);
            this.ae = null;
        }
        this.X = null;
        ak(false, true);
        this.w.f();
        this.T = 1000000000000L;
        try {
            v();
        } catch (btm | RuntimeException e) {
            bnr.d("ExoPlayerImplInternal", "Disable failed.", e);
        }
        if (z) {
            for (bvq bvqVar : this.a) {
                try {
                    bvqVar.h();
                } catch (RuntimeException e2) {
                    bnr.d("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.S = 0;
        bvi bviVar2 = this.I;
        cfs cfsVar = bviVar2.c;
        long j = bviVar2.t;
        long j2 = (this.I.c.c() || ay(this.I, this.v)) ? this.I.d : this.I.t;
        if (z2) {
            this.af = null;
            Pair p = p(this.I.b);
            cfsVar = (cfs) p.first;
            j = ((Long) p.second).longValue();
            j2 = -9223372036854775807L;
        }
        z5 = false;
        bva bvaVar = this.y;
        bvaVar.o();
        this.O = false;
        blg blgVar = this.I.b;
        if (z3 && (blgVar instanceof bsr)) {
            bsr bsrVar = (bsr) blgVar;
            bvh bvhVar = this.h;
            blg[] blgVarArr = bsrVar.c;
            int length = blgVarArr.length;
            atd atdVar = bvhVar.j;
            blg[] blgVarArr2 = new blg[length];
            for (int i = 0; i < length; i++) {
                blgVarArr2[i] = new bvm(blgVarArr[i]);
            }
            blgVar = new bsr(blgVarArr2, bsrVar.d, atdVar);
            if (cfsVar.b != -1) {
                Object obj = cfsVar.a;
                ble bleVar = this.v;
                blgVar.m(obj, bleVar);
                blf blfVar = this.u;
                blgVar.e(bleVar.c, blfVar, 0L);
                if (blfVar.d()) {
                    cfsVar = new cfs(obj, -1, -1, cfsVar.d, -1);
                }
            }
        }
        bvi bviVar3 = this.I;
        int i2 = bviVar3.f;
        btm btmVar = z4 ? null : bviVar3.g;
        if (z5) {
            chhVar = chh.a;
            prdVar = this.r;
            list = ahsj.a;
        } else {
            chhVar = bviVar3.i;
            prdVar = this.I.w;
            list = this.I.j;
        }
        bvi bviVar4 = this.I;
        this.I = new bvi(blgVar, cfsVar, j2, j, i2, btmVar, false, chhVar, prdVar, list, cfsVar, bviVar4.l, bviVar4.m, bviVar4.n, bviVar4.o, j, 0L, j, 0L, false, false);
        if (z3) {
            bvaVar.s();
            bvh bvhVar2 = this.h;
            for (tzn tznVar : bvhVar2.e.values()) {
                try {
                    tznVar.c.B(tznVar.b);
                } catch (RuntimeException e3) {
                    bnr.d("MediaSourceList", "Failed to release child source.", e3);
                }
                ?? r0 = tznVar.c;
                ?? r3 = tznVar.a;
                r0.D(r3);
                r0.C(r3);
            }
            bvhVar2.e.clear();
            bvhVar2.f.clear();
            bvhVar2.h = false;
        }
    }

    private final void O() {
        buy buyVar = this.y.d;
        boolean z = false;
        if (buyVar != null && buyVar.g.h && this.K) {
            z = true;
        }
        this.L = z;
    }

    private final void P(long j, boolean z) {
        buy buyVar = this.y.d;
        long j2 = j + (buyVar == null ? 1000000000000L : buyVar.j);
        this.T = j2;
        this.w.a.c(j2);
        for (bvq bvqVar : this.a) {
            long j3 = this.T;
            bvn c = bvqVar.c(buyVar);
            if (c != null) {
                c.Q(j3, z);
            }
        }
        for (buy buyVar2 = r0.d; buyVar2 != null; buyVar2 = buyVar2.h) {
            for (cjb cjbVar : (cjb[]) buyVar2.l.d) {
            }
        }
    }

    private static void Q(blg blgVar, buo buoVar, blf blfVar, ble bleVar) {
        int i = blgVar.e(blgVar.m(buoVar.d, bleVar).c, blfVar, 0L).p;
        Object obj = blgVar.d(i, bleVar, true).b;
        long j = bleVar.d;
        buoVar.a(i, j != -9223372036854775807L ? j - 1 : Long.MAX_VALUE, obj);
    }

    private final void R(blg blgVar, blg blgVar2) {
        if (blgVar.n() && blgVar2.n()) {
            return;
        }
        ArrayList arrayList = this.x;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            blg blgVar3 = blgVar;
            blg blgVar4 = blgVar2;
            if (!aC((buo) arrayList.get(size), blgVar3, blgVar4, this.P, this.Q, this.u, this.v)) {
                ((buo) arrayList.get(size)).a.a(false);
                arrayList.remove(size);
            }
            size--;
            blgVar = blgVar3;
            blgVar2 = blgVar4;
        }
        Collections.sort(arrayList);
    }

    private final void S(long j) {
        boolean f = f();
        bvi bviVar = this.I;
        boolean z = false;
        if (f) {
            r2 = bviVar.f != 3 ? s : 1000L;
            for (bvq bvqVar : this.a) {
                long j2 = this.T;
                long j3 = this.U;
                bvn bvnVar = bvqVar.a;
                long n = bvq.u(bvnVar) ? bvnVar.n(j2, j3) : Long.MAX_VALUE;
                bvn bvnVar2 = bvqVar.b;
                if (bvnVar2 != null && bvq.u(bvnVar2)) {
                    n = Math.min(n, bvnVar2.n(j2, j3));
                }
                r2 = Math.min(r2, boj.K(n));
            }
            if (this.I.l()) {
                buy buyVar = this.y.d;
                if ((buyVar != null ? buyVar.h : null) != null) {
                    if (this.T + (boj.B(r2) * this.I.o.b) >= r0.c()) {
                        r2 = Math.min(r2, s);
                    }
                }
            }
        } else if (bviVar.f != 3 || aD()) {
            r2 = s;
        }
        if (aD() && r2 > s) {
            z = true;
        }
        bvi bviVar2 = this.I;
        if (bviVar2.q != z) {
            this.I = bviVar2.k(z);
        }
        this.e.i(2, j + r2);
    }

    private final void T(boolean z) {
        cfs cfsVar = this.y.d.g.a;
        long o = o(cfsVar, this.I.t, true, false);
        if (o != this.I.t) {
            bvi bviVar = this.I;
            this.I = q(cfsVar, o, bviVar.d, bviVar.e, z, 5);
        }
    }

    private final void U(bvl bvlVar) {
        if (bvlVar.e != this.f) {
            this.e.l(15, bvlVar).o();
            return;
        }
        g(bvlVar);
        int i = this.I.f;
        if (i == 3 || i == 2) {
            this.e.h(2);
        }
    }

    private final void V(buy buyVar) {
        for (int i = 0; i < this.a.length; i++) {
            buyVar.h(i);
        }
    }

    private final void W(bku bkuVar) {
        this.e.c(16);
        this.w.gF(bkuVar);
    }

    private final void X(boolean z) {
        if (z != this.o) {
            this.o = z;
            if (z || !this.I.p) {
                return;
            }
            this.e.h(2);
        }
    }

    private final void Y(boolean z, int i, boolean z2, int i2) {
        this.J.a(z2 ? 1 : 0);
        ag(z, i, i2);
    }

    private final void Z(int i) {
        bvi bviVar = this.I;
        if (bviVar.f != i) {
            if (i != 2) {
                this.Y = -9223372036854775807L;
            }
            if (i != 3 && bviVar.p) {
                this.I = bviVar.i(false);
            }
            this.I = this.I.h(i);
            if (i == 1 || i == 4) {
                this.O = false;
                ae();
            }
        }
    }

    static int a(blf blfVar, ble bleVar, int i, boolean z, Object obj, blg blgVar, blg blgVar2) {
        ble bleVar2;
        Object obj2 = blgVar.e(blgVar.m(obj, bleVar).c, blfVar, 0L).b;
        for (int i2 = 0; i2 < blgVar2.c(); i2++) {
            if (blgVar2.e(i2, blfVar, 0L).b.equals(obj2)) {
                return i2;
            }
        }
        int a = blgVar.a(obj);
        int b = blgVar.b();
        int i3 = 0;
        int i4 = -1;
        while (i3 < b && i4 == -1) {
            boolean z2 = z;
            blf blfVar2 = blfVar;
            blg blgVar3 = blgVar;
            int i5 = i;
            bleVar2 = bleVar;
            a = blgVar3.i(a, bleVar2, blfVar2, i5, z2);
            if (a == -1) {
                i4 = -1;
                break;
            }
            i4 = blgVar2.a(blgVar3.f(a));
            i3++;
            blgVar = blgVar3;
            blfVar = blfVar2;
            z = z2;
            bleVar = bleVar2;
            i = i5;
        }
        bleVar2 = bleVar;
        if (i4 != -1) {
            return blgVar2.d(i4, bleVar2, false).c;
        }
        return -1;
    }

    private final boolean aA(int i) {
        int i2;
        buy h = this.y.h(i);
        if (h != null && h.l.d(i)) {
            bvq[] bvqVarArr = this.a;
            if (bvqVarArr[i].n() && !bvqVarArr[i].p()) {
                bvq bvqVar = bvqVarArr[i];
                ahxw.bD(!bvqVar.p());
                if (bvq.u(bvqVar.a)) {
                    i2 = 4;
                } else {
                    bvn bvnVar = bvqVar.b;
                    i2 = (bvnVar == null || !bvq.u(bvnVar)) ? bvqVar.c == 0 ? 2 : 3 : 5;
                }
                bvqVar.c = i2;
                x(h, i, false, h.c());
                return true;
            }
        }
        return false;
    }

    private final boolean aB(buy buyVar, int i) {
        bvq bvqVar = this.a[i];
        int a = bvqVar.a();
        bvn bvnVar = bvqVar.a;
        prd prdVar = buyVar.l;
        btd btdVar = this.w;
        int A = bvqVar.A(bvnVar, buyVar, prdVar, btdVar);
        int A2 = bvqVar.A(bvqVar.b, buyVar, prdVar, btdVar);
        if (A != 1) {
            A2 = A;
        }
        if ((A2 & 2) != 0 && this.o) {
            X(false);
        }
        this.S -= a - bvqVar.a();
        return (A2 & 1) != 0;
    }

    private static boolean aC(buo buoVar, blg blgVar, blg blgVar2, int i, boolean z, blf blfVar, ble bleVar) {
        Object obj = buoVar.d;
        if (obj == null) {
            bvl bvlVar = buoVar.a;
            long j = bvlVar.g;
            Pair aG = aG(blgVar, new acvh(bvlVar.b, bvlVar.f, j == Long.MIN_VALUE ? -9223372036854775807L : boj.B(j)), false, i, z, blfVar, bleVar);
            if (aG == null) {
                return false;
            }
            buoVar.a(blgVar.a(aG.first), ((Long) aG.second).longValue(), aG.first);
            if (bvlVar.g == Long.MIN_VALUE) {
                Q(blgVar, buoVar, blfVar, bleVar);
            }
        } else {
            int a = blgVar.a(obj);
            if (a == -1) {
                return false;
            }
            if (buoVar.a.g == Long.MIN_VALUE) {
                Q(blgVar, buoVar, blfVar, bleVar);
            } else {
                buoVar.b = a;
                blgVar2.m(buoVar.d, bleVar);
                if (bleVar.g && blgVar2.e(bleVar.c, blfVar, 0L).o == blgVar2.a(buoVar.d)) {
                    Pair k = blgVar.k(blfVar, bleVar, blgVar.m(buoVar.d, bleVar).c, buoVar.c + bleVar.f);
                    buoVar.a(blgVar.a(k.first), ((Long) k.second).longValue(), k.first);
                }
            }
        }
        return true;
    }

    private final boolean aD() {
        bvi bviVar = this.I;
        return bviVar.l && bviVar.n == 0;
    }

    private final boolean aE(blg blgVar, cfs cfsVar) {
        if (cfsVar.c() || blgVar.n()) {
            return false;
        }
        int i = blgVar.m(cfsVar.a, this.v).c;
        blf blfVar = this.u;
        blgVar.e(i, blfVar, 0L);
        return blfVar.d() && blfVar.j && blfVar.g != -9223372036854775807L;
    }

    private final void aF(cfs cfsVar, prd prdVar) {
        long j;
        bva bvaVar = this.y;
        buy buyVar = bvaVar.g;
        buyVar.getClass();
        buy buyVar2 = bvaVar.d;
        long j2 = this.T;
        if (buyVar == buyVar2) {
            j = buyVar.j;
        } else {
            j2 -= buyVar.j;
            j = buyVar.g.b;
        }
        long j3 = j2 - j;
        long m = m(buyVar.a());
        long j4 = aE(this.I.b, buyVar.g.a) ? this.ac.l : -9223372036854775807L;
        buu buuVar = this.d;
        bxb bxbVar = this.j;
        blg blgVar = this.I.b;
        float f = this.w.b().b;
        boolean z = this.I.l;
        buuVar.h(new but(bxbVar, blgVar, cfsVar, j3, m, f, this.M, j4), (cjb[]) prdVar.d);
    }

    private static Pair aG(blg blgVar, acvh acvhVar, boolean z, int i, boolean z2, blf blfVar, ble bleVar) {
        int a;
        Object obj = acvhVar.c;
        if (blgVar.n()) {
            return null;
        }
        if (true == ((blg) obj).n()) {
            obj = blgVar;
        }
        try {
            Pair k = ((blg) obj).k(blfVar, bleVar, acvhVar.b, acvhVar.a);
            if (!blgVar.equals(obj)) {
                if (blgVar.a(k.first) == -1) {
                    if (!z || (a = a(blfVar, bleVar, i, z2, k.first, (blg) obj, blgVar)) == -1) {
                        return null;
                    }
                    return blgVar.k(blfVar, bleVar, a, -9223372036854775807L);
                }
                blg blgVar2 = (blg) obj;
                if (blgVar2.m(k.first, bleVar).g && blgVar2.e(bleVar.c, blfVar, 0L).o == blgVar2.a(k.first)) {
                    return blgVar.k(blfVar, bleVar, blgVar.m(k.first, bleVar).c, acvhVar.a);
                }
            }
            return k;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [buq] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v3, types: [cfs] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    private final void aH(acvh acvhVar) {
        long j;
        long j2;
        boolean z;
        ?? r8;
        cfs cfsVar;
        long j3;
        boolean z2;
        long j4;
        long j5;
        bvi bviVar;
        int i;
        cfs cfsVar2;
        long n;
        bvi bviVar2;
        blg blgVar;
        cfs cfsVar3;
        long j6;
        if (this.l) {
            if (this.ae != null) {
                this.H++;
                this.J.a(1);
            }
            this.ae = acvhVar;
            return;
        }
        this.J.a(1);
        blg blgVar2 = this.I.b;
        int i2 = this.P;
        boolean z3 = this.Q;
        blf blfVar = this.u;
        ble bleVar = this.v;
        Pair aG = aG(blgVar2, acvhVar, true, i2, z3, blfVar, bleVar);
        long j7 = -9223372036854775807L;
        if (aG == null) {
            Pair p = p(this.I.b);
            cfs cfsVar4 = (cfs) p.first;
            long longValue = ((Long) p.second).longValue();
            z = !this.I.b.n();
            j = -9223372036854775807L;
            j2 = longValue;
            r8 = cfsVar4;
        } else {
            Object obj = aG.first;
            long longValue2 = ((Long) aG.second).longValue();
            long j8 = acvhVar.a;
            long j9 = j8 == -9223372036854775807L ? -9223372036854775807L : longValue2;
            bva bvaVar = this.y;
            bvi bviVar3 = this.I;
            j = -9223372036854775807L;
            j7 = j9;
            cfs m = bvaVar.m(bviVar3, bviVar3.b, obj, longValue2, true, false);
            j2 = longValue2;
            if (m.c()) {
                this.I.b.m(m.a, bleVar);
                int i3 = m.b;
                if (bleVar.d(i3) == m.c) {
                    bleVar.i();
                }
                bjg a = bleVar.h.a(i3);
                long j10 = a.a;
                long j11 = a.i;
                j7 = Math.max(j7, 0L);
                j2 = 0;
            } else if (j8 != -9223372036854775807L) {
                z = false;
                r8 = m;
            }
            z = true;
            r8 = m;
        }
        try {
            if (this.I.b.n()) {
                this.af = acvhVar;
            } else {
                bvi bviVar4 = this.I;
                if (aG == null) {
                    if (bviVar4.f != 1) {
                        Z(4);
                    }
                    N(false, true, false, true);
                } else {
                    try {
                        try {
                            if (r8.equals(bviVar4.c)) {
                                try {
                                    buy buyVar = this.y.d;
                                    if (buyVar == null || !buyVar.e || j2 == 0) {
                                        j5 = j2;
                                    } else {
                                        cfq cfqVar = buyVar.a;
                                        long j12 = blfVar.n;
                                        if (this.G && j12 != j) {
                                            Double d = this.F.c;
                                        }
                                        j5 = cfqVar.a(j2, this.E);
                                    }
                                    j3 = j7;
                                    try {
                                        if (boj.K(j5) == boj.K(this.I.t) && ((i = (bviVar = this.I).f) == 2 || i == 3)) {
                                            j2 = bviVar.t;
                                            cfsVar2 = r8;
                                            r8 = r8;
                                            this.I = q(cfsVar2, j2, j3, j2, z, 2);
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        cfsVar = r8;
                                        z2 = z;
                                        j4 = j2;
                                        this.I = q(cfsVar, j4, j3, j4, z2, 2);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j3 = j7;
                                    cfsVar = r8;
                                    z2 = z;
                                    j4 = j2;
                                    this.I = q(cfsVar, j4, j3, j4, z2, 2);
                                    throw th;
                                }
                            } else {
                                j3 = j7;
                                j5 = j2;
                            }
                            aj(blgVar, cfsVar3, blgVar, bviVar2.c, j6, true);
                            cfsVar2 = cfsVar3;
                            j2 = n;
                            this.I = q(cfsVar2, j2, j3, j2, z, 2);
                        } catch (Throwable th3) {
                            th = th3;
                            cfsVar = cfsVar3;
                            j3 = j6;
                            z2 = z;
                            j4 = n;
                            this.I = q(cfsVar, j4, j3, j4, z2, 2);
                            throw th;
                        }
                        bviVar2 = this.I;
                        blgVar = bviVar2.b;
                        cfsVar3 = r8;
                        r8 = 1;
                        j6 = j3;
                    } catch (Throwable th4) {
                        th = th4;
                        cfsVar = r8;
                    }
                    n = n(r8, j5, this.I.f == 4);
                    z |= j2 != n;
                }
            }
            cfsVar2 = r8;
            j3 = j7;
            this.I = q(cfsVar2, j2, j3, j2, z, 2);
        } catch (Throwable th5) {
            th = th5;
            cfsVar = r8;
            j3 = j7;
        }
    }

    private final void aa(float f) {
        this.ab = f;
        float f2 = f * this.C.d;
        int i = 0;
        while (true) {
            bvq[] bvqVarArr = this.a;
            if (i >= bvqVarArr.length) {
                return;
            }
            bvq bvqVar = bvqVarArr[i];
            if (bvqVar.b() == 1) {
                bvn bvnVar = bvqVar.a;
                Float valueOf = Float.valueOf(f2);
                bvnVar.gD(2, valueOf);
                bvn bvnVar2 = bvqVar.b;
                if (bvnVar2 != null) {
                    bvnVar2.gD(2, valueOf);
                }
            }
            i++;
        }
    }

    private final void ab() {
        buy buyVar = this.y.d;
        if (buyVar == null) {
            return;
        }
        prd prdVar = buyVar.l;
        int i = 0;
        while (true) {
            bvq[] bvqVarArr = this.a;
            if (i >= bvqVarArr.length) {
                return;
            }
            if (prdVar.d(i)) {
                bvqVarArr[i].j();
            }
            i++;
        }
    }

    private final void ac(boolean z, boolean z2) {
        N(z || !this.R, false, true, false);
        this.J.a(z2 ? 1 : 0);
        this.d.d(this.j);
        this.C.a(this.I.l, 1);
        Z(1);
    }

    private final void ad() {
        this.w.f();
        int i = 0;
        while (true) {
            bvq[] bvqVarArr = this.a;
            if (i >= bvqVarArr.length) {
                return;
            }
            bvq bvqVar = bvqVarArr[i];
            bvn bvnVar = bvqVar.a;
            if (bvq.u(bvnVar)) {
                bvq.y(bvnVar);
            }
            bvn bvnVar2 = bvqVar.b;
            if (bvnVar2 != null && bvq.u(bvnVar2)) {
                bvq.y(bvnVar2);
            }
            i++;
        }
    }

    private final void ae() {
        buy buyVar = this.y.g;
        int i = this.I.f;
        boolean z = false;
        if (i != 1 && i != 4 && (this.O || (buyVar != null && buyVar.a.p()))) {
            z = true;
        }
        bvi bviVar = this.I;
        if (z != bviVar.h) {
            this.I = bviVar.c(z);
        }
    }

    private final void af() {
        bvi bviVar = this.I;
        ag(bviVar.l, bviVar.n, bviVar.m);
    }

    private final void ag(boolean z, int i, int i2) {
        ah(z, this.C.a(z, this.I.f), i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0010  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void ah(boolean z, int i, int i2, int i3) {
        boolean z2;
        bvi bviVar;
        buy buyVar;
        if (z) {
            if (i != -1) {
                z2 = true;
                if (i != -1) {
                    i3 = 2;
                } else if (i3 == 2) {
                    i3 = 1;
                }
                boolean z3 = this.G;
                if (i != 0) {
                    i2 = 1;
                } else if (i2 == 1) {
                    i2 = z3 ? 4 : 0;
                }
                bviVar = this.I;
                if (bviVar.l != z2 && bviVar.n == i2 && bviVar.m == i3) {
                    return;
                }
                this.I = bviVar.e(z2, i3, i2);
                ak(false, false);
                bva bvaVar = this.y;
                for (buyVar = bvaVar.d; buyVar != null; buyVar = buyVar.h) {
                    for (cjb cjbVar : (cjb[]) buyVar.l.d) {
                    }
                }
                if (aD()) {
                    ad();
                    ai();
                    bvi bviVar2 = this.I;
                    if (bviVar2.p) {
                        this.I = bviVar2.i(false);
                    }
                    bvaVar.r(this.T);
                    return;
                }
                int i4 = this.I.f;
                if (i4 == 3) {
                    this.w.e();
                    ab();
                    this.e.h(2);
                    return;
                } else {
                    if (i4 == 2) {
                        this.e.h(2);
                        return;
                    }
                    return;
                }
            }
            i = -1;
        }
        z2 = false;
        if (i != -1) {
        }
        boolean z32 = this.G;
        if (i != 0) {
        }
        bviVar = this.I;
        if (bviVar.l != z2) {
        }
        this.I = bviVar.e(z2, i3, i2);
        ak(false, false);
        bva bvaVar2 = this.y;
        while (buyVar != null) {
        }
        if (aD()) {
        }
    }

    private final void ai() {
        float f;
        long j;
        bva bvaVar = this.y;
        buy buyVar = bvaVar.d;
        if (buyVar != null) {
            long e = buyVar.e ? buyVar.a.e() : -9223372036854775807L;
            if (e != -9223372036854775807L) {
                if (!buyVar.i()) {
                    bvaVar.a(buyVar);
                    s();
                    B(false);
                    F();
                }
                P(e, true);
                if (e != this.I.t) {
                    bvi bviVar = this.I;
                    this.I = q(bviVar.c, e, bviVar.d, e, true, 5);
                }
            } else {
                btd btdVar = this.w;
                boolean as = as();
                bvn bvnVar = btdVar.c;
                if (bvnVar == null || bvnVar.ah() || ((as && btdVar.c.i() != 2) || (!btdVar.c.ai() && (as || btdVar.c.X())))) {
                    btdVar.e = true;
                    if (btdVar.f) {
                        btdVar.a.e();
                    }
                } else {
                    bux buxVar = btdVar.d;
                    buxVar.getClass();
                    long a = buxVar.a();
                    if (btdVar.e) {
                        bvu bvuVar = btdVar.a;
                        if (a < bvuVar.a()) {
                            bvuVar.f();
                        } else {
                            btdVar.e = false;
                            if (btdVar.f) {
                                bvuVar.e();
                            }
                        }
                    }
                    bvu bvuVar2 = btdVar.a;
                    bvuVar2.c(a);
                    bku b = buxVar.b();
                    if (!b.equals(bvuVar2.a)) {
                        bvuVar2.gF(b);
                        ((buq) btdVar.b).e.l(16, b).o();
                    }
                }
                long a2 = btdVar.a();
                this.T = a2;
                long j2 = a2 - buyVar.j;
                long j3 = this.I.t;
                ArrayList arrayList = this.x;
                if (!arrayList.isEmpty() && !this.I.c.c()) {
                    if (this.W) {
                        j3--;
                        this.W = false;
                    }
                    bvi bviVar2 = this.I;
                    int a3 = bviVar2.b.a(bviVar2.c.a);
                    int min = Math.min(this.V, arrayList.size());
                    buo buoVar = min > 0 ? (buo) arrayList.get(min - 1) : null;
                    while (buoVar != null) {
                        int i = buoVar.b;
                        if (i <= a3 && (i != a3 || buoVar.c <= j3)) {
                            break;
                        }
                        int i2 = min - 1;
                        buoVar = i2 > 0 ? (buo) arrayList.get(min - 2) : null;
                        min = i2;
                    }
                    buo buoVar2 = min < arrayList.size() ? (buo) arrayList.get(min) : null;
                    while (buoVar2 != null && buoVar2.d != null) {
                        int i3 = buoVar2.b;
                        if (i3 >= a3 && (i3 != a3 || buoVar2.c > j3)) {
                            break;
                        }
                        min++;
                        buoVar2 = min < arrayList.size() ? (buo) arrayList.get(min) : null;
                    }
                    while (buoVar2 != null && buoVar2.d != null && buoVar2.b == a3) {
                        long j4 = buoVar2.c;
                        if (j4 <= j3 || j4 > j2) {
                            break;
                        }
                        try {
                            bvl bvlVar = buoVar2.a;
                            U(bvlVar);
                            if (bvlVar.h || bvlVar.b()) {
                                arrayList.remove(min);
                            } else {
                                min++;
                            }
                            buoVar2 = min < arrayList.size() ? (buo) arrayList.get(min) : null;
                        } catch (Throwable th) {
                            bvl bvlVar2 = buoVar2.a;
                            if (bvlVar2.h || bvlVar2.b()) {
                                this.x.remove(min);
                            }
                            throw th;
                        }
                    }
                    this.V = min;
                }
                if (this.w.gG()) {
                    boolean z = !this.J.d;
                    bvi bviVar3 = this.I;
                    this.I = q(bviVar3.c, j2, bviVar3.d, j2, z, 6);
                } else {
                    bvi bviVar4 = this.I;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    bviVar4.v++;
                    bviVar4.t = j2;
                    bviVar4.u = elapsedRealtime;
                    bviVar4.v++;
                }
            }
            this.I.r = this.y.g.a();
            this.I.s = l();
            bvi bviVar5 = this.I;
            if (bviVar5.l && bviVar5.f == 3 && aE(bviVar5.b, bviVar5.c)) {
                bvi bviVar6 = this.I;
                float f2 = 1.0f;
                if (bviVar6.o.b == 1.0f) {
                    bsy bsyVar = this.ac;
                    long j5 = j(bviVar6.b, bviVar6.c.a, bviVar6.t);
                    long j6 = this.I.s;
                    if (bsyVar.h != -9223372036854775807L) {
                        long j7 = j5 - j6;
                        long j8 = bsyVar.q;
                        if (j8 == -9223372036854775807L) {
                            bsyVar.q = j7;
                            bsyVar.r = 0L;
                        } else {
                            float f3 = bsyVar.g;
                            long max = Math.max(j7, bsy.c(j8, j7));
                            bsyVar.q = max;
                            bsyVar.r = bsy.c(bsyVar.r, Math.abs(j7 - max));
                        }
                        if (bsyVar.p != -9223372036854775807L) {
                            long elapsedRealtime2 = SystemClock.elapsedRealtime() - bsyVar.p;
                            long j9 = bsyVar.c;
                            if (elapsedRealtime2 < 1000) {
                                f2 = bsyVar.o;
                            }
                        }
                        bsyVar.p = SystemClock.elapsedRealtime();
                        long j10 = bsyVar.q + (bsyVar.r * 3);
                        if (bsyVar.l > j10) {
                            long j11 = bsyVar.c;
                            float B = boj.B(1000L);
                            f = 1.0E-7f;
                            long[] jArr = {j10, bsyVar.i, bsyVar.l - (((long) ((bsyVar.o - 1.0f) * B)) + ((long) ((bsyVar.m - 1.0f) * B)))};
                            j = jArr[0];
                            for (int i4 = 1; i4 < 3; i4++) {
                                long j12 = jArr[i4];
                                if (j12 > j) {
                                    j = j12;
                                }
                            }
                            bsyVar.l = j;
                        } else {
                            f = 1.0E-7f;
                            float f4 = bsyVar.o - 1.0f;
                            float f5 = bsyVar.d;
                            long w = boj.w(j5 - ((long) (Math.max(0.0f, f4) / 1.0E-7f)), bsyVar.l, j10);
                            bsyVar.l = w;
                            j = bsyVar.k;
                            if (j == -9223372036854775807L || w <= j) {
                                j = w;
                            } else {
                                bsyVar.l = j;
                            }
                        }
                        long j13 = j5 - j;
                        if (Math.abs(j13) < bsyVar.e) {
                            bsyVar.o = 1.0f;
                        } else {
                            float f6 = bsyVar.d;
                            f2 = boj.a((j13 * f) + 1.0f, bsyVar.n, bsyVar.m);
                            bsyVar.o = f2;
                        }
                    }
                    btd btdVar2 = this.w;
                    if (btdVar2.b().b != f2) {
                        W(new bku(f2, this.I.o.c));
                        E(this.I.o, btdVar2.b().b, false, false);
                    }
                }
            }
        }
    }

    private final void aj(blg blgVar, cfs cfsVar, blg blgVar2, cfs cfsVar2, long j, boolean z) {
        if (!aE(blgVar, cfsVar)) {
            bku bkuVar = cfsVar.c() ? bku.a : this.I.o;
            if (this.w.b().equals(bkuVar)) {
                return;
            }
            W(bkuVar);
            E(this.I.o, bkuVar.b, false, false);
            return;
        }
        Object obj = cfsVar.a;
        ble bleVar = this.v;
        int i = blgVar.m(obj, bleVar).c;
        blf blfVar = this.u;
        blgVar.e(i, blfVar, 0L);
        bsy bsyVar = this.ac;
        bkh bkhVar = blfVar.k;
        int i2 = boj.a;
        bsyVar.h = boj.B(bkhVar.a);
        bsyVar.j = boj.B(bkhVar.b);
        bsyVar.k = boj.B(bkhVar.c);
        float f = bkhVar.d;
        if (f == -3.4028235E38f) {
            float f2 = bsyVar.a;
            f = 0.97f;
        }
        bsyVar.n = f;
        float f3 = bkhVar.e;
        if (f3 == -3.4028235E38f) {
            float f4 = bsyVar.b;
            f3 = 1.03f;
        }
        bsyVar.m = f3;
        if (f == 1.0f && f3 == 1.0f) {
            bsyVar.h = -9223372036854775807L;
        }
        bsyVar.a();
        if (j != -9223372036854775807L) {
            bsyVar.b(j(blgVar, obj, j));
            return;
        }
        if (!Objects.equals(!blgVar2.n() ? blgVar2.e(blgVar2.m(cfsVar2.a, bleVar).c, blfVar, 0L).b : null, blfVar.b) || z) {
            bsyVar.b(-9223372036854775807L);
        }
    }

    private final void ak(boolean z, boolean z2) {
        this.M = z;
        long j = -9223372036854775807L;
        if (z && !z2) {
            j = SystemClock.elapsedRealtime();
        }
        this.N = j;
    }

    private final boolean al(buy buyVar) {
        for (int i = 0; i < this.a.length; i++) {
            if (!buyVar.l(i)) {
                return false;
            }
        }
        return true;
    }

    private final boolean am() {
        if (!this.B) {
            return false;
        }
        for (bvq bvqVar : this.a) {
            if (bvqVar.p()) {
                return true;
            }
        }
        return false;
    }

    private final boolean an(int i, buy buyVar) {
        bvq[] bvqVarArr = this.a;
        if (bvqVarArr[i].p()) {
            return false;
        }
        return buyVar.l(i) || (!buyVar.l.d(i) && bvqVarArr[i].t());
    }

    private final boolean ao(buy buyVar) {
        if (Objects.equals(buyVar, this.y.f())) {
            buy buyVar2 = buyVar.h;
            buyVar2.getClass();
            int i = 0;
            boolean z = false;
            while (true) {
                bvq[] bvqVarArr = this.a;
                if (i >= bvqVarArr.length) {
                    return z;
                }
                if (bvqVarArr[i].n()) {
                    if (!an(i, buyVar)) {
                        break;
                    }
                    z |= buyVar2.l.d(i);
                }
                i++;
            }
        }
        return false;
    }

    private final boolean ap(buy buyVar) {
        return buyVar == this.y.d ? this.L : this.K && buyVar.g.h;
    }

    private final boolean aq(buy buyVar) {
        if (!buyVar.e) {
            return false;
        }
        for (bvq bvqVar : this.a) {
            if (!bvqVar.l(buyVar) || bvqVar.q(buyVar)) {
                return false;
            }
        }
        return true;
    }

    private final boolean ar(buy buyVar) {
        int i;
        if (buyVar == null || (i = this.I.f) == 1 || i == 4) {
            return false;
        }
        try {
            if (buyVar.e) {
                for (cgw cgwVar : buyVar.c) {
                    if (cgwVar != null) {
                        cgwVar.gY();
                    }
                }
            } else {
                buyVar.a.j();
            }
            return buyVar.b() != Long.MIN_VALUE;
        } catch (IOException unused) {
            return false;
        }
    }

    private final boolean as() {
        for (int i = 0; i < this.a.length; i++) {
            bva bvaVar = this.y;
            if (!Objects.equals(bvaVar.d, bvaVar.i(i))) {
                return true;
            }
        }
        return false;
    }

    private final boolean at(int i) {
        if (this.B) {
            return this.a[i].p();
        }
        return false;
    }

    private final boolean au(int i, buy buyVar) {
        buy h;
        if (!this.B || (h = this.y.h(i)) == null || !this.a[i].q(h)) {
            return false;
        }
        for (buy buyVar2 = buyVar.h; buyVar2 != null; buyVar2 = buyVar2.h) {
            if (buyVar2.equals(h)) {
                return true;
            }
        }
        return false;
    }

    private final boolean av(int i, buy buyVar) {
        for (buy buyVar2 = buyVar.h; buyVar2 != null; buyVar2 = buyVar2.h) {
            if (this.a[i].s(buyVar2)) {
                return true;
            }
        }
        return false;
    }

    private final boolean aw(buy buyVar) {
        buy buyVar2 = buyVar.h;
        buyVar2.getClass();
        if (buyVar.g.a.c() != buyVar2.g.a.c() || !buyVar2.k) {
            return false;
        }
        blf blfVar = new blf();
        blg blgVar = this.I.b;
        Object obj = buyVar.g.a.a;
        ble bleVar = this.v;
        this.I.b.e(blgVar.m(obj, bleVar).c, blfVar, 0L);
        boolean d = blfVar.d();
        this.I.b.e(this.I.b.m(buyVar2.g.a.a, bleVar).c, blfVar, 0L);
        return (d || blfVar.d()) ? false : true;
    }

    private final boolean ax() {
        buy buyVar = this.y.d;
        long j = buyVar.g.e;
        if (buyVar.e) {
            return j == -9223372036854775807L || this.I.t < j || !aD();
        }
        return false;
    }

    private static boolean ay(bvi bviVar, ble bleVar) {
        cfs cfsVar = bviVar.c;
        blg blgVar = bviVar.b;
        return blgVar.n() || blgVar.m(cfsVar.a, bleVar).g;
    }

    private final boolean az(buy buyVar) {
        int i;
        int i2;
        prd prdVar = buyVar.l;
        if (!buyVar.e) {
            return false;
        }
        boolean z = this.B;
        if ((!z || this.Z == -9223372036854775807L) && buyVar.a.e() == -9223372036854775807L) {
            return false;
        }
        this.Z = -9223372036854775807L;
        if (z && !this.aa) {
            int i3 = 0;
            while (true) {
                bvq[] bvqVarArr = this.a;
                if (i3 >= bvqVarArr.length) {
                    return false;
                }
                if (prdVar.d(i3)) {
                    bvqVarArr[i3].b();
                    cjb[] cjbVarArr = (cjb[]) prdVar.d;
                    if (!bkr.h(cjbVarArr[i3].c().q, cjbVarArr[i3].c().l) && !bvqVarArr[i3].p()) {
                        break;
                    }
                }
                i3++;
            }
        }
        long c = buyVar.c();
        for (bvq bvqVar : this.a) {
            bvn bvnVar = bvqVar.a;
            if (bvq.u(bvnVar) && (i2 = bvqVar.c) != 5 && i2 != 2) {
                bvq.z(bvnVar, c);
            }
            bvn bvnVar2 = bvqVar.b;
            if (bvnVar2 != null && bvq.u(bvnVar2) && (i = bvqVar.c) != 4 && i != 3) {
                bvq.z(bvnVar2, c);
            }
        }
        if (!buyVar.i()) {
            this.y.a(buyVar);
            B(false);
            F();
        }
        return true;
    }

    public static final void g(bvl bvlVar) {
        if (bvlVar.b()) {
            return;
        }
        try {
            bvlVar.a.gD(bvlVar.c, bvlVar.d);
        } finally {
            bvlVar.a(true);
        }
    }

    private final long i(buy buyVar) {
        ahxw.bD(buyVar.e);
        return (long) ((buyVar.c() - this.T) / this.w.b().b);
    }

    private final long j(blg blgVar, Object obj, long j) {
        ble bleVar = this.v;
        int i = blgVar.m(obj, bleVar).c;
        blf blfVar = this.u;
        blgVar.e(i, blfVar, 0L);
        if (blfVar.g != -9223372036854775807L && blfVar.d() && blfVar.j) {
            return boj.B(boj.z(blfVar.h) - blfVar.g) - (j + bleVar.f);
        }
        return -9223372036854775807L;
    }

    private final long k(buy buyVar, int i) {
        if (buyVar == null) {
            return 0L;
        }
        if (buyVar.e) {
            bvq[] bvqVarArr = this.a;
            if (bvqVarArr[i].s(buyVar)) {
                bvn c = bvqVarArr[i].c(buyVar);
                c.getClass();
                return c.o();
            }
        }
        return buyVar.j;
    }

    private final long l() {
        return m(this.I.r);
    }

    private final long m(long j) {
        buy buyVar = this.y.g;
        if (buyVar != null) {
            return Math.max(0L, j - (this.T - buyVar.j));
        }
        return 0L;
    }

    private final long n(cfs cfsVar, long j, boolean z) {
        boolean z2 = false;
        if (!this.k && as()) {
            z2 = true;
        }
        return o(cfsVar, j, z2, z);
    }

    private final long o(cfs cfsVar, long j, boolean z, boolean z2) {
        ad();
        boolean z3 = true;
        ak(false, true);
        if (z2 || this.I.f == 3) {
            Z(2);
        }
        bva bvaVar = this.y;
        buy buyVar = bvaVar.d;
        buy buyVar2 = buyVar;
        while (buyVar2 != null && !cfsVar.equals(buyVar2.g.a)) {
            buyVar2 = buyVar2.h;
        }
        if (z || buyVar != buyVar2 || (buyVar2 != null && buyVar2.j + j < 0)) {
            v();
            if (buyVar2 != null) {
                while (bvaVar.d != buyVar2) {
                    bvaVar.c();
                }
                bvaVar.a(buyVar2);
                buyVar2.j = 1000000000000L;
                y();
                V(buyVar2);
            }
        } else if (this.k && buyVar2 != null && as()) {
            s();
            int i = 0;
            while (true) {
                bvq[] bvqVarArr = this.a;
                if (i >= bvqVarArr.length) {
                    break;
                }
                if (bvqVarArr[i].t() && !bvqVarArr[i].s(buyVar2)) {
                    u(i);
                }
                i++;
            }
            bvaVar.a(buyVar2);
            y();
            V(buyVar2);
        }
        s();
        if (this.G) {
            for (bvq bvqVar : this.a) {
                if (bvqVar.t() && (bvqVar.b() == 2 || bvqVar.b() == 4)) {
                    this.l = true;
                    break;
                }
            }
        }
        if (buyVar2 != null) {
            bvaVar.a(buyVar2);
            if (!buyVar2.e) {
                buyVar2.g = buyVar2.g.b(j, -9223372036854775807L);
            } else if (buyVar2.f) {
                if (this.G) {
                    boolean z4 = this.F.i;
                    if (!this.I.b.n() && buyVar2.g.a.equals(this.I.c)) {
                        long j2 = buyVar2.j + j;
                        boolean z5 = true;
                        for (bvq bvqVar2 : this.a) {
                            if (bvqVar2.t()) {
                                bvn c = bvqVar2.c(buyVar2);
                                z5 &= (c == null || c.Y() || !c.ab(j2)) ? false : true;
                            }
                        }
                        if (z5) {
                            cfq cfqVar = buyVar2.a;
                            long j3 = this.I.t;
                            bvt bvtVar = bvt.b;
                            if (cfqVar.a(j3, bvtVar) == cfqVar.a(j, bvtVar)) {
                                z3 = false;
                            }
                        }
                    }
                }
                cfq cfqVar2 = buyVar2.a;
                j = cfqVar2.f(j);
                buu buuVar = this.d;
                long g = j - buuVar.g();
                buuVar.j();
                cfqVar2.r(g);
            }
            P(j, z3);
            F();
        } else {
            bvaVar.o();
            P(j, true);
        }
        B(false);
        this.e.h(2);
        return j;
    }

    private final Pair p(blg blgVar) {
        if (blgVar.n()) {
            return Pair.create(bvi.a, 0L);
        }
        int g = blgVar.g(this.Q);
        blf blfVar = this.u;
        ble bleVar = this.v;
        Pair k = blgVar.k(blfVar, bleVar, g, -9223372036854775807L);
        cfs m = this.y.m(this.I, blgVar, k.first, 0L, true, false);
        long longValue = ((Long) k.second).longValue();
        if (m.c()) {
            blgVar.m(m.a, bleVar);
            if (m.c == bleVar.d(m.b)) {
                bleVar.i();
            }
            longValue = 0;
        }
        return Pair.create(m, Long.valueOf(longValue));
    }

    private final bvi q(cfs cfsVar, long j, long j2, long j3, boolean z, int i) {
        chh chhVar;
        chh chhVar2;
        buy buyVar;
        boolean z2;
        cjb[] cjbVarArr;
        int i2;
        chh chhVar3;
        this.W = (!this.W && j == this.I.t && cfsVar.equals(this.I.c)) ? false : true;
        O();
        bvi bviVar = this.I;
        chh chhVar4 = bviVar.i;
        prd prdVar = bviVar.w;
        List list = bviVar.j;
        if (this.h.h) {
            bva bvaVar = this.y;
            buy buyVar2 = bvaVar.d;
            if (buyVar2 == null) {
                chhVar2 = chh.a;
                prdVar = this.r;
            } else {
                chhVar2 = buyVar2.i;
                prdVar = buyVar2.l;
            }
            Object obj = prdVar.d;
            ahmz ahmzVar = new ahmz(4);
            cjb[] cjbVarArr2 = (cjb[]) obj;
            int length = cjbVarArr2.length;
            int i3 = 0;
            boolean z3 = false;
            while (i3 < length) {
                cjb cjbVar = cjbVarArr2[i3];
                if (cjbVar != null) {
                    bkq bkqVar = cjbVar.b(0).m;
                    if (bkqVar == null) {
                        i2 = length;
                        chhVar3 = chhVar2;
                        cjbVarArr = cjbVarArr2;
                        ahmzVar.g(new bkq(-9223372036854775807L, new bkp[0]));
                    } else {
                        cjbVarArr = cjbVarArr2;
                        i2 = length;
                        chhVar3 = chhVar2;
                        ahmzVar.g(bkqVar);
                        z3 = true;
                    }
                } else {
                    cjbVarArr = cjbVarArr2;
                    i2 = length;
                    chhVar3 = chhVar2;
                }
                i3++;
                chhVar2 = chhVar3;
                length = i2;
                cjbVarArr2 = cjbVarArr;
            }
            chhVar = chhVar2;
            list = z3 ? ahmzVar.f() : ahsj.a;
            if (buyVar2 != null) {
                buz buzVar = buyVar2.g;
                if (buzVar.d != j2) {
                    buyVar2.g = buzVar.a(j2);
                }
            }
            if (!as() && (buyVar = bvaVar.d) != null) {
                prd prdVar2 = buyVar.l;
                int i4 = 0;
                boolean z4 = false;
                while (true) {
                    bvq[] bvqVarArr = this.a;
                    if (i4 >= bvqVarArr.length) {
                        z2 = true;
                        break;
                    }
                    if (prdVar2.d(i4)) {
                        if (bvqVarArr[i4].b() != 1) {
                            z2 = false;
                            break;
                        }
                        if (((bvp[]) prdVar2.e)[i4].b != 0) {
                            z4 = true;
                        }
                    }
                    i4++;
                }
                X(z4 && z2);
            }
        } else {
            chhVar = chhVar4;
            if (!cfsVar.equals(bviVar.c)) {
                prdVar = this.r;
                chhVar = chh.a;
                list = ahsj.a;
            }
        }
        if (z) {
            bup bupVar = this.J;
            if (!bupVar.d || bupVar.e == 5) {
                bupVar.a = true;
                bupVar.d = true;
                bupVar.e = i;
            } else {
                ahxw.bu(i == 5);
            }
        }
        return this.I.m(cfsVar, j, j2, j3, l(), SystemClock.elapsedRealtime(), chhVar, prdVar, list);
    }

    private final void r() {
        int i = 0;
        while (true) {
            bvq[] bvqVarArr = this.a;
            if (i >= bvqVarArr.length) {
                return;
            }
            bvq bvqVar = bvqVarArr[i];
            bvs bvsVar = this.G ? this.F : null;
            bvqVar.a.gD(18, bvsVar);
            bvn bvnVar = bvqVar.b;
            if (bvnVar != null) {
                bvnVar.gD(18, bvsVar);
            }
            i++;
        }
    }

    private final void s() {
        if (this.B && am()) {
            for (bvq bvqVar : this.a) {
                int a = bvqVar.a();
                bvqVar.d(this.w);
                this.S -= a - bvqVar.a();
            }
            this.Z = -9223372036854775807L;
        }
    }

    private final void t(int i) {
        try {
            u(i);
        } catch (btm | RuntimeException e) {
            bnr.d("ExoPlayerImplInternal", "Failed to disable renderer.", e);
        }
        try {
            this.a[i].h();
        } catch (RuntimeException e2) {
            bnr.d("ExoPlayerImplInternal", "Failed to reset renderer.", e2);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(3:5|6|(9:11|12|13|14|15|16|(5:26|27|29|30|(2:32|33))|18|(1:(2:21|22)(1:24))(1:25)))|13|14|15|16|(0)|18|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0027, code lost:
    
        r7 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0074 A[Catch: all -> 0x0079, TryCatch #3 {all -> 0x0079, blocks: (B:3:0x0009, B:5:0x0012, B:18:0x005b, B:24:0x0073, B:25:0x0074, B:55:0x0076, B:56:0x0078, B:14:0x0020, B:16:0x0028, B:27:0x002c, B:30:0x0038, B:33:0x0046, B:42:0x004f, B:37:0x0056, B:47:0x0041, B:51:0x0035), top: B:2:0x0009, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void u(int i) {
        Object[] objArr;
        bvn bvnVar;
        bvq[] bvqVarArr = this.a;
        int a = bvqVarArr[i].a();
        try {
            bvq bvqVar = bvqVarArr[i];
            btd btdVar = this.w;
            try {
                if (bvqVar.b != null) {
                    int i2 = bvqVar.c;
                    if (i2 == 5 || i2 == 1 || i2 == 3) {
                        objArr = true;
                        btm btmVar = null;
                        bvqVar.e(bvqVar.a, btdVar);
                        e = null;
                        bvnVar = bvqVar.b;
                        if (bvnVar != null) {
                            try {
                                bvqVar.e(bvnVar, btdVar);
                            } catch (RuntimeException e) {
                                if (e == null) {
                                    e = e;
                                } else {
                                    e.addSuppressed(e);
                                }
                            }
                            try {
                                bvqVar.g(false);
                            } catch (RuntimeException e2) {
                                if (e == null) {
                                    e = e2;
                                } else {
                                    e.addSuppressed(e2);
                                }
                            }
                            if (objArr != false) {
                                try {
                                    bvqVar.k(true);
                                } catch (btm e3) {
                                    if (e != null) {
                                        e.addSuppressed(e3);
                                    } else {
                                        btmVar = e3;
                                    }
                                } catch (RuntimeException e4) {
                                    if (e == null) {
                                        e = e4;
                                    } else {
                                        e.addSuppressed(e4);
                                    }
                                }
                            }
                        }
                        if (e == null) {
                            throw e;
                        }
                        if (btmVar != null) {
                            throw btmVar;
                        }
                        return;
                    }
                }
                bvqVar.e(bvqVar.a, btdVar);
                e = null;
                bvnVar = bvqVar.b;
                if (bvnVar != null) {
                }
                if (e == null) {
                }
            } finally {
                bvqVar.c = 0;
            }
            objArr = false;
            btm btmVar2 = null;
        } finally {
            K(i, false);
            this.S -= a - this.a[i].a();
        }
    }

    private final void v() {
        for (int i = 0; i < this.a.length; i++) {
            u(i);
        }
        this.Z = -9223372036854775807L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:292:0x0822, code lost:
    
        if (r3 != false) goto L527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0363, code lost:
    
        if (i(r3.h) > 10000000) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0365, code lost:
    
        r9.n(r1);
        r3 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02d2 A[EDGE_INSN: B:100:0x02d2->B:101:0x02d2 BREAK  A[LOOP:4: B:97:0x02c5->B:99:0x02ca], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0610 A[EDGE_INSN: B:171:0x0610->B:172:0x0610 BREAK  A[LOOP:7: B:141:0x05d3->B:155:0x060d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0670 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x089f  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0905  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0913  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0922  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x092f  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02ca A[LOOP:4: B:97:0x02c5->B:99:0x02ca, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void w() {
        bnj bnjVar;
        boolean z;
        boolean z2;
        long j;
        boolean z3;
        bvi bviVar;
        boolean f;
        bvq[] bvqVarArr;
        int length;
        boolean z4;
        buy buyVar;
        buz buzVar;
        buy buyVar2;
        bva bvaVar;
        bvq[] bvqVarArr2;
        int length2;
        int i;
        int i2;
        int length3;
        buy h;
        buy buyVar3;
        buy buyVar4;
        buy buyVar5;
        boolean z5;
        int i3;
        bvq[] bvqVarArr3;
        int length4;
        int i4;
        cgw cgwVar;
        int i5;
        buy f2;
        buy f3;
        boolean z6;
        int i6;
        bvq[] bvqVarArr4;
        int length5;
        buy[] buyVarArr;
        buy e;
        buy buyVar6;
        bnj bnjVar2 = this.e;
        long uptimeMillis = SystemClock.uptimeMillis();
        bnjVar2.c(2);
        bvi bviVar2 = this.I;
        int i7 = bviVar2.f;
        boolean z7 = true;
        if (i7 == 1 || i7 == 4) {
            return;
        }
        if (bviVar2.b.n() || !this.h.h) {
            bnjVar = bnjVar2;
        } else {
            bva bvaVar2 = this.y;
            bvaVar2.r(this.T);
            buy buyVar7 = bvaVar2.g;
            if (buyVar7 == null || (!buyVar7.g.i && buyVar7.i() && bvaVar2.g.g.e != -9223372036854775807L && bvaVar2.i < 100)) {
                long j2 = this.T;
                bvi bviVar3 = this.I;
                buy buyVar8 = bvaVar2.g;
                buz k = buyVar8 == null ? bvaVar2.k(bviVar3.b, bviVar3.c, bviVar3.d, bviVar3.t, -9223372036854775807L) : bvaVar2.j(bviVar3.b, buyVar8, j2);
                if (k != null) {
                    buy buyVar9 = bvaVar2.g;
                    long j3 = buyVar9 == null ? 1000000000000L : (buyVar9.j + buyVar9.g.e) - k.b;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= bvaVar2.k.size()) {
                            z4 = z7;
                            buyVar = null;
                            break;
                        }
                        buz buzVar2 = ((buy) bvaVar2.k.get(i8)).g;
                        long j4 = buzVar2.e;
                        z4 = z7;
                        long j5 = k.e;
                        if ((j4 == -9223372036854775807L || j4 == j5) && buzVar2.b == k.b && buzVar2.a.equals(k.a)) {
                            buyVar = (buy) bvaVar2.k.remove(i8);
                            break;
                        } else {
                            i8++;
                            z7 = z4;
                        }
                    }
                    if (buyVar == null) {
                        buq buqVar = (buq) bvaVar2.m.a;
                        cji a = buqVar.d.a(buqVar.j);
                        long j6 = buqVar.p.b;
                        buz buzVar3 = k;
                        buyVar2 = new buy(buqVar.b, j3, buqVar.c, a, buqVar.h, buzVar3, buqVar.r, buqVar.k);
                        buzVar = buzVar3;
                    } else {
                        buzVar = k;
                        buyVar2 = buyVar;
                        buyVar2.g = buzVar;
                        buyVar2.j = j3;
                    }
                    buy buyVar10 = bvaVar2.g;
                    if (buyVar10 != null) {
                        buyVar10.g(buyVar2);
                    } else {
                        bvaVar2.d = buyVar2;
                        Arrays.fill(bvaVar2.e, buyVar2);
                        Arrays.fill(bvaVar2.f, buyVar2);
                    }
                    bvaVar2.j = null;
                    bvaVar2.g = buyVar2;
                    bvaVar2.i++;
                    bvaVar2.q();
                    if (!buyVar2.d) {
                        buyVar2.e(this, buzVar.b);
                    } else if (buyVar2.e) {
                        bnjVar2.l(8, buyVar2.a).o();
                    }
                    if (bvaVar2.d == buyVar2) {
                        P(buzVar.b, z4);
                    }
                    B(false);
                }
            }
            if (this.O) {
                this.O = ar(bvaVar2.g);
                ae();
            } else {
                F();
            }
            boolean z8 = this.k;
            boolean z9 = this.L;
            long j7 = 10000000;
            if (z8) {
                bvaVar = bvaVar2;
                bnjVar = bnjVar2;
                if (!z9 && this.B && !this.aa) {
                    int i9 = 0;
                    boolean z10 = false;
                    while (true) {
                        bvq[] bvqVarArr5 = this.a;
                        length3 = bvqVarArr5.length;
                        if (i9 >= length3) {
                            break;
                        }
                        if (bvqVarArr5[i9].n()) {
                            if (!bvqVarArr5[i9].p() && (h = bvaVar.h(i9)) != null && h.e && !ap(h) && Objects.equals(h, bvaVar.i(i9)) && (buyVar3 = h.h) != null && buyVar3.e && buyVar3.l.d(i9)) {
                                if (aw(h)) {
                                }
                                z10 |= r3;
                            }
                            boolean z11 = false;
                            z10 |= z11;
                        }
                        i9++;
                    }
                    if (z10) {
                        buy buyVar11 = null;
                        for (int i10 = 0; i10 < length3; i10++) {
                            if (!Objects.equals(bvaVar.h(i10), bvaVar.i(i10)) && aA(i10)) {
                                buyVar11 = bvaVar.h(i10);
                            }
                        }
                        if (buyVar11 != null && !buyVar11.k) {
                            H(buyVar11);
                        }
                    }
                }
                buy g = bvaVar.g();
                int i11 = 0;
                while (true) {
                    bvqVarArr2 = this.a;
                    length2 = bvqVarArr2.length;
                    if (i11 >= length2) {
                        break;
                    }
                    buy i12 = bvaVar.i(i11);
                    bvq bvqVar = bvqVarArr2[i11];
                    if (i12 != null && i12.e) {
                        boolean ap = ap(i12);
                        if (i12.h == null || ap) {
                            if ((i12.g.i || ap) && bvqVar.s(i12) && bvqVar.m(i12)) {
                                long j8 = i12.g.e;
                                bvqVar.i(i12, (j8 == -9223372036854775807L || j8 == Long.MIN_VALUE) ? -9223372036854775807L : j8 + i12.j);
                            }
                        } else if ((bvqVar.s(i12) || aq(i12)) && bvqVarArr2[i11].l(i12) && (!at(i11) || !Objects.equals(bvaVar.h(i11), bvaVar.i(i11)))) {
                            buy buyVar12 = i12.h;
                            if (buyVar12.e || (this.T >= buyVar12.c() && aq(i12))) {
                                boolean aq = aq(i12);
                                long j9 = true != aq ? 3000000L : j7;
                                buy buyVar13 = i12.h;
                                if ((!buyVar13.e || i(buyVar13) <= j9) && (aq || aw(i12))) {
                                    prd prdVar = i12.l;
                                    buy d = bvaVar.d(i11);
                                    bvqVar.B(prdVar, d.l, d.c());
                                }
                            }
                        }
                    }
                    i11++;
                    j7 = 10000000;
                }
                buy g2 = bvaVar.g();
                if (g != null && g2 != null && !g2.equals(g)) {
                    blg blgVar = this.I.b;
                    aj(blgVar, g2.g.a, blgVar, g.g.a, -9223372036854775807L, false);
                    if (!g2.k) {
                        az(g2);
                    }
                }
                for (int i13 = 0; i13 < length2; i13++) {
                    buy i14 = bvaVar.i(i13);
                    if (i14 != null && i14 != bvaVar.d && !i14.l(i13)) {
                        bvq bvqVar2 = bvqVarArr2[i13];
                        prd prdVar2 = i14.l;
                        if (i14.k && prdVar2.d(i13) && bvqVar2.t() && !at(i13) && !bvqVar2.s(i14)) {
                            int a2 = i14.c[i13].a();
                            if ((a2 & 2) == 0) {
                                if ((a2 & 4) != 0) {
                                    long c = i14.c();
                                    bvn bvnVar = bvqVar2.b;
                                    if (bvnVar == null || (i2 = bvqVar2.c) == 4 || i2 == 3 || i2 == 0) {
                                        bvnVar = bvqVar2.a;
                                    }
                                    bvq.z(bvnVar, c);
                                }
                            }
                        }
                        if (aB(i14, i13) && (!prdVar2.d(i13) || bvqVar2.s(i14))) {
                            i14.h(i13);
                        }
                    }
                }
                for (int i15 = 0; i15 < length2; i15++) {
                    buy i16 = bvaVar.i(i15);
                    if (i16 != null && i16 != bvaVar.d && !i16.l(i15) && i16.l.d(i15) && !bvqVarArr2[i15].t()) {
                        int b = bvqVarArr2[i15].b();
                        prd prdVar3 = i16.l;
                        while (true) {
                            if (i >= length2) {
                                x(i16, i15, false, i16.c());
                                i16.h(i15);
                                break;
                            }
                            i = (bvqVarArr2[i].b() != b || !bvqVarArr2[i].t() || prdVar3.d(i) || i16.l(i)) ? i + 1 : 0;
                        }
                    }
                }
            } else {
                if (!z9 && this.B && !this.aa && !am() && (e = bvaVar2.e()) != null && e.e && !ap(e) && (buyVar6 = e.h) != null && buyVar6.e && ao(e) && i(e.h) <= 10000000) {
                    for (int i17 = 0; i17 < bvaVar2.f.length; i17++) {
                        bvaVar2.n(i17);
                    }
                    buy e2 = bvaVar2.e();
                    if (e2 != null) {
                        boolean z12 = false;
                        for (int i18 = 0; i18 < this.a.length; i18++) {
                            z12 |= aA(i18);
                        }
                        if (z12) {
                            H(e2);
                        }
                    }
                }
                buy f4 = bvaVar2.f();
                if (f4 != null) {
                    boolean ap2 = ap(f4);
                    if (f4.h == null || ap2) {
                        bvaVar = bvaVar2;
                        bnjVar = bnjVar2;
                        if (f4.g.i || ap2) {
                            for (bvq bvqVar3 : this.a) {
                                if (bvqVar3.s(f4) && bvqVar3.m(f4)) {
                                    long j10 = f4.g.e;
                                    bvqVar3.i(f4, (j10 == -9223372036854775807L || j10 == Long.MIN_VALUE) ? -9223372036854775807L : j10 + f4.j);
                                }
                            }
                        }
                    } else if (aq(bvaVar2.f()) && (!am() || !Objects.equals(bvaVar2.e(), bvaVar2.f()))) {
                        buy buyVar14 = f4.h;
                        if (buyVar14.e || this.T >= buyVar14.c()) {
                            buy buyVar15 = f4.h;
                            if (!buyVar15.e || i(buyVar15) <= 10000000) {
                                prd prdVar4 = f4.l;
                                int i19 = 0;
                                while (true) {
                                    buyVarArr = bvaVar2.e;
                                    if (i19 >= buyVarArr.length) {
                                        break;
                                    }
                                    bvaVar2.d(i19);
                                    i19++;
                                }
                                buy buyVar16 = buyVarArr[0];
                                buyVar16.getClass();
                                prd prdVar5 = buyVar16.l;
                                blg blgVar2 = this.I.b;
                                bvaVar = bvaVar2;
                                bnjVar = bnjVar2;
                                aj(blgVar2, buyVar16.g.a, blgVar2, f4.g.a, -9223372036854775807L, false);
                                if (!az(buyVar16)) {
                                    for (bvq bvqVar4 : this.a) {
                                        bvqVar4.B(prdVar4, prdVar5, buyVar16.c());
                                    }
                                }
                            }
                        }
                    }
                    f2 = bvaVar.f();
                    if (f2 != null && bvaVar.d != f2 && !al(f2)) {
                        f3 = bvaVar.f();
                        prd prdVar6 = f3.l;
                        z6 = true;
                        i6 = 0;
                        while (true) {
                            bvqVarArr4 = this.a;
                            length5 = bvqVarArr4.length;
                            if (i6 < length5) {
                                break;
                            }
                            z6 &= aB(f3, i6);
                            i6++;
                        }
                        if (z6) {
                            for (int i20 = 0; i20 < length5; i20++) {
                                if (prdVar6.d(i20) && !bvqVarArr4[i20].s(f3)) {
                                    x(f3, i20, false, f3.c());
                                }
                            }
                            V(bvaVar.f());
                        }
                    }
                }
                bvaVar = bvaVar2;
                bnjVar = bnjVar2;
                f2 = bvaVar.f();
                if (f2 != null) {
                    f3 = bvaVar.f();
                    prd prdVar62 = f3.l;
                    z6 = true;
                    i6 = 0;
                    while (true) {
                        bvqVarArr4 = this.a;
                        length5 = bvqVarArr4.length;
                        if (i6 < length5) {
                        }
                        z6 &= aB(f3, i6);
                        i6++;
                    }
                    if (z6) {
                    }
                }
            }
            boolean z13 = false;
            while (aD() && !this.L && (buyVar4 = bvaVar.d) != null && (buyVar5 = buyVar4.h) != null && this.T >= buyVar5.c() && al(buyVar5)) {
                if (z13) {
                    I(-1);
                }
                this.aa = false;
                buy c2 = bvaVar.c();
                c2.getClass();
                if (this.I.c.a.equals(c2.g.a.a)) {
                    cfs cfsVar = this.I.c;
                    if (cfsVar.b == -1) {
                        cfs cfsVar2 = c2.g.a;
                        if (cfsVar2.b == -1 && cfsVar.e != cfsVar2.e) {
                            z5 = true;
                            buz buzVar4 = c2.g;
                            cfs cfsVar3 = buzVar4.a;
                            long j11 = buzVar4.b;
                            bva bvaVar3 = bvaVar;
                            this.I = q(cfsVar3, j11, buzVar4.d, j11, !z5, 0);
                            O();
                            ai();
                            i3 = 0;
                            while (true) {
                                bvqVarArr3 = this.a;
                                length4 = bvqVarArr3.length;
                                if (i3 < length4) {
                                    break;
                                }
                                if (at(i3) && Objects.equals(c2, bvaVar3.h(i3))) {
                                    bvq bvqVar5 = bvqVarArr3[i3];
                                    int i21 = bvqVar5.c;
                                    if (i21 == 4 || i21 == 5) {
                                        bvqVar5.k(i21 == 5);
                                        bvqVar5.c = bvqVar5.c == 5 ? 0 : 1;
                                    } else {
                                        if (i21 == 2) {
                                            i5 = 0;
                                        } else if (i21 == 3) {
                                            i5 = 1;
                                        }
                                        bvqVar5.c = i5;
                                    }
                                }
                                i3++;
                            }
                            buy buyVar17 = bvaVar3.d;
                            buyVar17.getClass();
                            prd prdVar7 = buyVar17.l;
                            for (i4 = 0; i4 < length4; i4++) {
                                if (prdVar7.d(i4)) {
                                    bvq bvqVar6 = bvqVarArr3[i4];
                                    bvn bvnVar2 = bvqVar6.a;
                                    if (!bvq.u(bvnVar2) || bvqVar6.r() || bvqVar6.v(buyVar17, bvqVar6.h)) {
                                        cgwVar = null;
                                    } else {
                                        bvqVar6.f = true;
                                        cgwVar = null;
                                        bvqVar6.h = null;
                                        bvnVar2.z();
                                    }
                                    bvn bvnVar3 = bvqVar6.b;
                                    if (bvnVar3 != null && bvq.u(bvnVar3) && !bvqVar6.w() && !bvqVar6.v(buyVar17, bvqVar6.i)) {
                                        bvqVar6.g = true;
                                        bvqVar6.i = cgwVar;
                                        bvnVar3.z();
                                    }
                                }
                            }
                            if (this.I.f != 3) {
                                ab();
                            }
                            bvaVar = bvaVar3;
                            z13 = true;
                        }
                    }
                }
                z5 = false;
                buz buzVar42 = c2.g;
                cfs cfsVar32 = buzVar42.a;
                long j112 = buzVar42.b;
                bva bvaVar32 = bvaVar;
                this.I = q(cfsVar32, j112, buzVar42.d, j112, !z5, 0);
                O();
                ai();
                i3 = 0;
                while (true) {
                    bvqVarArr3 = this.a;
                    length4 = bvqVarArr3.length;
                    if (i3 < length4) {
                    }
                    i3++;
                }
                buy buyVar172 = bvaVar32.d;
                buyVar172.getClass();
                prd prdVar72 = buyVar172.l;
                while (i4 < length4) {
                }
                if (this.I.f != 3) {
                }
                bvaVar = bvaVar32;
                z13 = true;
            }
            long j12 = this.p.b;
        }
        bva bvaVar4 = this.y;
        buy buyVar18 = bvaVar4.d;
        if (buyVar18 == null) {
            S(uptimeMillis);
            return;
        }
        ai();
        if (buyVar18.e) {
            this.U = boj.B(SystemClock.elapsedRealtime());
            cfq cfqVar = buyVar18.a;
            long j13 = this.I.t;
            buu buuVar = this.d;
            long g3 = j13 - buuVar.g();
            buuVar.j();
            cfqVar.r(g3);
            z = true;
            int i22 = 0;
            z2 = true;
            while (true) {
                bvqVarArr = this.a;
                length = bvqVarArr.length;
                if (i22 >= length) {
                    break;
                }
                bvq bvqVar7 = bvqVarArr[i22];
                if (bvqVar7.a() == 0) {
                    K(i22, false);
                } else {
                    long j14 = this.T;
                    long j15 = this.U;
                    bvn bvnVar4 = bvqVar7.a;
                    if (bvq.u(bvnVar4)) {
                        bvnVar4.ag(j14, j15);
                    }
                    bvn bvnVar5 = bvqVar7.b;
                    if (bvnVar5 != null && bvq.u(bvnVar5)) {
                        bvnVar5.ag(j14, j15);
                    }
                    z = z && bvqVar7.o();
                    bvn c3 = bvqVar7.c(buyVar18);
                    boolean z14 = c3 == null || c3.X() || c3.ai() || c3.ah();
                    K(i22, z14);
                    z2 = z2 && z14;
                    if (!z14) {
                        J(i22);
                    }
                }
                i22++;
            }
            if (this.l) {
                bnj bnjVar3 = bnjVar;
                if (!bnjVar3.d(37)) {
                    int i23 = 0;
                    while (true) {
                        if (i23 >= length) {
                            bnjVar3.k(37).o();
                            break;
                        }
                        bvq bvqVar8 = bvqVarArr[i23];
                        if (bvqVar8.t() && ((bvqVar8.b() == 2 || bvqVar8.b() == 4) && !bvqVar8.o())) {
                            break;
                        } else {
                            i23++;
                        }
                    }
                }
            }
        } else {
            buyVar18.a.j();
            z = true;
            z2 = true;
        }
        long j16 = buyVar18.g.e;
        if (z && buyVar18.e) {
            j = -9223372036854775807L;
            if (j16 == -9223372036854775807L || j16 <= this.I.t) {
                if (this.L) {
                    this.L = false;
                    Y(false, this.I.n, false, 5);
                }
                if (buyVar18.g.i) {
                    Z(4);
                    ad();
                    if (this.I.f == 2) {
                        int i24 = 0;
                        while (true) {
                            bvq[] bvqVarArr6 = this.a;
                            if (i24 >= bvqVarArr6.length) {
                                break;
                            }
                            if (bvqVarArr6[i24].s(buyVar18)) {
                                J(i24);
                            }
                            i24++;
                        }
                        bvi bviVar4 = this.I;
                        if (!bviVar4.h && bviVar4.s < 500000 && ar(bvaVar4.g) && aD()) {
                            if (this.Y == -9223372036854775807L) {
                                this.Y = SystemClock.elapsedRealtime();
                            } else if (SystemClock.elapsedRealtime() - this.Y >= 4000) {
                                throw new bod(0, 4000);
                            }
                            boolean z15 = !aD() && this.I.f == 3;
                            z3 = !this.o && this.n && z15;
                            bviVar = this.I;
                            if (bviVar.p != z3) {
                                this.I = bviVar.i(z3);
                            }
                            this.n = false;
                            bvi bviVar5 = this.I;
                            if (!z3) {
                                if (bviVar5.q) {
                                    return;
                                }
                                this.I = bviVar5.k(true);
                                return;
                            }
                            int i25 = bviVar5.f;
                            if (i25 != 4) {
                                if (z15 || i25 == 2 || (i25 == 3 && this.S != 0)) {
                                    S(uptimeMillis);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                    }
                    this.Y = -9223372036854775807L;
                    if (aD()) {
                    }
                    if (this.o) {
                    }
                    bviVar = this.I;
                    if (bviVar.p != z3) {
                    }
                    this.n = false;
                    bvi bviVar52 = this.I;
                    if (!z3) {
                    }
                }
            }
        } else {
            j = -9223372036854775807L;
        }
        bvi bviVar6 = this.I;
        if (bviVar6.f == 2) {
            if (this.S == 0) {
                f = ax();
            } else if (z2) {
                if (bviVar6.h) {
                    buy buyVar19 = bvaVar4.d;
                    long j17 = aE(bviVar6.b, buyVar19.g.a) ? this.ac.l : j;
                    buy buyVar20 = bvaVar4.g;
                    boolean z16 = buyVar20.i() && buyVar20.g.i;
                    boolean z17 = buyVar20.g.a.c() && !buyVar20.e;
                    if (!z16 && !z17) {
                        long m = m(buyVar20.a());
                        buu buuVar2 = this.d;
                        bxb bxbVar = this.j;
                        blg blgVar3 = this.I.b;
                        cfs cfsVar4 = buyVar19.g.a;
                        long j18 = this.T - buyVar19.j;
                        float f5 = this.w.b().b;
                        boolean z18 = this.I.l;
                        f = buuVar2.f(new but(bxbVar, blgVar3, cfsVar4, j18, m, f5, this.M, j17));
                    }
                }
                Z(3);
                this.X = null;
                if (aD()) {
                    ak(false, false);
                    this.w.e();
                    ab();
                }
                if (this.I.f == 2) {
                }
                this.Y = -9223372036854775807L;
                if (aD()) {
                }
                if (this.o) {
                }
                bviVar = this.I;
                if (bviVar.p != z3) {
                }
                this.n = false;
                bvi bviVar522 = this.I;
                if (!z3) {
                }
            }
        }
        if (this.I.f == 3 && (this.S != 0 ? !z2 : !ax())) {
            ak(aD(), false);
            Z(2);
            if (this.M) {
                for (buy buyVar21 = bvaVar4.d; buyVar21 != null; buyVar21 = buyVar21.h) {
                    for (cjb cjbVar : (cjb[]) buyVar21.l.d) {
                    }
                }
                bsy bsyVar = this.ac;
                long j19 = bsyVar.l;
                if (j19 != j) {
                    long j20 = j19 + bsyVar.f;
                    bsyVar.l = j20;
                    long j21 = bsyVar.k;
                    if (j21 != j && j20 > j21) {
                        bsyVar.l = j21;
                    }
                    bsyVar.p = j;
                }
            }
            ad();
        }
        if (this.I.f == 2) {
        }
        this.Y = -9223372036854775807L;
        if (aD()) {
        }
        if (this.o) {
        }
        bviVar = this.I;
        if (bviVar.p != z3) {
        }
        this.n = false;
        bvi bviVar5222 = this.I;
        if (!z3) {
        }
    }

    private final void x(buy buyVar, int i, boolean z, long j) {
        bvq bvqVar = this.a[i];
        if (bvqVar.t()) {
            return;
        }
        buy buyVar2 = this.y.d;
        boolean z2 = false;
        boolean z3 = buyVar == buyVar2;
        prd prdVar = buyVar.l;
        bvp bvpVar = ((bvp[]) prdVar.e)[i];
        cjb cjbVar = ((cjb[]) prdVar.d)[i];
        boolean z4 = aD() && this.I.f == 3;
        if (!z && z4) {
            z2 = true;
        }
        this.S++;
        cgw cgwVar = buyVar.c[i];
        long j2 = buyVar.j;
        cfs cfsVar = buyVar.g.a;
        btd btdVar = this.w;
        cgw cgwVar2 = buyVar == buyVar2 ? null : cgwVar;
        bjx[] x = bvq.x(cjbVar);
        int i2 = bvqVar.c;
        if (i2 == 0 || i2 == 2 || i2 == 5) {
            bvqVar.d = true;
            bvqVar.f = z3;
            bvqVar.h = cgwVar2;
            bvn bvnVar = bvqVar.a;
            bvnVar.ae(bvpVar, x, cgwVar, z2, z3, j, j2, cfsVar);
            btdVar.c(bvnVar);
        } else {
            bvqVar.e = true;
            bvqVar.g = z3;
            bvqVar.i = cgwVar2;
            bvn bvnVar2 = bvqVar.b;
            bvnVar2.getClass();
            bvnVar2.ae(bvpVar, x, cgwVar, z2, z3, j, j2, cfsVar);
            btdVar.c(bvnVar2);
        }
        qff qffVar = new qff(this);
        bvn c = bvqVar.c(buyVar);
        c.getClass();
        c.gD(11, qffVar);
        if (z4 && z3) {
            bvqVar.j();
        }
    }

    private final void y() {
        ahxw.bD(!as());
        z(new boolean[this.a.length], this.y.f().c());
    }

    private final void z(boolean[] zArr, long j) {
        bvq[] bvqVarArr;
        int length;
        buq buqVar;
        long j2;
        ahxw.bD(!as());
        buy f = this.y.f();
        prd prdVar = f.l;
        int i = 0;
        while (true) {
            bvqVarArr = this.a;
            length = bvqVarArr.length;
            if (i >= length) {
                break;
            }
            if (!prdVar.d(i)) {
                bvqVarArr[i].h();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < length) {
            if (!prdVar.d(i2) || bvqVarArr[i2].s(f)) {
                buqVar = this;
                j2 = j;
            } else {
                buqVar = this;
                j2 = j;
                buqVar.x(f, i2, zArr[i2], j2);
            }
            i2++;
            this = buqVar;
            j = j2;
        }
    }

    @Override // defpackage.cgx
    public final /* bridge */ /* synthetic */ void b(cgy cgyVar) {
        this.e.l(9, (cfq) cgyVar).o();
    }

    @Override // defpackage.cly
    public final void d(long j, long j2, bjx bjxVar, MediaFormat mediaFormat) {
        if (this.l) {
            this.e.k(37).o();
        }
    }

    public final void e(int i, boolean z) {
        bnj bnjVar = this.e;
        hfc m = bnjVar.m(40, i, 0);
        if (z) {
            bnjVar.n(m);
        } else {
            m.o();
        }
    }

    public final boolean f() {
        if (this.z) {
            return true;
        }
        if (!this.G) {
            return false;
        }
        boolean z = this.F.g;
        return true;
    }

    @Override // defpackage.cfp
    public final void gT(cfq cfqVar) {
        this.e.l(8, cfqVar).o();
    }

    public final void h(bjj bjjVar) {
        Handler handler = ((bof) this.e).b;
        hfc o = bof.o();
        o.a = handler.obtainMessage(31, 0, 0, bjjVar);
        o.o();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0729  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0733  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x014b A[Catch: RuntimeException -> 0x06ce, IOException -> 0x0706, cep -> 0x070f, bqa -> 0x0718, bks -> 0x0721, cbu -> 0x0748, btm -> 0x0751, TryCatch #8 {bks -> 0x0721, blocks: (B:3:0x000c, B:5:0x0016, B:9:0x001c, B:11:0x0024, B:13:0x002c, B:16:0x0044, B:17:0x0032, B:19:0x0041, B:26:0x0047, B:28:0x0051, B:30:0x0059, B:32:0x0064, B:34:0x0067, B:38:0x006a, B:39:0x0075, B:41:0x007b, B:42:0x0082, B:44:0x008c, B:46:0x0092, B:48:0x0096, B:50:0x009e, B:51:0x00a3, B:53:0x00a7, B:54:0x00b1, B:56:0x00be, B:57:0x00c5, B:58:0x00cc, B:60:0x00d6, B:62:0x00de, B:65:0x00f1, B:66:0x00e4, B:68:0x00ee, B:72:0x00f4, B:73:0x00fb, B:74:0x010a, B:75:0x0117, B:78:0x0127, B:80:0x012f, B:82:0x0133, B:86:0x013e, B:92:0x014b, B:93:0x0150, B:97:0x0151), top: B:2:0x000c }] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r15v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v7, types: [int] */
    /* JADX WARN: Type inference failed for: r15v8, types: [int] */
    /* JADX WARN: Type inference failed for: r27v0, types: [buq, java.lang.Object] */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        boolean z;
        int i;
        int i2;
        cfs cfsVar;
        bva bvaVar;
        buy f;
        cfs cfsVar2;
        byte[] bArr;
        int i3;
        buy buyVar;
        int i4;
        ?? r15 = 4;
        r15 = 4;
        int i5 = 4;
        ?? r152 = 4;
        int i6 = 2;
        int i7 = 0;
        try {
            try {
                bArr = null;
            } catch (bks e) {
                e = e;
                z = true;
                i = 4;
            }
        } catch (bqa e2) {
            e = e2;
            z = true;
        } catch (btm e3) {
            e = e3;
            r152 = 0;
            z = true;
        } catch (cbu e4) {
            e = e4;
            z = true;
        } catch (cep e5) {
            e = e5;
            z = true;
        } catch (IOException e6) {
            e = e6;
            z = true;
        } catch (RuntimeException e7) {
            e = e7;
            r15 = 0;
            z = true;
        }
        try {
            try {
            } catch (bks e8) {
                e = e8;
            }
        } catch (bks e9) {
            e = e9;
            int i8 = e.b;
            A(e, i8 != z ? z != e.a ? 3003 : 3001 : i8 == i ? z != e.a ? 3004 : 3002 : 1000);
            I(message.what);
            return z;
        } catch (bqa e10) {
            e = e10;
            A(e, e.a);
            I(message.what);
            return z;
        } catch (btm e11) {
            e = e11;
            if (e.c == 1 && e.h == null) {
                bvq[] bvqVarArr = this.a;
                int i9 = e.e;
                bva bvaVar2 = this.y;
                bvq bvqVar = bvqVarArr[i9];
                buy buyVar2 = bvaVar2.d;
                while (true) {
                    if (buyVar2 == null) {
                        buyVar2 = bvaVar2.f();
                        break;
                    }
                    if (bvqVar.s(buyVar2)) {
                        break;
                    }
                    buyVar2 = buyVar2.h;
                }
                if (buyVar2 != null) {
                    e = e.b(buyVar2.g.a);
                }
            }
            int i10 = e.c;
            if (i10 == 1 && (cfsVar2 = e.h) != null) {
                int i11 = e.e;
                bva bvaVar3 = this.y;
                if (bvaVar3.h(i11) != null && bvaVar3.h(i11).g.a.equals(cfsVar2)) {
                    bvq[] bvqVarArr2 = this.a;
                    if (bvqVarArr2[i11].q(bvaVar3.h(i11))) {
                        this.aa = true;
                        s();
                        buy h = bvaVar3.h(i11);
                        buy buyVar3 = bvaVar3.d;
                        if (buyVar3 != h) {
                            while (buyVar3 != null) {
                                buy buyVar4 = buyVar3.h;
                                if (buyVar4 == h) {
                                    break;
                                }
                                buyVar3 = buyVar4;
                            }
                        }
                        if (buyVar3 != null) {
                            while (r152 < bvqVarArr2.length) {
                                if (av(r152, buyVar3)) {
                                    t(r152);
                                }
                                r152++;
                            }
                            bvaVar3.a(buyVar3);
                        }
                        if (this.I.f != 4) {
                            F();
                            this.e.h(2);
                        }
                        I(message.what);
                        return z;
                    }
                }
            }
            if (i10 == 1 && (cfsVar = e.h) != null && (f = (bvaVar = this.y).f()) != null) {
                for (buy buyVar5 = f.h; buyVar5 != null; buyVar5 = buyVar5.h) {
                    if (buyVar5.g.a.equals(cfsVar)) {
                        s();
                        buy f2 = bvaVar.f();
                        f2.getClass();
                        for (int i12 = r152; i12 < this.a.length; i12++) {
                            if (i12 == e.e || av(i12, f2)) {
                                t(i12);
                            }
                        }
                        bvaVar.a(f2);
                        if (this.I.f != 4) {
                            F();
                            this.e.h(2);
                        }
                        I(message.what);
                        return z;
                    }
                }
            }
            btm btmVar = this.X;
            if (btmVar != null) {
                btmVar.addSuppressed(e);
                e = this.X;
            }
            if (e.c == 1) {
                bva bvaVar4 = this.y;
                if (bvaVar4.d != bvaVar4.g()) {
                    buy buyVar6 = bvaVar4.d;
                    buy buyVar7 = buyVar6;
                    while (true) {
                        if (buyVar7 == null) {
                            buyVar7 = bvaVar4.f();
                            break;
                        }
                        if (Objects.equals(buyVar7.g.a, e.h)) {
                            break;
                        }
                        buyVar7 = buyVar7.h;
                    }
                    while (!Objects.equals(bvaVar4.d, buyVar7)) {
                        bvaVar4.c();
                    }
                    buy buyVar8 = bvaVar4.d;
                    buyVar8.getClass();
                    if (!Objects.equals(buyVar6, buyVar8)) {
                        I(message.what);
                        buz buzVar = buyVar8.g;
                        cfs cfsVar3 = buzVar.a;
                        long j = buzVar.b;
                        this.I = q(cfsVar3, j, buzVar.d, j, true, 0);
                    }
                }
            }
            if (e.i && (this.X == null || (i2 = e.a) == 5004 || i2 == 5003)) {
                bnr.f("ExoPlayerImplInternal", "Recoverable renderer error", e);
                if (this.X == null) {
                    this.X = e;
                }
                bnj bnjVar = this.e;
                bnjVar.n(bnjVar.l(25, e));
            } else {
                bnr.d("ExoPlayerImplInternal", "Playback error", e);
                ac(true, r152);
                this.I = this.I.f(e);
            }
            I(message.what);
            return z;
        } catch (cbu e12) {
            e = e12;
            A(e, e.a);
            I(message.what);
            return z;
        } catch (cep e13) {
            e = e13;
            A(e, 1002);
            I(message.what);
            return z;
        } catch (IOException e14) {
            e = e14;
            A(e, 2000);
            I(message.what);
            return z;
        } catch (RuntimeException e15) {
            e = e15;
            int i13 = 1004;
            if (!(e instanceof IllegalStateException) && !(e instanceof IllegalArgumentException)) {
                i13 = 1000;
            }
            btm btmVar2 = new btm(2, e, null, i13, null, -1, null, 4, null, false);
            bnr.d("ExoPlayerImplInternal", "Playback error", btmVar2);
            ac(true, r15);
            this.I = this.I.f(btmVar2);
            I(message.what);
            return z;
        }
        switch (message.what) {
            case 1:
                z = true;
                Y(message.arg1 != 0, message.arg2 >> 4, true, message.arg2 & 15);
                I(message.what);
                return z;
            case 2:
                z = true;
                w();
                I(message.what);
                return z;
            case 3:
                z = true;
                aH((acvh) message.obj);
                I(message.what);
                return z;
            case 4:
                z = true;
                W((bku) message.obj);
                D(this.w.b(), true);
                I(message.what);
                return z;
            case 5:
                z = true;
                this.E = (bvt) message.obj;
                I(message.what);
                return z;
            case 6:
                z = true;
                ac(false, true);
                I(message.what);
                return z;
            case 7:
                zxb zxbVar = (zxb) message.obj;
                try {
                    N(true, false, true, false);
                    int i14 = 0;
                    while (true) {
                        bvq[] bvqVarArr3 = this.a;
                        if (i14 >= bvqVarArr3.length) {
                            this.d.c(this.j);
                            blw blwVar = this.C;
                            blwVar.a = null;
                            blwVar.b();
                            blwVar.d(0);
                            this.c.i();
                            Z(1);
                            return true;
                        }
                        this.b[i14].x();
                        bvq bvqVar2 = bvqVarArr3[i14];
                        bvqVar2.a.N();
                        bvqVar2.d = false;
                        bvn bvnVar = bvqVar2.b;
                        if (bvnVar != null) {
                            bvnVar.N();
                            bvqVar2.e = false;
                        }
                        i14++;
                    }
                } finally {
                    this.e.g();
                    this.ad.q();
                    zxbVar.h();
                }
            case 8:
                cfq cfqVar = (cfq) message.obj;
                bva bvaVar5 = this.y;
                if (bvaVar5.t(cfqVar)) {
                    buy buyVar9 = bvaVar5.g;
                    buyVar9.getClass();
                    if (!buyVar9.e) {
                        float f3 = this.w.b().b;
                        bvi bviVar = this.I;
                        blg blgVar = bviVar.b;
                        boolean z2 = bviVar.l;
                        buyVar9.m(f3, blgVar);
                    }
                    aF(buyVar9.g.a, buyVar9.l);
                    if (buyVar9 == bvaVar5.d) {
                        P(buyVar9.g.b, true);
                        y();
                        V(buyVar9);
                        bvi bviVar2 = this.I;
                        cfs cfsVar4 = bviVar2.c;
                        long j2 = buyVar9.g.b;
                        z = true;
                        this.I = q(cfsVar4, j2, bviVar2.d, j2, false, 5);
                    } else {
                        z = true;
                    }
                    F();
                } else {
                    z = true;
                    while (true) {
                        if (i7 < bvaVar5.k.size()) {
                            buyVar = (buy) bvaVar5.k.get(i7);
                            if (!buyVar.a.equals(cfqVar)) {
                                i7++;
                            }
                        } else {
                            buyVar = null;
                        }
                    }
                    if (buyVar != null) {
                        if (buyVar.e) {
                            throw new IllegalStateException();
                        }
                        float f4 = this.w.b().b;
                        bvi bviVar3 = this.I;
                        blg blgVar2 = bviVar3.b;
                        boolean z3 = bviVar3.l;
                        buyVar.m(f4, blgVar2);
                        if (bvaVar5.u(cfqVar)) {
                            G();
                        }
                    }
                }
                I(message.what);
                return z;
            case 9:
                cfq cfqVar2 = (cfq) message.obj;
                bva bvaVar6 = this.y;
                if (bvaVar6.t(cfqVar2)) {
                    bvaVar6.r(this.T);
                    F();
                    buy buyVar10 = bvaVar6.g;
                    if (buyVar10 != null && buyVar10.b() == Long.MIN_VALUE && this.I.q) {
                        this.e.h(2);
                    }
                } else if (bvaVar6.u(cfqVar2)) {
                    G();
                }
                z = true;
                I(message.what);
                return z;
            case 10:
                this.c.h((bll) message.obj);
                L();
                z = true;
                I(message.what);
                return z;
            case 11:
                int i15 = message.arg1;
                this.P = i15;
                bva bvaVar7 = this.y;
                blg blgVar3 = this.I.b;
                bvaVar7.a = i15;
                int b = bvaVar7.b(blgVar3);
                if ((b & 1) != 0) {
                    T(true);
                } else if ((b & 2) != 0) {
                    s();
                }
                B(false);
                z = true;
                I(message.what);
                return z;
            case 12:
                boolean z4 = message.arg1 != 0;
                this.Q = z4;
                bva bvaVar8 = this.y;
                blg blgVar4 = this.I.b;
                bvaVar8.b = z4;
                int b2 = bvaVar8.b(blgVar4);
                if ((b2 & 1) != 0) {
                    T(true);
                } else if ((b2 & 2) != 0) {
                    s();
                }
                B(false);
                z = true;
                I(message.what);
                return z;
            case 13:
                boolean z5 = message.arg1 != 0;
                zxb zxbVar2 = (zxb) message.obj;
                if (this.R != z5) {
                    this.R = z5;
                    if (!z5) {
                        for (bvq bvqVar3 : this.a) {
                            bvqVar3.h();
                        }
                    }
                }
                if (zxbVar2 != null) {
                    zxbVar2.h();
                }
                z = true;
                I(message.what);
                return z;
            case 14:
                bvl bvlVar = (bvl) message.obj;
                if (bvlVar.g == -9223372036854775807L) {
                    U(bvlVar);
                } else if (this.I.b.n()) {
                    this.x.add(new buo(bvlVar));
                } else {
                    buo buoVar = new buo(bvlVar);
                    blg blgVar5 = this.I.b;
                    if (aC(buoVar, blgVar5, blgVar5, this.P, this.Q, this.u, this.v)) {
                        ArrayList arrayList = this.x;
                        arrayList.add(buoVar);
                        Collections.sort(arrayList);
                    } else {
                        bvlVar.a(false);
                    }
                }
                z = true;
                I(message.what);
                return z;
            case 15:
                bvl bvlVar2 = (bvl) message.obj;
                Looper looper = bvlVar2.e;
                if (looper.getThread().isAlive()) {
                    this.g.d(looper, null).e(new bih(bvlVar2, 6, bArr));
                } else {
                    bnr.e("TAG", "Trying to send message on a dead thread.");
                    bvlVar2.a(false);
                }
                z = true;
                I(message.what);
                return z;
            case 16:
                D((bku) message.obj, false);
                z = true;
                I(message.what);
                return z;
            case 17:
                bun bunVar = (bun) message.obj;
                this.J.a(1);
                int i16 = bunVar.b;
                if (i16 != -1) {
                    this.af = new acvh(new bsr(bunVar.a, bunVar.d), i16, bunVar.c);
                }
                bvh bvhVar = this.h;
                List list = bunVar.a;
                atd atdVar = bunVar.d;
                List list2 = bvhVar.a;
                bvhVar.f(0, list2.size());
                C(bvhVar.g(list2.size(), list, atdVar), false);
                z = true;
                I(message.what);
                return z;
            case 18:
                bun bunVar2 = (bun) message.obj;
                int i17 = message.arg1;
                this.J.a(1);
                bvh bvhVar2 = this.h;
                if (i17 == -1) {
                    i17 = bvhVar2.a();
                }
                C(bvhVar2.g(i17, bunVar2.a, bunVar2.d), false);
                z = true;
                I(message.what);
                return z;
            case 19:
                agxn agxnVar = (agxn) message.obj;
                this.J.a(1);
                bvh bvhVar3 = this.h;
                int i18 = agxnVar.b;
                int i19 = agxnVar.a;
                int i20 = agxnVar.c;
                Object obj = agxnVar.d;
                if (bvhVar3.a() < 0) {
                    throw new IllegalArgumentException();
                }
                bvhVar3.j = null;
                C(bvhVar3.b(), false);
                z = true;
                I(message.what);
                return z;
            case 20:
                int i21 = message.arg1;
                int i22 = message.arg2;
                atd atdVar2 = (atd) message.obj;
                this.J.a(1);
                bvh bvhVar4 = this.h;
                if (i21 < 0 || i21 > i22 || i22 > bvhVar4.a()) {
                    throw new IllegalArgumentException();
                }
                bvhVar4.j = atdVar2;
                bvhVar4.f(i21, i22);
                C(bvhVar4.b(), false);
                z = true;
                I(message.what);
                return z;
            case 21:
                atd atdVar3 = (atd) message.obj;
                this.J.a(1);
                bvh bvhVar5 = this.h;
                int a = bvhVar5.a();
                if (atdVar3.i() != a) {
                    atdVar3 = atdVar3.l().m(a);
                }
                bvhVar5.j = atdVar3;
                C(bvhVar5.b(), false);
                z = true;
                I(message.what);
                return z;
            case 22:
                C(this.h.b(), true);
                z = true;
                I(message.what);
                return z;
            case 23:
                boolean z6 = message.arg1 != 0;
                this.K = z6;
                O();
                if (z6) {
                    bva bvaVar9 = this.y;
                    buy buyVar11 = bvaVar9.d;
                    while (true) {
                        if (buyVar11 != null) {
                            if (buyVar11.g.h) {
                                buy buyVar12 = buyVar11.h;
                                while (true) {
                                    if (buyVar12 != null) {
                                        for (int i23 = 0; i23 < this.a.length; i23++) {
                                            if (buyVar12.equals(bvaVar9.i(i23))) {
                                                T(true);
                                            }
                                        }
                                        buyVar12 = buyVar12.h;
                                    } else {
                                        int i24 = 0;
                                        while (true) {
                                            bvq[] bvqVarArr4 = this.a;
                                            if (i24 < bvqVarArr4.length) {
                                                if (au(i24, buyVar11)) {
                                                    for (int i25 = 0; i25 < bvqVarArr4.length; i25++) {
                                                        if (au(i25, buyVar11)) {
                                                            int a2 = bvqVarArr4[i25].a();
                                                            bvqVarArr4[i25].d(this.w);
                                                            this.S -= a2 - bvqVarArr4[i25].a();
                                                        }
                                                    }
                                                    if (!am()) {
                                                        this.Z = -9223372036854775807L;
                                                    }
                                                    bvaVar9.a(buyVar11);
                                                    B(false);
                                                    F();
                                                } else {
                                                    i24++;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                buyVar11 = buyVar11.h;
                            }
                        }
                    }
                }
                z = true;
                I(message.what);
                return z;
            case 24:
                this.D = message.arg1 != 0;
                z = true;
                I(message.what);
                return z;
            case 25:
                M();
                z = true;
                I(message.what);
                return z;
            case 26:
                M();
                z = true;
                I(message.what);
                return z;
            case 27:
                int i26 = message.arg1;
                int i27 = message.arg2;
                List list3 = (List) message.obj;
                this.J.a(1);
                bvh bvhVar6 = this.h;
                if (i26 < 0 || i26 > i27 || i27 > bvhVar6.a()) {
                    throw new IllegalArgumentException();
                }
                if (list3.size() != i27 - i26) {
                    throw new IllegalArgumentException();
                }
                for (int i28 = i26; i28 < i27; i28++) {
                    ((bvf) bvhVar6.a.get(i28)).a.kI((bkl) list3.get(i28 - i26));
                }
                C(bvhVar6.b(), false);
                z = true;
                I(message.what);
                return z;
            case 28:
                bts btsVar = (bts) message.obj;
                this.p = btsVar;
                bva bvaVar10 = this.y;
                blg blgVar6 = this.I.b;
                bvaVar10.c = btsVar;
                long j3 = bvaVar10.c.b;
                bvaVar10.s();
                z = true;
                I(message.what);
                return z;
            case 29:
                this.J.a(1);
                N(false, false, false, true);
                this.d.b(this.j);
                Z(true != this.I.b.n() ? 2 : 4);
                af();
                bvh bvhVar7 = this.h;
                if (bvhVar7.h) {
                    throw new IllegalStateException();
                }
                int i29 = 0;
                while (true) {
                    List list4 = bvhVar7.a;
                    if (i29 >= list4.size()) {
                        bvhVar7.h = true;
                        this.e.h(2);
                        z = true;
                        I(message.what);
                        return z;
                    }
                    bvf bvfVar = (bvf) list4.get(i29);
                    bvhVar7.e(bvfVar);
                    bvhVar7.f.add(bvfVar);
                    i29++;
                }
            case 30:
                try {
                    Pair pair = (Pair) message.obj;
                    Object obj2 = pair.first;
                    zxb zxbVar3 = (zxb) pair.second;
                    bvq[] bvqVarArr5 = this.a;
                    int length = bvqVarArr5.length;
                    int i30 = 0;
                    while (i30 < length) {
                        bvq bvqVar4 = bvqVarArr5[i30];
                        if (bvqVar4.b() != 2) {
                            i3 = i5;
                        } else {
                            int i31 = bvqVar4.c;
                            i3 = i5;
                            if (i31 == 5 || i31 == 3 || i31 == 1) {
                                bvn bvnVar2 = bvqVar4.b;
                                bvnVar2.getClass();
                                bvnVar2.gD(1, obj2);
                            } else {
                                bvqVar4.a.gD(1, obj2);
                            }
                        }
                        i30++;
                        i5 = i3;
                    }
                    int i32 = this.I.f;
                    if (i32 == 3 || i32 == 2) {
                        this.e.h(2);
                    }
                    if (zxbVar3 != null) {
                        zxbVar3.h();
                    }
                    z = true;
                } catch (bks e16) {
                    e = e16;
                    i = i5;
                    z = true;
                    int i82 = e.b;
                    A(e, i82 != z ? z != e.a ? 3003 : 3001 : i82 == i ? z != e.a ? 3004 : 3002 : 1000);
                    I(message.what);
                    return z;
                }
                I(message.what);
                return z;
            case 31:
                bjj bjjVar = (bjj) message.obj;
                int i33 = message.arg1;
                this.c.j(bjjVar);
                blw blwVar2 = this.C;
                if (i33 == 0) {
                    bjjVar = null;
                }
                if (!Objects.equals(blwVar2.b, bjjVar)) {
                    blwVar2.b = bjjVar;
                    if (bjjVar != null) {
                        int i34 = bjjVar.c;
                        if (i34 == 1) {
                            i4 = 1;
                        } else if (i34 != 3) {
                            i4 = 2;
                        }
                        blwVar2.c = i4;
                        if (!(i4 != 1 || i4 == 0)) {
                            throw new IllegalArgumentException("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.");
                        }
                    }
                    i4 = 0;
                    blwVar2.c = i4;
                    if (!(i4 != 1 || i4 == 0)) {
                    }
                }
                af();
                z = true;
                I(message.what);
                return z;
            case 32:
                aa(((Float) message.obj).floatValue());
                z = true;
                I(message.what);
                return z;
            case 33:
                int i35 = message.arg1;
                bvi bviVar4 = this.I;
                ah(bviVar4.l, i35, bviVar4.n, bviVar4.m);
                z = true;
                I(message.what);
                return z;
            case 34:
                aa(this.ab);
                z = true;
                I(message.what);
                return z;
            case 35:
                cly clyVar = (cly) message.obj;
                for (bvq bvqVar5 : this.a) {
                    if (bvqVar5.b() == 2 || bvqVar5.b() == 4) {
                        bvqVar5.a.gD(7, clyVar);
                        bvn bvnVar3 = bvqVar5.b;
                        if (bvnVar3 != null) {
                            bvnVar3.gD(7, clyVar);
                        }
                    }
                }
                z = true;
                I(message.what);
                return z;
            case 36:
                boolean booleanValue = ((Boolean) message.obj).booleanValue();
                if (!booleanValue) {
                    if (this.ae != null && this.l && !this.e.d(37)) {
                        this.H++;
                    }
                    int i36 = this.H;
                    if (i36 > 0) {
                        this.A.e(new arg(this, i36, i6));
                    }
                    this.H = 0;
                    this.l = false;
                    this.e.c(37);
                    acvh acvhVar = this.ae;
                    if (acvhVar != null) {
                        aH(acvhVar);
                        this.ae = null;
                        this.l = false;
                    }
                }
                this.G = booleanValue;
                r();
                z = true;
                I(message.what);
                return z;
            case 37:
                this.l = false;
                acvh acvhVar2 = this.ae;
                if (acvhVar2 != null) {
                    aH(acvhVar2);
                    this.ae = null;
                }
                z = true;
                I(message.what);
                return z;
            case 38:
                this.F = (bvs) message.obj;
                r();
                z = true;
                I(message.what);
                return z;
            case 39:
                hiq hiqVar = (hiq) message.obj;
                for (bvq bvqVar6 : this.a) {
                    if (bvqVar6.b() == 4) {
                        bvqVar6.a.gD(23, hiqVar);
                        bvn bvnVar4 = bvqVar6.b;
                        if (bvnVar4 != null) {
                            bvnVar4.gD(23, hiqVar);
                        }
                    }
                }
                z = true;
                I(message.what);
                return z;
            case 40:
                int i37 = message.arg1;
                for (bvq bvqVar7 : this.a) {
                    if (bvqVar7.b() == 1 || bvqVar7.b() == 2) {
                        bvn bvnVar5 = bvqVar7.a;
                        Integer valueOf = Integer.valueOf(i37);
                        bvnVar5.gD(10, valueOf);
                        bvn bvnVar6 = bvqVar7.b;
                        if (bvnVar6 != null) {
                            bvnVar6.gD(10, valueOf);
                        }
                    }
                }
                z = true;
                I(message.what);
                return z;
            default:
                return false;
        }
    }
}
