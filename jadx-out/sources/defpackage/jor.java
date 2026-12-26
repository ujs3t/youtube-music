package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
class jor extends joq implements avtt {
    private ContextWrapper c;
    private volatile avsw e;
    private boolean d = false;
    private final Object f = new Object();
    private boolean g = false;

    private final void d() {
        if (this.c == null) {
            this.c = new avtk(super.getContext(), this);
            this.d = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.e == null) {
            synchronized (this.f) {
                if (this.e == null) {
                    this.e = new avsw(this);
                }
            }
        }
        return this.e;
    }

    protected final void c() {
        if (this.g) {
            return;
        }
        this.g = true;
        Object generatedComponent = generatedComponent();
        joz jozVar = (joz) this;
        gjd gjdVar = (gjd) generatedComponent;
        jozVar.c = (jpb) gjdVar.aO.jg();
        jozVar.d = (jov) gjdVar.aN.jg();
        ggh gghVar = gjdVar.c;
        jozVar.e = gghVar.aB;
        ggq ggqVar = gjdVar.b;
        jozVar.f = (xsv) ggqVar.lr.jg();
        jozVar.k = (zc) gjdVar.aM.jg();
        jozVar.g = (wid) gghVar.l.jg();
        jozVar.l = gjdVar.bc.l();
        jozVar.j = (wiy) ggqVar.cK.jg();
        jozVar.h = (gmb) gghVar.jG.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.d) {
            return null;
        }
        d();
        return this.c;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.c;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        d();
        componentManager().e();
        c();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        d();
        componentManager().e();
        c();
    }
}
