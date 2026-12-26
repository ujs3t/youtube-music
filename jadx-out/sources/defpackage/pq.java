package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pq extends GestureDetector.SimpleOnGestureListener {
    public boolean a = true;
    final /* synthetic */ pw b;

    public pq(pw pwVar) {
        this.b = pwVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        pw pwVar;
        View H;
        oj j;
        if (!this.a || (H = (pwVar = this.b).H(motionEvent)) == null || (j = pwVar.o.j(H)) == null) {
            return;
        }
        pp ppVar = pwVar.l;
        if (ppVar.g(pwVar.o, j)) {
            int pointerId = motionEvent.getPointerId(0);
            int i = pwVar.k;
            if (pointerId == i) {
                int findPointerIndex = motionEvent.findPointerIndex(i);
                float x = motionEvent.getX(findPointerIndex);
                float y = motionEvent.getY(findPointerIndex);
                pwVar.e = x;
                pwVar.f = y;
                pwVar.h = 0.0f;
                pwVar.g = 0.0f;
                ppVar.l();
            }
        }
    }
}
