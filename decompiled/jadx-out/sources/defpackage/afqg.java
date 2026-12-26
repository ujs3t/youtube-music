package defpackage;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqg extends TouchDelegate {
    private final Rect a;
    private final View b;
    private final int c;

    public afqg(Rect rect, View view) {
        super(rect, view);
        this.a = new Rect(rect);
        this.b = view;
        this.c = ViewConfiguration.get(view.getContext()).getScaledEdgeSlop();
    }

    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.a.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            int action = motionEvent.getAction();
            if (action != 0 && action != 1) {
                if (action == 2) {
                    action = 2;
                }
            }
            long downTime = motionEvent.getDownTime();
            long eventTime = motionEvent.getEventTime();
            float x = motionEvent.getX();
            return this.b.dispatchTouchEvent(MotionEvent.obtain(downTime, eventTime, action, x, r8.getHeight() - this.c, motionEvent.getMetaState()));
        }
        return false;
    }
}
