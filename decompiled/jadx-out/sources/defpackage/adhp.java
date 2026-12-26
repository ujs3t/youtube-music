package defpackage;

import j$.time.Duration;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adhp implements adgv, adgw, rxe {
    public final axnq f;
    public adhn g;
    private final mif h;
    private awog s;
    private final wjo t;
    private final wiy u;
    private boolean i = false;
    private boolean j = false;
    public long a = 0;
    public boolean b = false;
    private String k = null;
    private String l = null;
    public long c = 0;
    public String d = null;
    private String m = null;
    private String n = null;
    public long e = 0;
    private String o = null;
    private String p = null;
    private boolean q = true;
    private boolean r = false;

    public adhp(mif mifVar, wjo wjoVar, wiy wiyVar) {
        Duration duration = Duration.ZERO;
        int i = axnq.k;
        duration.getClass();
        this.f = new axnq(duration);
        this.h = mifVar;
        this.t = wjoVar;
        this.u = wiyVar;
        mifVar.b();
    }

    private final void B(String str, boolean z, boolean z2) {
        this.b = false;
        wjo wjoVar = this.t;
        String str2 = (ahak.i(wjoVar).cs && !str.isEmpty() && str.equals(this.o)) ? this.p : null;
        this.o = null;
        this.p = null;
        D();
        this.i = z;
        this.j = z2;
        this.k = str;
        if (z) {
            this.c = 0L;
            this.a = 0L;
            this.l = str;
            this.h.b();
            if (ahak.i(wjoVar).bZ) {
                this.f.c(Duration.ofMillis(this.c));
                return;
            }
            return;
        }
        this.a = this.c;
        if (z2) {
            this.m = str;
            this.n = str2;
            return;
        }
        this.d = str;
        this.e = this.h.f().toEpochMilli();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        int i = awmz.a;
        this.s = awmz.F(1000L, 1000L, timeUnit, axod.a()).am(new adeq(this, 13));
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0080, code lost:
    
        if (r2 < r4) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        defpackage.thd.cs(null, "ReelTslaMgr: accumulatedWatchTimeMs is not greater than accumulatedOnPageEnterTimeMs. The page identifier: " + r9.k + ", isVideo: " + r9.j + ", accumulatedWatchTimeMs: " + r2 + ", accumulatedOnPageEnterTimeMs: " + r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0089, code lost:
    
        if (r4 >= r2) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void C(int i, String str) {
        boolean equals;
        long j;
        long j2;
        String str2 = this.l;
        if (str2 != null && str2.equals(str)) {
            this.h.b();
            this.l = null;
            return;
        }
        String str3 = this.d;
        if (str3 == null) {
            String str4 = this.m;
            if (str4 != null) {
                equals = str4.equals(str);
            }
            if (this.i) {
                thd.cs(null, "ReelTslaMgr: onPageExit is not matching the current processing identifier, onPageExit identifier: " + str + ", processing identifier: " + this.k);
                return;
            }
            return;
        }
        equals = str3.equals(str);
        if (equals) {
            if (i == 0) {
                if (str3 != null) {
                    A();
                    this.f.c(Duration.ofMillis(this.c));
                }
                if (this.i) {
                    long j3 = this.c;
                    if (j3 != 0) {
                        thd.cs(null, "ReelTslaMgr: accumulatedWatchTimeMs is not 0 for ad. The page identifier: " + this.k + ", accumulatedWatchTimeMs: " + j3 + ", accumulatedOnPageEnterTimeMs: " + this.a);
                    }
                } else if (!this.b) {
                    if (this.u.k(45906057L, false)) {
                        j2 = this.c;
                        j = this.a;
                    } else {
                        j = this.a;
                        j2 = this.c;
                    }
                }
                D();
                return;
            }
            return;
        }
        if (this.i) {
        }
    }

    private final void D() {
        this.e = 0L;
        z();
        this.d = null;
        this.m = null;
        this.n = null;
    }

    private final boolean E() {
        return thd.bq(this.t);
    }

    private static boolean F(adgu adguVar) {
        aqiq aqiqVar = adguVar.a;
        return aqiqVar != null && aqiqVar.b;
    }

    public final void A() {
        long epochMilli = this.h.f().toEpochMilli();
        long j = epochMilli - this.e;
        if (j > 0) {
            this.c += j;
        }
        this.e = epochMilli;
    }

    @Override // defpackage.adgv
    public final void aj(int i, String str) {
        if (this.r) {
            return;
        }
        C(i, str);
    }

    @Override // defpackage.adgv
    public final void ak(int i, String str, adgu adguVar) {
        if (this.r && F(adguVar)) {
            C(i, str);
        }
    }

    @Override // defpackage.adgv
    public final void b(String str, boolean z, boolean z2) {
        boolean E = E();
        this.r = E;
        if (E) {
            return;
        }
        B(str, z, z2);
    }

    @Override // defpackage.adgv
    public final void c(String str, boolean z, boolean z2, adgu adguVar) {
        boolean E = E();
        this.r = E;
        if (E) {
            boolean F = F(adguVar);
            this.q = F;
            if (F) {
                B(str, z, z2);
            }
        }
    }

    @Override // defpackage.rxe
    public final void k(abru abruVar) {
        if (abruVar.b == acik.d) {
            String str = abruVar.f;
            this.n = str;
            alac alacVar = abruVar.e;
            if (alacVar == null || !alacVar.c(aqkv.b)) {
                return;
            }
            this.o = ((aqkv) alacVar.b(aqkv.b)).W;
            this.p = str;
        }
    }

    @Override // defpackage.rxe
    public final void p(String str, long j, int i) {
        String str2;
        if (i != 1 || (str2 = this.n) == null || !str2.equals(str) || this.i) {
            return;
        }
        if ((!this.r || this.q) && j > this.e) {
            adhn adhnVar = this.g;
            if (adhnVar != null) {
                adhnVar.c();
            }
            this.c += j - this.e;
            this.e = j;
            adhn adhnVar2 = this.g;
            if (adhnVar2 != null) {
                adhnVar2.b();
            }
            this.f.c(Duration.ofMillis(this.c));
        }
    }

    public final void z() {
        awog awogVar = this.s;
        if (awogVar != null && !awogVar.iQ()) {
            axmw.f((AtomicReference) this.s);
        }
        this.s = null;
    }

    @Override // defpackage.adgw
    public final /* synthetic */ void ah() {
    }

    @Override // defpackage.adgw
    public final /* synthetic */ void ai() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void an() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ao() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ap() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void aq() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ar() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void as() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void at() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void au() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void av() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void q() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void r() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void u() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void v() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void w() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void y() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void a(ahnz ahnzVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void al(int i, boolean z) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void am(int i, boolean z, adgu adguVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
