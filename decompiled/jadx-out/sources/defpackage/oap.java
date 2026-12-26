package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;
import android.view.ViewParent;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oap extends oc {
    private boolean a = false;
    private boolean b = false;

    @Override // defpackage.oc, defpackage.nv
    public final boolean O(RecyclerView recyclerView, MotionEvent motionEvent) {
        boolean z;
        nr nrVar;
        if (!this.a) {
            this.a = true;
            ViewParent parent = recyclerView.getParent();
            while (true) {
                if (parent == null) {
                    z = false;
                    break;
                }
                if ((parent instanceof RecyclerView) && (nrVar = ((RecyclerView) parent).n) != null && nrVar.canScrollVertically()) {
                    z = true;
                    break;
                }
                parent = parent.getParent();
            }
            this.b = z;
        }
        if (this.b && motionEvent.getAction() == 2) {
            recyclerView.getParent().requestDisallowInterceptTouchEvent(true);
        }
        return false;
    }
}
