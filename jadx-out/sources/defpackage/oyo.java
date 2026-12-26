package defpackage;

import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oyo extends pbl {
    public boolean a;
    public int b;
    public int c;

    public oyo(NodeTreeProcessor nodeTreeProcessor) {
        super(nodeTreeProcessor);
        this.a = false;
        this.b = 0;
        this.c = 0;
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInternalInterface
    public final boolean ab(MotionEvent motionEvent) {
        Object parent = getParent();
        if (parent instanceof View) {
            View view = (View) parent;
            motionEvent.offsetLocation(view.getScrollX(), view.getScrollY());
        }
        return super.ab(motionEvent);
    }

    @Override // defpackage.pbl, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        Object parent = getParent();
        if (parent instanceof View) {
            View view = (View) parent;
            i2 = view.getScrollX();
            i = view.getScrollY();
        } else {
            i = 0;
            i2 = 0;
        }
        if (i2 == 0) {
            if (i == 0) {
                return super.dispatchTouchEvent(motionEvent);
            }
            i2 = 0;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.offsetLocation(-i2, -i);
        boolean dispatchTouchEvent = super.dispatchTouchEvent(obtain);
        obtain.recycle();
        return dispatchTouchEvent;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        if (this.a) {
            super.onMeasure(i, i2);
            setMeasuredDimension(this.b, this.c);
            return;
        }
        super.onMeasure(i, i2);
        ArrayList<PaintUnit> arrayList = this.A;
        float f2 = 0.0f;
        if (arrayList != null) {
            f = 0.0f;
            for (PaintUnit paintUnit : arrayList) {
                f = Math.max(f, paintUnit.x().right);
                f2 = Math.max(f2, paintUnit.x().bottom);
            }
        } else {
            f = 0.0f;
        }
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            f = Math.max(f, childAt.getRight());
            f2 = Math.max(f2, childAt.getBottom());
        }
        setMeasuredDimension(resolveSize((int) Math.max(f, getMinimumWidth()), i), resolveSize((int) Math.max(f2, getMinimumHeight()), i2));
    }
}
