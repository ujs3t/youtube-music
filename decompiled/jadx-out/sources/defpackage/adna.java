package defpackage;

import android.content.Context;
import android.view.View;
import com.google.android.libraries.youtube.reel.internal.pager.ReelLinearLayoutManager;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adna extends nh {
    public final /* synthetic */ adnc b;

    public adna(adnc adncVar) {
        this.b = adncVar;
    }

    @Override // defpackage.nh, defpackage.os
    public final int a(nr nrVar, int i, int i2) {
        admi admiVar;
        int z;
        adnc adncVar = this.b;
        adncVar.R = super.a(nrVar, i, i2);
        if (adncVar.f.af() && adncVar.a.k() && (admiVar = adncVar.ag) != null && (z = admiVar.z()) != -1 && adncVar.R >= z) {
            adncVar.R = Math.max(0, z - 1);
        }
        return adncVar.R;
    }

    @Override // defpackage.nh, defpackage.os
    public final View b(nr nrVar) {
        View view;
        if (nrVar.getChildCount() > 0) {
            adnc adncVar = this.b;
            if (adncVar.T()) {
                admi admiVar = adncVar.ag;
                int z = admiVar == null ? -1 : admiVar.z();
                if (z != -1 && adncVar.Q >= z && (!adncVar.f.af() || !adncVar.a.k())) {
                    int i = 0;
                    while (true) {
                        if (i >= nrVar.getChildCount()) {
                            break;
                        }
                        view = nrVar.getChildAt(i);
                        if (view != null) {
                            adnx K = adnx.K(view);
                            if ((K instanceof admb) && !((admb) K).s) {
                                adncVar.l.in().l(new xss(xtj.b(175531)));
                                adnp adnpVar = adncVar.a;
                                adnpVar.p();
                                if (adnpVar.r.compareAndSet(false, true)) {
                                    adnpVar.h(adob.CRITICAL);
                                }
                                if (adnpVar.i(new admz(this))) {
                                    Iterator it = adncVar.p.iterator();
                                    while (it.hasNext()) {
                                        ((admt) it.next()).a();
                                    }
                                }
                            }
                        }
                        i++;
                    }
                }
                view = null;
                if (view != null) {
                    return view;
                }
            }
        }
        return super.b(nrVar);
    }

    @Override // defpackage.nh, defpackage.os
    public final of d(nr nrVar) {
        adnc adncVar = this.b;
        adtb adtbVar = adncVar.f;
        if (!adtbVar.bR() || adncVar.B == null || (!adtbVar.bE() && (!adtbVar.bF() || adtbVar.c() <= 0.0f))) {
            return super.d(nrVar);
        }
        Context context = adncVar.A.getContext();
        ReelLinearLayoutManager reelLinearLayoutManager = adncVar.B;
        return new admy(this, context, adtbVar, reelLinearLayoutManager.a, reelLinearLayoutManager.b);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wir] */
    @Override // defpackage.os, defpackage.nu
    public final boolean e(int i, int i2) {
        adnc adncVar = this.b;
        aqit aqitVar = adncVar.f.a.d().w;
        if (aqitVar == null) {
            aqitVar = aqit.a;
        }
        double d = aqitVar.f;
        if (aiec.c(d, 0.0d, 0.05d) || aiec.c(d, 1.0d, 0.05d)) {
            return super.e(i, i2);
        }
        int i3 = adncVar.A.I;
        if (aiec.c(d, -1.0d, 0.05d)) {
            if (i2 < 0) {
                i3 = -i3;
            }
        } else if (i2 >= 0) {
            i3 = Math.min((int) (d * i2), i3);
        } else {
            i3 = Math.max((int) (d * i2), -i3);
        }
        return super.e(i, i3);
    }

    public final void j() {
        adnc adncVar = this.b;
        boolean al = adncVar.f.al();
        int i = adncVar.Q;
        if (i >= 0) {
            if (!al || adncVar.I == 0) {
                adncVar.j.execute(agza.i(new ckk(this, al, 18)));
            } else {
                adncVar.n.set(i);
            }
        }
    }

    public final boolean k(int i) {
        adnc adncVar = this.b;
        admi admiVar = adncVar.ag;
        boolean z = false;
        if (admiVar != null && admiVar.b(i) == 10001 && i > 0) {
            z = true;
        }
        if (z) {
            int i2 = i - 1;
            adncVar.Q = i2;
            adncVar.A.aj(i2);
        }
        return z;
    }
}
