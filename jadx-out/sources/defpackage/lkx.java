package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lkx implements llh {
    private static volatile lkx y;
    private final lon A;
    private final lly B;
    private final lig C;
    private Boolean D;
    private long E;
    private volatile Boolean F;
    public final Context a;
    public final boolean b;
    public final liu c;
    public final lkq d;
    public final lke e;
    public final log f;
    public final lng g;
    public final ljz h;
    public final lmc i;
    public final String j;
    public lnx k;
    public lmm l;
    public ljb m;
    public ljy n;
    public lot o;
    public lix p;
    public volatile boolean r;
    public int s;
    final long u;
    final long v;
    public final kzu w;
    public final afep x;
    private final lop z;
    public boolean q = false;
    public final AtomicInteger t = new AtomicInteger(0);

    public lkx(lll lllVar) {
        Context context = lllVar.a;
        afep afepVar = new afep((char[]) null);
        this.x = afepVar;
        mkf.a = afepVar;
        this.a = context;
        this.b = lllVar.e;
        this.F = lllVar.b;
        this.j = lllVar.h;
        this.r = true;
        qoe.f(context);
        this.w = kzu.a;
        kom komVar = lsr.a;
        new lsw(context).e("com.google.android.gms.measurement#".concat(String.valueOf(context.getPackageName())), 0, new String[0]);
        qnz.e(context);
        Long l = lllVar.f;
        this.u = l != null ? l.longValue() : System.currentTimeMillis();
        Long l2 = lllVar.g;
        this.v = l2 != null ? l2.longValue() : SystemClock.elapsedRealtime();
        this.c = new liu(this);
        lkq lkqVar = new lkq(this);
        lkqVar.n();
        this.d = lkqVar;
        lke lkeVar = new lke(this);
        lkeVar.n();
        this.e = lkeVar;
        lng lngVar = new lng(this);
        lngVar.n();
        this.g = lngVar;
        this.h = new ljz(new hir(this));
        this.C = new lig(this);
        lon lonVar = new lon(this);
        lonVar.b();
        this.A = lonVar;
        lly llyVar = new lly(this);
        llyVar.b();
        this.B = llyVar;
        lop lopVar = new lop(this);
        lopVar.b();
        this.z = lopVar;
        lmc lmcVar = new lmc(this);
        lmcVar.n();
        this.i = lmcVar;
        log logVar = new log(this);
        logVar.n();
        this.f = logVar;
        lgz lgzVar = lllVar.d;
        boolean z = lgzVar == null || lgzVar.b == 0;
        if (context.getApplicationContext() instanceof Application) {
            lly h = h();
            if (h.aL().getApplicationContext() instanceof Application) {
                Application application = (Application) h.aL().getApplicationContext();
                if (h.a == null) {
                    h.a = new llx(h);
                }
                if (z) {
                    application.unregisterActivityLifecycleCallbacks(h.a);
                    application.registerActivityLifecycleCallbacks(h.a);
                    h.aM().k.a("Registered activity lifecycle callback");
                }
            }
        } else {
            aM().f.a("Application context is not an Application");
        }
        logVar.i(new lkw(this, lllVar));
    }

    private static final void B(lii liiVar) {
        if (liiVar == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!liiVar.e()) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(String.valueOf(liiVar.getClass()))));
        }
    }

    public static lkx g(Context context, lgz lgzVar, Long l, Long l2) {
        lgz lgzVar2;
        Bundle bundle;
        if (lgzVar != null) {
            Bundle bundle2 = lgzVar.d;
            lgzVar2 = new lgz(lgzVar.a, lgzVar.b, lgzVar.c, bundle2, null);
        } else {
            lgzVar2 = lgzVar;
        }
        if (context == null) {
            throw new NullPointerException("null reference");
        }
        if (context.getApplicationContext() == null) {
            throw new NullPointerException("null reference");
        }
        if (y == null) {
            synchronized (lkx.class) {
                if (y == null) {
                    y = new lkx(new lll(context, lgzVar2, l, l2));
                }
            }
        } else if (lgzVar2 != null && (bundle = lgzVar2.d) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            if (y == null) {
                throw new NullPointerException("null reference");
            }
            y.s(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        if (y != null) {
            return y;
        }
        throw new NullPointerException("null reference");
    }

    public static final void y(llg llgVar) {
        if (llgVar == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!llgVar.q()) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(String.valueOf(llgVar.getClass()))));
        }
    }

    public static final void z() {
        throw new IllegalStateException("Unexpected call on client side");
    }

    public final int a() {
        p();
        liu liuVar = this.c;
        if (liuVar.w()) {
            return 1;
        }
        if (!v()) {
            return 8;
        }
        Boolean f = f().f();
        if (f == null) {
            Boolean r = liuVar.r("firebase_analytics_collection_enabled");
            if (r != null) {
                if (!r.booleanValue()) {
                    return 4;
                }
            } else if (this.F != null && !this.F.booleanValue()) {
                return 7;
            }
        } else if (!f.booleanValue()) {
            return 3;
        }
        return 0;
    }

    @Override // defpackage.llh
    public final Context aL() {
        return this.a;
    }

    @Override // defpackage.llh
    public final lke aM() {
        lke lkeVar = this.e;
        y(lkeVar);
        return lkeVar;
    }

    @Override // defpackage.llh
    public final log aN() {
        log logVar = this.f;
        y(logVar);
        return logVar;
    }

    @Override // defpackage.llh
    public final kzu aO() {
        return this.w;
    }

    public final lig c() {
        lig ligVar = this.C;
        if (ligVar != null) {
            return ligVar;
        }
        throw new IllegalStateException("Component not created");
    }

    public final ljy d() {
        B(this.n);
        return this.n;
    }

    public final lkq f() {
        lkq lkqVar = this.d;
        if (lkqVar != null) {
            return lkqVar;
        }
        throw new IllegalStateException("Component not created");
    }

    public final lly h() {
        lly llyVar = this.B;
        B(llyVar);
        return llyVar;
    }

    public final lmm i() {
        B(this.l);
        return this.l;
    }

    public final lng j() {
        lng lngVar = this.g;
        if (lngVar != null) {
            return lngVar;
        }
        throw new IllegalStateException("Component not created");
    }

    public final lnx k() {
        B(this.k);
        return this.k;
    }

    public final lon m() {
        lon lonVar = this.A;
        B(lonVar);
        return lonVar;
    }

    public final lop n() {
        lop lopVar = this.z;
        B(lopVar);
        return lopVar;
    }

    public final lot o() {
        lot lotVar = this.o;
        if (lotVar != null) {
            return lotVar;
        }
        throw new IllegalStateException("Component not created");
    }

    public final void p() {
        aN().o();
    }

    final void q() {
        this.t.incrementAndGet();
    }

    final void r() {
        this.s++;
    }

    public final void s(boolean z) {
        this.F = Boolean.valueOf(z);
    }

    public final boolean t() {
        return this.F != null && this.F.booleanValue();
    }

    public final boolean u() {
        return a() == 0;
    }

    public final boolean v() {
        p();
        return this.r;
    }

    protected final boolean w() {
        if (!this.q) {
            throw new IllegalStateException("AppMeasurement is not initialized");
        }
        p();
        Boolean bool = this.D;
        if (bool == null || this.E == 0 || (!bool.booleanValue() && Math.abs(SystemClock.elapsedRealtime() - this.E) > 1000)) {
            this.E = SystemClock.elapsedRealtime();
            boolean z = false;
            if (j().am("android.permission.INTERNET") && j().am("android.permission.ACCESS_NETWORK_STATE")) {
                Context context = this.a;
                if (laj.a.a(context).n() || this.c.y() || (lng.as(context) && lng.ax(context))) {
                    z = true;
                }
            }
            Boolean valueOf = Boolean.valueOf(z);
            this.D = valueOf;
            if (valueOf.booleanValue()) {
                this.D = Boolean.valueOf(j().ag(d().w()));
            }
        }
        return this.D.booleanValue();
    }

    @Override // defpackage.llh
    public final void aP() {
    }
}
