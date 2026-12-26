package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.ImageView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.refresh.MusicSwipeRefreshLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.youtube.rendering.ui.ScrollToTopLinearLayoutManager;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.tabs.TabLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Instant;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gqt extends gnt implements xsu, hmq, hmr {
    private static final ahui aT = ahui.h("com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment");
    private static final ahnz aU = new ahtk("FEmusic_home");
    public Object aA;
    public boolean aB;
    public awog aC;
    public boolean aD;
    public adfb aE;
    public afbz aF;
    public afby aG;
    public int aH;
    public wiy aL;
    public juw aM;
    public ufs aN;
    public imr aO;
    public afep aP;
    public bgk aR;
    public hiq aS;
    private Instant aV;
    private Instant aW;
    private ViewGroup aX;
    private ViewGroup aY;
    private ImageView aZ;
    public gpu ab;
    public jen ac;
    public tig ad;
    public jbe ae;
    public jgi af;
    public ucp ag;
    public aegl ah;
    public jbm ai;
    public aiew aj;
    public gmu ak;
    public hyh al;
    public hmi am;
    public afhi an;
    public Executor ao;
    public avrw ap;
    public axpa aq;
    public aeez ar;
    public avrw as;
    public ViewGroup at;
    SwipeRefreshLayout av;
    public jmz aw;
    public jco ax;
    public jhf ay;
    public xss az;
    private ViewGroup ba;
    private View bb;
    private aevu bc;
    private boolean bd;
    private View be;
    private aejg bf;
    private awog bg;
    private ViewOutlineProvider bh;
    private apdb bi;
    private alvg bj;
    private hfd bk;
    private ahfe bl;
    final List au = new ArrayList();
    final jbj aI = new jbj(new oqu(this, 1));
    final dm aQ = new gqn(this);
    public final qs aJ = new gqo(this);
    final jge aK = new jge() { // from class: gqj
        /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, wqf] */
        @Override // defpackage.jge
        public final void a(Object obj, aelh aelhVar, jco jcoVar, imr imrVar) {
            final gqt gqtVar = gqt.this;
            gqtVar.aA = obj;
            gqtVar.an();
            final int i = 0;
            final int i2 = 1;
            if (!(aelhVar instanceof jhf)) {
                if (imrVar != null) {
                    gqtVar.aO = imrVar;
                    Object obj2 = gqtVar.aC;
                    if (obj2 != null) {
                        awpj.c((AtomicReference) obj2);
                    }
                    gqtVar.aC = imrVar.a.i(gzh.C(), true).C(new hja(new hfx(20), 17)).M(new jcq(new jcp(i2), i2)).M(new jcq(new jcp(i), i)).R(gqtVar.m).ah(new gqz(gqtVar, i2));
                    return;
                }
                return;
            }
            gqtVar.ax = jcoVar;
            gqtVar.ay = (jhf) aelhVar;
            jco jcoVar2 = gqtVar.ax;
            if (jcoVar2 != null) {
                final qs qsVar = gqtVar.aJ;
                qsVar.getClass();
                jcoVar2.d(new jcm() { // from class: gqh
                    @Override // defpackage.jcm
                    public final void a(boolean z) {
                        int i3 = i2;
                        Object obj3 = qsVar;
                        if (i3 != 0) {
                            ((qs) obj3).g(z);
                        } else {
                            ((gqt) obj3).af();
                        }
                    }
                });
                if (gqtVar.aq()) {
                    gqtVar.ax.d(new jcm() { // from class: gqh
                        @Override // defpackage.jcm
                        public final void a(boolean z) {
                            int i3 = i;
                            Object obj3 = gqtVar;
                            if (i3 != 0) {
                                ((qs) obj3).g(z);
                            } else {
                                ((gqt) obj3).af();
                            }
                        }
                    });
                }
            }
            if (gqtVar.aB) {
                jhf jhfVar = gqtVar.ay;
                if (jhfVar != null) {
                    jhfVar.b.post(new ico(jhfVar, 15));
                }
                gqtVar.aB = false;
            }
        }
    };

    private static boolean aA(hfd hfdVar) {
        gms gmsVar;
        return (hfdVar == null || (gmsVar = hfdVar.a) == null || !gmsVar.c) ? false : true;
    }

    private final boolean aB(Instant instant) {
        return instant != null && this.aj.a().isAfter(instant);
    }

    private final void ar(boolean z) {
        if (ao()) {
            am(false);
        }
        this.z = null;
        if (z) {
            hfd hfdVar = this.bk;
            if (hfdVar != null) {
                this.t = hfdVar;
            }
            Z(false, 8);
        }
    }

    private final void as(hfd hfdVar) {
        amqh amqhVar;
        this.bd = true;
        jmz jmzVar = this.aw;
        if (jmzVar != null) {
            jmzVar.b(1);
        }
        Object obj = hfdVar.h;
        if (obj != null && !((wru) obj).h()) {
            udo.l(getContext(), R.string.music_error_generic, 1);
            return;
        }
        Throwable th = hfdVar.n;
        int i = 0;
        boolean z = th != null && jdb.a(th);
        if (TextUtils.equals(hfdVar.b(), "FEmusic_home") && z && this.N.l(46, 45785910L, false)) {
            hfe hfeVar = hfdVar.g;
            tgo.j(((gll) this.as.jg()).a(), this.ao, new gtw(this, hfdVar, hfeVar, 1, null), new gqm(this, hfdVar, hfeVar, i), null);
            return;
        }
        N(hfdVar, hfdVar.n);
        ag(hfdVar, null);
        Object obj2 = hfdVar.h;
        if (obj2 == null || (amqhVar = ((wru) obj2).a) == null) {
            return;
        }
        au(amqhVar);
    }

    private final void at(RecyclerView recyclerView, boolean z) {
        if (recyclerView.q) {
            recyclerView.post(new hgv(this, recyclerView, z, 1, null));
            return;
        }
        try {
            ai(recyclerView, z);
        } catch (IndexOutOfBoundsException e) {
            ((ahuf) ((ahuf) ((ahuf) aT.b()).j(e)).k("com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment", "removeAndMaybeDisposeRevealOnRecyclerViewPullListener", (char) 1106, "TopLevelBrowseFragment.java")).t("Failed to remove reveal on recycler view pull listener");
        }
    }

    private final void au(amqh amqhVar) {
        Iterator it = amqhVar.p.iterator();
        while (it.hasNext()) {
            this.c.a((alac) it.next());
        }
    }

    private final void av(boolean z) {
        Iterator it = this.au.iterator();
        while (it.hasNext()) {
            nr nrVar = ((RecyclerView) it.next()).n;
            if (nrVar instanceof ScrollToTopLinearLayoutManager) {
                ((ScrollToTopLinearLayoutManager) nrVar).c = z;
            }
        }
    }

    private final void aw(List list) {
        jnm jnmVar;
        cg activity;
        jgf jgfVar;
        aexo ag;
        jnm jnmVar2 = this.v;
        if (jnmVar2 != null) {
            jnmVar2.f();
        }
        List list2 = this.au;
        list2.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ycx ycxVar = (ycx) it.next();
            wrz f = ycxVar.f();
            if (f != null && f.b() != null && !f.b().isEmpty() && (activity = getActivity()) != null) {
                MusicSwipeRefreshLayout musicSwipeRefreshLayout = new MusicSwipeRefreshLayout(activity);
                this.av = musicSwipeRefreshLayout;
                musicSwipeRefreshLayout.setTag("swipe-to-refresh");
                this.aw = this.aS.p(this.av);
                RecyclerView recyclerView = (RecyclerView) RecyclerView.inflate(activity, R.layout.section_list, null);
                M(recyclerView);
                list2.add(recyclerView);
                recyclerView.w(new gqs());
                zhl zhlVar = this.U;
                aeyg aeygVar = zhlVar != null ? (aeyg) ((ahnj) zhlVar.b).get(ycxVar) : null;
                if (this.K.m(165, 45656291L)) {
                    aque aqueVar = f.a;
                    if ((aqueVar.c & 2) != 0) {
                        aquc aqucVar = aqueVar.j;
                        if (aqucVar == null) {
                            aqucVar = aquc.a;
                        }
                        if (aqucVar.b == 90823135) {
                            aquc aqucVar2 = aqueVar.j;
                            if (aqucVar2 == null) {
                                aqucVar2 = aquc.a;
                            }
                            this.az = new xss((aqucVar2.b == 90823135 ? (akwn) aqucVar2.c : akwn.a).d, (anyq) null);
                        }
                    }
                }
                juw juwVar = this.aM;
                jfn jfnVar = new jfn();
                jfnVar.n(aeygVar);
                jfnVar.o(recyclerView);
                jfnVar.p(this.W);
                jfnVar.q(this.aa);
                int i = 1;
                jfnVar.g(new jdk(new tys(this, i)));
                jfnVar.j(this.ab);
                jfnVar.l(this.bc);
                jfnVar.m(this.j.a);
                jfnVar.e(this.e);
                jfnVar.b(new aeui() { // from class: gqi
                    @Override // defpackage.aeui
                    public final void a(adfb adfbVar, alac alacVar) {
                        xss xssVar;
                        gqt gqtVar = gqt.this;
                        gqtVar.aE = adfbVar;
                        if (adfbVar.a() == adfa.d) {
                            gqtVar.z = gpy.a(adfbVar, alacVar);
                            gqtVar.e.b(xtj.a(gqtVar.c()), alacVar, null);
                            if (!gqtVar.K.m(165, 45656291L) || (xssVar = gqtVar.az) == null) {
                                return;
                            }
                            gqtVar.e.d(xssVar);
                        }
                    }
                });
                jfnVar.i(new gmh(this));
                jfnVar.d(this.at);
                jfnVar.k(this.aK);
                jfnVar.h(this.aw);
                jgf a = juwVar.a(jfnVar.a());
                a.ak(new jfw(this, i));
                int i2 = 0;
                if (this.aL.c(35, 45657030L, 0L) > 0) {
                    orc a2 = ore.a();
                    a2.c = new gqk(this, i2);
                    a2.a = aevc.y(recyclerView);
                    jgfVar = a;
                    if (this.N.l(46, 45785910L, false) && (ag = jgfVar.ag()) != null) {
                        ahio ahioVar = ag.b;
                        if (ahioVar != null) {
                            a2.d(ahioVar);
                        } else {
                            mhy mhyVar = ag.a;
                            if (mhyVar != null) {
                                a2.d(new ahir(mhyVar));
                            }
                        }
                    }
                    jgfVar.ak(this.ar.a(a2.a()));
                } else {
                    jgfVar = a;
                }
                this.x = Optional.of(jgfVar);
                jgfVar.C = this;
                jgfVar.B = this;
                if (TextUtils.equals(this.t.b(), "FEmusic_trending")) {
                    aemb aembVar = new aemb();
                    aembVar.add(new jcv(2, 3, false));
                    aeke aekeVar = jgfVar.ai;
                    if (aekeVar != aembVar) {
                        if (aekeVar != null) {
                            jgfVar.I.p(aekeVar);
                        }
                        jgfVar.ai = aembVar;
                        if (jgfVar.al) {
                            jgfVar.I.l(0, aembVar, true);
                        }
                    }
                }
                aemb aembVar2 = new aemb();
                if (TextUtils.equals(this.t.b(), "FEmusic_home")) {
                    aembVar2.add(new jcv(6, 2, false));
                } else {
                    aembVar2.add(new jcv(5, 2, false));
                }
                aeke aekeVar2 = jgfVar.aj;
                if (aekeVar2 != aembVar2) {
                    if (aekeVar2 != null) {
                        jgfVar.I.p(aekeVar2);
                    }
                    jgfVar.aj = aembVar2;
                    jgfVar.I.l(-1, aembVar2, true);
                }
                this.av.addView(recyclerView);
                this.aw.a = jgfVar;
                if (aeygVar == null) {
                    jgfVar.aI(f);
                } else if (recyclerView.n != null) {
                    zhl zhlVar2 = this.U;
                    Parcelable parcelable = zhlVar2 != null ? (Parcelable) ((ahnj) zhlVar2.d).get(ycxVar) : null;
                    if (parcelable != null) {
                        recyclerView.n.onRestoreInstanceState(parcelable);
                    }
                }
                jnm jnmVar3 = this.v;
                if (jnmVar3 != null) {
                    jnmVar3.o(ycxVar, null, this.av, jgfVar);
                }
                aque aqueVar2 = f.a;
                if ((aqueVar2.c & 2) != 0) {
                    aquc aqucVar3 = aqueVar2.j;
                    if (aqucVar3 == null) {
                        aqucVar3 = aquc.a;
                    }
                    if (aqucVar3.b == 153515154) {
                        this.bl = (ahfe) ((Container) this.ap.jg()).a(new ahbe(18));
                        if (jgfVar.ag() != null) {
                            mhy mhyVar2 = jgfVar.ag().a;
                            if (mhyVar2 instanceof mhx) {
                                ((mhx) mhyVar2).b(this.bl);
                            }
                        }
                    }
                }
            }
        }
        zhl zhlVar3 = this.U;
        if (zhlVar3 == null || (jnmVar = this.v) == null) {
            return;
        }
        jnmVar.m(zhlVar3.a);
    }

    private final void ax() {
        Context context;
        if (isHidden() || (context = getContext()) == null) {
            return;
        }
        this.h.a(context.getColor(R.color.full_transparent));
        AppBarLayout appBarLayout = this.B;
        if (appBarLayout != null) {
            appBarLayout.setBackgroundColor(context.getColor(R.color.full_transparent));
        }
        Toolbar toolbar = this.C;
        if (toolbar != null) {
            toolbar.setBackgroundColor(context.getColor(R.color.full_transparent));
        }
        TabbedView tabbedView = this.D;
        if (tabbedView != null) {
            tabbedView.y(context.getColor(R.color.full_transparent));
        }
    }

    private final void ay() {
        jnm jnmVar;
        if (getView() == null || !ao() || this.aY == null || this.aZ == null || this.ba == null || (jnmVar = this.v) == null || jnmVar.b() < 0) {
            return;
        }
        int b = this.v.b();
        List list = this.au;
        if (b >= list.size() || this.B == null) {
            return;
        }
        am(false);
        this.B.setOutlineProvider(null);
        ax();
        this.B.h(this.aI);
        int b2 = this.v.b();
        if (b2 >= 0) {
            ((RecyclerView) list.get(b2)).aF(this.aQ);
        }
        nzt nztVar = this.R;
        if (nztVar != null) {
            this.aY.setY(nztVar.a);
        }
        apdb apdbVar = this.bi;
        if (apdbVar != null && (apdbVar.b & 1) != 0) {
            this.aZ.setVisibility(0);
            this.ba.setVisibility(8);
            aegl aeglVar = this.ah;
            ImageView imageView = this.aZ;
            arsb arsbVar = this.bi.c;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            aeglVar.j(imageView, arsbVar);
            return;
        }
        if (this.bj != null) {
            this.aZ.setVisibility(8);
            this.ba.setVisibility(0);
            adun a = this.o.a(this.bj);
            aelf aelfVar = new aelf();
            aelfVar.a(this.e);
            aelfVar.f("ElementPresenter#LAYOUT_PARAMS", new ViewGroup.LayoutParams(-1, -1));
            jpd.d(a, this.ba, this.j.a, aelfVar);
        }
    }

    private final void az() {
        afwu afwuVar;
        ViewGroup viewGroup = this.at;
        if (viewGroup == null || (afwuVar = (afwu) viewGroup.getLayoutParams()) == null) {
            return;
        }
        if (aq()) {
            afwuVar.a = 5;
        } else {
            afwuVar.a = 0;
            this.at.setAlpha(1.0f);
        }
    }

    @Override // defpackage.gmj
    protected final void B(hfd hfdVar) {
        m();
        H(hfdVar);
    }

    @Override // defpackage.gmj, defpackage.hmq
    public final void G() {
        jnm jnmVar;
        int b;
        if (lac.aW(this) || (jnmVar = this.v) == null || (b = jnmVar.b()) == -1) {
            return;
        }
        List list = this.au;
        if (list.isEmpty() || list.get(b) == null) {
            return;
        }
        ((RecyclerView) list.get(b)).aj(0);
        m();
    }

    @Override // defpackage.gmj
    public final void K() {
        Toolbar toolbar;
        super.K();
        if (isHidden() || (toolbar = this.C) == null) {
            return;
        }
        fy fyVar = (fy) getActivity();
        if (fyVar != null) {
            fyVar.setSupportActionBar(toolbar);
            fm supportActionBar = fyVar.getSupportActionBar();
            if (supportActionBar != null) {
                supportActionBar.j(false);
                supportActionBar.h(false);
                supportActionBar.l(this.aP.a());
                if (this.L.l(41, 45824499L, false)) {
                    supportActionBar.p();
                }
            }
        }
        if (ao()) {
            ax();
        }
    }

    @Override // defpackage.gmj
    protected final boolean P(hfd hfdVar) {
        SwipeRefreshLayout swipeRefreshLayout = this.av;
        if (swipeRefreshLayout == null || !swipeRefreshLayout.b) {
            return super.P(hfdVar);
        }
        return false;
    }

    @Override // defpackage.gmj
    protected final boolean U(hfd hfdVar) {
        return (this.N.l(46, 45785910L, false) && aA(hfdVar) && Objects.equals(hfdVar.b(), "FEmusic_home")) ? false : true;
    }

    public final void ac() {
        if (this.aG != null) {
            List list = this.au;
            if (!list.isEmpty() && this.B != null) {
                this.aG.H((RecyclerView) list.get(0), this.B);
            }
        }
        ae();
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, wqf] */
    public final void ad(boolean z) {
        if (this.aO == null) {
            jco jcoVar = this.ax;
            if (jcoVar == null || !jcoVar.j()) {
                return;
            }
            this.ax.c();
            ar(z);
            return;
        }
        ahfe ahfeVar = this.bl;
        if (ahfeVar != null) {
            Optional.empty();
            ahfd ahfdVar = new ahfd(Optional.of(Boolean.TRUE));
            ajkr createBuilder = ajjl.a.createBuilder();
            Optional optional = ahfdVar.a;
            ahbt ahbtVar = new ahbt(createBuilder, 4);
            optional.isPresent();
            ((Boolean) optional.get()).booleanValue();
            ajkr ajkrVar = (ajkr) ahbtVar.a;
            ajkrVar.copyOnWrite();
            ((ajjl) ajkrVar.instance).b = true;
            ahff i = ahfeVar.i();
            if (i != null) {
                i.b((ajjl) createBuilder.build());
            } else {
                ajjl ajjlVar = (ajjl) createBuilder.build();
                ajkh ajkhVar = ajkh.a;
            }
        }
        if (this.aD) {
            imr imrVar = this.aO;
            String C = gzh.C();
            C.getClass();
            ahxw.bE(!C.isEmpty(), "key cannot be empty");
            ajkr createBuilder2 = alzk.a.createBuilder();
            createBuilder2.copyOnWrite();
            alzk alzkVar = (alzk) createBuilder2.instance;
            alzkVar.b |= 1;
            alzkVar.c = C;
            alzh alzhVar = new alzh(createBuilder2);
            ajkr ajkrVar2 = alzhVar.a;
            Boolean.FALSE.booleanValue();
            ajkrVar2.copyOnWrite();
            alzk alzkVar2 = (alzk) ajkrVar2.instance;
            alzkVar2.b |= 2;
            alzkVar2.d = false;
            ?? r0 = imrVar.a;
            alzj b = alzhVar.b();
            wqn e = r0.e();
            e.e(b);
            e.b().D();
            ar(z);
        }
    }

    public final void ae() {
        afbz afbzVar = this.aF;
        if (afbzVar == null || afbzVar.b) {
            return;
        }
        jmz jmzVar = this.aw;
        if (jmzVar != null) {
            jmzVar.b(1);
        }
        this.aF.b = true;
        List list = this.au;
        if (list.isEmpty()) {
            return;
        }
        at((RecyclerView) list.get(0), false);
    }

    public final void af() {
        ufs ufsVar = this.aN;
        if (ufsVar != null) {
            ((ValueAnimator) ufsVar.b).cancel();
            thd.M((View) ufsVar.c, new uhp(ufsVar.a, 1), ViewGroup.LayoutParams.class);
            this.aN = null;
        }
    }

    public final void ag(hfd hfdVar, Throwable th) {
        Throwable th2 = hfdVar.n;
        if (jdb.a(th2)) {
            if (hfdVar.g != hfe.d) {
                th2 = null;
            }
            if (th2 == null) {
                th2 = th;
            }
            p(hfdVar, th2, this.ag);
        }
    }

    @Override // defpackage.hmr
    public final void ah() {
        ad(true);
    }

    public final void ai(RecyclerView recyclerView, boolean z) {
        afbz afbzVar = this.aF;
        if (afbzVar != null) {
            recyclerView.Z(afbzVar);
        }
        if (z) {
            this.aF = null;
            this.au.clear();
        }
    }

    public final void aj(int i) {
        ViewGroup viewGroup;
        int height;
        int H;
        if (getView() == null || (viewGroup = this.aY) == null) {
            return;
        }
        viewGroup.setY(Math.min(viewGroup.getY() - i, 0.0f));
        this.aY.invalidate();
        if (this.C == null || this.at == null || this.bb == null) {
            return;
        }
        boolean aq = aq();
        Toolbar toolbar = this.C;
        if (aq) {
            height = toolbar.getHeight() + this.at.getHeight();
            H = this.aR.H();
        } else {
            height = toolbar.getHeight();
            H = this.aR.H();
        }
        int i2 = height + H;
        if (i2 > 0) {
            this.bb.setAlpha(Math.min((-this.aY.getY()) / i2, 1.0f));
        }
    }

    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object, xux] */
    public final void ak(Optional optional) {
        jod jodVar;
        ViewGroup viewGroup;
        if (getView() == null || (jodVar = this.S) == null) {
            return;
        }
        jodVar.e();
        if (!this.an.l() && this.K.c(10, 45677218L, 0L) > 0 && (viewGroup = this.at) != null) {
            viewGroup.getViewTreeObserver().addOnGlobalLayoutListener(new ji(this, 7));
        }
        if (this.L.l(13, 45680269L, false) && !aA(this.t) && true == optional.isPresent()) {
            optional.get().f(thg.cj);
        }
        boolean equals = Objects.equals(this.t.b(), "FEmusic_home");
        wiy wiyVar = this.L;
        if (!equals) {
            if (!wiyVar.l(16, 45680971L, false)) {
                this.f.postAtFrontOfQueue(new gkq(this, 19));
            }
            this.q.c(gmp.a);
        } else {
            if (!wiyVar.l(16, 45680971L, false)) {
                this.f.postAtFrontOfQueue(new gkc(this, 6));
            }
            this.q.c(gmp.b);
            this.q.c(gmp.a);
        }
    }

    public final void al() {
        aejg aejgVar = this.bf;
        if (aejgVar != null) {
            aejgVar.a.a();
            this.bf = null;
        }
    }

    public final void am(boolean z) {
        int b;
        if (getView() == null || this.aY == null) {
            return;
        }
        ImageView imageView = this.aZ;
        if (imageView != null && imageView.getMeasuredHeight() > 0) {
            this.R = new nzt(z ? this.aY.getY() : this.aI.a);
        }
        AppBarLayout appBarLayout = this.B;
        if (appBarLayout != null) {
            appBarLayout.setOutlineProvider(this.bh);
            this.B.j(this.aI);
        }
        jnm jnmVar = this.v;
        if (jnmVar != null && (b = jnmVar.b()) >= 0) {
            List list = this.au;
            if (b < list.size()) {
                try {
                    ((RecyclerView) list.get(b)).aG(this.aQ);
                } catch (RuntimeException e) {
                    ((ahuf) ((ahuf) ((ahuf) aT.b()).j(e)).k("com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment", "tearDownFullBleedBackground", (char) 851, "TopLevelBrowseFragment.java")).t("Failed to remove background scroll listener");
                }
            }
        }
        ImageView imageView2 = this.aZ;
        if (imageView2 != null) {
            this.ah.h(imageView2);
        }
        ViewGroup viewGroup = this.ba;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
    }

    public final void an() {
        if (this.aA == null || getView() == null || this.C == null) {
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.chip_cloud_top_padding);
        ajkr createBuilder = ajoq.a.createBuilder();
        createBuilder.copyOnWrite();
        ajoq ajoqVar = (ajoq) createBuilder.instance;
        ajoqVar.b |= 4;
        ajoqVar.e = dimensionPixelSize;
        jrk.b((ajoq) createBuilder.build(), this.C);
    }

    public final boolean ao() {
        apdb apdbVar = this.bi;
        return ((apdbVar == null || (apdbVar.b & 1) == 0) && this.bj == null) ? false : true;
    }

    public final boolean ap(hfd hfdVar, hfe hfeVar) {
        if (!Objects.equals(hfdVar, this.t) || hfdVar.g != hfeVar) {
            return false;
        }
        Object obj = hfdVar.h;
        return obj == null || ((wru) obj).h();
    }

    public final boolean aq() {
        Context context = getContext();
        if (context != null && !context.getResources().getBoolean(R.bool.is_tablet) && a.ae(context)) {
            return true;
        }
        jco jcoVar = this.ax;
        return this.K.l(173, 45677217L, false) && !(jcoVar != null && jcoVar.j());
    }

    @Override // defpackage.gmj
    protected final int c() {
        hfd hfdVar;
        return (this.K.l(248, 45839447L, false) && (hfdVar = this.t) != null && TextUtils.equals(hfdVar.b(), "FEmusic_home")) ? 3854 : 6827;
    }

    @Override // defpackage.gmj, defpackage.gpl
    public final aeun d() {
        return (aeun) this.x.orElse(null);
    }

    @Override // defpackage.gmj
    public final String f() {
        alac alacVar;
        hfd hfdVar = this.t;
        if (hfdVar == null || hfdVar.g != hfe.c || (alacVar = hfdVar.f) == null || !alacVar.c(akpv.a)) {
            return null;
        }
        return ((akpr) alacVar.b(akpv.a)).c.equals("FEmusic_trending") ? "music_android_trending" : "music_android_home";
    }

    @Override // defpackage.gmj
    public final Map i() {
        return Collections.singletonMap("sectionListController", this.x.orElse(null));
    }

    @Override // defpackage.gmj, defpackage.xsu
    public final xsv in() {
        return this.e;
    }

    @Override // defpackage.gmj
    public final void m() {
        if (Q() || getView() == null || this.B == null) {
            return;
        }
        boolean l = this.L.l(41, 45824499L, false);
        AppBarLayout appBarLayout = this.B;
        if (l) {
            appBarLayout.post(new gkc(this, 7));
        } else {
            appBarLayout.l(true, false, true);
        }
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        jnm jnmVar = this.v;
        if (jnmVar != null) {
            jnmVar.k(configuration);
        }
        az();
    }

    @Override // defpackage.gmj, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.aV = null;
        this.aW = null;
        this.al.h();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        Menu menu2;
        akqp akqpVar;
        super.onCreateOptionsMenu(menu, menuInflater);
        hmi hmiVar = this.am;
        if (hmiVar.d != null) {
            hmiVar.f(menu);
            for (aonj aonjVar : hmiVar.d.b) {
                Optional empty = Optional.empty();
                int i = aonjVar.b;
                if (i == 65153809) {
                    akqpVar = (akqp) aonjVar.c;
                } else if (i == 322055134) {
                    arud arudVar = (arud) aonjVar.c;
                    if ((arudVar.b & 2) != 0) {
                        empty = Optional.of(arudVar.d);
                    }
                    aqou aqouVar = arudVar.c;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    akqpVar = (akqp) aqouVar.b(akqz.a);
                } else {
                    menu2 = menu;
                    menu = menu2;
                }
                menu2 = menu;
                hmiVar.b(menu2, akqpVar, empty, 0, 0);
                menu = menu2;
            }
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ImageView imageView;
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.top_level_browse_fragment, viewGroup, false);
        this.aX = viewGroup2;
        this.C = (Toolbar) viewGroup2.findViewById(R.id.toolbar);
        this.be = this.aX.findViewById(R.id.toolbar_divider);
        this.w = new gfa(this.be);
        this.B = (AppBarLayout) this.aX.findViewById(R.id.app_bar);
        AppBarLayout appBarLayout = this.B;
        if (appBarLayout != null) {
            this.bh = appBarLayout.getOutlineProvider();
        }
        this.at = (ViewGroup) this.aX.findViewById(R.id.header_container);
        this.aB = !this.K.l(175, 45688380L, false);
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) this.aX.findViewById(R.id.browse_content);
        loadingFrameLayout.e(new tid(this, 1));
        this.S = this.Q.i(loadingFrameLayout);
        TabbedView tabbedView = (TabbedView) loadingFrameLayout.findViewById(R.id.tabbed_view);
        this.v = new jnm(tabbedView, null, new jnp() { // from class: gql
            @Override // defpackage.jnp
            public final void im() {
                gqt.this.al();
            }
        }, this.e);
        ViewGroup viewGroup3 = (ViewGroup) this.aX.findViewById(R.id.background_image_container);
        this.aY = viewGroup3;
        if (viewGroup3 != null) {
            this.aZ = (ImageView) this.aX.findViewById(R.id.background_image);
            this.ba = (ViewGroup) this.aX.findViewById(R.id.background_elements);
            this.bb = this.aX.findViewById(R.id.background_scrim);
            Context context = getContext();
            if (context != null && (imageView = this.aZ) != null && imageView.getLayoutParams() != null && this.aY.getLayoutParams() != null && this.bb != null) {
                int min = Math.min(context.getResources().getDisplayMetrics().widthPixels, getResources().getDimensionPixelSize(R.dimen.browse_background_image_max_height));
                ViewGroup.LayoutParams layoutParams = this.aZ.getLayoutParams();
                ViewGroup.LayoutParams layoutParams2 = this.aY.getLayoutParams();
                if (layoutParams != null && layoutParams2 != null) {
                    layoutParams.height = min;
                    layoutParams2.height = min;
                }
                this.aZ.requestLayout();
                this.aY.requestLayout();
            }
        }
        AppBarLayout appBarLayout2 = this.B;
        if (appBarLayout2 != null) {
            jpd.u(appBarLayout2);
        }
        k(loadingFrameLayout);
        TabLayout tabLayout = (TabLayout) this.aX.findViewById(R.id.tabs);
        tabbedView.t(this.ac);
        tabbedView.z(tabLayout);
        AppBarLayout appBarLayout3 = this.B;
        if (appBarLayout3 != null) {
            this.ai.a(appBarLayout3);
        }
        this.bg = this.aR.J().an(new gdg(this, 3), new gde(4));
        this.bc = this.af.a(this.ab, this.e);
        return this.aX;
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onDestroyView() {
        AppBarLayout appBarLayout;
        this.ax = null;
        Object obj = this.aC;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.aC = null;
        }
        this.aD = false;
        this.aO = null;
        this.az = null;
        this.bk = null;
        am(true);
        this.ae.d();
        al();
        Object obj2 = this.bg;
        if (obj2 != null) {
            axmw.f((AtomicReference) obj2);
        }
        this.ai.b();
        this.aJ.f();
        af();
        Toolbar toolbar = this.C;
        if (toolbar != null && toolbar.f() != null) {
            this.am.f(this.C.f());
        }
        List list = this.au;
        if (!list.isEmpty()) {
            RecyclerView recyclerView = (RecyclerView) list.get(0);
            afby afbyVar = this.aG;
            if (afbyVar != null && (appBarLayout = this.B) != null) {
                afbyVar.H(recyclerView, appBarLayout);
                this.aG = null;
            }
            at(recyclerView, true);
        }
        this.aw = null;
        this.av = null;
        this.be = null;
        this.bb = null;
        this.aZ = null;
        if (this.O.k(45861099L, false)) {
            this.ba = null;
            this.ay = null;
        }
        this.aY = null;
        this.at = null;
        this.aX = null;
        super.onDestroyView();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        if (z) {
            this.ae.d();
            this.aJ.g(false);
            return;
        }
        m();
        if (ao()) {
            ax();
        }
        jco jcoVar = this.ax;
        if (jcoVar != null) {
            this.aJ.g(jcoVar.j());
        } else if (this.aO != null) {
            this.aJ.g(this.aD);
        }
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onResume() {
        super.onResume();
        m();
        hfd hfdVar = this.t;
        if (hfdVar != null && hfdVar.f()) {
            if (aB(this.aV) || this.bd) {
                ad(false);
                this.z = null;
                Z(false, 8);
            } else if (this.K.m(0, 45359386L) && aB(this.aW)) {
                Z(false, 8);
            }
        }
        if (getView() == null || !ao()) {
            return;
        }
        ax();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        K();
        az();
        if (this.t.m(1) || this.t.g == hfe.e) {
            Z(false, 1);
        }
        q(this.t);
        requireActivity().getOnBackPressedDispatcher().c(getViewLifecycleOwner(), this.aJ);
    }

    @Override // defpackage.gmj, defpackage.aeud
    public final void r(twq twqVar, adfb adfbVar) {
        ((ahuf) ((ahuf) ((ahuf) aT.b()).j(twqVar)).k("com/google/android/apps/youtube/music/browse/TopLevelBrowseFragment", "onContinuationError", (char) 1634, "TopLevelBrowseFragment.java")).w("Continuation error: %s", this.ag.b(twqVar));
    }

    @Override // defpackage.gmj, defpackage.aeuh
    public final void s(adfc adfcVar, adfa adfaVar) {
        super.s(adfcVar, adfaVar);
        if (adfcVar instanceof wru) {
            wru wruVar = (wru) adfcVar;
            adfb adfbVar = this.aE;
            if (adfbVar != null && adfbVar.a() == adfa.d) {
                gpy gpyVar = this.z;
                if (gpyVar != null && gpyVar.a.isPresent()) {
                    if (((ajku) this.z.a.get()).c(akqe.b)) {
                        this.aW = this.aj.a().plusMillis(wruVar.e());
                    }
                }
                amqh amqhVar = wruVar.a;
                aqou aqouVar = amqhVar.v;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                this.bi = (apdb) lac.aS(aqouVar, apdc.a).orElse(null);
                aqou aqouVar2 = amqhVar.v;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                this.bj = (alvg) lac.aS(aqouVar2, alvl.a).orElse(null);
                ay();
            }
            List bz = hgb.bz(wruVar);
            E(bz);
            this.A.addAll(bz);
            if (this.K.l(173, 45677217L, false)) {
                az();
                jco jcoVar = this.ax;
                if (jcoVar == null || jcoVar.j()) {
                    return;
                }
                m();
            }
        }
    }

    @Override // defpackage.gmj
    protected final void t(hfd hfdVar) {
        super.t(hfdVar);
        if (this.N.l(49, 45801917L, false)) {
            hfdVar.d = null;
            av(true);
        }
        as(hfdVar);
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
        this.U = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.gmj
    protected final void v(hfd hfdVar) {
        super.v(hfdVar);
        this.z = null;
        if (this.N.l(49, 45801917L, false)) {
            hfdVar.d = null;
            av(true);
        }
        zhl zhlVar = this.U;
        if (zhlVar != null) {
            aw(zhlVar.c);
            this.U = null;
            ay();
            ak(hfdVar.c.b);
            return;
        }
        Object obj = hfdVar.h;
        if (obj == null || ((wru) obj).h()) {
            hfdVar.i = null;
            as(hfdVar);
            return;
        }
        o();
        if (!((wru) hfdVar.h).h() && aU.contains(this.t.b())) {
            al();
            tig tigVar = this.ad;
            aegl aeglVar = this.ah;
            String b = this.t.b();
            aejg aejgVar = new aejg(tigVar, aeglVar, (b != null && b.hashCode() == 229913784 && b.equals("FEmusic_home")) ? 1 : 0);
            aeiy aeiyVar = aejgVar.a;
            aeiyVar.b(new aejo());
            aeiyVar.b.clear();
            aeiyVar.c.clear();
            aeiyVar.d = 0;
            aeiyVar.a.g(aeiyVar);
            aeiyVar.e = true;
            this.bf = aejgVar;
        }
        this.bd = false;
        wru wruVar = (wru) hfdVar.h;
        Optional optional = hfdVar.c.b;
        if (getActivity() != null) {
            this.e.d(new xss(wruVar.d()));
            this.aV = this.aj.a().plusMillis(wruVar.e());
            this.aW = null;
            if (this.bk == null) {
                this.bk = this.t.a();
            }
            aw(wruVar.g());
            amqh amqhVar = wruVar.a;
            aqou aqouVar = amqhVar.v;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            this.bi = (apdb) lac.aS(aqouVar, apdc.a).orElse(null);
            aqou aqouVar2 = amqhVar.v;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            this.bj = (alvg) lac.aS(aqouVar2, alvl.a).orElse(null);
            ay();
            if (!this.ak.e(amqhVar, this, new gqp(this, optional))) {
                ak(optional);
            }
            Iterator it = amqhVar.o.iterator();
            while (it.hasNext()) {
                this.c.a((alac) it.next());
            }
            au(amqhVar);
            int i = amqhVar.b;
            if ((i & SemanticState.LiveRegion) == 0 && (i & SemanticState.Hidden) == 0 && amqhVar.p.size() == 0) {
                hyh hyhVar = this.al;
                if (!a.U()) {
                    gzh gzhVar = hyhVar.c;
                    return;
                }
                ListenableFuture c = hyhVar.c(hyhVar.d.y());
                Executor directExecutor = MoreExecutors.directExecutor();
                tgj tgjVar = new tgj(new hpd(hyhVar, 3), null, tgo.b);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                long j = agza.a;
                c.addListener(new aihk(c, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
            }
        }
    }

    @Override // defpackage.gmj
    protected final void w(hfd hfdVar) {
        super.w(hfdVar);
        boolean d = hfdVar.d();
        SwipeRefreshLayout swipeRefreshLayout = this.av;
        boolean z = swipeRefreshLayout != null && swipeRefreshLayout.b;
        if (!d && !z) {
            wru wruVar = hfdVar.d;
            if (!S() || wruVar == null) {
                jod jodVar = this.S;
                if (jodVar != null) {
                    jodVar.d();
                    this.S.h();
                }
                jnm jnmVar = this.v;
                if (jnmVar != null) {
                    jnmVar.f();
                }
            } else {
                hfdVar.h = new wru(amqh.a);
                aw(wruVar.g());
                if (this.N.l(49, 45801917L, false)) {
                    av(false);
                }
                jod jodVar2 = this.S;
                if (jodVar2 != null) {
                    jodVar2.e();
                }
            }
        }
        if (this.bk == null && !S()) {
            this.bk = hfdVar.a();
        }
        this.U = null;
    }
}
