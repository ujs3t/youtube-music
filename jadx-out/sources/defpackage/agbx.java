package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agbx extends agbl {
    public final int q;
    public final int r;
    public final int s;
    public final int t;
    public final boolean u;

    public agbx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_circular_size_medium);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_circular_inset_medium);
        TypedArray a = agav.a(context, attributeSet, agcs.b, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator, new int[0]);
        this.q = a.getInt(0, 0);
        this.r = Math.max(agdk.j(context, a, 4, dimensionPixelSize), this.a << 1);
        this.s = agdk.j(context, a, 3, dimensionPixelSize2);
        this.t = a.getInt(2, 0);
        this.u = a.getBoolean(1, true);
        a.recycle();
        b();
    }
}
