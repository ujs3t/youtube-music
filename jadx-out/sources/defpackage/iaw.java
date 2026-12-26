package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class iaw extends iax implements avtt {
    private ContextWrapper k;
    private volatile avsw m;
    private boolean l = false;
    private final Object n = new Object();
    private boolean o = false;

    private final void o() {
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
        o();
        return this.k;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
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

    protected final void n() {
        if (this.o) {
            return;
        }
        this.o = true;
        Object generatedComponent = generatedComponent();
        ibc ibcVar = (ibc) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        ibcVar.k = (ibp) gghVar.hF.jg();
        ibcVar.l = (xsu) gghVar.k.jg();
        ibcVar.m = (wiy) gjdVar.b.lt.jg();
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
        o();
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
        o();
        componentManager().e();
        n();
    }
}
