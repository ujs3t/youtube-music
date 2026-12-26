package defpackage;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class swx implements xbm, swy {
    private final Activity a;
    private final adwe b;
    private final syg c;
    private final String d;
    private final Long e;
    private final ufo f;
    private final aduo g;
    private final vbd h;
    private final tzn i;
    private final pag j;

    public swx(Activity activity, tzn tznVar, vbd vbdVar, pag pagVar, adwe adweVar, aduo aduoVar, syg sygVar, String str, Long l, ufo ufoVar) {
        this.a = activity;
        this.i = tznVar;
        this.h = vbdVar;
        this.j = pagVar;
        this.b = adweVar;
        this.c = sygVar;
        this.d = str;
        this.e = l;
        this.f = ufoVar;
        this.g = aduoVar;
    }

    private final xsv h() {
        ComponentCallbacks2 componentCallbacks2 = this.a;
        if (componentCallbacks2 instanceof xsu) {
            return ((xsu) componentCallbacks2).in();
        }
        return null;
    }

    private final aevt i() {
        return (aevt) ahxw.Y(this.j.h(), null);
    }

    private static ahnj j(aevt aevtVar) {
        if (aevtVar != null) {
            return ahnj.g("sectionController", aevtVar);
        }
        return null;
    }

    @Override // defpackage.xbm
    public final Long a() {
        return this.e;
    }

    @Override // defpackage.xbm, defpackage.swy
    public final String b() {
        return this.d;
    }

    @Override // defpackage.xbm
    public final void c() {
        this.c.dismiss();
    }

    @Override // defpackage.xbm
    public final void d(Throwable th) {
        this.f.a(th);
    }

    @Override // defpackage.xbm
    public final void e(amrt amrtVar) {
        ahhs i;
        amrd amrdVar;
        this.c.dismiss();
        amru amruVar = amrtVar.d;
        if (amruVar == null) {
            amruVar = amru.a;
        }
        int i2 = amruVar.b;
        if (i2 == 153515154) {
            i = ahhs.i(new tiv((alvg) amruVar.c));
        } else {
            albw albwVar = (i2 == 62285833 ? (alcr) amruVar.c : alcr.a).c;
            if (albwVar == null) {
                albwVar = albw.a;
            }
            i = albwVar.b == 62285947 ? ahhs.i(new tiv(amruVar.b == 62285833 ? (alcr) amruVar.c : alcr.a)) : ahgb.a;
        }
        if (!i.g()) {
            if (h() != null) {
                amrd amrdVar2 = amrtVar.f;
                if (amrdVar2 == null) {
                    amrdVar2 = amrd.a;
                }
                if ((amrdVar2.b & SemanticState.Multiline) != 0) {
                    amrd amrdVar3 = amrtVar.f;
                    if (amrdVar3 == null) {
                        amrdVar3 = amrd.a;
                    }
                    if (amrdVar3.g) {
                        h().l(new xss(xtj.b(103918)));
                        h().l(new xss(xtj.b(104381)));
                        h().l(new xss(xtj.b(104380)));
                        h().l(new xss(xtj.b(104382)));
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        tzn tznVar = this.i;
        if ((amrtVar.b & 4) != 0) {
            amrdVar = amrtVar.f;
            if (amrdVar == null) {
                amrdVar = amrd.a;
            }
        } else {
            amrdVar = null;
        }
        tznVar.f(amrdVar, j(i()), R.string.comment_added);
        Object obj = ((tiv) i.c()).b;
        if (obj != null && h() != null) {
            h().d(new xss(((ajjv) obj).G()));
        }
        Object obj2 = ((tiv) i.c()).a;
        for (aevt aevtVar : this.j.h()) {
            aeke a = aevtVar != null ? aevtVar.a() : null;
            aeth aethVar = aevtVar instanceof aeth ? (aeth) aevtVar : null;
            aexe aexeVar = aevtVar instanceof aexe ? (aexe) aevtVar : null;
            if (!(obj2 instanceof alvg) || this.b == null) {
                ntx.d(obj2, a, aethVar, aexeVar);
            } else {
                ntx.d(this.g.a((alvg) obj2), a, aethVar, aexeVar);
            }
        }
    }

    @Override // defpackage.swy
    public final void f(twq twqVar) {
        this.f.a(twqVar);
    }

    @Override // defpackage.swy
    public final void g(amrq amrqVar) {
        amrd amrdVar;
        this.c.dismiss();
        if ((amrqVar.b & 2) == 0 && amrqVar.e.size() > 0) {
            if (h() != null) {
                amrd amrdVar2 = amrqVar.f;
                if (amrdVar2 == null) {
                    amrdVar2 = amrd.a;
                }
                if ((amrdVar2.b & SemanticState.Multiline) != 0) {
                    amrd amrdVar3 = amrqVar.f;
                    if (amrdVar3 == null) {
                        amrdVar3 = amrd.a;
                    }
                    if (amrdVar3.g) {
                        h().l(new xss(xtj.b(103918)));
                        h().l(new xss(xtj.b(104381)));
                        h().l(new xss(xtj.b(104380)));
                        h().l(new xss(xtj.b(104382)));
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        amrr amrrVar = amrqVar.d;
        if (amrrVar == null) {
            amrrVar = amrr.a;
        }
        if (amrrVar.b == 153515154) {
            this.h.e(amrqVar);
            return;
        }
        tzn tznVar = this.i;
        if ((amrqVar.b & 16) != 0) {
            amrdVar = amrqVar.f;
            if (amrdVar == null) {
                amrdVar = amrd.a;
            }
        } else {
            amrdVar = null;
        }
        tznVar.f(amrdVar, j(i()), R.string.reply_added);
        amrr amrrVar2 = amrqVar.d;
        if (amrrVar2 == null) {
            amrrVar2 = amrr.a;
        }
        int i = amrrVar2.b;
        amrd amrdVar4 = amrqVar.f;
        if (amrdVar4 == null) {
            amrdVar4 = amrd.a;
        }
        int cQ = atln.cQ(amrdVar4.f);
        if (cQ != 0 && cQ != 1) {
            throw null;
        }
    }
}
