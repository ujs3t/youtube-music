package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fqh extends RecyclerView {
    public mnv ae;
    public hiq af;

    public fqh(Context context) {
        super(context, null, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        hiq hiqVar = this.af;
        if (hiqVar != null) {
            ((frt) hiqVar.a).C();
        }
    }

    @Override // android.support.v7.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        mnv mnvVar = this.ae;
        if (mnvVar == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (mnvVar.a == null) {
            mnvVar.a = new mnx(this, mnvVar.b, mnvVar.c, mnvVar.d);
        }
        mnvVar.a.O(this, motionEvent);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
