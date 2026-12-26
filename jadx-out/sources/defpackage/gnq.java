package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class gnq extends gmj implements avtt {
    private ContextWrapper ab;
    private volatile avsw ad;
    private boolean ac = false;
    private final Object ae = new Object();
    private boolean af = false;

    private final void ac() {
        if (this.ab == null) {
            this.ab = new avtk(super.getContext(), this);
            this.ac = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.ad == null) {
            synchronized (this.ae) {
                if (this.ad == null) {
                    this.ad = new avsw(this);
                }
            }
        }
        return this.ad;
    }

    protected final void ab() {
        if (this.af) {
            return;
        }
        this.af = true;
        gou gouVar = (gou) this;
        gjd gjdVar = (gjd) generatedComponent();
        ggh gghVar = gjdVar.c;
        gouVar.b = (gmb) gghVar.jG.jg();
        gouVar.c = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        ggw ggwVar = ggqVar.a;
        gouVar.Z = (kqf) ggwVar.lp.jg();
        gouVar.P = (advn) gjdVar.d.jg();
        gouVar.Y = gjdVar.C();
        gouVar.d = (jqf) gghVar.bn.jg();
        gouVar.e = (xsv) ggqVar.lr.jg();
        gouVar.f = (Handler) ggqVar.ds.jg();
        gouVar.Q = gjdVar.u();
        gouVar.g = (awmz) ggqVar.kJ.jg();
        gouVar.T = (jtp) ggqVar.nx.jg();
        gouVar.J = (hmd) gghVar.iL.jg();
        gouVar.h = (jbn) gghVar.oO.jg();
        gouVar.i = gjdVar.c();
        gouVar.j = (jkb) gghVar.bm.jg();
        gouVar.k = (xuz) ggqVar.gg.jg();
        gouVar.l = avtx.b(gghVar.iv);
        gouVar.V = (hfc) gghVar.pX.jg();
        avud avudVar = ggqVar.cK;
        gouVar.K = (wiy) avudVar.jg();
        gouVar.L = (wiy) ggqVar.ar.jg();
        gouVar.M = (wiy) ggqVar.gQ.jg();
        gouVar.N = (wiy) ggqVar.ft.jg();
        gouVar.m = (awnu) ggqVar.dU.jg();
        gouVar.n = (hmi) gghVar.iK.jg();
        gouVar.o = (aduo) ggwVar.jz.jg();
        gouVar.X = (bgk) gghVar.bO.jg();
        gouVar.p = avtx.b(gghVar.nR);
        gouVar.q = (axnq) ggqVar.as.jg();
        gouVar.r = (aeym) ggqVar.Ab.jg();
        gouVar.aa = gjdVar.F();
        gouVar.W = (afpw) gghVar.nU.jg();
        gouVar.O = (wiy) ggqVar.dm.jg();
        gouVar.s = avtx.b(gghVar.pY);
        gouVar.ac = (xao) ggwVar.iu.jg();
        gouVar.aP = new afje(gghVar.jF, gghVar.jD, ggqVar.hG, gjdVar.r, ggqVar.gg, ggqVar.D, ggqVar.w, gjdVar.t, ggqVar.ft, null, null, null, null, null);
        gouVar.ad = (jen) ggqVar.cV.jg();
        gouVar.ae = (tig) ggqVar.D.jg();
        gouVar.af = (jgi) gghVar.eo.jg();
        gouVar.ag = (ucp) ggqVar.db.jg();
        gouVar.aG = (jog) gghVar.y.jg();
        gouVar.ah = (gnd) gjdVar.u.jg();
        gouVar.ai = (gqg) gjdVar.v.jg();
        gouVar.aj = new gpn();
        gouVar.ak = gjdVar.a();
        gouVar.aN = (aart) gghVar.qb.jg();
        gouVar.al = (aiia) ggqVar.dO.jg();
        gouVar.am = (jbm) gjdVar.w.jg();
        gouVar.aH = (hcc) ggqVar.nU.jg();
        gouVar.aM = (gdp) ggqVar.jW.jg();
        gouVar.aI = gghVar.bS();
        gouVar.an = (gpi) ggqVar.rf.jg();
        gouVar.aO = (hiq) gghVar.nV.jg();
        gouVar.aL = gghVar.cr();
        gouVar.ao = avtx.b(gghVar.qc);
        gouVar.aJ = gghVar.cb();
        gouVar.ap = new hga((aamp) ggqVar.bx.jg(), (Context) ggqVar.c.jg(), (tul) ggqVar.cI.jg(), (hgd) gjdVar.s.jg(), (awnu) ggqVar.dU.jg(), (wiy) avudVar.jg());
        gouVar.aK = (juw) gghVar.nS.jg();
        gouVar.aq = gghVar.aO();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.ac) {
            return null;
        }
        ac();
        return this.ab;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.ab;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        ac();
        componentManager().e();
        ab();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        ac();
        componentManager().e();
        ab();
    }
}
