package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class uxy extends vqf implements avtt {
    private ContextWrapper b;
    private volatile agsf d;
    private boolean c = false;
    private final Object e = new Object();
    private boolean f = false;

    private final void a() {
        if (this.b == null) {
            this.b = new agsk(super.getContext(), this);
            this.c = auxz.c(super.getContext());
        }
    }

    protected agsf b() {
        throw null;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public Context getContext() {
        if (super.getContext() == null && !this.c) {
            return null;
        }
        a();
        return this.b;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return afyz.n(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final agsf componentManager() {
        if (this.d == null) {
            synchronized (this.e) {
                if (this.d == null) {
                    this.d = b();
                }
            }
        }
        return this.d;
    }

    protected final void i() {
        if (this.f) {
            return;
        }
        this.f = true;
        gjb gjbVar = (gjb) generatedComponent();
        ggq ggqVar = gjbVar.a;
        gjk gjkVar = gjbVar.cs;
        giy giyVar = gjbVar.ct;
        ((uxd) this).a = new ghz(ggqVar, gjkVar, gjbVar.cu);
    }

    @Override // defpackage.cd
    public void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.b;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        a();
        componentManager().c();
        i();
    }

    @Override // defpackage.cd
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new agsk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public void onAttach(Context context) {
        super.onAttach(context);
        a();
        componentManager().c();
        i();
    }
}
