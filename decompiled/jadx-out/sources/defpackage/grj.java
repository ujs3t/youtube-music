package defpackage;

import android.support.v7.widget.Toolbar;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class grj extends grb {
    private final aeym n;

    public grj(cd cdVar, CoordinatorLayout coordinatorLayout, jbn jbnVar, awmz awmzVar, awnu awnuVar, aeym aeymVar) {
        super(cdVar, coordinatorLayout, jbnVar, awmzVar, awnuVar, Optional.empty());
        this.n = aeymVar;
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
        amqh amqhVar;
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
        String str = null;
        if (toolbar != null) {
            toolbar.p(R.string.navigate_back);
            this.d.o(null);
        }
        CollapsingToolbarLayout collapsingToolbarLayout2 = this.c;
        if (collapsingToolbarLayout2 != null && (findViewById = collapsingToolbarLayout2.findViewById(R.id.collapsing_toolbar_layout_background_container)) != null) {
            findViewById.setVisibility(8);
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
            jpd.w(this.d, this.n.b(aswz.ew));
            this.d.D();
            this.d.t(new jp(this.f, 15, null));
        }
        if (this.c != null) {
            hfd hfdVar = grdVar.a;
            Object obj = hfdVar.h;
            if (obj != null && (amqhVar = ((wru) obj).a) != null && (amqhVar.b & 2) != 0) {
                amqb amqbVar = amqhVar.e;
                if (amqbVar == null) {
                    amqbVar = amqb.a;
                }
                if (amqbVar.b == 99965204) {
                    amqb amqbVar2 = ((wru) hfdVar.h).a.e;
                    if (amqbVar2 == null) {
                        amqbVar2 = amqb.a;
                    }
                    if (((amqbVar2.b == 99965204 ? (aotx) amqbVar2.c : aotx.a).b & 1) != 0) {
                        amqb amqbVar3 = ((wru) hfdVar.h).a.e;
                        if (amqbVar3 == null) {
                            amqbVar3 = amqb.a;
                        }
                        amev amevVar = (amqbVar3.b == 99965204 ? (aotx) amqbVar3.c : aotx.a).c;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        str = adfn.k(null, amevVar, null, false).toString();
                    }
                }
            }
            TextView textView = (TextView) this.c.findViewById(R.id.toolbar_title);
            if (str != null) {
                if (textView != null) {
                    textView.setText(str);
                    textView.setVisibility(0);
                }
            } else if (textView != null) {
                textView.setVisibility(8);
            }
            afwu afwuVar = (afwu) this.c.getLayoutParams();
            if (afwuVar != null) {
                afwuVar.a = 3;
                this.c.setLayoutParams(afwuVar);
            }
        }
    }
}
