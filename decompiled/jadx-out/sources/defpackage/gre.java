package defpackage;

import android.support.v7.widget.Toolbar;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gre extends grb {
    private final int n;

    public gre(cd cdVar, CoordinatorLayout coordinatorLayout, jbn jbnVar, awmz awmzVar, awnu awnuVar, int i) {
        super(cdVar, coordinatorLayout, jbnVar, awmzVar, awnuVar, Optional.empty());
        this.n = i;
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
        cd cdVar;
        afwu afwuVar;
        View findViewById;
        super.l(grdVar);
        if (!n() || (cdVar = this.f) == null) {
            return;
        }
        this.a.a(cdVar.requireContext().getColor(R.color.black_header_color));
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
            this.b.setFitsSystemWindows(!this.l);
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
        }
        CollapsingToolbarLayout collapsingToolbarLayout3 = this.c;
        if (collapsingToolbarLayout3 != null) {
            collapsingToolbarLayout3.setBackgroundColor(this.f.requireContext().getColor(R.color.black_header_color));
        }
        AppBarLayout appBarLayout = this.b;
        if (appBarLayout != null) {
            appBarLayout.setBackgroundColor(this.f.requireContext().getColor(R.color.black_header_color));
        }
        Toolbar toolbar2 = this.d;
        if (toolbar2 != null) {
            toolbar2.setBackgroundColor(this.f.requireContext().getColor(R.color.black_header_color));
        }
        CollapsingToolbarLayout collapsingToolbarLayout4 = this.c;
        if (collapsingToolbarLayout4 != null && (afwuVar = (afwu) collapsingToolbarLayout4.getLayoutParams()) != null) {
            afwuVar.a = 5;
            this.c.setLayoutParams(afwuVar);
        }
        p(grdVar.c, this.m);
    }
}
