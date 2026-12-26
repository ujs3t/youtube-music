package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
class jbt extends bp implements avtt {
    private ContextWrapper k;
    private volatile avsw m;
    private boolean l = false;
    private final Object n = new Object();
    private boolean o = false;

    private final void i() {
        if (this.k == null) {
            this.k = new avtk(super.getContext(), this);
            this.l = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.l) {
            return null;
        }
        i();
        return this.k;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.m == null) {
            synchronized (this.n) {
                if (this.m == null) {
                    this.m = new avsw(this);
                }
            }
        }
        return this.m;
    }

    protected final void o() {
        if (this.o) {
            return;
        }
        this.o = true;
        Object generatedComponent = generatedComponent();
        jbs jbsVar = (jbs) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        jbsVar.l = (ucp) ggqVar.db.jg();
        jbsVar.v = (rug) ggqVar.zQ.jg();
        ggh gghVar = gjdVar.c;
        jbsVar.m = (wid) gghVar.l.jg();
        jbsVar.n = (xsv) ggqVar.lr.jg();
        jbsVar.y = (jtr) ggqVar.cX.jg();
        jbsVar.A = (aiwu) ggqVar.cW.jg();
        jbsVar.o = (aevm) ggqVar.cV.jg();
        jbsVar.p = (aeym) ggqVar.Ab.jg();
        ggw ggwVar = ggqVar.a;
        jbsVar.q = (String) ggwVar.dm.jg();
        jbsVar.r = (aamp) ggqVar.bx.jg();
        jbsVar.s = new jbo((hnw) ggwVar.ha.jg(), (aelo) gghVar.bF.jg());
        jbsVar.t = (tig) ggqVar.D.jg();
        jbsVar.w = (rur) ggqVar.AC.jg();
        jbsVar.u = (awnu) ggqVar.dU.jg();
        jbsVar.z = (bgk) gghVar.bO.jg();
        jbsVar.x = (wiy) ggqVar.ft.jg();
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
        i();
        componentManager().e();
        o();
    }

    @Override // defpackage.bp, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        i();
        componentManager().e();
        o();
    }
}
