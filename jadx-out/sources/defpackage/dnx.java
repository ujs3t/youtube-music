package defpackage;

import androidx.viewpager2.widget.ViewPager2;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dnx extends auh {
    final /* synthetic */ ViewPager2 a;

    public dnx(ViewPager2 viewPager2) {
        this.a = viewPager2;
    }

    @Override // defpackage.auh
    public final void h(int i) {
        ViewPager2 viewPager2 = this.a;
        viewPager2.clearFocus();
        if (viewPager2.hasFocus()) {
            viewPager2.d.requestFocus(2);
        }
    }
}
