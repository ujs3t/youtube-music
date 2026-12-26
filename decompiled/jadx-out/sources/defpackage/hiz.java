package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
class hiz extends jec implements avtt {
    private ContextWrapper k;
    private volatile agsf m;
    private boolean l = false;
    private final Object n = new Object();
    private boolean o = false;

    private final void i() {
        if (this.k == null) {
            this.k = new agsk(super.getContext(), this);
            this.l = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public Context getContext() {
        if (super.getContext() == null && !this.l) {
            return null;
        }
        i();
        return this.k;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return afyz.n(this, super.getDefaultViewModelProviderFactory());
    }

    protected agsf j() {
        throw null;
    }

    @Override // defpackage.avtt
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final agsf componentManager() {
        if (this.m == null) {
            synchronized (this.n) {
                if (this.m == null) {
                    this.m = j();
                }
            }
        }
        return this.m;
    }

    protected final void l() {
        if (this.o) {
            return;
        }
        this.o = true;
        generatedComponent();
    }

    @Override // defpackage.cd
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.k;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        i();
        componentManager().c();
        l();
    }

    @Override // defpackage.bp, defpackage.cd
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new agsk(onGetLayoutInflater, this));
    }

    @Override // defpackage.bp, defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        i();
        componentManager().c();
        l();
    }
}
