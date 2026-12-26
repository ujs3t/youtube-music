package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mta {
    public boolean a = false;
    public Float b;
    public Float c;
    public float d;
    public final int e;
    public View f;
    public final int g;
    public final kqf h;

    public mta(kqf kqfVar, int i, int i2) {
        this.h = kqfVar;
        this.e = i;
        this.g = i2;
    }

    private final float[] d(MotionEvent motionEvent, int i) {
        float rawX;
        float rawY;
        if (Build.VERSION.SDK_INT >= 29) {
            rawX = motionEvent.getRawX(i);
            rawY = motionEvent.getRawY(i);
            return new float[]{rawX, rawY};
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(this.f.getRotation(), this.f.getPivotX(), this.f.getPivotY());
        matrix.postTranslate(this.f.getLeft(), this.f.getTop());
        float[] fArr = {motionEvent.getX(i), motionEvent.getY(i)};
        matrix.mapPoints(fArr);
        return fArr;
    }

    public final float a(float f, float f2) {
        return f2 >= f ? Math.min(f2 - f, (f + 6.2831855f) - f2) : -a(f2, f);
    }

    public final float b(MotionEvent motionEvent) {
        float[] d = d(motionEvent, motionEvent.getPointerCount() - 1);
        float[] d2 = d(motionEvent, 0);
        return (float) Math.atan2(d[0] - d2[0], d[1] - d2[1]);
    }

    public final float c(MotionEvent motionEvent) {
        float[] d = d(motionEvent, motionEvent.getPointerCount() - 1);
        float[] d2 = d(motionEvent, 0);
        return (float) Math.hypot(d[0] - d2[0], d[1] - d2[1]);
    }
}
