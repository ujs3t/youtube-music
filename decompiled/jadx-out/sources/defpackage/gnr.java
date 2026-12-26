package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class gnr extends gmj implements avtt {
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
        gpm gpmVar = (gpm) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        gpmVar.b = (gmb) gghVar.jG.jg();
        gpmVar.c = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        ggw ggwVar = ggqVar.a;
        gpmVar.Z = (kqf) ggwVar.lp.jg();
        gpmVar.P = (advn) gjdVar.d.jg();
        gpmVar.Y = gjdVar.C();
        gpmVar.d = (jqf) gghVar.bn.jg();
        gpmVar.e = (xsv) ggqVar.lr.jg();
        gpmVar.f = (Handler) ggqVar.ds.jg();
        gpmVar.Q = gjdVar.u();
        gpmVar.g = (awmz) ggqVar.kJ.jg();
        gpmVar.T = (jtp) ggqVar.nx.jg();
        gpmVar.J = (hmd) gghVar.iL.jg();
        gpmVar.h = (jbn) gghVar.oO.jg();
        gpmVar.i = gjdVar.c();
        gpmVar.j = (jkb) gghVar.bm.jg();
        gpmVar.k = (xuz) ggqVar.gg.jg();
        gpmVar.l = avtx.b(gghVar.iv);
        gpmVar.V = (hfc) gghVar.pX.jg();
        gpmVar.K = (wiy) ggqVar.cK.jg();
        gpmVar.L = (wiy) ggqVar.ar.jg();
        gpmVar.M = (wiy) ggqVar.gQ.jg();
        gpmVar.N = (wiy) ggqVar.ft.jg();
        gpmVar.m = (awnu) ggqVar.dU.jg();
        gpmVar.n = (hmi) gghVar.iK.jg();
        gpmVar.o = (aduo) ggwVar.jz.jg();
        gpmVar.X = (bgk) gghVar.bO.jg();
        gpmVar.p = avtx.b(gghVar.nR);
        gpmVar.q = (axnq) ggqVar.as.jg();
        gpmVar.r = (aeym) ggqVar.Ab.jg();
        gpmVar.aa = gjdVar.F();
        gpmVar.W = (afpw) gghVar.nU.jg();
        gpmVar.O = (wiy) ggqVar.dm.jg();
        gpmVar.s = avtx.b(gghVar.pY);
        gghVar.q();
        gpmVar.ab = gjdVar.a();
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
