package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.widget.HorizontalScrollView;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oyj extends HorizontalScrollView {
    private oyl a;

    public final void a(oyp oypVar) {
        oyl oylVar;
        if (oypVar == null) {
            oyl oylVar2 = this.a;
            if (oylVar2 != null) {
                oylVar2.a = null;
                this.a = null;
                return;
            }
            return;
        }
        if (Memory.peekByte(FlagServices.b().c + 84) != 0) {
            oylVar = this.a;
            if (oylVar == null) {
                oylVar = new oyl();
                this.a = oylVar;
            }
        } else {
            oylVar = new oyl();
            this.a = oylVar;
        }
        oylVar.a = oypVar;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        oyl oylVar = this.a;
        if (oylVar != null) {
            oylVar.a(this);
        }
    }

    @Override // android.widget.HorizontalScrollView
    public final void fling(int i) {
        super.fling(i);
        oyl oylVar = this.a;
        if (oylVar != null) {
            oylVar.f();
        }
    }

    @Override // android.view.View
    protected final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        oyl oylVar = this.a;
        if (oylVar != null) {
            oylVar.d(this);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        if (Memory.peekByte(FlagServices.b().c + 84) != 0) {
            oyl oylVar = this.a;
            if (oylVar != null) {
                oylVar.c(motionEvent);
            }
            onTouchEvent = super.onTouchEvent(motionEvent);
            oyl oylVar2 = this.a;
            if (oylVar2 != null) {
                oylVar2.b(this, motionEvent);
            }
        } else {
            onTouchEvent = super.onTouchEvent(motionEvent);
            oyl oylVar3 = this.a;
            if (oylVar3 != null) {
                oylVar3.e(this, motionEvent);
            }
        }
        return onTouchEvent;
    }

    @Override // android.view.View
    public final boolean requestRectangleOnScreen(Rect rect, boolean z) {
        return getChildCount() > 0 ? requestChildRectangleOnScreen(getChildAt(0), rect, z) : super.requestRectangleOnScreen(rect, z);
    }
}
