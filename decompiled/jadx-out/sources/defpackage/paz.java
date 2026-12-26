package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class paz extends pax {
    private final float a;
    private final RectF b;
    private final Paint c;
    private Path d;

    public paz(int i, float f, RectF rectF) {
        this.a = f;
        this.b = rectF;
        Paint paint = new Paint();
        this.c = paint;
        paint.setColor(i);
        paint.setAntiAlias(true);
    }

    private final Path f(Layout layout) {
        char c;
        boolean z;
        paz pazVar = this;
        if (layout.getLineCount() != 0) {
            CharSequence text = layout.getText();
            if (text instanceof Spanned) {
                Spanned spanned = (Spanned) text;
                int lineEnd = layout.getLineEnd(layout.getLineCount() - 1);
                int spanStart = spanned.getSpanStart(pazVar);
                if (spanStart != -1 && spanStart < lineEnd) {
                    int spanEnd = spanned.getSpanEnd(pazVar);
                    if (spanEnd != -1) {
                        lineEnd = spanEnd;
                    }
                    int lineForOffset = layout.getLineForOffset(spanStart);
                    int min = Math.min(layout.getLineCount() - 1, layout.getLineForOffset(lineEnd));
                    boolean isRtlCharAt = layout.isRtlCharAt(spanStart);
                    Path path = new Path();
                    int i = lineForOffset;
                    while (i <= min) {
                        try {
                            RectF al = a.al(layout, i);
                            char c2 = 3;
                            float an = adaw.an(al.height() / 2.0f, al.width() / 2.0f, pazVar.a);
                            if (i == lineForOffset) {
                                float primaryHorizontal = layout.getPrimaryHorizontal(spanStart);
                                if (isRtlCharAt) {
                                    al.right = primaryHorizontal;
                                } else {
                                    al.left = primaryHorizontal;
                                }
                            }
                            if (i == min) {
                                int length = spanned.length();
                                if (length != 0) {
                                    int i2 = length - 1;
                                    pbc[] pbcVarArr = (pbc[]) spanned.getSpans(i2, i2, pbc.class);
                                    int length2 = pbcVarArr.length;
                                    int i3 = 0;
                                    while (i3 < length2) {
                                        c = c2;
                                        pbc pbcVar = pbcVarArr[i3];
                                        if (pbcVar.a && lineEnd >= (r3 = spanned.getSpanStart(pbcVar))) {
                                            break;
                                        }
                                        i3++;
                                        c2 = c;
                                    }
                                }
                                c = c2;
                                int i4 = 0;
                                if (lineEnd < layout.getLineEnd(min) && i4 == 0) {
                                    nwl.a(isRtlCharAt, layout.getPrimaryHorizontal(lineEnd), al);
                                } else if (i4 > 0) {
                                    nwl.a(isRtlCharAt, layout.getPrimaryHorizontal(i4), al);
                                }
                            } else {
                                c = 3;
                            }
                            RectF rectF = new RectF();
                            RectF rectF2 = pazVar.b;
                            if (rectF2 == null) {
                                rectF.left = i == lineForOffset ? an : 0.0f;
                                rectF.top = 0.0f;
                                rectF.right = i == min ? an : 0.0f;
                                rectF.bottom = 0.0f;
                                if (isRtlCharAt) {
                                    float f = rectF.left;
                                    rectF.left = rectF.right;
                                    rectF.right = f;
                                    rectF2 = rectF;
                                    z = true;
                                } else {
                                    rectF2 = rectF;
                                    z = false;
                                }
                            } else {
                                z = isRtlCharAt;
                            }
                            al.set(al.left - rectF2.left, al.top - rectF2.top, al.right + rectF2.right, al.bottom + rectF2.bottom);
                            if (i == lineForOffset) {
                                if (lineForOffset == min) {
                                    float[] fArr = new float[8];
                                    fArr[0] = an;
                                    fArr[1] = an;
                                    fArr[2] = an;
                                    fArr[c] = an;
                                    fArr[4] = an;
                                    fArr[5] = an;
                                    fArr[6] = an;
                                    fArr[7] = an;
                                    path.addRoundRect(al, fArr, Path.Direction.CW);
                                } else {
                                    path.addRoundRect(al, z ? a.an(an) : a.am(an), Path.Direction.CW);
                                }
                            } else if (i == min) {
                                path.addRoundRect(al, z ? a.am(an) : a.an(an), Path.Direction.CW);
                            } else {
                                path.addRect(al, Path.Direction.CW);
                            }
                            i++;
                            pazVar = this;
                        } catch (IndexOutOfBoundsException unused) {
                        }
                    }
                    return path;
                }
            }
        }
        return null;
    }

    @Override // defpackage.pax
    public final void b(Canvas canvas) {
        Path path = this.d;
        if (path != null) {
            canvas.drawPath(path, this.c);
        }
    }

    @Override // defpackage.pax
    public final void c(Layout layout, CharSequence charSequence) {
        this.d = f(layout);
    }

    @Override // defpackage.pax
    public final void d() {
        this.d = null;
    }
}
