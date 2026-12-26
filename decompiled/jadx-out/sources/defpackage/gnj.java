package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class gnj extends gmj implements avtt {
    private ContextWrapper ab;
    private volatile avsw ad;
    private boolean ac = false;
    private final Object ae = new Object();
    private boolean af = false;

    private final void a() {
        if (this.ab == null) {
            this.ab = new avtk(super.getContext(), this);
            this.ac = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: ab, reason: merged with bridge method [inline-methods] */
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

    protected final void ac() {
        if (this.af) {
            return;
        }
        this.af = true;
        Object generatedComponent = generatedComponent();
        gmo gmoVar = (gmo) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        gmoVar.b = (gmb) gghVar.jG.jg();
        gmoVar.c = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        ggw ggwVar = ggqVar.a;
        gmoVar.Z = (kqf) ggwVar.lp.jg();
        gmoVar.P = (advn) gjdVar.d.jg();
        gmoVar.Y = gjdVar.C();
        gmoVar.d = (jqf) gghVar.bn.jg();
        gmoVar.e = (xsv) ggqVar.lr.jg();
        gmoVar.f = (Handler) ggqVar.ds.jg();
        gmoVar.Q = gjdVar.u();
        gmoVar.g = (awmz) ggqVar.kJ.jg();
        gmoVar.T = (jtp) ggqVar.nx.jg();
        gmoVar.J = (hmd) gghVar.iL.jg();
        gmoVar.h = (jbn) gghVar.oO.jg();
        gmoVar.i = gjdVar.c();
        gmoVar.j = (jkb) gghVar.bm.jg();
        gmoVar.k = (xuz) ggqVar.gg.jg();
        gmoVar.l = avtx.b(gghVar.iv);
        gmoVar.V = (hfc) gghVar.pX.jg();
        gmoVar.K = (wiy) ggqVar.cK.jg();
        gmoVar.L = (wiy) ggqVar.ar.jg();
        gmoVar.M = (wiy) ggqVar.gQ.jg();
        gmoVar.N = (wiy) ggqVar.ft.jg();
        gmoVar.m = (awnu) ggqVar.dU.jg();
        gmoVar.n = (hmi) gghVar.iK.jg();
        gmoVar.o = (aduo) ggwVar.jz.jg();
        gmoVar.X = (bgk) gghVar.bO.jg();
        gmoVar.p = avtx.b(gghVar.nR);
        gmoVar.q = (axnq) ggqVar.as.jg();
        gmoVar.r = (aeym) ggqVar.Ab.jg();
        gmoVar.aa = gjdVar.F();
        gmoVar.W = (afpw) gghVar.nU.jg();
        gmoVar.O = (wiy) ggqVar.dm.jg();
        gmoVar.s = avtx.b(gghVar.pY);
        gmoVar.ab = (xao) ggwVar.iu.jg();
        gmoVar.ac = (jen) ggqVar.cV.jg();
        gmoVar.ad = (tig) ggqVar.D.jg();
        gmoVar.ag = (aihm) gghVar.aU.jg();
        gmoVar.ae = (jgi) gghVar.eo.jg();
        gmoVar.ah = (hiq) gghVar.nV.jg();
        gmoVar.af = (juw) gghVar.nS.jg();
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
        a();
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
        a();
        componentManager().e();
        ac();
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
        ac();
    }
}
