package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
abstract class adwy extends aezz implements avtt {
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
        adxi adxiVar = (adxi) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        avud avudVar = ggqVar.cR;
        adxiVar.T = (wiy) avudVar.jg();
        adxiVar.U = (wiy) ggqVar.dm.jg();
        ggh gghVar = gjdVar.c;
        adxiVar.x = (adva) gghVar.eL.jg();
        adxiVar.l = ggqVar.fw;
        adxiVar.y = (wiy) gjdVar.bb.jg();
        adxiVar.z = (wiy) gghVar.bt.jg();
        adxiVar.A = (wiy) ggqVar.cQ.jg();
        adxiVar.F = (aftk) gghVar.bw.jg();
        adxiVar.B = (wiy) ggqVar.ei.jg();
        adxiVar.n = avtx.b(gghVar.bu);
        adxiVar.o = (nvs) gghVar.Q.jg();
        adxiVar.p = gghVar.ao;
        adxiVar.q = gghVar.bx;
        adxiVar.r = (Context) gghVar.qs.jg();
        adxiVar.C = (wiy) avudVar.jg();
        adxiVar.s = (aeyo) gghVar.aa.jg();
        adxiVar.t = (afef) gghVar.q.jg();
        adxiVar.E = (aftk) gghVar.eK.jg();
        adxiVar.u = (tyz) ggqVar.i.jg();
        adxiVar.v = (Optional) gghVar.eB.jg();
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
