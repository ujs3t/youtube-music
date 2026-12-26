package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.ImageSpan;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mze extends myw {
    private final float a;
    private final RectF b;
    private final Paint c;
    private final nvs d;
    private Path e;

    public mze(int i, float f, RectF rectF, nvs nvsVar) {
        this.a = f;
        this.b = rectF;
        Paint paint = new Paint();
        this.c = paint;
        this.d = nvsVar;
        paint.setColor(i);
        paint.setAntiAlias(true);
    }

    private final Path g(Layout layout) {
        char c;
        int i;
        char c2;
        char c3;
        IndexOutOfBoundsException indexOutOfBoundsException;
        int i2;
        Layout layout2 = layout;
        Path path = null;
        if (layout2.getLineCount() != 0) {
            CharSequence text = layout2.getText();
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                int lineEnd = layout2.getLineEnd(layout2.getLineCount() - 1);
                int spanStart = spanned.getSpanStart(this);
                if (spanStart != -1 && spanStart < lineEnd) {
                    int spanEnd = spanned.getSpanEnd(this);
                    if (spanEnd != -1) {
                        lineEnd = spanEnd;
                    }
                    int lineForOffset = layout2.getLineForOffset(spanStart);
                    int min = Math.min(layout2.getLineCount() - 1, layout2.getLineForOffset(lineEnd));
                    boolean isRtlCharAt = layout2.isRtlCharAt(spanStart);
                    path = new Path();
                    int i3 = lineForOffset;
                    while (i3 <= min) {
                        int i4 = 0;
                        try {
                            RectF al = a.al(layout2, i3);
                            c3 = 5;
                            try {
                                c2 = 4;
                                try {
                                    float an = adaw.an(al.height() / 2.0f, al.width() / 2.0f, this.a);
                                    if (i3 == lineForOffset) {
                                        try {
                                            float primaryHorizontal = layout2.getPrimaryHorizontal(spanStart);
                                            if (isRtlCharAt) {
                                                al.right = primaryHorizontal;
                                            } else {
                                                al.left = primaryHorizontal;
                                            }
                                        } catch (IndexOutOfBoundsException e) {
                                            indexOutOfBoundsException = e;
                                            c = 3;
                                            i = 0;
                                            nvs nvsVar = this.d;
                                            atsj atsjVar = atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING;
                                            nuc nucVar = nuc.a;
                                            Object[] objArr = new Object[11];
                                            objArr[i] = Integer.valueOf(i3);
                                            objArr[1] = Integer.valueOf(spanned.length());
                                            objArr[2] = Integer.valueOf(layout.getLineCount());
                                            objArr[c] = Integer.valueOf(spanStart);
                                            objArr[c2] = Integer.valueOf(lineEnd);
                                            objArr[c3] = Integer.valueOf(lineForOffset);
                                            objArr[6] = Integer.valueOf(min);
                                            objArr[7] = Boolean.valueOf(isRtlCharAt);
                                            int i5 = i;
                                            objArr[8] = Integer.valueOf(spanned.getSpans(i5, spanned.length(), Object.class).length);
                                            objArr[9] = Integer.valueOf(((ImageSpan[]) spanned.getSpans(i5, spanned.length(), ImageSpan.class)).length);
                                            objArr[10] = Integer.valueOf(((myw[]) spanned.getSpans(i5, spanned.length(), myw.class)).length);
                                            nvsVar.f(atsjVar, nucVar, indexOutOfBoundsException, "IOOBDiagnostics: line:%s tl:%s lc:%s so:%s eo:%s fl:%s ll:%s rtl:%s sp:%s isp:%s esp:%s", objArr);
                                            i3++;
                                            layout2 = layout;
                                        }
                                    }
                                    if (i3 != min) {
                                        c = 3;
                                        i = 0;
                                    } else {
                                        int length = spanned.length();
                                        if (length == 0) {
                                            c = 3;
                                            i2 = 0;
                                            i = 0;
                                        } else {
                                            int i6 = length - 1;
                                            c = 3;
                                            try {
                                                ftm[] ftmVarArr = (ftm[]) spanned.getSpans(i6, i6, ftm.class);
                                                int length2 = ftmVarArr.length;
                                                i = 0;
                                                while (true) {
                                                    if (i4 < length2) {
                                                        i2 = spanned.getSpanStart(ftmVarArr[i4]);
                                                        if (lineEnd >= i2) {
                                                            break;
                                                        }
                                                        i4++;
                                                    } else {
                                                        i2 = 0;
                                                        break;
                                                    }
                                                }
                                            } catch (IndexOutOfBoundsException e2) {
                                                e = e2;
                                                i = 0;
                                                indexOutOfBoundsException = e;
                                                nvs nvsVar2 = this.d;
                                                atsj atsjVar2 = atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING;
                                                nuc nucVar2 = nuc.a;
                                                Object[] objArr2 = new Object[11];
                                                objArr2[i] = Integer.valueOf(i3);
                                                objArr2[1] = Integer.valueOf(spanned.length());
                                                objArr2[2] = Integer.valueOf(layout.getLineCount());
                                                objArr2[c] = Integer.valueOf(spanStart);
                                                objArr2[c2] = Integer.valueOf(lineEnd);
                                                objArr2[c3] = Integer.valueOf(lineForOffset);
                                                objArr2[6] = Integer.valueOf(min);
                                                objArr2[7] = Boolean.valueOf(isRtlCharAt);
                                                int i52 = i;
                                                objArr2[8] = Integer.valueOf(spanned.getSpans(i52, spanned.length(), Object.class).length);
                                                objArr2[9] = Integer.valueOf(((ImageSpan[]) spanned.getSpans(i52, spanned.length(), ImageSpan.class)).length);
                                                objArr2[10] = Integer.valueOf(((myw[]) spanned.getSpans(i52, spanned.length(), myw.class)).length);
                                                nvsVar2.f(atsjVar2, nucVar2, indexOutOfBoundsException, "IOOBDiagnostics: line:%s tl:%s lc:%s so:%s eo:%s fl:%s ll:%s rtl:%s sp:%s isp:%s esp:%s", objArr2);
                                                i3++;
                                                layout2 = layout;
                                            }
                                        }
                                        if (lineEnd < layout2.getLineEnd(min) && i2 == 0) {
                                            nsl.s(isRtlCharAt, layout2.getPrimaryHorizontal(lineEnd), al);
                                        } else if (i2 > 0) {
                                            nsl.s(isRtlCharAt, layout2.getPrimaryHorizontal(i2), al);
                                        }
                                    }
                                    RectF rectF = new RectF();
                                    RectF rectF2 = this.b;
                                    if (rectF2 == null) {
                                        try {
                                            rectF.left = i3 == lineForOffset ? an : 0.0f;
                                            rectF.top = 0.0f;
                                            rectF.right = i3 == min ? an : 0.0f;
                                            rectF.bottom = 0.0f;
                                            if (isRtlCharAt) {
                                                float f = rectF.left;
                                                rectF.left = rectF.right;
                                                rectF.right = f;
                                            }
                                            rectF2 = rectF;
                                        } catch (IndexOutOfBoundsException e3) {
                                            e = e3;
                                            indexOutOfBoundsException = e;
                                            nvs nvsVar22 = this.d;
                                            atsj atsjVar22 = atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING;
                                            nuc nucVar22 = nuc.a;
                                            Object[] objArr22 = new Object[11];
                                            objArr22[i] = Integer.valueOf(i3);
                                            objArr22[1] = Integer.valueOf(spanned.length());
                                            objArr22[2] = Integer.valueOf(layout.getLineCount());
                                            objArr22[c] = Integer.valueOf(spanStart);
                                            objArr22[c2] = Integer.valueOf(lineEnd);
                                            objArr22[c3] = Integer.valueOf(lineForOffset);
                                            objArr22[6] = Integer.valueOf(min);
                                            objArr22[7] = Boolean.valueOf(isRtlCharAt);
                                            int i522 = i;
                                            objArr22[8] = Integer.valueOf(spanned.getSpans(i522, spanned.length(), Object.class).length);
                                            objArr22[9] = Integer.valueOf(((ImageSpan[]) spanned.getSpans(i522, spanned.length(), ImageSpan.class)).length);
                                            objArr22[10] = Integer.valueOf(((myw[]) spanned.getSpans(i522, spanned.length(), myw.class)).length);
                                            nvsVar22.f(atsjVar22, nucVar22, indexOutOfBoundsException, "IOOBDiagnostics: line:%s tl:%s lc:%s so:%s eo:%s fl:%s ll:%s rtl:%s sp:%s isp:%s esp:%s", objArr22);
                                            i3++;
                                            layout2 = layout;
                                        }
                                    }
                                    al.set(al.left - rectF2.left, al.top - rectF2.top, al.right + rectF2.right, al.bottom + rectF2.bottom);
                                    if (i3 == lineForOffset) {
                                        if (lineForOffset == min) {
                                            float[] fArr = new float[8];
                                            fArr[i] = an;
                                            fArr[1] = an;
                                            fArr[2] = an;
                                            fArr[c] = an;
                                            fArr[4] = an;
                                            fArr[5] = an;
                                            fArr[6] = an;
                                            fArr[7] = an;
                                            path.addRoundRect(al, fArr, Path.Direction.CW);
                                        } else {
                                            path.addRoundRect(al, isRtlCharAt ? a.an(an) : a.am(an), Path.Direction.CW);
                                        }
                                    } else if (i3 == min) {
                                        path.addRoundRect(al, isRtlCharAt ? a.am(an) : a.an(an), Path.Direction.CW);
                                    } else {
                                        path.addRect(al, Path.Direction.CW);
                                    }
                                } catch (IndexOutOfBoundsException e4) {
                                    e = e4;
                                    c = 3;
                                }
                            } catch (IndexOutOfBoundsException e5) {
                                e = e5;
                                c = 3;
                                i = 0;
                                c2 = 4;
                            }
                        } catch (IndexOutOfBoundsException e6) {
                            e = e6;
                            c = 3;
                            i = 0;
                            c2 = 4;
                            c3 = 5;
                        }
                        i3++;
                        layout2 = layout;
                    }
                }
            }
        }
        return path;
    }

    @Override // defpackage.myw
    public final void a(Canvas canvas) {
        Path path = this.e;
        if (path != null) {
            canvas.drawPath(path, this.c);
        }
    }

    @Override // defpackage.myw
    public final void b(Layout layout, CharSequence charSequence) {
        this.e = g(layout);
    }

    @Override // defpackage.myw
    public final void c() {
        this.e = null;
    }
}
