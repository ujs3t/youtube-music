package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class imo extends dm {
    final /* synthetic */ imp c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public imo(imp impVar) {
        super(null);
        this.c = impVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        nr nrVar = recyclerView.n;
        nrVar.getClass();
        int findFirstCompletelyVisibleItemPosition = ((LinearLayoutManager) nrVar).findFirstCompletelyVisibleItemPosition();
        imp impVar = this.c;
        if (findFirstCompletelyVisibleItemPosition == 0) {
            impVar.f.a();
        } else {
            impVar.f.b();
        }
    }
}
