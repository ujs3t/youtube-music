package defpackage;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;

/* compiled from: PG */
/* loaded from: classes3.dex */
class avv extends avu {
    static final awa g;

    static {
        WindowInsets windowInsets;
        windowInsets = WindowInsets.CONSUMED;
        g = awa.n(windowInsets, null);
    }

    public avv(awa awaVar, WindowInsets windowInsets) {
        super(awaVar, windowInsets);
    }

    @Override // defpackage.avu, defpackage.avt, defpackage.avp, defpackage.avx
    public aqf a(int i) {
        Insets insets;
        insets = this.a.getInsets(avz.a(i));
        return aqf.e(insets);
    }

    @Override // defpackage.avu, defpackage.avt, defpackage.avp, defpackage.avx
    public aqf c(int i) {
        Insets insetsIgnoringVisibility;
        insetsIgnoringVisibility = this.a.getInsetsIgnoringVisibility(avz.a(i));
        return aqf.e(insetsIgnoringVisibility);
    }

    @Override // defpackage.avt, defpackage.avp, defpackage.avx
    public boolean t(int i) {
        boolean isVisible;
        isVisible = this.a.isVisible(avz.a(8));
        return isVisible;
    }

    @Override // defpackage.avp, defpackage.avx
    public void i(View view) {
    }
}
