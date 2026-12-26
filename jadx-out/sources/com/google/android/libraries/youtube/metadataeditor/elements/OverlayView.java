package com.google.android.libraries.youtube.metadataeditor.elements;

import android.content.Context;
import android.graphics.Point;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import defpackage.aafy;
import defpackage.aagb;
import defpackage.ypf;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class OverlayView extends View {
    public View a;
    public ypf b;
    private final Point c;

    public OverlayView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.c = new Point();
        this.a = null;
        this.b = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.c.set((int) motionEvent.getX(), (int) motionEvent.getY());
        } else if (motionEvent.getActionMasked() == 1) {
            Point point = new Point((int) motionEvent.getX(), (int) motionEvent.getY());
            Point point2 = this.c;
            if (Math.hypot(point2.x - point.x, point2.y - point.y) <= 10.0d) {
                performClick();
            }
        }
        View view = this.a;
        if (view != null) {
            view.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        aagb aagbVar;
        int i;
        ypf ypfVar = this.b;
        if (ypfVar != null) {
            float f = this.c.y;
            aafy aafyVar = (aafy) ypfVar.a;
            RecyclerView recyclerView = aafyVar.k;
            if (recyclerView != null && (aagbVar = aafyVar.f) != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= recyclerView.getChildCount()) {
                        i = -1;
                        break;
                    }
                    View childAt = recyclerView.getChildAt(i2);
                    float top = childAt.getTop();
                    float height = childAt.getHeight();
                    if (top <= f && f < top + height) {
                        i = recyclerView.c(childAt);
                        break;
                    }
                    i2++;
                }
                if (aagbVar.a(i) != null) {
                    aafyVar.l(aagbVar.a(i), aagbVar.h());
                    aagbVar.d(i);
                }
            }
        }
        return super.performClick();
    }

    public OverlayView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public OverlayView(Context context) {
        this(context, null);
    }
}
