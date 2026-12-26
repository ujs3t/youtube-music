package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class scw implements scy {
    private final rwv a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private final axpa j;
    private final axpa k;
    private final axpa l;
    private final axpa m;
    private final axpa n;
    private final Executor o;
    private final sva p;
    private final axpa q;
    private final rxy r;
    private final acqg s;
    private final achm t;
    private final pag u;
    private final hhd v;
    private final thd w;

    public scw(rwv rwvVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, axpa axpaVar14, rxy rxyVar, hhd hhdVar, achm achmVar, acqg acqgVar, Executor executor, thd thdVar, pag pagVar, sva svaVar) {
        this.a = rwvVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = axpaVar5;
        this.g = axpaVar6;
        this.i = axpaVar8;
        this.j = axpaVar9;
        this.l = axpaVar10;
        this.m = axpaVar11;
        this.n = axpaVar12;
        this.h = axpaVar7;
        this.u = pagVar;
        this.r = rxyVar;
        this.v = hhdVar;
        this.t = achmVar;
        this.s = acqgVar;
        this.o = executor;
        this.w = thdVar;
        this.q = axpaVar13;
        this.k = axpaVar14;
        this.p = svaVar;
    }

    @Override // defpackage.scy
    public final scd V(sru sruVar, sps spsVar) {
        if (nta.b(scb.class, sruVar, spsVar)) {
            rwx rwxVar = (rwx) this.b.jg();
            wjo wjoVar = (wjo) this.e.jg();
            wir wirVar = (wir) this.f.jg();
            slz slzVar = (slz) this.h.jg();
            rtm rtmVar = (rtm) this.m.jg();
            svd svdVar = (svd) this.g.jg();
            Executor executor = this.o;
            achm achmVar = this.t;
            aigv aigvVar = (aigv) this.n.jg();
            ryz ryzVar = (ryz) this.l.jg();
            pag pagVar = this.u;
            hhd hhdVar = this.v;
            rxf rxfVar = (rxf) this.i.jg();
            return new scb(rwxVar, wjoVar, wirVar, slzVar, rtmVar, svdVar, executor, achmVar, aigvVar, ryzVar, pagVar, hhdVar, rxfVar, sruVar, spsVar, (rzq) this.q.jg(), (sfp) this.c.jg(), this.s, (pag) this.k.jg(), this.p);
        }
        if (nta.b(scc.class, sruVar, spsVar)) {
            axpa axpaVar = this.e;
            if (thd.bG((wjo) axpaVar.jg())) {
                thd.cp(sruVar, "go/instream-selene-player-overlay-abandon-debug: InPlayerOverlayLayoutRenderingAdapter is used.");
            }
            rwx rwxVar2 = (rwx) this.b.jg();
            wjo wjoVar2 = (wjo) axpaVar.jg();
            slz slzVar2 = (slz) this.h.jg();
            rtm rtmVar2 = (rtm) this.m.jg();
            svd svdVar2 = (svd) this.g.jg();
            Executor executor2 = this.o;
            achm achmVar2 = this.t;
            aigv aigvVar2 = (aigv) this.n.jg();
            ryz ryzVar2 = (ryz) this.l.jg();
            rxf rxfVar2 = (rxf) this.i.jg();
            return new scc(rwxVar2, wjoVar2, slzVar2, rtmVar2, svdVar2, executor2, achmVar2, aigvVar2, ryzVar2, rxfVar2, sruVar, spsVar);
        }
        if (nta.b(sce.class, sruVar, spsVar)) {
            return new sce((rwx) this.b.jg(), this.o, (ryz) this.l.jg(), sruVar, spsVar);
        }
        if (nta.b(sbv.class, sruVar, spsVar)) {
            if (this.r == rxy.a) {
                throw new scx("No-op cta overlay api set when trying to build discovery InPlayer LRA", 58);
            }
            if (thd.bG((wjo) this.e.jg())) {
                thd.cp(sruVar, "go/instream-selene-player-overlay-abandon-debug: DiscoveryInPlayerOverlayLayoutRenderingAdapter is being used.");
            }
            rwx rwxVar3 = (rwx) this.b.jg();
            rxf rxfVar3 = (rxf) this.i.jg();
            return new sbv(rwxVar3, rxfVar3, (rtm) this.m.jg(), this.t, sruVar, spsVar);
        }
        if (nta.b(sbu.class, sruVar, spsVar)) {
            return new sbu((rwx) this.b.jg(), (ryz) this.l.jg(), (aigv) this.n.jg(), this.o, sruVar, spsVar);
        }
        if (!nta.b(sby.class, sruVar, spsVar)) {
            throw new scx("InPlayerLayoutRenderingAdapterFactory received unrecognized slot/layout pairing", 52);
        }
        if (thd.bG((wjo) this.e.jg())) {
            thd.cp(sruVar, "go/instream-selene-player-overlay-abandon-debug: FullscreenLeaveBehindLayoutRenderingAdapter is being used.");
        }
        rwx rwxVar4 = (rwx) this.b.jg();
        rtm rtmVar3 = (rtm) this.m.jg();
        Executor executor3 = this.o;
        achm achmVar3 = this.t;
        return new sby(rwxVar4, rtmVar3, executor3, achmVar3, (rxf) this.i.jg(), sruVar, spsVar);
    }
}
