package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ufa extends oc {
    final /* synthetic */ ufc a;

    public ufa(ufc ufcVar) {
        this.a = ufcVar;
    }

    @Override // defpackage.oc, defpackage.nv
    public final boolean O(RecyclerView recyclerView, MotionEvent motionEvent) {
        ufc ufcVar = this.a;
        if (recyclerView == ufcVar.b && motionEvent.getAction() == 0) {
            for (SwipeLayout swipeLayout : ufcVar.a) {
                if (swipeLayout.isAttachedToWindow()) {
                    Rect rect = new Rect();
                    swipeLayout.getGlobalVisibleRect(rect);
                    if (!rect.contains((int) (motionEvent.getRawX() + 0.5f), (int) (motionEvent.getRawY() + 0.5f)) && swipeLayout.u()) {
                        swipeLayout.p(0, 0.0f);
                    }
                }
            }
        }
        return false;
    }
}
