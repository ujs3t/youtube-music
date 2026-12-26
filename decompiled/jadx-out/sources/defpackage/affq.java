package defpackage;

import android.util.DisplayMetrics;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class affq extends of {
    public int a;

    @Override // defpackage.of
    protected final float a(DisplayMetrics displayMetrics) {
        return 250.0f / displayMetrics.densityDpi;
    }

    @Override // defpackage.of
    public final int i(View view, int i) {
        return super.i(view, i) + this.a;
    }

    @Override // defpackage.of
    protected final int l() {
        return -1;
    }
}
