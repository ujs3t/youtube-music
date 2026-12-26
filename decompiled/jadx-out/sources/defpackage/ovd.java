package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import android.view.ViewConfiguration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ovd {
    public boolean a;
    public Float b;
    public Float c;
    public float d;
    public final int e;
    public final int f;
    public final otm g;
    private final float[] h;

    public ovd(Context context, otm otmVar, float f) {
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.a = false;
        this.h = new float[2];
        this.g = otmVar;
        this.e = (int) (f * 40.0f);
        this.f = scaledTouchSlop;
    }

    private static final void d(MotionEvent motionEvent, int i, float[] fArr) {
        float rawX;
        float rawY;
        if (Build.VERSION.SDK_INT < 29) {
            fArr[0] = motionEvent.getX(i);
            fArr[1] = motionEvent.getY(i);
        } else {
            rawX = motionEvent.getRawX(i);
            fArr[0] = rawX;
            rawY = motionEvent.getRawY(i);
            fArr[1] = rawY;
        }
    }

    public final float a(float f, float f2) {
        return f2 >= f ? Math.min(f2 - f, (f + 6.2831855f) - f2) : -a(f2, f);
    }

    public final float b(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount() - 1;
        float[] fArr = this.h;
        d(motionEvent, pointerCount, fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        d(motionEvent, 0, fArr);
        return (float) Math.atan2(f - fArr[0], f2 - fArr[1]);
    }

    public final float c(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount() - 1;
        float[] fArr = this.h;
        d(motionEvent, pointerCount, fArr);
        float f = fArr[0];
        float f2 = fArr[1];
        d(motionEvent, 0, fArr);
        return (float) Math.hypot(f - fArr[0], f2 - fArr[1]);
    }
}
