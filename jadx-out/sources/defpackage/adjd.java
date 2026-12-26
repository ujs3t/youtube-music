package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.google.android.libraries.youtube.reel.internal.pager.ReelRecyclerView;
import com.google.android.libraries.youtube.reel.internal.player.ReelPlayerView;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adjd {
    private static final uhl r = new uho(0, 0, 0, 0);
    public final adtb a;
    public final avrw b;
    public final adnc c;
    public awmz d;
    public boolean e;
    public boolean f;
    public final axnq g;
    public int h;
    public final axnq i;
    nt j;
    ReelPlayerView k;
    ReelRecyclerView l;
    public wej m;
    public boolean n;
    public ViewTreeObserver.OnGlobalLayoutListener o;
    public final aegw p;
    cj q;
    private final avrw s;
    private final adsc t;
    private int u;

    public adjd(adtb adtbVar, aegw aegwVar, avrw avrwVar, avrw avrwVar2, adnc adncVar, adsc adscVar) {
        Boolean bool = Boolean.FALSE;
        this.d = awmz.G(bool);
        this.g = axnq.aG(bool);
        this.h = 0;
        this.u = Integer.MIN_VALUE;
        this.i = axnq.aG(0);
        this.j = null;
        this.m = null;
        this.n = false;
        this.o = null;
        this.a = adtbVar;
        this.p = aegwVar;
        this.b = avrwVar;
        this.s = avrwVar2;
        this.c = adncVar;
        this.t = adscVar;
    }

    public static adnx a(View view) {
        if (view != null) {
            return adnx.K(view);
        }
        return null;
    }

    private final int s() {
        ReelRecyclerView reelRecyclerView = this.l;
        if (reelRecyclerView != null) {
            return reelRecyclerView.getHeight();
        }
        return 0;
    }

    private final void t(Callable callable) {
        if (this.q != null) {
            akdf akdfVar = ((wjo) this.a.b).b().o;
            if (akdfVar == null) {
                akdfVar = akdf.a;
            }
            boolean z = akdfVar.cb;
            cj cjVar = this.q;
            if (z) {
                cjVar.aY(callable);
            } else {
                cjVar.aX(callable);
            }
        }
    }

    public final adnx b() {
        return adid.b(this.c.l());
    }

    public final void c(int i) {
        ViewGroup viewGroup;
        ReelPlayerView reelPlayerView = this.k;
        if (reelPlayerView != null) {
            reelPlayerView.k = i > 0;
            thd.M(reelPlayerView, new uhm(i, 1), ViewGroup.MarginLayoutParams.class);
            adnx b = b();
            if (b == null || (viewGroup = b.u) == null) {
                return;
            }
            thd.M(viewGroup, new uhm(i, 1), ViewGroup.MarginLayoutParams.class);
        }
    }

    public final void d(int i) {
        ReelPlayerView reelPlayerView = this.k;
        if (reelPlayerView != null) {
            thd.M(reelPlayerView, new uhn(i == 0 ? 1 : 0, 1, null), FrameLayout.LayoutParams.class);
            thd.M(this.k, new uhm(i, 0), ViewGroup.MarginLayoutParams.class);
            this.h = i;
            g(b());
            aegw aegwVar = this.p;
            if (aegwVar.b(this.k.getContext()) && this.l != null) {
                for (int i2 = 0; i2 < this.l.getChildCount(); i2++) {
                    oj j = this.l.j(this.l.getChildAt(i2));
                    if (j instanceof adnx) {
                        g((adnx) j);
                    }
                }
            }
            ((vzb) this.b.jg()).d();
            if (aegwVar.a() && this.u != 0) {
                this.u = 0;
                this.t.az();
            }
            if (this.a.bf()) {
                this.i.c(0);
            }
        }
    }

    public final void e(int i) {
        ViewGroup viewGroup;
        ReelPlayerView reelPlayerView = this.k;
        if (reelPlayerView != null) {
            reelPlayerView.k = i > 0;
            thd.M(reelPlayerView, new uhn(i, 2), ViewGroup.MarginLayoutParams.class);
            adnx b = b();
            if (b == null || (viewGroup = b.u) == null) {
                return;
            }
            thd.M(viewGroup, new uhn(i, 2), ViewGroup.MarginLayoutParams.class);
        }
    }

    final void f(int i) {
        RelativeLayout relativeLayout = ((vzb) this.b.jg()).k;
        if (relativeLayout != null) {
            e((int) ((Math.max(r0 - i, 0) / relativeLayout.getWidth()) * this.t.r()));
        }
    }

    public final void g(adnx adnxVar) {
        if (adnxVar != null) {
            ViewGroup viewGroup = adnxVar.u;
            if (viewGroup != null) {
                thd.M(viewGroup, new uhm(this.h, 0), ViewGroup.MarginLayoutParams.class);
            }
            ReelPlayerView reelPlayerView = this.k;
            if (reelPlayerView == null || !this.p.b(reelPlayerView.getContext()) || adnxVar.v == null) {
                return;
            }
        }
    }

    public final void h() {
        if (this.l != null) {
            i();
            nt ntVar = this.j;
            if (ntVar != null) {
                this.l.Y(ntVar);
                this.j = null;
            }
        }
    }

    public final void i() {
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener;
        ReelRecyclerView reelRecyclerView = this.l;
        if (reelRecyclerView != null) {
            ViewTreeObserver viewTreeObserver = reelRecyclerView.getViewTreeObserver();
            if (!viewTreeObserver.isAlive() || (onGlobalLayoutListener = this.o) == null) {
                return;
            }
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            this.o = null;
        }
    }

    public final void j(int i) {
        RelativeLayout relativeLayout = ((vzb) this.b.jg()).k;
        if (relativeLayout != null) {
            d(Math.max(relativeLayout.getWidth() - i, 0));
        }
    }

    public final void k(int i) {
        int max = (!this.a.bA() || this.e) ? Math.max(s() - i, 0) : Math.max((s() - i) - this.t.r(), 0);
        if (((vzb) this.b.jg()).L()) {
            e(Math.max(this.t.r() - i, 0));
        }
        if (i > 0) {
            c(max);
        }
    }

    public final void l() {
        if (this.f) {
            m();
        }
        h();
        if (this.f) {
            this.h = 0;
            this.g.c(Boolean.FALSE);
        }
        this.m = null;
        this.n = false;
        this.i.c(0);
        if (this.p.a()) {
            this.u = Integer.MIN_VALUE;
        }
        if (this.a.ay()) {
            this.l = null;
            this.k = null;
            this.q = null;
        }
    }

    public final void m() {
        ReelRecyclerView reelRecyclerView = this.l;
        if (reelRecyclerView != null) {
            boolean b = this.p.b(reelRecyclerView.getContext());
            for (int i = 0; i < reelRecyclerView.getChildCount(); i++) {
                adnx a = a(reelRecyclerView.getChildAt(i));
                if (a != null) {
                    o(a, b);
                }
            }
        }
    }

    public final void n() {
        c(0);
        e(0);
        d(0);
        if (this.f) {
            m();
        }
    }

    public final void o(adnx adnxVar, boolean z) {
        ViewGroup viewGroup = adnxVar.u;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams.topMargin != 0 || marginLayoutParams.bottomMargin != 0 || marginLayoutParams.getMarginStart() != 0 || marginLayoutParams.getMarginEnd() != 0) {
                    thd.M(viewGroup, r, ViewGroup.MarginLayoutParams.class);
                }
            }
        }
        if (!z || adnxVar.v == null) {
            return;
        }
    }

    public final boolean p() {
        return Boolean.TRUE.equals(this.g.aH());
    }

    public final boolean q() {
        if (this.k == null) {
            return false;
        }
        vyk d = ((vzb) this.b.jg()).d();
        String x = d != null ? d.x() : null;
        if (x == null) {
            return false;
        }
        aegw aegwVar = this.p;
        Context context = this.k.getContext();
        if (aegwVar.b(context)) {
            return a.ae(context) && ((wiy) ((adtb) aegwVar.a).n).f(0, 45799409L, new byte[]{10, 21, 115, 104, 111, 114, 116, 115, 45, 99, 111, 109, 109, 101, 110, 116, 115, 45, 112, 97, 110, 101, 108, 10, 34, 80, 65, 115, 104, 111, 114, 116, 115, 95, 109, 111, 98, 105, 108, 101, 95, 116, 111, 112, 95, 108, 101, 118, 101, 108, 95, 99, 111, 109, 109, 101, 110, 116, 115, 10, 41, 70, 69, 99, 111, 109, 109, 101, 110, 116, 95, 115, 104, 111, 114, 116, 95, 109, 111, 98, 105, 108, 101, 95, 118, 105, 100, 101, 111, 95, 114, 101, 112, 108, 105, 101, 115, 95, 112, 97, 103, 101}).b.contains(x);
        }
        return false;
    }

    public final void r(ReelPlayerView reelPlayerView, ReelRecyclerView reelRecyclerView, cj cjVar) {
        ReelRecyclerView reelRecyclerView2;
        adtb adtbVar = this.a;
        boolean F = adtbVar.F();
        if (F) {
            h();
        }
        this.f = F;
        this.k = reelPlayerView;
        this.l = reelRecyclerView;
        this.q = cjVar;
        aegw aegwVar = this.p;
        if (aegwVar.a()) {
            this.u = Integer.MIN_VALUE;
        }
        avrw avrwVar = this.b;
        Object obj = ((vzb) avrwVar.jg()).z.c;
        awmz awmzVar = ((vzb) avrwVar.jg()).d.j;
        awtk awtkVar = new awtk(((awmz) obj).V(ahgb.a));
        awpf awpfVar = auya.j;
        this.d = awmz.f(awtkVar, awmzVar, new acdf(3)).p();
        if (this.q != null) {
            if (adtbVar.bx()) {
                if (!adtbVar.bw()) {
                    this.q.aW(new abdk(this, 5));
                }
                t(new abdk(this, 6));
            } else if (adtbVar.bu()) {
                t(new abdk(this, 7));
            } else if (this.f) {
                t(new abdk(this, 8));
            } else {
                t(new abdk(this, 9));
            }
            ReelPlayerView reelPlayerView2 = this.k;
            if (reelPlayerView2 != null && aegwVar.b(reelPlayerView2.getContext())) {
                t(new abdk(this, 10));
                t(new abdk(this, 11));
            }
        }
        if ((this.f || aegwVar.b(reelPlayerView.getContext())) && (reelRecyclerView2 = this.l) != null) {
            nt ntVar = this.j;
            if (ntVar != null) {
                reelRecyclerView2.Y(ntVar);
            }
            adjb adjbVar = new adjb(this, 0);
            this.j = adjbVar;
            reelRecyclerView2.v(adjbVar);
        }
    }
}
