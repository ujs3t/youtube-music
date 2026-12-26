package defpackage;

import android.view.MotionEvent;
import android.view.TouchDelegate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afan extends TouchDelegate {
    @Override // android.view.TouchDelegate
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        try {
            return super.onTouchEvent(motionEvent);
        } finally {
            motionEvent.setLocation(x, y);
        }
    }
}
