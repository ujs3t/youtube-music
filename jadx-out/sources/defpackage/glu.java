package defpackage;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.ui.refresh.MusicSwipeRefreshLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.libraries.quantum.fab.FloatingActionButton;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class glu extends cd implements afwx, xsu, hmo, gpx {
    private static final ahui af = ahui.h("com/google/android/apps/youtube/music/browse/AbstractDetailPageFragment");
    protected aelh A;
    public Object B;
    protected aqou C;
    protected FloatingActionButton D;
    public ExtendedFloatingActionButton E;
    public hff F;
    public int G;
    public boolean H;
    protected boolean I;
    public rur L;
    public hcc M;
    public hmd N;
    public adtr O;
    public wiy P;
    public wiy Q;
    public wiy R;
    public wiy S;
    public juw T;
    public jod U;
    protected jod V;
    public jtp W;
    zhl X;
    public jtr Y;
    public afpw Z;
    public Handler a;
    public cj aa;
    public bgk ab;
    public hiq ac;
    public afje ad;
    public cj ae;
    private jgh ag;
    private ConstraintLayout ah;
    private ViewGroup ai;
    private awog ak;
    private jhn al;
    private boolean am;
    private boolean an;
    public awnu b;
    public ucp c;
    public tig d;
    public gpi e;
    public jkb f;
    public xsv g;
    public xao h;
    public jbn i;
    public jqf j;
    public wid k;
    public jgi l;
    public awmz m;
    public avrw n;
    public axnq o;
    public aeym p;
    public axpa q;
    public axpa r;
    protected View s;
    public AppBarLayout t;
    public CollapsingToolbarLayout u;
    public ViewTreeObserver.OnGlobalLayoutListener v;
    public ViewGroup w;
    public Toolbar x;
    protected TabbedView y;
    protected jnm z;
    private final awof aj = new awof();
    protected Optional J = Optional.empty();
    final aeuh K = new gmz(this, 1);

    private final Optional H() {
        AppBarLayout appBarLayout = this.t;
        if (appBarLayout == null || !(appBarLayout.getLayoutParams() instanceof anf)) {
            return Optional.empty();
        }
        and andVar = ((anf) this.t.getLayoutParams()).a;
        return !(andVar instanceof AppBarLayout.Behavior) ? Optional.empty() : Optional.of((AppBarLayout.Behavior) andVar);
    }

    private final void I() {
        awog awogVar = this.ak;
        if (awogVar == null || awogVar.iQ()) {
            return;
        }
        awpj.c((AtomicReference) this.ak);
        this.ak = null;
    }

    private final void J() {
        Optional empty;
        View currentFocus = requireActivity().getCurrentFocus();
        int i = 1;
        if (lac.aW(this)) {
            empty = Optional.empty();
        } else {
            CollapsingToolbarLayout collapsingToolbarLayout = this.u;
            if (collapsingToolbarLayout == null || collapsingToolbarLayout.getChildCount() != 2) {
                ViewGroup viewGroup = this.w;
                if (viewGroup == null || viewGroup.getChildCount() != 1) {
                    empty = Optional.empty();
                } else {
                    View childAt = this.w.getChildAt(0);
                    this.w.removeView(childAt);
                    empty = Optional.of(childAt);
                }
            } else {
                View childAt2 = this.u.getChildAt(0);
                this.u.removeView(childAt2);
                empty = Optional.of(childAt2);
            }
        }
        gtj gtjVar = new gtj(this, currentFocus, i);
        if (true == empty.isPresent()) {
            Object obj = empty.get();
            Object obj2 = gtjVar.b;
            Object obj3 = gtjVar.a;
            glu gluVar = (glu) obj2;
            if (gluVar.E()) {
                ViewGroup viewGroup2 = gluVar.w;
                if (viewGroup2 != null) {
                    viewGroup2.addView((View) obj);
                }
                gluVar.w(true);
                ViewGroup viewGroup3 = gluVar.w;
                if (viewGroup3 != null) {
                    ahak.f(viewGroup3, true);
                }
                gluVar.t();
                gluVar.v = new ji(obj2, 6, null);
                CollapsingToolbarLayout collapsingToolbarLayout2 = gluVar.u;
                if (collapsingToolbarLayout2 != null) {
                    collapsingToolbarLayout2.getViewTreeObserver().addOnGlobalLayoutListener(gluVar.v);
                }
            } else {
                gluVar.t();
                CollapsingToolbarLayout collapsingToolbarLayout3 = gluVar.u;
                if (collapsingToolbarLayout3 != null) {
                    collapsingToolbarLayout3.addView((View) obj);
                    Toolbar toolbar = gluVar.x;
                    if (toolbar != null) {
                        gluVar.u.bringChildToFront(toolbar);
                    }
                }
                gluVar.w(false);
                ViewGroup viewGroup4 = gluVar.w;
                if (viewGroup4 != null) {
                    ahak.f(viewGroup4, false);
                }
            }
            if (obj3 != null) {
                ((View) obj3).requestFocus();
            }
        }
    }

    private final void K() {
        ConstraintLayout constraintLayout = this.ah;
        if (constraintLayout != null) {
            anf anfVar = (anf) constraintLayout.getLayoutParams();
            if (anfVar != null) {
                anfVar.b(new AppBarLayout.ScrollingViewBehavior());
                this.ah.setLayoutParams(anfVar);
            }
            CollapsingToolbarLayout collapsingToolbarLayout = this.u;
            if (collapsingToolbarLayout != null) {
                afwu afwuVar = (afwu) collapsingToolbarLayout.getLayoutParams();
                if (afwuVar != null) {
                    afwuVar.a = 3;
                    this.u.setLayoutParams(afwuVar);
                }
                Toolbar toolbar = this.x;
                if (toolbar != null) {
                    toolbar.setBackgroundColor(requireContext().getColor(R.color.black_header_color));
                }
            }
        }
    }

    private final void L(View view, hzv hzvVar) {
        Resources resources = getResources();
        ajkr createBuilder = ajoq.a.createBuilder();
        int dimensionPixelSize = (hzvVar.c(hzv.a) ? 0 : resources.getDimensionPixelSize(R.dimen.mini_player_height)) + resources.getDimensionPixelSize(R.dimen.item_large_spacing);
        createBuilder.copyOnWrite();
        ajoq ajoqVar = (ajoq) createBuilder.instance;
        ajoqVar.b |= 4;
        ajoqVar.e = dimensionPixelSize;
        jrk.b((ajoq) createBuilder.build(), view);
        view.requestLayout();
    }

    private static boolean M(Object obj) {
        if (obj instanceof aosr) {
            return ((aosr) obj).d;
        }
        if (obj instanceof aosn) {
            aosn aosnVar = (aosn) obj;
            aqou aqouVar = aosnVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(aoss.a)) {
                aqou aqouVar2 = aosnVar.c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return ((aosr) aqouVar2.b(aoss.a)).d;
            }
        }
        return false;
    }

    @Override // defpackage.hmo
    public final boolean A() {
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

    protected boolean B() {
        return false;
    }

    @Override // defpackage.hmo
    public final /* synthetic */ boolean C() {
        return false;
    }

    protected boolean D() {
        return false;
    }

    public final boolean E() {
        if (!this.Q.l(11, 45676031L, false)) {
            return bgk.C(requireActivity());
        }
        dqk a = dql.a().a(requireActivity());
        float f = requireActivity().getResources().getDisplayMetrics().density;
        return ((int) (((float) a.a().width()) / f)) >= 840 && ((int) (((float) a.a().height()) / f)) >= 600;
    }

    protected final void F() {
        this.X = null;
    }

    public final void G() {
        this.J.isPresent();
    }

    protected abstract int a();

    protected final Optional d() {
        Optional ofNullable = Optional.ofNullable(this.z);
        if (true != ofNullable.isPresent()) {
            return ofNullable;
        }
        jnm jnmVar = (jnm) ofNullable.get();
        return Optional.ofNullable((jgf) jnmVar.d(Math.max(0, jnmVar.b())));
    }

    public final void e(glt gltVar) {
        adtf r = adtx.r();
        r.a = requireContext().getString(R.string.discard_changes_dialog_title);
        r.d = adfn.d(requireContext().getString(R.string.discard_changes_dialog_msg));
        akqp akqpVar = akqp.a;
        ajkt ajktVar = (ajkt) akqpVar.createBuilder();
        amev d = adfn.d(requireContext().getString(R.string.discard_changes_dialog_confirm_button));
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        d.getClass();
        akqpVar2.m = d;
        akqpVar2.b |= 64;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.d = 42;
        akqpVar3.c = 1;
        r.e = (akqp) ajktVar.build();
        ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
        amev d2 = adfn.d(requireContext().getString(android.R.string.cancel));
        ajktVar2.copyOnWrite();
        akqp akqpVar4 = (akqp) ajktVar2.instance;
        d2.getClass();
        akqpVar4.m = d2;
        akqpVar4.b |= 64;
        ajktVar2.copyOnWrite();
        akqp akqpVar5 = (akqp) ajktVar2.instance;
        akqpVar5.d = 39;
        akqpVar5.c = 1;
        r.f = (akqp) ajktVar2.build();
        r.h = new jho(gltVar, 1);
        this.O.f(r.a());
    }

    public final void h() {
        this.g.C(xtj.a(a()), xtc.a, this.F.f);
        if (this.N.r()) {
            this.N.h(this.g);
        }
    }

    @Override // defpackage.hmo
    public final Optional ht() {
        Optional ofNullable = Optional.ofNullable(this.F);
        return true == ofNullable.isPresent() ? Optional.ofNullable(((hff) ofNullable.get()).f) : ofNullable;
    }

    public final void i(hff hffVar, Object obj) {
        if (hffVar.g != hfe.e) {
            hffVar.l(hfe.c);
            hffVar.h = obj;
            hffVar.i = null;
        }
        Optional ir = ir();
        if (ir.isPresent()) {
            this.d.c(ir.get());
        }
        if (obj instanceof wru) {
            s(hgb.bz((wru) obj));
        }
        k(hffVar);
    }

    @Override // defpackage.xsu
    public final xsv in() {
        return this.g;
    }

    protected abstract Optional ir();

    protected abstract void is(hff hffVar);

    protected final void j(hff hffVar, Throwable th) {
        if (hffVar.g != hfe.e) {
            ((ahuf) ((ahuf) ((ahuf) ((ahuf) af.b().i(ahvq.a, "AbstractDetailPageFrag")).l(ahvk.MEDIUM)).j(th)).k("com/google/android/apps/youtube/music/browse/AbstractDetailPageFragment", "onEntityError", (char) 1241, "AbstractDetailPageFragment.java")).t("AbstractDetailPageFragment onEntityError.");
            hffVar.l(hfe.d);
            hffVar.i = this.c.b(th);
            hffVar.n = th;
            k(hffVar);
            if (uhd.d(requireContext()) || uhd.g(requireContext()) || uhd.f(requireContext())) {
                return;
            }
            if ((th instanceof tus) || (th instanceof tvo)) {
                this.L.d(requireActivity(), null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, java.util.List] */
    public final void k(hff hffVar) {
        this.F = hffVar;
        if (getActivity() == null || lac.aW(this)) {
            return;
        }
        int ordinal = hffVar.g.ordinal();
        if (ordinal == 0) {
            jnm jnmVar = this.z;
            if (jnmVar != null) {
                jnmVar.f();
            }
            jod jodVar = this.V;
            if (jodVar != null) {
                jodVar.h();
                return;
            }
            return;
        }
        if (ordinal == 1) {
            jod jodVar2 = this.V;
            if (jodVar2 != null) {
                jodVar2.h();
                return;
            }
            return;
        }
        if (ordinal != 2) {
            if (ordinal == 3) {
                if (this.Q.l(13, 45680269L, false) && (hffVar instanceof hfd)) {
                    Optional optional = ((hfd) hffVar).c.b;
                    if (true == optional.isPresent()) {
                        optional.get().f(thg.cn);
                    }
                }
                jod jodVar3 = this.V;
                if (jodVar3 != null) {
                    jodVar3.f(hffVar.f, hffVar.n);
                    return;
                }
                return;
            }
            return;
        }
        if (this.X == null) {
            l(hffVar);
        } else {
            p(this.B);
            jod jodVar4 = this.V;
            if (jodVar4 != null) {
                jodVar4.e();
            }
            Optional H = H();
            geb gebVar = new geb(this, 6);
            if (true == H.isPresent()) {
                ((AppBarLayout.BaseBehavior) H.get()).setTopAndBottomOffset(((glu) gebVar.a).G);
            }
            o(this.C);
            zhl zhlVar = this.X;
            if (zhlVar != null) {
                n(zhlVar.c);
            }
        }
        G();
        K();
    }

    protected abstract void l(hff hffVar);

    @Override // defpackage.afwx, defpackage.afwt
    public final void m(AppBarLayout appBarLayout, int i) {
        int f = appBarLayout.f();
        if (f > 0) {
            aelh aelhVar = this.A;
            if (aelhVar instanceof afwx) {
                ((afwx) aelhVar).m(appBarLayout, i);
            }
        }
        if (this.E == null || lac.aW(this)) {
            return;
        }
        int abs = Math.abs(i) - f;
        boolean z = this.H;
        if (abs != 0) {
            if (z && this.E.getVisibility() == 0) {
                this.H = false;
                this.E.animate().translationY(this.E.getHeight() + (((ViewGroup.MarginLayoutParams) this.E.getLayoutParams()) != null ? r4.bottomMargin : 0)).alpha(0.0f).setDuration(getResources().getInteger(android.R.integer.config_shortAnimTime)).withEndAction(new gkq(this, 3)).start();
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        this.H = true;
        this.E.setTranslationY(this.E.getHeight() + (((ViewGroup.MarginLayoutParams) this.E.getLayoutParams()) != null ? r4.bottomMargin : 0));
        this.E.setVisibility(0);
        this.E.animate().translationY(0.0f).alpha(1.0f).setDuration(getResources().getInteger(android.R.integer.config_shortAnimTime)).start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v30 */
    protected void n(List list) {
        List<jnl> arrayList;
        int i;
        aexu gnyVar;
        aexd aexdVar;
        nr nrVar;
        if (this.z != null) {
            TabbedView tabbedView = this.y;
            ?? r3 = 1;
            if (tabbedView != null) {
                tabbedView.u(!this.P.l(195, 45741003L, true) && list.size() > 1);
            }
            boolean l = this.Q.l(42, 45826551L, false);
            if (l) {
                arrayList = new ArrayList(list.size());
            } else {
                this.z.f();
                arrayList = ahsj.a;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ycx ycxVar = (ycx) it.next();
                MusicSwipeRefreshLayout musicSwipeRefreshLayout = new MusicSwipeRefreshLayout(requireActivity());
                if (D()) {
                    musicSwipeRefreshLayout.setEnabled(r3);
                    gnyVar = new gny(this, r3);
                    aexdVar = this.ac.p(musicSwipeRefreshLayout);
                } else {
                    musicSwipeRefreshLayout.setEnabled(false);
                    gnyVar = B() ? new gny(this, r3) : aexu.zf;
                    aexdVar = jmz.c;
                }
                RecyclerView recyclerView = (RecyclerView) RecyclerView.inflate(requireActivity(), R.layout.section_list, null);
                recyclerView.aF(new gls(this));
                zhl zhlVar = this.X;
                aeyg aeygVar = zhlVar != null ? (aeyg) ((ahnj) zhlVar.b).get(ycxVar) : null;
                juw juwVar = this.T;
                jfn jfnVar = new jfn();
                jfnVar.n(aeygVar);
                jfnVar.o(recyclerView);
                jfnVar.p(this.Z);
                jfnVar.q(this.ae);
                jfnVar.g(new aewe());
                jfnVar.j(this.h);
                jfnVar.l(this.ag);
                jfnVar.m(this.f.a);
                jfnVar.e(this.g);
                jfnVar.i(gnyVar);
                jfnVar.d(this.ai);
                jfnVar.h(aexdVar);
                jfnVar.c(this.E);
                aexb a = juwVar.a(jfnVar.a());
                ufc ufcVar = new ufc();
                ufcVar.b(recyclerView);
                a.ak(new aele(ufcVar, 0));
                final boolean z = a() == 173689;
                final int r = jtp.r(requireContext());
                a.ak(new aelg() { // from class: glq
                    @Override // defpackage.aelg
                    public final void a(aelf aelfVar, aeke aekeVar, int i2) {
                        if (z) {
                            aelfVar.f("useArtistDiscographyPadding", Boolean.TRUE);
                        }
                        aelfVar.f("pagePadding", Integer.valueOf(r));
                    }
                });
                a.C = this.K;
                musicSwipeRefreshLayout.addView(recyclerView);
                if (D()) {
                    ((jmz) aexdVar).a = a;
                    musicSwipeRefreshLayout.i(requireContext().getColor(R.color.quantum_black_100));
                }
                if (aeygVar != null) {
                    zhl zhlVar2 = this.X;
                    Parcelable parcelable = zhlVar2 != null ? (Parcelable) ((ahnj) zhlVar2.d).get(ycxVar) : null;
                    if (parcelable != null && (nrVar = recyclerView.n) != null) {
                        nrVar.onRestoreInstanceState(parcelable);
                    }
                } else if (ycxVar.f() != null) {
                    a.aI(ycxVar.f());
                }
                if (l) {
                    arrayList.add(new jnl(ycxVar, musicSwipeRefreshLayout, a));
                } else {
                    this.z.o(ycxVar, null, musicSwipeRefreshLayout, a);
                }
                r3 = 1;
            }
            zhl zhlVar3 = this.X;
            if (zhlVar3 == null || (i = zhlVar3.a) == -1) {
                i = 0;
                while (true) {
                    if (i >= list.size()) {
                        i = 0;
                        break;
                    } else if (((ycx) list.get(i)).a != null && ((arpe) ((ycx) list.get(i)).a).f) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            jnm jnmVar = this.z;
            if (l) {
                jnmVar.g();
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                for (jnl jnlVar : arrayList) {
                    aexb aexbVar = jnlVar.b;
                    Map map = jnmVar.c;
                    ycx ycxVar2 = jnlVar.c;
                    map.put(ycxVar2, aexbVar);
                    arrayList2.add(jnmVar.a.C(ycxVar2, null, jnlVar.a));
                }
                TabbedView tabbedView2 = jnmVar.a;
                tabbedView2.p(new qe(tabbedView2, arrayList2, i, 8, (byte[]) null));
                for (int i2 = 0; i2 < tabbedView2.d(); i2++) {
                    View g = tabbedView2.g(i2);
                    if (g != null) {
                        g.setTooltipText(null);
                    }
                    jnmVar.j(jnmVar.b, i2);
                }
            } else {
                jnmVar.m(i);
            }
            this.X = null;
        }
    }

    protected final void o(aqou aqouVar) {
        I();
        this.C = aqouVar;
        if (aqouVar == null || !aqouVar.c(akqz.a) || this.an) {
            FloatingActionButton floatingActionButton = this.D;
            if (floatingActionButton != null) {
                floatingActionButton.setVisibility(8);
                return;
            }
            return;
        }
        akqp akqpVar = (akqp) this.C.b(akqz.a);
        Optional d = d();
        int i = 1;
        if (!this.P.l(230, 45817276L, false) || !d.isPresent()) {
            FloatingActionButton floatingActionButton2 = this.D;
            if (floatingActionButton2 != null) {
                jgv i2 = this.Y.i(floatingActionButton2, null, null, null, false);
                aelf aelfVar = new aelf();
                if ((akqpVar.b & 8388608) == 0) {
                    i2.iG(aelfVar, akqpVar);
                    return;
                }
                aelfVar.a(this.g);
                i2.iG(aelfVar, akqpVar);
                aelfVar.f("skipInteractionLogging", Boolean.TRUE);
                this.ak = this.M.c().i(akqpVar.A, true).R(this.b).ai(new gsl(akqpVar, i2, aelfVar, i), new gog(1));
                return;
            }
            return;
        }
        FloatingActionButton floatingActionButton3 = this.D;
        if (floatingActionButton3 != null) {
            floatingActionButton3.setVisibility(8);
        }
        ((jgf) d.get()).r(akqpVar);
        Optional H = H();
        geb gebVar = new geb(this, 5);
        if (true == H.isPresent()) {
            Object obj = H.get();
            glu gluVar = (glu) gebVar.a;
            if (gluVar.E == null || ((AppBarLayout.BaseBehavior) obj).getTopAndBottomOffset() != 0) {
                return;
            }
            gluVar.E.setVisibility(8);
            gluVar.H = false;
        }
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        jnm jnmVar;
        jgf jgfVar;
        AppBarLayout.Behavior behavior;
        super.onConfigurationChanged(configuration);
        boolean z = this.an;
        this.an = E();
        if (lac.aW(this)) {
            return;
        }
        jnm jnmVar2 = this.z;
        if (jnmVar2 != null) {
            jnmVar2.k(configuration);
        }
        AppBarLayout appBarLayout = this.t;
        if (appBarLayout != null) {
            int f = appBarLayout.f();
            anf anfVar = (anf) appBarLayout.getLayoutParams();
            if (f == ((anfVar == null || (behavior = (AppBarLayout.Behavior) anfVar.a) == null) ? 0 : Math.abs(behavior.getTopAndBottomOffset()))) {
                appBarLayout.l(false, false, true);
            }
        }
        aelh aelhVar = this.A;
        if (aelhVar instanceof gcp) {
            ((gcp) aelhVar).a(configuration);
        }
        boolean M = M(this.B);
        boolean z2 = this.an;
        if (z != z2 && M) {
            J();
            o(this.C);
            if (!this.an && this.t != null && (jnmVar = this.z) != null && (jgfVar = (jgf) jnmVar.d(jnmVar.b())) != null) {
                AppBarLayout appBarLayout2 = this.t;
                RecyclerView recyclerView = jgfVar.K;
                if (recyclerView != null && !recyclerView.canScrollVertically(-1)) {
                    appBarLayout2.l(true, false, true);
                }
            }
        } else if (z2 && M) {
            w(true);
        }
        x(this.aa.P());
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        hff hffVar;
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.ag = this.l.a(this.h, this.g);
        if (bundle != null && (hffVar = (hff) bundle.getParcelable("entity_model")) != null) {
            this.F = hffVar;
        }
        this.I = bundle == null;
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean("defer_entity_loading", false) : false;
        hff hffVar2 = this.F;
        if (hffVar2 == null || hffVar2.g == hfe.c || z) {
            return;
        }
        is(hffVar2);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TabbedView tabbedView;
        this.an = E();
        this.s = layoutInflater.inflate(R.layout.detail_page_tabbed_fragment, viewGroup, false);
        if (this.Q.l(28, 45757116L, false)) {
            this.s.setBackgroundColor(requireContext().getColor(R.color.theme_main_window_background));
        }
        this.ai = (ViewGroup) this.s.findViewById(R.id.header_container);
        this.ah = (ConstraintLayout) this.s.findViewById(R.id.content_container);
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) this.s.findViewById(R.id.results_container);
        loadingFrameLayout.c(new gme(this, 1));
        this.V = this.U.i(loadingFrameLayout);
        AppBarLayout appBarLayout = (AppBarLayout) this.s.findViewById(R.id.detail_page_app_bar);
        this.t = appBarLayout;
        if (appBarLayout != null) {
            appBarLayout.h(this);
        }
        CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) this.s.findViewById(R.id.detail_page_collapsing_toolbar);
        this.u = collapsingToolbarLayout;
        jpd.v(collapsingToolbarLayout);
        ViewGroup viewGroup2 = (ViewGroup) this.s.findViewById(R.id.landscape_header_container);
        this.w = viewGroup2;
        if (viewGroup2 != null) {
            viewGroup2.setClipToPadding(false);
            this.w.setPaddingRelative(0, 0, 0, requireContext().getResources().getDimensionPixelSize(R.dimen.mini_player_height));
        }
        Toolbar toolbar = (Toolbar) this.s.findViewById(R.id.detail_page_toolbar);
        this.x = toolbar;
        if (toolbar != null) {
            toolbar.p(R.string.navigate_back);
            this.x.D();
            this.x.t(new jp(this, 11, null));
            Toolbar toolbar2 = this.x;
            toolbar2.w = new pe() { // from class: glr
                @Override // defpackage.pe
                public final boolean a(MenuItem menuItem) {
                    return glu.this.onOptionsItemSelected(menuItem);
                }
            };
            aevb aevbVar = new aevb(requireContext(), this.p.b(aswz.ew));
            aevbVar.b(requireContext().getColor(R.color.ytm_icon_color_active));
            toolbar2.s(aevbVar.a());
        }
        this.i.a(0);
        this.s.findViewById(R.id.toolbar_divider);
        this.D = (FloatingActionButton) this.s.findViewById(R.id.floating_action_button);
        this.E = (ExtendedFloatingActionButton) this.s.findViewById(R.id.extended_floating_action_button);
        this.H = true;
        this.y = (TabbedView) this.s.findViewById(R.id.tabbed_view);
        if (this.W.i() && (tabbedView = this.y) != null) {
            tabbedView.v();
        }
        TabbedView tabbedView2 = this.y;
        if (tabbedView2 != null) {
            tabbedView2.y(requireContext().getColor(R.color.black_header_color));
        }
        AppBarLayout appBarLayout2 = this.t;
        if (appBarLayout2 != null) {
            appBarLayout2.setBackgroundColor(requireContext().getColor(R.color.music_full_transparent));
        }
        Toolbar toolbar3 = this.x;
        if (toolbar3 != null) {
            toolbar3.setBackgroundColor(requireContext().getColor(R.color.black_header_color));
        }
        this.al = this.ad.i(this.s);
        return this.s;
    }

    @Override // defpackage.cd
    public void onDestroy() {
        super.onDestroy();
        hff hffVar = this.F;
        if (hffVar != null) {
            hffVar.l(hfe.e);
        }
        if (this.Q.l(52, 45892878L, false)) {
            this.X = null;
        }
    }

    @Override // defpackage.cd
    public void onDestroyView() {
        jnm jnmVar;
        RecyclerView recyclerView;
        hff hffVar = this.F;
        if (hffVar != null && hffVar.g == hfe.c) {
            jnm jnmVar2 = this.z;
            if (jnmVar2 != null) {
                this.X = jnmVar2.n();
            }
            this.G = 0;
            Optional H = H();
            geb gebVar = new geb(this, 7);
            if (true == H.isPresent()) {
                ((glu) gebVar.a).G = ((AppBarLayout.BaseBehavior) H.get()).getTopAndBottomOffset();
            }
        }
        this.aj.c();
        I();
        this.am = false;
        K();
        this.J = Optional.empty();
        aelh aelhVar = this.A;
        if (aelhVar != null) {
            jhn jhnVar = this.al;
            if (jhnVar != null) {
                aelhVar.b(jhnVar.a);
            }
            this.A = null;
        }
        this.al = null;
        if (this.z != null) {
            int i = 0;
            while (true) {
                int i2 = ((ahsj) this.z.e()).d;
                jnmVar = this.z;
                if (i >= i2) {
                    break;
                }
                jgf jgfVar = (jgf) jnmVar.d(i);
                if (jgfVar != null && (recyclerView = jgfVar.K) != null) {
                    recyclerView.A();
                }
                i++;
            }
            jnmVar.hY();
            this.z = null;
        }
        this.y = null;
        Toolbar toolbar = this.x;
        if (toolbar != null) {
            jpd.y(toolbar);
            if (this.R.k(45861498L, false)) {
                if (this.x.f() != null) {
                    this.x.f().clear();
                }
                this.x.w = null;
            }
        }
        this.x = null;
        t();
        this.u = null;
        this.t = null;
        this.V = null;
        this.s = null;
        this.ai = null;
        this.ah = null;
        this.D = null;
        this.E = null;
        this.w = null;
        super.onDestroyView();
    }

    @Override // defpackage.cd
    public void onResume() {
        super.onResume();
        v(((Boolean) this.m.aq(Boolean.FALSE)).booleanValue());
        y();
        this.i.a(requireContext().getColor(R.color.music_full_transparent));
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public void m325x8428e4b2(Bundle bundle) {
        bundle.putParcelable("entity_model", this.F);
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, xux] */
    @Override // defpackage.cd
    public final void onStop() {
        super.onStop();
        if (this.Q.l(13, 45680269L, false)) {
            hff hffVar = this.F;
            if (hffVar instanceof hfd) {
                Optional optional = ((hfd) hffVar).c.b;
                if (true == optional.isPresent()) {
                    optional.get().f(thg.b);
                }
            }
        }
    }

    @Override // defpackage.cd
    public void onViewCreated(View view, Bundle bundle) {
        TabbedView tabbedView = this.y;
        if (tabbedView != null) {
            this.z = new jnm(tabbedView, null, null, this.g);
        }
        k(this.F);
        int i = 1;
        this.aj.f(this.ab.J().i(new acrn(i)).an(new gdf(this, 9), new gog(1)), this.m.i(new acrn(i)).an(new gdf(this, 10), new gog(1)), this.aa.Q().p().L(this.b).an(new gdf(this, 11), new gog(1)));
    }

    public final void p(Object obj) {
        q(obj, ahso.b);
    }

    protected void q(Object obj, Map map) {
        jhn jhnVar;
        this.B = obj;
        aelh aelhVar = this.A;
        if (aelhVar != null && (jhnVar = this.al) != null) {
            aelhVar.b(jhnVar.a);
        }
        if (obj == null) {
            requireContext();
            return;
        }
        jhn jhnVar2 = this.al;
        if (jhnVar2 != null) {
            this.A = aevc.f(jhnVar2.a, obj, null);
        }
        if (this.A != null) {
            if (M(obj) && E()) {
                J();
            }
            aelf aelfVar = new aelf();
            aelfVar.a(this.g);
            ahts it = ((ahsm) ((ahso) map).keySet()).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                aelfVar.f(str, map.get(str));
            }
            if (this.S.c(35, 45657030L, 0L) > 0) {
                aelfVar.f("RenderNextPresenter.ELEMENTS_SERVICES_KEY", new bto(this, 10));
                orc a = ore.a();
                a.c = new bto(this, 11);
                aelfVar.f("RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY", a.a());
            }
            aelfVar.f("pagePadding", Integer.valueOf(jtp.r(requireContext())));
            this.A.iG(aelfVar, obj);
            v(((Boolean) this.m.aq(Boolean.FALSE)).booleanValue());
            y();
        }
    }

    @Override // defpackage.gpx
    public final void r() {
        is(this.F);
    }

    protected final void s(List list) {
        if (this.n == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aqou aqouVar = (aqou) it.next();
            if (aqouVar.c(alyh.a)) {
                ((vzb) this.n.jg()).w((alyf) aqouVar.b(alyh.a));
            }
        }
    }

    public final void t() {
        CollapsingToolbarLayout collapsingToolbarLayout;
        if (this.v == null || (collapsingToolbarLayout = this.u) == null) {
            return;
        }
        collapsingToolbarLayout.getViewTreeObserver().removeOnGlobalLayoutListener(this.v);
        this.v = null;
    }

    public final void u(hff hffVar) {
        if (this.F != hffVar) {
            this.I = true;
        }
        this.F = hffVar;
    }

    public final void v(boolean z) {
        boolean z2 = this.am;
        this.am = z;
        if (z2 != z) {
            y();
        }
    }

    public final void w(boolean z) {
        LoadingFrameLayout loadingFrameLayout;
        ViewGroup.LayoutParams layoutParams;
        jod jodVar = this.V;
        if (jodVar == null || (layoutParams = (loadingFrameLayout = (LoadingFrameLayout) jodVar.a).getLayoutParams()) == null) {
            return;
        }
        if (z) {
            if (getActivity() != null) {
                Resources resources = getResources();
                TypedValue typedValue = new TypedValue();
                resources.getValue(R.dimen.two_pane_width_ratio, typedValue, true);
                layoutParams.width = (int) ((1.0f - typedValue.getFloat()) * dql.a().a(r6).a().width());
            }
        } else {
            layoutParams.width = -1;
        }
        loadingFrameLayout.setLayoutParams(layoutParams);
    }

    public final void x(hzv hzvVar) {
        FloatingActionButton floatingActionButton = this.D;
        if (floatingActionButton != null) {
            L(floatingActionButton, hzvVar);
        }
        ExtendedFloatingActionButton extendedFloatingActionButton = this.E;
        if (extendedFloatingActionButton != null) {
            L(extendedFloatingActionButton, hzvVar);
        }
    }

    public final void y() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int H = this.am ? 0 : this.ab.H();
        Toolbar toolbar = this.x;
        if (toolbar != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) toolbar.getLayoutParams()) != null) {
            marginLayoutParams.topMargin = H;
            this.x.requestLayout();
        }
        aelh aelhVar = this.A;
        if (aelhVar instanceof jop) {
            ((jop) aelhVar).i(H);
        }
    }

    @Override // defpackage.hmo
    public final boolean z() {
        return !A();
    }
}
