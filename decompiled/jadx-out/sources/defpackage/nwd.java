package defpackage;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwd {
    public static void a(ImageView.ScaleType scaleType, int i, int i2, int i3, int i4, Matrix matrix, RectF rectF, RectF rectF2, svj svjVar) {
        Matrix.ScaleToFit scaleToFit;
        float min;
        float f;
        float f2;
        float f3;
        svjVar.a();
        if (scaleType != ImageView.ScaleType.FIT_XY) {
            if (i == i3 && i2 == i4) {
                return;
            }
            if (scaleType == ImageView.ScaleType.CENTER) {
                svjVar.b = Math.round((i3 - i) * 0.5f);
                svjVar.a = Math.round((i4 - i2) * 0.5f);
                return;
            }
            float f4 = i;
            float f5 = i3;
            float f6 = i2;
            float f7 = i4;
            if (scaleType == ImageView.ScaleType.CENTER_CROP) {
                if (i * i4 > i3 * i2) {
                    f = f7 / f6;
                    f3 = (f5 - (f4 * f)) * 0.5f;
                    f2 = 0.0f;
                } else {
                    f = f5 / f4;
                    f2 = (f7 - (f6 * f)) * 0.5f;
                    f3 = 0.0f;
                }
                matrix.setScale(f, f);
                matrix.postTranslate(Math.round(f3), Math.round(f2));
                svjVar.c = matrix;
                return;
            }
            if (scaleType == ImageView.ScaleType.CENTER_INSIDE) {
                if (i > i3 || i2 > i4) {
                    min = Math.min(f5 / f4, f7 / f6);
                } else {
                    min = 1.0f;
                }
                float round = Math.round((f5 - (f4 * min)) * 0.5f);
                float round2 = Math.round((f7 - (f6 * min)) * 0.5f);
                matrix.setScale(min, min);
                matrix.postTranslate(round, round2);
                svjVar.c = matrix;
                return;
            }
            rectF.set(0.0f, 0.0f, f4, f6);
            rectF2.set(0.0f, 0.0f, f5, f7);
            int i5 = ovu.a[scaleType.ordinal()];
            if (i5 == 1) {
                scaleToFit = Matrix.ScaleToFit.FILL;
            } else if (i5 == 2) {
                scaleToFit = Matrix.ScaleToFit.START;
            } else if (i5 == 3) {
                scaleToFit = Matrix.ScaleToFit.CENTER;
            } else {
                if (i5 != 4) {
                    throw new IllegalArgumentException("Unexpected ScaleType for ScaleToFit: ".concat(String.valueOf(String.valueOf(scaleType))));
                }
                scaleToFit = Matrix.ScaleToFit.END;
            }
            matrix.setRectToRect(rectF, rectF2, scaleToFit);
            svjVar.c = matrix;
        }
    }
}
