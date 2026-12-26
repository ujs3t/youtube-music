package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
class iri extends cd implements avtt {
    private ContextWrapper a;
    private volatile avsw c;
    private boolean b = false;
    private final Object d = new Object();
    private boolean e = false;

    private final void b() {
        if (this.a == null) {
            this.a = new avtk(super.getContext(), this);
            this.b = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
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

    protected final void c() {
        if (this.e) {
            return;
        }
        this.e = true;
        Object generatedComponent = generatedComponent();
        irr irrVar = (irr) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        irrVar.b = (ExecutorService) ggqVar.r.jg();
        ggh gghVar = gjdVar.c;
        irrVar.c = (gel) gghVar.fp.jg();
        ggw ggwVar = ggqVar.a;
        irrVar.L = (ybh) ggwVar.ks.jg();
        irrVar.M = (abif) ggqVar.yE.jg();
        irrVar.d = (xsv) ggqVar.lr.jg();
        irrVar.e = (irh) gghVar.gk.jg();
        irrVar.f = (jkb) gghVar.bm.jg();
        irrVar.g = (jgi) gghVar.eo.jg();
        irrVar.h = (mif) ggqVar.u.jg();
        irrVar.i = (wid) gghVar.l.jg();
        irrVar.j = (awnu) ggqVar.dU.jg();
        irrVar.P = gjdVar.D();
        irrVar.k = (xuz) ggqVar.gg.jg();
        irrVar.l = (acqd) ggqVar.lJ.jg();
        irrVar.m = (jbn) gghVar.oO.jg();
        irrVar.R = (aiwu) ggqVar.cW.jg();
        irrVar.n = (tig) ggqVar.D.jg();
        irrVar.o = (awmz) ggqVar.kJ.jg();
        irrVar.D = (tnm) ggqVar.aY.jg();
        irrVar.p = (jrn) ggqVar.yA.jg();
        irrVar.K = (juw) gghVar.nS.jg();
        irrVar.Q = gjdVar.F();
        irrVar.N = (afpw) gghVar.nU.jg();
        irrVar.G = ggwVar.cD();
        irrVar.q = (irf) ggwVar.na.jg();
        irrVar.H = (wiy) ggqVar.ei.jg();
        irrVar.O = (acsr) gghVar.ba.jg();
        irrVar.r = (afhi) gghVar.aY.jg();
        irrVar.E = (hmd) gghVar.iL.jg();
        irrVar.F = (hlv) gghVar.g.jg();
        irrVar.I = (wiy) ggqVar.ar.jg();
        irrVar.J = (wiy) ggqVar.ft.jg();
        irrVar.s = gjdVar.b();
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
        b();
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
        b();
        componentManager().e();
        c();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        b();
        componentManager().e();
        c();
    }
}
