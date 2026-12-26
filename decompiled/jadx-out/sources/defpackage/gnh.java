package defpackage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.refresh.MusicSwipeRefreshLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Collection;
import j$.util.Optional;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gnh extends gnm implements hmq {
    private static final ahui am = ahui.h("com/google/android/apps/youtube/music/browse/ExploreBrowseFragment");
    public xao ab;
    public jen ac;
    public tig ad;
    public jgi ae;
    public ucp af;
    protected aelh ag;
    public View ah;
    public juw ai;
    public ybu aj;
    public hiq ak;
    public afje al;
    private CoordinatorLayout an;
    private aevu ao;
    private SwipeRefreshLayout ap;
    private jhn aq;
    private grc ar;
    private grd as;
    private gri at;
    private final jbj au = new jbj(new gol(this, 1));

    private final boolean ac() {
        hfd hfdVar = this.t;
        return hfdVar != null && TextUtils.equals("FEmusic_explore", hfdVar.b());
    }

    @Override // defpackage.gmj
    protected final void B(hfd hfdVar) {
        Object obj;
        amqh amqhVar;
        H(hfdVar);
        hjz hjzVar = new hjz(this.as);
        hjzVar.b(hfdVar);
        grd a = hjzVar.a();
        this.as = a;
        grc grcVar = this.ar;
        if (grcVar != null) {
            this.ar = this.aj.S(grcVar, a);
        }
        CoordinatorLayout coordinatorLayout = this.an;
        if (coordinatorLayout != null) {
            hfd hfdVar2 = this.t;
            String str = null;
            if (hfdVar2 != null && (obj = hfdVar2.h) != null && (amqhVar = ((wru) obj).a) != null && (amqhVar.b & 2) != 0) {
                amqb amqbVar = amqhVar.e;
                if (amqbVar == null) {
                    amqbVar = amqb.a;
                }
                int i = amqbVar.b;
                if (i == 99965204) {
                    if (((i == 99965204 ? (aotx) amqbVar.c : aotx.a).b & 1) != 0) {
                        amev amevVar = (amqbVar.b == 99965204 ? (aotx) amqbVar.c : aotx.a).c;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        str = adfn.k(null, amevVar, null, false).toString();
                    }
                }
                int i2 = amqbVar.b;
                if (i2 == 287582849) {
                    if (((i2 == 287582849 ? (apef) amqbVar.c : apef.a).b & 1) != 0) {
                        amev amevVar2 = (amqbVar.b == 287582849 ? (apef) amqbVar.c : apef.a).c;
                        if (amevVar2 == null) {
                            amevVar2 = amev.a;
                        }
                        str = adfn.k(null, jlj.g(amevVar2, ' '), null, false).toString();
                    }
                }
            }
            coordinatorLayout.setAccessibilityPaneTitle(str);
        }
    }

    @Override // defpackage.gmj, defpackage.hmq
    public final void G() {
        RecyclerView recyclerView;
        if (lac.aW(this) || (recyclerView = this.as.c) == null) {
            return;
        }
        recyclerView.aj(0);
        m();
    }

    @Override // defpackage.gmj
    public final void K() {
        grc grcVar = this.ar;
        if (grcVar != null) {
            this.ar = this.aj.S(grcVar, this.as);
        }
        Optional e = e();
        geb gebVar = new geb(this, 13);
        if (true == e.isPresent()) {
            ((AppBarLayout.BaseBehavior) e.get()).setTopAndBottomOffset(((gnh) gebVar.a).y);
        }
    }

    @Override // defpackage.gmj
    public final Optional e() {
        grc grcVar = this.ar;
        if (grcVar == null) {
            return Optional.empty();
        }
        AppBarLayout e = grcVar.e();
        if (e == null) {
            return Optional.empty();
        }
        ViewGroup.LayoutParams layoutParams = e.getLayoutParams();
        if (!(layoutParams instanceof anf)) {
            return Optional.empty();
        }
        and andVar = ((anf) layoutParams).a;
        return !(andVar instanceof AppBarLayout.Behavior) ? Optional.empty() : Optional.of((AppBarLayout.Behavior) andVar);
    }

    @Override // defpackage.gmj
    public final String f() {
        return "music_android_explore";
    }

    @Override // defpackage.gmj
    public final void m() {
        grc grcVar;
        AppBarLayout e;
        if (Q() || lac.aW(this) || (grcVar = this.ar) == null || (e = grcVar.e()) == null) {
            return;
        }
        e.l(true, false, true);
    }

    @Override // defpackage.gmj
    protected final void n() {
        grc grcVar = this.ar;
        if (grcVar != null) {
            this.ar = this.aj.S(grcVar, this.as);
        }
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        jnm jnmVar = this.v;
        if (jnmVar != null) {
            jnmVar.k(configuration);
        }
        aelh aelhVar = this.ag;
        if (aelhVar instanceof gcp) {
            ((gcp) aelhVar).a(configuration);
        }
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        super.onCreateOptionsMenu(menu, menuInflater);
        grc grcVar = this.ar;
        if (grcVar != null) {
            grcVar.h(menu, menuInflater);
        }
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [aeym, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [aeym, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [aeym, java.lang.Object] */
    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        gnh gnhVar;
        grc grjVar;
        AppBarLayout appBarLayout;
        this.an = (CoordinatorLayout) layoutInflater.inflate(R.layout.explore_browse_fragment, viewGroup, false);
        if (this.L.l(28, 45757116L, false)) {
            this.an.setBackgroundColor(requireContext().getColor(R.color.theme_main_window_background));
        }
        hjz hjzVar = new hjz();
        hjzVar.b(this.t);
        grd a = hjzVar.a();
        this.as = a;
        ybu ybuVar = this.aj;
        CoordinatorLayout coordinatorLayout = this.an;
        coordinatorLayout.getClass();
        a.getClass();
        hfd hfdVar = a.a;
        hfdVar.getClass();
        if (TextUtils.equals("FEmusic_explore", hfdVar.b())) {
            Object obj = ybuVar.a;
            awmz awmzVar = (awmz) ybuVar.e;
            gnhVar = this;
            grjVar = new gre(gnhVar, coordinatorLayout, (jbn) obj, awmzVar, (awnu) ybuVar.d, ((afep) ybuVar.c).a());
        } else {
            gnhVar = this;
            if (grk.q(hfdVar)) {
                Object obj2 = ybuVar.a;
                jbn jbnVar = (jbn) obj2;
                grjVar = new grk(gnhVar, coordinatorLayout, jbnVar, (awmz) ybuVar.e, (awnu) ybuVar.d, ybuVar.b);
            } else if (TextUtils.equals("FEmusic_moods_and_genres_category", hfdVar.b()) || TextUtils.equals("FEmusic_new_releases_videos", hfdVar.b()) || TextUtils.equals("FEmusic_new_releases_albums", hfdVar.b())) {
                Object obj3 = ybuVar.a;
                jbn jbnVar2 = (jbn) obj3;
                grjVar = new grj(gnhVar, coordinatorLayout, jbnVar2, (awmz) ybuVar.e, (awnu) ybuVar.d, ybuVar.b);
            } else if (grh.q(hfdVar)) {
                Object obj4 = ybuVar.a;
                jbn jbnVar3 = (jbn) obj4;
                grjVar = new grh(gnhVar, coordinatorLayout, jbnVar3, (awmz) ybuVar.e, (awnu) ybuVar.d, ((afep) ybuVar.c).a());
            } else {
                Object obj5 = ybuVar.a;
                jbn jbnVar4 = (jbn) obj5;
                grjVar = new grj(gnhVar, coordinatorLayout, jbnVar4, (awmz) ybuVar.e, (awnu) ybuVar.d, ybuVar.b);
            }
        }
        grjVar.l(a);
        gnhVar.ar = grjVar;
        LoadingFrameLayout d = grjVar.d();
        if (d != null) {
            d.e(new goj(gnhVar, 1));
            gnhVar.S = gnhVar.Q.i(d);
            gnhVar.D = (TabbedView) d.findViewById(R.id.tabbed_view);
            gnhVar.v = new jnm(gnhVar.D, null, null, gnhVar.e);
            gnhVar.aq = gnhVar.al.i(gnhVar.an);
            gnhVar.k(d);
            TabbedView tabbedView = gnhVar.D;
            if (tabbedView != null) {
                tabbedView.t(gnhVar.ac);
            }
        }
        gnhVar.ao = gnhVar.ae.a(gnhVar.ab, gnhVar.e);
        grc grcVar = gnhVar.ar;
        if (grcVar != null) {
            gnhVar.C = grcVar.b();
            if (grcVar.f() != null) {
                gnhVar.ah = grcVar.f().findViewById(R.id.collapsing_toolbar_layout_background_container);
            }
            gnhVar.B = gnhVar.ar.e();
            if (gnhVar.C != null && (appBarLayout = gnhVar.B) != null) {
                appBarLayout.h(gnhVar.au);
            }
        }
        return gnhVar.an;
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onDestroyView() {
        jhn jhnVar;
        this.ap = null;
        aelh aelhVar = this.ag;
        if (aelhVar != null && (jhnVar = this.aq) != null) {
            aelhVar.b(jhnVar.a);
            this.ag = null;
        }
        this.aq = null;
        this.an = null;
        this.ah = null;
        AppBarLayout appBarLayout = this.B;
        if (appBarLayout != null) {
            appBarLayout.j(this.au);
        }
        super.onDestroyView();
        grc grcVar = this.ar;
        if (grcVar != null) {
            grcVar.g();
            this.ar = null;
        }
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        K();
        TabbedView tabbedView = this.D;
        if (tabbedView != null) {
            tabbedView.y(getContext().getColor(R.color.black_header_color));
        }
        if (this.t.m(1) || this.t.g == hfe.e) {
            Z(false, 1);
        }
        q(this.t);
    }

    @Override // defpackage.gmj, defpackage.aeud
    public final void r(twq twqVar, adfb adfbVar) {
        ((ahuf) ((ahuf) ((ahuf) am.b()).j(twqVar)).k("com/google/android/apps/youtube/music/browse/ExploreBrowseFragment", "onContinuationError", (char) 538, "ExploreBrowseFragment.java")).w("Continuation error: %s", this.af.b(twqVar));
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [aeyg] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, jfn] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, xux] */
    @Override // defpackage.gmj
    protected final void v(hfd hfdVar) {
        cd b;
        aexu aexuVar;
        aexd aexdVar;
        SwipeRefreshLayout swipeRefreshLayout;
        jnm jnmVar;
        SwipeRefreshLayout swipeRefreshLayout2;
        View e;
        super.v(hfdVar);
        o();
        this.e.d(new xss(((wru) hfdVar.h).d()));
        SwipeRefreshLayout swipeRefreshLayout3 = null;
        this.at = null;
        amqh amqhVar = ((wru) hfdVar.h).a;
        if ((amqhVar.b & 2) != 0) {
            aelf aelfVar = new aelf();
            aelfVar.a(this.e);
            aelfVar.f("pagePadding", Integer.valueOf(jtp.r(requireContext())));
            amqb amqbVar = amqhVar.e;
            if (amqbVar == null) {
                amqbVar = amqb.a;
            }
            if (amqbVar.b == 287582849) {
                amqb amqbVar2 = amqhVar.e;
                if (amqbVar2 == null) {
                    amqbVar2 = amqb.a;
                }
                apef apefVar = amqbVar2.b == 287582849 ? (apef) amqbVar2.c : apef.a;
                jhn jhnVar = this.aq;
                if (jhnVar != null && (e = jpd.e(apefVar, jhnVar.a, null, aelfVar)) != null) {
                    this.ag = aevc.e(e);
                    hjz hjzVar = new hjz(this.as);
                    hjzVar.b = this.ag;
                    grd a = hjzVar.a();
                    this.as = a;
                    grc grcVar = this.ar;
                    if (grcVar != null) {
                        this.ar = this.aj.S(grcVar, a);
                    }
                }
            } else {
                amqb amqbVar3 = amqhVar.e;
                if ((amqbVar3 == null ? amqb.a : amqbVar3).b == 361650780) {
                    if (amqbVar3 == null) {
                        amqbVar3 = amqb.a;
                    }
                    this.at = new gri(amqbVar3.b == 361650780 ? (aosr) amqbVar3.c : aosr.a);
                }
            }
        }
        ahne<ycx> g = ((wru) hfdVar.h).g();
        jnm jnmVar2 = this.v;
        if (jnmVar2 != null) {
            jnmVar2.f();
        }
        int i = 0;
        if (getActivity() != null) {
            cg requireActivity = requireActivity();
            for (ycx ycxVar : g) {
                wrz f = ycxVar.f();
                RecyclerView recyclerView = (RecyclerView) RecyclerView.inflate(requireActivity, R.layout.section_list, swipeRefreshLayout3);
                hjz hjzVar2 = new hjz(this.as);
                hjzVar2.a = recyclerView;
                grd a2 = hjzVar2.a();
                this.as = a2;
                grc grcVar2 = this.ar;
                if (grcVar2 != null) {
                    this.ar = this.aj.S(grcVar2, a2);
                }
                zhl zhlVar = this.U;
                ?? r10 = zhlVar != null ? (aeyg) ((ahnj) zhlVar.b).get(ycxVar) : swipeRefreshLayout3;
                if (ac()) {
                    aexuVar = new gmh(this);
                    MusicSwipeRefreshLayout musicSwipeRefreshLayout = new MusicSwipeRefreshLayout(requireActivity);
                    this.ap = musicSwipeRefreshLayout;
                    musicSwipeRefreshLayout.setTag("swipe-to-refresh");
                    aexdVar = this.ak.p(this.ap);
                } else {
                    aexuVar = aexu.zf;
                    this.ap = swipeRefreshLayout3;
                    aexdVar = jmz.c;
                }
                juw juwVar = this.ai;
                ?? jfnVar = new jfn();
                jfnVar.n(r10);
                jfnVar.o(recyclerView);
                jfnVar.f(new LinearLayoutManager(requireActivity()));
                jfnVar.p(this.W);
                jfnVar.q(this.aa);
                jfnVar.g(new aewe());
                jfnVar.j(this.ab);
                jfnVar.l(this.ao);
                jfnVar.m(this.j.a);
                jfnVar.e(this.e);
                jfnVar.i(aexuVar);
                jfnVar.h(aexdVar);
                jgf a3 = juwVar.a(jfnVar.a());
                this.x = Optional.of(a3);
                a3.ak(new gng(this, i));
                a3.B = this;
                if (r10 == 0) {
                    if (f != null) {
                        a3.aI(f);
                    }
                } else if (recyclerView.n != null) {
                    zhl zhlVar2 = this.U;
                    Parcelable parcelable = zhlVar2 != null ? (Parcelable) ((ahnj) zhlVar2.d).get(ycxVar) : null;
                    if (parcelable != null) {
                        recyclerView.n.onRestoreInstanceState(parcelable);
                    }
                }
                if (this.at != null) {
                    aemb aembVar = new aemb();
                    aembVar.add(this.at.a);
                    Collection.EL.stream(ahne.p(new aeke[]{aembVar}).a()).forEach(new inl(a3.I, 3));
                    a3.L.h(this.at);
                    hjz hjzVar3 = new hjz(this.as);
                    hjzVar3.d = this.at;
                    grd a4 = hjzVar3.a();
                    this.as = a4;
                    grc grcVar3 = this.ar;
                    if (grcVar3 != null) {
                        this.ar = this.aj.S(grcVar3, a4);
                    }
                }
                if (!ac() || (swipeRefreshLayout2 = this.ap) == null) {
                    swipeRefreshLayout = null;
                    jnm jnmVar3 = this.v;
                    if (jnmVar3 != null) {
                        jnmVar3.o(ycxVar, null, recyclerView, a3);
                    }
                } else {
                    swipeRefreshLayout2.addView(recyclerView);
                    ((jmz) aexdVar).a = a3;
                    jnm jnmVar4 = this.v;
                    if (jnmVar4 != null) {
                        swipeRefreshLayout = null;
                        jnmVar4.o(ycxVar, null, this.ap, a3);
                    } else {
                        swipeRefreshLayout = null;
                    }
                }
                zhl zhlVar3 = this.U;
                if (zhlVar3 != null && (jnmVar = this.v) != null) {
                    jnmVar.m(zhlVar3.a);
                }
                swipeRefreshLayout3 = swipeRefreshLayout;
            }
        }
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.e();
        }
        if (this.L.l(13, 45680269L, false)) {
            Optional optional = hfdVar.c.b;
            if (true == optional.isPresent()) {
                optional.get().f(thg.cj);
            }
        }
        if (this.L.l(16, 45680971L, false)) {
            this.q.c(gmp.a);
        } else {
            this.f.postAtFrontOfQueue(new gkq(this, 12));
        }
        HashMap hashMap = new HashMap();
        hfd hfdVar2 = this.t;
        if (hfdVar2 != null && TextUtils.equals("FEmusic_hashtag", hfdVar2.b()) && (b = this.d.b()) != null) {
            hashMap.put("remove_previous_fragment_from_back_stack", b);
        }
        this.c.d(((wru) hfdVar.h).a.o, hashMap);
        this.c.d(((wru) hfdVar.h).a.p, hashMap);
    }

    @Override // defpackage.gmj
    protected final void w(hfd hfdVar) {
        SwipeRefreshLayout swipeRefreshLayout;
        super.w(hfdVar);
        if (!ac() || (swipeRefreshLayout = this.ap) == null || !swipeRefreshLayout.b) {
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
        this.U = null;
    }

    @Override // defpackage.gmj
    public final void L() {
    }
}
