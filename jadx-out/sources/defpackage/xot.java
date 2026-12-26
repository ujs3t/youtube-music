package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xot extends dm {
    private final int c;

    public xot(int i) {
        super(null);
        this.c = i;
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        rect.getClass();
        view.getClass();
        ogVar.getClass();
        super.u(rect, view, recyclerView, ogVar);
        if (recyclerView.c(view) <= 0) {
            int i = aup.a;
            if (recyclerView.getLayoutDirection() == 0) {
                rect.left = this.c;
                rect.right = 0;
            } else {
                rect.left = 0;
                rect.right = this.c;
            }
        }
    }
}
