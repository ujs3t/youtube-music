package defpackage;

import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class grb implements grc {
    protected final jbn a;
    protected AppBarLayout b;
    protected CollapsingToolbarLayout c;
    public Toolbar d;
    protected LoadingFrameLayout e;
    protected cd f;
    protected CoordinatorLayout g;
    protected final awnu h;
    protected RecyclerView j;
    protected gfa k;
    private final awmz n;
    private awog o;
    boolean i = false;
    protected boolean l = false;
    public final dm m = new gra(this);

    protected grb(cd cdVar, CoordinatorLayout coordinatorLayout, jbn jbnVar, awmz awmzVar, awnu awnuVar, Optional optional) {
        this.a = jbnVar;
        this.n = awmzVar;
        this.h = awnuVar;
        m();
        this.f = cdVar;
        this.g = coordinatorLayout;
        LayoutInflater.from(coordinatorLayout.getContext()).inflate(R.layout.treatment_loading_frame_layout, coordinatorLayout);
        this.e = (LoadingFrameLayout) coordinatorLayout.findViewById(R.id.browse_content);
        LayoutInflater.from(coordinatorLayout.getContext()).inflate(optional.isEmpty() ? R.layout.treatment_app_bar_layout : ((Integer) optional.get()).intValue(), coordinatorLayout);
        if (optional.isEmpty()) {
            AppBarLayout appBarLayout = (AppBarLayout) coordinatorLayout.findViewById(R.id.app_bar_layout);
            this.b = appBarLayout;
            if (appBarLayout != null) {
                this.c = (CollapsingToolbarLayout) appBarLayout.findViewById(R.id.collapsing_toolbar_layout);
                this.d = (Toolbar) this.b.findViewById(R.id.toolbar);
                View findViewById = this.b.findViewById(R.id.toolbar_divider);
                if (findViewById != null) {
                    this.k = new gfa(findViewById);
                }
            }
        }
    }

    private final void m() {
        this.o = this.n.L(this.h).an(new gqz(this, 0), new gog(2));
    }

    @Override // defpackage.grc
    public final cd a() {
        cd cdVar = this.f;
        cdVar.getClass();
        return cdVar;
    }

    @Override // defpackage.grc
    public final Toolbar b() {
        return this.d;
    }

    @Override // defpackage.grc
    public final CoordinatorLayout c() {
        CoordinatorLayout coordinatorLayout = this.g;
        coordinatorLayout.getClass();
        return coordinatorLayout;
    }

    @Override // defpackage.grc
    public final LoadingFrameLayout d() {
        return this.e;
    }

    @Override // defpackage.grc
    public final AppBarLayout e() {
        return this.b;
    }

    @Override // defpackage.grc
    public final CollapsingToolbarLayout f() {
        return this.c;
    }

    @Override // defpackage.grc
    public void g() {
        Object obj = this.o;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        RecyclerView recyclerView = this.j;
        if (recyclerView != null) {
            recyclerView.aG(this.m);
        }
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.i = true;
        this.j = null;
    }

    @Override // defpackage.grc
    public void h(Menu menu, MenuInflater menuInflater) {
        if (this.i) {
            throw new IllegalStateException("Cannot call onCreateOptionsMenu on a disposed AppBarTreatment.");
        }
    }

    protected abstract void i(boolean z);

    protected final void j() {
        CoordinatorLayout coordinatorLayout = this.g;
        if (coordinatorLayout != null) {
            coordinatorLayout.requestApplyInsets();
        }
    }

    protected final void k() {
        AppBarLayout appBarLayout = this.b;
        if (appBarLayout != null) {
            appBarLayout.setTouchscreenBlocksFocus(false);
        }
    }

    @Override // defpackage.grc
    public void l(grd grdVar) {
        if (this.i) {
            throw new IllegalStateException("Cannot change model statue for a disposed AppBarTreatment.");
        }
    }

    protected final boolean n() {
        cd cdVar = this.f;
        return (cdVar == null || cdVar.isHidden() || lac.aW(cdVar)) ? false : true;
    }

    @Override // defpackage.grc
    public final boolean o() {
        return this.i;
    }

    protected final void p(RecyclerView recyclerView, dm dmVar) {
        RecyclerView recyclerView2 = this.j;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.aG(dmVar);
                this.j = null;
            }
            if (recyclerView != null) {
                recyclerView.aF(dmVar);
                this.j = recyclerView;
            }
        }
    }

    protected grb(grc grcVar, jbn jbnVar, awmz awmzVar, awnu awnuVar) {
        View findViewById;
        this.a = jbnVar;
        this.n = awmzVar;
        this.h = awnuVar;
        m();
        if (!grcVar.o()) {
            this.f = grcVar.a();
            this.e = grcVar.d();
            this.b = grcVar.e();
            this.c = grcVar.f();
            this.d = grcVar.b();
            this.g = grcVar.c();
            AppBarLayout appBarLayout = this.b;
            if (appBarLayout == null || (findViewById = appBarLayout.findViewById(R.id.toolbar_divider)) == null) {
                return;
            }
            this.k = new gfa(findViewById);
            return;
        }
        throw new IllegalStateException("Cannot initialize with a disposed fragment.");
    }
}
