package defpackage;

import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.widget.EditText;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class urn {
    public final Paint b;
    public int c;
    public int d;
    public boolean e;
    public final ups g;
    private final Path h;
    public final awlm f = new awlm();
    public final StringBuilder a = new StringBuilder();
    private final Path i = new Path();

    public urn() {
        Paint paint = new Paint();
        this.b = paint;
        this.h = new Path();
        this.g = new ups();
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setStrokeWidth(1.0f);
    }

    private static float c(EditText editText, int i) {
        return editText.getLayout().getLineBottom(i) + editText.getPaddingTop();
    }

    private static float d(EditText editText, int i) {
        return editText.getLayout().getLineTop(i) + editText.getPaddingTop();
    }

    public final int a() {
        return this.b.getColor();
    }

    public final void b(Canvas canvas, EditText editText, int i, int i2) {
        boolean z;
        float f;
        char c;
        char c2;
        boolean z2;
        Path path;
        Optional empty;
        float f2;
        float f3;
        int i3 = i2;
        boolean z3 = this.e;
        Paint paint = this.b;
        if (!z3) {
            paint.setPathEffect(new CornerPathEffect(this.d));
            Path path2 = this.h;
            path2.reset();
            awlm awlmVar = this.f;
            Optional d = awlmVar.d(i);
            if (d.isPresent()) {
                path2.moveTo(((urm) d.get()).b, d(editText, i));
            }
            for (int i4 = i; i4 <= i3; i4++) {
                Optional d2 = awlmVar.d(i4);
                if (d2.isPresent()) {
                    path2.lineTo(((urm) d2.get()).c, d(editText, i4));
                    path2.lineTo(((urm) d2.get()).c, c(editText, i4));
                }
            }
            while (i3 >= i) {
                Optional d3 = awlmVar.d(i3);
                if (d3.isPresent()) {
                    path2.lineTo(((urm) d3.get()).b, c(editText, i3));
                    path2.lineTo(((urm) d3.get()).b, d(editText, i3));
                }
                i3--;
            }
            path2.close();
            canvas.drawPath(path2, paint);
            return;
        }
        paint.setPathEffect(null);
        float f4 = this.d;
        Path path3 = this.h;
        path3.reset();
        int textAlignment = editText.getTextAlignment();
        char c3 = 4;
        char c4 = 6;
        char c5 = 5;
        boolean z4 = true;
        boolean z5 = textAlignment == 5 || !(textAlignment == 6 || textAlignment == 4 || (editText.getGravity() & 7) == 1);
        int textAlignment2 = editText.getTextAlignment();
        if (textAlignment2 == 6) {
            z = true;
        } else {
            if (textAlignment2 != 5 && textAlignment2 != 4) {
                editText.getGravity();
            }
            z = false;
        }
        int i5 = i;
        while (i5 <= i3) {
            char c6 = c3;
            awlm awlmVar2 = this.f;
            Optional d4 = awlmVar2.d(i5);
            if (d4.isPresent()) {
                c = c4;
                float f5 = ((urm) d4.get()).b;
                float d5 = d(editText, i5);
                c2 = c5;
                float f6 = ((urm) d4.get()).c;
                float c7 = c(editText, i5);
                float min = Math.min(f4, (c7 - d5) / 2.0f);
                z2 = z4;
                Path path4 = this.i;
                path4.reset();
                if (min > 0.0f) {
                    if (i5 > i) {
                        f = f4;
                        empty = awlmVar2.d(i5 - 1);
                    } else {
                        f = f4;
                        empty = Optional.empty();
                    }
                    Optional d6 = i5 < i3 ? awlmVar2.d(i5 + 1) : Optional.empty();
                    if (z5 && empty.isPresent()) {
                        f2 = 0.001f;
                        if (Math.abs(f5 - ((urm) empty.get()).b) < 0.001f) {
                            f3 = 0.0f;
                            float f7 = (z5 || !d6.isPresent() || Math.abs(f5 - ((urm) d6.get()).b) >= f2) ? min : 0.0f;
                            float f8 = (z || !empty.isPresent() || Math.abs(f6 - ((urm) empty.get()).c) >= f2) ? min : 0.0f;
                            if (z && d6.isPresent() && Math.abs(f6 - ((urm) d6.get()).c) < f2) {
                                min = 0.0f;
                            }
                            float[] fArr = new float[8];
                            fArr[0] = f3;
                            fArr[z2 ? 1 : 0] = f3;
                            fArr[2] = f8;
                            fArr[3] = f8;
                            fArr[c6] = min;
                            fArr[c2] = min;
                            fArr[c] = f7;
                            fArr[7] = f7;
                            path = path4;
                            path.addRoundRect(f5, d5, f6, c7, fArr, Path.Direction.CW);
                        }
                    } else {
                        f2 = 0.001f;
                    }
                    f3 = min;
                    if (z5) {
                    }
                    if (z) {
                    }
                    if (z) {
                        min = 0.0f;
                    }
                    float[] fArr2 = new float[8];
                    fArr2[0] = f3;
                    fArr2[z2 ? 1 : 0] = f3;
                    fArr2[2] = f8;
                    fArr2[3] = f8;
                    fArr2[c6] = min;
                    fArr2[c2] = min;
                    fArr2[c] = f7;
                    fArr2[7] = f7;
                    path = path4;
                    path.addRoundRect(f5, d5, f6, c7, fArr2, Path.Direction.CW);
                } else {
                    f = f4;
                    path = path4;
                    path.addRect(f5, d5, f6, c7, Path.Direction.CW);
                }
                Path path5 = path;
                if (i5 == i) {
                    path3.set(path5);
                } else {
                    path3.op(path5, Path.Op.UNION);
                }
            } else {
                f = f4;
                c = c4;
                c2 = c5;
                z2 = z4;
            }
            i5++;
            c3 = c6;
            z4 = z2;
            c5 = c2;
            c4 = c;
            f4 = f;
        }
        canvas.drawPath(path3, paint);
    }
}
