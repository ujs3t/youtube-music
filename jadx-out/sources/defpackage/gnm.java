package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
abstract class gnm extends gmj implements avtt {
    private ContextWrapper ab;
    private volatile avsw ad;
    private boolean ac = false;
    private final Object ae = new Object();
    private boolean af = false;

    private final void ac() {
        if (this.ab == null) {
            this.ab = new avtk(super.getContext(), this);
            this.ac = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.ad == null) {
            synchronized (this.ae) {
                if (this.ad == null) {
                    this.ad = new avsw(this);
                }
            }
        }
        return this.ad;
    }

    protected final void ab() {
        if (this.af) {
            return;
        }
        this.af = true;
        Object generatedComponent = generatedComponent();
        gnh gnhVar = (gnh) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        gnhVar.b = (gmb) gghVar.jG.jg();
        gnhVar.c = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        ggw ggwVar = ggqVar.a;
        gnhVar.Z = (kqf) ggwVar.lp.jg();
        gnhVar.P = (advn) gjdVar.d.jg();
        gnhVar.Y = gjdVar.C();
        gnhVar.d = (jqf) gghVar.bn.jg();
        gnhVar.e = (xsv) ggqVar.lr.jg();
        gnhVar.f = (Handler) ggqVar.ds.jg();
        gnhVar.Q = gjdVar.u();
        gnhVar.g = (awmz) ggqVar.kJ.jg();
        gnhVar.T = (jtp) ggqVar.nx.jg();
        gnhVar.J = (hmd) gghVar.iL.jg();
        gnhVar.h = (jbn) gghVar.oO.jg();
        gnhVar.i = gjdVar.c();
        gnhVar.j = (jkb) gghVar.bm.jg();
        gnhVar.k = (xuz) ggqVar.gg.jg();
        gnhVar.l = avtx.b(gghVar.iv);
        gnhVar.V = (hfc) gghVar.pX.jg();
        gnhVar.K = (wiy) ggqVar.cK.jg();
        gnhVar.L = (wiy) ggqVar.ar.jg();
        gnhVar.M = (wiy) ggqVar.gQ.jg();
        gnhVar.N = (wiy) ggqVar.ft.jg();
        gnhVar.m = (awnu) ggqVar.dU.jg();
        gnhVar.n = (hmi) gghVar.iK.jg();
        gnhVar.o = (aduo) ggwVar.jz.jg();
        gnhVar.X = (bgk) gghVar.bO.jg();
        gnhVar.p = avtx.b(gghVar.nR);
        gnhVar.q = (axnq) ggqVar.as.jg();
        gnhVar.r = (aeym) ggqVar.Ab.jg();
        gnhVar.aa = gjdVar.F();
        gnhVar.W = (afpw) gghVar.nU.jg();
        gnhVar.O = (wiy) ggqVar.dm.jg();
        gnhVar.s = avtx.b(gghVar.pY);
        gnhVar.ab = (xao) ggwVar.iu.jg();
        gnhVar.ac = (jen) ggqVar.cV.jg();
        gnhVar.ad = (tig) ggqVar.D.jg();
        gnhVar.ae = (jgi) gghVar.eo.jg();
        gnhVar.af = (ucp) ggqVar.db.jg();
        gnhVar.aj = new ybu((awmz) gghVar.pI.jg(), (jbn) gghVar.oO.jg(), (awnu) ggqVar.dU.jg(), (aeym) ggqVar.Ab.jg(), gjdVar.bc.l());
        gnhVar.ai = (juw) gghVar.nS.jg();
        gnhVar.al = gjdVar.E();
        gnhVar.ak = (hiq) gghVar.nV.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.ac) {
            return null;
        }
        ac();
        return this.ab;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.ab;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        ac();
        componentManager().e();
        ab();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        ac();
        componentManager().e();
        ab();
    }
}
