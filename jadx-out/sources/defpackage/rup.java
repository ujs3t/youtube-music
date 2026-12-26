package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes4.dex */
class rup extends ron implements avtt {
    private ContextWrapper l;
    private volatile avsw n;
    private boolean m = false;
    private final Object o = new Object();
    private boolean p = false;

    private final void k() {
        if (this.l == null) {
            this.l = new avtk(super.getContext(), this);
            this.m = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.m) {
            return null;
        }
        k();
        return this.l;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.n == null) {
            synchronized (this.o) {
                if (this.n == null) {
                    this.n = new avsw(this);
                }
            }
        }
        return this.n;
    }

    protected final void l() {
        if (this.p) {
            return;
        }
        this.p = true;
        Object generatedComponent = generatedComponent();
        rux ruxVar = (rux) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        ruxVar.l = (ucp) ggqVar.db.jg();
        ruxVar.m = (wzx) ggqVar.zP.jg();
        ruxVar.n = (tig) ggqVar.D.jg();
        ruxVar.o = (xsv) ggqVar.lr.jg();
        ruxVar.p = (aegl) ggqVar.sM.jg();
        ruxVar.q = (rvp) ggqVar.cc.jg();
        ruxVar.v = (rug) ggqVar.zQ.jg();
        ggh gghVar = gjdVar.c;
        ruxVar.w = gghVar.cV();
        ruxVar.r = (aamp) ggqVar.bx.jg();
        ggw ggwVar = ggqVar.a;
        ruxVar.s = ggwVar.N();
        ruxVar.t = (wid) gghVar.l.jg();
        ruxVar.u = (xqr) ggqVar.bt.jg();
        ruxVar.x = (qff) ggwVar.nr.jg();
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.l;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        k();
        componentManager().e();
        l();
    }

    @Override // defpackage.bp, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        k();
        componentManager().e();
        l();
    }
}
