package defpackage;

import android.graphics.Paint;
import android.text.Spanned;
import android.text.style.LineHeightSpan;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pay implements LineHeightSpan {
    private final float a;
    private final float b;
    private final boolean c;
    private int d = -1;
    private int e = -1;
    private int f = -1;
    private int g = -1;
    private int h = -1;
    private int i = -1;

    public pay(float f, float f2, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = z;
    }

    @Override // android.text.style.LineHeightSpan
    public final synchronized void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        if ((charSequence instanceof Spanned) && i == ((Spanned) charSequence).getSpanStart(this)) {
            this.d = -1;
            this.e = -1;
            this.f = -1;
            this.g = -1;
            this.h = -1;
            this.i = -1;
        }
        int i5 = fontMetricsInt.top;
        int i6 = fontMetricsInt.bottom;
        int i7 = fontMetricsInt.ascent;
        int i8 = fontMetricsInt.descent;
        if (i != this.h || i2 != this.i) {
            this.d = i5;
            this.e = i6;
            this.f = i7;
            this.g = i8;
        }
        this.h = i;
        this.i = i2;
        float f = this.a;
        float f2 = this.b;
        if (f2 != 0.0f) {
            f = (this.e - this.d) * f2;
        }
        if (f > 0.0f) {
            int i9 = this.e;
            double d = (f - (i9 - r5)) / 2.0f;
            double floor = this.d - Math.floor(d);
            int ceil = (int) (this.e + Math.ceil(d));
            int i10 = (int) floor;
            if (this.c) {
                int i11 = ceil - i10;
                int i12 = this.g;
                int i13 = this.f;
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
