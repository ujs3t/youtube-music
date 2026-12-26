package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes4.dex */
class xlf extends xku implements avtt {
    private ContextWrapper m;
    private volatile avsw o;
    private boolean n = false;
    private final Object p = new Object();
    private boolean q = false;

    private final void k() {
        if (this.m == null) {
            this.m = new avtk(super.getContext(), this);
            this.n = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.n) {
            return null;
        }
        k();
        return this.m;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.o == null) {
            synchronized (this.p) {
                if (this.o == null) {
                    this.o = new avsw(this);
                }
            }
        }
        return this.o;
    }

    protected final void j() {
        if (this.q) {
            return;
        }
        this.q = true;
        Object generatedComponent = generatedComponent();
        xlo xloVar = (xlo) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        xloVar.k = (mif) ggqVar.u.jg();
        ((xku) xloVar).l = (udr) ggqVar.bw.jg();
        xloVar.m = (xdb) ggqVar.a.lN.jg();
        ggh gghVar = gjdVar.c;
        xloVar.r = (xio) gghVar.lc.jg();
    }

    @Override // defpackage.cd
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.m;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        k();
        componentManager().e();
        j();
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
        j();
    }
}
