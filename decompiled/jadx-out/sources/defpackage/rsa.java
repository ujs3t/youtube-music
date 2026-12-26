package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes4.dex */
class rsa extends rse implements avtt {
    private ContextWrapper g;
    private volatile avsw i;
    private boolean h = false;
    private final Object j = new Object();
    private boolean k = false;

    private final void e() {
        if (this.g == null) {
            this.g = new avtk(super.getContext(), this);
            this.h = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.i == null) {
            synchronized (this.j) {
                if (this.i == null) {
                    this.i = new avsw(this);
                }
            }
        }
        return this.i;
    }

    protected final void b() {
        if (this.k) {
            return;
        }
        this.k = true;
        Object generatedComponent = generatedComponent();
        rsm rsmVar = (rsm) this;
        gjd gjdVar = (gjd) generatedComponent;
        rsmVar.j = (actt) gjdVar.aX.jg();
        rsmVar.i = gjdVar.y();
        rsmVar.h = (xsu) gjdVar.c.k.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.h) {
            return null;
        }
        e();
        return this.g;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.rse, defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.g;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        e();
        componentManager().e();
        b();
    }

    @Override // defpackage.rse, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.rse, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        e();
        componentManager().e();
        b();
    }
}
