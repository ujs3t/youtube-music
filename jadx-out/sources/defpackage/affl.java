package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class affl implements nv {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public affl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.nv
    public final void I(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.$cid != 0) {
            motionEvent.getClass();
        }
    }

    @Override // defpackage.nv
    public final boolean O(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.$cid != 0) {
            motionEvent.getClass();
            if (motionEvent.getAction() == 0) {
                new zy(((cd) this.a).requireActivity().getWindow(), recyclerView).a(8);
            }
        } else {
            ((affr) this.a).n = motionEvent.getY();
        }
        return false;
    }

    @Override // defpackage.nv
    public final void H(boolean z) {
    }
}
