package defpackage;

import android.graphics.Matrix;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import android.widget.FrameLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uti {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil");

    public static double a(Size size, double d) {
        if (size.getHeight() == 0) {
            return 0.0d;
        }
        return (d + d) / size.getHeight();
    }

    public static float b(Matrix matrix) {
        matrix.getValues(new float[9]);
        return (float) Math.toDegrees(Math.atan2(r0[3], r0[0]));
    }

    public static float c(Size size, int i) {
        return (float) a(size, i - (size.getWidth() / 2));
    }

    public static float d(Size size, int i) {
        return (float) a(size, i - (size.getHeight() / 2));
    }

    public static SizeF e(Matrix matrix) {
        matrix.mapPoints(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f});
        return new SizeF((float) Math.hypot(r0[2] - r0[0], r0[3] - r0[1]), (float) Math.hypot(r0[4] - r0[0], r0[5] - r0[1]));
    }

    public static Optional f(ajqf ajqfVar) {
        if (ajqfVar.e.size() != 9) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/creation/common/util/VideoInteractionRegionMatrixUtil", "convertMatrixDataToMatrix", 298, "VideoInteractionRegionMatrixUtil.java")).t("Can not convert MatrixData unless it has exactly 9 values representing a 3x3 matrix.");
            return Optional.empty();
        }
        float[] fArr = new float[9];
        for (int i = 0; i < 9; i++) {
            fArr[i] = ajqfVar.e.f(i);
        }
        Matrix matrix = new Matrix();
        matrix.setValues(fArr);
        return Optional.of(matrix);
    }

    public static void g(View view, float[] fArr) {
        view.setTranslationX(fArr[2]);
        view.setTranslationY(fArr[5]);
        view.setPivotX(0.0f);
        view.setPivotY(0.0f);
        view.setRotation((float) (Math.atan2(fArr[3], fArr[0]) * 57.29577951308232d));
        Size size = new Size(Math.round((float) Math.hypot(fArr[0], fArr[3])), Math.round((float) Math.hypot(fArr[4], fArr[1])));
        view.setLayoutParams(new FrameLayout.LayoutParams(size.getWidth(), size.getHeight()));
    }
}
