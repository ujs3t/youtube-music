package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gls extends dm {
    final /* synthetic */ glu c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gls(glu gluVar) {
        super(null);
        this.c = gluVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        glu gluVar = this.c;
        gluVar.G();
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.n;
        if (linearLayoutManager == null || linearLayoutManager.findFirstCompletelyVisibleItemPosition() != 0) {
            TabbedView tabbedView = gluVar.y;
            if (tabbedView != null) {
                tabbedView.m();
                return;
            }
            return;
        }
        TabbedView tabbedView2 = gluVar.y;
        if (tabbedView2 != null) {
            tabbedView2.n();
        }
    }
}
