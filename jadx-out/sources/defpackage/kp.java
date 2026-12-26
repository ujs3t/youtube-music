package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.PopupWindow;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class kp extends PopupWindow {
    public kp(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 0);
        aigv H = aigv.H(context, attributeSet, hf.s, i, 0);
        if (H.D(2)) {
            setOverlapAnchor(H.C(2, false));
        }
        setBackgroundDrawable(H.x(0));
        H.B();
    }
}
