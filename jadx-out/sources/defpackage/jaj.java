package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
class jaj extends jak {
    private ContextWrapper ah;
    private boolean ai = false;
    private boolean aj = false;

    private final void K() {
        if (this.ah == null) {
            this.ah = new avtk(super.getContext(), this);
            this.ai = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.jai
    protected final void I() {
        if (this.aj) {
            return;
        }
        this.aj = true;
        Object generatedComponent = generatedComponent();
        jar jarVar = (jar) this;
        gjd gjdVar = (gjd) generatedComponent;
        ggq ggqVar = gjdVar.b;
        jarVar.a = (Handler) ggqVar.ds.jg();
        jarVar.b = (awnu) ggqVar.dU.jg();
        jarVar.c = (ucp) ggqVar.db.jg();
        jarVar.d = (tig) ggqVar.D.jg();
        jarVar.e = (gpi) ggqVar.rf.jg();
        ggh gghVar = gjdVar.c;
        jarVar.f = (jkb) gghVar.bm.jg();
        jarVar.g = (xsv) ggqVar.lr.jg();
        ggw ggwVar = ggqVar.a;
        jarVar.h = (xao) ggwVar.iu.jg();
        jarVar.U = gjdVar.u();
        jarVar.i = (jbn) gghVar.oO.jg();
        jarVar.j = (jqf) gghVar.bn.jg();
        jarVar.k = (wid) gghVar.l.jg();
        jarVar.Y = (jtr) gghVar.bi.jg();
        jarVar.L = (rur) ggqVar.AC.jg();
        jarVar.M = (hcc) ggqVar.nU.jg();
        jarVar.l = (jgi) gghVar.eo.jg();
        jarVar.ad = gjdVar.E();
        jarVar.T = (juw) gghVar.nS.jg();
        jarVar.Z = (afpw) gghVar.nU.jg();
        jarVar.ae = gjdVar.F();
        jarVar.m = (awmz) gghVar.pI.jg();
        jarVar.N = (hmd) gghVar.iL.jg();
        jarVar.ab = (bgk) gghVar.bO.jg();
        jarVar.aa = (cj) gghVar.av.jg();
        jarVar.P = (wiy) ggqVar.cK.jg();
        jarVar.W = (jtp) ggqVar.nx.jg();
        jarVar.Q = (wiy) ggqVar.ar.jg();
        jarVar.R = (wiy) ggqVar.dm.jg();
        jarVar.n = avtx.b(gghVar.iv);
        jarVar.S = (wiy) ggqVar.ei.jg();
        jarVar.o = (axnq) ggqVar.as.jg();
        jarVar.ac = (hiq) gghVar.nV.jg();
        jarVar.p = (aeym) ggqVar.Ab.jg();
        jarVar.q = gghVar.nH;
        jarVar.O = (adtr) gghVar.r.jg();
        jarVar.r = ggwVar.fM;
        ((jak) jarVar).ag = (iyt) ggwVar.nh.jg();
        jarVar.ah = (iyv) ggwVar.lk.jg();
        jarVar.al = (jog) gghVar.y.jg();
    }

    @Override // defpackage.jai, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.ai) {
            return null;
        }
        K();
        return this.ah;
    }

    @Override // defpackage.jai, defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.ah;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        K();
        I();
    }

    @Override // defpackage.jai, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.jai, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        K();
        I();
    }
}
