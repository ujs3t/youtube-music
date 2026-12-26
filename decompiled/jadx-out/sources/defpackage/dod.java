package defpackage;

import android.R;
import androidx.viewpager2.widget.ViewPager2;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dod extends auh {
    public final /* synthetic */ ViewPager2 a;
    public dm b;
    private final awz c = new dob(this, 1);
    private final awz d = new dob(this, 0);

    public dod(ViewPager2 viewPager2) {
        this.a = viewPager2;
    }

    @Override // defpackage.auh
    public final boolean i(int i) {
        return i == 8192 || i == 4096;
    }

    public final void j(int i) {
        ViewPager2 viewPager2 = this.a;
        if (viewPager2.h) {
            viewPager2.f(i, true);
        }
    }

    public final void k() {
        int a;
        ViewPager2 viewPager2 = this.a;
        int i = R.id.accessibilityActionPageLeft;
        aup.m(R.id.accessibilityActionPageLeft, viewPager2);
        aup.j(viewPager2, 0);
        aup.m(R.id.accessibilityActionPageRight, viewPager2);
        aup.j(viewPager2, 0);
        aup.m(R.id.accessibilityActionPageUp, viewPager2);
        aup.j(viewPager2, 0);
        aup.m(R.id.accessibilityActionPageDown, viewPager2);
        aup.j(viewPager2, 0);
        if (viewPager2.c() == null || (a = viewPager2.c().a()) == 0 || !viewPager2.h) {
            return;
        }
        int i2 = a - 1;
        if (viewPager2.a() != 0) {
            if (viewPager2.a < i2) {
                aup.n(viewPager2, new awl(null, R.id.accessibilityActionPageDown, null, null, null, null), null, this.c);
            }
            if (viewPager2.a > 0) {
                aup.n(viewPager2, new awl(null, R.id.accessibilityActionPageUp, null, null, null, null), null, this.d);
                return;
            }
            return;
        }
        boolean k = viewPager2.k();
        int i3 = true != k ? 16908361 : 16908360;
        if (true == k) {
            i = 16908361;
        }
        if (viewPager2.a < i2) {
            aup.n(viewPager2, new awl(null, i3, null, null, null, null), null, this.c);
        }
        if (viewPager2.a > 0) {
            aup.n(viewPager2, new awl(null, i, null, null, null, null), null, this.d);
        }
    }
}
