package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
class rqb extends ron implements avtt {
    private ContextWrapper l;
    private volatile avsw n;
    private boolean m = false;
    private final Object o = new Object();
    private boolean p = false;

    private final void j() {
        if (this.l == null) {
            this.l = new avtk(super.getContext(), this);
            this.m = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.m) {
            return null;
        }
        j();
        return this.l;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.n == null) {
            synchronized (this.o) {
                if (this.n == null) {
                    this.n = new avsw(this);
                }
            }
        }
        return this.n;
    }

    protected final void m() {
        if (this.p) {
            return;
        }
        this.p = true;
        Object generatedComponent = generatedComponent();
        rpz rpzVar = (rpz) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        rpzVar.l = (ucp) ggqVar.db.jg();
        rpzVar.m = (wzx) ggqVar.zP.jg();
        ggw ggwVar = ggqVar.a;
        rpzVar.n = ggwVar.N();
        rpzVar.z = (rug) ggqVar.zQ.jg();
        ggh gghVar = gjdVar.c;
        rpzVar.o = gghVar.l;
        rpzVar.G = gghVar.dA();
        rpzVar.B = (aglb) gghVar.ab.jg();
        rpzVar.p = (tig) ggqVar.D.jg();
        rpzVar.q = (aamp) ggqVar.bx.jg();
        rpzVar.r = (xsv) ggqVar.lr.jg();
        rpzVar.s = (aegl) ggqVar.sM.jg();
        rpzVar.t = (rvp) ggqVar.cc.jg();
        rpzVar.E = gghVar.cV();
        rpzVar.F = (tiv) gghVar.qH.jg();
        rpzVar.u = (aevm) ggqVar.cV.jg();
        rpzVar.v = (afef) gghVar.q.jg();
        rpzVar.C = (afpw) gghVar.Z.jg();
        rpzVar.D = (abzw) gghVar.n.jg();
        rpzVar.H = (aixm) gghVar.Y.jg();
        rpzVar.w = (agyd) ggqVar.fn.jg();
        rpzVar.A = (wiy) ggqVar.cd.jg();
        rpzVar.I = (qff) ggwVar.nr.jg();
        rpzVar.x = (xqr) ggqVar.bt.jg();
        rpzVar.y = Optional.empty();
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.l;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        j();
        componentManager().e();
        m();
    }

    @Override // defpackage.bp, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        j();
        componentManager().e();
        m();
    }
}
