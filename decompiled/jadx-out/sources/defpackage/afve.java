package defpackage;

import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afve {
    public ViewGroup a;
    private final adwe b;
    private final axpa c;
    private final wni d;
    private final xsu e;
    private final awnu f;

    public afve(adwe adweVar, axpa axpaVar, wni wniVar, xsu xsuVar, awnu awnuVar) {
        this.b = adweVar;
        this.c = axpaVar;
        this.d = wniVar;
        this.e = xsuVar;
        this.f = awnuVar;
    }

    public static alvg a(apvx apvxVar) {
        if (apvxVar != null && (apvxVar.b & 1) != 0) {
            aqou aqouVar = apvxVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(alvl.a)) {
                aqou aqouVar2 = apvxVar.c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (alvg) aqouVar2.b(alvl.a);
            }
        }
        return null;
    }

    public final void b(apvx apvxVar, acnb acnbVar, aamo aamoVar, acnc acncVar) {
        alvg a = a(apvxVar);
        if (a != null) {
            c(a, acnbVar, apvxVar.d, aamoVar, acncVar);
        } else if (acncVar != null) {
            acncVar.a();
        }
    }

    public final void c(Object obj, acnb acnbVar, String str, aamo aamoVar, acnc acncVar) {
        adji adjiVar;
        adnd adndVar;
        ViewGroup viewGroup = this.a;
        if (viewGroup == null || !(obj instanceof alvg)) {
            if (acncVar != null) {
                acncVar.a();
                return;
            }
            return;
        }
        adun c = this.b.c((alvg) obj);
        aelf aelfVar = new aelf();
        xsv in = this.e.in();
        in.getClass();
        aelfVar.a(in);
        aduu aduuVar = (aduu) this.c.jg();
        aduuVar.h(aelfVar, c, false, false);
        viewGroup.removeAllViews();
        viewGroup.addView(aduuVar.iE());
        ahak.f(viewGroup, true);
        if (acncVar != null) {
            acnc acncVar2 = ((acmt) acncVar).c.g;
            if (acncVar2 != null && (adndVar = (adjiVar = (adji) acncVar2).o) != null) {
                adpf adpfVar = adjiVar.g;
                adpfVar.b = adndVar.a;
                adpfVar.a = ahxw.bO(adjiVar.p);
                adpy adpyVar = adjiVar.i;
                adpyVar.g("r_agis");
                adpyVar.e.b(68);
                adjiVar.h();
                amzk amzkVar = acnbVar.b;
                if (amzkVar != null) {
                    adjiVar.j.m(ahxw.bO(adjiVar.p), 20, "Playability Error: Failure Reason is " + amzkVar.f + ':' + amzkVar.e);
                }
            }
        } else {
            acncVar = null;
        }
        if (aamoVar == null || str == null || str.isEmpty()) {
            return;
        }
        this.d.b(aamoVar).i(str, false).C(new adjs(12)).R(this.f).ai(new afsy(acncVar, 5), new afsy(acncVar, 6));
    }
}
