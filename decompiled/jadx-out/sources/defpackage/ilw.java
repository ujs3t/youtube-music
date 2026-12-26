package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
class ilw extends god {
    private ContextWrapper au;
    private boolean av = false;
    private boolean aw = false;

    private final void Q() {
        if (this.au == null) {
            this.au = new avtk(super.getContext(), this);
            this.av = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.gnp
    public final void I() {
        if (this.aw) {
            return;
        }
        this.aw = true;
        Object generatedComponent = generatedComponent();
        imj imjVar = (imj) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        imjVar.a = (Handler) ggqVar.ds.jg();
        imjVar.b = (awnu) ggqVar.dU.jg();
        imjVar.c = (ucp) ggqVar.db.jg();
        imjVar.d = (tig) ggqVar.D.jg();
        imjVar.e = (gpi) ggqVar.rf.jg();
        ggh gghVar = gjdVar.c;
        imjVar.f = (jkb) gghVar.bm.jg();
        imjVar.g = (xsv) ggqVar.lr.jg();
        ggw ggwVar = ggqVar.a;
        imjVar.h = (xao) ggwVar.iu.jg();
        imjVar.U = gjdVar.u();
        imjVar.i = (jbn) gghVar.oO.jg();
        imjVar.j = (jqf) gghVar.bn.jg();
        imjVar.k = (wid) gghVar.l.jg();
        imjVar.Y = (jtr) gghVar.bi.jg();
        imjVar.L = (rur) ggqVar.AC.jg();
        imjVar.M = (hcc) ggqVar.nU.jg();
        imjVar.l = (jgi) gghVar.eo.jg();
        imjVar.ad = gjdVar.E();
        imjVar.T = (juw) gghVar.nS.jg();
        imjVar.Z = (afpw) gghVar.nU.jg();
        imjVar.ae = gjdVar.F();
        imjVar.m = (awmz) gghVar.pI.jg();
        imjVar.N = (hmd) gghVar.iL.jg();
        imjVar.ab = (bgk) gghVar.bO.jg();
        imjVar.aa = (cj) gghVar.av.jg();
        imjVar.P = (wiy) ggqVar.cK.jg();
        imjVar.W = (jtp) ggqVar.nx.jg();
        imjVar.Q = (wiy) ggqVar.ar.jg();
        imjVar.R = (wiy) ggqVar.dm.jg();
        imjVar.n = avtx.b(gghVar.iv);
        imjVar.S = (wiy) ggqVar.ei.jg();
        imjVar.o = (axnq) ggqVar.as.jg();
        imjVar.ac = (hiq) gghVar.nV.jg();
        imjVar.p = (aeym) ggqVar.Ab.jg();
        imjVar.q = gghVar.nH;
        imjVar.O = (adtr) gghVar.r.jg();
        imjVar.r = ggwVar.fM;
        ((god) imjVar).ag = (Executor) ggqVar.w.jg();
        ((god) imjVar).ah = (ScheduledExecutorService) ggqVar.q.jg();
        imjVar.at = (jtr) gghVar.jv.jg();
        imjVar.as = gghVar.cq();
        ((god) imjVar).ai = (jtp) gghVar.bI.jg();
        ((god) imjVar).aj = (hrf) ggqVar.nK.jg();
        ((god) imjVar).ak = (hse) ggqVar.nl.jg();
        ((god) imjVar).al = (xqr) ggqVar.bt.jg();
        ((god) imjVar).am = (abha) gjdVar.q.jg();
        ((god) imjVar).an = (hmi) gghVar.iK.jg();
        imjVar.ao = avtx.b(gghVar.pY);
        imjVar.ar = (wiy) ggqVar.ft.jg();
        imjVar.av = (xek) ggqVar.nB.jg();
        imjVar.aw = (hrf) ggqVar.nK.jg();
        imjVar.aI = (jog) gghVar.y.jg();
        imjVar.aL = (ejl) gghVar.cL.jg();
        imjVar.ax = (hwu) ggqVar.tL.jg();
        imjVar.ay = (hse) ggqVar.nl.jg();
        imjVar.az = (Executor) ggqVar.Q.jg();
        imjVar.aA = (Executor) ggqVar.r.jg();
        imjVar.aB = (Executor) ggqVar.w.jg();
        imjVar.aJ = (wiy) ggqVar.kS.jg();
        imjVar.aK = (ybh) ggwVar.ks.jg();
        imjVar.aC = (axnq) ggwVar.kK.jg();
    }

    @Override // defpackage.gnp, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.av) {
            return null;
        }
        Q();
        return this.au;
    }

    @Override // defpackage.gnp, defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.au;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        Q();
        I();
    }

    @Override // defpackage.gnp, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.gnp, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        Q();
        I();
    }
}
