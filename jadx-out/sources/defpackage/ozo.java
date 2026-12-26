package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ozo extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ ozq a;

    public ozo(ozq ozqVar) {
        this.a = ozqVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        ozq ozqVar = this.a;
        View view = ozqVar.j;
        if (ozqVar.d != null || !ozqVar.i || view == null) {
            return false;
        }
        ozw m = ozqVar.m();
        ozq ozqVar2 = m.d;
        if (ozqVar2.i) {
            m.D = 5;
            m.B(true);
            int r = m.r((motionEvent.getX() - ozqVar2.w) - ozqVar2.a(), (motionEvent.getY() - ozqVar2.x) - ozqVar2.b(), -1);
            if (r >= 0) {
                m.o = r;
                int[] m2 = m.F.m(ozqVar2.o(), r);
                m.F(m2[0], m2[1]);
                m.x(view);
            }
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        ozq ozqVar = this.a;
        View view = ozqVar.j;
        if (ozqVar.d == null && ozqVar.i && view != null) {
            ozw m = ozqVar.m();
            ozq ozqVar2 = m.d;
            if (ozqVar2.i) {
                m.D = 2;
                m.B(true);
                int r = m.r((motionEvent.getX() - ozqVar2.w) - ozqVar2.a(), (motionEvent.getY() - ozqVar2.x) - ozqVar2.b(), -1);
                if (r >= 0) {
                    m.o = r;
                    int[] m2 = m.F.m(ozqVar2.o(), r);
                    m.F(m2[0], m2[1]);
                    m.x(view);
                }
            }
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        ozq ozqVar = this.a;
        if (ozqVar.d != null || !ozqVar.i) {
            return false;
        }
        ozqVar.m().b();
        return true;
    }
}
