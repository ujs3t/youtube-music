package defpackage;

import com.google.android.libraries.youtube.reel.internal.pager.ReelRecyclerView;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adiq implements adno {
    final /* synthetic */ adir a;
    final /* synthetic */ int b;

    public adiq(adir adirVar, int i) {
        this.a = adirVar;
        this.b = i;
    }

    @Override // defpackage.adno
    public final void a() {
        adir adirVar = this.a;
        adirVar.e();
        adirVar.c();
    }

    /* JADX WARN: Type inference failed for: r2v13, types: [axta, java.lang.Object] */
    @Override // defpackage.adno
    public final void b() {
        String str;
        adir adirVar = this.a;
        adtb adtbVar = adirVar.f;
        if (adtbVar.af()) {
            adnc adncVar = adirVar.b;
            int i = adncVar.Q;
            adncVar.Q = 0;
            ReelRecyclerView reelRecyclerView = adncVar.A;
            if (reelRecyclerView != null) {
                reelRecyclerView.an();
                if (i != 0) {
                    adncVar.A.ab(0);
                }
            }
        }
        adnc adncVar2 = adirVar.b;
        int i2 = 7;
        Set X = adncVar2.X(0, this.b + 1, 7);
        adpy adpyVar = adirVar.d;
        adpyVar.g("r_rrwsr");
        if (adtbVar.aa() && X != null) {
            aded adedVar = adirVar.k;
            ArrayList arrayList = new ArrayList(auya.Z(X));
            Iterator it = X.iterator();
            while (it.hasNext()) {
                arrayList.add(abkn.C(((adnd) it.next()).c()));
            }
            adedVar.g(ahxw.ak(arrayList));
        }
        Optional m = adncVar2.m(adncVar2.d());
        vsu vsuVar = new vsu(new ades(adirVar, 6), 19);
        if (true == m.isPresent()) {
            m = Optional.ofNullable(vsuVar.a.invoke(m.get()));
        }
        if (m.isPresent()) {
            aqkv e = ((adnd) m.get()).e();
            adlp adlpVar = adirVar.g;
            Object obj = adpyVar.b;
            aqlb ih = adlpVar.ih();
            synchronized (obj) {
                if (adpyVar.g != null) {
                    ajkr createBuilder = annd.a.createBuilder();
                    abay.B(e, ih, createBuilder);
                    if (e != null) {
                        adpyVar.m = abay.z(e);
                    }
                    adpyVar.g.h((annd) createBuilder.build());
                }
            }
            String str2 = e.W;
            str2.getClass();
            if (str2.length() > 0) {
                avrw avrwVar = adirVar.h;
                if (((afpn) avrwVar.jg()).m() && (str = adirVar.j) != null) {
                    ((afpn) avrwVar.jg()).i(str, afdp.z(41, null, null, null, 3, 14).a(new ades(str2, i2)));
                    adirVar.j = null;
                }
            }
        } else {
            adirVar.c();
        }
        this.a.e();
    }
}
