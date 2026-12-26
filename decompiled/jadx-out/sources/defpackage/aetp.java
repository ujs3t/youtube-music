package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import android.text.style.StyleSpan;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aetp extends ReplacementSpan {
    public final String a;
    private final float c;
    private final float d;
    private final float e;
    private final Paint g;
    private final boolean i;
    private final TextPaint h = new TextPaint();
    public final String b = UUID.randomUUID().toString();
    private final RectF f = new RectF();

    static {
        new StyleSpan(1);
    }

    public aetp(String str, float f, float f2, float f3, int i, boolean z) {
        this.a = str;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.i = z;
        Paint paint = new Paint();
        this.g = paint;
        paint.setColor(i);
    }

    private final float a(Paint paint, CharSequence charSequence, int i, int i2) {
        return Math.min(paint.measureText(TextUtils.substring(charSequence, i, i2)), this.e);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        TextPaint textPaint = this.h;
        textPaint.set(paint);
        float a = a(textPaint, charSequence, i, i2);
        float f2 = this.d;
        float ceil = (float) Math.ceil(f2 + f2 + a);
        Paint paint2 = this.g;
        if (Color.alpha(paint2.getColor()) != 0) {
            RectF rectF = this.f;
            rectF.set(f, i3 + 0.0f, ceil + f, i5);
            float f3 = this.c;
            canvas.drawRoundRect(rectF, f3, f3, paint2);
        }
        textPaint.setStrikeThruText(this.i);
        CharSequence ellipsize = TextUtils.ellipsize(TextUtils.substring(charSequence, i, i2), textPaint, a, TextUtils.TruncateAt.END);
        canvas.drawText(ellipsize, 0, ellipsize.length(), f + f2, i4, textPaint);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        if (charSequence == null || charSequence.length() == 0) {
            return 0;
        }
        float a = a(paint, charSequence, i, i2);
        float f = this.d;
        return (int) Math.ceil(a + f + f);
    }
}
