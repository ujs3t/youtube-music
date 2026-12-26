package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.util.TypedValue;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afza {
    private static final int c = 5;
    public final boolean a;
    public final int b;
    private final int d;
    private final int e;
    private final float f;

    public afza(Context context) {
        boolean v = agdk.v(context.getTheme(), R.attr.elevationOverlayEnabled, false);
        TypedValue s = agdk.s(context.getTheme(), R.attr.elevationOverlayColor);
        Integer valueOf = s != null ? Integer.valueOf(agdk.V(context, s)) : null;
        int intValue = valueOf != null ? valueOf.intValue() : 0;
        TypedValue s2 = agdk.s(context.getTheme(), R.attr.elevationOverlayAccentColor);
        Integer valueOf2 = s2 != null ? Integer.valueOf(agdk.V(context, s2)) : null;
        int intValue2 = valueOf2 != null ? valueOf2.intValue() : 0;
        TypedValue s3 = agdk.s(context.getTheme(), R.attr.colorSurface);
        Integer valueOf3 = s3 != null ? Integer.valueOf(agdk.V(context, s3)) : null;
        int intValue3 = valueOf3 != null ? valueOf3.intValue() : 0;
        float f = context.getResources().getDisplayMetrics().density;
        this.a = v;
        this.d = intValue;
        this.e = intValue2;
        this.b = intValue3;
        this.f = f;
    }

    public final int a(int i, float f) {
        int i2;
        if (!this.a) {
            return i;
        }
        int i3 = (16777215 & i) | (-16777216);
        int i4 = this.b;
        int i5 = aqe.a;
        if (i3 != i4) {
            return i;
        }
        float min = (this.f <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / r1)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int alpha = Color.alpha(i);
        int U = agdk.U(i3, this.d, min);
        if (min > 0.0f && (i2 = this.e) != 0) {
            U = aqe.e(aqe.f(i2, c), U);
        }
        return aqe.f(U, alpha);
    }
}
