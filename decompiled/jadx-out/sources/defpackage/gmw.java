package defpackage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.browse.BrowseUnlimitedFragmentScrollingViewBehavior;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.refresh.MusicSwipeRefreshLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gmw extends gnk implements jno, xsu {
    public xao ab;
    public jen ac;
    public tig ad;
    public jgi ae;
    public juw af;
    public afep ag;
    public hiq ah;
    private aevu ai;
    private ImageView aj;
    private BrowseUnlimitedFragmentScrollingViewBehavior ak;

    @Override // defpackage.gmj
    protected final void B(hfd hfdVar) {
        ImageView imageView;
        Object obj = hfdVar.h;
        amqh amqhVar = obj != null ? ((wru) obj).a : null;
        Toolbar toolbar = this.C;
        if (toolbar != null) {
            toolbar.w("");
        }
        ahak.f(this.aj, false);
        if (amqhVar != null) {
            amqb amqbVar = amqhVar.e;
            if (amqbVar == null) {
                amqbVar = amqb.a;
            }
            if (amqbVar.b == 155144651) {
                amqb amqbVar2 = amqhVar.e;
                if (amqbVar2 == null) {
                    amqbVar2 = amqb.a;
                }
                ammz ammzVar = amqbVar2.b == 155144651 ? (ammz) amqbVar2.c : ammz.a;
                BrowseUnlimitedFragmentScrollingViewBehavior browseUnlimitedFragmentScrollingViewBehavior = this.ak;
                if (browseUnlimitedFragmentScrollingViewBehavior != null) {
                    browseUnlimitedFragmentScrollingViewBehavior.a = true;
                }
                jen jenVar = this.ac;
                amnd amndVar = ammzVar.b;
                if (amndVar == null) {
                    amndVar = amnd.a;
                }
                amnc a = amnc.a(amndVar.c);
                if (a == null) {
                    a = amnc.UNKNOWN;
                }
                int a2 = jenVar.a(a);
                if (a2 == 0 || (imageView = this.aj) == null) {
                    return;
                }
                imageView.setImageResource(a2);
                ahak.f(this.aj, true);
                return;
            }
        }
        BrowseUnlimitedFragmentScrollingViewBehavior browseUnlimitedFragmentScrollingViewBehavior2 = this.ak;
        if (browseUnlimitedFragmentScrollingViewBehavior2 != null) {
            browseUnlimitedFragmentScrollingViewBehavior2.a = false;
        }
        if (hfdVar.l || this.C == null) {
            return;
        }
        this.C.w(ahxw.bO(h()));
    }

    @Override // defpackage.gmj
    public final void K() {
        fy fyVar;
        super.K();
        if (!this.t.l || (fyVar = (fy) getActivity()) == null) {
            return;
        }
        fyVar.setSupportActionBar(this.C);
        fm supportActionBar = fyVar.getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.j(false);
            supportActionBar.h(false);
            supportActionBar.l(this.ag.a());
        }
    }

    @Override // defpackage.jno
    public final void a(int i, boolean z) {
        TabbedView tabbedView = this.D;
        if (tabbedView != null) {
            ycx D = tabbedView.D(i);
            alac alacVar = null;
            if (D != null) {
                arpe arpeVar = (arpe) D.a;
                if ((arpeVar.b & 2) != 0 && (alacVar = arpeVar.d) == null) {
                    alacVar = alac.a;
                }
            }
            if (alacVar == null || (((akpr) alacVar.b(akpv.a)).b & 1) == 0) {
                return;
            }
            this.t.k(alacVar);
        }
    }

    @Override // defpackage.gmj
    public final String f() {
        return "music_android_manage_unlimited";
    }

    @tip
    void handleBrowseUnlimitedFragmentActionEvent(gmk gmkVar) {
        if (!lac.aW(this)) {
            throw null;
        }
    }

    @tip
    public void handleRefreshRedLandingPageEvent(tcf tcfVar) {
        Z(true, 1);
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        jnm jnmVar = this.v;
        if (jnmVar != null) {
            jnmVar.k(configuration);
        }
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        super.onCreateOptionsMenu(menu, menuInflater);
        if (this.t.l) {
            return;
        }
        menu.removeItem(R.id.action_search);
        menu.removeItem(R.id.action_avatar);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.browse_unlimited_fragment, viewGroup, false);
        this.C = (Toolbar) inflate.findViewById(R.id.toolbar);
        this.w = new gfa(inflate.findViewById(R.id.toolbar_divider));
        this.aj = (ImageView) this.C.findViewById(R.id.centered_icon);
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) inflate.findViewById(R.id.browse_content);
        loadingFrameLayout.getClass();
        anf anfVar = (anf) loadingFrameLayout.getLayoutParams();
        ahxw.bE(anfVar.a instanceof BrowseUnlimitedFragmentScrollingViewBehavior, "behavior type should be BrowseUnlimitedFragmentScrollingViewBehavior");
        this.ak = (BrowseUnlimitedFragmentScrollingViewBehavior) anfVar.a;
        k(loadingFrameLayout);
        this.S = this.Q.i(loadingFrameLayout);
        this.D = (TabbedView) loadingFrameLayout.findViewById(R.id.tabbed_view);
        this.D.t(this.ac);
        this.D.h(this);
        this.v = new jnm(this.D, null, null, this.e);
        this.ai = this.ae.a(this.ab, this.e);
        return inflate;
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onDestroyView() {
        this.ak = null;
        this.aj = null;
        super.onDestroyView();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onPause() {
        super.onPause();
        this.ad.l(this);
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onResume() {
        super.onResume();
        this.ad.f(this);
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        K();
        if (this.t.m(1) || this.t.g == hfe.e) {
            Z(false, 1);
        }
        q(this.t);
    }

    @Override // defpackage.gmj
    protected final void t(hfd hfdVar) {
        super.t(hfdVar);
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.f(hfdVar.f, hfdVar.n);
        }
    }

    @Override // defpackage.gmj
    protected final void u(hfd hfdVar) {
        super.u(hfdVar);
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.d();
            this.S.h();
        }
        jnm jnmVar = this.v;
        if (jnmVar != null) {
            jnmVar.f();
        }
    }

    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, xux] */
    @Override // defpackage.gmj
    protected final void v(hfd hfdVar) {
        super.v(hfdVar);
        wru wruVar = (wru) hfdVar.h;
        Optional optional = hfdVar.c.b;
        if (getActivity() != null) {
            o();
            this.e.d(new xss(wruVar.d()));
            ahne<ycx> g = wruVar.g();
            jnm jnmVar = this.v;
            if (jnmVar != null) {
                jnmVar.f();
            }
            for (ycx ycxVar : g) {
                wrz f = ycxVar.f();
                if (f != null) {
                    MusicSwipeRefreshLayout musicSwipeRefreshLayout = new MusicSwipeRefreshLayout(requireActivity());
                    jmz p = this.ah.p(musicSwipeRefreshLayout);
                    RecyclerView recyclerView = new RecyclerView(requireActivity());
                    M(recyclerView);
                    juw juwVar = this.af;
                    jfn jfnVar = new jfn();
                    jfnVar.o(recyclerView);
                    jfnVar.g(new aewe());
                    jfnVar.p(this.W);
                    jfnVar.q(this.aa);
                    jfnVar.j(this.ab);
                    aevu aevuVar = this.ai;
                    aevuVar.getClass();
                    jfnVar.l(aevuVar);
                    jfnVar.m(this.j.a);
                    jfnVar.e(this.e);
                    jfnVar.i(new gmh(this));
                    jfnVar.h(p);
                    jgf a = juwVar.a(jfnVar.a());
                    this.x = Optional.of(a);
                    a.B = this;
                    musicSwipeRefreshLayout.addView(recyclerView);
                    p.a = a;
                    a.aI(f);
                    jnm jnmVar2 = this.v;
                    if (jnmVar2 != null) {
                        jnmVar2.o(ycxVar, null, musicSwipeRefreshLayout, a);
                    }
                }
            }
            jod jodVar = this.S;
            if (jodVar != null) {
                jodVar.e();
            }
            if (this.L.l(13, 45680269L, false) && true == optional.isPresent()) {
                optional.get().f(thg.cj);
            }
            if (this.L.l(16, 45680971L, false)) {
                this.q.c(gmp.a);
            } else {
                this.f.postAtFrontOfQueue(new gkq(this, 10));
            }
            amqh amqhVar = wruVar.a;
            Iterator it = amqhVar.o.iterator();
            while (it.hasNext()) {
                this.c.a((alac) it.next());
            }
            Iterator it2 = amqhVar.p.iterator();
            while (it2.hasNext()) {
                this.c.a((alac) it2.next());
            }
        }
    }
}
