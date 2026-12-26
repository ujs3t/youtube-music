package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jhc implements ViewTreeObserver.OnGlobalLayoutListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ jhc(hlt hltVar, int i) {
        this.$cid = i;
        this.a = hltVar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((hlt) obj).a();
            return;
        }
        jhf jhfVar = ((jhd) obj).c;
        RecyclerView recyclerView = jhfVar.b;
        recyclerView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        jco jcoVar = jhfVar.c;
        if (jcoVar != null) {
            int a = jcoVar.a();
            if (jhfVar.f || a == -1) {
                recyclerView.ab(0);
                jhfVar.f = false;
                return;
            }
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.n;
            if (linearLayoutManager != null) {
                int findFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                int findLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                if (findFirstCompletelyVisibleItemPosition != -1) {
                    if (a < findFirstCompletelyVisibleItemPosition || a > findLastCompletelyVisibleItemPosition) {
                        recyclerView.ab(a);
                    }
                }
            }
        }
    }

    public jhc(jhd jhdVar, int i) {
        this.$cid = i;
        this.a = jhdVar;
    }
}
