package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class jer extends jeu implements avtt {
    private ContextWrapper o;
    private volatile avsw q;
    private boolean p = false;
    private final Object r = new Object();
    private boolean s = false;

    private final void r() {
        if (this.o == null) {
            this.o = new avtk(super.getContext(), this);
            this.p = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.p) {
            return null;
        }
        r();
        return this.o;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.q == null) {
            synchronized (this.r) {
                if (this.q == null) {
                    this.q = new avsw(this);
                }
            }
        }
        return this.q;
    }

    protected final void j() {
        if (this.s) {
            return;
        }
        this.s = true;
        Object generatedComponent = generatedComponent();
        jev jevVar = (jev) this;
        ggh gghVar = ((gjd) generatedComponent).c;
        ((jeu) jevVar).n = (aihm) gghVar.aU.jg();
        jevVar.k = (aevs) gghVar.bs.jg();
        jevVar.o = gghVar.aB;
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.o;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        r();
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
        r();
        componentManager().e();
        j();
    }
}
