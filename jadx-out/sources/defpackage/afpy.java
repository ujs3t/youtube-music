package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes2.dex */
class afpy extends agrf implements avtt {
    private ContextWrapper a;
    private volatile agsf e;
    private boolean d = false;
    private final Object f = new Object();
    private boolean g = false;

    private final void a() {
        if (this.a == null) {
            this.a = new agsk(super.getContext(), this);
            this.d = auxz.c(super.getContext());
        }
    }

    protected agsf b() {
        throw null;
    }

    @Override // defpackage.avtt
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final agsf componentManager() {
        if (this.e == null) {
            synchronized (this.f) {
                if (this.e == null) {
                    this.e = b();
                }
            }
        }
        return this.e;
    }

    protected final void d() {
        if (this.g) {
            return;
        }
        this.g = true;
        generatedComponent();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public Context getContext() {
        if (super.getContext() == null && !this.d) {
            return null;
        }
        a();
        return this.a;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return afyz.n(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.a;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        a();
        componentManager().c();
        d();
    }

    @Override // defpackage.cd
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new agsk(onGetLayoutInflater, this));
    }

    @Override // defpackage.agrf, defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        a();
        componentManager().c();
        d();
    }
}
