package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afiv extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ afiw a;

    public afiv(afiw afiwVar) {
        this.a = afiwVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        this.a.a.s();
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3;
        float f4;
        if (motionEvent != null) {
            f4 = Math.abs(motionEvent.getX() - motionEvent2.getX());
            f3 = Math.abs(motionEvent.getY() - motionEvent2.getY());
        } else {
            f3 = 50.0f;
            f4 = 50.0f;
        }
        if (Math.abs(f) > 500.0f && Math.abs(f) > Math.abs(f2)) {
            if (f4 < 50.0f) {
                return false;
            }
            afiw afiwVar = this.a;
            if (f < 0.0f) {
                afiwVar.a.s();
                return false;
            }
            afiwVar.a.s();
            return false;
        }
        if (Math.abs(f2) <= 500.0f || Math.abs(f2) <= Math.abs(f) || f3 < 50.0f) {
            return false;
        }
        afiw afiwVar2 = this.a;
        if (f2 < 0.0f) {
            afiwVar2.a.s();
            return false;
        }
        afiwVar2.a.s();
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        this.a.a.s();
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        this.a.a.s();
        return false;
    }
}
