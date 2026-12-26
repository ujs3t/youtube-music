package defpackage;

import android.os.SystemClock;
import com.google.android.libraries.youtube.media.interfaces.Time;
import com.google.protos.youtube.api.innertube.MediaCommonConfigOuterClass$MediaCommonConfig;
import com.google.protos.youtube.api.innertube.NextRequestPolicyOuterClass$NextRequestPolicy;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zlo implements buu {
    private long A;
    private long B;
    protected final zki a;
    protected final zzm b;
    protected zis c = zis.b;
    protected zit d;
    protected zit e;
    volatile boolean f;
    protected final ton g;
    private cjn h;
    private volatile long i;
    private volatile long j;
    private volatile long k;
    private int l;
    private int m;
    private final boolean n;
    private volatile long o;
    private boolean p;
    private boolean q;
    private boolean r;
    private final ztx s;
    private final znf t;
    private final ble u;
    private final blf v;
    private zru w;
    private final boolean x;
    private long y;
    private long z;

    public zlo(zki zkiVar, zzm zzmVar, ton tonVar, ztx ztxVar, znf znfVar) {
        zis zisVar = this.c;
        this.d = new zit(zisVar);
        this.e = new zit(zisVar);
        this.j = 2500000L;
        this.k = 5000000L;
        this.u = new ble();
        this.v = new blf();
        this.w = null;
        this.y = -9223372036854775807L;
        this.z = 0L;
        this.A = -9223372036854775807L;
        this.B = -9223372036854775807L;
        this.a = zkiVar;
        this.b = zzmVar;
        this.g = tonVar;
        this.n = zzmVar.T().n;
        this.x = zzmVar.m.m(61, 45875245L);
        this.s = ztxVar;
        this.i = SystemClock.elapsedRealtime();
        ztxVar.c();
        this.t = znfVar;
    }

    private static long q(wuq wuqVar) {
        if (wuqVar.F() == null || (wuqVar.F().b & 2) == 0) {
            return 60000L;
        }
        return wuqVar.F().c;
    }

    private final zru r(blg blgVar, cfs cfsVar) {
        Object obj = cfsVar.a;
        ble bleVar = this.u;
        blgVar.m(obj, bleVar);
        int i = bleVar.c;
        blf blfVar = this.v;
        blgVar.e(i, blfVar, 0L);
        return zrt.c(blfVar);
    }

    private final synchronized void s(boolean z) {
        cjn cjnVar;
        this.i = SystemClock.elapsedRealtime();
        this.s.c();
        this.l = 0;
        if (z) {
            synchronized (this) {
                try {
                    if (this.b.j.l(405, 45808739L, false) && (cjnVar = this.h) != null) {
                        cjnVar.i(0);
                        this.h.b();
                    }
                    this.h = null;
                } finally {
                }
            }
        }
        this.y = -9223372036854775807L;
        this.z = 0L;
        this.A = -9223372036854775807L;
        this.B = -9223372036854775807L;
        this.s.d(null);
        if (this.x) {
            this.w = null;
        }
    }

    private final synchronized boolean t(wuq wuqVar, long j) {
        if (this.y == -9223372036854775807L) {
            this.y = boj.B(q(wuqVar));
        }
        zki zkiVar = this.a;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = true;
        if (zkiVar.i) {
            long j2 = this.B;
            if (j2 != -9223372036854775807L && elapsedRealtime > j2) {
                this.B = -9223372036854775807L;
                return z;
            }
        }
        long j3 = this.A;
        if (j3 == -9223372036854775807L || elapsedRealtime >= j3) {
            if (j <= this.y) {
                long j4 = this.z;
                if (j4 <= 0 || j < j4) {
                    return true;
                }
                z = wuqVar.aR() ? this.g.c() : this.p;
                return z;
            }
        }
        return false;
    }

    @Override // defpackage.buu
    public final /* bridge */ /* synthetic */ cji a(bxb bxbVar) {
        return o();
    }

    @Override // defpackage.buu
    public final void b(bxb bxbVar) {
        wuq a = this.a.a();
        this.j = a.q() * 1000;
        this.k = a.s() * 1000;
        s(false);
    }

    @Override // defpackage.buu
    public final void c(bxb bxbVar) {
        s(true);
    }

    @Override // defpackage.buu
    public final void d(bxb bxbVar) {
        s(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x013b, code lost:
    
        if (r7 > r5) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x013f, code lost:
    
        r5 = false;
     */
    @Override // defpackage.buu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e(but butVar) {
        boolean z;
        if (this.x) {
            blg blgVar = butVar.b;
            cfs cfsVar = butVar.c;
            zru r = blgVar.a(cfsVar.a) == -1 ? null : r(blgVar, cfsVar);
            if (r != null && r.R) {
                if (r.equals(this.w) || butVar.e >= 500000) {
                    return false;
                }
                return true;
            }
        } else {
            zru zruVar = this.w;
            if (zruVar != null && zruVar.R) {
                return false;
            }
        }
        long j = butVar.e;
        if (j < 500000) {
            this.p = true;
            return true;
        }
        boolean z2 = this.l != 0 && o().f() >= this.l;
        zki zkiVar = this.a;
        wuq a = zkiVar.a();
        if (z2) {
            z = false;
        } else if (a.an()) {
            z = t(a, j);
        } else {
            wuq a2 = zkiVar.a();
            MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig = zkiVar.a().d.e;
            if (mediaCommonConfigOuterClass$MediaCommonConfig == null) {
                mediaCommonConfigOuterClass$MediaCommonConfig = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
            }
            alst alstVar = mediaCommonConfigOuterClass$MediaCommonConfig.c;
            if (alstVar == null) {
                alstVar = alst.a;
            }
            int i = alstVar.b;
            if (i == 0) {
                i = 120000;
            }
            apvh apvhVar = a2.d;
            MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig2 = apvhVar.e;
            alst alstVar2 = (mediaCommonConfigOuterClass$MediaCommonConfig2 == null ? MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance() : mediaCommonConfigOuterClass$MediaCommonConfig2).c;
            if (alstVar2 == null) {
                alstVar2 = alst.a;
            }
            int i2 = alstVar2.c;
            if (i2 == 0) {
                i2 = 120000;
            }
            if (mediaCommonConfigOuterClass$MediaCommonConfig2 == null) {
                mediaCommonConfigOuterClass$MediaCommonConfig2 = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
            }
            alst alstVar3 = mediaCommonConfigOuterClass$MediaCommonConfig2.c;
            if (alstVar3 == null) {
                alstVar3 = alst.a;
            }
            long min = Math.min(i * 1000, (i2 * 1000) + (alstVar3.d * (SystemClock.elapsedRealtime() - this.i)));
            MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig3 = apvhVar.e;
            if (mediaCommonConfigOuterClass$MediaCommonConfig3 == null) {
                mediaCommonConfigOuterClass$MediaCommonConfig3 = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
            }
            alst alstVar4 = mediaCommonConfigOuterClass$MediaCommonConfig3.c;
            if (alstVar4 == null) {
                alstVar4 = alst.a;
            }
            float f = alstVar4.e;
            if (f > 0.0f) {
                float f2 = min;
                float f3 = f * f2;
                long o = a2.o() * 1000;
                MediaCommonConfigOuterClass$MediaCommonConfig mediaCommonConfigOuterClass$MediaCommonConfig4 = apvhVar.e;
                if (mediaCommonConfigOuterClass$MediaCommonConfig4 == null) {
                    mediaCommonConfigOuterClass$MediaCommonConfig4 = MediaCommonConfigOuterClass$MediaCommonConfig.getDefaultInstance();
                }
                alst alstVar5 = mediaCommonConfigOuterClass$MediaCommonConfig4.c;
                if (alstVar5 == null) {
                    alstVar5 = alst.a;
                }
                long j2 = alstVar5.f * 1000;
                if (a2.o() > 0) {
                    f3 = Math.min(f3, o);
                }
                if (f3 >= j2) {
                    float f4 = j;
                    float f5 = f2 + f3;
                    float f6 = f2 - f3;
                    boolean z3 = !a2.aR() ? true : true;
                    z = !z3;
                }
            }
        }
        if (this.n && (SystemClock.elapsedRealtime() - this.o < 15000 || this.r != z || this.q != z2)) {
            this.e.a(Boolean.valueOf(z), "scl." + z2 + '.' + this.l + '.' + j + '.' + z + '.' + butVar.d);
            this.r = z;
            this.q = z2;
        }
        this.p = z;
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e6  */
    @Override // defpackage.buu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean f(but butVar) {
        long j;
        long s;
        boolean z;
        zru r = r(butVar.b, butVar.c);
        boolean z2 = r != null && r.R;
        boolean z3 = z2 && r.S;
        boolean z4 = this.n;
        if (z4) {
            this.c.x("lcsp", (true != z2 ? "0" : "1") + '.' + (true != z3 ? "0" : "1"));
        }
        if (z3) {
            znf znfVar = this.t;
            Time time = new Time(butVar.e, 1000000L);
            ufy ufyVar = ((zkv) znfVar).a.C;
            z = ufyVar != null && ((zfr) ufyVar.jg()).A(time);
            if (z && this.f) {
                this.a.d().x("mvas", "end");
                this.f = false;
            }
            if (z4) {
                this.c.x("lcdi", "s.".concat(true != z ? "0" : "1"));
                return z;
            }
        } else {
            if (this.f) {
                s = this.b.j.d(18, 45621609L);
            } else if (z2) {
                boolean z5 = butVar.g;
                wuq wuqVar = r.z;
                s = z5 ? wuqVar.s() : wuqVar.q();
            } else {
                j = butVar.g ? this.k : this.j;
                z = j > 0 || butVar.e >= j;
                if (z) {
                    if (this.f) {
                        this.a.d().x("mvas", "end");
                    }
                    this.f = false;
                }
                if (z4) {
                    this.d.a(Boolean.valueOf(z), "ssp." + butVar.e + '.' + butVar.g + '.' + j + '.' + z);
                }
            }
            j = s * 1000;
            if (j > 0) {
            }
            if (z) {
            }
            if (z4) {
            }
        }
        return z;
    }

    @Override // defpackage.buu
    public final long g() {
        return 0L;
    }

    @Override // defpackage.buu
    public final void h(but butVar, cjb[] cjbVarArr) {
        wuq a;
        zru r = r(butVar.b, butVar.c);
        this.w = r;
        if (r == null || !r.R) {
            if (cjbVarArr.length == 0) {
                a = this.a.a();
            } else {
                cjb cjbVar = cjbVarArr[0];
                if (cjbVar == null) {
                    a = this.a.a();
                } else {
                    Object h = cjbVar.h();
                    a = h instanceof zsd ? ((zsd) h).a.z : this.a.a();
                }
            }
            synchronized (this) {
                apvh apvhVar = a.d;
                amag amagVar = apvhVar.f;
                if (amagVar == null) {
                    amagVar = amag.b;
                }
                int i = amagVar.u;
                if (i == 0) {
                    i = 389;
                }
                amag amagVar2 = apvhVar.f;
                if (amagVar2 == null) {
                    amagVar2 = amag.b;
                }
                int i2 = amagVar2.v;
                if (i2 == 0) {
                    i2 = 38;
                }
                int h2 = ((i + i2) * a.h()) << 10;
                this.m = h2;
                this.l = h2;
                o().i(this.l);
            }
        }
    }

    @Override // defpackage.buu
    public final /* synthetic */ boolean i() {
        bnr.e("LoadControl", "shouldContinuePreloading needs to be implemented when playlist preloading is enabled");
        return false;
    }

    public final synchronized void k() {
        cjn cjnVar = this.h;
        if (cjnVar != null) {
            this.l = 0;
            cjnVar.i(0);
            this.h.b();
        }
    }

    public final void l(wuq wuqVar, zis zisVar) {
        this.j = wuqVar.q() * 1000;
        this.k = wuqVar.s() * 1000;
        this.c = zisVar;
        this.d = new zit(zisVar);
        this.e = new zit(zisVar);
        ztx ztxVar = this.s;
        ztxVar.d = zisVar;
        ztxVar.g.set(false);
        ztxVar.h.set(-1L);
        ztxVar.i.set(null);
        if (this.n) {
            this.o = SystemClock.elapsedRealtime();
        }
    }

    public final synchronized void m(NextRequestPolicyOuterClass$NextRequestPolicy nextRequestPolicyOuterClass$NextRequestPolicy) {
        this.y = boj.B((nextRequestPolicyOuterClass$NextRequestPolicy.b & 2) != 0 ? nextRequestPolicyOuterClass$NextRequestPolicy.c : q(this.a.a()));
        this.z = boj.B(nextRequestPolicyOuterClass$NextRequestPolicy.f);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = nextRequestPolicyOuterClass$NextRequestPolicy.d;
        long j = i > 0 ? i + elapsedRealtime : -9223372036854775807L;
        this.B = j;
        int i2 = nextRequestPolicyOuterClass$NextRequestPolicy.b;
        long j2 = (i2 & 8) != 0 ? elapsedRealtime + nextRequestPolicyOuterClass$NextRequestPolicy.e : -9223372036854775807L;
        this.A = j2;
        if (j != -9223372036854775807L && j2 > j) {
            this.A = j;
        }
        int i3 = i2 & 64;
        ztx ztxVar = this.s;
        if (i3 != 0) {
            ztxVar.d(nextRequestPolicyOuterClass$NextRequestPolicy.g);
        } else {
            ztxVar.d(null);
        }
    }

    public final synchronized void n() {
        int i = this.m;
        if (i > 0 && this.l == 0) {
            this.l = i;
            cjn cjnVar = this.h;
            if (cjnVar != null) {
                cjnVar.i(i);
            }
        }
    }

    public final synchronized cjn o() {
        cjn cjnVar;
        cjnVar = this.h;
        if (cjnVar == null) {
            zki zkiVar = this.a;
            zlf zlfVar = zkiVar.a;
            cjnVar = new cjn(false, zkiVar.a().h() << 10);
            this.h = cjnVar;
        }
        return cjnVar;
    }

    public final synchronized void p() {
        this.i = SystemClock.elapsedRealtime();
        this.s.c();
        this.A = -9223372036854775807L;
    }

    @Override // defpackage.buu
    public final void j() {
    }
}
