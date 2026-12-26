package defpackage;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;

/* compiled from: PG */
/* loaded from: classes.dex */
class avt extends avs {
    static final awa f;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        f = awa.n(windowInsets, null);
    }

    public avt(awa awaVar, WindowInsets windowInsets) {
        super(awaVar, windowInsets);
    }

    @Override // defpackage.avp, defpackage.avx
    public aqf a(int i) {
        Insets insets;
        insets = this.a.getInsets(avy.a(i));
        return aqf.b(aqf.a, aqf.e(insets));
    }

    @Override // defpackage.avp, defpackage.avx
    public aqf c(int i) {
        Insets insetsIgnoringVisibility;
        insetsIgnoringVisibility = this.a.getInsetsIgnoringVisibility(avy.a(i));
        return aqf.b(aqf.a, aqf.e(insetsIgnoringVisibility));
    }

    @Override // defpackage.avp, defpackage.avx
    public boolean t(int i) {
        boolean isVisible;
        isVisible = this.a.isVisible(avy.a(8));
        return isVisible;
    }

    @Override // defpackage.avp, defpackage.avx
    public final void h(View view) {
    }
}
