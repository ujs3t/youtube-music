package defpackage;

import android.content.Context;
import android.util.TypedValue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nzg {
    public static final int a(int i, Context context) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static final float b(float f, Context context) {
        return TypedValue.applyDimension(2, f, context.getResources().getDisplayMetrics());
    }

    public static final qbv c(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return qbv.b;
        }
        if (i2 == 2) {
            return qbv.d;
        }
        if (i2 == 3) {
            return qbv.e;
        }
        throw new IllegalStateException("REQUIREMENTS_MET is not a failed outcome and should not be passed here.");
    }
}
