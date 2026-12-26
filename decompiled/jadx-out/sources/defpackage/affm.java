package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class affm extends dm {
    final /* synthetic */ affr c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public affm(affr affrVar) {
        super(null);
        this.c = affrVar;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        nr nrVar;
        View findViewByPosition;
        if (i == 0) {
            affr affrVar = this.c;
            affrVar.d();
            if (affrVar.t.l(297, 45873479L, false)) {
                affq affqVar = affrVar.h;
                if (!affqVar.e && !affqVar.f) {
                    affi affiVar = affrVar.d;
                    if (affiVar.L() == 0 && afeo.c(affiVar.K(), 32) && (nrVar = affrVar.a.n) != null && (findViewByPosition = nrVar.findViewByPosition(0)) != null && findViewByPosition.getTop() < 0 && findViewByPosition.getBottom() > 0) {
                        affqVar.b = ((Math.abs(findViewByPosition.getTop()) < findViewByPosition.getHeight() / 2 || nrVar.getItemCount() <= 1) ? 1 : 0) ^ 1;
                        affqVar.a = 0;
                        nrVar.startSmoothScroll(affqVar);
                        return;
                    }
                }
            }
            affi affiVar2 = affrVar.d;
            int M = affiVar2.M();
            if (afeo.c(M, 32)) {
                affq affqVar2 = affrVar.h;
                if (affqVar2.e || affqVar2.f) {
                    return;
                }
                RecyclerView recyclerView2 = affrVar.a;
                View b = affrVar.b(recyclerView2.n);
                if (b != null) {
                    float f = affrVar.g;
                    float a = affrVar.a(M, b, f);
                    if (a <= 0.0f || a >= 1.0f) {
                        return;
                    }
                    affqVar2.b = affiVar2.N();
                    affqVar2.a = a < 0.5f ? (int) f : 0;
                    recyclerView2.n.startSmoothScroll(affqVar2);
                }
            }
        }
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        if (i2 == 0) {
            affr affrVar = this.c;
            boolean z = affrVar.s;
            affrVar.s = false;
            if (!z && affrVar.r != affrVar.j()) {
                return;
            }
        }
        this.c.i();
    }
}
