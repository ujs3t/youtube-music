package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class iou extends cd implements avtt {
    private ContextWrapper a;
    private volatile agsf c;
    private boolean b = false;
    private final Object d = new Object();
    private boolean e = false;

    private final void a() {
        if (this.a == null) {
            this.a = new agsk(super.getContext(), this);
            this.b = auxz.c(super.getContext());
        }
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
        a();
        return this.a;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return afyz.n(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.avtt
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final agsf componentManager() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = new agsf(this, true);
                }
            }
        }
        return this.c;
    }

    protected final void o() {
        if (this.e) {
            return;
        }
        this.e = true;
        Object generatedComponent = generatedComponent();
        iol iolVar = (iol) this;
        gjb gjbVar = (gjb) generatedComponent;
        gjk gjkVar = gjbVar.cs;
        iolVar.i = (ioh) gjkVar.ak.jg();
        iolVar.j = (agmv) gjbVar.c.jg();
        cd cdVar = (cd) ((avua) gjbVar.b).b;
        axro axroVar = (axro) gjbVar.d.jg();
        cdVar.getClass();
        axroVar.getClass();
        iolVar.k = new agtc(cdVar, axroVar);
        ggq ggqVar = gjbVar.a;
        ggw ggwVar = ggqVar.a;
        iolVar.l = (xao) ggwVar.iu.jg();
        iolVar.w = (juw) gjbVar.q.jg();
        iolVar.x = (afpw) gjbVar.s.jg();
        iolVar.y = gjbVar.X();
        iolVar.m = (jgi) gjbVar.M.jg();
        iolVar.n = (xsv) ggqVar.lr.jg();
        iolVar.o = hkp.i((agrl) gjbVar.cu.b.jg());
        iolVar.p = (aewe) gjbVar.N.jg();
        iolVar.q = (awmz) ggwVar.jG.jg();
        iolVar.r = (awmz) ggwVar.jI.jg();
        iolVar.u = (wiy) ggqVar.cK.jg();
        iolVar.v = gjkVar.z();
        iolVar.s = (awnu) ggqVar.dU.jg();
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
        a();
        componentManager().c();
        o();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new agsk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        a();
        componentManager().c();
        o();
    }
}
