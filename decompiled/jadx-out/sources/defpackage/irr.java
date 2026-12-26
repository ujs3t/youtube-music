package defpackage;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.text.PlainTextEditText;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class irr extends iri implements hmo {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/search/ui/SearchInputFragment");
    public RecyclerView A;
    public tnm D;
    public hmd E;
    public hlv F;
    public wiy G;
    public wiy H;
    public wiy I;
    public wiy J;
    public juw K;
    public ybh L;
    public abif M;
    public afpw N;
    public acsr O;
    public tzn P;
    public cj Q;
    public aiwu R;
    private jrt S;
    private jrq T;
    private jro U;
    private LinearLayoutManager V;
    private alac X;
    private String Y;
    private String Z;
    private Toolbar aa;
    private awog ab;
    public ExecutorService b;
    public gel c;
    public xsv d;
    public irh e;
    public jkb f;
    public jgi g;
    public mif h;
    public wid i;
    public awnu j;
    public xuz k;
    public acqd l;
    public jbn m;
    public tig n;
    public awmz o;
    public jrn p;
    public irf q;
    public afhi r;
    public irm s;
    public aexb t;
    public SearchToolbarView u;
    public LoadingFrameLayout v;
    public aemb w;
    public String x;
    public gfa y;
    public ird z;
    private final Set W = new HashSet();
    private heo ac = heo.MUSIC_SEARCH_CATALOG;
    public String B = "";
    public boolean C = false;
    private final dm ae = new iro(this);
    private final qs ad = new irp(this);
    private final dm af = new irq(this);

    private final String p() {
        alac alacVar = this.X;
        return alacVar != null ? ((aqsu) alacVar.b(aqsw.a)).e : "";
    }

    private final String q() {
        alac alacVar = this.X;
        return alacVar != null ? ((aqsu) alacVar.b(aqsw.a)).f : "";
    }

    private final void r() {
        Set set = this.W;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.O.N((String) it.next());
        }
        set.clear();
        this.r.i();
    }

    private final void s() {
        SearchToolbarView searchToolbarView;
        if (!this.G.l(0, 45712947L, false) || (searchToolbarView = this.u) == null) {
            return;
        }
        RelativeLayout relativeLayout = searchToolbarView.l;
        relativeLayout.setPaddingRelative(relativeLayout.getPaddingStart(), this.u.l.getPaddingTop(), jtp.q(requireContext()), this.u.l.getPaddingBottom());
    }

    private final void t() {
        int q = jtp.q(requireContext());
        SearchToolbarView searchToolbarView = this.u;
        if (searchToolbarView != null) {
            searchToolbarView.k.setMinimumWidth(q);
            this.u.j.setMinimumWidth(q);
        }
    }

    private final void u() {
        RecyclerView recyclerView;
        if (lac.aW(this) || (recyclerView = this.A) == null) {
            return;
        }
        recyclerView.setClipToPadding(false);
        this.A.setPaddingRelative(0, 0, 0, getContext().getResources().getDimensionPixelSize(R.dimen.mini_player_height));
    }

    private final boolean v() {
        return this.G.l(1, 45715026L, false) && this.B.equals("FEmusic_library_landing") && !this.C;
    }

    @Override // defpackage.hmo
    public final boolean A() {
        return true;
    }

    @Override // defpackage.hmo
    public final /* synthetic */ boolean C() {
        return false;
    }

    public final int d() {
        LinearLayoutManager linearLayoutManager = this.V;
        if (linearLayoutManager != null) {
            int findLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            if (this.t != null) {
                ahmz ahmzVar = new ahmz(4);
                for (int i = 0; i < this.t.I.a(); i++) {
                    if (hoz.u(this.t.I.d(i))) {
                        ahmzVar.g(this.t.I.d(i));
                    }
                }
                ahne f = ahmzVar.f();
                for (int i2 = ((ahsj) f).d - 1; i2 >= 0; i2--) {
                    if (f.get(i2).equals(this.t.I.d(findLastVisibleItemPosition))) {
                        return i2;
                    }
                }
            }
        }
        return -1;
    }

    public final void f(Boolean bool) {
        SearchToolbarView searchToolbarView = this.u;
        if (searchToolbarView != null) {
            searchToolbarView.g.setEnabled(bool.booleanValue());
            this.u.e(bool.booleanValue());
        }
    }

    public final void g() {
        ird irdVar = this.z;
        int b = (int) (irdVar.a.b() - irdVar.c);
        if (irdVar.d == -1) {
            irdVar.d = b;
        }
        irdVar.e = b;
    }

    public final void h(String str, Integer num, alac alacVar) {
        ajkt ajktVar;
        if (lac.aW(this) || this.u == null) {
            return;
        }
        if (this.G.l(7, 45764180L, false)) {
            this.u.o = true;
        }
        this.u.d();
        hfh hfhVar = new hfh();
        if (alacVar != null) {
            ajktVar = (ajkt) alacVar.toBuilder();
        } else {
            alac alacVar2 = this.X;
            ajktVar = alacVar2 != null ? (ajkt) alacVar2.toBuilder() : (ajkt) hgb.be("").toBuilder();
        }
        if ((alacVar == null || this.x.isEmpty()) && this.d.a() != null) {
            ajkr createBuilder = apfm.a.createBuilder();
            String i = this.d.i();
            int i2 = this.d.a().g;
            createBuilder.copyOnWrite();
            apfm apfmVar = (apfm) createBuilder.instance;
            i.getClass();
            apfmVar.b |= 1;
            apfmVar.c = i;
            createBuilder.copyOnWrite();
            apfm apfmVar2 = (apfm) createBuilder.instance;
            apfmVar2.b |= 2;
            apfmVar2.d = i2;
            ajktVar.e(apfl.b, (apfm) createBuilder.build());
        }
        ajkt ajktVar2 = (ajkt) ((aqsu) ajktVar.b(aqsw.a)).toBuilder();
        ajktVar2.copyOnWrite();
        aqsu aqsuVar = (aqsu) ajktVar2.instance;
        str.getClass();
        aqsuVar.b |= 1;
        aqsuVar.c = str;
        if (alacVar != null && ((aqsu) alacVar.b(aqsw.a)).e.isEmpty() && !p().isEmpty()) {
            String p = p();
            ajktVar2.copyOnWrite();
            aqsu aqsuVar2 = (aqsu) ajktVar2.instance;
            p.getClass();
            aqsuVar2.b |= 8;
            aqsuVar2.e = p;
        }
        alac alacVar3 = this.X;
        if (alacVar3 != null) {
            anbp a2 = anbp.a(((aqsu) alacVar3.b(aqsw.a)).d);
            if (a2 == null) {
                a2 = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
            }
            if (a2.equals(anbp.SEARCH_PAGE_TYPE_LANDING)) {
                String q = q();
                ajktVar2.copyOnWrite();
                aqsu aqsuVar3 = (aqsu) ajktVar2.instance;
                q.getClass();
                aqsuVar3.b |= 16;
                aqsuVar3.f = q;
                anbp a3 = anbp.a(((aqsu) this.X.b(aqsw.a)).d);
                if (a3 == null) {
                    a3 = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
                }
                ajktVar2.copyOnWrite();
                aqsu aqsuVar4 = (aqsu) ajktVar2.instance;
                aqsuVar4.d = a3.i;
                aqsuVar4.b |= 2;
                ajktVar.copyOnWrite();
                alac alacVar4 = (alac) ajktVar.instance;
                alacVar4.e = null;
                alacVar4.b &= -3;
            }
        }
        ajktVar.e(aqsw.a, (aqsu) ajktVar2.build());
        hfhVar.k((alac) ajktVar.build());
        hfhVar.c(this.ac);
        byte[] o = o(num);
        if (o != null) {
            hfhVar.a = o;
        }
        hfhVar.c = this.B;
        this.X = (alac) ajktVar.build();
        this.c.j(hfhVar);
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        ExecutorService executorService = this.b;
        irh irhVar = this.e;
        irhVar.getClass();
        executorService.execute(agza.i(new ico(irhVar, 9)));
    }

    @Override // defpackage.hmo
    public final Optional ht() {
        return Optional.ofNullable(this.X);
    }

    public final void i(String str) {
        ListenableFuture listenableFuture;
        if (getActivity() == null || this.R.as()) {
            return;
        }
        Locale locale = Locale.getDefault();
        if (getActivity().getResources() != null && getActivity().getResources().getConfiguration() != null) {
            locale = getActivity().getResources().getConfiguration().locale;
        }
        String lowerCase = uhs.c(str).toLowerCase(locale);
        int i = 4;
        if (!lowerCase.isEmpty() || n()) {
            listenableFuture = null;
        } else {
            irh irhVar = this.e;
            listenableFuture = irhVar.c.submit(agza.j(new hst(irhVar, 11)));
            tgo.n(this, listenableFuture, new irn(this, 3), new irn(this, i));
        }
        int i2 = 0;
        boolean z = this.C && str.isEmpty();
        if (this.G.l(0, 45712947L, false)) {
            irf irfVar = this.q;
            Duration duration = irf.a;
            duration.getClass();
            irfVar.a();
            ListenableFuture A = aiql.A(new ire(0), duration.toSeconds(), TimeUnit.SECONDS, irfVar.b);
            irfVar.c = A;
            tgo.n(this, A, new hyz(i), new irn(this, 2));
        }
        tgo.n(this, this.L.c(str, this.Y, (this.C && str.isEmpty()) ? this.Z : "", this.b, z ? anbp.SEARCH_PAGE_TYPE_LANDING : null, n() ? anbo.MUSIC_SEARCH_REQUEST_TYPE_LIBRARY : null), new irn(this, i2), new hon(this, str, listenableFuture, lowerCase, 2));
    }

    public final void j(anbe anbeVar) {
        if (lac.aW(this) || this.A == null || this.V == null) {
            return;
        }
        k();
        r();
        if (this.G.l(0, 45712947L, false) && (anbeVar.b & 64) != 0) {
            anbi anbiVar = anbeVar.f;
            if (anbiVar == null) {
                anbiVar = anbi.a;
            }
            if (anbiVar.b == 152873793) {
                anbi anbiVar2 = anbeVar.f;
                if (anbiVar2 == null) {
                    anbiVar2 = anbi.a;
                }
                arub arubVar = anbiVar2.b == 152873793 ? (arub) anbiVar2.c : arub.a;
                String b = jpd.b(arubVar);
                if (!TextUtils.isEmpty(b)) {
                    this.W.add(b);
                    this.O.M(arubVar, new bqh(15), true);
                }
            }
        }
        this.V.setRecycleChildrenOnDetach(true);
        this.d.d(new xss(anbeVar.e, (anyq) null));
        for (anbj anbjVar : anbeVar.d) {
            if (anbjVar.b == 49399797) {
                if (anbeVar.d.size() > 1) {
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/search/ui/SearchInputFragment", "renderSuggestions", 832, "SearchInputFragment.java")).t("Search Suggestions Response has Section List but also more than one renderer.");
                }
                aque aqueVar = anbjVar.b == 49399797 ? (aque) anbjVar.c : aque.a;
                aexb aexbVar = this.t;
                if (aexbVar != null) {
                    aexbVar.ak(new gng(this, 8));
                    this.t.aH(new wrz(aqueVar));
                }
                LoadingFrameLayout loadingFrameLayout = this.v;
                if (loadingFrameLayout != null) {
                    int i = loadingFrameLayout.d;
                    if (i == 0) {
                        throw null;
                    }
                    if (i == 2) {
                        loadingFrameLayout.h(3);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    public final void k() {
        this.q.a();
    }

    public final void l(alac alacVar, Map map) {
        this.X = alacVar;
        this.Y = p();
        this.Z = q();
        if (map.containsKey("hide_search_back_action") && (map.get("hide_search_back_action") instanceof Boolean)) {
            Boolean bool = (Boolean) map.get("hide_search_back_action");
            SearchToolbarView searchToolbarView = this.u;
            if (searchToolbarView != null) {
                searchToolbarView.k(bool.booleanValue());
            }
        }
        if (map.containsKey("default_search_tab_id") && (map.get("default_search_tab_id") instanceof heo)) {
            this.ac = (heo) map.get("default_search_tab_id");
        }
        if (map.containsKey("search_launched_from_fragment") && (map.get("search_launched_from_fragment") instanceof String)) {
            this.B = (String) map.get("search_launched_from_fragment");
        }
        m();
    }

    public final void m() {
        SearchToolbarView searchToolbarView;
        if (this.u != null) {
            if (v() && (searchToolbarView = this.u) != null) {
                searchToolbarView.h(requireContext().getString(R.string.library_search_hint));
                return;
            }
            boolean l = this.G.l(8, 45780438L, false);
            SearchToolbarView searchToolbarView2 = this.u;
            if (l) {
                searchToolbarView2.h(requireContext().getString(R.string.search_landing_page_hint));
            } else {
                searchToolbarView2.h(requireContext().getString(R.string.search_hint_songs_artists_podcasts));
            }
        }
    }

    public final boolean n() {
        return this.G.l(6, 45758343L, false) && this.B.equals("FEmusic_library_landing") && !this.C;
    }

    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, java.util.List] */
    public final byte[] o(Integer num) {
        Optional empty;
        amev amevVar;
        if (num == null) {
            return null;
        }
        this.z.b(d());
        ird irdVar = this.z;
        String str = this.x;
        ahmz ahmzVar = new ahmz(4);
        if (this.t != null) {
            for (int i = 0; i < this.t.I.a(); i++) {
                ahmzVar.g(this.t.I.d(i));
            }
        }
        ahne f = ahmzVar.f();
        int i2 = ((ahsj) f).d;
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            Object obj = f.get(i3);
            if (!hoz.u(obj)) {
                empty = Optional.empty();
            } else if (obj instanceof aqtl) {
                amev amevVar2 = ((aqtl) obj).c;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                empty = Optional.of(new afla(adfn.k(null, amevVar2, null, false).toString(), 0));
            } else if (obj instanceof amlx) {
                amlx amlxVar = (amlx) obj;
                if ((amlxVar.b & 2) != 0) {
                    amevVar = amlxVar.f;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                empty = Optional.of(new afla(adfn.k(null, amevVar, null, false).toString(), 35));
            } else if (obj instanceof apeb) {
                amev amevVar3 = ((apeb) obj).g;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                empty = Optional.of(new afla(adfn.k(null, amevVar3, null, false).toString(), 35));
            } else {
                empty = Optional.empty();
            }
            iha ihaVar = new iha(arrayList, 20);
            if (true == empty.isPresent()) {
                ihaVar.a.add(empty.get());
            }
        }
        int intValue = num.intValue();
        int min = Math.min(arrayList.size() - 1, irdVar.b);
        aflb a2 = aflc.a();
        a2.c();
        a2.a = str;
        a2.b = arrayList;
        a2.b(intValue);
        a2.g(min);
        a2.d(irdVar.d);
        a2.f(irdVar.e);
        a2.i((int) (irdVar.a.b() - irdVar.c));
        a2.j(irdVar.f);
        a2.h();
        a2.k(irdVar.h);
        a2.e(ahnz.n(irdVar.g));
        return a2.a().b().toByteArray();
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 1000) {
            if (i2 == -1) {
                if (intent != null) {
                    ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("android.speech.extra.RESULTS");
                    if (stringArrayListExtra == null || stringArrayListExtra.isEmpty()) {
                        this.k.q(48);
                        return;
                    }
                    this.k.u("voz_mf", 48);
                    ird irdVar = this.z;
                    irdVar.h = 16;
                    irdVar.a(anbq.SPEECH);
                    h(stringArrayListExtra.get(0), -1, null);
                    return;
                }
                return;
            }
            i = 1000;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        aexb aexbVar = this.t;
        if (aexbVar != null) {
            aexbVar.s(configuration);
        }
        t();
        u();
        s();
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        xsv xsvVar = this.d;
        xtk a2 = xtj.a(62985);
        alac alacVar = this.X;
        xsvVar.b(a2, (alacVar == null || (alacVar.b & 1) == 0 || !alacVar.c(apfl.b)) ? null : this.X, null);
        if (this.G.l(0, 45712947L, false)) {
            this.E.h(this.d);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x027f  */
    @Override // defpackage.cd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z;
        int a2;
        long j;
        int i;
        LoadingFrameLayout loadingFrameLayout;
        SearchToolbarView searchToolbarView;
        ViewGroup.LayoutParams layoutParams;
        ImageView imageView;
        this.n.f(this);
        View inflate = layoutInflater.inflate(R.layout.search_input_fragment, viewGroup, false);
        if (this.I.l(28, 45757116L, false)) {
            inflate.setBackgroundColor(requireContext().getColor(R.color.theme_main_window_background));
        }
        SearchToolbarView searchToolbarView2 = (SearchToolbarView) inflate.findViewById(R.id.custom_search_toolbar);
        this.u = searchToolbarView2;
        searchToolbarView2.getClass();
        this.v = (LoadingFrameLayout) inflate.findViewById(R.id.suggestions_container);
        this.aa = (Toolbar) inflate.findViewById(R.id.search_toolbar);
        this.A = (RecyclerView) inflate.findViewById(R.id.suggestion_list);
        t();
        jgh a3 = this.g.a(wzg.t, this.d);
        this.V = new LinearLayoutManager(getContext());
        this.w = new aemb();
        this.y = new gfa(inflate.findViewById(R.id.toolbar_divider));
        ird irdVar = new ird(this.h);
        this.z = irdVar;
        int i2 = 1;
        irdVar.f = true;
        this.u.k(this.G.l(0, 45712947L, false) && !this.G.l(7, 45764180L, false));
        u();
        alac alacVar = this.X;
        if (alacVar != null) {
            anbp a4 = anbp.a(((aqsu) alacVar.b(aqsw.a)).d);
            if (a4 == null) {
                a4 = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
            }
            if (a4.equals(anbp.SEARCH_PAGE_TYPE_LANDING)) {
                z = true;
                this.C = z;
                a2 = this.s.a(this.X, this.ac, v());
                this.u.n(a2);
                if (a2 != 2 && this.u != null) {
                    iru iruVar = new iru(this, 1);
                    xsv xsvVar = this.d;
                    tzn tznVar = this.P;
                    xuz xuzVar = this.k;
                    acqd acqdVar = this.l;
                    SearchToolbarView searchToolbarView3 = this.u;
                    jrt jrtVar = new jrt(this, xsvVar, tznVar, xuzVar, acqdVar, iruVar, searchToolbarView3.g, jrt.a, searchToolbarView3.e, this.p);
                    this.S = jrtVar;
                    jrtVar.b();
                }
                if (a2 != 3 || this.u == null) {
                    j = 45712947;
                } else {
                    xsv xsvVar2 = this.d;
                    tzn tznVar2 = this.P;
                    wid widVar = this.i;
                    SearchToolbarView searchToolbarView4 = this.u;
                    jrq jrqVar = new jrq(this, xsvVar2, tznVar2, widVar, searchToolbarView4.h, searchToolbarView4.e, this.p);
                    this.T = jrqVar;
                    jrqVar.a();
                    j = 45712947;
                    if (this.G.l(0, 45712947L, false) && (imageView = this.u.h) != null) {
                        this.r.h(imageView.getRootView());
                        this.O.L("sound_search_button", this.u.h);
                    }
                }
                if (a2 != 1 && this.u != null) {
                    xsv xsvVar3 = this.d;
                    wid widVar2 = this.i;
                    SearchToolbarView searchToolbarView5 = this.u;
                    jro jroVar = new jro(xsvVar3, widVar2, searchToolbarView5.i, searchToolbarView5.e, this.p);
                    this.U = jroVar;
                    jroVar.b();
                }
                juw juwVar = this.K;
                jfn jfnVar = new jfn();
                jfnVar.o(this.A);
                jfnVar.f(this.V);
                jfnVar.p(this.N);
                jfnVar.q(this.Q);
                jfnVar.l(a3);
                jfnVar.m(this.f.a);
                jfnVar.e(this.d);
                this.t = juwVar.a(jfnVar.a());
                this.u.f.setOnClickListener(new hdz(this, 19));
                this.Y = p();
                this.Z = q();
                if (this.G.l(8, 45780438L, false) && (layoutParams = this.aa.getLayoutParams()) != null) {
                    layoutParams.height = getContext().getResources().getDimensionPixelSize(R.dimen.search_bar_height);
                    this.aa.setLayoutParams(layoutParams);
                }
                int i3 = 4;
                if (this.C) {
                    if (!this.G.l(4, 45733117L, false) && (searchToolbarView = this.u) != null) {
                        searchToolbarView.d();
                    }
                    this.u.f();
                    qw onBackPressedDispatcher = requireActivity().getOnBackPressedDispatcher();
                    qs qsVar = this.ad;
                    qsVar.getClass();
                    onBackPressedDispatcher.a().a.c(qsVar.e(new dca(qsVar, null)));
                }
                SearchToolbarView searchToolbarView6 = this.u;
                searchToolbarView6.n = this.C;
                searchToolbarView6.l();
                this.x = hgb.bp(this.X);
                if (this.G.l(0, j, false) || v()) {
                    i = 2;
                    loadingFrameLayout = this.v;
                    if (loadingFrameLayout != null) {
                        loadingFrameLayout.h(3);
                    }
                } else {
                    LoadingFrameLayout loadingFrameLayout2 = this.v;
                    if (loadingFrameLayout2 != null) {
                        loadingFrameLayout2.c(new gme(this, 5));
                        this.v.h(1);
                        i = 2;
                        this.v.h(2);
                    } else {
                        i = 2;
                    }
                }
                this.u.e.setText(this.x);
                this.u.e.addTextChangedListener(new gxs(this, 3));
                this.u.e.setOnEditorActionListener(new jsi(this, i2));
                this.u.e.setOnFocusChangeListener(new gxp(this, i));
                axg axgVar = new axg(this, i3);
                int i4 = aup.a;
                aug.c(inflate, axgVar);
                this.A.aF(this.ae);
                this.A.aF(this.af);
                this.aa.m(0, 0);
                s();
                return inflate;
            }
        }
        z = false;
        this.C = z;
        a2 = this.s.a(this.X, this.ac, v());
        this.u.n(a2);
        if (a2 != 2) {
            iru iruVar2 = new iru(this, 1);
            xsv xsvVar4 = this.d;
            tzn tznVar3 = this.P;
            xuz xuzVar2 = this.k;
            acqd acqdVar2 = this.l;
            SearchToolbarView searchToolbarView32 = this.u;
            jrt jrtVar2 = new jrt(this, xsvVar4, tznVar3, xuzVar2, acqdVar2, iruVar2, searchToolbarView32.g, jrt.a, searchToolbarView32.e, this.p);
            this.S = jrtVar2;
            jrtVar2.b();
        }
        if (a2 != 3) {
        }
        j = 45712947;
        if (a2 != 1) {
            xsv xsvVar32 = this.d;
            wid widVar22 = this.i;
            SearchToolbarView searchToolbarView52 = this.u;
            jro jroVar2 = new jro(xsvVar32, widVar22, searchToolbarView52.i, searchToolbarView52.e, this.p);
            this.U = jroVar2;
            jroVar2.b();
        }
        juw juwVar2 = this.K;
        jfn jfnVar2 = new jfn();
        jfnVar2.o(this.A);
        jfnVar2.f(this.V);
        jfnVar2.p(this.N);
        jfnVar2.q(this.Q);
        jfnVar2.l(a3);
        jfnVar2.m(this.f.a);
        jfnVar2.e(this.d);
        this.t = juwVar2.a(jfnVar2.a());
        this.u.f.setOnClickListener(new hdz(this, 19));
        this.Y = p();
        this.Z = q();
        if (this.G.l(8, 45780438L, false)) {
            layoutParams.height = getContext().getResources().getDimensionPixelSize(R.dimen.search_bar_height);
            this.aa.setLayoutParams(layoutParams);
        }
        int i32 = 4;
        if (this.C) {
        }
        SearchToolbarView searchToolbarView62 = this.u;
        searchToolbarView62.n = this.C;
        searchToolbarView62.l();
        this.x = hgb.bp(this.X);
        if (this.G.l(0, j, false)) {
        }
        i = 2;
        loadingFrameLayout = this.v;
        if (loadingFrameLayout != null) {
        }
        this.u.e.setText(this.x);
        this.u.e.addTextChangedListener(new gxs(this, 3));
        this.u.e.setOnEditorActionListener(new jsi(this, i2));
        this.u.e.setOnFocusChangeListener(new gxp(this, i));
        axg axgVar2 = new axg(this, i32);
        int i42 = aup.a;
        aug.c(inflate, axgVar2);
        this.A.aF(this.ae);
        this.A.aF(this.af);
        this.aa.m(0, 0);
        s();
        return inflate;
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        r();
        aexb aexbVar = this.t;
        if (aexbVar != null) {
            aexbVar.hY();
            this.t = null;
        }
        if (this.A != null) {
            if (!this.H.l(307, 45719181L, false)) {
                this.A.aG(this.ae);
                this.A.aG(this.af);
            }
            this.A = null;
        }
        this.V = null;
        this.w = null;
        this.aa = null;
        this.u = null;
        this.S = null;
        this.T = null;
        this.U = null;
        this.y = null;
        this.v = null;
        this.n.l(this);
        this.ad.f();
        k();
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public final void onPause() {
        super.onPause();
        SearchToolbarView searchToolbarView = this.u;
        if (searchToolbarView != null) {
            searchToolbarView.d();
        }
        Object obj = this.ab;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
    }

    @Override // defpackage.cd
    public final void onResume() {
        SearchToolbarView searchToolbarView;
        aexb aexbVar;
        super.onResume();
        ird irdVar = this.z;
        irdVar.c = irdVar.a.b();
        irdVar.d = -1;
        irdVar.e = -1;
        irdVar.h = 1;
        irdVar.g.clear();
        alac alacVar = this.X;
        if (alacVar != null) {
            anbp a2 = anbp.a(((aqsu) alacVar.b(aqsw.a)).d);
            if (a2 == null) {
                a2 = anbp.SEARCH_PAGE_TYPE_UNKNOWN;
            }
            if (a2.equals(anbp.SEARCH_PAGE_TYPE_LANDING)) {
                this.C = true;
            }
        }
        if ((!this.C || this.G.l(4, 45733117L, false)) && (searchToolbarView = this.u) != null) {
            searchToolbarView.f();
        }
        SearchToolbarView searchToolbarView2 = this.u;
        if (searchToolbarView2 != null) {
            int i = aup.a;
            PlainTextEditText plainTextEditText = searchToolbarView2.e;
            plainTextEditText.performAccessibilityAction(64, null);
            udo.k(plainTextEditText);
            if (this.G.l(7, 45764180L, false)) {
                this.u.o = true;
            }
        }
        if (!this.C || (aexbVar = this.t) == null || !aexbVar.al) {
            i(this.x);
        }
        this.m.a(getContext().getColor(R.color.black_header_color));
        this.ab = this.o.p().L(this.j).an(new inc(this, 12), new ipm(3));
        f(Boolean.valueOf(this.D.j()));
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        SearchToolbarView searchToolbarView = this.u;
        if (searchToolbarView != null) {
            searchToolbarView.m = false;
        }
        m();
    }

    @Override // defpackage.hmo
    public final boolean z() {
        return false;
    }
}
