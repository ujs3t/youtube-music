package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class yfr extends yew implements avtt {
    private volatile avsw E;
    private ContextWrapper k;
    private boolean D = false;
    private final Object F = new Object();
    private boolean G = false;

    private final void n() {
        if (this.k == null) {
            this.k = new avtk(super.getContext(), this);
            this.D = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.D) {
            return null;
        }
        n();
        return this.k;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.E == null) {
            synchronized (this.F) {
                if (this.E == null) {
                    this.E = new avsw(this);
                }
            }
        }
        return this.E;
    }

    protected final void k() {
        if (this.G) {
            return;
        }
        this.G = true;
        Object generatedComponent = generatedComponent();
        yeo yeoVar = (yeo) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        yeoVar.T = (wiy) ggqVar.cR.jg();
        yeoVar.U = (wiy) ggqVar.dm.jg();
        ggh gghVar = gjdVar.c;
        yeoVar.B = (aihm) gghVar.aU.jg();
        ((yew) yeoVar).l = (yeq) gghVar.oC.jg();
        yeoVar.z = (wiy) ggqVar.dx.jg();
        yeoVar.A = (wiy) ggqVar.di.jg();
        ((yew) yeoVar).m = (mif) ggqVar.u.jg();
        ((yew) yeoVar).n = (acqg) ggqVar.lw.jg();
        ((yew) yeoVar).o = (awnu) ggqVar.dU.jg();
        yeoVar.p = (afef) gghVar.q.jg();
        yeoVar.q = (aegl) ggqVar.sM.jg();
        yeoVar.C = (abzw) gghVar.n.jg();
        yeoVar.r = (aeym) ggqVar.Ab.jg();
        yeoVar.s = (ybx) gghVar.aE.jg();
        yeoVar.t = (ylg) ggqVar.qx.jg();
        yeoVar.y = (yoi) ggqVar.lF.jg();
        yeoVar.u = Optional.empty();
        yeoVar.k = (aeyo) gghVar.aa.jg();
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.k;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        n();
        componentManager().e();
        k();
    }

    @Override // defpackage.bp, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.yew, defpackage.bp, defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        n();
        componentManager().e();
        k();
    }
}
