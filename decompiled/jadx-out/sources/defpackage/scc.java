package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
@Deprecated
@sin(a = akaj.LAYOUT_TYPE_MEDIA_LAYOUT_PLAYER_OVERLAY, b = akat.SLOT_TYPE_IN_PLAYER, d = {soe.class, sni.class, smv.class, smr.class, snc.class, spc.class})
/* loaded from: classes4.dex */
public final class scc implements scd, rxe, sti {
    public final ListenableFuture a;
    public final rtm d;
    private final wjo e;
    private final rxf f;
    private final slz g;
    private final Executor h;
    private final sru i;
    private final sps j;
    private final sqe k;
    private final wvb l;
    private final slw m;
    private final slr n;
    private final sqp o;
    private boolean s;
    private final rwx t;
    private final ryz u;
    private final svd v;
    private final achm w;
    private final aigv x;
    private int p = -1;
    private int q = -1;
    final stn b = sto.a();
    public stk c = stk.a;
    private ajyb r = null;

    public scc(rwx rwxVar, wjo wjoVar, slz slzVar, rtm rtmVar, svd svdVar, Executor executor, achm achmVar, aigv aigvVar, ryz ryzVar, rxf rxfVar, sru sruVar, sps spsVar) {
        this.t = rwxVar;
        this.e = wjoVar;
        this.f = rxfVar;
        this.x = aigvVar;
        this.u = ryzVar;
        this.g = slzVar;
        this.d = rtmVar;
        this.v = svdVar;
        this.h = executor;
        this.w = achmVar;
        this.i = sruVar;
        this.j = spsVar;
        this.a = (ListenableFuture) sruVar.c(spc.class);
        this.k = (sqe) sruVar.c(soe.class);
        this.l = (wvb) sruVar.c(sni.class);
        this.m = (slw) sruVar.c(smv.class);
        this.n = (slr) sruVar.c(smr.class);
        this.o = (sqp) sruVar.c(snc.class);
    }

    private final boolean B() {
        wvb c = this.k.c();
        return (c == null || ntc.c(c.u().p) == null) ? false : true;
    }

    private final boolean C() {
        wvb c = this.k.c();
        return (c == null || (c.u().b & 536870912) == 0) ? false : true;
    }

    private final void z() {
        if (this.c.j) {
            this.h.execute(agza.i(new rsq(this, 14)));
        }
    }

    @Override // defpackage.scd
    public final void N(int i) {
        this.s = true;
        stk stkVar = this.c;
        int i2 = sbp.a;
        ahhs ahhsVar = stkVar.c;
        sjq sjqVar = new sjq(3, slw.d);
        ryz ryzVar = this.u;
        ryzVar.c(sjqVar);
        stn stnVar = this.b;
        stnVar.m();
        ryzVar.g(stnVar.a());
        ryzVar.f(this);
        this.f.h(this);
        this.t.d(this.i, this.j, i);
    }

    @Override // defpackage.scd
    public final void P() {
        this.u.f(this);
        this.f.h(this);
    }

    @Override // defpackage.scd
    public final void S() {
        ajjv ajjvVar;
        try {
            this.u.b(this);
            this.f.e(this);
            wjo wjoVar = this.e;
            int e = thd.ce(wjoVar) ? ntx.e(this.k.m()) : ntx.f(this.l.f());
            achm achmVar = this.w;
            boolean ch = thd.ch(wjoVar, achmVar);
            stj a = this.c.a();
            a.i(ch);
            stk a2 = a.a();
            this.c = a2;
            boolean z = false;
            if (a2.k && a2.b.g() && (this.c.b.c() instanceof akzl)) {
                z = true;
            }
            stn stnVar = this.b;
            slz slzVar = this.g;
            sqe sqeVar = this.k;
            slr slrVar = this.n;
            ntb.g(stnVar, slzVar, sqeVar.H(), sqeVar.G(), slrVar, this.l, this.o, sqeVar.A(), sqeVar.a(), e, C(), z);
            nsu.c(stnVar, achmVar.e(), (akqp) sqeVar.t().orElse(null), B(), C());
            nsz.f(stnVar, achmVar.e(), (akpn) sqeVar.u().orElse(null), B(), C());
            nsu.e(stnVar, slrVar);
            stnVar.h(true);
            rtp.c(stnVar, (appz) sqeVar.r().orElse(null));
            if (sqeVar instanceof sqd) {
                Optional e2 = ((sqd) sqeVar).e();
                if (true == e2.isPresent()) {
                    e2 = Optional.ofNullable(((anfq) e2.get()).l);
                }
                ajjvVar = (ajjv) e2.orElse(ajjv.d);
            } else {
                ajjvVar = ajjv.d;
            }
            stnVar.q(ajjvVar);
            sps spsVar = this.j;
            ahhs ahhsVar = spsVar.n;
            if (ahhsVar.g()) {
                ajkr createBuilder = anhj.a.createBuilder();
                Object c = ahhsVar.c();
                createBuilder.copyOnWrite();
                anhj anhjVar = (anhj) createBuilder.instance;
                anhjVar.q = (angu) c;
                anhjVar.c |= SemanticState.ReadOnly;
                stnVar.n((anhj) createBuilder.build());
            }
            ryz ryzVar = this.u;
            ryzVar.c(new sjq(stnVar.f().d, this.m));
            ryzVar.g(stnVar.a());
            ListenableFuture listenableFuture = this.a;
            if (listenableFuture.isDone()) {
                w(listenableFuture);
            } else {
                listenableFuture.addListener(new rsq(this, 13), this.h);
            }
            this.t.b(this.i, spsVar);
        } catch (rxc e3) {
            this.t.u(this.i, this.j, new sfr(e3.getMessage(), e3.a), 10);
        }
    }

    @Override // defpackage.scd
    public final void a() {
        if (C()) {
            achm achmVar = this.w;
            sqe sqeVar = this.k;
            acid e = achmVar.e();
            amoi amoiVar = sqeVar.c().u().A;
            if (amoiVar == null) {
                amoiVar = amoi.a;
            }
            this.c = sbp.a(e, amoiVar);
            boolean ch = thd.ch(this.e, achmVar);
            stj a = this.c.a();
            a.i(ch);
            stk a2 = a.a();
            this.c = a2;
            if (a2.b.g()) {
                this.c.b.c();
            }
        }
        if (thd.bD(this.e)) {
            stn stnVar = this.b;
            acid e2 = this.w.e();
            acpa a3 = stnVar.e().a();
            a3.f(e2 == acid.FULLSCREEN);
            stnVar.i = a3.c();
        }
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        wjo wjoVar = this.e;
        stn stnVar = this.b;
        boolean h = ntb.h(stnVar, acidVar2);
        boolean g = nsz.g(stnVar, acidVar2);
        boolean d = nsu.d(stnVar, acidVar2);
        boolean z = false;
        if (thd.bD(wjoVar) && nta.x(stnVar, acidVar2)) {
            z = true;
        }
        if (h || g || d || z) {
            this.u.g(stnVar.a());
        }
        boolean ch = thd.ch(wjoVar, this.w);
        stj a = this.c.a();
        a.i(ch);
        this.c = sbp.d(a.a(), acidVar);
        z();
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        sqe sqeVar = this.k;
        if (str.equals(sqeVar.o)) {
            int i = (int) j;
            int i2 = (int) j3;
            stn stnVar = this.b;
            rtp.b(stnVar, i, (int) j2, i2);
            wvb wvbVar = this.l;
            nsu.f(stnVar, i2, i, wvbVar.T() || thd.bs(this.e));
            int e = thd.ce(this.e) ? ntx.e(sqeVar.m()) : ntx.f(wvbVar.f());
            wvbVar.f();
            if (ntb.k(stnVar, sqeVar.a(), i, e)) {
                this.v.h();
                this.u.c(new sjq(1, this.m));
            }
            this.u.g(stnVar.a());
            this.c = sbp.c(this.c, j);
            z();
        }
    }

    @Override // defpackage.sti
    public final void s() {
        stn stnVar = this.b;
        nsu.b(stnVar);
        nsz.e(stnVar);
        this.u.g(stnVar.a());
    }

    @Override // defpackage.sti
    public final void t() {
        slw slwVar;
        arfw arfwVar;
        arfx arfxVar;
        stn stnVar = this.b;
        if (stnVar.f().d != 1 || (slwVar = this.m) == null) {
            thd.cr(this.i, this.j, "Skip ad was clicked but unable to process. skipState: " + stnVar.f().d);
            return;
        }
        wjo wjoVar = this.e;
        if (thd.bN(wjoVar)) {
            arfwVar = stnVar.f().a;
            slwVar.d(this.p, this.q);
        } else {
            slwVar.d(this.p, this.q);
            arfwVar = stnVar.f().a;
        }
        if (arfwVar != null) {
            if (!thd.bN(wjoVar)) {
                if ((arfwVar.b & 32) != 0) {
                    new xss(arfwVar.e, (anyq) null);
                    thd.cs(null, "No interactionLogger available for logGesture");
                    return;
                }
                anyq anyqVar = stnVar.f().n;
                if ((anyqVar.c & 1) != 0) {
                    new xss(anyqVar, false);
                    thd.cs(null, "No interactionLogger available for logGesture");
                    return;
                }
                return;
            }
            aqou aqouVar = arfwVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = arfy.b;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = arfwVar.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                arfxVar = (arfx) aqouVar2.b(ajkxVar);
            } else {
                arfxVar = null;
            }
            if (arfxVar != null && (arfxVar.b & 8) != 0) {
                new xss(arfxVar.c, (anyq) null);
                thd.cs(null, "No interactionLogger available for logGesture");
                return;
            }
            anyq anyqVar2 = stnVar.f().n;
            if ((anyqVar2.c & 1) != 0) {
                new xss(anyqVar2, false);
                thd.cs(null, "No interactionLogger available for logGesture");
            }
        }
    }

    @Override // defpackage.sti
    public final void u(int i, int i2) {
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.sti
    public final void v() {
        ajyb ajybVar;
        abzy i = this.u.i();
        if (i != null) {
            alac F = this.k.F();
            if (F == null && (ajybVar = this.r) != null && (F = ajybVar.h) == null) {
                F = alac.a;
            }
            if (F != null) {
                agb agbVar = new agb(2);
                agbVar.put("com.google.android.libraries.youtube.innertube.endpoint.tag", i);
                this.x.h(F, agbVar);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void w(ListenableFuture listenableFuture) {
        sqe sqeVar;
        if (this.s) {
            return;
        }
        try {
            wse wseVar = (wse) aiql.G(listenableFuture);
            if (wseVar == null) {
                return;
            }
            andr andrVar = wseVar.a.h;
            if (andrVar == null) {
                andrVar = andr.a;
            }
            int i = andrVar.b;
            ajyb ajybVar = i == 62960614 ? i == 62960614 ? (ajyb) andrVar.c : ajyb.a : null;
            if (ajybVar == null) {
                sqe sqeVar2 = this.k;
                if (sqeVar2.q() == null && sqeVar2.o() == null && sqeVar2.F() == null) {
                    ajybVar = null;
                    this.r = ajybVar;
                    if (ajybVar != null) {
                        stn stnVar = this.b;
                        sqe sqeVar3 = this.k;
                        if (nsz.d(stnVar, ajybVar, sqeVar3.o(), sqeVar3.q())) {
                            this.u.g(stnVar.a());
                        }
                        if (sqeVar3.F() != null || (this.r.b & 16384) != 0) {
                            stp a = stnVar.b().a();
                            a.c(true);
                            stnVar.c = a.a();
                        }
                    }
                    sqeVar = this.k;
                    if (sqeVar.c() != null) {
                        thd.cr(this.i, this.j, "Expected MediaAd PlayerResponseModel not to be null.");
                        return;
                    }
                    if (sqeVar.c().n() != null && (sqeVar.c().n().b & 1) != 0) {
                        this.b.p(true);
                    }
                    if (sqeVar.c().o() != null && (sqeVar.c().o().c & 1) != 0) {
                        this.b.i(true);
                    }
                    if (sqeVar.c().n() != null) {
                        this.b.o(sqeVar.c().n().c);
                    }
                    ryz ryzVar = this.u;
                    ryzVar.k();
                    ryzVar.g(this.b.a());
                    return;
                }
            }
            if (ajybVar == null) {
                ajybVar = ajyb.a;
            }
            this.r = ajybVar;
            if (ajybVar != null) {
            }
            sqeVar = this.k;
            if (sqeVar.c() != null) {
            }
        } catch (Exception e) {
            thd.cr(this.i, this.j, e.toString());
        }
    }

    @Override // defpackage.sti
    public final void x() {
        throw null;
    }

    @Override // defpackage.sti
    public final void y() {
        ajyb ajybVar;
        agb agbVar = new agb(1);
        agbVar.put("com.google.android.libraries.youtube.innertube.endpoint.tag", this.u.i());
        agbVar.put(xtl.f, this.b.g());
        sqe sqeVar = this.k;
        if (sqeVar.o() != null || sqeVar.q() != null) {
            this.v.e();
            if (thd.bZ(this.e) && (ajybVar = this.r) != null && (ajybVar.b & 4) != 0) {
                amev amevVar = ajybVar.e;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                if (amevVar.c.size() > 0) {
                    amev amevVar2 = this.r.e;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    if ((((amex) amevVar2.c.get(0)).b & SemanticState.Modal) != 0) {
                        amev amevVar3 = this.r.e;
                        if (amevVar3 == null) {
                            amevVar3 = amev.a;
                        }
                        alac alacVar = ((amex) amevVar3.c.get(0)).l;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        this.x.h(alacVar, agbVar);
                    }
                }
            }
            ajyb ajybVar2 = this.r;
            if (ajybVar2 == null || (ajybVar2.b & 8) == 0) {
                alac q = sqeVar.q();
                aigv aigvVar = this.x;
                if (q != null) {
                    aigvVar.h(sqeVar.q(), agbVar);
                } else {
                    aigvVar.h(wig.c(sqeVar.o()), agbVar);
                }
            } else {
                aigv aigvVar2 = this.x;
                alac alacVar2 = ajybVar2.f;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                aigvVar2.h(alacVar2, agbVar);
            }
        }
        if (sqeVar.p() != null) {
            this.x.i(sqeVar.p().k);
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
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

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
