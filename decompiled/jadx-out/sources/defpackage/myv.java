package defpackage;

import android.graphics.Paint;
import android.text.Spanned;
import android.text.style.LineHeightSpan;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class myv implements LineHeightSpan {
    private final float a;
    private final boolean b;
    private int c = -1;
    private int d = -1;
    private int e = -1;
    private int f = -1;
    private int g = -1;
    private int h = -1;

    public myv(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    @Override // android.text.style.LineHeightSpan
    public final synchronized void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        if ((charSequence instanceof Spanned) && i == ((Spanned) charSequence).getSpanStart(this)) {
            this.c = -1;
            this.d = -1;
            this.e = -1;
            this.f = -1;
            this.g = -1;
            this.h = -1;
        }
        int i5 = fontMetricsInt.top;
        int i6 = fontMetricsInt.bottom;
        int i7 = fontMetricsInt.ascent;
        int i8 = fontMetricsInt.descent;
        if (i != this.g || i2 != this.h) {
            this.c = i5;
            this.d = i6;
            this.e = i7;
            this.f = i8;
        }
        this.g = i;
        this.h = i2;
        float f = this.a;
        if (f > 0.0f) {
            int i9 = this.d;
            double d = (f - (i9 - r5)) / 2.0f;
            double floor = this.c - Math.floor(d);
            int ceil = (int) (this.d + Math.ceil(d));
            int i10 = (int) floor;
            if (this.b) {
                int i11 = ceil - i10;
                int i12 = this.f;
                int i13 = this.e;
                int i14 = i11 - (i12 - i13);
                int i15 = i14 / 2;
                if (i14 - (i15 << 1) != 0 && (((i14 ^ 2) >> 31) | 1) < 0) {
                    i15--;
                }
                fontMetricsInt.ascent = i13 - i15;
                fontMetricsInt.descent = fontMetricsInt.ascent + i11;
                fontMetricsInt.top = fontMetricsInt.ascent;
                fontMetricsInt.bottom = fontMetricsInt.descent;
                return;
            }
            fontMetricsInt.top = i10;
            fontMetricsInt.bottom = ceil;
            fontMetricsInt.ascent = fontMetricsInt.top;
            fontMetricsInt.descent = fontMetricsInt.bottom;
        }
    }
}
