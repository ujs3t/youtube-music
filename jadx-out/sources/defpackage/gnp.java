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
abstract class gnp extends glu implements avtt {
    private ContextWrapper af;
    private volatile avsw ah;
    private boolean ag = false;
    private final Object ai = new Object();
    private boolean aj = false;

    private void J() {
        if (this.af == null) {
            this.af = new avtk(super.getContext(), this);
            this.ag = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: H, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.ah == null) {
            synchronized (this.ai) {
                if (this.ah == null) {
                    this.ah = new avsw(this);
                }
            }
        }
        return this.ah;
    }

    public void I() {
        if (this.aj) {
            return;
        }
        this.aj = true;
        Object generatedComponent = generatedComponent();
        god godVar = (god) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        godVar.a = (Handler) ggqVar.ds.jg();
        godVar.b = (awnu) ggqVar.dU.jg();
        godVar.c = (ucp) ggqVar.db.jg();
        godVar.d = (tig) ggqVar.D.jg();
        godVar.e = (gpi) ggqVar.rf.jg();
        ggh gghVar = gjdVar.c;
        godVar.f = (jkb) gghVar.bm.jg();
        godVar.g = (xsv) ggqVar.lr.jg();
        ggw ggwVar = ggqVar.a;
        godVar.h = (xao) ggwVar.iu.jg();
        godVar.U = gjdVar.u();
        godVar.i = (jbn) gghVar.oO.jg();
        godVar.j = (jqf) gghVar.bn.jg();
        godVar.k = (wid) gghVar.l.jg();
        godVar.Y = (jtr) gghVar.bi.jg();
        godVar.L = (rur) ggqVar.AC.jg();
        godVar.M = (hcc) ggqVar.nU.jg();
        godVar.l = (jgi) gghVar.eo.jg();
        godVar.ad = gjdVar.E();
        godVar.T = (juw) gghVar.nS.jg();
        godVar.Z = (afpw) gghVar.nU.jg();
        godVar.ae = gjdVar.F();
        godVar.m = (awmz) gghVar.pI.jg();
        godVar.N = (hmd) gghVar.iL.jg();
        godVar.ab = (bgk) gghVar.bO.jg();
        godVar.aa = (cj) gghVar.av.jg();
        godVar.P = (wiy) ggqVar.cK.jg();
        godVar.W = (jtp) ggqVar.nx.jg();
        godVar.Q = (wiy) ggqVar.ar.jg();
        godVar.R = (wiy) ggqVar.dm.jg();
        godVar.n = avtx.b(gghVar.iv);
        godVar.S = (wiy) ggqVar.ei.jg();
        godVar.o = (axnq) ggqVar.as.jg();
        godVar.ac = (hiq) gghVar.nV.jg();
        godVar.p = (aeym) ggqVar.Ab.jg();
        godVar.q = gghVar.nH;
        godVar.O = (adtr) gghVar.r.jg();
        godVar.r = ggwVar.fM;
        godVar.ag = (Executor) ggqVar.w.jg();
        godVar.ah = (ScheduledExecutorService) ggqVar.q.jg();
        godVar.at = (jtr) gghVar.jv.jg();
        godVar.as = gghVar.cq();
        godVar.ai = (jtp) gghVar.bI.jg();
        godVar.aj = (hrf) ggqVar.nK.jg();
        godVar.ak = (hse) ggqVar.nl.jg();
        godVar.al = (xqr) ggqVar.bt.jg();
        godVar.am = (abha) gjdVar.q.jg();
        godVar.an = (hmi) gghVar.iK.jg();
        godVar.ao = avtx.b(gghVar.pY);
        godVar.ar = (wiy) ggqVar.ft.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public Context getContext() {
        if (super.getContext() == null && !this.ag) {
            return null;
        }
        J();
        return this.af;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.af;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        J();
        componentManager().e();
        I();
    }

    @Override // defpackage.cd
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        J();
        componentManager().e();
        I();
    }
}
