package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import j$.time.Duration;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class gfb {
    public final boolean a;
    public int[] b = new int[0];
    public int[] c = new int[0];
    public int[] d = new int[0];
    public float[] e = new float[0];
    public final axpf f;
    public final ValueAnimator g;
    private final GradientDrawable h;

    protected gfb(boolean z) {
        this.a = z;
        int i = 2;
        this.f = auya.aI(3, new dqd(i));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        this.h = gradientDrawable;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setInterpolator(afej.a);
        ofFloat.addUpdateListener(new gex(this, i));
        this.g = ofFloat;
    }

    public final void a(int[] iArr, Duration duration) {
        duration.getClass();
        b(iArr, new float[0], duration);
    }

    public final void b(int[] iArr, float[] fArr, Duration duration) {
        if (Arrays.equals(this.c, iArr) && Arrays.equals(this.e, fArr)) {
            return;
        }
        ValueAnimator valueAnimator = this.g;
        if (valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        boolean z = this.a;
        int[] iArr2 = this.d;
        if (z) {
            iArr2 = Arrays.copyOf(iArr2, iArr2.length);
            iArr2.getClass();
        }
        this.b = iArr2;
        int[] copyOf = Arrays.copyOf(iArr, iArr.length);
        copyOf.getClass();
        this.c = copyOf;
        float[] copyOf2 = Arrays.copyOf(fArr, fArr.length);
        copyOf2.getClass();
        this.e = copyOf2;
        valueAnimator.setDuration(duration.toMillis());
        valueAnimator.start();
    }

    public final void c() {
        int length = this.d.length;
        if (length >= 2) {
            if (this.e.length != length || Build.VERSION.SDK_INT < 29) {
                this.h.setColors(this.d);
            } else {
                this.h.setColors(this.d, this.e);
            }
            d(this.h);
        }
    }

    public abstract void d(GradientDrawable gradientDrawable);
}
