package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Color;
import android.view.animation.PathInterpolator;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class gey {
    public final int[] a;
    public final int[] b;
    public final int[] c;
    public int d;
    private final ValueAnimator e;

    protected gey() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.e = ofFloat;
        this.a = new int[4];
        this.b = new int[4];
        this.c = new int[4];
        ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.6f, 1.0f));
        ofFloat.addUpdateListener(new gex(this, 0));
    }

    public final void a(int i, long j) {
        int alpha = Color.alpha(this.d);
        int[] iArr = this.a;
        iArr[0] = alpha;
        iArr[1] = Color.red(this.d);
        iArr[2] = Color.green(this.d);
        iArr[3] = Color.blue(this.d);
        int alpha2 = Color.alpha(i);
        int[] iArr2 = this.b;
        iArr2[0] = alpha2;
        iArr2[1] = Color.red(i);
        iArr2[2] = Color.green(i);
        iArr2[3] = Color.blue(i);
        this.d = i;
        ValueAnimator valueAnimator = this.e;
        valueAnimator.setDuration(j);
        valueAnimator.start();
    }

    public abstract void b(int i);
}
