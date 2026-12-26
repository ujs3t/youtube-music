package defpackage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.refresh.MusicSwipeRefreshLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gna extends gnl {
    private static final ahui ao = ahui.h("com/google/android/apps/youtube/music/browse/DefaultBrowseFragment");
    public xao ab;
    public jen ac;
    public tig ad;
    public jgi ae;
    public ucp af;
    public hyh ag;
    public avrw ah;
    public juw al;
    public whs am;
    public hiq an;
    private View ap;
    private ViewGroup aq;
    private aevu ar;
    private boolean at;
    private final awof as = new awof();
    final qs ai = new gmy(this);
    final aeuh aj = new gmz(this, 0);
    final jge ak = new gnx(1);

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    private final void ad() {
        if (this.at) {
            ?? r0 = ((lkb) this.ah.jg()).b;
            for (lkb lkbVar : r0) {
                gpk gpkVar = (gpk) lkbVar.a;
                gpkVar.a.removeOnAttachStateChangeListener(gpkVar.b);
                gpkVar.g();
                ((affr) lkbVar.b).e();
            }
            r0.clear();
            this.at = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, java.util.List] */
    private final void ae(List list) {
        zhl zhlVar;
        aokz aokzVar;
        View g;
        ad();
        jnm jnmVar = this.v;
        if (jnmVar != null) {
            jnmVar.f();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ycx ycxVar = (ycx) it.next();
            final wrz f = ycxVar.f();
            arpb arpbVar = ((arpe) ycxVar.a).i;
            if (arpbVar == null) {
                arpbVar = arpb.a;
            }
            if ((arpbVar.b & SemanticState.ReadOnly) != 0) {
                aokzVar = arpbVar.d;
                if (aokzVar == null) {
                    aokzVar = aokz.a;
                }
            } else {
                aokzVar = null;
            }
            if (aokzVar != null || f != null) {
                cg activity = getActivity();
                if (activity == null) {
                    return;
                }
                MusicSwipeRefreshLayout musicSwipeRefreshLayout = new MusicSwipeRefreshLayout(activity);
                jmz p = this.an.p(musicSwipeRefreshLayout);
                if (aokzVar != null) {
                    aelh f2 = aevc.f(this.j.a, aokzVar, null);
                    if (f2 == null) {
                        return;
                    }
                    aelf aelfVar = new aelf();
                    aelfVar.a(this.e);
                    aelfVar.f("messageRendererHideDivider", Boolean.TRUE);
                    f2.iG(aelfVar, aokzVar);
                    jnm jnmVar2 = this.v;
                    if (jnmVar2 != null) {
                        jnmVar2.o(ycxVar, null, f2.iE(), null);
                    }
                } else {
                    View inflate = RelativeLayout.inflate(activity, R.layout.section_list, null);
                    final RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.section_list_content);
                    hfd hfdVar = this.t;
                    String b = hfdVar != null ? hfdVar.b() : null;
                    if (b != null && hep.b(b)) {
                        recyclerView.setTag(R.id.disable_section_list_auto_padding_tag, Boolean.TRUE);
                    }
                    boolean z = f.a.y;
                    zhl zhlVar2 = this.U;
                    aeyg aeygVar = zhlVar2 != null ? (aeyg) ((ahnj) zhlVar2.b).get(ycxVar) : null;
                    juw juwVar = this.al;
                    jfn jfnVar = new jfn();
                    jfnVar.n(aeygVar);
                    jfnVar.o(recyclerView);
                    jfnVar.p(this.W);
                    jfnVar.q(this.aa);
                    jfnVar.g(new aewe());
                    jfnVar.a = new aewe();
                    jfnVar.c |= 16;
                    jfnVar.j(this.ab);
                    jfnVar.l(this.ar);
                    jfnVar.m(this.j.a);
                    jfnVar.e(this.e);
                    jfnVar.i(new gmh(this));
                    jfnVar.d(this.aq);
                    jfnVar.k(this.ak);
                    jfnVar.h(p);
                    jgf a = juwVar.a(jfnVar.a());
                    a.ak(new aelg() { // from class: gmx
                        @Override // defpackage.aelg
                        public final void a(aelf aelfVar2, aeke aekeVar, int i) {
                            gna gnaVar = gna.this;
                            aelfVar2.f("pagePadding", Integer.valueOf(jtp.r(gnaVar.requireContext())));
                            if (i == 0) {
                                int i2 = 0;
                                aqul aqulVar = (aqul) f.a.h.get(0);
                                if ((aqulVar.b & 32) != 0) {
                                    anko ankoVar = aqulVar.m;
                                    if (ankoVar == null) {
                                        ankoVar = anko.a;
                                    }
                                    if (ankoVar.e.isEmpty()) {
                                        return;
                                    }
                                    anko ankoVar2 = aqulVar.m;
                                    if (ankoVar2 == null) {
                                        ankoVar2 = anko.a;
                                    }
                                    if ((((ankr) ankoVar2.e.get(0)).d & 16384) != 0) {
                                        anko ankoVar3 = aqulVar.m;
                                        if (ankoVar3 == null) {
                                            ankoVar3 = anko.a;
                                        }
                                        aokz aokzVar2 = ((ankr) ankoVar3.e.get(0)).aQ;
                                        if (aokzVar2 == null) {
                                            aokzVar2 = aokz.a;
                                        }
                                        if ((aokzVar2.b & 8) != 0) {
                                            aola aolaVar = aokzVar2.g;
                                            if (aolaVar == null) {
                                                aolaVar = aola.a;
                                            }
                                            int ds = atln.ds(aolaVar.b);
                                            if (ds == 0 || ds != 9) {
                                                return;
                                            }
                                            RecyclerView recyclerView2 = recyclerView;
                                            if (recyclerView2 != null) {
                                                i2 = Math.max((recyclerView2.getHeight() / 2) - (gnaVar.getResources().getDimensionPixelSize(R.dimen.message_renderer_height) / 2), gnaVar.getResources().getDimensionPixelSize(R.dimen.message_renderer_minimum_top_margin));
                                            }
                                            aelfVar2.f("messageRendererLayoutTopMargin", Integer.valueOf(i2));
                                        }
                                    }
                                }
                            }
                        }
                    });
                    this.x = Optional.of(a);
                    a.C = this.aj;
                    a.B = this;
                    musicSwipeRefreshLayout.addView(inflate);
                    p.a = a;
                    if (aeygVar == null) {
                        a.aI(f);
                    } else if (recyclerView.n != null) {
                        zhl zhlVar3 = this.U;
                        Parcelable parcelable = zhlVar3 != null ? (Parcelable) ((ahnj) zhlVar3.d).get(ycxVar) : null;
                        if (parcelable != null) {
                            recyclerView.n.onRestoreInstanceState(parcelable);
                        }
                    }
                    if (z) {
                        FrameLayout frameLayout = new FrameLayout(activity);
                        frameLayout.addView(musicSwipeRefreshLayout);
                        if (!lac.aW(this)) {
                            lkb lkbVar = (lkb) this.ah.jg();
                            recyclerView.getClass();
                            aelv aelvVar = a.L;
                            aelvVar.getClass();
                            aekx aekxVar = a.I;
                            aekxVar.getClass();
                            gpk gpkVar = new gpk(aekxVar, aelvVar, frameLayout, recyclerView);
                            lkbVar.b.add(new lkb(new affr(frameLayout, recyclerView, aelvVar, gpkVar, (wiy) lkbVar.a), gpkVar, (short[]) null));
                            this.at = true;
                        }
                        musicSwipeRefreshLayout = frameLayout;
                    }
                    jnm jnmVar3 = this.v;
                    if (jnmVar3 != null) {
                        jnmVar3.o(ycxVar, null, musicSwipeRefreshLayout, a);
                    }
                    TabbedView tabbedView = this.D;
                    if (tabbedView != null && (g = tabbedView.g(tabbedView.d() - 1)) != null && g.getVisibility() == 0) {
                        this.am.o(ycxVar.a, g);
                    }
                }
            }
        }
        jnm jnmVar4 = this.v;
        if (jnmVar4 == null || (zhlVar = this.U) == null) {
            return;
        }
        jnmVar4.m(zhlVar.a);
    }

    private final void af() {
        this.ai.g(a());
    }

    @Override // defpackage.gmj
    protected final void B(hfd hfdVar) {
        Toolbar toolbar;
        String h = h();
        if (h == null || (toolbar = this.C) == null) {
            return;
        }
        toolbar.w(h);
        View view = this.ap;
        if (view != null) {
            view.setAccessibilityPaneTitle(h);
        }
    }

    @Override // defpackage.gmj
    public final void F(boolean z) {
        if (Q() || lac.aW(this)) {
            return;
        }
        Z(z, 1);
    }

    public final boolean a() {
        String b = this.t.b();
        if (b != null) {
            ahne ahneVar = hep.a;
            if (TextUtils.equals(b, "FEypc_offers")) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.gmj
    protected final int c() {
        hfd hfdVar;
        String b;
        if (this.K.l(265, 45884477L, false) && (hfdVar = this.t) != null && (b = hfdVar.b()) != null) {
            ahne ahneVar = hep.a;
            if (TextUtils.equals(b, "FEmusic_trophies_list")) {
                return 223033;
            }
        }
        return 6827;
    }

    @Override // defpackage.gmj
    public final String f() {
        hfd hfdVar;
        Object obj;
        ajlq ajlqVar;
        Object obj2;
        if (this.K.l(SemanticState.Hidden, 45862112L, false) && (hfdVar = this.t) != null && (obj = hfdVar.h) != null) {
            amsm amsmVar = ((wru) obj).a.d;
            if (amsmVar == null) {
                amsmVar = amsm.a;
            }
            String str = null;
            if (amsmVar != null && (ajlqVar = amsmVar.d) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : ajlqVar) {
                    int cj = a.cj(((amsn) obj3).b);
                    if (cj == 0) {
                        cj = 1;
                    }
                    if (cj == 5) {
                        arrayList.add(obj3);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ajlq ajlqVar2 = ((amsn) it.next()).c;
                    ajlqVar2.getClass();
                    auya.W(arrayList2, ajlqVar2);
                }
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it2.next();
                    if (axtx.c(((anlc) obj2).e, "context")) {
                        break;
                    }
                }
                anlc anlcVar = (anlc) obj2;
                if (anlcVar != null) {
                    str = anlcVar.c == 2 ? (String) anlcVar.d : "";
                }
            }
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        return "music_android_default";
    }

    @tip
    public void handleNavigateBackAndHideEntryEvent(hdh hdhVar) {
        if (TextUtils.equals(this.t.g(), hdhVar.a)) {
            Map map = this.t.m;
            if (map != null && map.containsKey("com.google.android.libraries.youtube.innertube.endpoint.tag")) {
                this.ad.c(new wgr(this.t.m.get("com.google.android.libraries.youtube.innertube.endpoint.tag")));
            }
            this.d.i(this);
        }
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
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.ad.f(this);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.ap = layoutInflater.inflate(R.layout.browse_fragment, viewGroup, false);
        if (this.L.l(28, 45757116L, false)) {
            this.ap.setBackgroundColor(requireContext().getColor(R.color.theme_main_window_background));
        }
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) this.ap.findViewById(R.id.browse_content);
        hfd hfdVar = this.t;
        String b = hfdVar != null ? hfdVar.b() : null;
        if (b != null && hep.b(b)) {
            ViewGroup.LayoutParams layoutParams = loadingFrameLayout.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.bottomMargin = getResources().getDimensionPixelSize(R.dimen.mini_player_height);
                loadingFrameLayout.setLayoutParams(marginLayoutParams);
            }
        }
        this.aq = (ViewGroup) this.ap.findViewById(R.id.header_container);
        this.C = (Toolbar) this.ap.findViewById(R.id.toolbar);
        this.w = new gfa(this.ap.findViewById(R.id.toolbar_divider));
        this.B = (AppBarLayout) this.ap.findViewById(R.id.app_bar);
        this.S = this.Q.i(loadingFrameLayout);
        this.D = (TabbedView) loadingFrameLayout.findViewById(R.id.tabbed_view);
        this.D.t(this.ac);
        this.v = new jnm(this.D, null, null, this.e);
        k(loadingFrameLayout);
        this.ar = this.ae.a(this.ab, this.e);
        return this.ap;
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        this.ad.l(this);
        this.as.dispose();
        super.onDestroy();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onDestroyView() {
        ad();
        this.ap = null;
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final void onPrepareOptionsMenu(Menu menu) {
        String b;
        hfd hfdVar = this.t;
        if (hfdVar == null || (b = hfdVar.b()) == null) {
            return;
        }
        if (hep.b(b) || TextUtils.equals(b, "FEmusic_trophies_list") || TextUtils.equals(b, "FEmusic_settings_playlists") || TextUtils.equals(b, "FEchannel_blocks")) {
            menu.removeItem(R.id.action_avatar);
        } else if (TextUtils.equals(b, "FEgenerated_image_themes")) {
            menu.clear();
        }
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onResume() {
        super.onResume();
        String b = this.t.b();
        if (b != null) {
            ahne ahneVar = hep.a;
            if (TextUtils.equals(b, "FEmemberships_and_purchases") || TextUtils.equals(b, "FEmembership_detail")) {
                F(false);
            }
        }
        requireActivity().getOnBackPressedDispatcher().c(getViewLifecycleOwner(), this.ai);
        af();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        K();
        if (this.t.m(1) || this.t.g == hfe.e) {
            F(false);
        }
        q(this.t);
    }

    @Override // defpackage.gmj, defpackage.aeud
    public final void r(twq twqVar, adfb adfbVar) {
        ((ahuf) ((ahuf) ((ahuf) ao.b()).j(twqVar)).k("com/google/android/apps/youtube/music/browse/DefaultBrowseFragment", "onContinuationError", (char) 557, "DefaultBrowseFragment.java")).w("Continuation error: %s", this.af.b(twqVar));
    }

    @Override // defpackage.gmj
    protected final void t(hfd hfdVar) {
        super.t(hfdVar);
        ad();
        N(hfdVar, hfdVar.n);
        p(hfdVar, hfdVar.n, this.af);
    }

    @Override // defpackage.gmj
    protected final void u(hfd hfdVar) {
        super.u(hfdVar);
        ad();
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.d();
            this.S.h();
        }
        jnm jnmVar = this.v;
        if (jnmVar != null) {
            jnmVar.f();
        }
        this.U = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.gmj
    protected final void v(hfd hfdVar) {
        super.v(hfdVar);
        zhl zhlVar = this.U;
        if (zhlVar != null) {
            ae(zhlVar.c);
            this.U = null;
            jod jodVar = this.S;
            if (jodVar != null) {
                jodVar.e();
                return;
            }
            return;
        }
        o();
        this.e.d(new xss(((wru) hfdVar.h).d()));
        ae(((wru) hfdVar.h).g());
        jod jodVar2 = this.S;
        if (jodVar2 != null) {
            jodVar2.e();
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
            this.f.postAtFrontOfQueue(new gkq(this, 11));
        }
    }

    @Override // defpackage.gmj
    protected final void w(hfd hfdVar) {
        super.w(hfdVar);
        ad();
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.h();
        }
    }

    @Override // defpackage.gmj
    protected final void x(hfd hfdVar) {
        super.x(hfdVar);
        af();
    }
}
