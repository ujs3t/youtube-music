package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class irq extends dm {
    final /* synthetic */ irr c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public irq(irr irrVar) {
        super(null);
        this.c = irrVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        irr irrVar = this.c;
        if (lac.aW(irrVar) || irrVar.y == null || (linearLayoutManager = (LinearLayoutManager) recyclerView.n) == null) {
            return;
        }
        if (linearLayoutManager.findFirstCompletelyVisibleItemPosition() == 0) {
            irrVar.y.a();
        } else {
            irrVar.y.b();
        }
    }
}
