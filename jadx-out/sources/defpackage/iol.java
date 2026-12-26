package defpackage;

import android.os.Bundle;
import android.support.v7.widget.AppCompatImageView;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iol extends iou {
    private AppCompatImageView A;
    private LinearLayoutManager B;
    public EditText b;
    public RecyclerView c;
    public aexb d;
    public ProgressBar e;
    public LinearLayout f;
    public LinearLayout g;
    public TextView h;
    public ioh i;
    public agmv j;
    public agsw k;
    public xao l;
    public jgi m;
    public xsv n;
    public jkb o;
    public aewe p;
    public awmz q;
    public awmz r;
    public awnu s;
    public boolean t;
    public wiy u;
    public wiy v;
    public juw w;
    public afpw x;
    public cj y;
    private Button z;
    public final ahui a = ahui.h("com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchInputFragment");
    private final axpf C = new axpm(new ecs(this, 17));
    private final ioj D = new ioj(this);

    public final ioh a() {
        ioh iohVar = this.i;
        if (iohVar != null) {
            return iohVar;
        }
        axtx.b("playlistFilterSearchDataService");
        return null;
    }

    public final xao b() {
        xao xaoVar = this.l;
        if (xaoVar != null) {
            return xaoVar;
        }
        axtx.b("browseService");
        return null;
    }

    public final xsv c() {
        xsv xsvVar = this.n;
        if (xsvVar != null) {
            return xsvVar;
        }
        axtx.b("interactionLogger");
        return null;
    }

    public final aewe d() {
        aewe aeweVar = this.p;
        if (aeweVar != null) {
            return aeweVar;
        }
        axtx.b("loadingStatusAdapter");
        return null;
    }

    public final agmv e() {
        agmv agmvVar = this.j;
        if (agmvVar != null) {
            return agmvVar;
        }
        axtx.b("futuresMixin");
        return null;
    }

    public final agsw f() {
        agsw agswVar = this.k;
        if (agswVar != null) {
            return agswVar;
        }
        axtx.b("streamMixin");
        return null;
    }

    public final awnu g() {
        awnu awnuVar = this.s;
        if (awnuVar != null) {
            return awnuVar;
        }
        axtx.b("uiScheduler");
        return null;
    }

    public final String h() {
        return (String) this.C.a();
    }

    public final void i() {
        String str;
        Object d;
        int i;
        ListenableFuture O;
        ListenableFuture cb;
        agmv e = e();
        ioh a = a();
        String h = h();
        h.getClass();
        if (h.length() == 0) {
            ((ahuf) ioh.a.b().k("com/google/android/apps/youtube/music/playlistfiltersearch/PlaylistFilterSearchDataService", "fetchPlaylistMetadata", 443, "PlaylistFilterSearchDataService.kt")).t("Playlist id is empty");
            cb = aiql.x(new IllegalArgumentException("Playlist id is empty"));
        } else if (a.o.l(0, 45915120L, false)) {
            thd.aH();
            long j = a.j + 1;
            a.j = j;
            a.i.e(Boolean.FALSE);
            a.h.e(0);
            aycx aycxVar = a.l;
            while (true) {
                Object d2 = aycxVar.d();
                str = h;
                if (aycxVar.f(d2, ios.a((ios) d2, null, str, 0, inz.a, 1))) {
                    break;
                } else {
                    h = str;
                }
            }
            aycx aycxVar2 = a.e;
            do {
                d = aycxVar2.d();
                i = 11;
            } while (!aycxVar2.f(d, iow.a((iow) d, null, 0, false, 11)));
            O = auxz.O(a.c, axrp.a, new ebh(a, str, (axrk) null, 17, (byte[]) null));
            ihz ihzVar = new ihz(new hcq(j, a, 3), i);
            Executor executor = a.b;
            cb = ahxw.cb(ahxw.ch(O, ihzVar, executor), Exception.class, new ihz(new hcq(j, a, 4), 12), executor);
        } else {
            a.f.e(h);
            a.i.e(Boolean.FALSE);
            a.k.e(inz.a);
            cb = auxz.O(a.c, axrp.a, new ebh(a, h, (axrk) null, 16));
        }
        e.i(new aixo(cb), this.D);
    }

    public final void j() {
        ProgressBar progressBar = this.e;
        if (progressBar == null) {
            axtx.b("initialLoadingSpinner");
            progressBar = null;
        }
        progressBar.setVisibility(8);
        RecyclerView recyclerView = this.c;
        if (recyclerView == null) {
            axtx.b("suggestionRecyclerView");
            recyclerView = null;
        }
        recyclerView.setVisibility(8);
        LinearLayout linearLayout = this.f;
        if (linearLayout == null) {
            axtx.b("errorStateContainer");
            linearLayout = null;
        }
        linearLayout.setVisibility(0);
        LinearLayout linearLayout2 = this.g;
        if (linearLayout2 == null) {
            axtx.b("noResultsStateContainer");
            linearLayout2 = null;
        }
        linearLayout2.setVisibility(8);
    }

    public final void k(String str) {
        Object d;
        ioh a = a();
        aycx aycxVar = a.g;
        String str2 = str == null ? "" : str;
        aycxVar.e(str2);
        a.h.e(0);
        if (a.o.l(0, 45915120L, false)) {
            aycx aycxVar2 = a.l;
            do {
                d = aycxVar2.d();
            } while (!aycxVar2.f(d, ios.a((ios) d, str2, null, 0, null, 10)));
        }
        AppCompatImageView appCompatImageView = this.A;
        if (appCompatImageView == null) {
            axtx.b("searchClearButton");
            appCompatImageView = null;
        }
        appCompatImageView.setVisibility((str == null || str.length() == 0) ? 8 : 0);
    }

    public final wiy l() {
        wiy wiyVar = this.v;
        if (wiyVar != null) {
            return wiyVar;
        }
        axtx.b("musicLibraryClientConfig");
        return null;
    }

    public final cj m() {
        cj cjVar = this.y;
        if (cjVar != null) {
            return cjVar;
        }
        axtx.b("rxLifecycle");
        return null;
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        e().h(this.D);
        if (l().l(0, 45915120L, false)) {
            m().aY(new hst(this, 9));
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View inflate = layoutInflater.inflate(R.layout.playlist_filter_search_input_fragment, viewGroup, false);
        View findViewById = inflate.findViewById(R.id.search_edit_text);
        findViewById.getClass();
        this.b = (EditText) findViewById;
        View findViewById2 = inflate.findViewById(R.id.search_toolbar);
        findViewById2.getClass();
        View findViewById3 = inflate.findViewById(R.id.suggestion_list);
        findViewById3.getClass();
        this.c = (RecyclerView) findViewById3;
        this.B = new LinearLayoutManager(requireContext());
        RecyclerView recyclerView = this.c;
        if (recyclerView == null) {
            axtx.b("suggestionRecyclerView");
            recyclerView = null;
        }
        LinearLayoutManager linearLayoutManager = this.B;
        if (linearLayoutManager == null) {
            axtx.b("suggestionListLayoutManager");
            linearLayoutManager = null;
        }
        recyclerView.ah(linearLayoutManager);
        View findViewById4 = inflate.findViewById(R.id.cancel_button);
        findViewById4.getClass();
        Button button = (Button) findViewById4;
        this.z = button;
        if (button == null) {
            axtx.b("cancelButton");
            button = null;
        }
        button.setOnClickListener(new hdz(this, 17));
        View findViewById5 = inflate.findViewById(R.id.search_clear);
        findViewById5.getClass();
        this.A = (AppCompatImageView) findViewById5;
        View findViewById6 = inflate.findViewById(R.id.initial_loading_spinner);
        findViewById6.getClass();
        this.e = (ProgressBar) findViewById6;
        View findViewById7 = inflate.findViewById(R.id.error_state_container);
        findViewById7.getClass();
        this.f = (LinearLayout) findViewById7;
        View findViewById8 = inflate.findViewById(R.id.no_results_state_container);
        findViewById8.getClass();
        this.g = (LinearLayout) findViewById8;
        View findViewById9 = inflate.findViewById(R.id.no_results_title);
        findViewById9.getClass();
        this.h = (TextView) findViewById9;
        jgi jgiVar = this.m;
        if (jgiVar == null) {
            axtx.b("musicViewPoolSectionControllerFactory");
            jgiVar = null;
        }
        jgh a = jgiVar.a(b(), c());
        juw juwVar = this.w;
        if (juwVar == null) {
            axtx.b("recyclerViewSectionListControllerFactory");
            juwVar = null;
        }
        RecyclerView recyclerView2 = this.c;
        if (recyclerView2 == null) {
            axtx.b("suggestionRecyclerView");
            recyclerView2 = null;
        }
        LinearLayoutManager linearLayoutManager2 = this.B;
        if (linearLayoutManager2 == null) {
            axtx.b("suggestionListLayoutManager");
            linearLayoutManager2 = null;
        }
        afpw afpwVar = this.x;
        if (afpwVar == null) {
            axtx.b("sectionListLayoutControllerFactory");
            afpwVar = null;
        }
        cj m = m();
        aewe d = d();
        xao b = b();
        jkb jkbVar = this.o;
        if (jkbVar == null) {
            axtx.b("musicPresenterViewPoolSupplier");
            jkbVar = null;
        }
        jgj jgjVar = jkbVar.a;
        jgjVar.getClass();
        this.d = juwVar.a(new jgg(null, recyclerView2, linearLayoutManager2, d, null, afpwVar, m, b, a, jgjVar, c(), null, null, null, null, null, null, false, 520337));
        return inflate;
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        ioh a = a();
        boolean z = false;
        int i = 15;
        List list = null;
        if (!a.o.l(0, 45915120L, false)) {
            a.f.e("");
            a.g.e("");
            a.h.e(0);
            a.i.e(Boolean.FALSE);
            a.k.e(inz.a);
            a.e.e(new iow(list, z, i));
            return;
        }
        thd.aH();
        a.j++;
        aycx aycxVar = a.i;
        Boolean bool = Boolean.FALSE;
        aycxVar.e(bool);
        a.g.e("");
        a.h.e(0);
        a.m.e(bool);
        a.l.e(new ios(null));
        a.e.e(new iow(list, z, i));
    }

    @Override // defpackage.cd
    public final void onStart() {
        super.onStart();
        i();
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        EditText editText = this.b;
        if (editText == null) {
            axtx.b("searchEditText");
            editText = null;
        }
        editText.requestFocus();
        EditText editText2 = this.b;
        if (editText2 == null) {
            axtx.b("searchEditText");
            editText2 = null;
        }
        if (editText2.isAttachedToWindow()) {
            new zy(requireActivity().getWindow(), editText2).e();
        }
        agac.d(f().a(a().e()), new axta() { // from class: ioi
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                hox hoxVar = (hox) obj;
                hoxVar.getClass();
                boolean z = hoxVar instanceof ioo;
                iol iolVar = iol.this;
                if (z) {
                    ProgressBar progressBar = iolVar.e;
                    if (progressBar == null) {
                        axtx.b("initialLoadingSpinner");
                        progressBar = null;
                    }
                    progressBar.setVisibility(0);
                    RecyclerView recyclerView = iolVar.c;
                    if (recyclerView == null) {
                        axtx.b("suggestionRecyclerView");
                        recyclerView = null;
                    }
                    recyclerView.setVisibility(8);
                    LinearLayout linearLayout = iolVar.f;
                    if (linearLayout == null) {
                        axtx.b("errorStateContainer");
                        linearLayout = null;
                    }
                    linearLayout.setVisibility(8);
                    LinearLayout linearLayout2 = iolVar.g;
                    if (linearLayout2 == null) {
                        axtx.b("noResultsStateContainer");
                        linearLayout2 = null;
                    }
                    linearLayout2.setVisibility(8);
                } else if (!(hoxVar instanceof iop)) {
                    if (hoxVar instanceof ior) {
                        ior iorVar = (ior) hoxVar;
                        List<aqul> list = iorVar.a;
                        boolean z2 = iorVar.b;
                        ProgressBar progressBar2 = iolVar.e;
                        if (progressBar2 == null) {
                            axtx.b("initialLoadingSpinner");
                            progressBar2 = null;
                        }
                        progressBar2.setVisibility(8);
                        LinearLayout linearLayout3 = iolVar.f;
                        if (linearLayout3 == null) {
                            axtx.b("errorStateContainer");
                            linearLayout3 = null;
                        }
                        linearLayout3.setVisibility(8);
                        LinearLayout linearLayout4 = iolVar.g;
                        if (linearLayout4 == null) {
                            axtx.b("noResultsStateContainer");
                            linearLayout4 = null;
                        }
                        linearLayout4.setVisibility(8);
                        RecyclerView recyclerView2 = iolVar.c;
                        if (recyclerView2 == null) {
                            axtx.b("suggestionRecyclerView");
                            recyclerView2 = null;
                        }
                        recyclerView2.setVisibility(0);
                        aexb aexbVar = iolVar.d;
                        if (aexbVar == null) {
                            axtx.b("sectionListController");
                            aexbVar = null;
                        }
                        aekx aekxVar = aexbVar.I;
                        aekxVar.getClass();
                        if (z2) {
                            aexb aexbVar2 = iolVar.d;
                            if (aexbVar2 == null) {
                                axtx.b("sectionListController");
                                aexbVar2 = null;
                            }
                            ajkr createBuilder = aque.a.createBuilder();
                            createBuilder.cu(list);
                            aexbVar2.aH(new wrz((aque) createBuilder.build()));
                            if (!list.isEmpty()) {
                                RecyclerView recyclerView3 = iolVar.c;
                                if (recyclerView3 == null) {
                                    axtx.b("suggestionRecyclerView");
                                    recyclerView3 = null;
                                }
                                recyclerView3.ab(0);
                            }
                        } else {
                            int f = aekxVar.f() - 1;
                            if (f >= 0) {
                                List list2 = aekxVar.c;
                                aekv aekvVar = f >= list2.size() ? null : (aekv) list2.get(f);
                                aekvVar.getClass();
                                aeke aekeVar = aekvVar.a;
                                if (aekeVar instanceof aekx) {
                                    if (iolVar.l().l(0, 45915120L, false)) {
                                        aekx aekxVar2 = (aekx) aekeVar;
                                        int a = aekxVar2.a();
                                        if (a > 0 && a < 22 && aekxVar2.f() > 0 && (aekxVar2.d(aekxVar2.a() - 1) instanceof jcv)) {
                                            int f2 = aekxVar2.f() - 1;
                                            aekxVar2.r(f2, f2);
                                        }
                                    } else {
                                        aekx aekxVar3 = (aekx) aekeVar;
                                        if ((aekxVar3.d(aekxVar3.a() - 1) instanceof jcv) && aekxVar3.a() == 21) {
                                            int f3 = aekxVar3.f() - 1;
                                            aekxVar3.r(f3, f3);
                                        }
                                    }
                                }
                            }
                            int f4 = aekxVar.f();
                            for (aqul aqulVar : list) {
                                aexb aexbVar3 = iolVar.d;
                                if (aexbVar3 == null) {
                                    axtx.b("sectionListController");
                                    aexbVar3 = null;
                                }
                                aexbVar3.aq(aqulVar, f4, f4);
                            }
                        }
                    } else if (hoxVar instanceof ion) {
                        iolVar.j();
                    } else {
                        if (!(hoxVar instanceof ioq)) {
                            throw new axpg();
                        }
                        String str = ((ioq) hoxVar).a;
                        ProgressBar progressBar3 = iolVar.e;
                        if (progressBar3 == null) {
                            axtx.b("initialLoadingSpinner");
                            progressBar3 = null;
                        }
                        progressBar3.setVisibility(8);
                        RecyclerView recyclerView4 = iolVar.c;
                        if (recyclerView4 == null) {
                            axtx.b("suggestionRecyclerView");
                            recyclerView4 = null;
                        }
                        recyclerView4.setVisibility(8);
                        LinearLayout linearLayout5 = iolVar.f;
                        if (linearLayout5 == null) {
                            axtx.b("errorStateContainer");
                            linearLayout5 = null;
                        }
                        linearLayout5.setVisibility(8);
                        LinearLayout linearLayout6 = iolVar.g;
                        if (linearLayout6 == null) {
                            axtx.b("noResultsStateContainer");
                            linearLayout6 = null;
                        }
                        linearLayout6.setVisibility(0);
                        TextView textView = iolVar.h;
                        if (textView == null) {
                            axtx.b("noResultsTitle");
                            textView = null;
                        }
                        textView.setText(iolVar.getString(R.string.playlist_filter_search_no_results_title, str));
                    }
                }
                return axpu.a;
            }
        });
        agac.d(f().a(a().n), new hqn(this, 18));
        RecyclerView recyclerView = this.c;
        if (recyclerView == null) {
            axtx.b("suggestionRecyclerView");
            recyclerView = null;
        }
        recyclerView.aF(new iok(this));
        RecyclerView recyclerView2 = this.c;
        if (recyclerView2 == null) {
            axtx.b("suggestionRecyclerView");
            recyclerView2 = null;
        }
        recyclerView2.w(new affl(this, 1));
        AppCompatImageView appCompatImageView = this.A;
        if (appCompatImageView == null) {
            axtx.b("searchClearButton");
            appCompatImageView = null;
        }
        appCompatImageView.setOnClickListener(new hdz(this, 16));
        EditText editText3 = this.b;
        if (editText3 == null) {
            axtx.b("searchEditText");
            editText3 = null;
        }
        editText3.addTextChangedListener(new gxs(this, 2));
        wiy wiyVar = this.u;
        if (wiyVar == null) {
            axtx.b("musicClientConfig");
            wiyVar = null;
        }
        if (wiyVar.l(199, 45745585L, false)) {
            m().aX(new hst(this, 10));
        }
    }
}
