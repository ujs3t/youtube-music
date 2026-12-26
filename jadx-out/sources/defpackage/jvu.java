package defpackage;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
class jvu extends jvm {
    private static final int s(int i, float f) {
        float f2 = i;
        float f3 = f2 / 2.0f;
        return (int) (f3 + ((f2 - f3) * f));
    }

    @Override // defpackage.jvm, defpackage.jwi
    public final ahnz a() {
        return jvv.f;
    }

    @Override // defpackage.jvm
    public final int d() {
        return this.a.at.getMeasuredWidth() / 2;
    }

    @Override // defpackage.jvm
    public final int e() {
        return super.e() - this.a.w();
    }

    @Override // defpackage.jvm, defpackage.jwi
    public final void k() {
        this.a.aK.A(true);
    }

    @Override // defpackage.jvm, defpackage.jwi
    public final void l() {
        WatchWhileLayout watchWhileLayout = this.a;
        watchWhileLayout.aK.F = false;
        if (this.c.l(118, 45845054L, false)) {
            watchWhileLayout.af.d(1.0f);
            watchWhileLayout.aJ.e = true;
        }
    }

    @Override // defpackage.jvm, defpackage.jwi
    public final void m(int i, int i2) {
        View view;
        WatchWhileLayout watchWhileLayout = this.a;
        lac.aQ(watchWhileLayout.ax, s(i, watchWhileLayout.bB), i2);
        int i3 = i / 2;
        lac.aQ(watchWhileLayout.af, i3, i2);
        wiy wiyVar = this.c;
        if (wiyVar.l(118, 45845054L, false) && (view = watchWhileLayout.aH) != null) {
            lac.aQ(view, i3, i2);
        }
        watchWhileLayout.aK.L(i2);
        watchWhileLayout.af.setPadding(0, watchWhileLayout.x(), 0, 0);
        if (wiyVar.l(96, 45795183L, false)) {
            lac.aQ(watchWhileLayout.ay, 0, 0);
        }
        watchWhileLayout.bg = Math.max(0, Math.min(i2 - c(), i3 - (h() << 1)));
        int i4 = hzy.f(watchWhileLayout.bz) ? watchWhileLayout.bg : i3;
        watchWhileLayout.bf = i4;
        int i5 = (i3 - i4) / 2;
        if (watchWhileLayout.getLayoutDirection() != 1) {
            i3 = 0;
        }
        watchWhileLayout.bh = i3 + i5;
    }

    @Override // defpackage.jvm, defpackage.jwi
    public final void p() {
        if (this.c.l(144, 45925388L, false) && this.a.bs) {
            return;
        }
        WatchWhileLayout watchWhileLayout = this.a;
        ViewPager2 viewPager2 = (ViewPager2) watchWhileLayout.findViewById(watchWhileLayout.T);
        if (viewPager2 != null) {
            int measuredWidth = watchWhileLayout.getMeasuredWidth() / 2;
            lac.aQ(watchWhileLayout.az, measuredWidth, f());
            lac.aR(watchWhileLayout.az, watchWhileLayout.getLayoutDirection() == 1 ? watchWhileLayout.getMeasuredWidth() - measuredWidth : 0, (int) watchWhileLayout.aE.getY());
            int g = hzy.f(watchWhileLayout.bz) ? (measuredWidth - g(measuredWidth)) / 2 : 0;
            if (viewPager2.c() instanceof jxg) {
                ((jxg) viewPager2.c()).z(g);
            }
        }
    }

    @Override // defpackage.jvm, defpackage.jwi
    public final void q(float f) {
        View view;
        super.q(f);
        WatchWhileLayout watchWhileLayout = this.a;
        watchWhileLayout.af.setAlpha(1.0f - (Math.min(f, 0.25f) / 0.25f));
        int s = s(watchWhileLayout.getMeasuredWidth(), f);
        lac.aQ(watchWhileLayout.ax, s, watchWhileLayout.getMeasuredHeight());
        watchWhileLayout.af.setTranslationX(watchWhileLayout.getLayoutDirection() == 1 ? -s : s);
        if (!this.c.l(118, 45845054L, false) || (view = watchWhileLayout.aH) == null) {
            return;
        }
        if (watchWhileLayout.getLayoutDirection() == 1) {
            s = -s;
        }
        view.setTranslationX(s);
    }

    @Override // defpackage.jvm, defpackage.jwi
    public final boolean r() {
        return false;
    }
}
