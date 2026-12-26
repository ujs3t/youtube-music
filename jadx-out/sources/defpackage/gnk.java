package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class gnk extends gmj implements avtt {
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
        gmw gmwVar = (gmw) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        gmwVar.b = (gmb) gghVar.jG.jg();
        gmwVar.c = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        ggw ggwVar = ggqVar.a;
        gmwVar.Z = (kqf) ggwVar.lp.jg();
        gmwVar.P = (advn) gjdVar.d.jg();
        gmwVar.Y = gjdVar.C();
        gmwVar.d = (jqf) gghVar.bn.jg();
        gmwVar.e = (xsv) ggqVar.lr.jg();
        gmwVar.f = (Handler) ggqVar.ds.jg();
        gmwVar.Q = gjdVar.u();
        gmwVar.g = (awmz) ggqVar.kJ.jg();
        gmwVar.T = (jtp) ggqVar.nx.jg();
        gmwVar.J = (hmd) gghVar.iL.jg();
        gmwVar.h = (jbn) gghVar.oO.jg();
        gmwVar.i = gjdVar.c();
        gmwVar.j = (jkb) gghVar.bm.jg();
        gmwVar.k = (xuz) ggqVar.gg.jg();
        gmwVar.l = avtx.b(gghVar.iv);
        gmwVar.V = (hfc) gghVar.pX.jg();
        gmwVar.K = (wiy) ggqVar.cK.jg();
        gmwVar.L = (wiy) ggqVar.ar.jg();
        gmwVar.M = (wiy) ggqVar.gQ.jg();
        gmwVar.N = (wiy) ggqVar.ft.jg();
        gmwVar.m = (awnu) ggqVar.dU.jg();
        gmwVar.n = (hmi) gghVar.iK.jg();
        gmwVar.o = (aduo) ggwVar.jz.jg();
        gmwVar.X = (bgk) gghVar.bO.jg();
        gmwVar.p = avtx.b(gghVar.nR);
        gmwVar.q = (axnq) ggqVar.as.jg();
        gmwVar.r = (aeym) ggqVar.Ab.jg();
        gmwVar.aa = gjdVar.F();
        gmwVar.W = (afpw) gghVar.nU.jg();
        gmwVar.O = (wiy) ggqVar.dm.jg();
        gmwVar.s = avtx.b(gghVar.pY);
        gmwVar.ab = (xao) ggwVar.iu.jg();
        gmwVar.ac = (jen) ggqVar.cV.jg();
        gmwVar.ad = (tig) ggqVar.D.jg();
        gmwVar.ae = (jgi) gghVar.eo.jg();
        gmwVar.ah = (hiq) gghVar.nV.jg();
        gmwVar.ag = gjdVar.bc.l();
        gmwVar.af = (juw) gghVar.nS.jg();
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
