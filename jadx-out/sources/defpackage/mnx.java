package defpackage;

import android.graphics.PointF;
import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mnx extends oc {
    private mnw a;
    private final boolean b;
    private final boolean c;
    private final boolean d;

    public mnx(RecyclerView recyclerView, boolean z, boolean z2, boolean z3) {
        this.b = z;
        this.c = z2;
        this.d = z3;
        recyclerView.getClass();
        this.a = new mnw(recyclerView, z3);
    }

    @Override // defpackage.oc, defpackage.nv
    public final boolean O(RecyclerView recyclerView, MotionEvent motionEvent) {
        mnw mnwVar = this.a;
        if (mnwVar == null) {
            mnwVar = new mnw(recyclerView, this.d);
            this.a = mnwVar;
        }
        if (!this.b || recyclerView.canScrollHorizontally(-1)) {
            if (this.c) {
                mnwVar.a = recyclerView;
            }
            motionEvent.getClass();
            ViewParent parent = mnwVar.a.getParent();
            if (parent != null) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    mnwVar.c.set(motionEvent.getX(), motionEvent.getY());
                    parent.requestDisallowInterceptTouchEvent(true);
                } else if (action == 2) {
                    float x = motionEvent.getX();
                    PointF pointF = mnwVar.c;
                    float f = x - pointF.x;
                    float y = motionEvent.getY() - pointF.y;
                    double abs = Math.abs(f);
                    double abs2 = Math.abs(y);
                    if (((float) Math.hypot(abs, abs2)) >= ViewConfiguration.get(mnwVar.a.getContext()).getScaledTouchSlop()) {
                        parent.requestDisallowInterceptTouchEvent(((float) (((double) ((float) Math.atan2(abs2, abs))) * 57.29577951308232d)) < 40.0f && (!mnwVar.b || mnwVar.a.canScrollHorizontally(f <= 0.0f ? 1 : -1)));
                    } else {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                } else if (action != 3) {
                    parent.requestDisallowInterceptTouchEvent(false);
                } else {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            }
        }
        return false;
    }

    public mnx(boolean z, boolean z2) {
        this.b = false;
        this.c = z;
        this.d = z2;
    }
}
