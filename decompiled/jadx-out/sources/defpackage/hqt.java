package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class hqt extends glu implements avtt {
    private ContextWrapper af;
    private volatile avsw ah;
    private boolean ag = false;
    private final Object ai = new Object();
    private boolean aj = false;

    private final void J() {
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

    protected final void I() {
        if (this.aj) {
            return;
        }
        this.aj = true;
        Object generatedComponent = generatedComponent();
        hqv hqvVar = (hqv) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        hqvVar.a = (Handler) ggqVar.ds.jg();
        hqvVar.b = (awnu) ggqVar.dU.jg();
        hqvVar.c = (ucp) ggqVar.db.jg();
        hqvVar.d = (tig) ggqVar.D.jg();
        hqvVar.e = (gpi) ggqVar.rf.jg();
        ggh gghVar = gjdVar.c;
        hqvVar.f = (jkb) gghVar.bm.jg();
        hqvVar.g = (xsv) ggqVar.lr.jg();
        ggw ggwVar = ggqVar.a;
        hqvVar.h = (xao) ggwVar.iu.jg();
        hqvVar.U = gjdVar.u();
        hqvVar.i = (jbn) gghVar.oO.jg();
        hqvVar.j = (jqf) gghVar.bn.jg();
        hqvVar.k = (wid) gghVar.l.jg();
        hqvVar.Y = (jtr) gghVar.bi.jg();
        hqvVar.L = (rur) ggqVar.AC.jg();
        hqvVar.M = (hcc) ggqVar.nU.jg();
        hqvVar.l = (jgi) gghVar.eo.jg();
        hqvVar.ad = gjdVar.E();
        hqvVar.T = (juw) gghVar.nS.jg();
        hqvVar.Z = (afpw) gghVar.nU.jg();
        hqvVar.ae = gjdVar.F();
        hqvVar.m = (awmz) gghVar.pI.jg();
        hqvVar.N = (hmd) gghVar.iL.jg();
        hqvVar.ab = (bgk) gghVar.bO.jg();
        hqvVar.aa = (cj) gghVar.av.jg();
        hqvVar.P = (wiy) ggqVar.cK.jg();
        hqvVar.W = (jtp) ggqVar.nx.jg();
        hqvVar.Q = (wiy) ggqVar.ar.jg();
        hqvVar.R = (wiy) ggqVar.dm.jg();
        hqvVar.n = avtx.b(gghVar.iv);
        hqvVar.S = (wiy) ggqVar.ei.jg();
        hqvVar.o = (axnq) ggqVar.as.jg();
        hqvVar.ac = (hiq) gghVar.nV.jg();
        hqvVar.p = (aeym) ggqVar.Ab.jg();
        hqvVar.q = gghVar.nH;
        hqvVar.O = (adtr) gghVar.r.jg();
        hqvVar.r = ggwVar.fM;
        hqvVar.ag = (Executor) ggqVar.w.jg();
        hqvVar.ah = (Executor) ggqVar.Q.jg();
        hqvVar.ai = (xuz) ggqVar.gg.jg();
        hqvVar.aj = avtx.b(ggqVar.oC);
        hqvVar.ak = avtx.b(gghVar.iK);
        hqvVar.al = (hyb) ggqVar.Fy.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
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
    public final void onAttach(Activity activity) {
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
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        J();
        componentManager().e();
        I();
    }
}
