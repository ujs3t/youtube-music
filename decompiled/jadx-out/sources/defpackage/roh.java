package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class roh extends aezz implements avtt {
    private ContextWrapper k;
    private volatile avsw m;
    private boolean l = false;
    private final Object n = new Object();
    private boolean o = false;

    private final void n() {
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
    public Context getContext() {
        if (super.getContext() == null && !this.l) {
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
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.m == null) {
            synchronized (this.n) {
                if (this.m == null) {
                    this.m = j();
                }
            }
        }
        return this.m;
    }

    protected avsw j() {
        throw null;
    }

    protected final void k() {
        if (this.o) {
            return;
        }
        this.o = true;
        Object generatedComponent = generatedComponent();
        roj rojVar = (roj) this;
        ggq ggqVar = ((gjd) generatedComponent).b;
        rojVar.T = (wiy) ggqVar.cR.jg();
        rojVar.U = (wiy) ggqVar.dm.jg();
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
        n();
        componentManager().e();
        k();
    }

    @Override // defpackage.bp, defpackage.cd
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.bp, defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        n();
        componentManager().e();
        k();
    }
}
