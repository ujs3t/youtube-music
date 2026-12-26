package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes.dex */
class jas extends cd implements avtt {
    private ContextWrapper a;
    private volatile avsw c;
    private boolean b = false;
    private final Object d = new Object();
    private boolean e = false;

    private final void c() {
        if (this.a == null) {
            this.a = new avtk(super.getContext(), this);
            this.b = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = new avsw(this);
                }
            }
        }
        return this.c;
    }

    protected final void b() {
        if (this.e) {
            return;
        }
        this.e = true;
        Object generatedComponent = generatedComponent();
        jay jayVar = (jay) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        jayVar.b = (awnu) ggqVar.dU.jg();
        ggh gghVar = gjdVar.c;
        jayVar.q = (jtr) gghVar.bi.jg();
        jayVar.c = (hfv) gghVar.qx.jg();
        jayVar.d = (ucp) ggqVar.db.jg();
        jayVar.e = (aamp) ggqVar.bx.jg();
        jayVar.o = (rur) ggqVar.AC.jg();
        jayVar.f = (xsv) ggqVar.lr.jg();
        jayVar.t = (bgk) ggqVar.a.ni.jg();
        jayVar.r = (bgk) gghVar.pD.jg();
        jayVar.s = (bgk) gghVar.bO.jg();
        jayVar.g = (tig) ggqVar.D.jg();
        jayVar.p = (hmc) gghVar.iS.jg();
        jayVar.h = (wid) gghVar.l.jg();
        jayVar.i = Boolean.TRUE;
        jayVar.j = avtx.b(gjdVar.aL);
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.b) {
            return null;
        }
        c();
        return this.a;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.a;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        c();
        componentManager().e();
        b();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        c();
        componentManager().e();
        b();
    }
}
