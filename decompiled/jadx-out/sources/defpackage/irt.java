package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class irt extends dm {
    final /* synthetic */ irw c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public irt(irw irwVar) {
        super(null);
        this.c = irwVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        nr nrVar = recyclerView.n;
        if (nrVar instanceof LinearLayoutManager) {
            int findFirstCompletelyVisibleItemPosition = ((LinearLayoutManager) nrVar).findFirstCompletelyVisibleItemPosition();
            irw irwVar = this.c;
            if (findFirstCompletelyVisibleItemPosition == 0) {
                TabbedView tabbedView = irwVar.F;
                if (tabbedView != null) {
                    tabbedView.n();
                    return;
                }
                return;
            }
            TabbedView tabbedView2 = irwVar.F;
            if (tabbedView2 != null) {
                tabbedView2.m();
            }
        }
    }
}
