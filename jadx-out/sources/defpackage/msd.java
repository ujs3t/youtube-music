package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.ViewConfiguration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class msd {
    public final Context a;
    public boolean b;
    public boolean c;
    public float d;
    public float e;
    public boolean f;
    public final int g;
    public final int h;
    public final Handler i;
    public float j;
    public float k;
    public int l = 0;
    public GestureDetector m;
    public boolean n;
    public final mrs o;

    public msd(Context context, mrs mrsVar, Handler handler) {
        int scaledMinimumScalingSpan;
        this.a = context;
        this.o = mrsVar;
        if (Build.VERSION.SDK_INT >= 29) {
            scaledMinimumScalingSpan = ViewConfiguration.get(context).getScaledMinimumScalingSpan();
            this.h = scaledMinimumScalingSpan / 2;
        } else {
            this.h = ViewConfiguration.get(context).getScaledTouchSlop() / 2;
        }
        this.g = (ViewConfiguration.get(context).getScaledTouchSlop() << 1) / 2;
        this.i = handler;
    }

    public final boolean a() {
        return this.l != 0;
    }
}
