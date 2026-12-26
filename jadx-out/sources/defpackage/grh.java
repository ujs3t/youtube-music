package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class grh extends grb {
    private final int n;
    private final AppBarLayout.ScrollingViewBehavior o;
    private final jbj p;
    private gri q;
    private final dm r;

    public grh(cd cdVar, CoordinatorLayout coordinatorLayout, jbn jbnVar, awmz awmzVar, awnu awnuVar, int i) {
        super(cdVar, coordinatorLayout, jbnVar, awmzVar, awnuVar, Optional.empty());
        this.o = new grf();
        this.p = new jbj(new gol(this, 2));
        this.r = new grg(this);
        this.n = i;
    }

    public static boolean q(hfd hfdVar) {
        amqh amqhVar;
        Object obj = hfdVar.h;
        if (obj != null && (amqhVar = ((wru) obj).a) != null && (amqhVar.b & 2) != 0) {
            amqb amqbVar = amqhVar.e;
            if (amqbVar == null) {
                amqbVar = amqb.a;
            }
            if (amqbVar.b == 361650780) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.grb, defpackage.grc
    public final void g() {
        anf anfVar;
        RecyclerView recyclerView = this.j;
        if (recyclerView != null) {
            recyclerView.aG(this.r);
        }
        AppBarLayout appBarLayout = this.b;
        if (appBarLayout != null) {
            appBarLayout.j(this.p);
        }
        LoadingFrameLayout loadingFrameLayout = this.e;
        if (loadingFrameLayout != null && (anfVar = (anf) loadingFrameLayout.getLayoutParams()) != null) {
            anfVar.b(new AppBarLayout.ScrollingViewBehavior());
            this.e.setLayoutParams(anfVar);
        }
        super.g();
    }

    @Override // defpackage.grb
    protected final void i(boolean z) {
        AppBarLayout appBarLayout = this.b;
        if (appBarLayout != null) {
            appBarLayout.setFitsSystemWindows(!z);
            this.b.requestLayout();
        }
    }

    @Override // defpackage.grb, defpackage.grc
    public final void l(grd grdVar) {
        afwu afwuVar;
        View findViewById;
        anf anfVar;
        super.l(grdVar);
        if (!n() || this.f == null) {
            return;
        }
        this.q = grdVar.d;
        m();
        this.a.a(0);
        if (this.d != null) {
            ((fy) this.f.requireActivity()).setSupportActionBar(this.d);
            fm supportActionBar = ((fy) this.f.requireActivity()).getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.h(true);
                supportActionBar.j(false);
            }
        }
        CollapsingToolbarLayout collapsingToolbarLayout = this.c;
        if (collapsingToolbarLayout != null) {
            jpd.v(collapsingToolbarLayout);
        }
        if (this.b != null) {
            k();
            this.b.setKeyboardNavigationCluster(false);
            AppBarLayout appBarLayout = this.b;
            jbj jbjVar = this.p;
            appBarLayout.j(jbjVar);
            this.b.h(jbjVar);
        }
        LoadingFrameLayout loadingFrameLayout = this.e;
        if (loadingFrameLayout != null && (anfVar = (anf) loadingFrameLayout.getLayoutParams()) != null) {
            anfVar.b(this.o);
            this.e.setLayoutParams(anfVar);
        }
        AppBarLayout appBarLayout2 = this.b;
        if (appBarLayout2 != null) {
            appBarLayout2.setFitsSystemWindows(!this.l);
        }
        j();
        CollapsingToolbarLayout collapsingToolbarLayout2 = this.c;
        if (collapsingToolbarLayout2 != null && (findViewById = collapsingToolbarLayout2.findViewById(R.id.collapsing_toolbar_layout_background_container)) != null) {
            findViewById.setVisibility(8);
        }
        Toolbar toolbar = this.d;
        if (toolbar != null) {
            toolbar.n(this.n);
            this.d.s(null);
            View findViewById2 = this.d.findViewById(R.id.toolbar_title);
            if (findViewById2 != null) {
                findViewById2.setVisibility(8);
            }
            this.d.setBackgroundColor(0);
        }
        CollapsingToolbarLayout collapsingToolbarLayout3 = this.c;
        if (collapsingToolbarLayout3 != null) {
            collapsingToolbarLayout3.setBackgroundColor(0);
        }
        AppBarLayout appBarLayout3 = this.b;
        if (appBarLayout3 != null) {
            appBarLayout3.setBackgroundColor(0);
        }
        CollapsingToolbarLayout collapsingToolbarLayout4 = this.c;
        if (collapsingToolbarLayout4 != null && (afwuVar = (afwu) collapsingToolbarLayout4.getLayoutParams()) != null) {
            afwuVar.a = 5;
            this.c.setLayoutParams(afwuVar);
        }
        p(grdVar.c, this.r);
    }

    public final void m() {
        if (this.b != null) {
            gri griVar = this.q;
            if (griVar == null || griVar.b() == null) {
                jpd.x(this.b, this.a, 1.0f);
                return;
            }
            AppBarLayout appBarLayout = this.b;
            jbn jbnVar = this.a;
            View b = this.q.b();
            boolean globalVisibleRect = b.getGlobalVisibleRect(new Rect());
            int height = b.getHeight();
            boolean isShown = b.isShown();
            if (globalVisibleRect && height > 0 && isShown) {
                jpd.x(appBarLayout, jbnVar, Math.max(0.0f, Math.min(1.0f, 1.0f - ((r3.bottom - r3.top) / height))));
            } else {
                jpd.x(appBarLayout, jbnVar, 1.0f);
            }
        }
    }

    public grh(grc grcVar, jbn jbnVar, awmz awmzVar, awnu awnuVar, int i) {
        super(grcVar, jbnVar, awmzVar, awnuVar);
        this.o = new grf();
        this.p = new jbj(new gol(this, 2));
        this.r = new grg(this);
        this.n = i;
    }
}
