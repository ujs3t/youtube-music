package defpackage;

import android.util.DisplayMetrics;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fow extends of {
    @Override // defpackage.of
    protected final float a(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // defpackage.of
    public final int h(int i, int i2, int i3, int i4, int i5) {
        return (i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2));
    }
}
