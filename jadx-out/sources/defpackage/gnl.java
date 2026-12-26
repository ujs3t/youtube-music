package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class gnl extends gmj implements avtt {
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
        gna gnaVar = (gna) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        gnaVar.b = (gmb) gghVar.jG.jg();
        gnaVar.c = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        ggw ggwVar = ggqVar.a;
        gnaVar.Z = (kqf) ggwVar.lp.jg();
        gnaVar.P = (advn) gjdVar.d.jg();
        gnaVar.Y = gjdVar.C();
        gnaVar.d = (jqf) gghVar.bn.jg();
        gnaVar.e = (xsv) ggqVar.lr.jg();
        gnaVar.f = (Handler) ggqVar.ds.jg();
        gnaVar.Q = gjdVar.u();
        gnaVar.g = (awmz) ggqVar.kJ.jg();
        gnaVar.T = (jtp) ggqVar.nx.jg();
        gnaVar.J = (hmd) gghVar.iL.jg();
        gnaVar.h = (jbn) gghVar.oO.jg();
        gnaVar.i = gjdVar.c();
        gnaVar.j = (jkb) gghVar.bm.jg();
        gnaVar.k = (xuz) ggqVar.gg.jg();
        gnaVar.l = avtx.b(gghVar.iv);
        gnaVar.V = (hfc) gghVar.pX.jg();
        gnaVar.K = (wiy) ggqVar.cK.jg();
        gnaVar.L = (wiy) ggqVar.ar.jg();
        gnaVar.M = (wiy) ggqVar.gQ.jg();
        gnaVar.N = (wiy) ggqVar.ft.jg();
        gnaVar.m = (awnu) ggqVar.dU.jg();
        gnaVar.n = (hmi) gghVar.iK.jg();
        gnaVar.o = (aduo) ggwVar.jz.jg();
        gnaVar.X = (bgk) gghVar.bO.jg();
        gnaVar.p = avtx.b(gghVar.nR);
        gnaVar.q = (axnq) ggqVar.as.jg();
        gnaVar.r = (aeym) ggqVar.Ab.jg();
        gnaVar.aa = gjdVar.F();
        gnaVar.W = (afpw) gghVar.nU.jg();
        gnaVar.O = (wiy) ggqVar.dm.jg();
        gnaVar.s = avtx.b(gghVar.pY);
        gnaVar.ab = (xao) ggwVar.iu.jg();
        gnaVar.ac = (jen) ggqVar.cV.jg();
        gnaVar.ad = (tig) ggqVar.D.jg();
        gnaVar.ae = (jgi) gghVar.eo.jg();
        gnaVar.af = (ucp) ggqVar.db.jg();
        gnaVar.am = (whs) gghVar.X.jg();
        gnaVar.ag = gghVar.q();
        gnaVar.an = (hiq) gghVar.nV.jg();
        gnaVar.ah = avtx.b(gjdVar.f);
        gnaVar.al = (juw) gghVar.nS.jg();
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
