package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.RelativeLayout;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.refresh.MusicSwipeRefreshLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.tabs.TabLayout;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gou extends gnq implements hmq, aeuh {
    public alac aC;
    public jog aG;
    public hcc aH;
    public wiy aI;
    public jtr aJ;
    public juw aK;
    public jtr aL;
    public gdp aM;
    public aart aN;
    public hiq aO;
    public afje aP;
    private awog aT;
    private goz aU;
    private View aV;
    private aevu aW;
    private boolean aX;
    private ListenableFuture aY;
    private awog aZ;
    public xao ac;
    public jen ad;
    public tig ae;
    public jgi af;
    public ucp ag;
    public gnd ah;
    public gqg ai;
    public gpn aj;
    public gmu ak;
    public aiia al;
    public jbm am;
    public gpi an;
    public avrw ao;
    public hga ap;
    public awmz aq;
    public ViewGroup ar;
    public ViewGroup as;
    public jco at;
    public RecyclerView au;
    public ExtendedFloatingActionButton av;
    public boolean aw;
    private awog bb;
    private awog bc;
    private String bf;
    private apcg bk;
    public static final ahui ab = ahui.h("com/google/android/apps/youtube/music/browse/LibraryBrowseFragment");
    private static final Duration aQ = Duration.ofSeconds(5);
    private static final oc aR = new gop();
    private final awof aS = new awof();
    public gox ax = gox.a;
    public boolean ay = true;
    public boolean az = true;
    public Optional aA = Optional.empty();
    public aeli aB = null;
    private final awof ba = new awof();
    private Optional bd = Optional.empty();
    private int be = -1;
    public final AtomicBoolean aD = new AtomicBoolean(false);
    private final qff bm = new qff(this);
    private final jbj bg = new jbj(new gol(this, 0));
    final qs aE = new goq(this);
    final jge aF = new jge() { // from class: goo
        @Override // defpackage.jge
        public final void a(Object obj, aelh aelhVar, jco jcoVar, imr imrVar) {
            final gou gouVar = gou.this;
            gouVar.at = jcoVar;
            if (jcoVar != null) {
                jcoVar.d(new jcm() { // from class: gok
                    @Override // defpackage.jcm
                    public final void a(boolean z) {
                        gou.this.am();
                    }
                });
            }
            gouVar.an();
        }
    };
    private boolean bh = true;
    private boolean bi = false;
    private boolean bj = false;
    private boolean bl = false;

    private final void aA() {
        if (this.N.l(63, 45878424L, false)) {
            return;
        }
        ListenableFuture listenableFuture = this.aY;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
        }
        this.aG.b();
    }

    private final void aB(boolean z, boolean z2) {
        if (ap()) {
            boolean as = as();
            boolean ar = ar();
            this.ay = z;
            this.az = z2;
            al(as, ar);
        }
    }

    private final void aC(List list, Optional optional) {
        zhl zhlVar;
        cg activity;
        TabbedView tabbedView = this.D;
        int i = 0;
        if (tabbedView != null) {
            tabbedView.u(list.size() > 1);
        }
        jnm jnmVar = this.v;
        if (jnmVar != null) {
            jnmVar.f();
        }
        awof awofVar = this.ba;
        awofVar.c();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ycx ycxVar = (ycx) it.next();
            wrz f = ycxVar.f();
            if (f != null && (activity = getActivity()) != null) {
                MusicSwipeRefreshLayout musicSwipeRefreshLayout = new MusicSwipeRefreshLayout(activity);
                jmz p = this.aO.p(musicSwipeRefreshLayout);
                View inflate = RelativeLayout.inflate(activity, R.layout.section_list, null);
                this.au = (RecyclerView) inflate.findViewById(R.id.section_list_content);
                Resources resources = getContext().getResources();
                this.au.setTag(R.id.disable_section_list_auto_padding_tag, Boolean.TRUE);
                this.au.setPadding(0, 0, 0, ((aG() && (f.a.c & 32) == 0) ? 0 : resources.getDimensionPixelSize(R.dimen.recycler_view_with_fab_bottom_padding)) + resources.getDimensionPixelSize(R.dimen.mini_player_height));
                this.au.setClipToPadding(false);
                jmy jmyVar = new jmy();
                jmyVar.h = 0L;
                jmyVar.i = 250L;
                this.au.af(jmyVar);
                this.au.w(new gos(this));
                ExtendedFloatingActionButton extendedFloatingActionButton = this.av;
                if (extendedFloatingActionButton != null) {
                    extendedFloatingActionButton.setLetterSpacing(0.0f);
                    if (this.av != null && this.K.l(228, 45813332L, false)) {
                        aque aqueVar = f.a;
                        if ((aqueVar.c & 32) != 0) {
                            aqub aqubVar = aqueVar.k;
                            if (aqubVar == null) {
                                aqubVar = aqub.a;
                            }
                            if (aqubVar.b == 65153809) {
                                Resources resources2 = this.av.getResources();
                                int dimensionPixelSize = resources2.getDimensionPixelSize(R.dimen.item_medium_spacing);
                                int dimensionPixelSize2 = resources2.getDimensionPixelSize(R.dimen.item_extra_large_spacing);
                                int dimensionPixelSize3 = resources2.getDimensionPixelSize(R.dimen.large_font_size);
                                ExtendedFloatingActionButton extendedFloatingActionButton2 = this.av;
                                if (extendedFloatingActionButton2.e != dimensionPixelSize) {
                                    extendedFloatingActionButton2.e = dimensionPixelSize;
                                    extendedFloatingActionButton2.setCompoundDrawablePadding(dimensionPixelSize);
                                }
                                this.av.setPaddingRelative(dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize);
                                this.av.setTextSize(0, dimensionPixelSize3);
                            }
                        }
                    }
                }
                awofVar.d(this.aG.d.P().H(new gnb(4)).p().V(0).L(this.m).an(new gom(this, resources, i), new gog(i)));
                M(this.au);
                zhl zhlVar2 = this.U;
                aeyg aeygVar = zhlVar2 != null ? (aeyg) ((ahnj) zhlVar2.b).get(ycxVar) : null;
                juw juwVar = this.aK;
                jfn jfnVar = new jfn();
                jfnVar.n(aeygVar);
                jfnVar.o(this.au);
                jfnVar.p(this.W);
                jfnVar.q(this.aa);
                jfnVar.g(new jdk(new bnu(8)));
                jfnVar.j(this.aU);
                jfnVar.l(this.aW);
                jfnVar.m(this.j.a);
                jfnVar.e(this.e);
                jfnVar.b(new aeui() { // from class: gon
                    @Override // defpackage.aeui
                    public final void a(adfb adfbVar, alac alacVar) {
                        gou.this.aj(adfbVar, alacVar);
                    }
                });
                jfnVar.i(new gmh(this));
                jfnVar.d(this.as);
                jfnVar.k(this.aF);
                jfnVar.h(p);
                jfnVar.c(this.av);
                jgf a = juwVar.a(jfnVar.a());
                a.ak(new gng(this, 3));
                this.x = Optional.of(a);
                a.C = this;
                a.B = this;
                musicSwipeRefreshLayout.addView(inflate);
                p.a = a;
                if (this.U != null) {
                    ak(optional);
                } else if (!this.ak.e(((wru) this.t.h).a, this, new got(this, optional))) {
                    ak(optional);
                }
                if (aeygVar == null) {
                    a.aI(f);
                } else if (this.au.n != null) {
                    zhl zhlVar3 = this.U;
                    Parcelable parcelable = zhlVar3 != null ? (Parcelable) ((ahnj) zhlVar3.d).get(ycxVar) : null;
                    if (parcelable != null) {
                        this.au.n.onRestoreInstanceState(parcelable);
                    }
                }
                jnm jnmVar2 = this.v;
                if (jnmVar2 != null) {
                    jnmVar2.o(ycxVar, null, musicSwipeRefreshLayout, a);
                }
            }
        }
        jnm jnmVar3 = this.v;
        if (jnmVar3 == null || (zhlVar = this.U) == null) {
            return;
        }
        jnmVar3.m(zhlVar.a);
    }

    private final void aD() {
        awof awofVar = this.aS;
        awofVar.c();
        goz gozVar = this.aU;
        if (gozVar != null) {
            int i = 0;
            awofVar.f(gozVar.c.P().p().L(this.m).an(new gdf(this, 19), new gog(i)), this.aU.d.P().p().L(this.m).an(new gdf(this, 20), new gog(i)));
        }
    }

    private final void aE(List list) {
        if (this.aI.l(2, 45916946L, false)) {
            String str = this.bf;
            if (str == null) {
                str = "LibraryBrowseFragment@" + this.an.a.incrementAndGet();
                this.bf = str;
            }
            this.an.c(str, list, new gkp(this, 7));
        }
    }

    private final void aF() {
        String str = this.bf;
        if (str != null) {
            this.an.d(str);
        }
    }

    private final boolean aG() {
        return aw() != null;
    }

    private static boolean aH(adfc adfcVar, Predicate predicate) {
        if (adfcVar != null) {
            aqot a = adfcVar.a();
            if (a != null) {
                ajkx ajkxVar = aque.b;
                if (a.c(ajkxVar)) {
                    return aI((aque) a.b(ajkxVar), predicate);
                }
            }
            Object b = adfcVar.b();
            if (b instanceof wrz) {
                return aI(((wrz) b).a, predicate);
            }
            if (b instanceof aque) {
                return aI((aque) b, predicate);
            }
        }
        return false;
    }

    private static boolean aI(aque aqueVar, Predicate predicate) {
        for (aqul aqulVar : aqueVar.h) {
            if ((aqulVar.c & 1073741824) != 0) {
                apbm apbmVar = aqulVar.ar;
                if (apbmVar == null) {
                    apbmVar = apbm.a;
                }
                Iterator it = apbmVar.h.iterator();
                while (it.hasNext()) {
                    if (aK((aqou) it.next(), predicate)) {
                        return true;
                    }
                }
            } else if ((aqulVar.b & SemanticState.LiveRegion) == 0) {
                continue;
            } else {
                amjq amjqVar = aqulVar.q;
                if (amjqVar == null) {
                    amjqVar = amjq.a;
                }
                if ((amjqVar.b & 1) == 0) {
                    continue;
                } else {
                    amjq amjqVar2 = aqulVar.q;
                    if (amjqVar2 == null) {
                        amjqVar2 = amjq.a;
                    }
                    aqou aqouVar = amjqVar2.c;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    if (aK(aqouVar, predicate)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private static boolean aJ(List list, Predicate predicate) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrz f = ((ycx) it.next()).f();
            if (f != null && aI(f.a, predicate)) {
                return true;
            }
        }
        return false;
    }

    private static boolean aK(aqou aqouVar, Predicate predicate) {
        boolean test;
        if (!aqouVar.c(apbs.b)) {
            return false;
        }
        for (aqou aqouVar2 : ((apbs) aqouVar.b(apbs.b)).d) {
            if (aqouVar2.c(akqz.a)) {
                test = predicate.test((akqp) aqouVar2.b(akqz.a));
                if (test) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean aL() {
        hfd hfdVar;
        if (!this.K.l(268, 45887215L, false) || (hfdVar = this.t) == null || hfdVar.m(4) || hfdVar.h != null || !Objects.equals(hfdVar.b(), "FEmusic_library_landing")) {
            return false;
        }
        hfe hfeVar = this.t.g;
        return hfeVar == hfe.a || hfeVar == hfe.b;
    }

    private final boolean aM() {
        hfd hfdVar = this.t;
        return hfdVar != null && hfdVar.m(4);
    }

    private final boolean aN() {
        return aG() || aL();
    }

    public static boolean ao(hfd hfdVar) {
        gms gmsVar;
        return (hfdVar == null || (gmsVar = hfdVar.a) == null || !gmsVar.a) ? false : true;
    }

    private final jri au() {
        if (this.bd.isEmpty()) {
            this.bd = Optional.of(new gor(this, this.m));
        }
        return (jri) this.bd.get();
    }

    private final TabLayout av() {
        if (getActivity() == null) {
            return null;
        }
        return (TabLayout) getActivity().findViewById(R.id.pivot_bar);
    }

    private final alvg aw() {
        hfd hfdVar;
        Object obj;
        amqh amqhVar;
        if (this.K.l(268, 45887215L, false) && (hfdVar = this.t) != null && (obj = hfdVar.h) != null && (amqhVar = ((wru) obj).a) != null) {
            amqb amqbVar = amqhVar.e;
            if (amqbVar == null) {
                amqbVar = amqb.a;
            }
            int i = amqbVar.b;
            if (i == 361650780) {
                aosr aosrVar = i == 361650780 ? (aosr) amqbVar.c : aosr.a;
                aqou aqouVar = aosrVar.c;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(alvl.a)) {
                    aqou aqouVar2 = aosrVar.c;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    return (alvg) aqouVar2.b(alvl.a);
                }
            }
        }
        return null;
    }

    private final void ax(Menu menu, boolean z) {
        boolean as = as();
        if (this.K.l(279, 45913757L, false)) {
            if (z && as) {
                menu.removeItem(R.id.action_search);
            }
            MenuItem findItem = menu.findItem(R.id.search_server_menu_item);
            if (findItem != null) {
                findItem.setVisible(!as);
            }
        }
        boolean ar = ar();
        if (this.K.l(281, 45914209L, false)) {
            if (z && ar) {
                menu.removeItem(R.id.history_menu_item);
            }
            MenuItem findItem2 = menu.findItem(R.id.history_server_menu_item);
            if (findItem2 != null) {
                findItem2.setVisible(!ar);
            }
        }
        this.aX = false;
    }

    private final void ay() {
        ViewGroup viewGroup = this.ar;
        if (viewGroup != null) {
            jgj jgjVar = this.j.a;
            if (jgjVar != null) {
                jpd.l(viewGroup, jgjVar);
            }
            this.ar.removeAllViews();
            this.ar.setAlpha(1.0f);
            this.ar.setVisibility(8);
        }
    }

    private final void az() {
        if (this.E == null || !this.bl) {
            I(jtr.h(getString(R.string.library_accounts_pill_title)));
            cg activity = getActivity();
            if (activity == null || isHidden()) {
                return;
            }
            activity.invalidateOptionsMenu();
        }
    }

    @Override // defpackage.gmj, defpackage.hmo
    public final boolean A() {
        return !goz.f(this.ax);
    }

    @Override // defpackage.gmj
    protected final void B(hfd hfdVar) {
        Toolbar toolbar;
        this.bi = false;
        hfd hfdVar2 = this.t;
        if (this.aI.l(2, 45916946L, false) && hfdVar == hfdVar2 && this.U != null && hfdVar.g == hfe.c && this.ax != gox.a) {
            super.H(hfdVar);
        } else {
            H(hfdVar);
        }
        String h = h();
        if (h == null || (toolbar = this.C) == null) {
            return;
        }
        toolbar.w(h);
        View view = this.aV;
        if (view != null) {
            view.setAccessibilityPaneTitle(h);
        }
    }

    @Override // defpackage.gmj, defpackage.hmq
    public final void G() {
        if (this.E != null && !aN()) {
            au().onClick(this.E);
        }
        if (lac.aW(this) || this.au == null) {
            return;
        }
        m();
        boolean aq = aq();
        if (this.au.computeVerticalScrollOffset() != 0 || aq || this.E == null || aN()) {
            this.au.aj(0);
        } else {
            au().onClick(this.E);
        }
    }

    @Override // defpackage.gmj
    public final void H(hfd hfdVar) {
        hfd hfdVar2 = this.t;
        boolean as = as();
        boolean ar = ar();
        super.H(hfdVar);
        if (hfdVar == null) {
            this.ax = gox.a;
        } else if (hep.c.contains(hfdVar.b())) {
            this.ax = gox.c;
        } else {
            this.ax = hep.e.contains(hfdVar.b()) ? gox.d : gox.b;
        }
        if (ap()) {
            if (hfdVar != hfdVar2) {
                if (this.aS.a() > 0) {
                    aD();
                }
                this.ay = true;
                this.az = true;
            }
            al(as, ar);
        }
    }

    @Override // defpackage.gmj
    public final void I(apcg apcgVar) {
        View view;
        if (!this.bh) {
            this.bk = apcgVar;
            this.bj = true;
            return;
        }
        super.I(apcgVar);
        if (apcgVar == null || !aN() || (view = this.E) == null) {
            this.bl = false;
        } else {
            view.setOnClickListener(new jp(this, 12, null));
            this.bl = true;
        }
    }

    @Override // defpackage.gmj
    public final void J() {
        fm supportActionBar;
        if (this.K.l(268, 45887215L, false) && isHidden()) {
            return;
        }
        if (aL()) {
            ay();
            az();
            return;
        }
        super.J();
        alvg aw = aw();
        if (aw == null) {
            ay();
            if (this.K.l(268, 45887215L, false)) {
                cg activity = getActivity();
                if ((activity instanceof fy) && (supportActionBar = ((fy) activity).getSupportActionBar()) != null) {
                    supportActionBar.j(this.E == null);
                }
                if (activity != null) {
                    activity.invalidateOptionsMenu();
                    return;
                }
                return;
            }
            return;
        }
        I(jtr.h(getString(R.string.library_accounts_pill_title)));
        if (this.ar != null && this.j.a != null) {
            ay();
            adun a = this.o.a(aw);
            aelf aelfVar = new aelf();
            aelfVar.a(this.e);
            jpd.d(a, this.ar, this.j.a, aelfVar);
            this.ar.setVisibility(0);
        }
        cg activity2 = getActivity();
        if (activity2 != null) {
            activity2.invalidateOptionsMenu();
        }
    }

    @Override // defpackage.gmj
    public final void K() {
        Toolbar toolbar;
        super.K();
        if (isHidden() || (toolbar = this.C) == null || getActivity() == null) {
            return;
        }
        ((fy) getActivity()).setSupportActionBar(toolbar);
        fm supportActionBar = ((fy) getActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            boolean z = false;
            supportActionBar.h(false);
            if (this.E == null && !aL()) {
                z = true;
            }
            supportActionBar.j(z);
        }
    }

    @Override // defpackage.gmj
    public final boolean O() {
        return aL();
    }

    @Override // defpackage.gmj
    public final void W() {
        ae();
    }

    @Override // defpackage.gmj
    public final void X() {
        if (this.aw) {
            return;
        }
        Z(false, 1);
    }

    public final Optional ac(gox goxVar) {
        int ordinal = goxVar.ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? Optional.empty() : Optional.of(this.ai) : Optional.of(this.ah) : Optional.of(this.aj);
    }

    public final void ae() {
        if (this.aw || this.aU.e != null) {
            return;
        }
        Z(false, 1);
    }

    public final void af() {
        if (this.aM.b()) {
            Z(true, 1);
            this.aM.a(false);
        }
    }

    public final void ag() {
        if (!this.bh || this.t == null) {
            return;
        }
        if (this.z == null || !this.x.isEmpty()) {
            boolean b = this.aM.b();
            boolean z = this.aD.getAndSet(false) && this.ax == gox.b;
            if (b || z) {
                Z(true, 1);
                if (b) {
                    this.aM.a(false);
                }
            }
        }
    }

    public final void ah() {
        hfd hfdVar;
        hfd hfdVar2;
        this.bh = true;
        if (Q() || lac.aW(this)) {
            return;
        }
        if (!this.K.l(268, 45887215L, false)) {
            apcg apcgVar = this.bk;
            if (apcgVar != null) {
                super.I(apcgVar);
                this.bk = null;
            }
            this.bj = false;
            if (this.bi && (hfdVar = this.t) != null) {
                this.bi = false;
                hfe hfeVar = hfdVar.g;
                if (hfeVar == hfe.c) {
                    v(hfdVar);
                } else if (hfeVar == hfe.d) {
                    t(hfdVar);
                }
            }
        } else if (this.bi && (hfdVar2 = this.t) != null) {
            this.bi = false;
            this.bj = false;
            this.bk = null;
            hfe hfeVar2 = hfdVar2.g;
            if (hfeVar2 == hfe.c) {
                v(hfdVar2);
            } else if (hfeVar2 == hfe.d) {
                t(hfdVar2);
            }
        } else if (this.bj) {
            apcg apcgVar2 = this.bk;
            this.bj = false;
            this.bk = null;
            I(apcgVar2);
        }
        if (this.aI.l(2, 45916946L, false) && isResumed() && !isHidden()) {
            ag();
        }
    }

    public final void ai(boolean z) {
        RecyclerView recyclerView;
        ViewGroup viewGroup = this.as;
        if (viewGroup == null || (recyclerView = (RecyclerView) viewGroup.findViewById(R.id.chip_cloud)) == null) {
            return;
        }
        oc ocVar = aR;
        if (z) {
            recyclerView.Z(ocVar);
        } else {
            recyclerView.w(ocVar);
        }
    }

    final void aj(adfb adfbVar, alac alacVar) {
        if (adfbVar.a().equals(adfa.d)) {
            if (adfbVar.d().equals("no_connection_error_continuation")) {
                this.z = null;
            } else {
                this.z = gpy.a(adfbVar, alacVar != null ? alacVar : iwe.B(adfbVar.d()));
                this.e.C(xtj.a(c()), xtc.a, alacVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, xux] */
    public final void ak(Optional optional) {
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
            this.f.postAtFrontOfQueue(new gkq(this, 17));
        }
    }

    public final void al(boolean z, boolean z2) {
        MenuItem findItem;
        MenuItem findItem2;
        boolean as = as();
        boolean ar = ar();
        if (this.C != null) {
            wiy wiyVar = this.K;
            if (wiyVar != null && wiyVar.l(279, 45913757L, false)) {
                MenuItem findItem3 = this.C.f().findItem(R.id.search_server_menu_item);
                if (findItem3 != null) {
                    findItem3.setVisible(!as);
                }
                if (as && (findItem2 = this.C.f().findItem(R.id.action_search)) != null) {
                    findItem2.setVisible(false);
                }
            }
            wiy wiyVar2 = this.K;
            if (wiyVar2 != null && wiyVar2.l(281, 45914209L, false)) {
                MenuItem findItem4 = this.C.f().findItem(R.id.history_server_menu_item);
                if (findItem4 != null) {
                    findItem4.setVisible(!ar);
                }
                if (ar && (findItem = this.C.f().findItem(R.id.history_menu_item)) != null) {
                    findItem.setVisible(false);
                }
            }
        }
        boolean z3 = (as == z && ar == z2) ? false : true;
        if (z3 || this.aX) {
            cg activity = getActivity();
            if (activity != null && !isHidden() && !Q()) {
                activity.invalidateOptionsMenu();
            } else {
                if (!z3 || this.aV == null || Q()) {
                    return;
                }
                this.aX = true;
            }
        }
    }

    public final void am() {
        boolean z = false;
        if (!this.K.l(206, 45767703L, false)) {
            jco jcoVar = this.at;
            if (jcoVar != null) {
                this.aE.g(jcoVar.j());
                return;
            }
            return;
        }
        if (this.K.l(193, 45734052L, false)) {
            qs qsVar = this.aE;
            if (this.t != null && hep.g.contains(this.t.b())) {
                z = true;
            }
            qsVar.g(z);
            return;
        }
        jco jcoVar2 = this.at;
        if ((jcoVar2 != null && jcoVar2.j()) || (this.t != null && hep.g.contains(this.t.b()))) {
            z = true;
        }
        this.aE.g(z);
    }

    public final void an() {
        if (lac.aW(this)) {
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.chip_cloud_top_padding);
        if (this.C != null) {
            ajkr createBuilder = ajoq.a.createBuilder();
            createBuilder.copyOnWrite();
            ajoq ajoqVar = (ajoq) createBuilder.instance;
            ajoqVar.b |= 4;
            ajoqVar.e = dimensionPixelSize;
            jrk.b((ajoq) createBuilder.build(), this.C);
        }
    }

    public final boolean ap() {
        wiy wiyVar = this.K;
        if (wiyVar != null) {
            return wiyVar.l(279, 45913757L, false) || this.K.l(281, 45914209L, false);
        }
        return false;
    }

    public final boolean aq() {
        jco jcoVar = this.at;
        if (jcoVar == null) {
            return false;
        }
        Optional c = jcoVar.c();
        geb gebVar = new geb(this, 19);
        if (true == c.isPresent()) {
            Object obj = c.get();
            Object obj2 = gebVar.a;
            akwl akwlVar = (akwl) obj;
            if ((akwlVar.b & 8) != 0) {
                wid widVar = ((gou) obj2).c;
                alac alacVar = akwlVar.h;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.c(alacVar, ((gmj) obj2).i());
            }
        }
        return c.isPresent();
    }

    public final boolean ar() {
        wiy wiyVar = this.K;
        if (wiyVar == null || !wiyVar.l(281, 45914209L, false)) {
            return false;
        }
        gox goxVar = this.ax;
        return (goxVar == gox.b || goxVar == gox.c) && !aM() && this.az;
    }

    public final boolean as() {
        wiy wiyVar = this.K;
        if (wiyVar == null || !wiyVar.l(279, 45913757L, false)) {
            return false;
        }
        gox goxVar = this.ax;
        return (goxVar == gox.b || goxVar == gox.c || goxVar == gox.d) && !aM() && this.ay;
    }

    public final boolean at() {
        if (this.N.l(63, 45878424L, false)) {
            return false;
        }
        return this.ax.equals(gox.b);
    }

    @Override // defpackage.gmj
    protected final int c() {
        return this.ax == gox.c ? 42352 : 6827;
    }

    @Override // defpackage.gmj
    public final String f() {
        return true != goz.f(this.ax) ? "music_android_liked" : "music_android_offline";
    }

    @Override // defpackage.gmj
    public final Map i() {
        return Collections.singletonMap("sectionListController", this.x.orElse(null));
    }

    @Override // defpackage.gmj
    public final void m() {
        AppBarLayout appBarLayout;
        if (Q() || lac.aW(this) || (appBarLayout = this.B) == null) {
            return;
        }
        appBarLayout.l(true, false, true);
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        J();
        jnm jnmVar = this.v;
        if (jnmVar != null) {
            jnmVar.k(configuration);
        }
    }

    /* JADX WARN: Type inference failed for: r12v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.gmj, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        String tag = getTag();
        if (tag == null) {
            tag = "LibraryBrowseFragment";
        }
        afje afjeVar = this.aP;
        iyr iyrVar = (iyr) afjeVar.f.jg();
        iyrVar.getClass();
        hxh hxhVar = (hxh) afjeVar.e.jg();
        hxhVar.getClass();
        acsr acsrVar = (acsr) afjeVar.c.jg();
        acsrVar.getClass();
        lkb lkbVar = (lkb) afjeVar.a.jg();
        xuz xuzVar = (xuz) afjeVar.b.jg();
        xuzVar.getClass();
        tig tigVar = (tig) afjeVar.g.jg();
        tigVar.getClass();
        Executor executor = (Executor) afjeVar.i.jg();
        executor.getClass();
        lkb lkbVar2 = (lkb) afjeVar.d.jg();
        wiy wiyVar = (wiy) afjeVar.h.jg();
        wiyVar.getClass();
        this.aU = new goz(iyrVar, hxhVar, acsrVar, lkbVar, xuzVar, tigVar, executor, lkbVar2, wiyVar, tag);
        int i = 0;
        this.aw = false;
        de parentFragmentManager = getParentFragmentManager();
        dj djVar = new dj() { // from class: gof
            @Override // defpackage.dj
            public final void a() {
                gou gouVar = gou.this;
                if (!gouVar.aI.l(2, 45916946L, false)) {
                    gouVar.af();
                } else {
                    if (gouVar.isHidden()) {
                        return;
                    }
                    gouVar.ag();
                }
            }
        };
        bfp lifecycle = getLifecycle();
        if (lifecycle.a() != bfo.a) {
            cs csVar = new cs(parentFragmentManager, djVar, lifecycle);
            cx cxVar = (cx) parentFragmentManager.l.put("voiceSearchDismissed", new cx(lifecycle, djVar, csVar));
            if (cxVar != null) {
                cxVar.a.c(cxVar.c);
            }
            if (de.aa(2)) {
                java.util.Objects.toString(lifecycle);
                djVar.toString();
            }
            lifecycle.b(csVar);
        }
        this.bb = this.aq.an(new gdf(this, 16), new gog(i));
        this.aT = this.aH.d(wro.g(307, "music_show_yt_playlists"), new xjb(this, 1), this.al);
        if (this.K.l(218, 45794845L, false)) {
            this.bc = ((awmz) this.aM.b).P().E().L(this.m).an(new gdf(this, 17), new gog(i));
        }
    }

    @Override // defpackage.cd
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        if (this.L.l(28, 45757116L, false) && z) {
            this.bh = false;
            if (i2 != 0) {
                try {
                    Animation loadAnimation = AnimationUtils.loadAnimation(requireContext(), i2);
                    loadAnimation.setAnimationListener(new cyl(this, 3));
                    return loadAnimation;
                } catch (Resources.NotFoundException e) {
                    ((ahuf) ((ahuf) ((ahuf) ab.c()).j(e)).k("com/google/android/apps/youtube/music/browse/LibraryBrowseFragment", "onCreateAnimation", (char) 404, "LibraryBrowseFragment.java")).t("Failed to load Library page entry animation.");
                }
            }
            ah();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [android.view.Menu, java.lang.Object] */
    @Override // defpackage.gmj, defpackage.cd
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        Object obj;
        amqh amqhVar;
        super.onCreateOptionsMenu(menu, menuInflater);
        if (aG() || aL()) {
            menu.removeGroup(R.id.browse_toolbar_client_removable_buttons_group);
            menu.removeGroup(R.id.browse_toolbar_server_buttons_group);
            if (aG()) {
                if (!ap() || this.K.m(233, 45823344L)) {
                    boolean k = this.O.k(45887495L, false);
                    hmi hmiVar = this.n;
                    if (k) {
                        hmiVar.e(menu, this.t);
                    } else {
                        hmiVar.g(this.t);
                        this.n.d(menu);
                    }
                } else {
                    boolean k2 = this.O.k(45887495L, false);
                    hmi hmiVar2 = this.n;
                    if (k2) {
                        hmiVar2.c(menu, hmi.a(this.t), true);
                    } else {
                        hmiVar2.g(this.t);
                        hmi hmiVar3 = this.n;
                        hmiVar3.c(menu, hmiVar3.e, true);
                    }
                }
            }
            MenuItem findItem = menu.findItem(R.id.action_avatar);
            if (findItem != null) {
                findItem.setVisible(false);
            }
            MenuItem findItem2 = menu.findItem(R.id.offline_settings_server_menu_item);
            if (findItem2 != null) {
                findItem2.setVisible(false);
            }
            if (ap()) {
                ax(menu, false);
                return;
            }
            return;
        }
        if (this.K.m(233, 45823344L)) {
            hfd hfdVar = this.t;
            if (hfdVar == null || (obj = hfdVar.h) == null || (amqhVar = ((wru) obj).a) == null || amqhVar.n.size() == 0) {
                ajkt ajktVar = (ajkt) amqh.a.createBuilder();
                ajktVar.g(this.aJ.b());
                amqh amqhVar2 = (amqh) ajktVar.build();
                hfd hfdVar2 = new hfd();
                hfdVar2.h = new wru(amqhVar2);
                boolean k3 = this.O.k(45887495L, false);
                hmi hmiVar4 = this.n;
                if (k3) {
                    hmiVar4.e(menu, hfdVar2);
                } else {
                    hmiVar4.g(hfdVar2);
                    this.n.d(menu);
                }
            }
            MenuItem findItem3 = menu.findItem(R.id.offline_settings_server_menu_item);
            if (findItem3 != null) {
                findItem3.setVisible(false);
            }
        }
        if (ap()) {
            ax(menu, true);
        }
        Optional or = this.aA.or(new goj(this, 3));
        geb gebVar = new geb(menu, 15);
        if (true == or.isPresent()) {
            ((gpg) or.get()).b(gebVar.a);
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 0;
        View inflate = layoutInflater.inflate(R.layout.library_browse_fragment, viewGroup, false);
        this.aV = inflate;
        this.ar = (ViewGroup) inflate.findViewById(R.id.profile_header_container);
        this.as = (ViewGroup) this.aV.findViewById(R.id.header_container);
        this.C = (Toolbar) this.aV.findViewById(R.id.toolbar);
        this.w = new gfa(this.aV.findViewById(R.id.toolbar_divider));
        this.B = (AppBarLayout) this.aV.findViewById(R.id.app_bar);
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) this.aV.findViewById(R.id.browse_content);
        k(loadingFrameLayout);
        loadingFrameLayout.e(new goj(this, i));
        this.S = this.Q.i(loadingFrameLayout);
        this.D = (TabbedView) loadingFrameLayout.findViewById(R.id.tabbed_view);
        this.D.t(this.ad);
        this.v = new jnm(this.D, null, null, this.e);
        this.aW = this.af.a(this.ac, this.e);
        this.av = (ExtendedFloatingActionButton) this.aV.findViewById(R.id.floating_action_button);
        jpd.u(this.B);
        this.am.a(this.B);
        this.aZ = this.X.J().an(new gdf(this, 18), new gog(i));
        this.B.h(this.bg);
        TabLayout av = av();
        this.be = av == null ? -1 : av.a();
        return this.aV;
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        awog awogVar = this.bb;
        if (awogVar != null && !awogVar.iQ()) {
            axmw.f((AtomicReference) this.bb);
            this.bb = null;
        }
        awog awogVar2 = this.aT;
        if (awogVar2 != null && !awogVar2.iQ()) {
            awpj.c((AtomicReference) this.aT);
            this.aT = null;
        }
        awog awogVar3 = this.bc;
        if (awogVar3 != null && !awogVar3.iQ()) {
            axmw.f((AtomicReference) this.bc);
            this.bc = null;
        }
        if (this.aI.l(2, 45916946L, false)) {
            aF();
        }
        super.onDestroy();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onDestroyView() {
        this.ba.c();
        axmw.f((AtomicReference) this.aZ);
        this.am.b();
        this.av = null;
        AppBarLayout appBarLayout = this.B;
        if (appBarLayout != null) {
            appBarLayout.j(this.bg);
        }
        this.aV = null;
        ay();
        this.ar = null;
        this.as = null;
        this.at = null;
        this.au = null;
        this.be = -1;
        this.bh = true;
        this.bi = false;
        this.bj = false;
        this.bk = null;
        this.bl = false;
        if (ap()) {
            this.aX = false;
        }
        super.onDestroyView();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        if (z) {
            this.aE.g(false);
            return;
        }
        am();
        if (ap() && this.aX) {
            al(as(), ar());
        }
        if (this.aI.l(2, 45916946L, false) && isResumed()) {
            ag();
        }
    }

    @Override // defpackage.gmj, defpackage.cd
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != R.id.history_menu_item) {
            if (menuItem.getItemId() != R.id.offline_settings_menu_item) {
                return super.onOptionsItemSelected(menuItem);
            }
            this.c.a(iwe.A());
            return true;
        }
        ajkt ajktVar = (ajkt) hew.c(hew.b("FEmusic_history"), hew.k(this.N)).toBuilder();
        ajkx ajkxVar = apfl.b;
        ajkr createBuilder = apfm.a.createBuilder();
        createBuilder.copyOnWrite();
        apfm apfmVar = (apfm) createBuilder.instance;
        apfmVar.b |= 2;
        apfmVar.d = 167774;
        ajktVar.e(ajkxVar, (apfm) createBuilder.build());
        this.c.a((alac) ajktVar.build());
        return true;
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onResume() {
        super.onResume();
        m();
        if (!this.aI.l(2, 45916946L, false)) {
            af();
        } else {
            if (isHidden()) {
                return;
            }
            ag();
        }
    }

    @Override // defpackage.gmj, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        alac alacVar = this.aC;
        String str = null;
        if (alacVar != null && (((akpr) alacVar.b(akpv.a)).b & 1) != 0) {
            str = ((akpr) alacVar.b(akpv.a)).c;
        }
        hfd hfdVar = this.t;
        if (hfdVar != null && str != null && !str.equals(hfdVar.b())) {
            this.t.k(this.aC);
        }
        super.m325x8428e4b2(bundle);
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onStart() {
        super.onStart();
        aD();
        final hga hgaVar = this.ap;
        final qff qffVar = this.bm;
        qffVar.getClass();
        if (hgaVar.a()) {
            aamp aampVar = hgaVar.b;
            if (aampVar.u()) {
                awof awofVar = hgaVar.f;
                aamo e = aampVar.e();
                e.getClass();
                awofVar.d(awnv.o(new ug(hgaVar, e, 12, null)).k(new hbn(new hfx(0), 9)).R(hgaVar.e).ai(new hcd(new axta() { // from class: hfy
                    @Override // defpackage.axta
                    public final Object invoke(Object obj) {
                        Object obj2;
                        tzn tznVar;
                        Integer num;
                        int i;
                        hgo hgoVar = (hgo) obj;
                        hgoVar.getClass();
                        qff qffVar2 = qffVar;
                        gou gouVar = (gou) qffVar2.a;
                        gox goxVar = gouVar.ax;
                        hga hgaVar2 = hga.this;
                        boolean z = false;
                        if ((goxVar == gox.b && hgaVar2.g.l(240, 45833553L, false)) || (qffVar2.y() && hgaVar2.g.l(257, 45871409L, false))) {
                            hgd hgdVar = hgaVar2.d;
                            ahne ai = gouVar.x.isPresent() ? ((aexb) gouVar.x.get()).ai() : ahsj.a;
                            String str = hgoVar.a;
                            boolean z2 = hgoVar.b;
                            ai.getClass();
                            if (str.length() != 0) {
                                Iterator<E> it = ai.iterator();
                                while (true) {
                                    obj2 = null;
                                    if (!it.hasNext()) {
                                        tznVar = null;
                                        break;
                                    }
                                    aevt aevtVar = (aevt) it.next();
                                    aevtVar.getClass();
                                    tznVar = ((aevtVar instanceof aeth) && (aevtVar instanceof aexe) && aevtVar.a() != null) ? new tzn((Object) aevtVar, aevtVar, aevtVar, (char[]) null) : null;
                                    if (tznVar == null || hgb.a(tznVar.R()).isEmpty()) {
                                        tznVar = null;
                                    }
                                    if (tznVar != null) {
                                        break;
                                    }
                                }
                                if (tznVar == null) {
                                    hgdVar.b(str, z2);
                                } else {
                                    aeke R = tznVar.R();
                                    int a = R.a();
                                    int i2 = 0;
                                    loop1: while (true) {
                                        if (i2 >= a) {
                                            i2 = R.a();
                                            break;
                                        }
                                        Object d = R.d(i2);
                                        if (d instanceof aekf) {
                                            List b = ((aekf) d).b();
                                            if (!b.isEmpty()) {
                                                Iterator it2 = b.iterator();
                                                while (it2.hasNext()) {
                                                    if (hgb.c(it2.next())) {
                                                        break loop1;
                                                    }
                                                }
                                            }
                                        }
                                        if (hgb.c(d) || (d instanceof apbc)) {
                                            break;
                                        }
                                        i2++;
                                    }
                                    List a2 = hgb.a(R);
                                    ArrayList arrayList = new ArrayList();
                                    axqu axquVar = (axqu) a2;
                                    ListIterator listIterator = axquVar.listIterator(0);
                                    while (listIterator.hasNext()) {
                                        Object next = listIterator.next();
                                        if (!hgdVar.e(next)) {
                                            break;
                                        }
                                        arrayList.add(next);
                                    }
                                    int size = arrayList.size();
                                    List subList = a2.subList(0, size);
                                    ListIterator listIterator2 = axquVar.listIterator(0);
                                    int i3 = 0;
                                    while (true) {
                                        if (!listIterator2.hasNext()) {
                                            i3 = -1;
                                            break;
                                        }
                                        if (axtx.c(hgb.e(listIterator2.next()), str)) {
                                            break;
                                        }
                                        i3++;
                                    }
                                    if (i3 < 0) {
                                        int i4 = i2 + size;
                                        if (z2) {
                                            obj2 = hgdVar.d.remove(str);
                                            z = true;
                                        }
                                        if (obj2 == null) {
                                            hgdVar.b(str, z);
                                        } else {
                                            hgdVar.b(str, z);
                                            tznVar.S(obj2, i4);
                                        }
                                    } else {
                                        Object obj3 = a2.get(i3);
                                        if (z2 != hgdVar.e(obj3)) {
                                            if (z2) {
                                                hgdVar.b(str, true);
                                                int i5 = i3 - size;
                                                if (hgdVar.a(obj3) == null) {
                                                    ArrayList arrayList2 = new ArrayList();
                                                    Iterator it3 = subList.iterator();
                                                    while (it3.hasNext()) {
                                                        Integer a3 = hgdVar.a(it3.next());
                                                        if (a3 != null) {
                                                            arrayList2.add(a3);
                                                        }
                                                    }
                                                    Iterator it4 = auya.I(arrayList2).iterator();
                                                    while (it4.hasNext() && ((Number) it4.next()).intValue() <= i5) {
                                                        i5++;
                                                    }
                                                    hgdVar.e.put(str, Integer.valueOf(i5));
                                                }
                                                if (i3 != size) {
                                                    tznVar.T(obj3);
                                                    tznVar.S(obj3, i2 + size);
                                                }
                                            } else {
                                                hgdVar.b(str, false);
                                                int i6 = axquVar.b;
                                                int i7 = i6 - size;
                                                List subList2 = a2.subList(size, i6);
                                                Integer a4 = hgdVar.a(obj3);
                                                if (a4 != null) {
                                                    int intValue = a4.intValue();
                                                    if (hgb.d(hgb.e(obj3))) {
                                                        ArrayList arrayList3 = new ArrayList();
                                                        Iterator it5 = subList2.iterator();
                                                        while (it5.hasNext()) {
                                                            Integer a5 = hgdVar.a(it5.next());
                                                            if (a5 != null) {
                                                                arrayList3.add(a5);
                                                            }
                                                        }
                                                        if (arrayList3.size() == subList2.size()) {
                                                            if (arrayList3.isEmpty()) {
                                                                i = 0;
                                                            } else {
                                                                Iterator it6 = arrayList3.iterator();
                                                                i = 0;
                                                                while (it6.hasNext()) {
                                                                    if (((Number) it6.next()).intValue() < intValue && (i = i + 1) < 0) {
                                                                        auya.k();
                                                                    }
                                                                }
                                                            }
                                                            num = Integer.valueOf(i);
                                                        }
                                                    }
                                                    subList.getClass();
                                                    axqm it7 = new axus(0, subList.size() - 1).iterator();
                                                    int i8 = 0;
                                                    while (it7.a) {
                                                        int a6 = it7.a();
                                                        if (a6 != i3) {
                                                            Integer a7 = hgdVar.a(subList.get(a6));
                                                            if ((a7 != null ? a7.intValue() : Alert.DURATION_SHOW_INDEFINITELY) < intValue && (i8 = i8 + 1) < 0) {
                                                                auya.k();
                                                            }
                                                        }
                                                    }
                                                    num = Integer.valueOf(axuh.f(intValue - i8, 0));
                                                } else {
                                                    num = null;
                                                }
                                                if (i7 == 0) {
                                                    Object obj4 = tznVar.b;
                                                    aeun aeunVar = obj4 instanceof aeun ? (aeun) obj4 : null;
                                                    if (aeunVar != null && aeunVar.iA(adfa.b)) {
                                                        if (!(subList instanceof Collection) || !subList.isEmpty()) {
                                                            Iterator it8 = subList.iterator();
                                                            while (it8.hasNext()) {
                                                                if (hgb.f(it8.next())) {
                                                                }
                                                            }
                                                        }
                                                        hgdVar.d.put(str, obj3);
                                                        tznVar.T(obj3);
                                                        joh e2 = jog.e();
                                                        e2.i(0);
                                                        e2.k(gouVar.requireContext().getText(R.string.library_pinning_reload_to_refresh));
                                                        e2.l(gouVar.requireContext().getText(R.string.no_connection_refresh_button_text), new jp(qffVar2, 14, null));
                                                        gouVar.aG.d(e2.b());
                                                    }
                                                    i7 = 0;
                                                }
                                                if (num != null && num.intValue() <= i7) {
                                                    int intValue2 = (size - 1) + num.intValue();
                                                    if (i3 != intValue2) {
                                                        tznVar.T(obj3);
                                                        tznVar.S(obj3, i2 + intValue2);
                                                    }
                                                }
                                                hgdVar.d.put(str, obj3);
                                                tznVar.T(obj3);
                                                joh e22 = jog.e();
                                                e22.i(0);
                                                e22.k(gouVar.requireContext().getText(R.string.library_pinning_reload_to_refresh));
                                                e22.l(gouVar.requireContext().getText(R.string.no_connection_refresh_button_text), new jp(qffVar2, 14, null));
                                                gouVar.aG.d(e22.b());
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return axpu.a;
                    }
                }, 14), new hcd(new ebl((Object) hgaVar, 4, (int[]) null), 15)));
            }
        }
        Optional optional = this.aA;
        geb gebVar = new geb(this, 18);
        if (true == optional.isPresent()) {
            ((gpg) optional.get()).c((gou) gebVar.a);
        }
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onStop() {
        super.onStop();
        this.aS.c();
        this.ap.f.c();
        Optional optional = this.aA;
        if (true == optional.isPresent()) {
            ((gpg) optional.get()).d();
        }
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        K();
        if (this.t.m(1) || this.t.g == hfe.e) {
            Z(false, 1);
        }
        q(this.t);
        requireActivity().getOnBackPressedDispatcher().c(getViewLifecycleOwner(), this.aE);
    }

    @Override // defpackage.gmj, defpackage.aeud
    public final void r(twq twqVar, adfb adfbVar) {
        ((ahuf) ((ahuf) ((ahuf) ab.b()).j(twqVar)).k("com/google/android/apps/youtube/music/browse/LibraryBrowseFragment", "onContinuationError", (char) 2193, "LibraryBrowseFragment.java")).w("Continuation error: %s", this.ag.b(twqVar));
        if (adfbVar.a() == adfa.d) {
            aB(false, false);
            l();
            aj(adfbVar, null);
            jco jcoVar = this.at;
            if (jcoVar != null) {
                jcoVar.h(ahsj.a);
            }
            if (this.S != null) {
                Throwable cause = twqVar.getCause();
                jod jodVar = this.S;
                String d = adfbVar.d();
                ahnz ahnzVar = goz.a;
                boolean z = !(hnh.b(d) || goz.a.contains(d));
                if (cause == null) {
                    cause = twqVar;
                }
                jodVar.g(z, cause);
            }
        }
    }

    @Override // defpackage.gmj, defpackage.aeuh
    public final void s(adfc adfcVar, adfa adfaVar) {
        amqh amqhVar;
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.e();
        }
        int i = 2;
        int i2 = 0;
        if (ap() && adfaVar == adfa.d) {
            aB(this.K.l(279, 45913757L, false) && aH(adfcVar, new goh(i2)), this.K.l(281, 45914209L, false) && aH(adfcVar, new goh(i)));
        }
        if (this.aI.l(2, 45916946L, false)) {
            if (adfaVar == adfa.d) {
                this.aD.set(false);
            }
            if ((adfcVar instanceof wru) && (amqhVar = ((wru) adfcVar).a) != null) {
                amsm amsmVar = amqhVar.d;
                if (amsmVar == null) {
                    amsmVar = amsm.a;
                }
                arig arigVar = amsmVar.i;
                if (arigVar == null) {
                    arigVar = arig.a;
                }
                ajlq ajlqVar = arigVar.b;
                if (!ajlqVar.isEmpty()) {
                    aE(ajlqVar);
                }
            }
        }
        if (goz.f(this.ax)) {
            l();
            this.aU.b.n("ol");
        }
    }

    @Override // defpackage.gmj
    protected final void t(hfd hfdVar) {
        if (!this.bh) {
            this.bi = true;
            return;
        }
        super.t(hfdVar);
        aB(false, false);
        if (this.K.l(268, 45887215L, false) && hfdVar.h == null && Objects.equals(hfdVar.b(), "FEmusic_library_landing")) {
            I(null);
            K();
            cg activity = getActivity();
            if (activity != null && !isHidden()) {
                activity.invalidateOptionsMenu();
            }
            if (this.K.l(193, 45734052L, false)) {
                ((goe) this.ao.jg()).a(this.as, this.e);
            }
        }
        if (this.K.l(193, 45734052L, false)) {
            this.z = null;
            ExtendedFloatingActionButton extendedFloatingActionButton = this.av;
            if (extendedFloatingActionButton != null) {
                extendedFloatingActionButton.setVisibility(8);
            }
            if (this.x.isPresent()) {
                ((jgf) this.x.get()).p();
            }
        }
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.f(hfdVar.f, hfdVar.n);
        }
        aA();
    }

    @Override // defpackage.gmj
    protected final void u(hfd hfdVar) {
        super.u(hfdVar);
        aB(true, true);
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.d();
            this.S.h();
        }
        this.U = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x01c0, code lost:
    
        if (((r6.b == 99965204 ? (defpackage.aotx) r6.c : defpackage.aotx.a).b & 4) != 0) goto L108;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02b8 A[LOOP:2: B:147:0x02b2->B:149:0x02b8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02d6 A[LOOP:3: B:152:0x02d0->B:154:0x02d6, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v0, types: [bfs, java.lang.Object] */
    @Override // defpackage.gmj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void v(hfd hfdVar) {
        final agfw agfwVar;
        Iterator it;
        Iterator it2;
        agfu c;
        Object obj;
        ahne ahneVar;
        int i = 1;
        if (!this.bh) {
            this.bi = true;
            return;
        }
        super.v(hfdVar);
        int i2 = 2;
        int i3 = 0;
        if (ap()) {
            zhl zhlVar = this.U;
            if (zhlVar == null || ((ahnj) zhlVar.b).isEmpty()) {
                zhl zhlVar2 = this.U;
                if (zhlVar2 != null) {
                    ahneVar = zhlVar2.c;
                } else {
                    Object obj2 = hfdVar.h;
                    ahneVar = obj2 != null ? ((wru) obj2).g() : ahsj.a;
                }
                if (!ahneVar.isEmpty()) {
                    Iterator it3 = ahneVar.iterator();
                    while (it3.hasNext()) {
                        wrz f = ((ycx) it3.next()).f();
                        if (f != null) {
                            aque aqueVar = f.a;
                            if (aqueVar.h.size() <= 0) {
                                for (aqug aqugVar : aqueVar.i) {
                                    if ((aqugVar.b & 4) != 0) {
                                        aqmy aqmyVar = aqugVar.e;
                                        if (aqmyVar == null) {
                                            aqmyVar = aqmy.a;
                                        }
                                        if (!aqmyVar.d.isEmpty()) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    al(as(), ar());
                }
                aB(this.K.l(279, 45913757L, false) && aJ(ahneVar, new goh(i3)), this.K.l(281, 45914209L, false) && aJ(ahneVar, new goh(i2)));
            } else {
                al(as(), ar());
            }
        }
        if (this.aI.l(2, 45916946L, false) && this.U == null && (obj = hfdVar.h) != null && ((wru) obj).a != null) {
            if (!ao(hfdVar)) {
                this.aD.set(false);
            }
            amsm amsmVar = ((wru) hfdVar.h).a.d;
            if (amsmVar == null) {
                amsmVar = amsm.a;
            }
            arig arigVar = amsmVar.i;
            if (arigVar == null) {
                arigVar = arig.a;
            }
            ajlq ajlqVar = arigVar.b;
            if (ajlqVar.isEmpty()) {
                aF();
            } else {
                aE(ajlqVar);
            }
        }
        zhl zhlVar3 = this.U;
        if (zhlVar3 != null) {
            aC(zhlVar3.c, hfdVar.c.b);
            if (!isHidden()) {
                J();
            }
            this.U = null;
        } else {
            hga hgaVar = this.ap;
            qff qffVar = this.bm;
            qffVar.getClass();
            if (hgaVar.a() && !ao(((gou) qffVar.a).t)) {
                if (qffVar.y()) {
                    hgaVar.d.d();
                } else {
                    hgaVar.d.c();
                }
            }
            o();
            this.e.d(new xss(((wru) hfdVar.h).d()));
            aC(((wru) hfdVar.h).g(), hfdVar.c.b);
            int i4 = 7;
            if (!isHidden()) {
                J();
                Object obj3 = this.t.h;
                amqh amqhVar = obj3 != null ? ((wru) obj3).a : null;
                if (amqhVar != null) {
                    if (this.K.l(268, 45887215L, false)) {
                        amqb amqbVar = amqhVar.e;
                        if (amqbVar == null) {
                            amqbVar = amqb.a;
                        }
                    }
                    if (ao(this.t)) {
                        amqb amqbVar2 = amqhVar.e;
                        if (amqbVar2 == null) {
                            amqbVar2 = amqb.a;
                        }
                        aqou aqouVar = (amqbVar2.b == 99965204 ? (aotx) amqbVar2.c : aotx.a).d;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        apcg apcgVar = (apcg) aqouVar.b(apch.a);
                        aqou aqouVar2 = apcgVar.g;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        Collection.EL.stream(((aowp) aqouVar2.b(aowq.a)).d).filter(new goh(i)).map(new bnu(i4)).forEach(new ctv(this, apcgVar, i2));
                    }
                }
            }
            TabLayout av = av();
            if (av != null) {
                int a = av.a();
                int i5 = this.be;
                if (a == i5 && (c = av.c(i5)) != null) {
                    agfwVar = c.g;
                    if (this.E != null && agfwVar != null && !aG()) {
                        final aart aartVar = this.aN;
                        final View findViewById = this.E.findViewById(R.id.button_text);
                        final goj gojVar = new goj(this, i2);
                        ?? r9 = aartVar.e;
                        agzq f2 = agzq.f(aartVar.L());
                        gpc gpcVar = new gpc(i3);
                        ?? r12 = aartVar.b;
                        tgo.k(tgo.a(r9, new aign(ahne.p(new ListenableFuture[]{tgo.a(r9, f2.h(gpcVar, r12), new btq(8)), tgo.a(r9, agzq.f(aartVar.L()).h(new gpc(i), r12), new btq(i4))}), true), new ahhh() { // from class: gpa
                            @Override // defpackage.ahhh
                            public final Object apply(Object obj4) {
                                Object obj5;
                                List list = (List) obj4;
                                boolean z = false;
                                boolean booleanValue = ((Boolean) list.get(0)).booleanValue();
                                aart aartVar2 = aart.this;
                                if (booleanValue) {
                                    if (((Boolean) list.get(1)).booleanValue() || ((wiy) aartVar2.a).l(193, 45734052L, false)) {
                                        return Boolean.FALSE;
                                    }
                                    View view = agfwVar;
                                    Object obj6 = aartVar2.f;
                                    afgx b = afgy.b();
                                    Context context = (Context) obj6;
                                    b.b = context.getString(R.string.library_content_selector_shortcut_tooltip_title);
                                    b.c = context.getString(R.string.library_content_selector_shortcut_tooltip_subtitle);
                                    b.j(1);
                                    b.h(0.65f);
                                    b.g(-2);
                                    b.a = view;
                                    afgy a2 = b.a();
                                    afhi afhiVar = (afhi) aartVar2.g;
                                    afhiVar.d(new joj(aartVar2, a2, 1));
                                    afhiVar.c(a2);
                                    return Boolean.TRUE;
                                }
                                Supplier supplier = gojVar;
                                Object obj7 = aartVar2.f;
                                afgx b2 = afgy.b();
                                Context context2 = (Context) obj7;
                                b2.b = context2.getString(R.string.library_history_education_tooltip_title);
                                b2.c = context2.getString(R.string.library_history_header_item_education_tooltip_subtitle);
                                b2.j(2);
                                b2.h(0.65f);
                                b2.g(-2);
                                afgy a3 = b2.a();
                                if (((wiy) aartVar2.a).l(193, 45734052L, false)) {
                                    obj5 = supplier.get();
                                    View view2 = (View) obj5;
                                    if (view2 == null) {
                                        aartVar2.M();
                                        return Boolean.valueOf(z);
                                    }
                                    afhi afhiVar2 = (afhi) aartVar2.g;
                                    afhiVar2.d(new gpd(aartVar2));
                                    afgx afgxVar = new afgx(a3);
                                    afgxVar.a = view2;
                                    afhiVar2.c(afgxVar.a());
                                } else {
                                    View view3 = findViewById;
                                    afgx b3 = afgy.b();
                                    b3.b = context2.getString(R.string.library_content_selector_education_tooltip_title);
                                    b3.c = context2.getString(R.string.library_content_selector_education_tooltip_subtitle);
                                    b3.j(2);
                                    b3.c(1);
                                    b3.h(0.65f);
                                    b3.g(-2);
                                    b3.a = view3;
                                    afgy a4 = b3.a();
                                    afhi afhiVar3 = (afhi) aartVar2.g;
                                    afhiVar3.d(new gpe(aartVar2, a4, supplier, a3));
                                    afhiVar3.c(a4);
                                }
                                z = true;
                                return Boolean.valueOf(z);
                            }
                        }), new gks(3));
                    }
                    it = ((wru) hfdVar.h).a.o.iterator();
                    while (it.hasNext()) {
                        this.c.a((alac) it.next());
                    }
                    it2 = ((wru) hfdVar.h).a.p.iterator();
                    while (it2.hasNext()) {
                        this.c.a((alac) it2.next());
                    }
                    this.z = null;
                }
            }
            agfwVar = null;
            if (this.E != null) {
                final aart aartVar2 = this.aN;
                final View findViewById2 = this.E.findViewById(R.id.button_text);
                final Supplier gojVar2 = new goj(this, i2);
                ?? r92 = aartVar2.e;
                agzq f22 = agzq.f(aartVar2.L());
                gpc gpcVar2 = new gpc(i3);
                ?? r122 = aartVar2.b;
                tgo.k(tgo.a(r92, new aign(ahne.p(new ListenableFuture[]{tgo.a(r92, f22.h(gpcVar2, r122), new btq(8)), tgo.a(r92, agzq.f(aartVar2.L()).h(new gpc(i), r122), new btq(i4))}), true), new ahhh() { // from class: gpa
                    @Override // defpackage.ahhh
                    public final Object apply(Object obj4) {
                        Object obj5;
                        List list = (List) obj4;
                        boolean z = false;
                        boolean booleanValue = ((Boolean) list.get(0)).booleanValue();
                        aart aartVar22 = aart.this;
                        if (booleanValue) {
                            if (((Boolean) list.get(1)).booleanValue() || ((wiy) aartVar22.a).l(193, 45734052L, false)) {
                                return Boolean.FALSE;
                            }
                            View view = agfwVar;
                            Object obj6 = aartVar22.f;
                            afgx b = afgy.b();
                            Context context = (Context) obj6;
                            b.b = context.getString(R.string.library_content_selector_shortcut_tooltip_title);
                            b.c = context.getString(R.string.library_content_selector_shortcut_tooltip_subtitle);
                            b.j(1);
                            b.h(0.65f);
                            b.g(-2);
                            b.a = view;
                            afgy a2 = b.a();
                            afhi afhiVar = (afhi) aartVar22.g;
                            afhiVar.d(new joj(aartVar22, a2, 1));
                            afhiVar.c(a2);
                            return Boolean.TRUE;
                        }
                        Supplier supplier = gojVar2;
                        Object obj7 = aartVar22.f;
                        afgx b2 = afgy.b();
                        Context context2 = (Context) obj7;
                        b2.b = context2.getString(R.string.library_history_education_tooltip_title);
                        b2.c = context2.getString(R.string.library_history_header_item_education_tooltip_subtitle);
                        b2.j(2);
                        b2.h(0.65f);
                        b2.g(-2);
                        afgy a3 = b2.a();
                        if (((wiy) aartVar22.a).l(193, 45734052L, false)) {
                            obj5 = supplier.get();
                            View view2 = (View) obj5;
                            if (view2 == null) {
                                aartVar22.M();
                                return Boolean.valueOf(z);
                            }
                            afhi afhiVar2 = (afhi) aartVar22.g;
                            afhiVar2.d(new gpd(aartVar22));
                            afgx afgxVar = new afgx(a3);
                            afgxVar.a = view2;
                            afhiVar2.c(afgxVar.a());
                        } else {
                            View view3 = findViewById2;
                            afgx b3 = afgy.b();
                            b3.b = context2.getString(R.string.library_content_selector_education_tooltip_title);
                            b3.c = context2.getString(R.string.library_content_selector_education_tooltip_subtitle);
                            b3.j(2);
                            b3.c(1);
                            b3.h(0.65f);
                            b3.g(-2);
                            b3.a = view3;
                            afgy a4 = b3.a();
                            afhi afhiVar3 = (afhi) aartVar22.g;
                            afhiVar3.d(new gpe(aartVar22, a4, supplier, a3));
                            afhiVar3.c(a4);
                        }
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }), new gks(3));
            }
            it = ((wru) hfdVar.h).a.o.iterator();
            while (it.hasNext()) {
            }
            it2 = ((wru) hfdVar.h).a.p.iterator();
            while (it2.hasNext()) {
            }
            this.z = null;
        }
        aA();
    }

    @Override // defpackage.gmj
    protected final void w(hfd hfdVar) {
        super.w(hfdVar);
        if (this.aI.l(2, 45916946L, false)) {
            this.aD.set(false);
        }
        int i = 1;
        if (hfdVar.h == null) {
            aB(true, true);
        }
        if (aL()) {
            if (!isHidden()) {
                az();
            }
        } else if (!aG()) {
            if (this.K.l(193, 45734052L, false)) {
                I(jtr.g(getContext().getString(R.string.pivot_library)));
                if (Objects.equals(hfdVar.b(), "FEmusic_library_landing")) {
                    ((goe) this.ao.jg()).a(this.as, this.e);
                }
            } else {
                String b = hfdVar.b();
                if (b != null) {
                    I(this.aL.f(b));
                }
            }
        }
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.h();
        }
        if (at()) {
            ListenableFuture listenableFuture = this.aY;
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
            }
            ListenableFuture A = aiql.A(new ire(i), aQ.toSeconds(), TimeUnit.SECONDS, this.al);
            this.aY = A;
            tgo.n(this, A, new gnc(4), new gkp(this, 6));
        }
    }

    @Override // defpackage.gmj
    protected final void x(hfd hfdVar) {
        super.x(hfdVar);
        am();
    }
}
