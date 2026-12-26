package defpackage;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.util.DisplayMetrics;
import android.util.TypedValue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class myu extends myw {
    private final Paint a;
    private final float b;
    private Layout c;

    public myu(DisplayMetrics displayMetrics, int i) {
        Paint paint = new Paint(1);
        this.a = paint;
        float applyDimension = TypedValue.applyDimension(2, 1.25f, displayMetrics);
        float[] fArr = {TypedValue.applyDimension(2, 0.1f, displayMetrics), TypedValue.applyDimension(2, 2.0f, displayMetrics)};
        this.b = TypedValue.applyDimension(2, 1.5f, displayMetrics);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(applyDimension);
        paint.setPathEffect(new DashPathEffect(fArr, 0.0f));
        paint.setColor(i == 0 ? -16777216 : i);
    }

    @Override // defpackage.myw
    public final void a(Canvas canvas) {
        Spanned spanned;
        int spanStart;
        int lineEnd;
        Canvas canvas2;
        Layout layout = this.c;
        if (layout == null || layout.getLineCount() == 0 || !(layout.getText() instanceof Spanned) || (spanStart = (spanned = (Spanned) layout.getText()).getSpanStart(this)) == -1 || spanStart >= (lineEnd = layout.getLineEnd(layout.getLineCount() - 1))) {
            return;
        }
        int spanEnd = spanned.getSpanEnd(this);
        if (spanEnd == -1) {
            spanEnd = lineEnd;
        }
        int lineForOffset = layout.getLineForOffset(spanStart);
        int min = Math.min(layout.getLineCount() - 1, layout.getLineForOffset(spanEnd));
        while (lineForOffset <= min) {
            int lineStart = layout.getLineStart(lineForOffset);
            int lineEnd2 = layout.getLineEnd(lineForOffset);
            int max = Math.max(spanStart, lineStart);
            int min2 = Math.min(spanEnd, lineEnd2);
            if (max >= min2) {
                canvas2 = canvas;
            } else {
                float primaryHorizontal = layout.getPrimaryHorizontal(max);
                float primaryHorizontal2 = layout.getPrimaryHorizontal(min2);
                if (lineForOffset < min && min2 == lineEnd2) {
                    primaryHorizontal2 = layout.getLineRight(lineForOffset);
                }
                float lineBaseline = layout.getLineBaseline(lineForOffset) + this.b;
                canvas2 = canvas;
                canvas2.drawLine(primaryHorizontal, lineBaseline, primaryHorizontal2, lineBaseline, this.a);
            }
            lineForOffset++;
            canvas = canvas2;
        }
    }

    @Override // defpackage.myw
    public final void b(Layout layout, CharSequence charSequence) {
        this.c = layout;
    }

    @Override // defpackage.myw
    public final void c() {
        this.c = null;
    }
}
