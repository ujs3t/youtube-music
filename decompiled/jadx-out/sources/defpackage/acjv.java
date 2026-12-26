package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acjv {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/net/PlayerRequestManager");
    private final abyg A;
    public final wjo b;
    public final ucp c;
    public final achc d;
    public tdt e;
    public volatile ackp f;
    public volatile acik g;
    public acjg h;
    public achx i;
    public achx j;
    public acib k;
    public volatile wvb l;
    public volatile wse m;
    public volatile String n;
    public boolean o;
    public final acon p;
    public acqn q;
    private final avrw r;
    private final Handler s;
    private final awnu t;
    private final awnu u;
    private final ScheduledExecutorService v;
    private final Executor w;
    private final awmz x;
    private final awmz y;
    private final acju z;

    public acjv(tig tigVar, avrw avrwVar, Handler handler, awnu awnuVar, Executor executor, awnu awnuVar2, ScheduledExecutorService scheduledExecutorService, ucp ucpVar, acon aconVar, abyg abygVar, awmz awmzVar, awmz awmzVar2, wjo wjoVar, achc achcVar) {
        acju acjuVar = new acju(this);
        this.z = acjuVar;
        this.r = avrwVar;
        this.s = handler;
        this.t = awnuVar;
        this.w = executor;
        this.u = awnuVar2;
        this.v = scheduledExecutorService;
        this.c = ucpVar;
        this.p = aconVar;
        this.A = abygVar;
        this.x = awmzVar;
        this.y = awmzVar2;
        this.b = wjoVar;
        this.d = achcVar;
        if (achcVar.bZ(1L)) {
            return;
        }
        tigVar.f(acjuVar);
    }

    static boolean q(int i) {
        return i == 3 || i == 2 || i == 0;
    }

    public static final boolean s(absh abshVar) {
        wvb wvbVar;
        acip acipVar = abshVar.a;
        if (acipVar.d() || acipVar == acip.j) {
            return true;
        }
        return acipVar == acip.d && (wvbVar = abshVar.b) != null && wvbVar.L();
    }

    private final boolean u(Object obj, String str) {
        if (obj != null) {
            return false;
        }
        aamd.a(aamb.b, aama.k, String.format("%s was null when it shouldn't be", str));
        acqn acqnVar = this.q;
        if (acqnVar != null) {
            acqnVar.c.d(new acis(10, true, 1, "There was an error with the video", new IllegalStateException(), null, null, null, null));
        }
        return true;
    }

    public final wvb a() {
        boolean a2 = this.g.a(acik.d, acik.e);
        wvb wvbVar = this.l;
        if (!a2 || u(wvbVar, "currentPlayerResponse")) {
            return null;
        }
        return wvbVar;
    }

    public final void b() {
        awof awofVar = new awof();
        achc achcVar = this.d;
        int i = 0;
        if (achcVar.g.l(145, 45654876L, false) || achcVar.l.l(8, 45407926L, false)) {
            awofVar.d(this.x.am(new acgv(this, 17)));
        }
        if (achcVar.bZ(1L)) {
            awmz awmzVar = this.y;
            int i2 = 14;
            int i3 = 12;
            awmz x = awmzVar.p().X(new hyu(new acjr(i), i2)).x(new zdf(i3));
            acju acjuVar = this.z;
            acjuVar.getClass();
            awmz X = awmzVar.p().X(new hyu(new acjr(2), i2));
            acjuVar.getClass();
            awofVar.f(x.am(new achb(acjuVar, i3)), X.am(new achb(acjuVar, 11)));
        }
    }

    public final void c() {
        wvb a2 = a();
        wse wseVar = this.m;
        if (this.g != acik.e || u(wseVar, "currentWatchNextResponse")) {
            wseVar = null;
        }
        achx achxVar = this.j;
        alac alacVar = achxVar != null ? achxVar.b : null;
        this.p.g.c(new abru(this.g, a2, wseVar, alacVar, this.n));
    }

    public final void d() {
        if (this.f != null) {
            this.f.l(true);
            this.f = null;
        }
        tdt tdtVar = this.e;
        if (tdtVar != null) {
            tdtVar.c();
            this.e = null;
        }
    }

    public final void e() {
        m(acik.a);
        if (this.l != null) {
            m(acik.d);
            if (this.m != null) {
                m(acik.e);
            }
        }
    }

    public final /* synthetic */ void f(acjg acjgVar, achx achxVar, String str, Duration duration, aqnc aqncVar, tdt tdtVar) {
        byte[] bArr = null;
        try {
            this.w.execute(agza.i(new abln(tdtVar, (wvb) acjgVar.d(achxVar, str, (int) duration.toSeconds(), aqncVar, acib.a).get(Math.max(aboz.a, TimeUnit.SECONDS.toMillis(achc.c(this.b))), TimeUnit.MILLISECONDS), 19, bArr)));
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            this.w.execute(agza.i(new abln(tdtVar, e, 20, bArr)));
        }
    }

    public final void g(wvb wvbVar, achx achxVar, xux xuxVar) {
        wvbVar.getClass();
        wse wseVar = this.m;
        if (wseVar != null && !wvbVar.G().equals(wseVar.b)) {
            this.m = null;
            acqn acqnVar = this.q;
            if (acqnVar != null) {
                acqnVar.a.c(absk.a);
            }
        }
        this.l = wvbVar;
        if (this.d.cv() || this.A.a(wvbVar) != 2) {
            acik acikVar = this.g;
            acik acikVar2 = acik.d;
            if (!acikVar.b(acikVar2)) {
                m(acikVar2);
            }
            acqn acqnVar2 = this.q;
            if (acqnVar2 != null) {
                acqnVar2.e.b(wvbVar, achxVar, acqnVar2, xuxVar);
            }
        }
    }

    public final void h(String str, acib acibVar, acko ackoVar) {
        achx achxVar = this.j;
        if (achxVar != null) {
            acqn acqnVar = this.q;
            if (acqnVar != null) {
                acqnVar.c.c();
            }
            j(achxVar, str, ackoVar, acibVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(Duration duration, aqnc aqncVar, String str, acko ackoVar, boolean z) {
        acjg acjgVar;
        boolean z2;
        wvb wvbVar;
        achx achxVar;
        achx achxVar2;
        apvz k;
        wvb wvbVar2 = this.l;
        if (u(wvbVar2, "currentPlayerResponse") || wvbVar2 == null || (acjgVar = this.h) == null) {
            return;
        }
        if ((wvbVar2.t().b & 64) != 0) {
            amzj amzjVar = wvbVar2.t().h;
            if (amzjVar == null) {
                amzjVar = amzj.a;
            }
            if (amzjVar.b == 1024) {
                z2 = true;
                if (this.e != null) {
                    String str2 = null;
                    String str3 = (wvbVar2.t() == null || (k = abay.k(wvbVar2.t())) == null || (k.b & 2) == 0) ? null : k.d;
                    wiy wiyVar = this.d.g;
                    if (!wiyVar.l(160, 45666638L, false) && !this.g.b(acik.e) && ((!wiyVar.l(113, 45637331L, false) || (achxVar2 = this.j) == null || achxVar2.P() || !this.g.b(acik.d)) && str3 == null && !z2)) {
                        d();
                        acib acibVar = this.k;
                        if (acibVar == null) {
                            acibVar = acib.a;
                        }
                        h(str, acibVar, ackoVar);
                        return;
                    }
                    tdt tdtVar = new tdt(new acjt(this, z, str, ackoVar, wvbVar2));
                    this.e = tdtVar;
                    achx achxVar3 = this.j;
                    if (achxVar3 != null) {
                        achw f = achxVar3.f();
                        if (str3 != null) {
                            f.u = str3;
                        }
                        String w = achxVar3.w();
                        if (this.g.b(acik.e)) {
                            if (!u(this.i, "lastFullyLoadedStartDescriptor") && (achxVar = this.i) != null) {
                                str2 = achxVar.w();
                            }
                        } else if (!this.g.b(acik.d)) {
                            achx achxVar4 = this.j;
                            if (achxVar4 != null) {
                                str2 = achxVar4.w();
                            }
                        } else if (!u(a(), "currentPlayerResponse") && (wvbVar = this.l) != null) {
                            str2 = wvbVar.G();
                        }
                        if (TextUtils.isEmpty(w) && str2 != null) {
                            f.r = str2;
                        }
                        this.v.execute(agza.i(new aavn(this, acjgVar, f.a(), str, duration, aqncVar, tdtVar, 2)));
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z2 = false;
        if (this.e != null) {
        }
    }

    public final void j(achx achxVar, String str, acko ackoVar, acib acibVar) {
        k(achxVar, achxVar.P() ? this.o ? 2 : 3 : 0, str, ackoVar, acibVar, false);
    }

    public final void k(achx achxVar, int i, String str, acko ackoVar, acib acibVar, boolean z) {
        long j;
        achx achxVar2;
        boolean q = q(i);
        if (q && (this.f == null || this.f.l(false))) {
            tdt tdtVar = this.e;
            if (tdtVar != null) {
                tdtVar.c();
                this.e = null;
            }
            if (this.l != null) {
                this.g = this.m != null ? acik.e : acik.d;
            } else if (this.g == acik.b) {
                m(acik.a);
            }
        }
        acjg acjgVar = this.h;
        acjgVar.getClass();
        this.j = achxVar;
        this.k = acibVar;
        if (q) {
            m(acik.b);
        }
        acjs acjsVar = new acjs(this, ackoVar, acibVar.b);
        if (acibVar.d >= 0) {
            j = 0;
        } else {
            int i2 = achc.q(this.b).b;
            j = i2 <= 0 ? -1L : i2;
        }
        if (z && this.d.n.l(342, 45837748L, false)) {
            Optional k = achxVar.k();
            if (true == k.isPresent()) {
                k = Optional.ofNullable(new wzu((achr) k.get()));
            }
            wzu wzuVar = (wzu) (true != k.isPresent() ? new wzu(null, null) : k.get());
            wzuVar.c = Optional.of(Boolean.TRUE);
            achr g = wzuVar.g();
            achw g2 = achxVar.g();
            g2.o = g;
            achxVar2 = g2.a();
        } else {
            achxVar2 = achxVar;
        }
        wvb wvbVar = this.l;
        boolean z2 = this.o;
        Handler handler = this.s;
        wjo wjoVar = this.b;
        long l = achc.l(wjoVar, aboz.a);
        ucp ucpVar = this.c;
        apvw u = achc.u(wjoVar);
        boolean z3 = u != null && u.F;
        awnu awnuVar = this.t;
        awnu awnuVar2 = this.u;
        ScheduledExecutorService scheduledExecutorService = this.v;
        achc achcVar = this.d;
        ackp ackpVar = new ackp(achxVar2, i, acjgVar, wvbVar, str, z2, handler, j, l, ucpVar, acjsVar, !z3, acibVar, awnuVar, awnuVar2, scheduledExecutorService, achcVar);
        this.f = ackpVar;
        if (!a.E()) {
            wiy wiyVar = achcVar.h;
            if (wiyVar.l(32, 45402200L, false) && wiyVar.l(33, 45402201L, false)) {
                ackpVar.run();
                return;
            }
        }
        scheduledExecutorService.execute(agza.i(ackpVar));
    }

    public final void l() {
        d();
        this.h = null;
        this.l = null;
        this.m = null;
        this.i = null;
        this.j = null;
        this.k = null;
    }

    public final void m(acik acikVar) {
        this.g = acikVar;
        c();
    }

    public final void n(achx achxVar, acib acibVar) {
        this.j = achxVar;
        this.k = acibVar;
        this.o = achxVar.a.v;
        this.h = ((acjh) this.r.jg()).a(achxVar);
    }

    public final void o(achx achxVar, acib acibVar, wvb wvbVar) {
        m(acik.b);
        this.j = achxVar;
        this.k = acibVar;
        this.i = null;
        this.m = null;
        this.l = wvbVar;
        m(acik.d);
    }

    public final void p(wse wseVar) {
        achx achxVar = this.j;
        if (achxVar != null) {
            if (TextUtils.isEmpty(achxVar.w())) {
                achw f = achxVar.f();
                f.r = wseVar.b;
                this.j = f.a();
            }
            if (this.d.k.l(2, 45388126L, false) && TextUtils.isEmpty(achxVar.u())) {
                String str = wseVar.c;
                if (!TextUtils.isEmpty(str)) {
                    achw f2 = achxVar.f();
                    f2.s = str;
                    this.j = f2.a();
                }
            }
            achw achwVar = new achw();
            achwVar.a = wseVar.d;
            this.i = achwVar.a();
        }
    }

    public final void t(String str, acko ackoVar) {
        achx achxVar;
        achx achxVar2;
        if (this.g.a(acik.e) && (achxVar2 = this.i) != null) {
            k(achxVar2, 1, str, ackoVar, acib.a, true);
        } else if ((this.g.a(acik.d) || this.g.a(acik.c)) && (achxVar = this.j) != null) {
            k(achxVar, 1, str, ackoVar, acib.a, false);
        }
    }
}
