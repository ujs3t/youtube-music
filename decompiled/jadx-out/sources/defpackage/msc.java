package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: PG */
/* loaded from: classes.dex */
final class msc extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ msd a;

    public msc(msd msdVar) {
        this.a = msdVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        msd msdVar = this.a;
        msdVar.j = motionEvent.getX();
        msdVar.k = motionEvent.getY();
        msdVar.l = 1;
        return true;
    }
}
