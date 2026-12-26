package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes.dex */
class irj extends cd implements avtt {
    private ContextWrapper a;
    private volatile avsw c;
    private boolean b = false;
    private final Object d = new Object();
    private boolean e = false;

    private final void a() {
        if (this.a == null) {
            this.a = new avtk(super.getContext(), this);
            this.b = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = new avsw(this);
                }
            }
        }
        return this.c;
    }

    protected final void d() {
        if (this.e) {
            return;
        }
        this.e = true;
        Object generatedComponent = generatedComponent();
        irw irwVar = (irw) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        irwVar.b = (ucp) ggqVar.db.jg();
        irwVar.c = (tig) ggqVar.D.jg();
        ggh gghVar = gjdVar.c;
        irwVar.d = (jkb) gghVar.bm.jg();
        irwVar.e = (xsv) ggqVar.lr.jg();
        ggw ggwVar = ggqVar.a;
        irwVar.f = (xfo) ggwVar.nb.jg();
        irwVar.g = (mif) ggqVar.u.jg();
        irwVar.h = (gel) gghVar.fp.jg();
        irwVar.i = (Handler) ggqVar.ds.jg();
        irwVar.j = (jgi) gghVar.eo.jg();
        irwVar.R = (juw) gghVar.nS.jg();
        irwVar.U = (afpw) gghVar.nU.jg();
        irwVar.X = gjdVar.F();
        irwVar.k = (jen) ggqVar.cV.jg();
        irwVar.l = (xuz) ggqVar.gg.jg();
        irwVar.m = (acqd) ggqVar.lJ.jg();
        irwVar.n = (iyg) ggwVar.nf.jg();
        irwVar.V = (lkb) ggwVar.ne.jg();
        irwVar.S = (jtp) ggqVar.nx.jg();
        irwVar.o = (jbn) gghVar.oO.jg();
        irwVar.Y = (aiwu) ggqVar.cW.jg();
        irwVar.p = (hpk) ggwVar.ng.jg();
        irwVar.W = gjdVar.D();
        irwVar.q = (iqz) ggwVar.lX.jg();
        irwVar.r = (awmz) ggqVar.kJ.jg();
        irwVar.J = (tnm) ggqVar.aY.jg();
        irwVar.s = (jqf) gghVar.bn.jg();
        irwVar.t = (awnu) ggqVar.dU.jg();
        irwVar.u = (aiia) ggqVar.dO.jg();
        irwVar.K = (jog) gghVar.y.jg();
        irwVar.v = (wid) gghVar.l.jg();
        irwVar.M = (wiy) ggqVar.cK.jg();
        irwVar.w = (jrn) ggqVar.yA.jg();
        irwVar.x = (hse) ggqVar.nl.jg();
        irwVar.N = ggwVar.cD();
        irwVar.O = (wiy) ggqVar.ei.jg();
        irwVar.L = (hmd) gghVar.iL.jg();
        irwVar.P = (wiy) ggqVar.ar.jg();
        irwVar.Q = (wiy) ggqVar.ft.jg();
        irwVar.y = avtx.b(gghVar.pY);
        irwVar.z = gjdVar.b();
        irwVar.A = gghVar.aO();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.b) {
            return null;
        }
        a();
        return this.a;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.a;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        a();
        componentManager().e();
        d();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        a();
        componentManager().e();
        d();
    }
}
