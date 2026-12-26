package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
class gno extends cd implements avtt {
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
        gnz gnzVar = (gnz) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        gnzVar.a = (tig) ggqVar.D.jg();
        ggw ggwVar = ggqVar.a;
        gnzVar.b = (xao) ggwVar.iu.jg();
        gnzVar.c = (jen) ggqVar.cV.jg();
        ggh gghVar = gjdVar.c;
        gnzVar.d = (jgi) gghVar.eo.jg();
        gnzVar.m = (whs) gghVar.X.jg();
        gnzVar.e = (xsv) ggqVar.lr.jg();
        gnzVar.f = (jkb) gghVar.bm.jg();
        gnzVar.n = (hiq) gghVar.nV.jg();
        gnzVar.k = (juw) gghVar.nS.jg();
        gnzVar.l = (afpw) gghVar.nU.jg();
        gnzVar.o = gjdVar.F();
        gnzVar.j = (hmd) gghVar.iL.jg();
        gnzVar.g = (Handler) ggqVar.ds.jg();
        gnzVar.h = (gmb) gghVar.jG.jg();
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
