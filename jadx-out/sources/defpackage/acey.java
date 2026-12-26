package defpackage;

import android.view.MotionEvent;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class acey implements acex {
    public final MotionEvent a;
    public final int b;
    public final Duration c;

    public acey(MotionEvent motionEvent, int i, boolean z, Duration duration) {
        this.a = motionEvent;
        this.b = i;
        this.c = duration;
    }

    public static int a(int i, int i2) {
        float f = i2;
        float f2 = 0.33333334f * f;
        float f3 = f / 2.0f;
        float f4 = f2 / 2.0f;
        float f5 = i;
        if (f5 < f3 - f4) {
            return 2;
        }
        return f5 > f3 + f4 ? 1 : 0;
    }
}
