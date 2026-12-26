package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
class jos extends jec implements avtt {
    private ContextWrapper k;
    private volatile avsw m;
    private boolean l = false;
    private final Object n = new Object();
    private boolean o = false;

    private final void k() {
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
        k();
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
                    this.m = new avsw(this);
                }
            }
        }
        return this.m;
    }

    protected final void j() {
        if (this.o) {
            return;
        }
        this.o = true;
        Object generatedComponent = generatedComponent();
        jpk jpkVar = (jpk) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        jpkVar.k = (ucp) ggqVar.db.jg();
        jpkVar.l = (Executor) ggqVar.w.jg();
        jpkVar.m = (Executor) ggqVar.r.jg();
        ggw ggwVar = ggqVar.a;
        jpkVar.n = (xao) ggwVar.iu.jg();
        ggh gghVar = gjdVar.c;
        jpkVar.F = (jtr) gghVar.jv.jg();
        jpkVar.C = (ybh) ggwVar.ks.jg();
        jpkVar.o = (aevm) ggqVar.cV.jg();
        jpkVar.p = (aeym) ggqVar.Ab.jg();
        jpkVar.q = (aegl) ggqVar.sM.jg();
        jpkVar.r = (wid) gghVar.l.jg();
        jpkVar.s = (xsv) ggqVar.lr.jg();
        jpkVar.t = (jkb) gghVar.bm.jg();
        jpkVar.D = (aihm) gghVar.aU.jg();
        jpkVar.G = (acsr) gghVar.ba.jg();
        jpkVar.E = gjdVar.bc.l();
        jpkVar.B = (wiy) ggqVar.cR.jg();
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
        k();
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
        k();
        componentManager().e();
        j();
    }
}
