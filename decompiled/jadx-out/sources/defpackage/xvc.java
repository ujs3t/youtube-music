package defpackage;

import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xvc implements xux, xuo {
    private static final ahui i = ahui.h("com/google/android/libraries/youtube/logging/latency/LoggingThreadLatencyActionLogger");
    public final Optional a;
    public final Executor b;
    public final xvg c;
    public final String d;
    public boolean e;
    public final ArrayList f;
    final ahio g;
    public final int h;
    private final mif j;
    private final xqg k;
    private final tyz l;
    private final axpa m;
    private final boolean n;
    private boolean o;
    private final ConcurrentHashMap p;

    public xvc(mif mifVar, Executor executor, xqg xqgVar, xvg xvgVar, tyz tyzVar, axpa axpaVar, int i2, String str, boolean z) {
        Optional.empty();
        this.e = false;
        this.o = false;
        this.p = new ConcurrentHashMap();
        this.f = new ArrayList();
        this.j = mifVar;
        this.b = executor;
        this.k = xqgVar;
        this.c = xvgVar;
        this.l = tyzVar;
        this.m = axpaVar;
        this.n = z;
        this.h = i2;
        this.d = str;
        if (z) {
            this.g = ahxw.bs(new wwl(xqgVar, 4));
        } else {
            this.g = ahxw.bs(new wlj(xqgVar, 19));
        }
        this.a = Optional.empty();
    }

    private final xul r(long j, aklx aklxVar) {
        return this.k.d((xuk) this.g.jg(), j, aklxVar);
    }

    private final void s(String str, aklx aklxVar) {
        if (this.n || this.h != 42) {
            return;
        }
        tyz tyzVar = this.l;
        int i2 = tzm.a;
        if (tyzVar.k(1073829998) && tyzVar.k(1073830120)) {
            String str2 = "Non-automated Logger used for LatencyActionReelWatch during " + str + ": source=" + aklxVar.toString() + " isPageSystem=false";
            ((ahuf) ((ahuf) ((ahuf) ((ahuf) i.c()).g(5, TimeUnit.SECONDS)).l(ahvk.FULL)).k("com/google/android/libraries/youtube/logging/latency/LoggingThreadLatencyActionLogger", "enforceAutomatedLoggerForReelWatchLogging", 313, "LoggingThreadLatencyActionLogger.java")).E("Non-automated Logger used for LatencyActionReelWatch during %s: source=%s isPageSystem=%s", str, aklxVar, Boolean.FALSE);
            u(str2, 8);
        }
    }

    private final void t(String str, long j, boolean z, aklx aklxVar) {
        if (!z || ((Boolean) this.p.putIfAbsent(str, Boolean.TRUE)) == null) {
            s("logTick", aklxVar);
            this.b.execute(agza.i(new dta((Object) this, str, r(j, aklxVar), 13)));
        }
    }

    private final void u(String str, int i2) {
        aalz aalzVar = (aalz) this.m.jg();
        if (aalzVar != null) {
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_ERROR);
            a.i = 13;
            ajkr createBuilder = appu.a.createBuilder();
            createBuilder.copyOnWrite();
            appu appuVar = (appu) createBuilder.instance;
            appuVar.c = i2 - 1;
            appuVar.b |= 1;
            a.g((appu) createBuilder.build());
            a.e(str);
            a.h(new Throwable(str));
            aalzVar.a(a.a());
        }
    }

    @Override // defpackage.xuo
    public final void a(annd anndVar, aklx aklxVar) {
        i(anndVar, this.j.f().toEpochMilli(), aklxVar);
    }

    @Override // defpackage.xuo
    public final void b(aklx aklxVar) {
        c(this.j.f().toEpochMilli(), aklxVar);
    }

    @Override // defpackage.xuo
    public final void c(long j, aklx aklxVar) {
        s("logBaseline", aklxVar);
        if (this.n && this.h == 42 && aklxVar != aklx.AUTOMATED_LOG_EVENT_SOURCE_PAGE_SYSTEM && aklxVar != aklx.AUTOMATED_LOG_EVENT_SOURCE_ELEMENTS) {
            tyz tyzVar = this.l;
            int i2 = tzm.a;
            if (tyzVar.k(1073829998) && tyzVar.k(1073830120)) {
                String db = a.db(aklxVar, "Non-Automated baseline for LatencyActionReelWatch (missed requestPage): source=", " isPageSystem=true");
                ((ahuf) ((ahuf) ((ahuf) ((ahuf) i.c()).g(5, TimeUnit.SECONDS)).l(ahvk.FULL)).k("com/google/android/libraries/youtube/logging/latency/LoggingThreadLatencyActionLogger", "enforceAutomatedBaselineForReelWatchLogging", 341, "LoggingThreadLatencyActionLogger.java")).C("Non-Automated baseline for LatencyActionReelWatch (missed requestPage): source=%s isPageSystem=%s", aklxVar, true);
                u(db, 9);
            }
        }
        this.b.execute(agza.i(new mqp(this, r(j, aklxVar), 19)));
    }

    @Override // defpackage.xuo
    public final void d(String str, aklx aklxVar) {
        this.b.execute(agza.i(new xsc((Object) this, (Object) str, (Object) r(this.j.f().toEpochMilli(), aklxVar), 6, (byte[]) null)));
    }

    @Override // defpackage.xuo
    public final void e(thg thgVar, aklx aklxVar) {
        t(thgVar.hN, this.j.f().toEpochMilli(), false, aklxVar);
    }

    @Override // defpackage.xux
    public final void f(thg thgVar) {
        t(thgVar.hN, this.j.f().toEpochMilli(), false, aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    @Override // defpackage.xux
    public final void g(thg thgVar, long j) {
        t(thgVar.hN, j, false, aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    @Override // defpackage.aanl
    public final void h(annd anndVar) {
        i(anndVar, this.j.f().toEpochMilli(), aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    public final void i(annd anndVar, long j, aklx aklxVar) {
        this.b.execute(agza.i(new xsc((Object) this, (Object) anndVar, (Object) r(j, aklxVar), 8, (byte[]) null)));
    }

    public final void j(xul xulVar) {
        if (this.o) {
            return;
        }
        ajkr createBuilder = annd.a.createBuilder();
        int i2 = this.h;
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        anndVar.g = i2 - 1;
        anndVar.b |= 4;
        String str = this.d;
        createBuilder.copyOnWrite();
        annd anndVar2 = (annd) createBuilder.instance;
        anndVar2.b |= 8;
        anndVar2.h = str;
        this.c.a((annd) createBuilder.build(), xulVar);
        this.o = true;
    }

    @Override // defpackage.aanl
    public final void k() {
        b(aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    @Override // defpackage.aanl
    public final void l(long j) {
        c(j, aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    @Override // defpackage.aanl
    public final void m(String str) {
        d(str, aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    @Override // defpackage.aanl
    @Deprecated
    public final void n(String str) {
        t(str, this.j.f().toEpochMilli(), false, aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    @Override // defpackage.aanl
    @Deprecated
    public final void o(String str, long j) {
        t(str, j, false, aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    @Override // defpackage.aanl
    @Deprecated
    public final void p(String str, long j, boolean z) {
        t(str, j, z, aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN);
    }

    @Override // defpackage.aanl
    public final int q() {
        return this.h;
    }
}
