package defpackage;

import android.content.Context;
import android.os.Looper;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aabk extends ViewGroup {
    private int a;

    public aabk(Context context) {
        super(context);
    }

    public final void L(int i) {
        int i2 = this.a & (~i);
        this.a = i2;
        if (i2 == 0) {
            N(new aaap(this, 3), new aaap(this, 4), 0);
        }
    }

    public final void M(int i) {
        this.a |= i;
        N(new aaap(this, 4), new aaap(this, 3), 0);
    }

    protected final void N(Runnable runnable, Runnable runnable2, int i) {
        if (runnable != null) {
            removeCallbacks(runnable);
        }
        if (i > 0) {
            postDelayed(runnable2, i);
        } else if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable2.run();
        } else {
            post(runnable2);
        }
    }
}
