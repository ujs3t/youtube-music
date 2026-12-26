package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class gns extends gmj implements avtt {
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
        Object generatedComponent = generatedComponent();
        gpw gpwVar = (gpw) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        gpwVar.b = (gmb) gghVar.jG.jg();
        gpwVar.c = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        ggw ggwVar = ggqVar.a;
        gpwVar.Z = (kqf) ggwVar.lp.jg();
        gpwVar.P = (advn) gjdVar.d.jg();
        gpwVar.Y = gjdVar.C();
        gpwVar.d = (jqf) gghVar.bn.jg();
        gpwVar.e = (xsv) ggqVar.lr.jg();
        gpwVar.f = (Handler) ggqVar.ds.jg();
        gpwVar.Q = gjdVar.u();
        gpwVar.g = (awmz) ggqVar.kJ.jg();
        gpwVar.T = (jtp) ggqVar.nx.jg();
        gpwVar.J = (hmd) gghVar.iL.jg();
        gpwVar.h = (jbn) gghVar.oO.jg();
        gpwVar.i = gjdVar.c();
        gpwVar.j = (jkb) gghVar.bm.jg();
        gpwVar.k = (xuz) ggqVar.gg.jg();
        gpwVar.l = avtx.b(gghVar.iv);
        gpwVar.V = (hfc) gghVar.pX.jg();
        gpwVar.K = (wiy) ggqVar.cK.jg();
        gpwVar.L = (wiy) ggqVar.ar.jg();
        gpwVar.M = (wiy) ggqVar.gQ.jg();
        gpwVar.N = (wiy) ggqVar.ft.jg();
        gpwVar.m = (awnu) ggqVar.dU.jg();
        gpwVar.n = (hmi) gghVar.iK.jg();
        gpwVar.o = (aduo) ggwVar.jz.jg();
        gpwVar.X = (bgk) gghVar.bO.jg();
        gpwVar.p = avtx.b(gghVar.nR);
        gpwVar.q = (axnq) ggqVar.as.jg();
        gpwVar.r = (aeym) ggqVar.Ab.jg();
        gpwVar.aa = gjdVar.F();
        gpwVar.W = (afpw) gghVar.nU.jg();
        gpwVar.O = (wiy) ggqVar.dm.jg();
        gpwVar.s = avtx.b(gghVar.pY);
        gpwVar.ab = gghVar.aB;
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
