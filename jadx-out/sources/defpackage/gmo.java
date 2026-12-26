package defpackage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.refresh.MusicSwipeRefreshLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gmo extends gnj implements aexu {
    public xao ab;
    public jen ac;
    public tig ad;
    public jgi ae;
    public juw af;
    public aihm ag;
    public hiq ah;
    private View ai;
    private LoadingFrameLayout aj;
    private aevu ak;

    private final void ad() {
        LoadingFrameLayout loadingFrameLayout = this.aj;
        if (loadingFrameLayout != null) {
            for (int childCount = loadingFrameLayout.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = this.aj.getChildAt(childCount);
                if (childAt instanceof jcb) {
                    ((jcb) childAt).hY();
                    this.aj.removeView(childAt);
                }
            }
        }
    }

    private final void ae(List list) {
        cg activity = getActivity();
        jnm jnmVar = this.v;
        if (jnmVar == null || activity == null) {
            return;
        }
        jnmVar.f();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ycx ycxVar = (ycx) it.next();
            wrz f = ycxVar.f();
            if (f != null) {
                MusicSwipeRefreshLayout musicSwipeRefreshLayout = new MusicSwipeRefreshLayout(activity);
                jmz p = this.ah.p(musicSwipeRefreshLayout);
                RecyclerView recyclerView = (RecyclerView) RecyclerView.inflate(activity, R.layout.section_list, null);
                recyclerView.setTag(441581429, "disable-recycler-binder");
                zhl zhlVar = this.U;
                aeyg aeygVar = zhlVar != null ? (aeyg) ((ahnj) zhlVar.b).get(ycxVar) : null;
                juw juwVar = this.af;
                jfn jfnVar = new jfn();
                jfnVar.n(aeygVar);
                jfnVar.o(recyclerView);
                jfnVar.p(this.W);
                jfnVar.q(this.aa);
                jfnVar.g(new aewe());
                jfnVar.j(this.ab);
                jfnVar.l(this.ak);
                jfnVar.m(this.j.a);
                jfnVar.e(this.e);
                jfnVar.i(this);
                jfnVar.h(p);
                jgf a = juwVar.a(jfnVar.a());
                this.x = Optional.of(a);
                a.ak(new gng(this, 1));
                musicSwipeRefreshLayout.addView(recyclerView);
                p.a = a;
                if (aeygVar == null) {
                    a.aI(f);
                } else if (recyclerView.n != null) {
                    zhl zhlVar2 = this.U;
                    Parcelable parcelable = zhlVar2 != null ? (Parcelable) ((ahnj) zhlVar2.d).get(ycxVar) : null;
                    if (parcelable != null) {
                        recyclerView.n.onRestoreInstanceState(parcelable);
                    }
                }
                this.v.o(ycxVar, null, musicSwipeRefreshLayout, a);
                a.ap();
                LoadingFrameLayout loadingFrameLayout = this.aj;
                if (loadingFrameLayout != null && !lac.aW(this)) {
                    ad();
                    cg activity2 = getActivity();
                    if (activity2 != null) {
                        jcb jcbVar = new jcb(activity2, recyclerView, this.ag, this.j.a, this.e, new bqh(8));
                        jcbVar.setBackgroundColor(activity2.getColor(R.color.theme_main_window_background));
                        loadingFrameLayout.addView(jcbVar, new FrameLayout.LayoutParams(-1, -2));
                    }
                }
            }
        }
        zhl zhlVar3 = this.U;
        if (zhlVar3 != null) {
            this.v.m(zhlVar3.a);
        }
    }

    @Override // defpackage.gmj
    public final String f() {
        return "music_android_history";
    }

    @Override // defpackage.aexu
    public final void hv() {
        this.f.post(new gkq(this, 9));
    }

    @Override // defpackage.aexu
    public final boolean jZ() {
        return true;
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        jnm jnmVar = this.v;
        if (jnmVar != null) {
            jnmVar.k(configuration);
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.browse_fragment, viewGroup, false);
        this.ai = inflate;
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) inflate.findViewById(R.id.browse_content);
        this.aj = loadingFrameLayout;
        this.S = this.Q.i(loadingFrameLayout);
        this.D = (TabbedView) loadingFrameLayout.findViewById(R.id.tabbed_view);
        TabbedView tabbedView = this.D;
        if (tabbedView != null) {
            tabbedView.t(this.ac);
        }
        this.v = new jnm(this.D, null, null, this.e);
        this.C = (Toolbar) this.ai.findViewById(R.id.toolbar);
        this.B = (AppBarLayout) this.ai.findViewById(R.id.app_bar);
        k(loadingFrameLayout);
        this.ak = this.ae.a(this.ab, this.e);
        return this.ai;
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onDestroyView() {
        ad();
        this.aj = null;
        this.ai = null;
        super.onDestroyView();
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.gmj
    public final void q(hfd hfdVar) {
        jod jodVar;
        if (Q() || lac.aW(this)) {
            return;
        }
        super.q(hfdVar);
        String h = h();
        Toolbar toolbar = this.C;
        if (toolbar != null && h != null) {
            toolbar.w(h);
        }
        View view = this.ai;
        if (view != null && h != null) {
            view.setAccessibilityPaneTitle(h);
        }
        if (this.aj != null) {
            int ordinal = hfdVar.g.ordinal();
            if (ordinal == 0) {
                this.aj.h(1);
                this.aj.h(2);
                jnm jnmVar = this.v;
                if (jnmVar != null) {
                    jnmVar.f();
                }
                this.U = null;
                return;
            }
            if (ordinal != 2) {
                if (ordinal != 3 || (jodVar = this.S) == null) {
                    return;
                }
                jodVar.f(hfdVar.f, hfdVar.n);
                return;
            }
            zhl zhlVar = this.U;
            if (zhlVar != null) {
                ae(zhlVar.c);
                this.U = null;
                this.aj.h(3);
                return;
            }
            wru wruVar = (wru) hfdVar.h;
            Optional optional = hfdVar.c.b;
            if (getActivity() == null || this.S == null) {
                return;
            }
            o();
            this.e.d(new xss(wruVar.d()));
            ae(wruVar.g());
            this.S.e();
            if (this.L.l(13, 45680269L, false) && true == optional.isPresent()) {
                optional.get().f(thg.cj);
            }
            if (this.L.l(16, 45680971L, false)) {
                this.q.c(gmp.a);
            } else {
                this.f.postAtFrontOfQueue(new gkq(this, 8));
            }
        }
    }
}
