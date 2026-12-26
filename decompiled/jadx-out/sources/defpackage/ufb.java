package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ufb extends dm {
    final /* synthetic */ ufc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ufb(ufc ufcVar) {
        super(null);
        this.c = ufcVar;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        ufc ufcVar = this.c;
        if (recyclerView == ufcVar.b) {
            for (SwipeLayout swipeLayout : ufcVar.a) {
                if (swipeLayout.isAttachedToWindow() && swipeLayout.u()) {
                    swipeLayout.p(0, 0.0f);
                }
            }
        }
    }
}
