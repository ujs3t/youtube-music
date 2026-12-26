package defpackage;

import androidx.viewpager2.widget.ViewPager2;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dnw extends auh {
    final /* synthetic */ ViewPager2 a;

    public dnw(ViewPager2 viewPager2) {
        this.a = viewPager2;
    }

    @Override // defpackage.auh
    public final void f(int i) {
        if (i == 0) {
            this.a.i();
        }
    }

    @Override // defpackage.auh
    public final void h(int i) {
        ViewPager2 viewPager2 = this.a;
        if (viewPager2.a != i) {
            viewPager2.a = i;
            ((dod) viewPager2.j).k();
        }
    }
}
