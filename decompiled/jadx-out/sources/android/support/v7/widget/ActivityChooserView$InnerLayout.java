package android.support.v7.widget;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import defpackage.aigv;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ActivityChooserView$InnerLayout extends LinearLayout {
    private static final int[] a = {R.attr.background};

    public ActivityChooserView$InnerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        aigv G = aigv.G(context, attributeSet, a);
        setBackgroundDrawable(G.x(0));
        G.B();
    }
}
