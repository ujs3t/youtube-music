package defpackage;

import android.graphics.Insets;
import android.view.WindowInsets;

/* compiled from: PG */
/* loaded from: classes.dex */
class avu extends avt {
    public avu(awa awaVar, WindowInsets windowInsets) {
        super(awaVar, windowInsets);
    }

    @Override // defpackage.avt, defpackage.avp, defpackage.avx
    public aqf a(int i) {
        Insets insets;
        int i2;
        int i3;
        int i4;
        int i5;
        insets = this.a.getInsets(avy.a(i));
        i2 = insets.left;
        i3 = insets.top;
        i4 = insets.right;
        i5 = insets.bottom;
        return aqf.d(i2, i3, i4, i5);
    }

    @Override // defpackage.avt, defpackage.avp, defpackage.avx
    public aqf c(int i) {
        Insets insetsIgnoringVisibility;
        int i2;
        int i3;
        int i4;
        int i5;
        insetsIgnoringVisibility = this.a.getInsetsIgnoringVisibility(avy.a(i));
        i2 = insetsIgnoringVisibility.left;
        i3 = insetsIgnoringVisibility.top;
        i4 = insetsIgnoringVisibility.right;
        i5 = insetsIgnoringVisibility.bottom;
        return aqf.d(i2, i3, i4, i5);
    }
}
