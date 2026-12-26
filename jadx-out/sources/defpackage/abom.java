package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abom {
    private static final ahui s = ahui.h("com/google/android/libraries/youtube/player/background/BackgroundTransitioner");
    private final aczi A;
    private final ServiceConnection B;
    private final axpa C;
    private boolean D;
    private wvb E;
    private wvb F;
    private final wiy G;
    public final Context a;
    public final achm b;
    public final acny c;
    public final achc d;
    public uib e;
    public final axpa f;
    public final wjo g;
    public final avrw h;
    public boolean i;
    public boolean j;
    public final Object k = new Object();
    public boolean l;
    public boolean m;
    public abol n;
    public int o;
    public acqa p;
    public final abyg q;
    public final jto r;
    private final axpa t;
    private final acrg u;
    private final Executor v;
    private final axpa w;
    private final acrh x;
    private final acmj y;
    private final avrw z;

    public abom(Context context, axpa axpaVar, achm achmVar, axpa axpaVar2, axpa axpaVar3, acny acnyVar, acmj acmjVar, acrh acrhVar, wjo wjoVar, avrw avrwVar, avrw avrwVar2, achc achcVar, acrg acrgVar, aczi acziVar, wiy wiyVar, Executor executor, axpa axpaVar4) {
        context.getClass();
        this.a = context;
        axpaVar.getClass();
        this.t = axpaVar;
        achmVar.getClass();
        this.b = achmVar;
        this.w = axpaVar2;
        this.f = axpaVar3;
        acnyVar.getClass();
        this.c = acnyVar;
        this.x = acrhVar;
        this.g = wjoVar;
        this.y = acmjVar;
        this.h = avrwVar;
        this.z = avrwVar2;
        this.d = achcVar;
        this.u = acrgVar;
        this.q = new abyg(this);
        this.r = new jto(this);
        this.A = acziVar;
        this.G = wiyVar;
        this.v = executor;
        this.e = new abok(0);
        this.C = axpaVar4;
        this.o = 1;
        this.i = false;
        this.B = new abol(this);
        this.D = false;
    }

    private final boolean A() {
        return ((aboo) this.z.jg()).a(p(), this.o);
    }

    private final boolean B() {
        achf achfVar = achf.MEDIASESSION;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                this.a.startForegroundService((Intent) this.t.jg());
            } catch (ForegroundServiceStartNotAllowedException e) {
                ((ahuf) ((ahuf) ((ahuf) s.c().i(ahvq.a, "YTPL.background")).j(e)).k("com/google/android/libraries/youtube/player/background/BackgroundTransitioner", "startForegroundPriorityBackgroundService", (char) 1064, "BackgroundTransitioner.java")).w("%s: Failed to start foreground priority player Service due to Android S+ restrictions", "BackgroundTransitioner");
                aalx a = aaly.a();
                a.i = 21;
                a.h = 412;
                a.e("Failed to start foreground priority player Service due to Android S+ restrictions");
                a.d(akxl.ERROR_LEVEL_WARNING);
                a.h(e);
                ((aalz) this.C.jg()).a(a.a());
                return false;
            }
        } else {
            this.a.startForegroundService((Intent) this.t.jg());
        }
        achc achcVar = this.d;
        if (achcVar.M()) {
            ((acmi) this.h.jg()).f();
        } else if (achcVar.z()) {
            this.y.d();
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aczs, java.lang.Object] */
    private final wvb p() {
        ?? r0 = this.x.d;
        if (!x()) {
            return null;
        }
        wvb i = r0 != 0 ? r0.i() : null;
        if (!this.d.M() || this.E == null) {
            return i;
        }
        if (ahgw.a.d(i, this.F)) {
            return this.E;
        }
        r();
        return i;
    }

    private final void q() {
        synchronized (this.k) {
            this.m = false;
        }
    }

    private final void r() {
        this.E = null;
        this.F = null;
    }

    private final void s(String str) {
        achg.b(achf.BACKGROUND, "%s: %s", "BackgroundTransitioner", str);
        aalz aalzVar = (aalz) this.C.jg();
        aalx a = aaly.a();
        a.i = 21;
        a.h = 410;
        a.e("BackgroundTransitioner: ".concat(str));
        a.d(akxl.ERROR_LEVEL_WARNING);
        aalzVar.a(a.a());
    }

    private final void t(boolean z) {
        if (!(this.d.A() && this.b.t()) && this.c.d()) {
            ((acmi) this.h.jg()).d(z);
        }
    }

    private final void u() {
        ((acmi) this.h.jg()).k(B());
    }

    private final void v() {
        if (this.G.l(23, 45639979L, false) && this.b.t()) {
            return;
        }
        achc achcVar = this.d;
        if (!achcVar.B() || this.c.d()) {
            if (achcVar.M()) {
                if (this.n != null) {
                    c();
                    return;
                }
                Intent intent = (Intent) this.t.jg();
                intent.getClass();
                abol abolVar = new abol(this);
                this.n = abolVar;
                try {
                    if (this.a.bindService(intent, abolVar, 1) || this.n != abolVar) {
                        return;
                    }
                    this.n = null;
                    return;
                } catch (RuntimeException e) {
                    if (this.n == abolVar) {
                        this.n = null;
                    }
                    throw e;
                }
            }
            if (!this.i) {
                Intent intent2 = (Intent) this.t.jg();
                intent2.getClass();
                this.a.bindService(intent2, this.B, 1);
                this.i = true;
                if (!this.d.aq() && !n()) {
                    return;
                }
            }
            if (l() && this.j && this.b.h) {
                if (m()) {
                    synchronized (this.k) {
                        if (!this.l) {
                            this.m = true;
                            achf achfVar = achf.MEDIASESSION;
                            return;
                        }
                    }
                }
                i();
            }
        }
    }

    private final void w() {
        this.o = 2;
        achm achmVar = this.b;
        achmVar.l(true);
        achmVar.h();
    }

    private final boolean x() {
        if (this.e.a() != null || this.d.bI()) {
            return true;
        }
        return this.u.b;
    }

    private final boolean y() {
        boolean M = this.d.M();
        avrw avrwVar = this.h;
        return M ? ((acmi) avrwVar.jg()).l() : ((acmi) avrwVar.jg()).m();
    }

    private final boolean z() {
        boolean z;
        if (this.d.M()) {
            abol abolVar = this.n;
            return abolVar != null && abolVar.a;
        }
        synchronized (this.k) {
            z = this.l;
        }
        return z;
    }

    public final void a() {
        this.o = 1;
        r();
        q();
        t(false);
        acqa acqaVar = this.p;
        if (acqaVar != null) {
            if (acqaVar.b) {
                acqaVar.c.t(acqaVar.a);
            }
            acqaVar.c.k = null;
        }
    }

    public final void b() {
        if (l()) {
            v();
            achc achcVar = this.d;
            boolean l = achcVar.g.l(288, 45740767L, false);
            avrw avrwVar = this.h;
            if (l) {
                ((acmi) avrwVar.jg()).a();
            } else {
                ((acmi) avrwVar.jg()).j();
            }
            if (achcVar.H()) {
                achm achmVar = this.b;
                if (!achmVar.h && !achmVar.t() && this.c.d() && this.j && l() && abkn.g(p()) && z() && !y()) {
                    achf achfVar = achf.MEDIASESSION;
                    if (achcVar.M()) {
                        u();
                    } else {
                        i();
                    }
                }
            }
        }
    }

    public final void c() {
        abol abolVar = this.n;
        if (abolVar != null && abolVar.a && this.o == 2 && this.b.h && l() && this.j && !y()) {
            u();
        }
    }

    public final synchronized void d(achk achkVar, achh achhVar) {
        achm achmVar = this.b;
        achmVar.m(achhVar);
        achmVar.h = false;
        r();
        q();
        this.o = 1;
        achmVar.l(false);
        achmVar.d = achkVar.a;
        if (achkVar.b) {
            achmVar.o();
        }
    }

    public final void e() {
        achf achfVar = achf.MEDIASESSION;
        if (this.o == 0) {
            throw null;
        }
        r();
        if (this.b.h) {
            this.o = 3;
        }
        if (this.d.g.l(238, 45717649L, false)) {
            this.v.execute(agza.i(new abkt(this, 7)));
        } else {
            g();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x005b, code lost:
    
        if (r1 != false) goto L28;
     */
    /* JADX WARN: Type inference failed for: r2v4, types: [aczs, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void f(wvb wvbVar) {
        achm achmVar = this.b;
        if (!achmVar.k) {
            boolean g = abkn.g(wvbVar);
            achf achfVar = achf.MEDIASESSION;
            if (this.o == 3) {
                if (!g) {
                    a();
                    t(false);
                    return;
                }
                achc achcVar = this.d;
                if (achcVar.M()) {
                    ?? r2 = this.x.d;
                    this.F = r2 != 0 ? r2.i() : null;
                    if (true == ahgw.a.d(this.F, wvbVar)) {
                        wvbVar = null;
                    }
                    this.E = wvbVar;
                }
                w();
                if (achcVar.M() && this.j) {
                    b();
                }
                if (!achmVar.t() && ((!this.d.B() || this.c.d()) && !this.D)) {
                    try {
                        Intent intent = (Intent) this.t.jg();
                        intent.getClass();
                        Context context = this.a;
                        intent.setPackage(context.getPackageName());
                        context.startService(intent);
                        this.D = true;
                    } catch (RuntimeException unused) {
                        achg.b(achf.BACKGROUND, "%s: Failed to start background player Service", "BackgroundTransitioner");
                    }
                }
            } else if (this.d.M()) {
                r();
            }
        }
    }

    public final void g() {
        achc achcVar = this.d;
        if (achcVar.A() && this.b.t()) {
            achf achfVar = achf.MEDIASESSION;
            return;
        }
        if (achcVar.B() && !this.c.d()) {
            achf achfVar2 = achf.MEDIASESSION;
            return;
        }
        v();
        if (A()) {
            return;
        }
        ((acmi) this.h.jg()).d(false);
    }

    public final void h() {
        synchronized (this.k) {
            this.l = false;
            this.m = false;
        }
    }

    public final void i() {
        B();
        ((acmi) this.h.jg()).k(true);
        if (this.d.z() && this.y.g()) {
            s("startForegroundService pending after show(true): no registered Service instance could be foregrounded; serviceConnected=" + z());
        }
    }

    public final void j() {
        if (this.o == 3) {
            ((ahuf) ((ahuf) s.c().i(ahvq.a, "YTPL.background")).k("com/google/android/libraries/youtube/player/background/BackgroundTransitioner", "stop", 632, "BackgroundTransitioner.java")).w("%s: About to stop background service while in a pending state.", "BackgroundTransitioner");
        }
        r();
        this.o = 1;
        t(true);
        k();
        this.b.l(false);
        this.j = false;
    }

    public final void k() {
        if (this.G.l(23, 45639979L, false) && this.b.t()) {
            return;
        }
        achc achcVar = this.d;
        if (achcVar.M()) {
            abol abolVar = this.n;
            if (abolVar != null) {
                achf achfVar = achf.MEDIASESSION;
                this.n = null;
                this.D = false;
                Context context = this.a;
                context.stopService((Intent) this.t.jg());
                ((acmi) this.h.jg()).g();
                context.unbindService(abolVar);
                return;
            }
            return;
        }
        if (this.i) {
            achf achfVar2 = achf.MEDIASESSION;
            if (achcVar.z() && this.y.g()) {
                s("Stopping player Service with an unfulfilled startForegroundService obligation; serviceConnected=" + z());
            }
            Context context2 = this.a;
            context2.stopService((Intent) this.t.jg());
            context2.unbindService(this.B);
            this.i = false;
            this.D = false;
            h();
        }
    }

    public final boolean l() {
        boolean z = false;
        if (this.d.A() && this.b.t()) {
            achf achfVar = achf.MEDIASESSION;
        } else {
            boolean A = A();
            boolean r = this.A.r();
            if (A && r) {
                z = true;
            }
            if (!z) {
                achf achfVar2 = achf.MEDIASESSION;
            }
        }
        return z;
    }

    public final boolean m() {
        achc achcVar = this.d;
        return achcVar.z() && achcVar.g.l(469, 45858044L, false);
    }

    public final boolean n() {
        return this.d.g.l(522, 45882944L, false) && m();
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [aczs, java.lang.Object] */
    public final synchronized void o() {
        acik acikVar;
        achf achfVar = achf.MEDIASESSION;
        int i = this.o;
        if (i == 0) {
            throw null;
        }
        achm achmVar = this.b;
        achmVar.h = true;
        if (i - 1 == 0) {
            int i2 = 4;
            if (x()) {
                axpa axpaVar = this.w;
                if (axpaVar.jg() != null && (acikVar = ((acjv) axpaVar.jg()).g) != null) {
                    ?? r6 = this.x.d;
                    acik acikVar2 = acik.b;
                    if ((acikVar.a(acikVar2) || (acikVar.a(acik.d, acik.e) && r6 != 0 && !r6.al())) && this.c.d()) {
                        if (axpaVar.jg() == null || ((acjv) axpaVar.jg()).g != acikVar2) {
                            wvb p = p();
                            if (abkn.g(p)) {
                                i2 = 2;
                            } else {
                                if (p != null && p.t() != null) {
                                    abay.g(p.t());
                                }
                                i2 = 3;
                            }
                        } else {
                            i2 = 1;
                        }
                    }
                }
            }
            int i3 = i2 - 1;
            if (i3 == 0) {
                r();
                this.o = 3;
                this.y.a();
                b();
                return;
            }
            if (i3 == 1) {
                w();
                this.y.a();
                b();
            } else if (i3 == 3) {
                achmVar.h();
            }
        }
    }
}
