package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fpe extends nh {
    private RecyclerView b;

    @Override // defpackage.nh, defpackage.os
    public final int[] c(nr nrVar, View view) {
        return hgb.bI(nrVar, this.b) ? new int[]{0, 0} : super.c(nrVar, view);
    }

    @Override // defpackage.os
    public final void f(RecyclerView recyclerView) {
        this.b = recyclerView;
        super.f(recyclerView);
    }
}
