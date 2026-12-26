package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jeh extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ jel a;

    public jeh(jel jelVar) {
        this.a = jelVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        xsv xsvVar;
        jel jelVar = this.a;
        if (jelVar.e == null) {
            return false;
        }
        byte[] bArr = jelVar.b;
        if (bArr != null && (xsvVar = jelVar.c) != null) {
            xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_DOUBLE_CLICK, new xss(bArr), null);
        }
        jek jekVar = jelVar.e;
        if (jekVar != null) {
            jekVar.a();
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return this.a.d();
    }
}
