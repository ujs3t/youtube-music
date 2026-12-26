package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
class jrx extends afyi implements avtt {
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
        jsq jsqVar = (jsq) this;
        gjd gjdVar = (gjd) generatedComponent();
        ggh gghVar = gjdVar.c;
        jsqVar.l = (wid) gghVar.l.jg();
        ggq ggqVar = gjdVar.b;
        jsqVar.m = (xsv) ggqVar.lr.jg();
        ggw ggwVar = ggqVar.a;
        avud avudVar = ggwVar.nl;
        jsqVar.n = new afll(ggqVar.aU, ggqVar.cC, ggqVar.hG, ggqVar.ro, ggqVar.ao, ggqVar.aq, ggqVar.bx, ggqVar.bN, ggqVar.r, ggqVar.ds, ggqVar.bi, ggqVar.aX, ggqVar.u, ggqVar.T);
        jsqVar.o = (tig) ggqVar.D.jg();
        jsqVar.aP = (jtp) ggqVar.nx.jg();
        jsqVar.p = (wjo) ggqVar.aq.jg();
        jsqVar.q = (xuz) ggqVar.gg.jg();
        jsqVar.aS = (lkb) ggwVar.nm.jg();
        jsqVar.aM = (wiy) ggqVar.cK.jg();
        jsqVar.aN = ggwVar.cD();
        jsqVar.r = (acqd) ggqVar.lJ.jg();
        jsqVar.aI = (hcc) ggqVar.nU.jg();
        jsqVar.s = (jkb) gghVar.bm.jg();
        jsqVar.t = (aduo) ggwVar.jz.jg();
        jsqVar.aR = (afot) gjdVar.aP.jg();
        jsqVar.u = avtx.b(ggqVar.yO);
        jsqVar.v = (aiia) ggqVar.dO.jg();
        jsqVar.w = (aiia) ggqVar.r.jg();
        jsqVar.aT = gjdVar.D();
        jsqVar.x = (jrn) ggqVar.yA.jg();
        jsqVar.y = avtx.b(avudVar);
        jsqVar.aU = new aypa((axpa) ggwVar.nq, (axpa) ggwVar.kk, (axpa) ggqVar.r);
        jsqVar.z = avtx.b(ggwVar.kk);
        jsqVar.A = avtx.b(ggqVar.bx);
        jsqVar.B = avtx.b(ggqVar.cI);
        jsqVar.aO = gghVar.ci();
        jsqVar.C = (xsu) gghVar.k.jg();
        jsqVar.aJ = (adtr) gghVar.r.jg();
        jsqVar.D = (aeym) ggqVar.Ab.jg();
        jsqVar.aQ = (afpw) gghVar.Z.jg();
        jsqVar.E = Optional.empty();
        jsqVar.F = avtx.b(gjdVar.aT);
        jsqVar.aX = gjdVar.F();
        jsqVar.aK = (jog) gghVar.y.jg();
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
