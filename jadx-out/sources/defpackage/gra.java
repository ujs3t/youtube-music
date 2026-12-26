package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gra extends dm {
    final /* synthetic */ grb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gra(grb grbVar) {
        super(null);
        this.c = grbVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        nr nrVar = recyclerView.n;
        if (nrVar instanceof LinearLayoutManager) {
            int findFirstCompletelyVisibleItemPosition = ((LinearLayoutManager) nrVar).findFirstCompletelyVisibleItemPosition();
            grb grbVar = this.c;
            if (findFirstCompletelyVisibleItemPosition == 0) {
                gfa gfaVar = grbVar.k;
                if (gfaVar != null) {
                    gfaVar.a();
                    return;
                }
                return;
            }
            gfa gfaVar2 = grbVar.k;
            if (gfaVar2 != null) {
                gfaVar2.b();
            }
        }
    }
}
