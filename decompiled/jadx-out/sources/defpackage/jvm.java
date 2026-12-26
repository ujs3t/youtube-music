package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.ui.PlayerBottomSheet;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.material.tabs.TabLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jvm implements jwi {
    private static final ahnj d = ahnj.l(hzv.a, 5, hzv.b, 4, hzv.c, 3, hzv.d, 3, hzv.e, 3, hzv.h, 3);
    private static final ahnj e = ahnj.m(hzv.a, 4, hzv.b, 4, hzv.c, 4, hzv.d, 6, hzv.e, 3, hzv.h, 4, hzv.f, 4);
    protected final WatchWhileLayout a;
    protected final avrw b;
    protected final wiy c;
    private final awmz f;
    private final int g;
    private int h;
    private int i;
    private int j;

    public jvm(WatchWhileLayout watchWhileLayout, wiy wiyVar) {
        this.a = watchWhileLayout;
        this.c = wiyVar;
        this.b = watchWhileLayout.p;
        this.f = watchWhileLayout.l;
        this.g = uin.r(watchWhileLayout.getContext(), R.attr.playerPageDefaultBackgroundColor);
    }

    private final int A() {
        boolean l = this.c.l(108, 45823962L, false);
        WatchWhileLayout watchWhileLayout = this.a;
        return l ? watchWhileLayout.be : watchWhileLayout.bd;
    }

    private final jvl B() {
        float f;
        float f2;
        int i;
        WatchWhileLayout watchWhileLayout = this.a;
        int i2 = watchWhileLayout.bg;
        float f3 = watchWhileLayout.bi;
        if (watchWhileLayout.bs) {
            i = d();
            f2 = 0.0f;
            f = 0.0f;
        } else {
            float a = this.c.l(87, 45762151L, false) ? ((ies) this.b.jg()).a() : 0.0f;
            float f4 = watchWhileLayout.bf;
            float d2 = d();
            float f5 = watchWhileLayout.bg;
            int measuredHeight = watchWhileLayout.at.getMeasuredHeight();
            if (G()) {
                measuredHeight = Math.max(d(), (int) (measuredHeight * (r2.c(7, 45818042L, 100L) / 100.0f)));
            }
            float f6 = f5 + ((measuredHeight - f5) * a);
            float f7 = watchWhileLayout.bh;
            float f8 = watchWhileLayout.bi;
            float f9 = watchWhileLayout.bc;
            f = (int) (f9 + ((0.0f - f9) * a));
            f3 = (int) (f8 + ((0.0f - f8) * a));
            f2 = (int) (f7 + ((0.0f - f7) * a));
            i2 = (int) f6;
            i = (int) (f4 + ((d2 - f4) * a));
        }
        return new jvl(i, i2, f2, f3, f);
    }

    private final void C() {
        WatchWhileLayout watchWhileLayout = this.a;
        float f = 0.0f;
        if (!watchWhileLayout.bs && this.c.l(87, 45762151L, false) && watchWhileLayout.bA.c(hzv.i, hzv.c, hzv.j, hzv.k)) {
            f = ((ies) this.b.jg()).a();
        }
        watchWhileLayout.K(f);
    }

    private final void D(int i, int i2) {
        WatchWhileLayout watchWhileLayout = this.a;
        watchWhileLayout.bg = i;
        int i3 = hzy.f(watchWhileLayout.bz) ? watchWhileLayout.bg : i2;
        watchWhileLayout.bf = i3;
        watchWhileLayout.bh = (i2 - i3) / 2;
    }

    private final void E(jvl jvlVar, jvl jvlVar2, float f) {
        float f2 = jvlVar2.b;
        float f3 = jvlVar2.a;
        WatchWhileLayout watchWhileLayout = this.a;
        CardView cardView = watchWhileLayout.aE;
        float f4 = jvlVar.b;
        float f5 = f4 + ((f2 - f4) * f);
        float f6 = jvlVar.a;
        lac.aQ(cardView, (int) (f6 + ((f3 - f6) * f)), (int) f5);
        float f7 = jvlVar2.d;
        float f8 = jvlVar2.c;
        CardView cardView2 = watchWhileLayout.aE;
        float f9 = jvlVar.d;
        float f10 = f9 + ((f7 - f9) * f);
        float f11 = jvlVar.c;
        lac.aR(cardView2, (int) (f11 + ((f8 - f11) * f)), (int) f10);
        if (hzy.f(watchWhileLayout.bz) && !watchWhileLayout.bs) {
            float f12 = jvlVar2.e;
            float f13 = jvlVar.e;
            watchWhileLayout.aE.b((int) (f13 + ((f12 - f13) * f)));
        } else if (this.c.l(108, 45823962L, false) && watchWhileLayout.bA.c(hzv.b, hzv.l)) {
            watchWhileLayout.aE.b(A());
        } else {
            watchWhileLayout.aE.b(0.0f);
        }
    }

    private final boolean F() {
        if (!r()) {
            return false;
        }
        WatchWhileLayout watchWhileLayout = this.a;
        return watchWhileLayout.bA.c(hzv.j, hzv.d) || (watchWhileLayout.Z() && watchWhileLayout.bA.c(hzv.k, hzv.g));
    }

    private final boolean G() {
        wiy wiyVar = this.c;
        return wiyVar.c(7, 45818042L, 100L) > 0 && wiyVar.c(7, 45818042L, 100L) < 100;
    }

    private final float s() {
        WatchWhileLayout watchWhileLayout = this.a;
        return Math.min(1.0f, watchWhileLayout.bB / watchWhileLayout.q());
    }

    private final int t() {
        return this.a.bb;
    }

    private final int u() {
        return this.a.bj;
    }

    private final int v() {
        return this.a.bk;
    }

    private final int w(int i) {
        return F() ? (int) (i * (1.0f - s())) : i;
    }

    private final int x() {
        WatchWhileLayout watchWhileLayout = this.a;
        if (watchWhileLayout.ag.getVisibility() != 8) {
            return watchWhileLayout.ag.getMeasuredHeight();
        }
        return 0;
    }

    private final int y() {
        boolean F = F();
        WatchWhileLayout watchWhileLayout = this.a;
        if (!F) {
            return watchWhileLayout.bg;
        }
        if (watchWhileLayout.bB > watchWhileLayout.q()) {
            float f = this.h;
            return (int) (f + ((watchWhileLayout.aM - f) * watchWhileLayout.r(watchWhileLayout.bB)));
        }
        float f2 = watchWhileLayout.bg;
        return (int) (f2 + ((this.h - f2) * s()));
    }

    private final int z() {
        return this.a.aD.getMeasuredHeight();
    }

    @Override // defpackage.jwi
    public ahnz a() {
        return jvv.c;
    }

    final float b(float f, float f2) {
        return 1.0f - (Math.min(Math.max(0.0f, f - this.a.q()), f2) / f2);
    }

    public final int c() {
        int e2 = e() + v() + u() + t();
        WatchWhileLayout watchWhileLayout = this.a;
        return e2 + watchWhileLayout.aY + watchWhileLayout.aX;
    }

    public int d() {
        return this.a.at.getMeasuredWidth();
    }

    public int e() {
        WatchWhileLayout watchWhileLayout = this.a;
        return watchWhileLayout.x() + watchWhileLayout.aA.getMeasuredHeight() + watchWhileLayout.aC.getMeasuredHeight() + z() + watchWhileLayout.ar.getMeasuredHeight() + watchWhileLayout.w() + watchWhileLayout.bo;
    }

    protected final int f() {
        ViewGroup.LayoutParams layoutParams;
        return (!this.c.l(144, 45925388L, false) || (layoutParams = this.a.aE.getLayoutParams()) == null || layoutParams.height < 0) ? this.a.aE.getMeasuredHeight() : layoutParams.height;
    }

    protected final int g(int i) {
        ViewGroup.LayoutParams layoutParams;
        return (!this.c.l(144, 45925388L, false) || i <= 0 || (layoutParams = this.a.aE.getLayoutParams()) == null || layoutParams.width < 0 || layoutParams.width > i) ? this.a.aE.getMeasuredWidth() : layoutParams.width;
    }

    protected final int h() {
        return this.a.ba;
    }

    @Override // defpackage.jwi
    public final ahnj i() {
        return e;
    }

    @Override // defpackage.jwi
    public final ahnj j() {
        return d;
    }

    @Override // defpackage.jwi
    public void k() {
        WatchWhileLayout watchWhileLayout = this.a;
        watchWhileLayout.aK.z(watchWhileLayout.v());
        watchWhileLayout.aK.A(!r());
    }

    @Override // defpackage.jwi
    public void l() {
        WatchWhileLayout watchWhileLayout = this.a;
        watchWhileLayout.af.setTranslationX(0.0f);
        watchWhileLayout.af.setAlpha(1.0f);
        watchWhileLayout.aK.F = true;
        if (this.c.l(118, 45845054L, false)) {
            PlayerBottomSheet playerBottomSheet = watchWhileLayout.af;
            if (playerBottomSheet != null) {
                playerBottomSheet.d(1.0f);
            }
            View view = watchWhileLayout.aH;
            if (view != null) {
                view.setTranslationX(0.0f);
                lac.aQ(watchWhileLayout.aH, -1, -1);
            }
            watchWhileLayout.aJ.e = false;
        }
    }

    @Override // defpackage.jwi
    public void m(int i, int i2) {
        int x;
        float f;
        WatchWhileLayout watchWhileLayout = this.a;
        lac.aQ(watchWhileLayout.ax, i, i2);
        PlayerBottomSheet playerBottomSheet = watchWhileLayout.af;
        if (r()) {
            if (watchWhileLayout.bB > watchWhileLayout.q()) {
                float p = watchWhileLayout.aK.p();
                f = p + ((((i2 - watchWhileLayout.x()) - watchWhileLayout.ai.getMeasuredHeight()) - p) * watchWhileLayout.bB);
            } else {
                f = i2 * 0.42f;
            }
            x = (int) f;
        } else {
            x = (i2 - watchWhileLayout.x()) - watchWhileLayout.ai.getMeasuredHeight();
        }
        lac.aQ(playerBottomSheet, i, x);
        watchWhileLayout.af.setPadding(0, 0, 0, 0);
        lac.aQ(watchWhileLayout.ay, i, (this.c.l(96, 45795183L, false) && watchWhileLayout.bA.a()) ? watchWhileLayout.bE + watchWhileLayout.x() : watchWhileLayout.bA.c(hzv.c, hzv.d) ? watchWhileLayout.af.getTop() : 0);
        D(Math.max(0, Math.min(i2 - c(), i - (h() << 1))), i);
        int i3 = watchWhileLayout.bg;
        this.h = i3;
        this.i = i3;
    }

    @Override // defpackage.jwi
    public final void n(int i) {
        int y;
        wiy wiyVar = this.c;
        boolean l = wiyVar.l(108, 45823962L, false);
        WatchWhileLayout watchWhileLayout = this.a;
        if (l) {
            watchWhileLayout.aV = watchWhileLayout.ai.getX() + watchWhileLayout.ak.getX() + watchWhileLayout.ap.getX();
            watchWhileLayout.aW = watchWhileLayout.ai.getY() + watchWhileLayout.ak.getY() + watchWhileLayout.ap.getY();
        } else {
            watchWhileLayout.aV = watchWhileLayout.ap.getX() + watchWhileLayout.ak.getX();
            watchWhileLayout.aW = watchWhileLayout.ap.getY();
        }
        int e2 = i - e();
        WatchWhileLayout watchWhileLayout2 = this.a;
        int max = Math.max(0, Math.max(0, e2 - watchWhileLayout2.bg) - (c() - e()));
        int max2 = Math.max(0, (int) (((i * 0.58000004f) - ((((watchWhileLayout2.x() + watchWhileLayout2.aA.getMeasuredHeight()) + watchWhileLayout2.aC.getMeasuredHeight()) + watchWhileLayout2.ar.getMeasuredHeight()) + (wiyVar.l(96, 45795183L, false) ? watchWhileLayout2.aZ : 0))) - ((v() + u()) + t())));
        this.h = max2;
        this.i = max2;
        int i2 = max / 2;
        int measuredHeight = watchWhileLayout2.aA.getMeasuredHeight() + w(i2);
        int x = watchWhileLayout2.x() + measuredHeight + r5;
        watchWhileLayout2.bi = x;
        this.j = x;
        if (watchWhileLayout2.ah()) {
            measuredHeight = Math.max(watchWhileLayout2.aA.getMeasuredHeight(), measuredHeight);
        }
        int y2 = ((measuredHeight + y()) + r5) - x();
        if (x() > 0) {
            int i3 = watchWhileLayout2.bi - ((max + r5) / 2);
            watchWhileLayout2.bi = i3;
            D(Math.min(watchWhileLayout2.bg, Math.max(0, (((watchWhileLayout2.x() + y2) + (r6 / 2)) - i3) + (watchWhileLayout2.bg - y()))), d());
        }
        int i4 = r6 / 2;
        int i5 = y2 + i4;
        lac.aR(watchWhileLayout2.ag, 0, i5);
        int x2 = i5 + x() + w(i2) + i4;
        lac.aR(watchWhileLayout2.aC, 0, x2);
        View view = watchWhileLayout2.aC;
        int i6 = watchWhileLayout2.ba;
        if (view.getPaddingStart() != i6 || view.getPaddingEnd() != i6) {
            int paddingTop = view.getPaddingTop();
            int paddingBottom = view.getPaddingBottom();
            if (view.getPaddingStart() != i6 || view.getPaddingEnd() != i6 || view.getPaddingTop() != paddingTop || view.getPaddingBottom() != paddingBottom) {
                view.setPaddingRelative(i6, paddingTop, i6, paddingBottom);
            }
        }
        int measuredHeight2 = x2 + watchWhileLayout2.aC.getMeasuredHeight() + t();
        lac.aR(watchWhileLayout2.aD, 0, measuredHeight2);
        int z = z() + watchWhileLayout2.aY;
        if (F()) {
            z = (int) (z * (1.0f - s()));
        }
        lac.aR(watchWhileLayout2.ar, 0, measuredHeight2 + z);
        watchWhileLayout2.ar.getMeasuredHeight();
        lac.aQ(watchWhileLayout2.aw, -1, watchWhileLayout2.x() + watchWhileLayout2.aA.getMeasuredHeight() + (wiyVar.l(87, 45762151L, false) ? watchWhileLayout2.bl : v()));
        int x3 = watchWhileLayout2.x();
        if (wiyVar.l(87, 45762151L, false)) {
            int y3 = (int) watchWhileLayout2.aC.getY();
            y = G() ? Math.max(0, Math.min(y3, (int) (watchWhileLayout2.aE.getY() + watchWhileLayout2.aE.getMeasuredHeight())) - watchWhileLayout2.bm) : Math.max(0, y3 - watchWhileLayout2.bl);
        } else {
            y = (int) (watchWhileLayout2.aC.getY() * 0.75f);
        }
        lac.aQ(watchWhileLayout2.au, -1, watchWhileLayout2.at.getMeasuredHeight() - (x3 + y));
    }

    @Override // defpackage.jwi
    public final void o() {
        WatchWhileLayout watchWhileLayout = this.a;
        if (((ViewPager2) watchWhileLayout.findViewById(watchWhileLayout.D)) != null) {
            lac.aQ(watchWhileLayout.am, watchWhileLayout.ak.getWidth(), watchWhileLayout.ak.getHeight());
            lac.aR(watchWhileLayout.am, (int) watchWhileLayout.ak.getX(), (int) watchWhileLayout.ak.getY());
            if (this.c.l(108, 45823962L, false)) {
                return;
            }
            ColorDrawable colorDrawable = (ColorDrawable) watchWhileLayout.as.getBackground();
            int[] iArr = {0, colorDrawable != null ? colorDrawable.getColor() : this.g};
            watchWhileLayout.an.setBackground(watchWhileLayout.getLayoutDirection() == 1 ? new GradientDrawable(GradientDrawable.Orientation.RIGHT_LEFT, iArr) : new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, iArr));
        }
    }

    @Override // defpackage.jwi
    public void p() {
        if (this.c.l(144, 45925388L, false) && this.a.bs) {
            return;
        }
        WatchWhileLayout watchWhileLayout = this.a;
        ViewPager2 viewPager2 = (ViewPager2) watchWhileLayout.findViewById(watchWhileLayout.T);
        if (viewPager2 != null) {
            lac.aQ(watchWhileLayout.az, -1, f());
            lac.aR(watchWhileLayout.az, 0, (int) watchWhileLayout.aE.getY());
            int measuredWidth = watchWhileLayout.getMeasuredWidth();
            int g = hzy.f(watchWhileLayout.bz) ? (measuredWidth - g(measuredWidth)) / 2 : 0;
            if (viewPager2.c() instanceof jxg) {
                ((jxg) viewPager2.c()).z(g);
            }
        }
    }

    @Override // defpackage.jwi
    public void q(float f) {
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float min;
        int i;
        float f7;
        int i2;
        int i3;
        float f8;
        float ae;
        float f9 = f;
        WatchWhileLayout watchWhileLayout = this.a;
        if (a.ae(watchWhileLayout.getContext()) && !watchWhileLayout.getContext().getResources().getBoolean(R.bool.is_tablet) && watchWhileLayout.bA.c(hzv.a, hzv.l, hzv.b, hzv.i)) {
            float width = watchWhileLayout.getWidth();
            ViewGroup.LayoutParams layoutParams = watchWhileLayout.at.getLayoutParams();
            float f10 = 0.65f * width;
            if (layoutParams != null) {
                lac.aQ(watchWhileLayout.at, (int) (((f10 - width) * f9) + width), layoutParams.height);
            }
            ViewGroup.LayoutParams layoutParams2 = watchWhileLayout.ai.getLayoutParams();
            if (layoutParams2 != null) {
                if (this.c.l(108, 45823962L, false) && (layoutParams2 instanceof ViewGroup.MarginLayoutParams)) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                    f10 -= marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
                }
                lac.aQ(watchWhileLayout.ai, (int) (width + ((f10 - width) * f9)), layoutParams2.height);
            }
        } else {
            ViewGroup.LayoutParams layoutParams3 = watchWhileLayout.at.getLayoutParams();
            if (layoutParams3 != null) {
                lac.aQ(watchWhileLayout.at, -1, layoutParams3.height);
            }
            ViewGroup.LayoutParams layoutParams4 = watchWhileLayout.ai.getLayoutParams();
            if (layoutParams4 != null) {
                lac.aQ(watchWhileLayout.ai, -1, layoutParams4.height);
            }
        }
        hzv hzvVar = watchWhileLayout.bA;
        hzv hzvVar2 = hzv.d;
        hzv hzvVar3 = hzv.j;
        hzv hzvVar4 = hzv.k;
        hzv hzvVar5 = hzv.e;
        hzv hzvVar6 = hzv.g;
        int x = hzvVar.c(hzv.c, hzvVar2, hzvVar3, hzvVar4, hzvVar5, hzv.f, hzvVar6) ? watchWhileLayout.x() : 0;
        View view = watchWhileLayout.ax;
        float x2 = watchWhileLayout.x();
        float f11 = x;
        view.setTranslationY((int) (x2 + ((f11 - x2) * f9)));
        float min2 = 1.0f - (Math.min(f9, 0.25f) / 0.25f);
        if (F()) {
            f2 = b(f9, 0.25f);
            f3 = b(f9, 0.05f);
        } else {
            f2 = min2;
            f3 = f2;
        }
        watchWhileLayout.aA.setAlpha(f2);
        watchWhileLayout.aC.setAlpha(f2);
        watchWhileLayout.ar.setAlpha(f3);
        watchWhileLayout.aD.setAlpha(min2);
        View view2 = watchWhileLayout.aD;
        int i4 = min2 > 0.0f ? 0 : 4;
        view2.setVisibility(i4);
        watchWhileLayout.aG.setAlpha(min2);
        watchWhileLayout.ag.setAlpha(min2);
        if (watchWhileLayout.ag.getVisibility() != 8) {
            watchWhileLayout.ag.setVisibility(i4);
        }
        if (watchWhileLayout.bs) {
            f4 = 0.25f;
            f5 = 0.0f;
        } else {
            if (F()) {
                float q = watchWhileLayout.q();
                f5 = f9 > q ? f2 : 1.0f - (Math.min(q - f9, 0.25f) / 0.25f);
                f4 = 0.25f;
            } else {
                f4 = 0.25f;
                f5 = 0.0f;
            }
            if (this.c.l(87, 45762151L, false)) {
                if (G() && watchWhileLayout.bA.c(hzv.i)) {
                    f2 = Math.max(f2, 1.0f - (Math.min(f9, 0.95f) / 0.95f));
                }
                f5 = Math.max(f2 * ((ies) this.b.jg()).a(), f5);
            }
        }
        wiy wiyVar = this.c;
        if (wiyVar.l(87, 45762151L, false)) {
            watchWhileLayout.av.setAlpha(1.0f);
            watchWhileLayout.au.setAlpha(f5);
        } else {
            watchWhileLayout.av.setAlpha(f5);
        }
        watchWhileLayout.aw.setAlpha(f5);
        watchWhileLayout.ai.setAlpha((Math.max(f9, 0.75f) - 0.75f) / f4);
        if (!F() || ((watchWhileLayout.bD.isPresent() && ((Integer) watchWhileLayout.bD.get()).intValue() == 4) || (watchWhileLayout.bQ.l(96, 45795183L, false) && watchWhileLayout.bA.equals(hzvVar4) && !watchWhileLayout.aJ.c))) {
            C();
            int i5 = watchWhileLayout.aM;
            f6 = 1.0f;
            E(new jvl(i5, i5, watchWhileLayout.aV, f11 + watchWhileLayout.aW, A()), B(), 1.0f - ((float) Math.pow(f9, 2.0d)));
        } else {
            if (!watchWhileLayout.bA.c(hzvVar3, hzvVar4, hzvVar6, hzvVar2) || watchWhileLayout.q() == 1.0f) {
                C();
            } else {
                jvl B = B();
                int measuredWidth = watchWhileLayout.at.getMeasuredWidth();
                if (watchWhileLayout.bs) {
                    i3 = this.i;
                    f8 = this.j;
                } else {
                    i3 = measuredWidth;
                    f8 = 0.0f;
                }
                jvl jvlVar = new jvl(measuredWidth, i3, 0.0f, f8, 0.0f);
                int i6 = watchWhileLayout.aM;
                jvl jvlVar2 = new jvl(i6, i6, watchWhileLayout.aV, f11 + watchWhileLayout.aW, A());
                float q2 = watchWhileLayout.q();
                if (f9 <= q2) {
                    float f12 = f9 / q2;
                    E(B, jvlVar, f12);
                    ae = thd.ae(f12, 0.0f, 1.0f);
                } else {
                    E(jvlVar, jvlVar2, watchWhileLayout.r(f9));
                    ae = thd.ae(1.0f - ((f9 - q2) / (1.0f - q2)), 0.0f, 1.0f);
                }
                if (wiyVar.l(87, 45762151L, false)) {
                    avrw avrwVar = this.b;
                    if (((ies) avrwVar.jg()).b() == ieq.b) {
                        ae = ((ies) avrwVar.jg()).a();
                    }
                }
                if (true == watchWhileLayout.bs) {
                    ae = 0.0f;
                }
                watchWhileLayout.K(ae);
            }
            f6 = 1.0f;
        }
        Drawable background = watchWhileLayout.as.getBackground();
        if (background != null) {
            float q3 = watchWhileLayout.q();
            background.setAlpha((int) (((!r() || q3 == f6) ? f9 : Math.max(0.0f, f9 - q3) / (f6 - q3)) * 255.0f));
        }
        if (wiyVar.l(108, 45823962L, false)) {
            if (watchWhileLayout.bA.c(hzv.b, hzv.a, hzv.l)) {
                i = 0;
                i2 = 0;
                f7 = 1.0f;
            } else {
                i = 255;
                if (watchWhileLayout.bA == hzv.i) {
                    i = Math.max(0, Math.min(255, (int) ((1.0f - f9) * 255.0f)));
                    f7 = f9;
                    i2 = 0;
                } else {
                    f7 = 0.0f;
                    i2 = 4;
                }
            }
            if (watchWhileLayout.aI != null) {
                if (true == watchWhileLayout.ad()) {
                    i2 = 8;
                }
                watchWhileLayout.aI.setVisibility(i2);
                if (i2 == 0) {
                    watchWhileLayout.aI.setAlpha(f7);
                }
            }
            View view3 = watchWhileLayout.at;
            if (view3 != null && view3.getBackground() != null) {
                watchWhileLayout.at.getBackground().mutate().setAlpha(i);
            }
        }
        if (watchWhileLayout.af != null) {
            float min3 = (watchWhileLayout.aJ.c && watchWhileLayout.Z()) ? 1.0f - (f9 / 0.05f) : watchWhileLayout.bA.c(hzv.i) ? 1.0f - (Math.min(f9, f4) / f4) : 1.0f;
            PlayerBottomSheet playerBottomSheet = watchWhileLayout.af;
            min = Math.min(1.0f, Math.max(min3, 0.0f));
            playerBottomSheet.setAlpha(min);
            PlayerBottomSheet playerBottomSheet2 = watchWhileLayout.af;
            float q4 = watchWhileLayout.q();
            if (playerBottomSheet2.f()) {
                f9 = 1.0f;
            } else if (!playerBottomSheet2.e.c(hzvVar3, hzvVar5, hzvVar2)) {
                f9 = 0.0f;
            }
            playerBottomSheet2.d.b.o((((int) (f9 * 255.0f)) << 24) | 16777215);
            float max = Math.max(((-0.035f) + f9) / 0.965f, 0.0f);
            if (playerBottomSheet2.e() && q4 != 0.0f) {
                max = Math.min(1.0f, max / (0.965f * q4));
            }
            playerBottomSheet2.c().setAlpha(max);
            View findViewById = playerBottomSheet2.findViewById(playerBottomSheet2.b);
            if (findViewById != null) {
                findViewById.setAlpha(max);
            }
            TabLayout tabLayout = playerBottomSheet2.d.b;
            tabLayout.setAlpha(Math.max(1.0f - (f9 / 0.035f), 0.0f));
            tabLayout.setVisibility(f9 > 0.035f ? 8 : 0);
            Drawable background2 = playerBottomSheet2.getBackground();
            if (background2 != null) {
                if (playerBottomSheet2.e() && q4 != 1.0f) {
                    f9 = Math.max(0.0f, f9 - q4) / (1.0f - q4);
                }
                background2.setAlpha((int) (f9 * 255.0f));
            }
        }
    }

    @Override // defpackage.jwi
    public boolean r() {
        return ((Boolean) this.f.aq(Boolean.TRUE)).booleanValue();
    }
}
