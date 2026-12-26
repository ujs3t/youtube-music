package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bda extends ReplacementSpan {
    public final bcx a;
    private final Paint.FontMetricsInt b = new Paint.FontMetricsInt();
    private short c = -1;
    private float d = 1.0f;

    public bda(bcx bcxVar) {
        aug.m(bcxVar, "metadata cannot be null");
        this.a = bcxVar;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        bcw.b();
        bcx bcxVar = this.a;
        cxd cxdVar = bcxVar.c;
        Object obj = cxdVar.b;
        Typeface typeface = paint.getTypeface();
        paint.setTypeface((Typeface) obj);
        canvas.drawText((char[]) cxdVar.a, bcxVar.a << 1, 2, f, i4, paint);
        paint.setTypeface(typeface);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        short s;
        Paint.FontMetricsInt fontMetricsInt2 = this.b;
        paint.getFontMetricsInt(fontMetricsInt2);
        float abs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent);
        bcx bcxVar = this.a;
        this.d = abs / bcxVar.d();
        bcxVar.d();
        djv e = bcxVar.e();
        int a = e.a(12);
        if (a != 0) {
            s = ((ByteBuffer) e.c).getShort(a + e.a);
        } else {
            s = 0;
        }
        this.c = (short) (s * this.d);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return this.c;
    }
}
