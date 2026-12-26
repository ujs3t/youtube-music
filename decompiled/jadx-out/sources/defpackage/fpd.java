package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fpd extends mw {
    private RecyclerView b;

    private static final int j(nr nrVar, View view) {
        if (view == null) {
            return -1;
        }
        return nrVar.getPosition(view);
    }

    @Override // defpackage.mw, defpackage.os
    public final int[] c(nr nrVar, View view) {
        int[] c = super.c(nrVar, view);
        if (nrVar.getItemCount() != 0) {
            View childAt = nrVar.getChildAt(0);
            View childAt2 = nrVar.getChildAt(nrVar.getChildCount() - 1);
            boolean canScrollHorizontally = this.b.canScrollHorizontally(-1);
            boolean canScrollHorizontally2 = this.b.canScrollHorizontally(1);
            int j = j(nrVar, childAt);
            int j2 = j(nrVar, childAt2);
            if ((!canScrollHorizontally && j != -1) || (!canScrollHorizontally2 && j2 != -1)) {
                return new int[]{0, 0};
            }
        }
        return c;
    }

    @Override // defpackage.os
    public final void f(RecyclerView recyclerView) {
        this.b = recyclerView;
        super.f(recyclerView);
    }
}
