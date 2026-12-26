package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Paint;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import j$.util.Optional;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ipd extends adkj {
    private ContextWrapper a;
    private boolean b = false;
    private boolean c = false;

    private final void b() {
        if (this.a == null) {
            this.a = new avtk(super.getContext(), this);
            this.b = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.adib
    public final void a() {
        if (this.c) {
            return;
        }
        this.c = true;
        ipp ippVar = (ipp) this;
        gjd gjdVar = (gjd) generatedComponent();
        ippVar.p = (adji) gjdVar.D.jg();
        ippVar.q = avtx.b(gjdVar.al);
        ggh gghVar = gjdVar.c;
        Context context = (Context) gghVar.c.jg();
        avud avudVar = gghVar.bK;
        acqd acqdVar = (acqd) avudVar.jg();
        xsu xsuVar = (xsu) gghVar.k.jg();
        ggq ggqVar = gjdVar.b;
        wni wniVar = (wni) ggqVar.fs.jg();
        aamv aamvVar = (aamv) gjdVar.B.jg();
        awnu awnuVar = (awnu) ggqVar.dU.jg();
        awnu awnuVar2 = (awnu) ggqVar.au.jg();
        adop adopVar = new adop((acqd) avudVar.jg(), (acqg) ggqVar.of.jg(), (awnu) ggqVar.dU.jg());
        adtb adtbVar = (adtb) ggqVar.le.jg();
        afhi afhiVar = (afhi) gghVar.aY.jg();
        ggw ggwVar = ggqVar.a;
        ippVar.r = new adpv(context, acqdVar, xsuVar, wniVar, aamvVar, awnuVar, awnuVar2, adopVar, adtbVar, afhiVar, (afvm) ggwVar.mS.jg());
        ippVar.s = (adjg) gjdVar.am.jg();
        ippVar.t = (adil) gjdVar.aa.jg();
        ippVar.u = (adrw) gjdVar.F.jg();
        ippVar.v = (adjd) gjdVar.ao.jg();
        avud avudVar2 = gjdVar.ap;
        new Paint(3);
        ippVar.cE = gjdVar.x();
        ippVar.cK = (rrt) gjdVar.an.jg();
        ippVar.w = (abzw) gghVar.qn.jg();
        ippVar.x = avtx.b(gjdVar.aq);
        ippVar.y = (adnc) gjdVar.C.jg();
        ippVar.z = new adnw((adnc) gjdVar.C.jg(), gghVar.bN().ax(), (acpn) gjdVar.ad.jg(), (adtb) ggqVar.le.jg(), avtx.b(gjdVar.E), avtx.b(gjdVar.D), (awnu) ggqVar.dU.jg(), (mif) ggqVar.u.jg());
        ippVar.A = (adlz) ggqVar.Gu.jg();
        ippVar.cp = (adim) gjdVar.L.jg();
        ippVar.B = (adqh) ggqVar.Bc.jg();
        ippVar.C = (adqd) ggwVar.mT.jg();
        ippVar.D = (adqe) ggqVar.Bb.jg();
        ippVar.E = ggqVar.eh;
        avud avudVar3 = gjdVar.aj;
        avud avudVar4 = ggqVar.i;
        avud avudVar5 = ggqVar.GA;
        ippVar.cG = new aije(avudVar3, avudVar4, avudVar5, ggqVar.le, avue.b(ggqVar.lc), null);
        ippVar.F = (adpy) ggwVar.lG.jg();
        ippVar.cO = new aypa((qvn) ggwVar.mU.jg(), (qvn) ggwVar.mK.jg(), (Executor) ggqVar.r.jg(), (byte[]) null);
        ippVar.G = (adqi) gghVar.qf.jg();
        ippVar.H = (adnf) gjdVar.G.jg();
        ippVar.I = (adrx) gjdVar.A.jg();
        ippVar.J = (adlb) gjdVar.H.jg();
        ippVar.K = new adld((xsu) gghVar.k.jg(), (adlb) gjdVar.H.jg(), (adtb) ggqVar.le.jg(), (Executor) ggqVar.w.jg(), (aiia) ggqVar.dO.jg(), (adnc) gjdVar.C.jg(), avtx.b(gghVar.iv));
        ippVar.cH = (aded) gjdVar.aj.jg();
        ippVar.cA = (ahzt) gjdVar.ai.jg();
        ippVar.cB = gghVar.ce();
        ippVar.L = (adkp) gjdVar.as.jg();
        ippVar.M = avtx.b(ggwVar.mV);
        ippVar.N = avtx.b(gghVar.qp);
        ippVar.O = (acqd) avudVar.jg();
        ippVar.cq = (aciw) ggqVar.Cq.jg();
        ((acqg) gghVar.b.of.jg()).o().getClass();
        ippVar.P = (adqf) gjdVar.I.jg();
        ippVar.Q = (acqg) ggqVar.of.jg();
        ippVar.R = (mif) ggqVar.u.jg();
        ippVar.S = (tig) ggqVar.D.jg();
        ippVar.T = (aegl) ggqVar.sM.jg();
        ippVar.cJ = (abkn) ggqVar.Gx.jg();
        ippVar.U = (wid) gghVar.l.jg();
        ippVar.V = (aamp) ggqVar.bx.jg();
        ippVar.W = avtx.b(ggqVar.cI);
        ippVar.X = (xsu) gghVar.k.jg();
        ippVar.Y = (abxl) ggqVar.lB.jg();
        ippVar.Z = Optional.empty();
        ippVar.aa = Optional.empty();
        ippVar.ac = (Handler) ggqVar.ds.jg();
        avud avudVar6 = gghVar.cp;
        avud avudVar7 = gghVar.bl;
        gjdVar.z();
        ippVar.ad = avtx.b(ggwVar.lF);
        ippVar.ae = new adsw(avudVar6, (adwe) avudVar7.jg(), (xsu) gghVar.k.jg(), (Context) gghVar.c.jg(), gjdVar.z());
        ippVar.af = gjdVar.R;
        ippVar.ag = (uac) ggqVar.L.jg();
        ippVar.al = (adks) gjdVar.at.jg();
        ippVar.am = avtx.b(gjdVar.au);
        ippVar.an = avtx.b(gjdVar.av);
        ippVar.ao = (adkv) gjdVar.aw.jg();
        ippVar.ap = (acbl) gjdVar.ax.jg();
        ippVar.aq = (acbn) gghVar.qt.jg();
        ippVar.cs = (afve) gjdVar.y.jg();
        ippVar.ar = gghVar.af();
        ippVar.as = (wjo) ggqVar.aq.jg();
        ippVar.cu = ggqVar.fq();
        ippVar.cv = (wiy) ggqVar.kS.jg();
        ippVar.cw = ggqVar.fl();
        ippVar.cx = ggqVar.fA();
        ggwVar.cP();
        ippVar.cy = (wiy) ggqVar.dk.jg();
        ippVar.at = (xuc) ggwVar.mW.jg();
        ippVar.cM = (aixo) gghVar.ci.jg();
        avud avudVar8 = ggqVar.dm;
        ahnx l = ahnz.l(4);
        Set singleton = (Build.VERSION.SDK_INT < 34 || !((wiy) avudVar8.jg()).k(45876141L, false)) ? Collections.EMPTY_SET : Collections.singleton((bfr) gjdVar.ay.jg());
        singleton.getClass();
        l.i(singleton);
        l.b(ggqVar.Bb.jg());
        l.b(gjdVar.E.jg());
        l.b(gjdVar.az.jg());
        ippVar.au = l.f();
        ippVar.cP = gjdVar.F();
        ippVar.cN = (acsr) gghVar.ba.jg();
        ippVar.av = avtx.b(gghVar.iv);
        ippVar.aw = (afhi) gjdVar.aA.jg();
        ippVar.ax = ggwVar.at();
        ippVar.ay = new adhs((wni) ggqVar.fs.jg(), (aamp) ggqVar.bx.jg(), gjdVar.F(), (wiy) ggqVar.kQ.jg(), (aduo) ggwVar.jz.jg());
        ippVar.az = (adhu) gjdVar.aB.jg();
        ippVar.aA = (awnu) ggqVar.dU.jg();
        ippVar.aB = (afsu) gghVar.kq.jg();
        ippVar.cF = (aegw) gghVar.qe.jg();
        ippVar.cC = (afju) ggwVar.lI.jg();
        ippVar.aC = (acxv) gghVar.qv.jg();
        ippVar.aD = avtx.b(gjdVar.aC);
        avud avudVar9 = gjdVar.aD;
        ippVar.aE = (xkj) gghVar.kL.jg();
        ippVar.aF = (adtb) ggqVar.le.jg();
        ippVar.aG = (aiia) ggqVar.dO.jg();
        ippVar.aH = (adqx) avudVar5.jg();
        ippVar.cI = (aije) gjdVar.aE.jg();
        ippVar.aI = gghVar.ag();
        ippVar.aJ = gghVar.u();
        ippVar.ct = (afsr) ggwVar.iz.jg();
        ippVar.aK = (adrr) ggwVar.mX.jg();
        ippVar.aL = (adjm) ggwVar.mY.jg();
        ippVar.aM = (xqr) ggqVar.bt.jg();
        ippVar.aN = new adio((wni) ggqVar.fs.jg(), (rrt) gghVar.aV(), (adtb) ggqVar.le.jg(), (awnu) ggqVar.dU.jg());
        ippVar.aO = (afso) ggwVar.mQ.jg();
        ippVar.aP = (tyz) ggqVar.i.jg();
        ippVar.aQ = ggqVar.Gs;
        ippVar.aR = (wni) ggqVar.fs.jg();
        ippVar.cL = new zl((byte[]) null, (char[]) null);
        ippVar.cz = (wiy) ggqVar.dj.jg();
        ippVar.aS = avtx.b(ggqVar.lF);
        ippVar.aT = avtx.b(ggqVar.dx);
        ippVar.aU = avtx.b(ggqVar.lc);
        ippVar.aV = (adij) gjdVar.az.jg();
        ippVar.aW = Optional.empty();
        ippVar.aX = Optional.empty();
        ippVar.cr = (afvw) gjdVar.aH.jg();
        ippVar.aY = (afvs) gjdVar.aI.jg();
        ippVar.aZ = avtx.b(gjdVar.aJ);
        ippVar.ba = (adln) gghVar.qj.jg();
        ippVar.cD = (aef) gjdVar.J.jg();
        ippVar.cQ = (qff) gjdVar.aK.jg();
        ippVar.bb = avtx.b(gjdVar.Z);
        ippVar.be = new adkq(avtx.b(gjdVar.C));
        ippVar.a = gghVar.aB;
        ippVar.b = (jbn) gghVar.oO.jg();
        ippVar.c = (jqf) gghVar.bn.jg();
        ippVar.i = (aiik) gghVar.ks.jg();
        ippVar.d = (ipk) ggqVar.kL.jg();
        ippVar.e = (ipj) gghVar.pH.jg();
        ippVar.f = (jrn) ggqVar.yA.jg();
        ippVar.h = gjdVar.bc.l();
        ippVar.g = (wiy) ggqVar.lt.jg();
        ippVar.j = (bgk) gghVar.bO.jg();
    }

    @Override // defpackage.adib, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.b) {
            return null;
        }
        b();
        return this.a;
    }

    @Override // defpackage.adkj, defpackage.adib, defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.a;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        b();
        a();
    }

    @Override // defpackage.adib, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.adkj, defpackage.adib, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        b();
        a();
    }
}
