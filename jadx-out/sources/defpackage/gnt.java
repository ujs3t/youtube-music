package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
abstract class gnt extends gmj implements avtt {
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
        gqt gqtVar = (gqt) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggh gghVar = gjdVar.c;
        gqtVar.b = (gmb) gghVar.jG.jg();
        gqtVar.c = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        ggw ggwVar = ggqVar.a;
        gqtVar.Z = (kqf) ggwVar.lp.jg();
        gqtVar.P = (advn) gjdVar.d.jg();
        gqtVar.Y = gjdVar.C();
        gqtVar.d = (jqf) gghVar.bn.jg();
        gqtVar.e = (xsv) ggqVar.lr.jg();
        gqtVar.f = (Handler) ggqVar.ds.jg();
        gqtVar.Q = gjdVar.u();
        gqtVar.g = (awmz) ggqVar.kJ.jg();
        gqtVar.T = (jtp) ggqVar.nx.jg();
        gqtVar.J = (hmd) gghVar.iL.jg();
        gqtVar.h = (jbn) gghVar.oO.jg();
        gqtVar.i = gjdVar.c();
        gqtVar.j = (jkb) gghVar.bm.jg();
        gqtVar.k = (xuz) ggqVar.gg.jg();
        gqtVar.l = avtx.b(gghVar.iv);
        gqtVar.V = (hfc) gghVar.pX.jg();
        gqtVar.K = (wiy) ggqVar.cK.jg();
        gqtVar.L = (wiy) ggqVar.ar.jg();
        gqtVar.M = (wiy) ggqVar.gQ.jg();
        gqtVar.N = (wiy) ggqVar.ft.jg();
        gqtVar.m = (awnu) ggqVar.dU.jg();
        gqtVar.n = (hmi) gghVar.iK.jg();
        gqtVar.o = (aduo) ggwVar.jz.jg();
        avud avudVar = gghVar.bO;
        gqtVar.X = (bgk) avudVar.jg();
        gqtVar.p = avtx.b(gghVar.nR);
        gqtVar.q = (axnq) ggqVar.as.jg();
        gqtVar.r = (aeym) ggqVar.Ab.jg();
        gqtVar.aa = gjdVar.F();
        gqtVar.W = (afpw) gghVar.nU.jg();
        gqtVar.O = (wiy) ggqVar.dm.jg();
        gqtVar.s = avtx.b(gghVar.pY);
        gqtVar.ab = (gpu) gghVar.jw.jg();
        gqtVar.ac = (jen) ggqVar.cV.jg();
        gqtVar.ad = (tig) ggqVar.D.jg();
        gqtVar.ae = (jbe) gghVar.kD.jg();
        gqtVar.af = (jgi) gghVar.eo.jg();
        gqtVar.ag = (ucp) ggqVar.db.jg();
        gqtVar.ah = (aegl) ggqVar.sM.jg();
        gqtVar.aR = (bgk) avudVar.jg();
        gqtVar.ai = (jbm) gjdVar.w.jg();
        gqtVar.aj = (aiew) ggqVar.cN.jg();
        gqtVar.ak = gjdVar.a();
        gqtVar.al = gghVar.q();
        gqtVar.am = (hmi) gghVar.iK.jg();
        gqtVar.aP = gjdVar.bc.l();
        gqtVar.aS = (hiq) gghVar.nV.jg();
        gqtVar.an = (afhi) gghVar.aY.jg();
        gqtVar.ao = (Executor) ggqVar.w.jg();
        gqtVar.ap = avtx.b(ggqVar.ov);
        gqtVar.aL = (wiy) ggqVar.ei.jg();
        gqtVar.aq = ggwVar.fM;
        gqtVar.aM = (juw) gghVar.nS.jg();
        gqtVar.ar = (aeez) gjdVar.x.jg();
        gqtVar.as = avtx.b(ggqVar.oC);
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
