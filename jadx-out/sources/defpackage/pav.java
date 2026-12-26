package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.LineHeightSpan;
import android.text.style.MetricAffectingSpan;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pav extends MetricAffectingSpan implements LineHeightSpan {
    private final float a;
    private int b;
    private int c;
    private final int d;

    public pav(int i, float f) {
        this.d = i;
        this.a = f;
    }

    private final void a(TextPaint textPaint) {
        this.b = (int) textPaint.ascent();
        this.c = (int) textPaint.descent();
        int i = this.d;
        if (i == 1) {
            textPaint.baselineShift -= Math.round(this.b / 2.0f);
        } else if (i == 2) {
            textPaint.baselineShift += Math.round(this.b / 2.0f);
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = this.b;
        int i6 = this.c;
        if (i5 == 0) {
            if (i6 == 0) {
                float f = this.a;
                if (f <= 0.0f) {
                    f = Math.abs(fontMetricsInt.ascent) + Math.abs(fontMetricsInt.descent);
                }
                i5 = -Math.round(0.75f * f);
                i6 = Math.round(f * 0.25f);
            } else {
                i5 = 0;
            }
        }
        int round = Math.round(i5 / 2.0f);
        int i7 = -round;
        int i8 = this.d;
        if (i8 == 1) {
            int i9 = i7 + i6;
            if (fontMetricsInt.descent < i9) {
                fontMetricsInt.descent = i9;
            }
            if (fontMetricsInt.bottom < i9) {
                fontMetricsInt.bottom = i9;
                return;
            }
            return;
        }
        if (i8 == 2) {
            int i10 = round + i5;
            if (fontMetricsInt.ascent > i10) {
                fontMetricsInt.ascent = i10;
            }
            if (fontMetricsInt.top > i10) {
                fontMetricsInt.top = i10;
            }
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        a(textPaint);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        a(textPaint);
    }
}
