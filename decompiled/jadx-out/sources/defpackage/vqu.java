package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class vqu extends vqr implements avtt {
    private ContextWrapper p;
    private volatile avsw r;
    private boolean q = false;
    private final Object s = new Object();
    private boolean t = false;

    private final void p() {
        if (this.p == null) {
            this.p = new avtk(super.getContext(), this);
            this.q = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.q) {
            return null;
        }
        p();
        return this.p;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.r == null) {
            synchronized (this.s) {
                if (this.r == null) {
                    this.r = new avsw(this);
                }
            }
        }
        return this.r;
    }

    protected final void n() {
        if (this.t) {
            return;
        }
        this.t = true;
        Object generatedComponent = generatedComponent();
        vrd vrdVar = (vrd) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        vrdVar.k = gjdVar.i();
        ggh gghVar = gjdVar.c;
        ((vqr) vrdVar).l = (xsu) gghVar.k.jg();
        vrdVar.q = (aamp) ggqVar.bx.jg();
        vrdVar.N = new aaua((Context) ggqVar.c.jg(), (tul) ggqVar.cI.jg(), (char[]) null);
        vrdVar.r = gjdVar.f();
        vrdVar.s = gjdVar.h();
        gjdVar.G();
        vrdVar.t = (Executor) ggqVar.w.jg();
        vrdVar.u = new vrf(gjdVar.g(), (xsu) gghVar.k.jg());
        vrdVar.L = new yem(vkl.g(gjdVar.q()), (Handler) ggqVar.ds.jg(), (xsu) gghVar.k.jg());
        vrdVar.v = (afef) gghVar.q.jg();
        vrdVar.M = new yem((cg) gghVar.e.jg(), (Context) gghVar.lg.jg(), (wiy) gghVar.b.ar.jg());
        vrdVar.K = (afpw) gghVar.Z.jg();
        vrdVar.w = gghVar.qJ;
        vrdVar.J = (wiy) ggqVar.vD.jg();
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.p;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        p();
        componentManager().e();
        n();
    }

    @Override // defpackage.bp, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        p();
        componentManager().e();
        n();
    }
}
