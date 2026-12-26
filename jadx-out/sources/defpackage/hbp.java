package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hbp extends wdu {
    private static final ahui C = ahui.h("com/google/android/apps/youtube/music/engagementpanel/MusicCommentRepliesEngagementPanel");
    private final Context D;
    private final tig E;
    private final aevs F;
    private final aewe G;
    private final awmz H;
    private final avrw I;
    private final avrw J;
    private View K;
    private LoadingFrameLayout L;
    private boolean M;
    private int N;
    private final wiy O;
    private final wiy P;
    private final wiy Q;
    private final wiy R;
    private final aihm S;
    private final hiq T;
    jmz a;

    public hbp(Context context, xao xaoVar, ucp ucpVar, tig tigVar, aihm aihmVar, aevs aevsVar, afje afjeVar, Executor executor, xsv xsvVar, wid widVar, ucv ucvVar, aart aartVar, axpa axpaVar, rrt rrtVar, nty ntyVar, wjo wjoVar, awmz awmzVar, aiwu aiwuVar, aewe aeweVar, hiq hiqVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, wiy wiyVar5, avrw avrwVar, avrw avrwVar2) {
        super(xaoVar, ucpVar, afjeVar, executor, xsvVar, widVar, ucvVar, aartVar, axpaVar, rrtVar, ntyVar, wjoVar, aiwuVar, wiyVar3);
        this.D = context;
        this.E = tigVar;
        this.S = aihmVar;
        this.F = aevsVar;
        this.T = hiqVar;
        this.G = aeweVar;
        this.H = awmzVar;
        this.O = wiyVar;
        this.P = wiyVar2;
        this.Q = wiyVar4;
        this.R = wiyVar5;
        this.I = avrwVar;
        this.J = avrwVar2;
    }

    private final View ai() {
        View view = this.K;
        if (view != null) {
            return view;
        }
        View inflate = LayoutInflater.from(this.D).inflate(R.layout.comment_replies_engagement_panel, (ViewGroup) null, false);
        this.K = inflate;
        return inflate;
    }

    private final LoadingFrameLayout aj() {
        if (this.L == null) {
            LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) ai().findViewById(R.id.loading_layout);
            this.L = loadingFrameLayout;
            loadingFrameLayout.c(new gme(this, 3));
        }
        return this.L;
    }

    private final aexq ak(aeti aetiVar) {
        aetiVar.q((aelo) this.F.jg());
        return aetiVar.a();
    }

    @Override // defpackage.vyk
    public final View c() {
        return aj();
    }

    @Override // defpackage.vyk
    public final void d(alac alacVar) {
        hbp hbpVar;
        ahhs V;
        amev amevVar;
        amev amevVar2;
        this.r = alacVar;
        this.s = false;
        this.t = true;
        if (wdu.af(alacVar)) {
            vzw U = U();
            ahhs X = wdu.X(alacVar);
            if (X.g()) {
                amevVar = ((ardd) X.c()).e;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                ahhs V2 = wdu.V(alacVar);
                if (V2.g()) {
                    amevVar = ((albx) V2.c()).d;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = amev.a;
                }
            }
            U.C(adfn.k(null, amevVar, null, false));
            vzw U2 = U();
            ahhs X2 = wdu.X(alacVar);
            if (X2.g()) {
                amevVar2 = ((ardd) X2.c()).h;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                ahhs V3 = wdu.V(alacVar);
                if (!V3.g() || (amevVar2 = ((albx) V3.c()).g) == null) {
                    amevVar2 = amev.a;
                }
            }
            U2.y(adfn.k(null, amevVar2, null, false));
            this.p = U().b();
        }
        if (this.L == null) {
            this.l = (SwipeRefreshLayout) ai().findViewById(R.id.section_list_refresher);
            SwipeRefreshLayout swipeRefreshLayout = this.l;
            Context context = this.D;
            swipeRefreshLayout.i(uin.x(context, R.attr.ytEngagementPanelSwipeRefreshLayoutColorSchemeColor).orElse(-16777216));
            this.l.j(uin.x(context, R.attr.ytEngagementPanelSwipeRefreshLayoutProgressBackgroundColor).orElse(-1));
            RecyclerView recyclerView = (RecyclerView) ai().findViewById(R.id.section_list);
            recyclerView.ah(new LinearLayoutManager(context));
            recyclerView.r = true;
            hiq hiqVar = this.T;
            SwipeRefreshLayout swipeRefreshLayout2 = this.l;
            swipeRefreshLayout2.getClass();
            jmz p = hiqVar.p(swipeRefreshLayout2);
            this.a = p;
            this.m = p;
            xsv xsvVar = this.e;
            if (xsvVar != null) {
                xao xaoVar = this.b;
                tig tigVar = this.E;
                aevs aevsVar = this.F;
                ucp ucpVar = this.c;
                hbpVar = this;
                wds wdsVar = new wds(hbpVar, xaoVar, tigVar, aevsVar, ucpVar, xsvVar, this.O);
                aeti aetiVar = new aeti();
                aetiVar.o((RecyclerView) hbpVar.aj().findViewById(R.id.section_list));
                aihm aihmVar = hbpVar.S;
                aelo aeloVar = (aelo) aevsVar.jg();
                aeloVar.getClass();
                aetiVar.h(aihmVar.d(aeloVar));
                aetiVar.g(hbpVar.G);
                aetiVar.m(xaoVar);
                aetiVar.d(tigVar);
                aetiVar.n(wdsVar);
                aetiVar.c(ucpVar);
                aetiVar.f(xsvVar);
                aetiVar.l(hbpVar);
                aexd aexdVar = hbpVar.m;
                aexdVar.getClass();
                aetiVar.i(aexdVar);
                aetiVar.e(hbpVar.k);
                aetiVar.j(hbpVar.H);
                aetiVar.p(hbpVar.P);
                if (hbpVar.R.l(269, 45887217L, false)) {
                    aetiVar.b(hbpVar.I);
                    aetiVar.k(hbpVar.J);
                    hbo hboVar = new hbo(hbpVar.ak(aetiVar));
                    hboVar.ak(new gng(hboVar, 4));
                    hbpVar.n = hboVar;
                } else {
                    hbpVar.n = new aexb(hbpVar.ak(aetiVar));
                }
                Set<aelg> set = hbpVar.o;
                if (set != null) {
                    for (aelg aelgVar : set) {
                        aexb aexbVar = hbpVar.n;
                        aexbVar.getClass();
                        aexbVar.ak(aelgVar);
                    }
                    Set set2 = hbpVar.o;
                    set2.getClass();
                    set2.clear();
                }
                aexb aexbVar2 = hbpVar.n;
                if (aexbVar2 != null) {
                    jmz jmzVar = hbpVar.a;
                    jmzVar.getClass();
                    jmzVar.a = aexbVar2;
                    hbpVar.n.B = new wdt(hbpVar, 0);
                }
                if (hbpVar.Q.l(127, 45866339L, false) && hbpVar.Q() == 5) {
                    hbpVar.aj().setBackgroundResource(R.color.music_full_transparent);
                }
                ahhs V4 = wdu.V(alacVar);
                boolean z = V4.g() || (((albx) V4.c()).b & SemanticState.Focused) == 0 || !((albx) V4.c()).j;
                hbpVar.u = z;
                aexb aexbVar3 = hbpVar.n;
                aexbVar3.getClass();
                aexbVar3.aA(z);
                V = V(alacVar);
                if (V.g() || (((albx) V.c()).b & SemanticState.Hidden) == 0 || (r13 = a.bU(((albx) V.c()).k)) == 0) {
                    int i = 1;
                }
                hbpVar.N = i;
            }
            ((ahuf) ((ahuf) C.b()).k("com/google/android/apps/youtube/music/engagementpanel/MusicCommentRepliesEngagementPanel", "initializeViewControllers", 328, "MusicCommentRepliesEngagementPanel.java")).t("Cannot initialize with a null InteractionLogger.");
        }
        hbpVar = this;
        if (hbpVar.Q.l(127, 45866339L, false)) {
            hbpVar.aj().setBackgroundResource(R.color.music_full_transparent);
        }
        ahhs V42 = wdu.V(alacVar);
        if (V42.g()) {
        }
        hbpVar.u = z;
        aexb aexbVar32 = hbpVar.n;
        aexbVar32.getClass();
        aexbVar32.aA(z);
        V = V(alacVar);
        if (V.g()) {
        }
        int i2 = 1;
        hbpVar.N = i2;
    }

    @Override // defpackage.vyk
    public final void e() {
        f();
        vyg vygVar = this.q;
        if (vygVar != null) {
            vygVar.c();
        }
        this.M = true;
        aexb aexbVar = this.n;
        if (aexbVar != null) {
            aexbVar.hY();
        }
    }

    @Override // defpackage.wdu
    public final void f() {
        this.s = false;
        aj().h(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.wdu
    public final void g(Throwable th) {
        super.ad();
        wdu.aa(this.e, (String) this.c.a(th).c);
        aj().f(this.c.a(th).b, true, false, false);
    }

    @Override // defpackage.wdu
    public final void h(wru wruVar) {
        if (this.R.l(269, 45887217L, false) && this.M) {
            return;
        }
        if (wruVar.h()) {
            LoadingFrameLayout aj = aj();
            String string = this.D.getResources().getString(R.string.no_results_found);
            jdh jdhVar = aj.b;
            jdhVar.getClass();
            jdhVar.h(string);
            aj.h(5);
            return;
        }
        ahne g = wruVar.g();
        if (!g.isEmpty()) {
            wrz f = ((ycx) g.get(0)).f();
            f.getClass();
            aexb aexbVar = this.n;
            aexbVar.getClass();
            aexbVar.aH(f);
            aque aqueVar = f.a;
            aqou aqouVar = aqueVar.l;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(alwf.a)) {
                this.q = this.A.C(this.e, null, new vxt(this, 1));
                vyg vygVar = this.q;
                aqou aqouVar2 = aqueVar.l;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                vygVar.g((alwe) aqouVar2.b(alwf.a), aexbVar.ag(), null);
                vyg vygVar2 = this.q;
                aj().addView(((vyf) vygVar2).a);
                vygVar2.f();
            }
        }
        aj().h(3);
    }

    @Override // defpackage.aexu
    public final void hv() {
        aexb aexbVar = this.n;
        if (aexbVar != null) {
            aexbVar.al(false);
        }
        aexd aexdVar = this.m;
        if (aexdVar != null) {
            aexdVar.b(1);
        }
        if (this.L != null) {
            this.d.execute(agza.i(new gxd(this, 4)));
        }
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final boolean i() {
        jmz jmzVar = this.a;
        return jmzVar != null && jmzVar.b;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final int j() {
        return this.N;
    }
}
