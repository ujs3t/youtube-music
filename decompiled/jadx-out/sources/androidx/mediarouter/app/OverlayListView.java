package androidx.mediarouter.app;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.AttributeSet;
import android.view.animation.Interpolator;
import android.widget.ListView;
import defpackage.cyu;
import defpackage.mxe;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class OverlayListView extends ListView {
    public final List a;

    public OverlayListView(Context context) {
        super(context);
        this.a = new ArrayList();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        List list = this.a;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cyu cyuVar = (cyu) it.next();
            BitmapDrawable bitmapDrawable = cyuVar.a;
            if (bitmapDrawable != null) {
                bitmapDrawable.draw(canvas);
            }
            long drawingTime = getDrawingTime();
            if (!cyuVar.l) {
                float max = Math.max(0.0f, Math.min(1.0f, (drawingTime - cyuVar.j) / cyuVar.e));
                if (true != cyuVar.k) {
                    max = 0.0f;
                }
                Interpolator interpolator = cyuVar.d;
                float interpolation = interpolator == null ? max : interpolator.getInterpolation(max);
                float f = cyuVar.g;
                Rect rect = cyuVar.c;
                Rect rect2 = cyuVar.f;
                int i = (int) (f * interpolation);
                rect.top = rect2.top + i;
                rect.bottom = rect2.bottom + i;
                float f2 = cyuVar.h;
                float f3 = f2 + ((cyuVar.i - f2) * interpolation);
                cyuVar.b = f3;
                if (bitmapDrawable != null) {
                    bitmapDrawable.setAlpha((int) (f3 * 255.0f));
                    bitmapDrawable.setBounds(rect);
                }
                if (cyuVar.k && max >= 1.0f) {
                    cyuVar.l = true;
                    mxe mxeVar = cyuVar.m;
                    if (mxeVar != null) {
                        mxeVar.b();
                    }
                }
                if (cyuVar.l) {
                }
            }
            it.remove();
        }
    }

    public OverlayListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new ArrayList();
    }

    public OverlayListView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new ArrayList();
    }
}
