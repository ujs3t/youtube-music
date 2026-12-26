package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import com.google.android.apps.youtube.music.R;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
class afnt extends bp implements avtt {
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
        afoe afoeVar = (afoe) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        afoeVar.m = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        ggw ggwVar = ggqVar.a;
        afoeVar.v = (afow) ggwVar.nv.jg();
        afoeVar.O = (afqy) ggwVar.nw.jg();
        afoeVar.w = avtx.b(gghVar.bG);
        afoeVar.x = (Handler) ggqVar.ds.jg();
        afoeVar.y = (Executor) ggqVar.w.jg();
        afoeVar.L = (abzw) gghVar.n.jg();
        afoeVar.z = (xsv) ggqVar.lr.jg();
        afoeVar.A = (ucp) ggqVar.db.jg();
        afoeVar.B = (tig) ggqVar.D.jg();
        afoeVar.C = (ScheduledExecutorService) ggqVar.r.jg();
        afoeVar.D = (aihz) ggqVar.Q.jg();
        afoeVar.E = (aegl) ggqVar.sM.jg();
        afoeVar.M = (afot) ggwVar.lV.jg();
        afoeVar.F = (tva) ggqVar.hO.jg();
        afoeVar.G = (SharedPreferences) ggqVar.E.jg();
        afoeVar.K = (aihm) gghVar.aU.jg();
        afoeVar.N = (whs) gghVar.X.jg();
        afoeVar.H = (mif) ggqVar.u.jg();
        afoeVar.I = (wir) ggqVar.ao.jg();
        afoeVar.J = new uid(R.style.Theme_SharePanel);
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
