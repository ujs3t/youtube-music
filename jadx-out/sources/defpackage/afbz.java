package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class afbz implements nv {
    boolean a = false;
    public boolean b = false;
    private final View c;
    private final int d;
    private boolean e;
    private int f;
    private float g;
    private float h;
    private final qff i;

    public afbz(View view, int i, qff qffVar) {
        this.c = view;
        this.d = i;
        this.i = qffVar;
    }

    private final float a() {
        return Math.abs(this.h);
    }

    private final void b(int i) {
        View view = this.c;
        if (view.getVisibility() != 0) {
            view.setVisibility(0);
        }
        thd.M(view, new uhp(i, 1), ViewGroup.LayoutParams.class);
    }

    @Override // defpackage.nv
    public final boolean O(RecyclerView recyclerView, MotionEvent motionEvent) {
        int findPointerIndex;
        if (!this.b && !this.a) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.e = !recyclerView.canScrollVertically(-1);
                int pointerId = motionEvent.getPointerId(0);
                this.f = pointerId;
                int findPointerIndex2 = motionEvent.findPointerIndex(pointerId);
                if (findPointerIndex2 >= 0) {
                    this.g = motionEvent.getY(findPointerIndex2);
                }
            } else if (actionMasked == 1) {
                int findPointerIndex3 = motionEvent.findPointerIndex(this.f);
                if (findPointerIndex3 >= 0) {
                    float y = this.g - motionEvent.getY(findPointerIndex3);
                    this.h = y;
                    if (this.e && y < 0.0f) {
                        if (a() >= this.d) {
                            this.a = true;
                            gqt gqtVar = (gqt) this.i.a;
                            jhf jhfVar = gqtVar.ay;
                            if (jhfVar != null) {
                                jhfVar.g();
                            }
                            gqtVar.ac();
                        } else {
                            b(0);
                        }
                    }
                }
            } else if (actionMasked == 2 && (findPointerIndex = motionEvent.findPointerIndex(this.f)) >= 0) {
                float y2 = this.g - motionEvent.getY(findPointerIndex);
                this.h = y2;
                if (this.e && y2 < 0.0f && Math.abs(y2) > ViewConfiguration.get(this.c.getContext()).getScaledTouchSlop()) {
                    int min = (int) Math.min(a(), this.d);
                    b(min);
                    this.g -= min;
                }
            }
        }
        return false;
    }

    @Override // defpackage.nv
    public final void H(boolean z) {
    }

    @Override // defpackage.nv
    public final void I(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
