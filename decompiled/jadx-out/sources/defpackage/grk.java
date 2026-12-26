package defpackage;

import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class grk extends grb implements afwx {
    private final aeym n;
    private afwx o;

    public grk(cd cdVar, CoordinatorLayout coordinatorLayout, jbn jbnVar, awmz awmzVar, awnu awnuVar, aeym aeymVar) {
        super(cdVar, coordinatorLayout, jbnVar, awmzVar, awnuVar, Optional.empty());
        this.n = aeymVar;
    }

    public static boolean q(hfd hfdVar) {
        return TextUtils.equals("FEmusic_new_releases", hfdVar.b()) || TextUtils.equals("FEmusic_moods_and_genres", hfdVar.b()) || TextUtils.equals("FEmusic_charts", hfdVar.b()) || TextUtils.equals("FEmusic_non_music_audio", hfdVar.b()) || TextUtils.equals("FEmusic_hashtag", hfdVar.b());
    }

    @Override // defpackage.grb, defpackage.grc
    public final void g() {
        AppBarLayout appBarLayout = this.b;
        if (appBarLayout != null) {
            appBarLayout.j(this);
        }
        super.g();
    }

    @Override // defpackage.grb, defpackage.grc
    public final void h(Menu menu, MenuInflater menuInflater) {
        super.h(menu, menuInflater);
        menu.removeItem(R.id.action_avatar);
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
        Toolbar toolbar = this.d;
        if (toolbar != null) {
            toolbar.p(R.string.navigate_back);
            this.d.o(null);
        }
        CollapsingToolbarLayout collapsingToolbarLayout2 = this.c;
        if (collapsingToolbarLayout2 != null) {
            collapsingToolbarLayout2.setBackgroundColor(this.f.requireContext().getColor(R.color.black_header_color));
        }
        AppBarLayout appBarLayout = this.b;
        if (appBarLayout != null) {
            appBarLayout.setBackgroundColor(this.f.requireContext().getColor(R.color.black_header_color));
        }
        Toolbar toolbar2 = this.d;
        if (toolbar2 != null) {
            toolbar2.setBackgroundColor(this.f.requireContext().getColor(R.color.black_header_color));
        }
        CollapsingToolbarLayout collapsingToolbarLayout3 = this.c;
        if (collapsingToolbarLayout3 != null && (findViewById = collapsingToolbarLayout3.findViewById(R.id.collapsing_toolbar_layout_background_container)) != null) {
            if (q(grdVar.a)) {
                findViewById.setVisibility(0);
            } else {
                findViewById.setVisibility(8);
            }
        }
        Toolbar toolbar3 = this.d;
        if (toolbar3 != null) {
            jpd.w(toolbar3, this.n.b(aswz.ew));
            this.d.D();
            this.d.t(new jp(this.f, 16, null));
        }
        AppBarLayout appBarLayout2 = this.b;
        if (appBarLayout2 != null) {
            appBarLayout2.j(this);
            this.b.h(this);
        }
        CollapsingToolbarLayout collapsingToolbarLayout4 = this.c;
        if (collapsingToolbarLayout4 != null && (afwuVar = (afwu) collapsingToolbarLayout4.getLayoutParams()) != null) {
            afwuVar.a = 3;
            this.c.setLayoutParams(afwuVar);
        }
        this.o = (afwx) grdVar.b;
    }

    @Override // defpackage.afwx, defpackage.afwt
    public final void m(AppBarLayout appBarLayout, int i) {
        if (this.o == null || appBarLayout.f() <= 0) {
            return;
        }
        this.o.m(appBarLayout, i);
    }
}
