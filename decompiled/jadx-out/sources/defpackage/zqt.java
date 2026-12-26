package defpackage;

import android.net.Uri;
import android.os.Handler;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zqt extends ceo implements cfq, zni, zfn {
    private static final long I;
    private static final long J;
    private static final long K;
    private static final long L;
    private static final long M;
    private static final ahne N;
    private static final ahne O;
    public volatile cfq E;
    public int F;
    public final boolean G;
    public boolean H;
    private final Long P;
    private final Handler Q;
    private final cca R;
    private final boolean T;
    private final long W;
    private final long X;
    private final AtomicInteger Z;
    public final zqf a;
    private volatile zqb ac;
    private final boolean ad;
    private boolean ae;
    private volatile boolean ag;
    private volatile boolean ah;
    private volatile boolean ai;
    private volatile int aj;
    private long al;
    private boolean am;
    private boolean an;
    public final zzm b;
    public final bkl d;
    public volatile long e;
    public volatile blg f;
    public final zru g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public volatile zni l;
    public zrw m;
    public volatile zqc r;
    public final boolean w;
    public boolean x;
    public final zqo c = new zqo();
    private final Map S = new EnumMap(jxk.class);
    private final AtomicLong U = new AtomicLong(-9223372036854775807L);
    private final AtomicReference V = new AtomicReference(null);
    public long n = -1;
    private long Y = 0;
    public final EnumSet o = EnumSet.allOf(zqm.class);
    public Optional p = Optional.empty();
    private volatile boolean aa = false;
    public volatile boolean q = false;
    public volatile boolean s = false;
    public volatile boolean t = true;
    public boolean u = false;
    public long v = -9223372036854775807L;
    private final EnumSet ab = EnumSet.noneOf(jxk.class);
    private volatile ahne af = ahsj.a;
    public final List C = new ArrayList();
    public final Map D = new EnumMap(jxk.class);
    private long ak = -9223372036854775807L;
    private volatile long ao = -9223372036854775807L;
    private volatile long ap = -9223372036854775807L;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        I = 1000000L;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        J = 3000000L;
        TimeUnit timeUnit3 = TimeUnit.SECONDS;
        K = 1000000L;
        TimeUnit timeUnit4 = TimeUnit.SECONDS;
        L = 1000000L;
        TimeUnit timeUnit5 = TimeUnit.SECONDS;
        M = 1000000L;
        N = ahne.q(jxk.TRACK_TYPE_AUDIO);
        O = ahne.q(jxk.TRACK_TYPE_VIDEO);
    }

    public zqt(zru zruVar, zqf zqfVar, Handler handler, cca ccaVar, zzm zzmVar) {
        boolean z = false;
        this.g = zruVar;
        this.a = zqfVar;
        this.Q = handler;
        this.R = ccaVar;
        this.b = zzmVar;
        this.h = zzmVar.dM();
        this.ad = zzmVar.bO() && zzmVar.cF();
        this.i = zzmVar.bM() && zruVar.B.J();
        this.j = zzmVar.m.m(41, 45792430L);
        this.k = zzmVar.m.m(74, 45891074L) && zruVar.B.E();
        boolean z2 = zruVar.B.J() && !(zruVar.f == -1 && zruVar.g == -1);
        this.T = z2;
        long a = zruVar.a();
        if (a == zzmVar.v() && z2 && zruVar.f != -1) {
            a = TimeUnit.MILLISECONDS.toMicros(zruVar.f);
        }
        this.e = a;
        this.Z = new AtomicInteger(0);
        this.m = zrw.a;
        this.W = boj.B((zruVar.z.d.f == null ? amag.b : r12).aP);
        amag amagVar = zruVar.z.d.f;
        this.X = (amagVar == null ? amag.b : amagVar).aV;
        zio zioVar = zruVar.ak;
        boolean z3 = (!zzmVar.fK() || zioVar == null || !zioVar.s(SemanticState.Obscured) || !zruVar.B.J() || zruVar.B.E() || zruVar.B.A || z2) ? false : true;
        this.w = z3;
        if (z3 && zioVar.s(4)) {
            z = true;
        }
        this.G = z;
        zrt zrtVar = new zrt(null, zruVar);
        bkb bkbVar = new bkb();
        bkbVar.b = Uri.EMPTY;
        bkbVar.d = zrtVar;
        this.d = bkbVar.a();
        this.P = zzmVar.fj() ? Long.valueOf(zzmVar.v()) : null;
    }

    private final long ab() {
        Long l = this.P;
        return l == null ? this.b.v() : l.longValue();
    }

    private final void ac() {
        cfp cfpVar;
        if (this.f == null || !this.aa || (cfpVar = (cfp) this.V.getAndSet(null)) == null) {
            return;
        }
        cfpVar.gT(this);
    }

    private final void ad(boolean z, long j, long j2) {
        if (z) {
            zzm zzmVar = this.b;
            if (zzmVar.t() > 0) {
                this.Z.set(zzmVar.t());
            }
        }
        AtomicInteger atomicInteger = this.Z;
        if (atomicInteger.get() > 0) {
            atomicInteger.decrementAndGet();
            zru zruVar = this.g;
            String obj = (j == Long.MAX_VALUE ? "max" : Long.valueOf(boj.K(j))).toString();
            Object valueOf = j2 != Long.MAX_VALUE ? Long.valueOf(boj.K(j2)) : "max";
            zruVar.ad.x("mpmsps", obj + '.' + valueOf.toString() + '.' + zww.d());
        }
    }

    private final void ae() {
        this.Q.post(new zmg(this, 20));
    }

    private final boolean af(List list, long j, long j2, boolean z) {
        ahne ahneVar;
        for (int i = 0; i < ((ahsj) list).d; i++) {
            int ordinal = ((jxk) list.get(i)).ordinal();
            if (ordinal == 0) {
                ahneVar = N;
            } else if (ordinal == 1) {
                ahneVar = O;
            } else {
                continue;
            }
            zqf zqfVar = this.a;
            long e = zqfVar.e(ahneVar);
            long max = z ? Math.max(j, zqfVar.c(ahneVar)) : j;
            if (e == -9223372036854775807L || e - max < j2) {
                return false;
            }
        }
        return true;
    }

    private static boolean ag(List list) {
        return list.contains(jxk.TRACK_TYPE_AUDIO) && list.contains(jxk.TRACK_TYPE_VIDEO);
    }

    private final boolean ah(jxk jxkVar) {
        long a = this.a.a(jxkVar);
        return a == Long.MIN_VALUE || a - this.Y >= this.n;
    }

    private final boolean ai(List list) {
        boolean z = false;
        for (int i = 0; i < ((ahsj) list).d; i++) {
            jxk jxkVar = (jxk) list.get(i);
            if (jxkVar == jxk.TRACK_TYPE_AUDIO || jxkVar == jxk.TRACK_TYPE_VIDEO) {
                long j = this.a.h(jxkVar).ak;
                if (j == Long.MIN_VALUE || j > 100000) {
                    return false;
                }
                z = true;
            }
        }
        return z;
    }

    private final boolean aj(List list, boolean z) {
        for (int i = 0; i < ((ahsj) list).d; i++) {
            jxk jxkVar = (jxk) list.get(i);
            if ((jxkVar == jxk.TRACK_TYPE_AUDIO || jxkVar == jxk.TRACK_TYPE_VIDEO) && ao(jxkVar, z) != 1) {
                return false;
            }
        }
        return true;
    }

    private final boolean ak(zqb zqbVar) {
        return this.g.y.a() - (zqbVar.m / 1000) >= this.b.G();
    }

    private final boolean al(cfq cfqVar) {
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            List list = this.C;
            if (i >= list.size()) {
                break;
            }
            zqp zqpVar = (zqp) list.get(i);
            if (zqpVar != cfqVar && zqpVar.b && !zqpVar.c) {
                z2 = true;
                if (!zqpVar.d || !zqpVar.e) {
                    zqpVar.d = true;
                    zqpVar.e = true;
                    z = true;
                }
            }
            i++;
        }
        if (z) {
            U();
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (af(r16, r2, r4, false) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006d, code lost:
    
        r15.am = true;
        T(new defpackage.chb(r7, r7, 0, true, false, new defpackage.zqs(r13), r15.d));
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        if (af(r16, r2, r4, true) != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean am(List list, boolean z) {
        blg blgVar;
        zqf zqfVar = this.a;
        long e = zqfVar.e(list);
        if (e == -9223372036854775807L || e <= 0 || (blgVar = this.f) == null) {
            return false;
        }
        if (blgVar instanceof chb) {
            long j = blgVar.d(0, new ble(), false).d;
            if (j != -9223372036854775807L && e < j) {
                long j2 = this.e;
                if (z) {
                    long max = Math.max(j2, 0L);
                    long j3 = e - max;
                    long j4 = K;
                    if (j3 >= j4) {
                    }
                    return true;
                }
                long j5 = L;
                long j6 = J;
                if (e >= j5 + j6) {
                    if (e - Math.max(j2, zqfVar.c(list)) >= j6) {
                    }
                    return true;
                }
            }
        }
        this.am = true;
        return true;
    }

    private final synchronized boolean an(cfq cfqVar) {
        if (cfqVar instanceof zqp) {
            zqp zqpVar = (zqp) cfqVar;
            this.C.remove(zqpVar);
            zqpVar.a.clear();
        } else {
            this.x = false;
            if (!this.C.isEmpty()) {
                this.S.clear();
            }
        }
        U();
        if (this.E == cfqVar) {
            this.E = null;
        }
        if (this.x || !this.C.isEmpty()) {
            return false;
        }
        this.D.clear();
        return true;
    }

    private final int ao(jxk jxkVar, boolean z) {
        zrc h = this.a.h(jxkVar);
        zqx zqxVar = (zqx) h.M.get();
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = zqxVar.d;
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = zqxVar.e;
        if (formatIdOuterClass$FormatId == null || formatIdOuterClass$FormatId2 == null || zqxVar.c || zqxVar.b != h.L.get()) {
            return 3;
        }
        boolean z2 = false;
        if (!zxt.g(formatIdOuterClass$FormatId, formatIdOuterClass$FormatId2)) {
            if (formatIdOuterClass$FormatId.c != formatIdOuterClass$FormatId2.c) {
                wuw wuwVar = this.g.B;
                wso e = wuwVar.e(formatIdOuterClass$FormatId.c);
                wso e2 = wuwVar.e(formatIdOuterClass$FormatId2.c);
                if (e != null) {
                    if (e2 != null) {
                        if (e.e() != e2.e()) {
                        }
                    }
                }
            }
            z2 = true;
        }
        if (z) {
            zan d = this.g.D.d();
            ArrayList g = jxkVar == jxk.TRACK_TYPE_VIDEO ? d.g() : d.f();
            if ((!g.isEmpty() && !aymx.a(g, formatIdOuterClass$FormatId)) || !h.af()) {
                return 3;
            }
        }
        return z2 ? 2 : 1;
    }

    public final long I(long j) {
        if (j >= 0 && j <= 100000) {
            long d = this.a.d();
            if (j < d && d <= 100000) {
                return d;
            }
        }
        return j;
    }

    public final long J() {
        long j = this.e;
        if (j == ab()) {
            return ab();
        }
        if (j == Long.MAX_VALUE) {
            return Long.MAX_VALUE;
        }
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        return j / 1000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x017c, code lost:
    
        if (r13 <= 100000) goto L98;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long K(long j, boolean z) {
        boolean z2;
        long j2;
        long j3;
        boolean z3;
        long j4;
        long j5;
        long j6;
        long j7;
        zqt zqtVar;
        int ao;
        ahnx ahnxVar;
        jxk jxkVar;
        long j8;
        zqt zqtVar2 = this;
        zxh zxhVar = zxh.ABR;
        boolean z4 = true;
        zqtVar2.u = true;
        if (zqtVar2.k) {
            synchronized (this) {
                for (zqr zqrVar : zqtVar2.S.values()) {
                    zqrVar.f = zqrVar.e;
                }
            }
        }
        blg blgVar = zqtVar2.f;
        int i = 0;
        if (blgVar instanceof zod) {
            if (j == 0) {
                if (zqtVar2.g.B.z()) {
                    z2 = true;
                    z3 = false;
                    j3 = 0;
                    j2 = Long.MAX_VALUE;
                } else {
                    j2 = zqb.d;
                    z2 = true;
                    z3 = false;
                    j3 = 0;
                }
            }
            j2 = j;
            j3 = j2;
            z2 = false;
            z3 = false;
        } else {
            if (blgVar instanceof zqb) {
                zqb zqbVar = (zqb) blgVar;
                long j9 = zqbVar.h == -9223372036854775807L ? zqbVar.l + zqbVar.f : zqbVar.f;
                z2 = j == 0;
                j2 = j == 0 ? j9 : j;
                zru zruVar = zqtVar2.g;
                if (zruVar.z.aE()) {
                    long b = zruVar.B.b();
                    if (b > 0) {
                        j4 = TimeUnit.MILLISECONDS.toMicros(b);
                    } else {
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        j4 = 5000000;
                    }
                    z3 = j2 == j9 || Math.abs(j2 - zqbVar.g) <= j4;
                    if (z3) {
                        zzm zzmVar = zqtVar2.b;
                        if (zzmVar.by()) {
                            boolean ak = zqtVar2.ak(zqbVar);
                            zruVar.y.a();
                            long j10 = zqbVar.m;
                            zzmVar.G();
                            if (true == ak) {
                                j2 = Long.MAX_VALUE;
                            }
                        } else if (j2 == j9) {
                            j3 = j;
                            j2 = Long.MAX_VALUE;
                        }
                    }
                    j3 = j;
                } else {
                    j3 = j;
                    z3 = false;
                }
            }
            j2 = j;
            j3 = j2;
            z2 = false;
            z3 = false;
        }
        long j11 = zqtVar2.e;
        boolean z5 = zqtVar2.w;
        ahnz ahnzVar = ahss.a;
        if (z5) {
            synchronized (this) {
                zqtVar2.D.clear();
                int i2 = 0;
                while (true) {
                    List list = zqtVar2.C;
                    if (i2 >= list.size()) {
                        break;
                    }
                    ((zqp) list.get(i2)).d = false;
                    ((zqp) list.get(i2)).e = false;
                    i2++;
                }
                zqtVar2.U();
            }
            zrs zrsVar = zqtVar2.g.e;
            if (!zrsVar.a || zqtVar2.ah) {
                j5 = j11;
                j6 = Long.MIN_VALUE;
                j7 = Long.MAX_VALUE;
                ahnzVar = ahss.a;
            } else {
                ahne ahneVar = zqtVar2.af;
                ahnx ahnxVar2 = null;
                while (i < ((ahsj) ahneVar).d) {
                    jxk jxkVar2 = (jxk) ahneVar.get(i);
                    if (jxkVar2 == jxk.TRACK_TYPE_AUDIO || jxkVar2 == jxk.TRACK_TYPE_VIDEO) {
                        zrc h = zqtVar2.a.h(jxkVar2);
                        long j12 = h.ak;
                        if (j12 != Long.MIN_VALUE && j12 <= 100000 && (ao = zqtVar2.ao(jxkVar2, z4)) != z4) {
                            if (j2 > 100000) {
                                if (j2 >= j11) {
                                    ahnxVar = ahnxVar2;
                                    long j13 = j11;
                                    h.au(j13, j11, 0L);
                                    j8 = j13;
                                    i++;
                                    z4 = true;
                                    zqtVar2 = this;
                                    ahnxVar2 = ahnxVar;
                                    j11 = j8;
                                } else if (ao == 2) {
                                    jxkVar = jxkVar2;
                                    ahnxVar = ahnxVar2;
                                    h.au(j2, j2, 0L);
                                    long j14 = h.ak;
                                    if (j14 != Long.MIN_VALUE) {
                                    }
                                    j8 = j11;
                                    i++;
                                    z4 = true;
                                    zqtVar2 = this;
                                    ahnxVar2 = ahnxVar;
                                    j11 = j8;
                                }
                            }
                            ahnxVar = ahnxVar2;
                            jxkVar = jxkVar2;
                            if (ahnxVar == null) {
                                ahnxVar = new ahnx();
                            }
                            ahnxVar.b(jxkVar);
                            j8 = j11;
                            i++;
                            z4 = true;
                            zqtVar2 = this;
                            ahnxVar2 = ahnxVar;
                            j11 = j8;
                        }
                    }
                    j8 = j11;
                    ahnxVar = ahnxVar2;
                    i++;
                    z4 = true;
                    zqtVar2 = this;
                    ahnxVar2 = ahnxVar;
                    j11 = j8;
                }
                j5 = j11;
                ahnx ahnxVar3 = ahnxVar2;
                j6 = Long.MIN_VALUE;
                j7 = Long.MAX_VALUE;
                ahnzVar = ahnxVar3 == null ? ahss.a : ahnxVar3.f();
            }
            if (!ahnzVar.isEmpty()) {
                zrsVar.b();
            }
        } else {
            j5 = j11;
            j6 = Long.MIN_VALUE;
            j7 = Long.MAX_VALUE;
        }
        if (z2 || j2 > 100000) {
            zqtVar = this;
        } else {
            if (ahnzVar.isEmpty()) {
                zqtVar = this;
                j6 = zqtVar.a.d();
            } else {
                zqtVar = this;
                jxk jxkVar3 = jxk.TRACK_TYPE_AUDIO;
                if (!ahnzVar.contains(jxkVar3)) {
                    j6 = Math.max(j6, zqtVar.a.h(jxkVar3).ar());
                }
                jxk jxkVar4 = jxk.TRACK_TYPE_VIDEO;
                if (!ahnzVar.contains(jxkVar4)) {
                    j6 = Math.max(j6, zqtVar.a.h(jxkVar4).ar());
                }
            }
            if (j2 < j6 && j6 <= 100000) {
                j2 = j6;
            }
        }
        zqt zqtVar3 = zqtVar;
        zqtVar3.ad(true, zqtVar.e, j2);
        zqtVar3.e = j2;
        zqtVar3.Y = j2;
        if (zqtVar3.w) {
            zqtVar3.P();
        }
        if (z) {
            boolean isEmpty = ahnzVar.isEmpty();
            zqo zqoVar = zqtVar3.c;
            if (isEmpty) {
                long j15 = zqtVar3.e;
                zql a = zqoVar.a();
                if (a != null) {
                    ((zpt) a).s(j15, true, ahss.a);
                }
            } else {
                long j16 = zqtVar3.e;
                zql a2 = zqoVar.a();
                if (a2 != null) {
                    ((zpt) a2).s(j16, true, ahnzVar);
                }
            }
        } else {
            boolean isEmpty2 = ahnzVar.isEmpty();
            zqo zqoVar2 = zqtVar3.c;
            if (isEmpty2) {
                long j17 = zqtVar3.e;
                zql a3 = zqoVar2.a();
                if (a3 != null) {
                    ((zpt) a3).o(j17, j5, ahss.a);
                }
            } else {
                long j18 = zqtVar3.e;
                zql a4 = zqoVar2.a();
                if (a4 != null) {
                    a4.o(j18, j5, ahnzVar);
                }
            }
        }
        if ((!zqtVar3.b.by() || !(blgVar instanceof zqb) || !z3) && j2 != j7) {
            return j2;
        }
        if (zqtVar3.r != null) {
            zqtVar3.r.h = true;
        }
        long j19 = j3;
        zqtVar3.ad(true, j5, j19);
        return j19;
    }

    public final void L() {
        if (this.q) {
            this.q = false;
            if (this.f != null) {
                ae();
            }
        }
    }

    public final void M() {
        zqb zqbVar;
        synchronized (this) {
            this.t = true;
            zqbVar = this.ac;
            this.ac = null;
        }
        zzm zzmVar = this.b;
        if (zzmVar.by()) {
            if (zqbVar == null) {
                zxh zxhVar = zxh.ABR;
                return;
            }
            boolean ak = ak(zqbVar);
            zru zruVar = this.g;
            zruVar.y.a();
            zzmVar.G();
            zxh zxhVar2 = zxh.ABR;
            if (ak) {
                zruVar.aj.al(zruVar, aquo.SEEK_SOURCE_PEG_TO_LIVE);
            } else {
                T(zqbVar);
            }
        }
    }

    public final void N() {
        zxh zxhVar = zxh.ABR;
        this.s = true;
    }

    public final void O() {
        this.aa = true;
        ac();
    }

    public final void P() {
        this.ap = -9223372036854775807L;
        this.ao = -9223372036854775807L;
    }

    public final void Q(jxk jxkVar, long j) {
        zqf zqfVar = this.a;
        if (zqfVar.j(jxkVar, j).booleanValue()) {
            return;
        }
        zqfVar.q(jxkVar, j);
    }

    public final void R(long j) {
        this.U.set(j);
    }

    public final void S(long j) {
        ad(false, this.e, j);
        this.e = j;
    }

    public final void T(blg blgVar) {
        if (blgVar.equals(this.f)) {
            return;
        }
        if (this.b.by() && (blgVar instanceof zqb)) {
            zqb zqbVar = (zqb) blgVar;
            synchronized (this) {
                if (!this.t) {
                    this.ac = zqbVar;
                    return;
                }
            }
        }
        zru zruVar = this.g;
        if (zruVar.I.dZ() && (this.f instanceof zod) && (blgVar instanceof zqb)) {
            zqb zqbVar2 = (zqb) blgVar;
            if (zruVar.B.H() && this.e != ab() && this.e != Long.MAX_VALUE) {
                long j = zqbVar2.m;
                if (this.e > j) {
                    zis zisVar = zruVar.ad;
                    zxm zxmVar = new zxm("invalid.parameter");
                    zxmVar.c = "st." + this.e + ";headtime." + j;
                    zxmVar.e = false;
                    zisVar.l(zxmVar.a());
                    S(Long.MAX_VALUE);
                }
            }
        }
        this.f = blgVar;
        if (!this.q) {
            ae();
        }
        ac();
    }

    public final void U() {
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        while (true) {
            List list = this.C;
            if (i >= list.size()) {
                this.ag = !list.isEmpty();
                this.ah = z;
                this.ai = z2;
                this.aj = (this.x ? 1 : 0) + list.size();
                return;
            }
            zqp zqpVar = (zqp) list.get(i);
            z |= zqpVar.k();
            z2 |= zqpVar.e;
            i++;
        }
    }

    public final boolean V(jxk jxkVar, cfq cfqVar, long j) {
        Map map = this.D;
        zqp zqpVar = (zqp) map.get(jxkVar);
        if (zqpVar == null || zqpVar == cfqVar) {
            return false;
        }
        map.remove(jxkVar);
        zqf zqfVar = this.a;
        if (!zqfVar.j(jxkVar, j).booleanValue()) {
            zxi.e(zxh.PLATYPUS, "MediaPushMediaSource: couldn't undo the loop rewind of track %s to %d us, for cpn: %s", jxkVar.name(), Long.valueOf(j), this.g.a);
            if (this.i && j >= 0) {
                zqfVar.q(jxkVar, j);
            }
        }
        return true;
    }

    public final synchronized boolean W(zrw zrwVar) {
        boolean z;
        zru zruVar = this.g;
        zruVar.af = zrwVar;
        if (zrwVar == this.m) {
            return false;
        }
        zxh zxhVar = zxh.ABR;
        ahne ahneVar = zrwVar.d;
        Collection.EL.stream(ahneVar).map(new ysn(19)).collect(ahkt.a);
        for (zqr zqrVar : this.S.values()) {
            zqrVar.g = zrwVar.a(zqrVar.c);
        }
        int i = 0;
        while (true) {
            List list = this.C;
            if (i >= list.size()) {
                break;
            }
            for (zqr zqrVar2 : ((zqp) list.get(i)).a.values()) {
                zqrVar2.g = zrwVar.a(zqrVar2.c);
            }
            i++;
        }
        if (this.w) {
            ahne ahneVar2 = this.m.d;
            ahtt listIterator = ahneVar.listIterator(0);
            while (listIterator.hasNext()) {
                jxk jxkVar = (jxk) listIterator.next();
                if ((jxkVar == jxk.TRACK_TYPE_AUDIO || jxkVar == jxk.TRACK_TYPE_VIDEO) && !ahneVar2.contains(jxkVar)) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        this.m = zrwVar;
        this.af = ahneVar;
        zse zseVar = zrwVar.c;
        boolean z2 = zseVar != null && ((zrf) zseVar).b == 6;
        zqf zqfVar = this.a;
        zqfVar.o(z2);
        if (this.ad) {
            if (zseVar != null) {
                this.ae = z2;
                zqfVar.p(z2);
            } else if (!this.ae) {
                zqfVar.p(false);
            }
        }
        if (z) {
            zruVar.e.b();
        }
        ac();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x01f6, code lost:
    
        if (r5 > r13) goto L155;
     */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016b A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Y(cfq cfqVar, long j) {
        long j2;
        boolean z;
        boolean z2;
        boolean z3;
        if ((this.f instanceof zod) || (this.f instanceof zqb)) {
            if (j == zqb.d || j == Long.MAX_VALUE) {
                return;
            }
            if (j <= 0 && this.g.I.k.m(132, 45430057L)) {
                return;
            }
        }
        boolean z4 = this.w;
        if (z4 && (this.ap < 0 || this.E != cfqVar || j < this.e)) {
            this.ap = j;
            this.ao = -9223372036854775807L;
            this.ak = -9223372036854775807L;
        }
        if (!z4 || this.E == cfqVar) {
            S(j);
        } else {
            synchronized (this) {
                this.E = cfqVar;
                S(j);
            }
        }
        if (this.w) {
            long j3 = this.ap;
            long j4 = this.ao;
            boolean z5 = true;
            boolean z6 = false;
            if (!this.am && this.aj == 1 && j >= 0 && j3 != -9223372036854775807L && j - j3 >= L && this.g.e.a && (j4 == -9223372036854775807L || Math.abs(j - j4) >= M)) {
                ahne ahneVar = this.af;
                if (ag(ahneVar)) {
                    this.ao = j;
                    if (this.a.b(ahneVar) == Long.MIN_VALUE) {
                        am(ahneVar, false);
                    }
                }
            }
            zru zruVar = this.g;
            zrs zrsVar = zruVar.e;
            boolean z7 = zrsVar.b || this.ah;
            if (z7 || this.ag || (zrsVar.a && !zrsVar.c)) {
                boolean z8 = false;
                boolean z9 = false;
                int i = 0;
                boolean z10 = false;
                boolean z11 = false;
                long j5 = 0;
                while (i < 3) {
                    zrr a = zrsVar.a();
                    ahne ahneVar2 = this.af;
                    boolean ai = ai(ahneVar2);
                    z10 = (ai || this.ai) ? z5 : z6;
                    boolean z12 = a.b;
                    z9 = (ai && zrsVar.a && !zrsVar.c) ? z5 : z6;
                    if (z9) {
                        zqf zqfVar = this.a;
                        long j6 = zqfVar.h(jxk.TRACK_TYPE_VIDEO).p + zqfVar.h(jxk.TRACK_TYPE_AUDIO).p;
                        long j7 = this.ak;
                        if (j7 != -9223372036854775807L && j >= j7) {
                            long j8 = j - j7;
                            long j9 = I;
                            if (j8 < j9 && Math.abs(j6 - this.al) < j9) {
                                z11 = false;
                                j5 = j6;
                                z2 = z12;
                            }
                        }
                        z11 = true;
                        j5 = j6;
                        z2 = z12;
                    } else {
                        z2 = z12;
                        j5 = 0;
                        z11 = false;
                    }
                    if (!z9) {
                        z8 = z2;
                    } else if (z11) {
                        if (aj(ahneVar2, true)) {
                            z3 = false;
                            z8 = false;
                            if (z8 && !z2 && !ai(ahneVar2)) {
                                z8 = z3;
                            }
                        }
                        z3 = false;
                        z8 = true;
                        if (z8) {
                            z8 = z3;
                        }
                    } else {
                        if (!z2) {
                            z3 = false;
                            if (aj(ahneVar2, false)) {
                                z8 = false;
                                if (z8) {
                                }
                            }
                            z8 = true;
                            if (z8) {
                            }
                        }
                        z3 = false;
                        z8 = true;
                        if (z8) {
                        }
                    }
                    boolean z13 = a.a;
                    if (z10 == z13 && z8 == z2) {
                        if (zrsVar.a() == a) {
                            z = true;
                            break;
                        } else {
                            i++;
                            z5 = true;
                            z6 = false;
                        }
                    } else {
                        if (a.bx(zrsVar.d, a, new zrr(z10, z8))) {
                            if (z8 && !z2) {
                                zxh zxhVar = zxh.ABR;
                            }
                            if (!z7 || z10 != z13) {
                                zruVar.aj.ar(zruVar);
                            }
                            z = true;
                            break;
                        }
                        i++;
                        z5 = true;
                        z6 = false;
                    }
                }
                z = false;
                if (z) {
                    if (z9 && z11) {
                        j2 = j;
                        this.ak = j2;
                        this.al = j5;
                        if (!z8) {
                            zqf zqfVar2 = this.a;
                            long ap = zqfVar2.h(jxk.TRACK_TYPE_AUDIO).ap();
                            long ap2 = zqfVar2.h(jxk.TRACK_TYPE_VIDEO).ap();
                            long j10 = ap + ap2;
                            long max = Math.max(ap, ap2);
                            if (j10 <= 20971520) {
                                long j11 = this.X;
                                if (j11 > 0) {
                                }
                            }
                            zxh zxhVar2 = zxh.ABR;
                            zrsVar.c = true;
                            if (!z7) {
                                zruVar.aj.ar(zruVar);
                            }
                        }
                    } else {
                        j2 = j;
                    }
                    if (zrsVar.b || this.ah) {
                        return;
                    }
                    if (zrsVar.a && !zrsVar.c && z10 && !z8) {
                        return;
                    }
                } else {
                    if (zrsVar.b || this.ah) {
                        return;
                    }
                    if (zrsVar.a && !zrsVar.c) {
                        return;
                    } else {
                        j2 = j;
                    }
                }
                zqf zqfVar3 = this.a;
                long max2 = Math.max(0L, j2 - this.W);
                long j12 = this.X;
                zqfVar3.a.au(max2, j, j12);
                zqfVar3.b.au(max2, j, j12);
                zqfVar3.c.a(max2);
            }
        }
        j2 = j;
        zqf zqfVar32 = this.a;
        long max22 = Math.max(0L, j2 - this.W);
        long j122 = this.X;
        zqfVar32.a.au(max22, j, j122);
        zqfVar32.b.au(max22, j, j122);
        zqfVar32.c.a(max22);
    }

    public final ayqh Z(jxk jxkVar) {
        ayqh ayqhVar;
        if (!this.w || (jxkVar != jxk.TRACK_TYPE_AUDIO && jxkVar != jxk.TRACK_TYPE_VIDEO)) {
            return null;
        }
        synchronized (this) {
            this.F++;
            cfq cfqVar = this.E;
            long j = this.e;
            al(cfqVar);
            ayqhVar = new ayqh(j, cfqVar, null);
        }
        return ayqhVar;
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        wiy wiyVar = this.g.I.k;
        long q = this.a.b.q(j, bvtVar);
        blg blgVar = this.f;
        return (!wiyVar.m(118, 45425447L) || blgVar == null || blgVar.n() || !(blgVar instanceof zqb)) ? q : Math.max(blgVar.e(0, new blf(), 0L).q, q);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [cfq, java.lang.Object] */
    public final void aa(jxk jxkVar, ayqh ayqhVar) {
        boolean al;
        if (!this.w || ayqhVar == null) {
            return;
        }
        if (jxkVar == jxk.TRACK_TYPE_AUDIO || jxkVar == jxk.TRACK_TYPE_VIDEO) {
            synchronized (this) {
                this.F = Math.max(0, this.F - 1);
                al = al(ayqhVar.b);
            }
            zru zruVar = this.g;
            if (al) {
                return;
            }
            zrs zrsVar = zruVar.e;
            if ((zrsVar.a || zrsVar.b || this.ag) && zrsVar.b()) {
                zruVar.aj.ar(zruVar);
            }
        }
    }

    @Override // defpackage.cfu
    public final bkl b() {
        return this.d;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final long e() {
        return this.U.getAndSet(-9223372036854775807L);
    }

    @Override // defpackage.cfq
    public final long f(long j) {
        return K(j, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x00f6, code lost:
    
        if (r2.isEmpty() == false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0100 A[Catch: all -> 0x0128, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0013, B:7:0x001c, B:8:0x0028, B:10:0x002b, B:12:0x002f, B:15:0x0038, B:17:0x003e, B:18:0x0079, B:21:0x0048, B:23:0x0060, B:29:0x006f, B:30:0x0072, B:20:0x007e, B:33:0x0033, B:35:0x0081, B:37:0x0085, B:39:0x0089, B:40:0x0093, B:42:0x0099, B:44:0x00a5, B:49:0x00ab, B:51:0x00be, B:55:0x00cc, B:57:0x00f8, B:60:0x0100, B:61:0x0108, B:63:0x010e, B:65:0x011a, B:68:0x0120, B:75:0x00d4, B:77:0x00de, B:79:0x00e4, B:81:0x00ea, B:82:0x00f2, B:89:0x001a), top: B:3:0x0003 }] */
    @Override // defpackage.cfq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        long j2;
        zqr zqrVar;
        zxh zxhVar = zxh.ABR;
        this.Y = j;
        long j3 = this.v;
        if (j3 == -9223372036854775807L) {
            this.v = j;
        } else if (j != j3) {
            this.u = true;
        }
        EnumSet noneOf = EnumSet.noneOf(jxk.class);
        EnumSet noneOf2 = EnumSet.noneOf(jxk.class);
        for (int i = 0; i < cjbVarArr.length; i++) {
            cjb cjbVar = cjbVarArr[i];
            if (cjbVar == null || !zArr[i]) {
                cgwVarArr[i] = null;
            }
            if (cjbVar != null) {
                cgw cgwVar = cgwVarArr[i];
                if (cgwVar instanceof zqr) {
                    zqrVar = (zqr) cgwVar;
                    aaaa.c(zqrVar.h(cjbVar));
                } else {
                    jxk O2 = aati.O(i);
                    aaaa.d(O2);
                    Map map = this.S;
                    boolean containsKey = map.containsKey(O2);
                    boolean z = this.i;
                    zqrVar = new zqr(this, O2, cjbVar, z);
                    boolean z2 = this.w && V(O2, this, j);
                    if (z && containsKey && !z2) {
                        noneOf2.add(O2);
                    }
                    map.put(O2, zqrVar);
                    cgwVarArr[i] = zqrVar;
                    zArr2[i] = true;
                }
                noneOf.add(zqrVar.c);
            }
        }
        if (this.i) {
            if (!this.t) {
                for (jxk jxkVar : this.S.keySet()) {
                    if (!noneOf.contains(jxkVar)) {
                        this.ab.add(jxkVar);
                    }
                }
            }
            Map map2 = this.S;
            map2.keySet().retainAll(noneOf);
            EnumSet enumSet = this.ab;
            if (!enumSet.isEmpty() && !Collections.disjoint(enumSet, map2.keySet())) {
                if ((j == 0 || j == ab()) && this.e != ab() && this.e != j && this.e >= 0) {
                    j2 = this.e;
                    R(this.e);
                    if (j2 >= 0) {
                        for (jxk jxkVar2 : map2.keySet()) {
                            if (enumSet.remove(jxkVar2) || noneOf2.contains(jxkVar2)) {
                                Q(jxkVar2, j2);
                            }
                        }
                    }
                }
            }
            j2 = I(j);
            if (j2 >= 0) {
            }
        }
        return j;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long gX() {
        ahne ahneVar;
        EnumSet enumSet = this.o;
        if (!enumSet.isEmpty() && !this.p.isEmpty() && this.n >= 0) {
            zqm zqmVar = zqm.a;
            if (enumSet.contains(zqmVar) && ah(jxk.TRACK_TYPE_AUDIO)) {
                enumSet.remove(zqmVar);
                ((zyv) this.p.get()).c();
            }
            zqm zqmVar2 = zqm.b;
            if (enumSet.contains(zqmVar2) && ah(jxk.TRACK_TYPE_VIDEO)) {
                enumSet.remove(zqmVar2);
                ((zyv) this.p.get()).au();
            }
        }
        synchronized (this) {
            ahneVar = this.m.d;
        }
        long b = this.a.b(ahneVar);
        if (!this.G || b != Long.MIN_VALUE || this.t || this.H || this.an || this.am || this.aj > 1 || !ag(ahneVar)) {
            return b;
        }
        this.an = am(ahneVar, true);
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final /* synthetic */ long h(long j) {
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final synchronized chh i() {
        ArrayList arrayList;
        zrw zrwVar = this.m;
        arrayList = new ArrayList();
        zrh zrhVar = zrwVar.b;
        if (zrhVar != null) {
            arrayList.add(zrhVar.h());
        }
        zse zseVar = zrwVar.c;
        if (zseVar != null) {
            arrayList.add(zseVar.e());
        }
        return new chh((blh[]) arrayList.toArray(new blh[0]));
    }

    @Override // defpackage.zfn
    public final void k(long j) {
        if (this.e == this.g.I.v()) {
            zxh zxhVar = zxh.ABR;
            R(j);
            S(j);
        }
    }

    @Override // defpackage.zni
    public final long kC(long j) {
        if (this.l != null) {
            return this.l.kC(j);
        }
        return -1L;
    }

    @Override // defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        if (this.T) {
            zzm zzmVar = this.b;
            zru zruVar = this.g;
            long j2 = zruVar.f;
            boolean dD = zzmVar.dD();
            long micros = j2 == -1 ? 0L : TimeUnit.MILLISECONDS.toMicros(j2);
            long j3 = zruVar.g;
            return new ces(this, dD, micros, j3 == -1 ? Long.MIN_VALUE : TimeUnit.MILLISECONDS.toMicros(j3), false);
        }
        if (this.w) {
            synchronized (this) {
                if (this.x || !this.C.isEmpty()) {
                    zru zruVar2 = this.g;
                    if (!zruVar2.e.b) {
                        zxi.e(zxh.PLATYPUS, "MediaPushMediaSource: loop period created while not repeating, for cpn: %s", zruVar2.a);
                    }
                    zqp zqpVar = new zqp(this, j);
                    this.C.add(zqpVar);
                    U();
                    return zqpVar;
                }
                this.x = true;
                U();
            }
        }
        return this;
    }

    @Override // defpackage.ceo
    protected final void kF(brc brcVar) {
        this.R.e(this.Q.getLooper(), s());
        if (this.f == null || this.q) {
            return;
        }
        A(this.f);
    }

    @Override // defpackage.cfu
    public final void kG(cfq cfqVar) {
        if (!this.w || an(cfqVar)) {
            this.u = false;
            this.v = -9223372036854775807L;
            if (this.i && !this.t) {
                synchronized (this) {
                    EnumSet enumSet = this.ab;
                    enumSet.addAll(this.m.d);
                    Map map = this.S;
                    enumSet.addAll(map.keySet());
                    map.clear();
                }
            }
            if (this.b.ew() && (!this.i || this.t)) {
                this.a.l();
            }
            this.c.n();
        }
    }

    @Override // defpackage.ceo
    protected final void kH() {
        this.u = false;
        this.v = -9223372036854775807L;
        synchronized (this) {
            this.S.clear();
            zrw zrwVar = zrw.a;
            this.m = zrwVar;
            this.af = zrwVar.d;
            zqf zqfVar = this.a;
            zqfVar.o(false);
            if (this.ad) {
                this.ae = false;
                zqfVar.p(false);
            }
            this.ab.clear();
            if (this.w) {
                this.x = false;
                this.C.clear();
                U();
                this.D.clear();
                this.E = null;
            }
        }
        if (this.b.ew() && this.i && !this.t) {
            this.a.l();
        }
    }

    @Override // defpackage.cfq
    public final void l(cfp cfpVar, long j) {
        zxh zxhVar = zxh.ABR;
        this.V.set(cfpVar);
        ac();
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        return false;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        return gX() != Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final boolean q() {
        return this.i;
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        Y(this, j);
    }

    @Override // defpackage.cfq
    public final void j() {
    }

    @Override // defpackage.cfu
    public final void kE() {
    }

    @Override // defpackage.cfq
    public final /* synthetic */ void n() {
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
    }
}
