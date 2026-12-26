package defpackage;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxc implements sxe, sxd {
    private final Activity a;
    private final syg b;
    private final String c;
    private final ufo d;
    private final wid e;
    private final tzn f;

    public sxc(Activity activity, tzn tznVar, syg sygVar, String str, ufo ufoVar, wid widVar) {
        this.a = activity;
        this.f = tznVar;
        this.b = sygVar;
        this.c = str;
        this.d = ufoVar;
        this.e = widVar;
    }

    private final xsv f() {
        ComponentCallbacks2 componentCallbacks2 = this.a;
        if (componentCallbacks2 instanceof xsu) {
            return ((xsu) componentCallbacks2).in();
        }
        return null;
    }

    @Override // defpackage.sxe, defpackage.sxd
    public final String a() {
        return this.c;
    }

    @Override // defpackage.sxe
    public final void b(twq twqVar) {
        this.d.a(twqVar);
    }

    @Override // defpackage.sxe
    public final void c(amsa amsaVar) {
        amrd amrdVar;
        this.b.dismiss();
        if ((amsaVar.b & 2) == 0 && amsaVar.e.size() > 0) {
            if (f() != null) {
                amrd amrdVar2 = amsaVar.f;
                if (amrdVar2 == null) {
                    amrdVar2 = amrd.a;
                }
                if ((amrdVar2.b & SemanticState.Multiline) != 0) {
                    amrd amrdVar3 = amsaVar.f;
                    if (amrdVar3 == null) {
                        amrdVar3 = amrd.a;
                    }
                    if (amrdVar3.g) {
                        f().l(new xss(xtj.b(103918)));
                        f().l(new xss(xtj.b(104381)));
                        f().l(new xss(xtj.b(104380)));
                        f().l(new xss(xtj.b(104382)));
                    }
                }
            }
            this.e.b(amsaVar.e);
            return;
        }
        tzn tznVar = this.f;
        if ((amsaVar.b & 4) != 0) {
            amrdVar = amsaVar.f;
            if (amrdVar == null) {
                amrdVar = amrd.a;
            }
        } else {
            amrdVar = null;
        }
        tznVar.e(amrdVar, null);
        amsb amsbVar = amsaVar.d;
        if (amsbVar == null) {
            amsbVar = amsb.a;
        }
        if (amsbVar.b == 62285947) {
            amsb amsbVar2 = amsaVar.d;
            if (amsbVar2 == null) {
                amsbVar2 = amsb.a;
            }
            albv albvVar = amsbVar2.b == 62285947 ? (albv) amsbVar2.c : albv.a;
            if ((albvVar.c & 16) == 0 || f() == null) {
                return;
            }
            f().d(new xss(albvVar.g.G()));
        }
    }

    @Override // defpackage.sxd
    public final void d(twq twqVar) {
        this.d.a(twqVar);
    }

    @Override // defpackage.sxd
    public final void e(amrx amrxVar) {
        amrd amrdVar;
        this.b.dismiss();
        if ((amrxVar.b & 2) != 0 || amrxVar.e.size() <= 0) {
            tzn tznVar = this.f;
            if ((amrxVar.b & 8) != 0) {
                amrdVar = amrxVar.f;
                if (amrdVar == null) {
                    amrdVar = amrd.a;
                }
            } else {
                amrdVar = null;
            }
            tznVar.e(amrdVar, null);
            amry amryVar = amrxVar.d;
            if (amryVar == null) {
                amryVar = amry.a;
            }
            int i = amryVar.b;
            return;
        }
        if (f() != null) {
            amrd amrdVar2 = amrxVar.f;
            if (amrdVar2 == null) {
                amrdVar2 = amrd.a;
            }
            if ((amrdVar2.b & SemanticState.Multiline) != 0) {
                amrd amrdVar3 = amrxVar.f;
                if (amrdVar3 == null) {
                    amrdVar3 = amrd.a;
                }
                if (amrdVar3.g) {
                    f().l(new xss(xtj.b(103918)));
                    f().l(new xss(xtj.b(104381)));
                    f().l(new xss(xtj.b(104380)));
                    f().l(new xss(xtj.b(104382)));
                }
            }
        }
        this.e.b(amrxVar.e);
    }
}
