package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.widget.NestedScrollView;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oyk extends NestedScrollView {
    private asl h;
    private oyl i;

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        oyl oylVar = this.i;
        if (oylVar != null) {
            oylVar.a(this);
        }
    }

    @Override // androidx.core.widget.NestedScrollView
    public final void j(int i) {
        super.j(i);
        oyl oylVar = this.i;
        if (oylVar != null) {
            oylVar.f();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        asl aslVar = this.h;
        if (aslVar == null || aup.c(this) == aslVar) {
            return;
        }
        aslVar.onInitializeAccessibilityNodeInfo(this, new awn(accessibilityNodeInfo));
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    protected final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        oyl oylVar = this.i;
        if (oylVar != null) {
            oylVar.d(this);
        }
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent;
        if (Memory.peekByte(FlagServices.b().c + 84) != 0) {
            oyl oylVar = this.i;
            if (oylVar != null) {
                oylVar.c(motionEvent);
            }
            onTouchEvent = super.onTouchEvent(motionEvent);
            oyl oylVar2 = this.i;
            if (oylVar2 != null) {
                oylVar2.b(this, motionEvent);
            }
        } else {
            onTouchEvent = super.onTouchEvent(motionEvent);
            oyl oylVar3 = this.i;
            if (oylVar3 != null) {
                oylVar3.e(this, motionEvent);
            }
        }
        return onTouchEvent;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        asl aslVar = this.h;
        if (aslVar == null || aup.c(this) == aslVar) {
            return false;
        }
        return aslVar.performAccessibilityAction(this, i, bundle);
    }

    @Override // android.view.View
    public final boolean requestRectangleOnScreen(Rect rect, boolean z) {
        return getChildCount() > 0 ? requestChildRectangleOnScreen(getChildAt(0), rect, z) : super.requestRectangleOnScreen(rect, z);
    }

    @Override // android.view.View
    public final void setAccessibilityDelegate(View.AccessibilityDelegate accessibilityDelegate) {
        if (this.h == null) {
            this.h = aup.c(this);
        }
        super.setAccessibilityDelegate(accessibilityDelegate);
    }

    public final void y(oyp oypVar) {
        oyl oylVar;
        if (oypVar == null) {
            oyl oylVar2 = this.i;
            if (oylVar2 != null) {
                oylVar2.a = null;
                this.i = null;
                return;
            }
            return;
        }
        if (Memory.peekByte(FlagServices.b().c + 84) != 0) {
            oylVar = this.i;
            if (oylVar == null) {
                oylVar = new oyl();
                this.i = oylVar;
            }
        } else {
            oylVar = new oyl();
            this.i = oylVar;
        }
        oylVar.a = oypVar;
    }
}
