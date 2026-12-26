package defpackage;

import android.content.Context;
import android.os.Handler;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.common.NonPredictiveLinearLayoutManager;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.apps.youtube.music.watchpage.ui.PlayerBottomSheet;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class juv implements aelh, acdt, abxk {
    public final avrw A;
    public final avrw B;
    public final Handler C;
    public final of D;
    public final Map E;
    public final aelf F;
    public ycx G;
    private final PlayerBottomSheet H;
    private final TabbedView I;
    private final jnm J;
    private final xao K;
    private final avrw L;
    private final avrw M;
    private final jgh N;
    private final juh O;
    private boolean P;
    private boolean Q;
    private final ViewGroup S;
    private final View T;
    private final View U;
    private final ifh V;
    private View X;
    private final juu Z;
    public final cg a;
    private final avrw aa;
    private final aelg ab;
    private final WatchWhileLayout ac;
    private final wiy ad;
    private final juw ae;
    private final kqf af;
    private final afpw ag;
    private final jtr ah;
    private final cj ai;
    public final avrw b;
    public final xsv c;
    public final xsv d;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final tig i;
    public final avrw j;
    public final jkb k;
    public final avrw l;
    public final avrw m;
    public final jux o;
    public final RecyclerView p;
    public final avrw q;
    public final gni r;
    public final long s;
    public final Runnable t;
    public jgf u;
    public final awmz w;
    public boolean x;
    public TextView y;
    public boolean z;
    public final awof e = new awof();
    private int R = -1;
    public int n = -1;
    public int v = -1;
    private boolean W = false;
    private boolean Y = false;

    /* JADX WARN: Type inference failed for: r12v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5, types: [avrw, java.lang.Object] */
    public juv(PlayerBottomSheet playerBottomSheet, final cg cgVar, avrw avrwVar, xsv xsvVar, xsv xsvVar2, juw juwVar, afpw afpwVar, cj cjVar, xao xaoVar, jtr jtrVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, jgi jgiVar, juh juhVar, jkb jkbVar, final avrw avrwVar5, wiy wiyVar, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, avrw avrwVar12, jgx jgxVar, juy juyVar, avrw avrwVar13, ifh ifhVar, gni gniVar, tig tigVar, awmz awmzVar, kqf kqfVar) {
        juu juuVar = new juu(this);
        this.Z = juuVar;
        this.C = new Handler();
        this.E = new agb();
        aelf aelfVar = new aelf();
        this.F = aelfVar;
        this.a = cgVar;
        this.b = avrwVar;
        this.c = xsvVar;
        this.d = xsvVar2;
        this.H = playerBottomSheet;
        this.ae = juwVar;
        this.ag = afpwVar;
        this.ai = cjVar;
        this.K = xaoVar;
        this.ah = jtrVar;
        this.L = avrwVar2;
        this.j = avrwVar3;
        this.M = avrwVar4;
        this.O = juhVar;
        this.k = jkbVar;
        this.l = avrwVar5;
        this.ad = wiyVar;
        this.A = avrwVar6;
        this.af = kqfVar;
        this.B = avrwVar7;
        this.aa = avrwVar8;
        this.f = avrwVar9;
        this.g = avrwVar10;
        this.h = avrwVar11;
        this.m = avrwVar12;
        this.q = avrwVar13;
        this.V = ifhVar;
        this.r = gniVar;
        this.i = tigVar;
        this.w = awmzVar;
        this.ac = (WatchWhileLayout) cgVar.findViewById(R.id.watch_while_layout);
        TabbedView tabbedView = (TabbedView) playerBottomSheet.findViewById(R.id.bottom_sheet_tabbed_view);
        this.I = tabbedView;
        this.J = new jnm(tabbedView, null, null, null);
        tabbedView.h(new jno() { // from class: jup
            @Override // defpackage.jno
            public final void a(int i, boolean z) {
                juv.this.j(i, z);
            }
        });
        tabbedView.f.add(new hir(this, null));
        View inflate = View.inflate(cgVar, R.layout.santana_queue_page, null);
        this.T = inflate;
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.queue_list);
        this.p = recyclerView;
        recyclerView.aF(juuVar);
        recyclerView.setTag(441581429, "disable-recycler-binder");
        RelativeLayout relativeLayout = new RelativeLayout(cgVar.getBaseContext());
        this.S = relativeLayout;
        relativeLayout.addView(inflate);
        View inflate2 = LayoutInflater.from(cgVar).inflate(R.layout.santana_queue_page_header, (ViewGroup) null);
        this.U = inflate2;
        xsv xsvVar3 = (xsv) juyVar.a.jg();
        xsvVar3.getClass();
        ?? jg = juyVar.b.jg();
        jg.getClass();
        Context context = (Context) juyVar.c.jg();
        context.getClass();
        ((jtp) juyVar.d.jg()).getClass();
        ?? jg2 = juyVar.e.jg();
        jg2.getClass();
        jtr jtrVar2 = (jtr) juyVar.f.jg();
        jtrVar2.getClass();
        Executor executor = (Executor) juyVar.g.jg();
        executor.getClass();
        hiq hiqVar = (hiq) juyVar.h.jg();
        hiqVar.getClass();
        cj cjVar2 = (cj) juyVar.i.jg();
        cjVar2.getClass();
        cj cjVar3 = (cj) juyVar.j.jg();
        cjVar3.getClass();
        awnu awnuVar = (awnu) juyVar.k.jg();
        awnuVar.getClass();
        kqf kqfVar2 = (kqf) juyVar.l.jg();
        kqfVar2.getClass();
        inflate2.getClass();
        this.o = new jux(xsvVar3, jg, context, jg2, jtrVar2, executor, hiqVar, cjVar2, cjVar3, awnuVar, kqfVar2, inflate2, jgxVar, jkbVar);
        this.N = jgiVar.a(xaoVar, xsvVar2);
        aelfVar.f("messageRendererHideDivider", Boolean.TRUE);
        this.ab = new aelg() { // from class: juq
            @Override // defpackage.aelg
            public final void a(aelf aelfVar2, aeke aekeVar, int i) {
                aelfVar2.f("backgroundColor", 0);
                aelfVar2.f("isPlayerPage", Boolean.TRUE);
                cg cgVar2 = cgVar;
                if (juv.this.o()) {
                    aelfVar2.f("shelfItemWidthOverridePx", Integer.valueOf(cgVar2.getResources().getDimensionPixelSize(R.dimen.player_page_tab_shelf_item_length)));
                } else {
                    aelfVar2.f("pagePadding", Integer.valueOf(jtp.r(cgVar2)));
                }
            }
        };
        View inflate3 = LayoutInflater.from(cgVar).inflate(R.layout.player_page_tab_title, (ViewGroup) tabbedView, false);
        TextView textView = (TextView) inflate3.findViewById(R.id.player_page_tab_title);
        textView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
        textView.setHorizontalFadingEdgeEnabled(true);
        this.X = inflate3;
        this.y = textView;
        this.s = cgVar.getResources().getInteger(R.integer.text_marquee_delay_ms);
        this.t = new gjx(this, 15);
        this.D = new jus(cgVar);
    }

    private final boolean A() {
        return ((cj) this.f.jg()).P().c(hzv.d);
    }

    public static void n(View view, boolean z) {
        view.setNestedScrollingEnabled(z);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null) {
                    n(childAt, z);
                }
            }
        }
    }

    private final int q() {
        int i = this.R;
        if (i >= 0) {
            return i;
        }
        int i2 = this.n;
        if (i2 >= 0) {
            return i2;
        }
        int i3 = this.v;
        if (i3 < 0) {
            return -1;
        }
        return i3;
    }

    private final void r(boolean z) {
        Map map = this.E;
        for (jut jutVar : map.values()) {
            jutVar.c.hY();
            if (jutVar.e != null) {
                au auVar = new au(this.a.getSupportFragmentManager());
                auVar.l(jutVar.e);
                auVar.e();
            }
        }
        map.clear();
        if (z) {
            jgf jgfVar = this.u;
            if (jgfVar != null) {
                jgfVar.hY();
                this.u = null;
            }
            this.G = null;
            this.J.f();
            return;
        }
        jnm jnmVar = this.J;
        ahne e = jnmVar.e();
        int i = ((ahsj) e).d;
        for (int i2 = 0; i2 < i; i2++) {
            ycx ycxVar = (ycx) e.get(i2);
            if (!hgb.al(ycxVar)) {
                jnmVar.q(ycxVar);
            }
        }
    }

    private final void s(int i) {
        RecyclerView recyclerView = this.p;
        n(recyclerView, false);
        Map map = this.E;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((jut) it.next()).b(false);
        }
        jut jutVar = (jut) map.get(Integer.valueOf(i));
        if (jutVar != null) {
            jutVar.b(true);
        } else {
            boolean z = !((cj) this.f.jg()).P().c(hzv.d);
            n(this.U, false);
            n(recyclerView, z);
        }
        this.H.requestLayout();
    }

    private final void t(int i) {
        ycx D;
        Object obj;
        jnm jnmVar = this.J;
        xsv xsvVar = this.c;
        jnmVar.h(xsvVar, i);
        if (!this.W && !jnmVar.l(i) && (D = jnmVar.a.D(i)) != null && xsvVar != null && (obj = D.a) != null) {
            xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE, new xss(((arpe) obj).k, (anyq) null), null);
        }
        this.W = false;
    }

    private final void u() {
        if (!this.P || !this.Q) {
            return;
        }
        int i = 0;
        this.P = false;
        this.Q = false;
        while (true) {
            jnm jnmVar = this.J;
            if (i >= jnmVar.c()) {
                return;
            }
            jnmVar.j(this.c, i);
            i++;
        }
    }

    private final void v() {
        if (this.x) {
            return;
        }
        int e = e();
        juu juuVar = this.Z;
        if (((mif) this.B.jg()).b() - juuVar.c > 2000) {
            nr nrVar = this.p.n;
            if (nrVar instanceof LinearLayoutManager) {
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) nrVar;
                if (e >= 0) {
                    int findFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                    if (!A()) {
                        int findLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                        if (e >= findFirstCompletelyVisibleItemPosition && e <= findLastCompletelyVisibleItemPosition) {
                            return;
                        }
                    } else if (findFirstCompletelyVisibleItemPosition == e) {
                        return;
                    }
                    this.C.postDelayed(A() ? new arg(this, e, 11) : new arg(this, e, 12), 20L);
                }
            }
        }
    }

    private final void w(int i) {
        this.n = i;
        s(i);
        if (i == this.v) {
            t(i);
        } else {
            f(i);
        }
    }

    private final void x() {
        xtk a = xtj.a(83769);
        jnm jnmVar = this.J;
        jut jutVar = (jut) this.E.get(Integer.valueOf(jnmVar.b()));
        if (jnmVar.b() == this.v) {
            a = xtj.a(3832);
        } else if (jutVar != null) {
            alac alacVar = ((arpe) jutVar.g.a).d;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            a = hgb.w(alacVar);
        }
        ((jtm) this.m.jg()).b.c(Boolean.valueOf(jtm.a.contains(a)));
    }

    private final boolean y() {
        boolean o = o();
        avrw avrwVar = this.f;
        return o ? ((cj) avrwVar.jg()).P().c(hzv.c, hzv.j, hzv.e) : ((cj) avrwVar.jg()).P().c(hzv.e, hzv.d);
    }

    private final boolean z() {
        ahne e = this.J.e();
        int i = ((ahsj) e).d;
        int i2 = 0;
        while (i2 < i) {
            boolean al = hgb.al((ycx) e.get(i2));
            i2++;
            if (al) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        i();
    }

    public final int e() {
        jgf jgfVar;
        aekx aekxVar;
        avrw avrwVar = this.A;
        acdy acdyVar = (acdy) avrwVar.jg();
        avrw avrwVar2 = this.l;
        int max = Math.max(0, acdyVar.b(((jtp) avrwVar2.jg()).n()));
        acen k = ((acdy) avrwVar.jg()).k(((jtp) avrwVar2.jg()).n());
        if (k == null || (jgfVar = this.u) == null || (aekxVar = jgfVar.I) == null) {
            return max;
        }
        if (max < aekxVar.a()) {
            Object d = aekxVar.d(max);
            if (d instanceof igd) {
                d = ((igd) d).get();
            }
            if (Objects.equals(k, d)) {
                return max;
            }
        }
        for (int i = 0; i < aekxVar.a(); i++) {
            Object d2 = aekxVar.d(i);
            if (d2 instanceof igd) {
                d2 = ((igd) d2).get();
            }
            if (Objects.equals(k, d2)) {
                return i;
            }
        }
        return max;
    }

    public final void f(int i) {
        ListenableFuture h;
        jut jutVar = (jut) this.E.get(Integer.valueOf(i));
        if (jutVar != null) {
            if (jutVar.f) {
                t(i);
                return;
            }
            xsv xsvVar = this.c;
            alac alacVar = ((arpe) jutVar.g.a).d;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            alac f = xsvVar.f(alacVar);
            if (f == null || !f.c(akpv.a)) {
                return;
            }
            jutVar.a.h(2);
            String str = ((akpr) f.b(akpv.a)).c;
            cg cgVar = this.a;
            int i2 = 5;
            if (str.startsWith("FEmusic_offline_lyrics_")) {
                ejl ejlVar = (ejl) this.L.jg();
                if (str.startsWith("FEmusic_offline_lyrics_")) {
                    String replace = str.replace("FEmusic_offline_lyrics_", "");
                    if (TextUtils.isEmpty(replace)) {
                        h = aiql.x(new IllegalArgumentException("empty track id."));
                    } else {
                        Optional optional = (Optional) ejlVar.a;
                        h = optional.isEmpty() ? aiql.x(new IllegalStateException("DownloadsLyricsPageProvider is not available. Make sure an implementation is provided as a non-optional binding.")) : ahxw.ch(((lfw) optional.get()).i(replace), new hqj(i2), MoreExecutors.directExecutor());
                    }
                } else {
                    h = aiql.x(new IllegalArgumentException("browse id is invalid: ".concat(String.valueOf(str))));
                }
            } else {
                h = this.K.h(this.ah.w(f), (Executor) this.aa.jg());
            }
            tgo.m(cgVar, h, new gcz(this, jutVar, 17), new gyo((Object) this, (Object) jutVar, (ajkz) f, i2));
        }
    }

    public final void g(aelf aelfVar, Optional optional) {
        Object obj;
        View view;
        amev amevVar;
        if (this.G == null || !z()) {
            this.Y = false;
            return;
        }
        this.Y = true;
        jux juxVar = this.o;
        ifh ifhVar = this.V;
        Optional n = ifhVar.n();
        Optional empty = ifhVar.H() ? Optional.empty() : ifhVar.w;
        jco jcoVar = ifhVar.x;
        int i = 5;
        if (!juxVar.u) {
            juxVar.u = true;
            juxVar.g.execute(agza.i(new jtj(juxVar, 5)));
        }
        icd icdVar = new icd(juxVar, i);
        byte[] bArr = null;
        if (true != optional.isPresent()) {
            jux juxVar2 = (jux) icdVar.a;
            apai apaiVar = juxVar2.t;
            obj = apaiVar;
            if (apaiVar == null) {
                apai m = hoz.m(juxVar2.e, juxVar2.n, juxVar2.o, null);
                juxVar2.t = m;
                obj = m;
            }
        } else {
            obj = optional.get();
        }
        apai apaiVar2 = (apai) obj;
        aqou aqouVar = !apaiVar2.e.isEmpty() ? (aqou) apaiVar2.e.get(0) : null;
        boolean z = aqouVar != null && aqouVar.c(akqz.a);
        juxVar.v = z;
        if (z) {
            if (juxVar.s == null) {
                juxVar.s = juxVar.w.i(LayoutInflater.from(juxVar.e).inflate(R.layout.generic_button_text_item, (ViewGroup) null), null, null, null, false);
            }
            view = juxVar.s.a;
        } else {
            view = juxVar.a.f;
        }
        ViewGroup viewGroup = juxVar.j;
        if (viewGroup.getChildCount() != 1 || viewGroup.getChildAt(0) != view) {
            viewGroup.removeAllViews();
            viewGroup.addView(view);
        }
        if (apaiVar2.f.d() > 0) {
            juxVar.c.v(new xss(apaiVar2.f, (anyq) null), null);
        }
        amev amevVar2 = apaiVar2.c;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        Spanned k = adfn.k(null, amevVar2, new jil(juxVar, i), false);
        if (TextUtils.isEmpty(k)) {
            juxVar.h.setVisibility(8);
        } else {
            TextView textView = juxVar.h;
            textView.setText(k);
            textView.setVisibility(0);
        }
        TextView textView2 = juxVar.i;
        if ((apaiVar2.b & 2) != 0) {
            amevVar = apaiVar2.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        textView2.setText(adfn.k(null, amevVar, new jil(juxVar, 6), false));
        if (aqouVar != null) {
            aelfVar.a(juxVar.c);
            if (juxVar.v) {
                if (((wiy) juxVar.f.jg()).l(110, 45824268L, false)) {
                    aelfVar.f("buttonDrawableGravity", 17);
                }
                akqp akqpVar = (akqp) aqouVar.b(akqz.a);
                jgv jgvVar = juxVar.s;
                if (jgvVar != null) {
                    jgvVar.iG(aelfVar, akqpVar);
                }
            } else {
                juxVar.a.iG(aelfVar, (akwl) aqouVar.b(akwq.b));
            }
            viewGroup.setVisibility(0);
        } else {
            viewGroup.setVisibility(8);
        }
        if (empty.isPresent()) {
            Object obj2 = empty.get();
            juxVar.k.setVisibility(0);
            avrw avrwVar = juxVar.f;
            boolean l = ((wiy) avrwVar.jg()).l(132, 45878508L, false);
            hzv P = juxVar.x.P();
            if (l) {
                if (((ajkz) obj2).equals(juxVar.r)) {
                    juxVar.b(P);
                }
            }
            juxVar.r = (alvg) (true != l ? null : obj2);
            if (!((wiy) avrwVar.jg()).l(136, 45897708L, false)) {
                juj jujVar = juxVar.q;
                jujVar.d();
                if (l && jux.c(P)) {
                    jujVar.b((alvg) obj2, false);
                } else {
                    jujVar.b((alvg) obj2, true);
                }
            } else if (l && jux.c(P)) {
                juxVar.q.c((alvg) obj2);
            } else {
                juj jujVar2 = juxVar.q;
                if (jujVar2.e && !jujVar2.f) {
                    ((aduu) jujVar2.b.jg()).b(null);
                    jujVar2.d = false;
                }
                jujVar2.g++;
                jujVar2.f(jujVar2.e((alvg) obj2), null);
            }
        } else {
            ViewGroup viewGroup2 = juxVar.k;
            viewGroup2.setVisibility(8);
            if (((wiy) juxVar.f.jg()).l(136, 45897708L, false)) {
                juxVar.q.d();
                ViewGroup viewGroup3 = juxVar.l;
                if (viewGroup2.indexOfChild(viewGroup3) < 0) {
                    viewGroup2.removeAllViews();
                    viewGroup2.addView(viewGroup3);
                }
            }
            juxVar.r = null;
            jcoVar.f();
            hsi hsiVar = new hsi(juxVar, jcoVar, 16, bArr);
            if (true == n.isPresent()) {
                Object obj3 = n.get();
                Object obj4 = hsiVar.b;
                Object obj5 = hsiVar.a;
                if (!((akwn) obj3).c.isEmpty()) {
                    jux juxVar3 = (jux) obj4;
                    if (juxVar3.p == null) {
                        juxVar3.p = (jhf) aevc.f(juxVar3.b.a, obj3, null);
                    }
                    aelf aelfVar2 = new aelf();
                    aelfVar2.a(juxVar3.c);
                    aelfVar2.f("backgroundColor", Integer.valueOf(juxVar3.m.getContext().getColor(android.R.color.transparent)));
                    aelfVar2.f("chipCloudController", obj5);
                    jhf jhfVar = juxVar3.p;
                    if (jhfVar != null) {
                        jhfVar.iG(aelfVar2, obj3);
                        ViewGroup viewGroup4 = juxVar3.l;
                        if (viewGroup4.indexOfChild(juxVar3.p.iE()) < 0) {
                            viewGroup4.addView(juxVar3.p.iE());
                        }
                    }
                    juxVar3.k.setVisibility(0);
                }
            }
        }
        TextView textView3 = juxVar.h;
        textView3.setFocusable(true);
        textView3.setFocusableInTouchMode(false);
        textView2.setFocusable(true);
        textView2.setFocusableInTouchMode(false);
        juxVar.a();
    }

    public final void h(hzv hzvVar) {
        if (!o() && hzvVar.c(hzv.c)) {
            m(q());
        } else if (y()) {
            w(this.J.b());
        }
        if (A()) {
            v();
        }
    }

    @Override // defpackage.abxk
    public final void hV(abxj abxjVar) {
        if (this.ad.l(23, 45656334L, false) && Objects.equals(abxjVar, abxj.b)) {
            ifh ifhVar = this.V;
            Optional optional = ifhVar.u;
            jrb jrbVar = new jrb(this, 4);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = jrbVar.a;
                ((juv) obj2).c.d(new xss(((apai) obj).f, (anyq) null));
            }
            Optional n = ifhVar.n();
            jrb jrbVar2 = new jrb(this, 5);
            if (true == n.isPresent()) {
                Object obj3 = n.get();
                Object obj4 = jrbVar2.a;
                ((juv) obj4).c.d(new xss(((akwn) obj3).d, (anyq) null));
            }
        }
        if (abxj.d.equals(abxjVar)) {
            this.Q = true;
            u();
        }
    }

    @Override // defpackage.acdt
    public final void hW(int i, int i2) {
        v();
    }

    @tip
    public void handleWatchNextException(acis acisVar) {
        this.x = false;
        if (acisVar.k == 12) {
            r(false);
        }
    }

    public final void i() {
        jux juxVar = this.o;
        juxVar.a.b(null);
        jhf jhfVar = juxVar.p;
        if (jhfVar != null) {
            jhfVar.b(null);
        }
        jgv jgvVar = juxVar.s;
        if (jgvVar != null) {
            jgvVar.b(juxVar.b.a);
        }
        juxVar.q.d();
        juxVar.r = null;
        jgf jgfVar = this.u;
        if (jgfVar != null) {
            jgfVar.hY();
            this.u = null;
        }
        this.v = -1;
        this.G = null;
        this.J.f();
        this.Y = false;
        this.C.removeCallbacks(this.t);
        this.X = null;
        this.y = null;
        this.z = false;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.H;
    }

    public final void j(int i, boolean z) {
        if (z) {
            return;
        }
        this.W = true;
        if (y()) {
            w(i);
        }
        WatchWhileLayout watchWhileLayout = this.ac;
        if (watchWhileLayout != null) {
            watchWhileLayout.N();
        }
        x();
    }

    public final void k() {
        avrw avrwVar = this.g;
        this.p.setPadding(0, 0, 0, ((bgk) avrwVar.jg()).G());
        Iterator it = this.E.values().iterator();
        while (it.hasNext()) {
            ((jut) it.next()).b.setPadding(0, 0, 0, ((bgk) avrwVar.jg()).G());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0215  */
    @Override // defpackage.aelh
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void iG(aelf aelfVar, List list) {
        boolean z;
        boolean z2;
        int i = aup.a;
        TabbedView tabbedView = this.I;
        tabbedView.setImportantForAccessibility(4);
        jnm jnmVar = this.J;
        int b = jnmVar.b();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        boolean z3 = false;
        while (it.hasNext()) {
            ycx ycxVar = (ycx) it.next();
            if (hgb.al(ycxVar)) {
                if (!z3) {
                    Optional aj = hgb.aj(ycxVar);
                    if (true == aj.isPresent()) {
                        apaf apafVar = (apaf) aj.get();
                        if ((apafVar.b & 1) != 0) {
                            apah apahVar = apafVar.c;
                            if (apahVar == null) {
                                apahVar = apah.a;
                            }
                            int cb = a.cb(apahVar.b);
                            if (cb != 0 && cb == 5) {
                                z2 = true;
                                aj = Optional.ofNullable(Boolean.valueOf(z2));
                            }
                        }
                        z2 = false;
                        aj = Optional.ofNullable(Boolean.valueOf(z2));
                    }
                    if (!((Boolean) aj.orElse(Boolean.FALSE)).booleanValue()) {
                        z3 = true;
                    }
                }
            }
            arrayList.add(ycxVar);
        }
        this.H.setVisibility(true != arrayList.isEmpty() ? 0 : 4);
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (it2.hasNext()) {
                if (hgb.al((ycx) it2.next())) {
                    z = true;
                    break;
                }
            } else {
                z = false;
                break;
            }
        }
        r(!z);
        jey jeyVar = (jey) aelfVar.c("sharedToggleMenuItemMutations");
        this.v = -1;
        this.R = -1;
        for (final int i2 = 0; i2 < arrayList.size(); i2++) {
            ycx ycxVar2 = (ycx) arrayList.get(i2);
            if (((arpe) ycxVar2.a).f) {
                this.R = i2;
            }
            if (hgb.al(ycxVar2)) {
                if (this.G != null && this.u != null) {
                    arpb arpbVar = ((arpe) ycxVar2.a).i;
                    if (arpbVar == null) {
                        arpbVar = arpb.a;
                    }
                    apak apakVar = arpbVar.e;
                    if (apakVar == null) {
                        apakVar = apak.a;
                    }
                    aqou aqouVar = apakVar.c;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    if (!aqouVar.c(apzt.a) && z()) {
                        ycx ycxVar3 = this.G;
                        if (ycxVar3 != null) {
                            Object obj = ycxVar2.a;
                            obj.getClass();
                            ycxVar3.a = obj;
                            ycxVar3.b = null;
                        }
                        if (!this.Y) {
                            Optional ak = hgb.ak(ycxVar2);
                            ifh ifhVar = this.V;
                            ifhVar.getClass();
                            g(aelfVar, ak.or(new goj(ifhVar, 19)));
                        }
                        this.v = i2;
                    }
                }
                ycx ycxVar4 = this.G;
                if (ycxVar4 != null) {
                    jnmVar.q(ycxVar4);
                }
                this.G = ycxVar2;
                jgf jgfVar = this.u;
                if (jgfVar != null) {
                    jgfVar.hY();
                }
                juw juwVar = this.ae;
                jfn jfnVar = new jfn();
                RecyclerView recyclerView = this.p;
                jfnVar.o(recyclerView);
                jfnVar.f(new NonPredictiveLinearLayoutManager(this.a));
                jfnVar.p(this.ag);
                jfnVar.q(this.ai);
                jfnVar.g(new aewe());
                jfnVar.j((wzg) this.M.jg());
                jfnVar.l(this.O);
                jfnVar.m(this.k.a);
                jfnVar.e(this.c);
                jgf a = juwVar.a(jfnVar.a());
                this.u = a;
                ajkr createBuilder = aque.a.createBuilder();
                ajkr createBuilder2 = aqul.a.createBuilder();
                arpb arpbVar2 = ((arpe) ycxVar2.a).i;
                if (arpbVar2 == null) {
                    arpbVar2 = arpb.a;
                }
                apak apakVar2 = arpbVar2.e;
                if (apakVar2 == null) {
                    apakVar2 = apak.a;
                }
                aqou aqouVar2 = apakVar2.c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                apzm apzmVar = (apzm) aqouVar2.b(apzt.a);
                createBuilder2.copyOnWrite();
                aqul aqulVar = (aqul) createBuilder2.instance;
                apzmVar.getClass();
                aqulVar.be = apzmVar;
                aqulVar.e |= 32;
                createBuilder.cx(createBuilder2);
                a.aI(new wrz((aque) createBuilder.build()));
                if (jeyVar != null) {
                    this.u.ak(new jjy(jeyVar, 5));
                }
                this.u.ak(new gng(this, 18));
                ufc ufcVar = new ufc();
                this.u.ak(new aele(ufcVar, 0));
                ufcVar.b(recyclerView);
                jnmVar.p(ycxVar2, this.U, this.S, this.u, i2);
                agfu c = tabbedView.b.c(i2);
                if (c != null) {
                    c.e(this.X);
                    c.g.setPadding(0, 0, 0, 0);
                }
                Optional optional = (Optional) ((ifz) this.q.jg()).a.aH();
                if (optional == null) {
                    optional = Optional.empty();
                }
                p(optional, ycxVar2);
                if (!this.Y) {
                }
                this.v = i2;
            } else {
                cg cgVar = this.a;
                LoadingFrameLayout loadingFrameLayout = new LoadingFrameLayout(cgVar);
                loadingFrameLayout.h(2);
                RecyclerView recyclerView2 = new RecyclerView(cgVar);
                recyclerView2.setClipToPadding(false);
                recyclerView2.af(null);
                NonPredictiveLinearLayoutManager nonPredictiveLinearLayoutManager = new NonPredictiveLinearLayoutManager(cgVar);
                juw juwVar2 = this.ae;
                jfn jfnVar2 = new jfn();
                jfnVar2.o(recyclerView2);
                jfnVar2.f(nonPredictiveLinearLayoutManager);
                jfnVar2.p(this.ag);
                jfnVar2.q(this.ai);
                jfnVar2.j(this.K);
                jfnVar2.l(this.N);
                jfnVar2.m(this.k.a);
                jfnVar2.e(this.d);
                jgf a2 = juwVar2.a(jfnVar2.a());
                a2.ak(this.ab);
                if (jeyVar != null) {
                    a2.ak(new jjy(jeyVar, 5));
                }
                jut jutVar = new jut(ycxVar2, loadingFrameLayout, recyclerView2, a2, nonPredictiveLinearLayoutManager);
                ycx ycxVar5 = jutVar.g;
                LoadingFrameLayout loadingFrameLayout2 = jutVar.a;
                jnmVar.p(ycxVar5, null, loadingFrameLayout2, jutVar.c, i2);
                this.E.put(Integer.valueOf(i2), jutVar);
                loadingFrameLayout2.c(new aewd() { // from class: jur
                    @Override // defpackage.aewd
                    public final void a() {
                        juv.this.f(i2);
                    }
                });
            }
        }
        k();
        this.P = true;
        u();
        if (y()) {
            if (b < 0 || b >= jnmVar.c()) {
                b = jnmVar.c() > 0 ? 0 : -1;
            }
            if (b >= 0) {
                m(b);
                w(b);
            }
        } else {
            m(q());
        }
        this.p.ab(e());
        tabbedView.setImportantForAccessibility(1);
    }

    public final void m(int i) {
        this.J.m(i);
        s(i);
        x();
    }

    public final boolean o() {
        return this.af.g();
    }

    public final void p(Optional optional, ycx ycxVar) {
        if (true == optional.isPresent()) {
            amev amevVar = ((apai) optional.get()).d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            optional = Optional.ofNullable(adfn.k(null, amevVar, null, false).toString());
        }
        String str = (String) optional.orElse(ycxVar != null ? ((arpe) ycxVar.a).e : "");
        if (str.isEmpty()) {
            str = this.a.getString(R.string.queue_header_default_name);
        }
        TextView textView = this.y;
        if (textView == null || str.contentEquals(textView.getText())) {
            return;
        }
        Handler handler = this.C;
        Runnable runnable = this.t;
        handler.removeCallbacks(runnable);
        this.y.setSelected(false);
        this.y.setText(str);
        if (this.z) {
            return;
        }
        handler.postDelayed(runnable, this.s);
    }
}
