package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
class rpe extends bp implements avtt {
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
        r();
    }

    @Override // defpackage.bp, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.avtt
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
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

    protected final void r() {
        if (this.o) {
            return;
        }
        this.o = true;
        Object generatedComponent = generatedComponent();
        rou rouVar = (rou) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        rouVar.m = (aduu) gghVar.cp.jg();
        rouVar.n = (adwe) gghVar.bl.jg();
        rouVar.v = (rpc) gghVar.fA.jg();
        rouVar.o = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        rouVar.p = (ucp) ggqVar.db.jg();
        rouVar.A = (abif) ggqVar.a.kT.jg();
        rouVar.B = (aiwu) ggqVar.kG.jg();
        rouVar.q = (wni) ggqVar.fs.jg();
        rouVar.w = (rri) gghVar.nc.jg();
        rouVar.r = (Executor) ggqVar.w.jg();
        rouVar.s = (tig) ggqVar.D.jg();
        rouVar.x = gghVar.bR();
        rouVar.y = (wiy) ggqVar.cd.jg();
        rouVar.z = (wiy) ggqVar.cr.jg();
    }

    @Override // defpackage.bp, defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        i();
        componentManager().e();
        r();
    }
}
