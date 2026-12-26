package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class gmj extends cd implements aeud, aeuh, gpl, xsu, tbl, hmo, hmq {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/browse/BrowseFragment");
    public AppBarLayout B;
    public Toolbar C;
    protected TabbedView D;
    protected View E;
    public hmd J;
    public wiy K;
    public wiy L;
    public wiy M;
    public wiy N;
    public wiy O;
    public advn P;
    public jod Q;
    protected nzt R;
    protected jod S;
    public jtp T;
    protected zhl U;
    public hfc V;
    public afpw W;
    public bgk X;
    public jtr Y;
    public kqf Z;
    public cj aa;
    private awog ac;
    private ViewGroup ae;
    public gmb b;
    public wid c;
    public jqf d;
    public xsv e;
    public Handler f;
    public awmz g;
    public jbn h;
    public jaz i;
    public jkb j;
    public xuz k;
    public avrw l;
    public awnu m;
    public hmi n;
    public aduo o;
    public avrw p;
    public axnq q;
    public aeym r;
    public avrw s;
    public hfd t;
    protected awog u;
    protected jnm v;
    protected gfa w;
    public int y;
    protected gpy z;
    private boolean ab = false;
    private boolean ad = false;
    public Optional x = Optional.empty();
    protected final List A = new ArrayList();
    public final View.OnLayoutChangeListener F = new gmd();
    private final View.OnLayoutChangeListener af = new gml(this, 1);
    public boolean G = false;
    public boolean H = false;
    private final Object ag = new Object();
    public boolean I = false;
    private final gmc ah = new gmf(this);

    private final void a() {
        hfc hfcVar;
        avrw avrwVar = this.l;
        if (avrwVar == null || (hfcVar = this.V) == null) {
            return;
        }
        hfcVar.a = this.ag;
        ((vzb) avrwVar.jg()).A();
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, xux] */
    private final void ab(hfd hfdVar) {
        jaz jazVar = this.i;
        if (jazVar != null) {
            jazVar.c();
        }
        if (this.L.l(13, 45680269L, false) && U(hfdVar)) {
            Optional optional = hfdVar.c.b;
            if (true == optional.isPresent()) {
                optional.get().f(thg.cn);
            }
        }
    }

    private final void ac(Menu menu) {
        hfd hfdVar;
        if (menu == null || (hfdVar = this.t) == null || hfdVar.h == null) {
            return;
        }
        if (!this.K.m(233, 45823344L)) {
            String b = hfdVar.b();
            if (b == null) {
                return;
            }
            if (!hep.b(b) && !TextUtils.equals(b, "FEmusic_trophies_list")) {
                return;
            }
        }
        boolean k = this.O.k(45887495L, false);
        hmi hmiVar = this.n;
        if (k) {
            hmiVar.e(menu, this.t);
        } else {
            hmiVar.g(this.t);
            this.n.d(menu);
        }
    }

    private final void ad(wrz wrzVar, boolean z) {
        jgf jgfVar = (jgf) this.x.orElse(null);
        aque aqueVar = wrzVar.a;
        aqty aqtyVar = aqueVar.w;
        if (aqtyVar == null) {
            aqtyVar = aqty.a;
        }
        if (aqtyVar.c.size() <= 0 || jgfVar == null) {
            return;
        }
        aeyx f = this.K.l(218, 45794845L, false) ? jgfVar.f() : ((aile) this.p.jg()).b(jgfVar);
        if (f == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/browse/BrowseFragment", "maybeApplySectionListMutationOperations", 1202, "BrowseFragment.java")).t("BrowseFragment section list mutation operations processor is null.");
            return;
        }
        jgfVar.j = this.N.l(62, 45875825L, false) ? new gkq(this, 5) : null;
        aqty aqtyVar2 = aqueVar.w;
        if (aqtyVar2 == null) {
            aqtyVar2 = aqty.a;
        }
        ((aeze) f).a(aqtyVar2, null, new gmg(this, z));
    }

    private final void ae() {
        Toolbar toolbar;
        if (!this.ab || (toolbar = this.C) == null) {
            return;
        }
        jpd.y(toolbar);
        jgj jgjVar = this.j.a;
        if (jgjVar != null) {
            jpd.l(this.C, jgjVar);
        }
        K();
        this.ab = false;
    }

    private final void af(hfd hfdVar) {
        if (T()) {
            if (P(hfdVar)) {
                ((hnb) this.s.jg()).g(this, in(), this.c);
            } else {
                if (S()) {
                    return;
                }
                if (A()) {
                    j();
                } else {
                    l();
                }
            }
        }
    }

    private final void ag() {
        View view;
        Toolbar toolbar = this.C;
        if (toolbar == null || (view = this.E) == null) {
            return;
        }
        this.E = null;
        toolbar.removeView(view);
        jgj jgjVar = this.j.a;
        if (jgjVar != null) {
            jgjVar.d(view);
        }
    }

    private final void ah() {
        Object obj = this.ac;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.ac = null;
        }
        ViewGroup viewGroup = this.ae;
        if (viewGroup != null) {
            viewGroup.removeOnLayoutChangeListener(this.af);
        }
        Optional optional = this.x;
        int i = 1;
        if (true == optional.isPresent()) {
            optional = Optional.ofNullable(((aexb) optional.get()).K);
        }
        hmj hmjVar = new hmj(this, i);
        if (true == optional.isPresent()) {
            ((RecyclerView) optional.get()).removeOnLayoutChangeListener(((gmj) hmjVar.a).F);
        }
    }

    private final void ai() {
        a();
        hfd hfdVar = this.t;
        if (hfdVar == null || hfdVar.g != hfe.c) {
            return;
        }
        E(hgb.bz((wru) hfdVar.h));
        E(this.A);
    }

    private final boolean aj() {
        wiy wiyVar = this.L;
        return wiyVar != null && wiyVar.l(56, 45921974L, false);
    }

    @Override // defpackage.hmo
    public boolean A() {
        Optional ht = ht();
        boolean z = true;
        if (true == ht.isPresent()) {
            alac alacVar = (alac) ht.get();
            if (hew.e(alacVar) && !hew.g(alacVar)) {
                z = false;
            }
            ht = Optional.ofNullable(Boolean.valueOf(z));
        }
        return ((Boolean) ht.orElse(Boolean.TRUE)).booleanValue();
    }

    @Override // defpackage.hmo
    public final boolean C() {
        Optional ht = ht();
        if (true == ht.isPresent()) {
            alac alacVar = (alac) ht.get();
            ht = Optional.ofNullable(Boolean.valueOf(hew.e(alacVar) && hew.a(alacVar).k));
        }
        return ((Boolean) ht.orElse(Boolean.FALSE)).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, xsu] */
    @Override // defpackage.tbl
    public final void D(anez anezVar) {
        anjl anjlVar;
        aryy aryyVar;
        if (anezVar != null) {
            jtr jtrVar = this.Y;
            anet anetVar = anezVar.d;
            if (anetVar == null) {
                anetVar = anet.a;
            }
            if (anetVar.b == 86135402) {
                anet anetVar2 = anezVar.d;
                if (anetVar2 == null) {
                    anetVar2 = anet.a;
                }
                anjlVar = anetVar2.b == 86135402 ? (anjl) anetVar2.c : anjl.a;
            } else {
                anjlVar = null;
            }
            if (anjlVar != null) {
                ((tce) jtrVar.a).d(anjlVar);
                return;
            }
            CharSequence g = nty.g(anezVar);
            if (!TextUtils.isEmpty(g)) {
                jtrVar.d.d(g.toString());
            }
            anet anetVar3 = anezVar.d;
            if ((anetVar3 == null ? anet.a : anetVar3).b == 127387931) {
                if (anetVar3 == null) {
                    anetVar3 = anet.a;
                }
                aryyVar = anetVar3.b == 127387931 ? (aryy) anetVar3.c : aryy.a;
            } else {
                aryyVar = null;
            }
            if (aryyVar != null) {
                if ((anezVar.b & 8) != 0) {
                    jtrVar.c.in().d(new xss(anezVar.g.G()));
                }
                Object obj = jtrVar.b;
                thd.aY(aryyVar).h(getChildFragmentManager(), null);
                return;
            }
            alac f = nty.f(anezVar);
            if (f != null) {
                this.c.a(f);
                return;
            } else if (anezVar.f.size() > 0) {
                return;
            }
        }
        F(true);
    }

    protected final void E(List list) {
        if (this.l != null) {
            if (aj()) {
                if (isHidden()) {
                    return;
                }
                hfc hfcVar = this.V;
                if (hfcVar != null && !hfcVar.d(this.ag)) {
                    return;
                }
            }
            if (list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                aqou aqouVar = (aqou) it.next();
                if (aqouVar.c(alyh.a)) {
                    ((vzb) this.l.jg()).w((alyf) aqouVar.b(alyh.a));
                }
            }
        }
    }

    public void F(boolean z) {
        Z(z, 1);
    }

    @Override // defpackage.hmq
    public void G() {
        if (lac.aW(this) || this.x.isEmpty()) {
            return;
        }
        jnm jnmVar = this.v;
        if (jnmVar == null || jnmVar.b() != -1) {
            ((aexb) this.x.get()).K.aj(0);
            m();
        }
    }

    public void H(hfd hfdVar) {
        hfd hfdVar2 = this.t;
        if (hfdVar != hfdVar2) {
            this.U = null;
            this.ad = false;
            if (hfdVar2 != null) {
                l();
            }
        }
        this.t = hfdVar;
    }

    public void I(apcg apcgVar) {
        if (apcgVar == null) {
            if (this.K.l(268, 45887215L, false)) {
                ag();
                return;
            }
            return;
        }
        Object obj = this.t.h;
        amqh amqhVar = obj != null ? ((wru) obj).a : null;
        if (amqhVar != null) {
            amqb amqbVar = amqhVar.e;
            if (amqbVar == null) {
                amqbVar = amqb.a;
            }
            if (((amqbVar.b == 99965204 ? (aotx) amqbVar.c : aotx.a).b & 4) == 0) {
                if (!this.K.l(268, 45887215L, false)) {
                    return;
                }
                amqb amqbVar2 = amqhVar.e;
                if (amqbVar2 == null) {
                    amqbVar2 = amqb.a;
                }
                if (amqbVar2.b != 361650780) {
                    return;
                }
            }
        } else if (!O()) {
            return;
        }
        if (this.C != null) {
            if (this.K.l(268, 45887215L, false)) {
                ag();
            } else {
                View view = this.E;
                if (view != null) {
                    this.C.removeView(view);
                }
            }
            aelf aelfVar = new aelf();
            aelfVar.f("pagePadding", Integer.valueOf(jtp.r(requireContext())));
            if (this.x.isPresent()) {
                aelfVar.f("sectionListController", this.x.get());
            }
            this.E = jpd.d(apcgVar, this.C, this.j.a, aelfVar);
            fy fyVar = (fy) getActivity();
            if (fyVar != null) {
                if (this.K.l(268, 45887215L, false) && isHidden()) {
                    return;
                }
                fyVar.setSupportActionBar(this.C);
                fm supportActionBar = fyVar.getSupportActionBar();
                if (supportActionBar != null) {
                    supportActionBar.x();
                    supportActionBar.j(false);
                }
            }
        }
    }

    public void J() {
        Object obj = this.t.h;
        amqh amqhVar = obj != null ? ((wru) obj).a : null;
        if (amqhVar != null) {
            amqb amqbVar = amqhVar.e;
            if (amqbVar == null) {
                amqbVar = amqb.a;
            }
            if (((amqbVar.b == 99965204 ? (aotx) amqbVar.c : aotx.a).b & 4) != 0) {
                amqb amqbVar2 = amqhVar.e;
                if (amqbVar2 == null) {
                    amqbVar2 = amqb.a;
                }
                aqou aqouVar = (amqbVar2.b == 99965204 ? (aotx) amqbVar2.c : aotx.a).d;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                I((apcg) aqouVar.b(apch.a));
                return;
            }
        }
        if (this.K.l(268, 45887215L, false)) {
            if (amqhVar != null) {
                amqb amqbVar3 = amqhVar.e;
                if (amqbVar3 == null) {
                    amqbVar3 = amqb.a;
                }
                if (amqbVar3.b == 361650780) {
                    return;
                }
            }
            I(null);
        }
    }

    public void K() {
        fy fyVar;
        if (isHidden() || getView() == null) {
            return;
        }
        Toolbar toolbar = this.C;
        if (toolbar != null && (fyVar = (fy) getActivity()) != null) {
            fyVar.setSupportActionBar(toolbar);
            fm supportActionBar = fyVar.getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.h(true);
                supportActionBar.j(false);
                if (this.L.l(41, 45824499L, false)) {
                    supportActionBar.p();
                }
            }
            if (this.L.l(41, 45824499L, false)) {
                fyVar.invalidateOptionsMenu();
            }
        }
        AppBarLayout appBarLayout = this.B;
        if (appBarLayout != null) {
            appBarLayout.setTouchscreenBlocksFocus(false);
            this.B.setKeyboardNavigationCluster(false);
        }
        if (this.C != null) {
            String h = h();
            Toolbar toolbar2 = this.C;
            if (h == null) {
                h = "";
            }
            toolbar2.w(h);
            this.C.p(R.string.navigate_back);
        }
        if (this.y != 0) {
            Optional e = e();
            geb gebVar = new geb(this, 10);
            if (true == e.isPresent()) {
                ((AppBarLayout.BaseBehavior) e.get()).setTopAndBottomOffset(((gmj) gebVar.a).y);
            }
        }
        AppBarLayout appBarLayout2 = this.B;
        if (appBarLayout2 != null) {
            appBarLayout2.setBackgroundColor(requireContext().getColor(R.color.black_header_color));
        }
        Toolbar toolbar3 = this.C;
        if (toolbar3 != null) {
            toolbar3.setBackgroundColor(requireContext().getColor(R.color.black_header_color));
        }
        TabbedView tabbedView = this.D;
        if (tabbedView != null) {
            tabbedView.y(requireContext().getColor(R.color.black_header_color));
        }
        Toolbar toolbar4 = this.C;
        if (toolbar4 != null) {
            jpd.w(toolbar4, this.r.b(aswz.ew));
        }
        J();
    }

    public void L() {
        if (isHidden() || getView() == null) {
            return;
        }
        this.h.a(requireContext().getColor(R.color.black_header_color));
    }

    protected final void M(RecyclerView recyclerView) {
        recyclerView.aF(new gmi(this));
    }

    public final void N(hfd hfdVar, Throwable th) {
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.f(hfdVar.f, th);
        }
    }

    public boolean O() {
        return false;
    }

    protected boolean P(hfd hfdVar) {
        if (T() && isResumed() && !isHidden() && !Q() && A()) {
            return hfdVar.e();
        }
        return false;
    }

    protected final boolean Q() {
        return !isAdded() || isRemoving() || isDetached();
    }

    public final boolean R() {
        wiy wiyVar = this.K;
        return (wiyVar == null || this.b == null || !wiyVar.l(234, 45825817L, false)) ? false : true;
    }

    protected final boolean S() {
        gms gmsVar = this.t.a;
        return gmsVar != null && gmsVar.e;
    }

    protected final boolean T() {
        wiy wiyVar = this.N;
        return wiyVar != null && hew.k(wiyVar);
    }

    protected boolean U(hfd hfdVar) {
        return true;
    }

    public final boolean V(boolean z) {
        jod jodVar;
        if (this.ae == null || (jodVar = this.S) == null) {
            return false;
        }
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) jodVar.a;
        ViewGroup.LayoutParams layoutParams = loadingFrameLayout.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return false;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int height = this.ae.getHeight() + (z ? 0 : loadingFrameLayout.getResources().getDimensionPixelSize(R.dimen.mini_player_height));
        if (marginLayoutParams.bottomMargin == height) {
            return false;
        }
        marginLayoutParams.bottomMargin = height;
        loadingFrameLayout.setLayoutParams(marginLayoutParams);
        return true;
    }

    @Override // defpackage.tbl
    public final /* synthetic */ void Y() {
        y();
    }

    public final void Z(boolean z, int i) {
        aa(z, i, Optional.empty());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, xux] */
    public final void aa(boolean z, int i, Optional optional) {
        this.ad = false;
        gpy gpyVar = this.z;
        if (gpyVar == null) {
            geb gebVar = new geb(this, 11);
            if (true == optional.isPresent()) {
                ?? r7 = optional.get();
                hfd hfdVar = ((gmj) gebVar.a).t;
                achj achjVar = new achj(hfdVar.c);
                achjVar.i(r7);
                hfdVar.c(achjVar.g());
            }
            if (z) {
                this.t.i(2);
            }
            this.b.g(this.t, i);
            return;
        }
        if (gpyVar.b != 2 || !gpyVar.a.isPresent()) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/browse/BrowseFragment", "requestBrowseRefresh", 1178, "BrowseFragment.java")).w("Attempted to load a malformed reload continuation: %s", this.z);
            aamd.a(aamb.b, aama.n, "Attempted to load a malformed reload continuation request.");
            return;
        }
        gmb gmbVar = this.b;
        Object obj = this.z.a.get();
        Map i2 = i();
        if (z) {
            HashMap hashMap = new HashMap(i2);
            hashMap.put("force_refresh", Boolean.TRUE);
            i2 = hashMap;
        }
        gmbVar.h.c((alac) obj, i2);
    }

    protected int c() {
        return 6827;
    }

    @Override // defpackage.gpl
    public aeun d() {
        return null;
    }

    public Optional e() {
        AppBarLayout appBarLayout = this.B;
        if (appBarLayout == null || !(appBarLayout.getLayoutParams() instanceof anf)) {
            return Optional.empty();
        }
        and andVar = ((anf) this.B.getLayoutParams()).a;
        return !(andVar instanceof AppBarLayout.Behavior) ? Optional.empty() : Optional.of((AppBarLayout.Behavior) andVar);
    }

    public abstract String f();

    public final String h() {
        Object obj = this.t.h;
        amqh amqhVar = obj != null ? ((wru) obj).a : null;
        if (amqhVar == null) {
            return null;
        }
        amqb amqbVar = amqhVar.e;
        if (amqbVar == null) {
            amqbVar = amqb.a;
        }
        if (((amqbVar.b == 99965204 ? (aotx) amqbVar.c : aotx.a).b & 1) != 0) {
            amev amevVar = (amqbVar.b == 99965204 ? (aotx) amqbVar.c : aotx.a).c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            return adfn.k(null, amevVar, null, false).toString();
        }
        if (((amqbVar.b == 50236216 ? (amcg) amqbVar.c : amcg.a).b & 1) == 0) {
            return null;
        }
        amev amevVar2 = (amqbVar.b == 50236216 ? (amcg) amqbVar.c : amcg.a).c;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        return adfn.k(null, amevVar2, null, false).toString();
    }

    @Override // defpackage.hmo
    public final Optional ht() {
        Optional ofNullable = Optional.ofNullable(this.t);
        return true == ofNullable.isPresent() ? Optional.ofNullable(((hfd) ofNullable.get()).f) : ofNullable;
    }

    public Map i() {
        return ahso.b;
    }

    @Override // defpackage.xsu
    public xsv in() {
        return this.e;
    }

    protected final void j() {
        if (T()) {
            ((hnb) this.s.jg()).c(this);
        }
    }

    protected final void k(LoadingFrameLayout loadingFrameLayout) {
        loadingFrameLayout.c(this.L.l(13, 45680269L, false) ? new gme(this, 0) : new aeuo(this, 1));
    }

    public final void l() {
        if (T()) {
            ((hnb) this.s.jg()).d(this);
        }
    }

    protected void n() {
        K();
        L();
    }

    public final void o() {
        in().C(xtj.a(c()), xtc.a, this.t.f);
        if (this.J.r()) {
            this.J.h(this.e);
        }
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        hfd hfdVar;
        hfd hfdVar2;
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null && (hfdVar2 = (hfd) bundle.getParcelable("model")) != null) {
            this.t = hfdVar2;
        }
        setHasOptionsMenu(true);
        if (!R() || (hfdVar = this.t) == null || hfdVar.g != hfe.a || hfdVar.m(1)) {
            return;
        }
        this.b.g(hfdVar, 8);
    }

    @Override // defpackage.cd
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        if (this.K.m(233, 45823344L)) {
            menu.removeGroup(R.id.browse_toolbar_client_removable_buttons_group);
        }
        ac(menu);
    }

    @Override // defpackage.cd
    public final void onDestroyOptionsMenu() {
        Toolbar toolbar = this.C;
        if (toolbar != null) {
            jpd.y(toolbar);
        }
    }

    @Override // defpackage.cd
    public void onDestroyView() {
        if (R()) {
            this.b.f(this.ah);
        }
        l();
        Optional e = e();
        geb gebVar = new geb(this, 9);
        if (true == e.isPresent()) {
            ((gmj) gebVar.a).y = ((AppBarLayout.BaseBehavior) e.get()).getTopAndBottomOffset();
        }
        this.i.e();
        hfd hfdVar = this.t;
        if (hfdVar.g != hfe.c) {
            hfdVar.l(hfe.e);
        }
        this.w = null;
        if (this.v != null) {
            if (R() && this.I) {
                this.U = null;
            } else {
                this.U = this.v.n();
            }
            this.v.hY();
            this.v = null;
        }
        if (R()) {
            this.I = false;
        }
        ah();
        if (this.x.isPresent()) {
            ((aeun) this.x.get()).hY();
            this.x = Optional.empty();
        }
        this.S = null;
        Toolbar toolbar = this.C;
        if (toolbar != null) {
            jgj jgjVar = this.j.a;
            if (jgjVar != null) {
                jpd.l(toolbar, jgjVar);
            }
            View view = this.E;
            if (view != null) {
                this.C.removeView(view);
                this.E = null;
            }
            if (this.ab) {
                jpd.y(this.C);
            }
            if (this.C.f() != null) {
                this.n.f(this.C.f());
                this.C.f().clear();
            }
            this.C = null;
        }
        this.ab = false;
        advn advnVar = this.P;
        advnVar.c();
        advnVar.g = null;
        advnVar.a = false;
        this.ae = null;
        this.D = null;
        this.B = null;
        if (!aj()) {
            ((vzb) this.l.jg()).A();
        }
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public void onHiddenChanged(boolean z) {
        kqf kqfVar = this.Z;
        if (kqfVar != null) {
            if (z) {
                kqfVar.Z(this);
            } else {
                kqfVar.Y(this);
            }
        }
        if (aj() && !z) {
            ai();
        }
        n();
        if (z) {
            l();
            return;
        }
        hfd hfdVar = this.t;
        if (hfdVar == null || hfdVar.g != hfe.b) {
            return;
        }
        af(hfdVar);
    }

    @Override // defpackage.cd
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return false;
        }
        requireActivity().getOnBackPressedDispatcher().d();
        return true;
    }

    @Override // defpackage.cd
    public void onPause() {
        super.onPause();
        kqf kqfVar = this.Z;
        if (kqfVar != null) {
            kqfVar.Z(this);
        }
        Object obj = this.u;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
    }

    @Override // defpackage.cd
    public void onResume() {
        hfd hfdVar;
        super.onResume();
        this.G = false;
        if (R() && this.I && (hfdVar = this.t) != null && !isStateSaved()) {
            q(hfdVar);
        }
        if (this.Z != null && isVisible()) {
            this.Z.Y(this);
        }
        this.u = this.g.p().L(this.m).an(new gdg(this, 2), new gde(3));
        if (this.L.l(41, 45824499L, false) && !isHidden() && this.C != null) {
            K();
        }
        L();
        if (this.H) {
            this.H = false;
            this.m.c(new gkq(this, 4), 750L, TimeUnit.MILLISECONDS);
        }
        hfd hfdVar2 = this.t;
        if (hfdVar2 == null || hfdVar2.g != hfe.b) {
            return;
        }
        af(hfdVar2);
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public void m325x8428e4b2(Bundle bundle) {
        hfd hfdVar = this.t;
        if (hfdVar != null) {
            hfd a2 = hfdVar.a();
            a2.i(1);
            bundle.putParcelable("model", a2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    @Override // defpackage.cd
    public void onStart() {
        hfd hfdVar;
        hfc hfcVar;
        super.onStart();
        advn advnVar = this.P;
        if (advnVar.a) {
            advnVar.a = false;
            Object obj = advnVar.g;
            if (obj != null && ((View) obj).getVisibility() == 0) {
                ViewGroup viewGroup = (ViewGroup) obj;
                viewGroup.addOnLayoutChangeListener(advnVar.b);
                if (viewGroup.isLaidOut()) {
                    ((axnq) advnVar.d).c(Integer.valueOf(viewGroup.getHeight()));
                }
            }
        }
        if (aj() && !isHidden() && this.l != null && (hfcVar = this.V) != null && !hfcVar.d(this.ag)) {
            ai();
        }
        if (!R() || !this.I || (hfdVar = this.t) == null || isStateSaved()) {
            return;
        }
        q(hfdVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    @Override // defpackage.cd
    public void onStop() {
        hfc hfcVar;
        super.onStop();
        this.G = true;
        if (isRemoving()) {
            advn advnVar = this.P;
            hfd hfdVar = this.t;
            Object obj = advnVar.g;
            if (obj != null && ((View) obj).getVisibility() == 0 && ((wiy) advnVar.e).l(254, 45858210L, false)) {
                if (axtx.c(hfdVar != null ? hfdVar.b() : null, "FEconnections_conversation")) {
                    ((ViewGroup) obj).removeOnLayoutChangeListener(advnVar.b);
                    ((axnq) advnVar.d).c(0);
                    advnVar.a = true;
                }
            }
            if (aj() && !isHidden() && this.l != null && (hfcVar = this.V) != null) {
                if (Objects.equals(hfcVar.a, this.ag)) {
                    hfcVar.a = null;
                    ((vzb) this.l.jg()).A();
                }
            }
        }
        if (this.L.l(13, 45680269L, false)) {
            Optional optional = this.t.c.b;
            if (true == optional.isPresent()) {
                optional.get().f(thg.b);
            }
        }
    }

    @Override // defpackage.cd
    public void onViewCreated(View view, Bundle bundle) {
        if (R()) {
            this.b.c(this.ah);
        }
        this.i.d();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.footer_container);
        this.ae = viewGroup;
        this.P.g = viewGroup;
        if (!aj() || isHidden()) {
            return;
        }
        a();
    }

    protected final void p(hfd hfdVar, Throwable th, ucp ucpVar) {
        if (!this.K.l(263, 45881412L, false) || this.ad || this.S == null || !jdb.a(th)) {
            return;
        }
        if (in().a() == null) {
            o();
        }
        if (yzx.aj(in(), th != null ? ucpVar.a(th) : null, hfdVar.b())) {
            this.ad = true;
        }
    }

    public void q(hfd hfdVar) {
        if (Q() || getView() == null) {
            return;
        }
        if (R()) {
            this.I = false;
        }
        B(hfdVar);
        int ordinal = hfdVar.g.ordinal();
        if (ordinal == 0) {
            u(hfdVar);
        } else if (ordinal == 1) {
            w(hfdVar);
        } else if (ordinal == 2) {
            v(hfdVar);
        } else if (ordinal == 3) {
            t(hfdVar);
        } else if (ordinal == 4) {
            j();
        }
        x(hfdVar);
    }

    @Override // defpackage.aeuh
    public void s(adfc adfcVar, adfa adfaVar) {
        int ordinal = adfaVar.ordinal();
        if (ordinal == 9) {
            Object b = adfcVar.b();
            if (b instanceof wrz) {
                ad((wrz) b, false);
                return;
            }
            return;
        }
        if (ordinal == 11 && (adfcVar instanceof hxk)) {
            hxk hxkVar = (hxk) adfcVar;
            if (this.M.l(24, 45722447L, false)) {
                Object obj = hxkVar.a;
                if (obj instanceof aque) {
                    wrz wrzVar = new wrz((aque) obj);
                    aqty aqtyVar = wrzVar.a.w;
                    if (aqtyVar == null) {
                        aqtyVar = aqty.a;
                    }
                    ad(wrzVar, 1 == ((aqtyVar.b & 1) ^ 1));
                }
            }
        }
    }

    protected void t(hfd hfdVar) {
        l();
        ab(hfdVar);
    }

    protected void u(hfd hfdVar) {
        this.ad = false;
        j();
        ab(hfdVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void v(hfd hfdVar) {
        Toolbar toolbar;
        Toolbar toolbar2;
        Object obj;
        amqh amqhVar;
        l();
        Object obj2 = hfdVar.h;
        if (obj2 != null && !((wru) obj2).h()) {
            amqj amqjVar = ((wru) hfdVar.h).a.i;
            if (amqjVar == null) {
                amqjVar = amqj.a;
            }
            if (((amqjVar.b == 84469052 ? (armt) amqjVar.c : armt.a).b & 16) != 0) {
                jaz jazVar = this.i;
                amqj amqjVar2 = ((wru) hfdVar.h).a.i;
                if (amqjVar2 == null) {
                    amqjVar2 = amqj.a;
                }
                arms armsVar = (amqjVar2.b == 84469052 ? (armt) amqjVar2.c : armt.a).c;
                if (armsVar == null) {
                    armsVar = arms.a;
                }
                jazVar.a = armsVar;
                toolbar = this.C;
                if (toolbar != null) {
                    ac(toolbar.f());
                }
                E(hgb.bz((wru) hfdVar.h));
                E(this.A);
                if (this.C == null) {
                    if (this.j.a == null) {
                        ae();
                        return;
                    }
                    alvg alvgVar = null;
                    if (hfdVar != null && (obj = hfdVar.h) != null && (amqhVar = ((wru) obj).a) != null) {
                        amqb amqbVar = amqhVar.e;
                        if (amqbVar == null) {
                            amqbVar = amqb.a;
                        }
                        if (amqbVar.b == 1790) {
                            amqb amqbVar2 = amqhVar.e;
                            if (amqbVar2 == null) {
                                amqbVar2 = amqb.a;
                            }
                            alvd alvdVar = amqbVar2.b == 1790 ? (alvd) amqbVar2.c : alvd.a;
                            aqou aqouVar = alvdVar.b;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            if (aqouVar.c(alvl.a)) {
                                aqou aqouVar2 = alvdVar.b;
                                if (aqouVar2 == null) {
                                    aqouVar2 = aqou.a;
                                }
                                alvgVar = (alvg) aqouVar2.b(alvl.a);
                            }
                        }
                    }
                    if (alvgVar == null) {
                        ae();
                        return;
                    }
                    adun a2 = this.o.a(alvgVar);
                    aelf aelfVar = new aelf();
                    aelfVar.a(in());
                    jpd.y(this.C);
                    jpd.l(this.C, this.j.a);
                    View d = jpd.d(a2, this.C, this.j.a, aelfVar);
                    if (d != null) {
                        d.setLayoutParams(new pd(-1, -1));
                    }
                    fy fyVar = (fy) getActivity();
                    if (fyVar != null && (toolbar2 = this.C) != null) {
                        fyVar.setSupportActionBar(toolbar2);
                        fm supportActionBar = fyVar.getSupportActionBar();
                        if (supportActionBar != null) {
                            supportActionBar.h(true);
                            supportActionBar.j(false);
                        }
                        jpd.w(this.C, this.r.b(aswz.ew));
                    }
                    this.ab = true;
                    return;
                }
                return;
            }
        }
        this.i.c();
        toolbar = this.C;
        if (toolbar != null) {
        }
        E(hgb.bz((wru) hfdVar.h));
        E(this.A);
        if (this.C == null) {
        }
    }

    protected void w(hfd hfdVar) {
        this.ad = false;
        af(hfdVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* JADX WARN: Type inference failed for: r7v2, types: [aduo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v19, types: [android.view.View$OnLayoutChangeListener, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void x(hfd hfdVar) {
        alvg alvgVar;
        mhy mhyVar;
        View d;
        aexo ag;
        amqh amqhVar;
        if (hfdVar.g == hfe.c) {
            advn advnVar = this.P;
            hfdVar.getClass();
            Object obj = advnVar.g;
            int i = 1;
            boolean z = false;
            if (obj != null) {
                wru wruVar = (wru) hfdVar.h;
                if (wruVar != null && (amqhVar = wruVar.a) != null) {
                    aqou aqouVar = amqhVar.f;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    if (aqouVar != null) {
                        ajkx ajkxVar = alvl.a;
                        ajkxVar.getClass();
                        if (aqouVar.c(ajkxVar)) {
                            ajkx ajkxVar2 = alvl.a;
                            ajkxVar2.getClass();
                            Object b = aqouVar.b(ajkxVar2);
                            b.getClass();
                            alvgVar = (alvg) b;
                            if (alvgVar != null) {
                                advnVar.c();
                            } else {
                                aelf aelfVar = new aelf();
                                aelfVar.a(this.e);
                                Optional optional = this.x;
                                optional.getClass();
                                jgf jgfVar = (jgf) optional.orElse(null);
                                if (jgfVar != null && (ag = jgfVar.ag()) != null) {
                                    mhyVar = ag.a;
                                    if (mhyVar == null) {
                                        ahio ahioVar = ag.b;
                                        if (ahioVar != null) {
                                            mhyVar = ((mia) ahioVar).jg();
                                        }
                                    }
                                    if (mhyVar != null) {
                                        aelfVar.f("blockRegistry", mhyVar);
                                    }
                                    jgj jgjVar = ((jkb) advnVar.f).a;
                                    jgjVar.getClass();
                                    ViewGroup viewGroup = (ViewGroup) obj;
                                    jpd.l(viewGroup, jgjVar);
                                    d = jpd.d(advnVar.c.a(alvgVar), viewGroup, jgjVar, aelfVar);
                                    if (d == null) {
                                        d.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                                        ((View) obj).setVisibility(0);
                                        viewGroup.addOnLayoutChangeListener(advnVar.b);
                                        z = true;
                                    } else {
                                        advnVar.c();
                                    }
                                }
                                mhyVar = null;
                                if (mhyVar != null) {
                                }
                                jgj jgjVar2 = ((jkb) advnVar.f).a;
                                jgjVar2.getClass();
                                ViewGroup viewGroup2 = (ViewGroup) obj;
                                jpd.l(viewGroup2, jgjVar2);
                                d = jpd.d(advnVar.c.a(alvgVar), viewGroup2, jgjVar2, aelfVar);
                                if (d == null) {
                                }
                            }
                        }
                    }
                }
                alvgVar = null;
                if (alvgVar != null) {
                }
            }
            if (this.ae == null || !z) {
                ah();
                return;
            }
            if (this.ac == null) {
                this.ac = this.X.J().H(new gnb(i)).p().an(new gdf(this, 12), new gde(3));
            }
            this.ae.addOnLayoutChangeListener(this.af);
            Optional optional2 = this.x;
            geb gebVar = new geb(this, 8);
            if (true == optional2.isPresent()) {
                ((aexb) optional2.get()).K.addOnLayoutChangeListener(((gmj) gebVar.a).F);
            }
        }
    }

    @Override // defpackage.tbl
    public final void y() {
        F(true);
    }

    @Override // defpackage.hmo
    public final boolean z() {
        Optional ht = ht();
        hoo hooVar = new hoo(this, 1);
        if (true == ht.isPresent()) {
            alac alacVar = (alac) ht.get();
            gmj gmjVar = (gmj) hooVar.a;
            ht = Optional.ofNullable(((gmjVar.M.l(24, 45722447L, false) || gmjVar.N.l(46, 45785910L, false)) && hew.a(alacVar).c.equals("FEmusic_home")) ? Boolean.TRUE : Boolean.valueOf(!gmjVar.A()));
        }
        return ((Boolean) ht.orElse(Boolean.FALSE)).booleanValue();
    }

    public void W() {
    }

    public void X() {
    }

    public void m() {
    }

    protected void B(hfd hfdVar) {
    }

    @Override // defpackage.aeud
    public void r(twq twqVar, adfb adfbVar) {
    }
}
