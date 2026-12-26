package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class affp extends dm {
    final /* synthetic */ View c;
    final /* synthetic */ int d;
    final /* synthetic */ int e;
    public final /* synthetic */ affr f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public affp(affr affrVar, View view, int i, int i2) {
        super(null);
        this.c = view;
        this.d = i;
        this.e = i2;
        this.f = affrVar;
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        super.u(rect, view, recyclerView, ogVar);
        View view2 = this.c;
        if (view == view2) {
            affr affrVar = this.f;
            int i = this.d;
            float a = affrVar.a(i, view2, affrVar.g);
            int i2 = this.e;
            rect.bottom = (int) ((-i2) * (1.0f - a));
            boolean z = true;
            if (affrVar.i && recyclerView.F != 1) {
                z = false;
            }
            if (affrVar.q == null && z) {
                if (affrVar.n > view2.getY() || affrVar.r) {
                    affrVar.q = new afdk(this, i2, i, view2, recyclerView, 2);
                    recyclerView.post(affrVar.q);
                }
            }
        }
    }
}
