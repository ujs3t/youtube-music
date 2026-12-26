package defpackage;

import android.content.Context;
import com.google.android.libraries.blocks.Container;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gjk implements gdl, gkg, glf, gpf, guu, gza, hba, hct, hcx, hdo, hei, hfk, hfz, hhy, hid, hmb, hpo, hpr, hpy, htd, hty, hup, hvv, hwg, hxf, hya, iih, ioz, irl, isu, itk, its, iun, iuw, ivg, ivc, iyp, rtc, wgc, wjy, wxh, xam, xav, xcc, xdt, xdz, xey, xfc, xfz, xgc, xgm, xgy, xhf, xhk, yqr, acro, acun, adke, afhq, afkq, agqp, agtv, agtw, avtr {
    final avud A;
    final avud B;
    final avud C;
    final avud D;
    final avud E;
    final avud F;
    final avud G;
    final avud H;
    final avud I;
    final avud J;
    final avud K;
    final avud L;
    final avud M;
    final avud N;
    final avud O;
    final avud P;
    final avud Q;
    final avud R;
    final avud S;
    final avud T;
    final avud U;
    final avud V;
    final avud W;
    final avud X;
    final avud Y;
    final avud Z;
    public final aghq a;
    final avud aa;
    final avud ab;
    final avud ac;
    final avud ad;
    final avud ae;
    final avud af;
    final avud ag;
    final avud ah;
    final avud ai;
    final avud aj;
    public final avud ak;
    final avud al;
    final avud am;
    public final avud an;
    public final avud ao;
    final avud ap;
    private final ghy aq;
    private final gjk ar = this;
    public final ggq b;
    public final avud c;
    final avud d;
    final avud e;
    final avud f;
    final avud g;
    final avud h;
    final avud i;
    final avud j;
    final avud k;
    final avud l;
    final avud m;
    public final avud n;
    final avud o;
    final avud p;
    final avud q;
    final avud r;
    final avud s;
    final avud t;
    final avud u;
    final avud v;
    final avud w;
    final avud x;
    final avud y;
    final avud z;

    public gjk(ggq ggqVar, aghq aghqVar) {
        this.b = ggqVar;
        this.a = aghqVar;
        ghy ghyVar = new ghy(ggqVar, this, -1);
        this.aq = ghyVar;
        this.c = avty.b(ghyVar, 1);
        this.d = avuh.b(ghyVar, 3);
        this.e = new ghy(ggqVar, this, 2);
        this.f = avty.b(ghyVar, 0);
        this.g = avty.b(ghyVar, 4);
        this.h = avty.b(ghyVar, 7);
        this.i = avty.b(ghyVar, 6);
        this.j = new ghy(ggqVar, this, 5);
        avtw avtwVar = new avtw();
        this.k = avtwVar;
        this.l = avty.b(ghyVar, 9);
        this.m = new ghy(ggqVar, this, 10);
        this.n = avty.b(ghyVar, 12);
        this.o = avuh.b(ghyVar, 11);
        avtw.b(avtwVar, avty.b(ghyVar, 8));
        this.p = avty.b(ghyVar, 14);
        this.q = avty.b(ghyVar, 13);
        this.r = avty.b(ghyVar, 16);
        this.s = avty.b(ghyVar, 15);
        this.t = avty.b(ghyVar, 17);
        this.u = avty.b(ghyVar, 18);
        this.v = avty.b(ghyVar, 19);
        this.w = avty.b(ghyVar, 20);
        this.x = avuh.b(ghyVar, 21);
        this.y = avty.b(ghyVar, 22);
        this.z = avty.b(ghyVar, 25);
        this.A = avty.b(ghyVar, 24);
        this.B = new ghy(ggqVar, this, 23);
        this.C = avty.b(ghyVar, 27);
        this.D = avty.b(ghyVar, 26);
        this.E = avty.b(ghyVar, 30);
        this.F = avty.b(ghyVar, 29);
        this.G = avty.b(ghyVar, 28);
        this.H = avuh.b(ghyVar, 31);
        this.I = avty.b(ghyVar, 35);
        this.J = avty.b(ghyVar, 36);
        this.K = avty.b(ghyVar, 34);
        this.L = avty.b(ghyVar, 33);
        this.M = avty.b(ghyVar, 32);
        this.N = avty.b(ghyVar, 37);
        this.O = avty.b(ghyVar, 38);
        this.P = avty.b(ghyVar, 39);
        this.Q = avuh.b(ghyVar, 40);
        this.R = avuh.b(ghyVar, 41);
        this.S = avuh.b(ghyVar, 42);
        this.T = avuh.b(ghyVar, 43);
        this.U = avty.b(ghyVar, 45);
        this.V = avuh.b(ghyVar, 44);
        this.W = avuh.b(ghyVar, 46);
        this.X = avuh.b(ghyVar, 47);
        this.Y = avuh.b(ghyVar, 49);
        this.Z = avuh.b(ghyVar, 51);
        this.aa = avty.b(ghyVar, 54);
        this.ab = avty.b(ghyVar, 53);
        this.ac = new ghy(ggqVar, this, 56);
        this.ad = avty.b(ghyVar, 57);
        this.ae = avty.b(ghyVar, 59);
        this.af = avuh.b(ghyVar, 60);
        this.ag = new ghy(ggqVar, this, 58);
        this.ah = avty.b(ghyVar, 55);
        this.ai = avty.b(ghyVar, 61);
        this.aj = avty.b(ghyVar, 63);
        this.ak = avty.b(ghyVar, 62);
        this.al = avty.b(ghyVar, 64);
        this.am = avty.b(ghyVar, 65);
        this.an = avty.b(ghyVar, 66);
        this.ao = avty.b(ghyVar, 67);
        this.ap = avty.b(ghyVar, 68);
    }

    public final wiy A() {
        ggq ggqVar = this.b;
        wir wirVar = (wir) ggqVar.ao.jg();
        wjo wjoVar = (wjo) ggqVar.aq.jg();
        ggq.fO();
        return new wiy(wirVar, wjoVar, "ShortsCreationClientGlobalConfig");
    }

    @Override // defpackage.hfz, defpackage.iyp
    public final hjt B() {
        return (hjt) this.y.jg();
    }

    @Override // defpackage.acro
    public final atd C() {
        return (atd) this.ab.jg();
    }

    @Override // defpackage.wgc
    public final atd D() {
        return aui.g((bal) this.O.jg(), (Executor) this.b.q.jg());
    }

    @Override // defpackage.xcc
    public final xgi E() {
        return (xgi) this.Q.jg();
    }

    @Override // defpackage.xhk
    public final abii F() {
        return (abii) this.Z.jg();
    }

    @Override // defpackage.xdz
    public final afot G() {
        return (afot) this.R.jg();
    }

    @Override // defpackage.xgc
    public final abii H() {
        return (abii) this.W.jg();
    }

    @Override // defpackage.xgm
    public final abip I() {
        return (abip) this.Y.jg();
    }

    @Override // defpackage.xgc
    public final abip J() {
        return (abip) this.X.jg();
    }

    @Override // defpackage.xfc
    public final abip K() {
        return (abip) this.T.jg();
    }

    @Override // defpackage.ioz
    public final abip L() {
        return (abip) this.H.jg();
    }

    @Override // defpackage.hfk
    public final abip M() {
        return (abip) this.x.jg();
    }

    public final aixg N() {
        ggq ggqVar = this.b;
        return new aixg((axpa) ggqVar.q, new aixm(p(), (byte[]) null));
    }

    public final acbn O() {
        axxi axxiVar = (axxi) this.b.ba.jg();
        agll p = p();
        new agxu((agyd) this.d.jg());
        return new acbn(axxiVar, p);
    }

    @Override // defpackage.wyx
    public final wvn P() {
        return (wvn) this.P.jg();
    }

    @Override // defpackage.iun, defpackage.ivg
    public final lkb Q() {
        return new lkb(avtx.b(this.D), (Executor) this.b.Q.jg(), (short[]) null);
    }

    @Override // defpackage.hei
    public final lkb R() {
        return new lkb((qvn) this.w.jg(), (Executor) this.b.Q.jg(), (short[]) null);
    }

    @Override // defpackage.hba
    public final lkb S() {
        return new lkb((qvn) this.t.jg(), (Executor) this.b.Q.jg());
    }

    @Override // defpackage.gdl
    public final aamv a() {
        return (aamv) this.c.jg();
    }

    @Override // defpackage.gdl, defpackage.xam, defpackage.xdt, defpackage.xgy, defpackage.xhf, defpackage.acun
    public final ygk b() {
        whb whbVar = (whb) this.f.jg();
        ggq ggqVar = this.b;
        return new ygk(whbVar, (tnm) ggqVar.aY.jg(), (Executor) ggqVar.T.jg());
    }

    @Override // defpackage.gdl
    public final lkb c() {
        return (lkb) this.g.jg();
    }

    @Override // defpackage.gza
    public final gyz d() {
        return new gyz((tyf) this.s.jg(), (Executor) this.b.Q.jg());
    }

    @Override // defpackage.hhy, defpackage.hid, defpackage.isu, defpackage.its
    public final iue e() {
        return (iue) this.B.jg();
    }

    @Override // defpackage.gkg, defpackage.hdo, defpackage.hpo, defpackage.hpr, defpackage.hpy, defpackage.htd, defpackage.hty, defpackage.hup, defpackage.hvv, defpackage.hwg, defpackage.hxf, defpackage.hya, defpackage.itk, defpackage.ivc
    public final iui f() {
        return (iui) this.j.jg();
    }

    @Override // defpackage.gpf, defpackage.guu, defpackage.hmb
    public final iuj g() {
        return new iuj(avtx.b(this.q), (Executor) this.b.Q.jg());
    }

    @Override // defpackage.iuw
    public final ium h() {
        return (ium) this.G.jg();
    }

    @Override // defpackage.iih
    public final ium i() {
        return (ium) this.G.jg();
    }

    @Override // defpackage.glf
    public final Container j() {
        return (Container) this.k.jg();
    }

    @Override // defpackage.rtc
    public final rsx k() {
        bal balVar = (bal) this.N.jg();
        ggq ggqVar = this.b;
        return new rsx(aui.g(balVar, (Executor) ggqVar.q.jg()), (Executor) ggqVar.r.jg(), (mif) ggqVar.u.jg(), (afty) ggqVar.ce.jg());
    }

    @Override // defpackage.xey
    public final xex l() {
        return (xex) this.S.jg();
    }

    @Override // defpackage.afhu
    public final afht m() {
        return (afht) this.ah.jg();
    }

    @Override // defpackage.afkq
    public final afkr n() {
        bal balVar = (bal) this.ai.jg();
        ggq ggqVar = this.b;
        aixm aixmVar = new aixm(aui.g(balVar, (Executor) ggqVar.r.jg()), (byte[]) null);
        Executor executor = (Executor) ggqVar.r.jg();
        Executor executor2 = (Executor) ggqVar.w.jg();
        ggw ggwVar = ggqVar.a;
        return new afkr(aixmVar, executor, new aypa(executor2, ggwVar.an(), avtx.b(ggwVar.im), (char[]) null), (Executor) ggqVar.w.jg(), (Context) ggqVar.c.jg(), (wiy) this.ac.jg(), ggwVar.an(), (aije) this.ag.jg());
    }

    public final aghq o() {
        aghq aghqVar = this.a;
        ahxw.bE(aghqVar != null, "Null propagated AccountId! Check that you have included one of the following modules:\n\t//java/com/google/apps/tiktok/account:module\n\t//java/com/google/apps/tiktok/account/testing:module");
        aghqVar.getClass();
        return aghqVar;
    }

    @Override // defpackage.rtc, defpackage.yqr
    public final agll p() {
        ggq ggqVar = this.b;
        return new agll((avtb) ggqVar.X.jg(), o(), (aihz) ggqVar.q.jg());
    }

    @Override // defpackage.wjy
    public final Optional q() {
        return Optional.of((afdh) this.K.jg());
    }

    @Override // defpackage.hct
    public final Optional r() {
        return Optional.of((hcs) this.u.jg());
    }

    @Override // defpackage.hcx
    public final Optional s() {
        return Optional.of((hcw) this.v.jg());
    }

    @Override // defpackage.aguk
    public final Map t() {
        return ahso.b;
    }

    @Override // defpackage.irl
    public final rpl u() {
        return (rpl) this.M.jg();
    }

    @Override // defpackage.adke
    public final rpl v() {
        return (rpl) this.M.jg();
    }

    @Override // defpackage.xfz
    public final xfr w() {
        return (xfr) this.V.jg();
    }

    @Override // defpackage.agqp
    public final gfq x() {
        return new gfq(this.b, this.ar);
    }

    @Override // defpackage.agul
    public final agvc y() {
        aita gf = this.b.gf();
        ahss ahssVar = ahss.a;
        avtz avtzVar = avuf.a;
        ahxw.bv(ahssVar.isEmpty(), "Can't provide Sync SyncSystemMonitor to any account level. Only application scoped SyncSystemMonitors may be provided");
        return new agvc(gf, new afpg(ahssVar, 4), avtzVar, new vrn(7));
    }

    public final wiy z() {
        ggq ggqVar = this.b;
        wir wirVar = (wir) ggqVar.ao.jg();
        wjo wjoVar = (wjo) ggqVar.aq.jg();
        ggq.fO();
        return new wiy(wirVar, wjoVar, "MusicLibraryClientConfig");
    }
}
