package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
class hef extends bp implements avtt {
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

    @Override // defpackage.avtt
    /* renamed from: F, reason: merged with bridge method [inline-methods] */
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

    protected final void G() {
        if (this.o) {
            return;
        }
        this.o = true;
        Object generatedComponent = generatedComponent();
        hed hedVar = (hed) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        hedVar.z = (xsv) ggqVar.lr.jg();
        hedVar.L = (wiy) ggqVar.cR.jg();
        ggh gghVar = gjdVar.c;
        hedVar.J = (gfw) gghVar.bb.jg();
        hedVar.A = (jkb) gghVar.bm.jg();
        hedVar.M = (aihm) gghVar.aU.jg();
        hedVar.B = (aamp) ggqVar.bx.jg();
        hedVar.C = (wid) gghVar.l.jg();
        hedVar.D = (awnu) ggqVar.dU.jg();
        hedVar.P = new aaua((Context) ggqVar.c.jg(), (tul) ggqVar.cI.jg(), (char[]) null);
        hedVar.N = (jtr) gghVar.bi.jg();
        hedVar.K = (jog) gghVar.y.jg();
        hedVar.E = (ucp) ggqVar.db.jg();
        hedVar.F = (Executor) ggqVar.r.jg();
        hedVar.G = (aeym) ggqVar.Ab.jg();
        hedVar.H = gghVar.eH;
        hedVar.I = gghVar.eI;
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
        G();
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
        G();
    }
}
