package defpackage;

import android.app.Dialog;
import android.os.Bundle;
import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Collection;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jpk extends jos implements jpq, xsu {
    public int A = 1;
    public wiy B;
    public ybh C;
    public aihm D;
    public afep E;
    public jtr F;
    public acsr G;
    private View H;
    private LoadingFrameLayout I;
    private View J;
    private YouTubeButton K;
    private RecyclerView L;
    private AppBarLayout M;
    private jgv N;
    private jqa O;
    private aekx P;
    private aelv Q;
    private wid R;
    public ucp k;
    public Executor l;
    public Executor m;
    public xao n;
    public aevm o;
    public aeym p;
    public aegl q;
    public wid r;
    public xsv s;
    public jkb t;
    public View u;
    public RecyclerView v;
    public jpx w;
    public jpn x;
    public hfg y;
    public boolean z;

    @Override // defpackage.xsu
    public final xsv in() {
        return this.s;
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        return new jeb(requireActivity(), this.b, this);
    }

    public final arpr k() {
        hfg hfgVar = this.y;
        if (!(hfgVar instanceof hfd)) {
            if (hfgVar instanceof jpv) {
                return ((jpv) hfgVar).a;
            }
            return null;
        }
        amqi amqiVar = ((wru) ((hfd) hfgVar).h).a.h;
        if (amqiVar == null) {
            amqiVar = amqi.a;
        }
        return amqiVar.b == 121288100 ? (arpr) amqiVar.c : arpr.a;
    }

    public final void l(arpr arprVar) {
        if (arprVar != null) {
            this.s.d(new xss(arprVar.i, (anyq) null));
        }
    }

    public final void m(hfd hfdVar) {
        if (hfdVar.g != hfe.b) {
            LoadingFrameLayout loadingFrameLayout = this.I;
            if (loadingFrameLayout != null) {
                loadingFrameLayout.h(1);
                this.I.h(2);
            }
            tgo.m(this, this.n.h(this.F.w(hfdVar.f), this.l), new irn(this, 19), new gcz(this, hfdVar, 15));
        }
    }

    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.Set] */
    public final void n(boolean z) {
        int bU;
        arpr k = k();
        if (k == null || (bU = a.bU(k.d)) == 0) {
            return;
        }
        int i = 2;
        if (bU == 2) {
            int i2 = this.A;
            int i3 = 3;
            if (i2 != 1) {
                if (i2 == 2 && z) {
                    this.A = 3;
                    return;
                }
                return;
            }
            this.A = 2;
            jpn jpnVar = this.x;
            if (jpnVar == null) {
                this.A = 1;
                return;
            }
            ybu ybuVar = jpnVar.e;
            List list = (List) Collection.EL.stream(ybuVar.w(jpnVar.a)).filter(new ize(19)).map(new jfz(5)).collect(Collectors.toCollection(new hxr(10)));
            List list2 = (List) Collection.EL.stream(ybuVar.x()).filter(new ize(20)).map(new jfz(6)).collect(Collectors.toCollection(new hxr(10)));
            ajkr createBuilder = arpj.a.createBuilder();
            Stream stream = Collection.EL.stream(list);
            ?? r9 = ybuVar.b;
            int i4 = 4;
            Iterable iterable = (Iterable) stream.filter(new jpu(r9, i4)).collect(Collectors.toCollection(new hxr(10)));
            createBuilder.copyOnWrite();
            arpj arpjVar = (arpj) createBuilder.instance;
            ajlq ajlqVar = arpjVar.c;
            if (!ajlqVar.e()) {
                arpjVar.c = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(iterable, arpjVar.c);
            Stream stream2 = Collection.EL.stream(list2);
            ?? r8 = ybuVar.e;
            Iterable iterable2 = (Iterable) stream2.filter(new jpu(r8, i4)).collect(Collectors.toCollection(new hxr(10)));
            createBuilder.copyOnWrite();
            arpj arpjVar2 = (arpj) createBuilder.instance;
            ajlq ajlqVar2 = arpjVar2.b;
            if (!ajlqVar2.e()) {
                arpjVar2.b = ajkz.mutableCopy(ajlqVar2);
            }
            ajje.addAll(iterable2, arpjVar2.b);
            Iterable iterable3 = (Iterable) Collection.EL.stream(list).filter(new jpu(ybuVar, i)).collect(Collectors.toCollection(new hxr(10)));
            createBuilder.copyOnWrite();
            arpj arpjVar3 = (arpj) createBuilder.instance;
            ajlq ajlqVar3 = arpjVar3.e;
            if (!ajlqVar3.e()) {
                arpjVar3.e = ajkz.mutableCopy(ajlqVar3);
            }
            ajje.addAll(iterable3, arpjVar3.e);
            Iterable iterable4 = (Iterable) Collection.EL.stream(list2).filter(new jpu(ybuVar, i3)).collect(Collectors.toCollection(new hxr(10)));
            createBuilder.copyOnWrite();
            arpj arpjVar4 = (arpj) createBuilder.instance;
            ajlq ajlqVar4 = arpjVar4.d;
            if (!ajlqVar4.e()) {
                arpjVar4.d = ajkz.mutableCopy(ajlqVar4);
            }
            ajje.addAll(iterable4, arpjVar4.d);
            arpj arpjVar5 = (arpj) createBuilder.build();
            r9.addAll(arpjVar5.c);
            r9.addAll(arpjVar5.e);
            r8.addAll(arpjVar5.b);
            r8.addAll(arpjVar5.d);
            alac alacVar = k.h;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            akpr akprVar = (akpr) alacVar.b(akpv.a);
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajkx ajkxVar = akpv.a;
            ajkr builder = akprVar.toBuilder();
            akpu akpuVar = akprVar.h;
            if (akpuVar == null) {
                akpuVar = akpu.a;
            }
            ajkr builder2 = akpuVar.toBuilder();
            builder2.copyOnWrite();
            akpu akpuVar2 = (akpu) builder2.instance;
            arpjVar5.getClass();
            akpuVar2.c = arpjVar5;
            akpuVar2.b = 393677516;
            akpu akpuVar3 = (akpu) builder2.build();
            builder.copyOnWrite();
            akpr akprVar2 = (akpr) builder.instance;
            akpuVar3.getClass();
            akprVar2.h = akpuVar3;
            akprVar2.b |= SemanticState.Focused;
            ajktVar.e(ajkxVar, (akpr) builder.build());
            tgo.m(this, this.n.h(this.F.w((alac) ajktVar.build()), this.l), new irn(this, 17), new irn(this, 18));
        }
    }

    @Override // defpackage.jpq
    public final void o() {
        t();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        jH(0, R.style.Theme_YouTubeMusic_FullscreenDialog);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        hfd hfdVar;
        alac alacVar;
        this.R = new heq(this.r, this);
        this.z = false;
        View inflate = layoutInflater.inflate(R.layout.tastebuilder_fragment, viewGroup, false);
        this.H = inflate;
        this.u = inflate.findViewById(R.id.tastebuilder_container_view);
        this.M = (AppBarLayout) this.H.findViewById(R.id.tastebuilder_header);
        this.E.b((ImageView) this.H.findViewById(R.id.tastebuilder_header_logo));
        jpx jpxVar = new jpx(requireActivity(), this.M, this.q, this.p);
        this.w = jpxVar;
        jpxVar.i(this);
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) this.H.findViewById(R.id.tastebuilder_view);
        this.I = loadingFrameLayout;
        loadingFrameLayout.c(new gme(this, 7));
        this.I.h(1);
        this.v = (RecyclerView) this.H.findViewById(R.id.tastebuilder_contents);
        aelv d = this.D.d(this.t.a);
        this.Q = d;
        d.kR(new aekp(this.s));
        this.v.ad(this.Q);
        this.L = (RecyclerView) this.H.findViewById(R.id.tastebuilder_search_results);
        View findViewById = this.H.findViewById(R.id.tastebuilder_bottom_bar);
        this.J = findViewById;
        findViewById.setVisibility(8);
        YouTubeButton youTubeButton = (YouTubeButton) this.H.findViewById(R.id.accept_button);
        this.K = youTubeButton;
        youTubeButton.setVisibility(8);
        this.N = new jpj(this, this.K, this.o, this.R, this.G, this.B);
        hfg hfgVar = this.y;
        if ((hfgVar instanceof hfd) && (alacVar = (hfdVar = (hfd) hfgVar).f) != null && alacVar.c(akpv.a)) {
            m(hfdVar);
        }
        Dialog dialog = this.f;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setStatusBarColor(requireActivity().getColor(R.color.full_transparent));
            window.getAttributes().windowAnimations = R.style.Theme_YouTubeMusic_FullscreenDialog_Animation;
        }
        this.H.setOnApplyWindowInsetsListener(new jse(this, 1));
        return this.H;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        View view = this.H;
        if (view != null) {
            view.setOnApplyWindowInsetsListener(null);
        }
        this.z = true;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        LoadingFrameLayout loadingFrameLayout = this.I;
        if (loadingFrameLayout != null) {
            int i = aup.a;
            loadingFrameLayout.requestApplyInsets();
        }
        if (this.y instanceof jpv) {
            LoadingFrameLayout loadingFrameLayout2 = this.I;
            if (loadingFrameLayout2 != null) {
                loadingFrameLayout2.h(3);
            }
            v();
        }
    }

    public final void p(twq twqVar) {
        LoadingFrameLayout loadingFrameLayout;
        if (this.z || (loadingFrameLayout = this.I) == null) {
            return;
        }
        loadingFrameLayout.f(this.k.b(twqVar), true, false, false);
    }

    @Override // defpackage.jpq
    public final void r() {
        RecyclerView recyclerView = this.L;
        if (recyclerView != null) {
            recyclerView.setVisibility(0);
        }
        RecyclerView recyclerView2 = this.v;
        if (recyclerView2 != null) {
            recyclerView2.setVisibility(8);
        }
        View view = this.J;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, java.util.Collection] */
    public final void s(arpr arprVar) {
        if (arprVar != null) {
            ArrayList<List> arrayList = new ArrayList();
            for (arpm arpmVar : arprVar.c) {
                int i = arpmVar.b;
                if (i == 119090873) {
                    arpo arpoVar = i == 119090873 ? (arpo) arpmVar.c : arpo.a;
                    ArrayList arrayList2 = new ArrayList();
                    for (arpn arpnVar : arpoVar.b) {
                        int i2 = arpnVar.b;
                        if (i2 == 119339461) {
                            arrayList2.add(new jpt(i2 == 119339461 ? (arpp) arpnVar.c : arpp.a));
                        }
                    }
                    arrayList.add(arrayList2);
                }
            }
            jpn jpnVar = this.x;
            if (jpnVar != null) {
                ahne ahneVar = jpnVar.c;
                int size = ahneVar.size();
                for (int i3 = 0; i3 < size; i3++) {
                    aefv aefvVar = (aefv) ahneVar.get(i3);
                    if (!aefvVar.a) {
                        jpnVar.b.keySet().removeAll(aefvVar.b);
                    }
                }
                jpnVar.c = ahsj.a;
                List list = jpnVar.a;
                for (int size2 = list.size() - 1; size2 >= 0; size2--) {
                    if (!jpnVar.e.B((jpt) list.get(size2))) {
                        list.remove(size2);
                        jpnVar.B(size2);
                    }
                }
                int i4 = 0;
                for (List list2 : arrayList) {
                    if (list2.size() > i4) {
                        i4 = list2.size();
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (int i5 = 0; i5 < i4; i5++) {
                    for (List list3 : arrayList) {
                        if (i5 < list3.size()) {
                            arrayList3.add(list3.get(i5));
                        }
                    }
                }
                List list4 = (List) Collection.EL.stream(arrayList3).filter(new jpu((Set) Collection.EL.stream(list).filter(new ize(18)).map(new jfz(4)).collect(Collectors.toCollection(new hxr(9))), 1)).collect(Collectors.toCollection(new hxr(8)));
                int size3 = list.size();
                list.addAll(list4);
                jpnVar.z(size3, list4.size());
                ArrayList arrayList4 = new ArrayList();
                for (List<jpt> list5 : arrayList) {
                    aefv aefvVar2 = new aefv(list5);
                    arrayList4.add(aefvVar2);
                    for (jpt jptVar : list5) {
                        jpnVar.b.put(jptVar, aefvVar2);
                        jptVar.g = jpnVar;
                        jptVar.f = jpnVar;
                        jptVar.e = jpnVar;
                    }
                }
                jpnVar.c = ahne.n(arrayList4);
                jpnVar.f = new qff(this, null);
                jpnVar.d = new vug(this, jpnVar, arprVar);
            }
        }
    }

    public final void t() {
        RecyclerView recyclerView = this.L;
        if (recyclerView != null) {
            recyclerView.setVisibility(8);
        }
        RecyclerView recyclerView2 = this.v;
        if (recyclerView2 != null) {
            recyclerView2.setVisibility(0);
        }
        View view = this.J;
        if (view != null) {
            view.setVisibility(0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        if (r0.b != 121288100) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void v() {
        jpk jpkVar;
        akqq akqqVar;
        aelv aelvVar;
        RecyclerView recyclerView;
        LoadingFrameLayout loadingFrameLayout;
        Object obj;
        amqh amqhVar;
        if (getActivity() != null) {
            hfg hfgVar = this.y;
            if ((hfgVar instanceof hfd) && (obj = ((hfd) hfgVar).h) != null && (amqhVar = ((wru) obj).a) != null) {
                amqi amqiVar = amqhVar.h;
                if (amqiVar == null) {
                    amqiVar = amqi.a;
                }
            }
            hfg hfgVar2 = this.y;
            if (!(hfgVar2 instanceof jpv) || ((jpv) hfgVar2).a == null) {
                return;
            }
            arpr k = k();
            if (k != null) {
                hfg hfgVar3 = this.y;
                this.s.b(xtj.a(6827), hfgVar3 instanceof hfd ? ((hfd) hfgVar3).f : null, null);
                l(k);
                xsv xsvVar = this.s;
                aelf aelfVar = new aelf();
                aelfVar.a(xsvVar);
                aelfVar.g(ahnj.g("force_refresh", Boolean.TRUE));
                aqou aqouVar = k.b;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                arpk arpkVar = (arpk) aqouVar.b(arpl.a);
                jpx jpxVar = this.w;
                if (jpxVar != null) {
                    jpxVar.iG(aelfVar, arpkVar);
                    if ((arpkVar.b & 4) != 0) {
                        aqou aqouVar2 = arpkVar.e;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        arpt arptVar = (arpt) aqouVar2.b(arpu.a);
                        if (this.L != null) {
                            jpkVar = this;
                            jqa jqaVar = new jqa(requireActivity(), this.L, arptVar, jpkVar, this.s, this.t, this.D, this.C, this.m);
                            jpkVar.O = jqaVar;
                            jpkVar.w.i(jqaVar);
                            akqqVar = k.e;
                            if (akqqVar == null) {
                                akqqVar = akqq.a;
                            }
                            if ((akqqVar.b & 1) != 0) {
                                View view = jpkVar.J;
                                if (view != null) {
                                    view.setVisibility(0);
                                }
                                YouTubeButton youTubeButton = jpkVar.K;
                                if (youTubeButton != null) {
                                    youTubeButton.setEnabled(true);
                                    jpkVar.K.setVisibility(0);
                                }
                                akqq akqqVar2 = k.e;
                                if (akqqVar2 == null) {
                                    akqqVar2 = akqq.a;
                                }
                                akqp akqpVar = akqqVar2.c;
                                if (akqpVar == null) {
                                    akqpVar = akqp.a;
                                }
                                ajkt ajktVar = (ajkt) akqpVar.toBuilder();
                                ajktVar.copyOnWrite();
                                akqp akqpVar2 = (akqp) ajktVar.instance;
                                akqpVar2.d = 2;
                                akqpVar2.c = 1;
                                akqp akqpVar3 = (akqp) ajktVar.build();
                                jgv jgvVar = jpkVar.N;
                                if (jgvVar != null) {
                                    jgvVar.iG(aelfVar, akqpVar3);
                                }
                            }
                            jpkVar.x = new jpn();
                            aekx aekxVar = new aekx(false, false, false, false);
                            jpkVar.P = aekxVar;
                            aekxVar.l(-1, jpkVar.x, true);
                            aelvVar = jpkVar.Q;
                            if (aelvVar != null) {
                                aelvVar.F(jpkVar.P, null);
                            }
                            GridLayoutManager gridLayoutManager = new GridLayoutManager(jpkVar.requireActivity(), 3);
                            gridLayoutManager.g = new jpp(jpkVar.P);
                            recyclerView = jpkVar.v;
                            if (recyclerView != null) {
                                recyclerView.ah(gridLayoutManager);
                            }
                            jpkVar.s(k);
                            loadingFrameLayout = jpkVar.I;
                            if (loadingFrameLayout != null) {
                                loadingFrameLayout.h(3);
                            }
                            xsvVar.v(new xss(k.i, (anyq) null), null);
                            for (alac alacVar : k.f) {
                                wid widVar = jpkVar.R;
                                if (widVar != null) {
                                    widVar.c(alacVar, null);
                                }
                            }
                        }
                    }
                }
                jpkVar = this;
                akqqVar = k.e;
                if (akqqVar == null) {
                }
                if ((akqqVar.b & 1) != 0) {
                }
                jpkVar.x = new jpn();
                aekx aekxVar2 = new aekx(false, false, false, false);
                jpkVar.P = aekxVar2;
                aekxVar2.l(-1, jpkVar.x, true);
                aelvVar = jpkVar.Q;
                if (aelvVar != null) {
                }
                GridLayoutManager gridLayoutManager2 = new GridLayoutManager(jpkVar.requireActivity(), 3);
                gridLayoutManager2.g = new jpp(jpkVar.P);
                recyclerView = jpkVar.v;
                if (recyclerView != null) {
                }
                jpkVar.s(k);
                loadingFrameLayout = jpkVar.I;
                if (loadingFrameLayout != null) {
                }
                xsvVar.v(new xss(k.i, (anyq) null), null);
                while (r14.hasNext()) {
                }
            }
        }
    }

    public final void w() {
        hfg hfgVar = this.y;
        if (hfgVar instanceof jpv) {
            jpv jpvVar = (jpv) hfgVar;
            if (jpvVar.b.isPresent()) {
                this.r.a((alac) jpvVar.b.get());
            }
        }
    }

    @Override // defpackage.jpq
    public final void q() {
    }

    @Override // defpackage.jpq
    public final void u(String str) {
    }
}
