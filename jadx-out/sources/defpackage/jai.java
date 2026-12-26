package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class jai extends glu implements avtt {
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

    protected void I() {
        if (this.aj) {
            return;
        }
        this.aj = true;
        Object generatedComponent = generatedComponent();
        jak jakVar = (jak) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        jakVar.a = (Handler) ggqVar.ds.jg();
        jakVar.b = (awnu) ggqVar.dU.jg();
        jakVar.c = (ucp) ggqVar.db.jg();
        jakVar.d = (tig) ggqVar.D.jg();
        jakVar.e = (gpi) ggqVar.rf.jg();
        ggh gghVar = gjdVar.c;
        jakVar.f = (jkb) gghVar.bm.jg();
        jakVar.g = (xsv) ggqVar.lr.jg();
        ggw ggwVar = ggqVar.a;
        jakVar.h = (xao) ggwVar.iu.jg();
        jakVar.U = gjdVar.u();
        jakVar.i = (jbn) gghVar.oO.jg();
        jakVar.j = (jqf) gghVar.bn.jg();
        jakVar.k = (wid) gghVar.l.jg();
        jakVar.Y = (jtr) gghVar.bi.jg();
        jakVar.L = (rur) ggqVar.AC.jg();
        jakVar.M = (hcc) ggqVar.nU.jg();
        jakVar.l = (jgi) gghVar.eo.jg();
        jakVar.ad = gjdVar.E();
        jakVar.T = (juw) gghVar.nS.jg();
        jakVar.Z = (afpw) gghVar.nU.jg();
        jakVar.ae = gjdVar.F();
        jakVar.m = (awmz) gghVar.pI.jg();
        jakVar.N = (hmd) gghVar.iL.jg();
        jakVar.ab = (bgk) gghVar.bO.jg();
        jakVar.aa = (cj) gghVar.av.jg();
        jakVar.P = (wiy) ggqVar.cK.jg();
        jakVar.W = (jtp) ggqVar.nx.jg();
        jakVar.Q = (wiy) ggqVar.ar.jg();
        jakVar.R = (wiy) ggqVar.dm.jg();
        jakVar.n = avtx.b(gghVar.iv);
        jakVar.S = (wiy) ggqVar.ei.jg();
        jakVar.o = (axnq) ggqVar.as.jg();
        jakVar.ac = (hiq) gghVar.nV.jg();
        jakVar.p = (aeym) ggqVar.Ab.jg();
        jakVar.q = gghVar.nH;
        jakVar.O = (adtr) gghVar.r.jg();
        jakVar.r = ggwVar.fM;
        jakVar.ag = (iyt) ggwVar.nh.jg();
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
