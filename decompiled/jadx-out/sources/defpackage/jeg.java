package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jeg extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ jel a;

    public jeg(jel jelVar) {
        this.a = jelVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        xsv xsvVar;
        jel jelVar = this.a;
        byte[] bArr = jelVar.b;
        if (bArr == null || (xsvVar = jelVar.c) == null) {
            return;
        }
        xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_LONG_PRESS, new xss(bArr), null);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return this.a.e();
    }
}
