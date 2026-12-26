package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.engagementpanel.EngagementPanelRecyclerView;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.libraries.youtube.engagementpanel.LinearScrollToItemLayoutManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wcm extends wcb implements aexu {
    private final aduu A;
    private final adwe C;
    private View D;
    private View.OnLayoutChangeListener G;
    private final vya H;
    private final wiy I;
    private final wiy J;
    private final wiy K;
    private final wiy L;
    private dm M;
    public final xsv d;
    public final avrw f;
    public final wid g;
    public final aeei h;
    public aexb i;
    public RecyclerView j;
    affr k;
    public final hbt l;
    private final Context m;
    private final aeml n;
    private final wzg o;
    private final vzt p;
    private final wae q;
    private final afef r;
    private final aeez s;
    private aefa t;
    private aeyg u;
    private alwe v;
    private final boolean w;
    private final boolean x;
    private SwipeRefreshLayout y;
    private FrameLayout z;
    private boolean E = false;
    public final axnt e = new axnt();
    private final vzs F = new vzs();

    public wcm(hbt hbtVar, afef afefVar, aeml aemlVar, wiy wiyVar, avrw avrwVar, wid widVar, aeez aeezVar, aeei aeeiVar, wiy wiyVar2, wiy wiyVar3, aduu aduuVar, adwe adweVar, wiy wiyVar4, Context context, xsv xsvVar, wzg wzgVar, vzt vztVar, vya vyaVar, wae waeVar) {
        boolean z = false;
        this.m = context;
        this.l = hbtVar;
        this.d = xsvVar;
        this.o = wzgVar;
        this.p = vztVar;
        this.H = vyaVar;
        this.q = waeVar;
        this.n = aemlVar;
        this.I = wiyVar;
        this.f = avrwVar;
        this.r = afefVar;
        this.g = widVar;
        this.s = aeezVar;
        this.h = aeeiVar;
        this.J = wiyVar2;
        this.K = wiyVar3;
        this.A = aduuVar;
        this.C = adweVar;
        this.L = wiyVar4;
        this.w = wiyVar3.l(324, 45781749L, false) || waa.e(vyaVar);
        if (wiyVar3.l(434, 45870888L, false)) {
            if (vyaVar.d != null ? vyaVar.k : vya.ai(vyaVar.f)) {
                z = true;
            }
        }
        this.x = z;
    }

    private final void A(FrameLayout frameLayout, RecyclerView recyclerView) {
        View view = this.D;
        if (view != null) {
            frameLayout.removeView(view);
            this.D = null;
            dm dmVar = this.M;
            if (dmVar != null) {
                recyclerView.aG(dmVar);
            }
            this.E = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x026c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void B() {
        Object obj;
        SwipeRefreshLayout swipeRefreshLayout = this.y;
        if (swipeRefreshLayout == null || this.j == null || this.i == null || (this.w && this.z == null)) {
            if (swipeRefreshLayout == null || this.j == null || this.i == null) {
                hbt hbtVar = this.l;
                RecyclerView recyclerView = hbtVar.f;
                if (recyclerView == null) {
                    recyclerView = (RecyclerView) LayoutInflater.from(hbtVar.a).inflate(R.layout.engagement_panel_section_list, (ViewGroup) null);
                    if (hbtVar.i.l(96, 45795183L, false) && (recyclerView instanceof EngagementPanelRecyclerView)) {
                        ((EngagementPanelRecyclerView) recyclerView).ae = true;
                    }
                    hbtVar.f = recyclerView;
                }
                this.j = recyclerView;
                wiy wiyVar = this.K;
                if (wiyVar.l(485, 45907679L, false)) {
                    jlk jlkVar = new jlk(this.e, 10);
                    this.G = jlkVar;
                    this.j.addOnLayoutChangeListener(jlkVar);
                } else {
                    this.j.addOnLayoutChangeListener(new jlk(this, 11));
                }
                RecyclerView recyclerView2 = this.j;
                Context context = this.m;
                recyclerView2.ah(new LinearScrollToItemLayoutManager(context, this.L.k(45912203L, false)));
                if (this.I.l(6, 45371400L, false)) {
                    aeml aemlVar = this.n;
                    aemlVar.u();
                    this.j.af(aemlVar);
                } else {
                    nn nnVar = this.j.E;
                    if (nnVar != null) {
                        ((op) nnVar).u();
                    }
                }
                SwipeRefreshLayout swipeRefreshLayout2 = (SwipeRefreshLayout) LayoutInflater.from(context).inflate(R.layout.engagement_panel_swipe_refresh_layout, (ViewGroup) null);
                this.y = swipeRefreshLayout2;
                if (this.x && (swipeRefreshLayout2 instanceof wdl)) {
                    throw null;
                }
                Context z = z();
                this.y.i(uin.x(z, R.attr.ytEngagementPanelSwipeRefreshLayoutColorSchemeColor).orElse(-16777216));
                this.y.j(uin.x(z, R.attr.ytEngagementPanelSwipeRefreshLayoutProgressBackgroundColor).orElse(-1));
                this.y.setBackgroundColor(y(z));
                this.y.addView(this.j);
                RecyclerView recyclerView3 = this.j;
                SwipeRefreshLayout swipeRefreshLayout3 = this.y;
                wzg wzgVar = this.o;
                vzt vztVar = this.p;
                xsv xsvVar = this.d;
                aeyg aeygVar = this.u;
                aexb aexbVar = hbtVar.g;
                if (aexbVar == null) {
                    swipeRefreshLayout3.setBackgroundColor(0);
                    jmz p = hbtVar.m.p(swipeRefreshLayout3);
                    juw juwVar = hbtVar.j;
                    jfn jfnVar = new jfn();
                    jfnVar.o(recyclerView3);
                    jfnVar.f(new LinearScrollToItemLayoutManager(hbtVar.a, false));
                    jfnVar.p(hbtVar.l);
                    jfnVar.q(hbtVar.n);
                    jfnVar.g(hbtVar.c);
                    jfnVar.j(wzgVar);
                    jfnVar.l(vztVar);
                    jfnVar.m(hbtVar.d.a);
                    jfnVar.e(xsvVar);
                    jfnVar.i(this);
                    jfnVar.h(p);
                    jfnVar.n(aeygVar);
                    aexbVar = juwVar.a(jfnVar.a());
                    p.a = aexbVar;
                    hbtVar.e = p;
                    hbtVar.g = aexbVar;
                    Object obj2 = hbtVar.h;
                    if (obj2 != null) {
                        awpj.c((AtomicReference) obj2);
                    }
                    hbtVar.h = hbtVar.b.as().ah(new gqz(hbtVar, 9));
                }
                this.i = aexbVar;
                orc a = ore.a();
                a.c = new qfb(this, 18);
                a.a = aevc.y(this.j);
                aefa a2 = this.s.a(a.a());
                this.t = a2;
                this.i.ak(a2);
                Set set = this.a;
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    this.i.ak((aelg) it.next());
                }
                set.clear();
                aexb aexbVar2 = this.i;
                aexbVar2.C = new gmz(this, 4);
                aexbVar2.S.add(new awia(this));
                boolean l = wiyVar.l(358, 45812899L, false);
                Object obj3 = this.b;
                if (l) {
                    if (obj3 != null) {
                        if (this.u == null) {
                            this.i.aH(new wrz((aque) obj3));
                        } else {
                            v((aque) obj3);
                        }
                        this.i.aA(this.c);
                    }
                } else if (obj3 != null) {
                    this.i.aH(new wrz((aque) obj3));
                    this.i.aA(this.c);
                }
            }
            if (this.w && this.z == null) {
                FrameLayout frameLayout = new FrameLayout(this.m);
                this.z = frameLayout;
                frameLayout.addView(this.y);
            }
            wiy wiyVar2 = this.K;
            if (wiyVar2.l(324, 45781749L, false) && (obj = this.b) != null) {
                aquc aqucVar = ((aque) obj).j;
                if (aqucVar == null) {
                    aqucVar = aquc.a;
                }
                if (aqucVar.b == 153515154) {
                    C();
                    if (!wiyVar2.l(195, 45685365L, false)) {
                        E();
                    }
                    D();
                }
            }
            affr affrVar = this.k;
            if (affrVar != null) {
                affrVar.e();
                this.k = null;
            }
            if (!wiyVar2.l(195, 45685365L, false)) {
            }
            D();
        }
    }

    private final void C() {
        FrameLayout frameLayout;
        nj njVar;
        RecyclerView recyclerView = this.j;
        if (recyclerView == null || this.y == null || (frameLayout = this.z) == null || this.k != null || (njVar = recyclerView.m) == null) {
            return;
        }
        this.k = new affr(frameLayout, recyclerView, njVar, new wcq(), this.J);
    }

    private final void D() {
        int dq;
        aque aqueVar = (aque) this.b;
        FrameLayout frameLayout = this.z;
        RecyclerView recyclerView = this.j;
        if (aqueVar == null || recyclerView == null || frameLayout == null) {
            return;
        }
        A(frameLayout, recyclerView);
        if ((aqueVar.c & 32) != 0) {
            aqub aqubVar = aqueVar.k;
            if (aqubVar == null) {
                aqubVar = aqub.a;
            }
            int i = aqubVar.b;
            if (i == 415055857) {
                amdc amdcVar = i == 415055857 ? (amdc) aqubVar.c : amdc.a;
                arvr arvrVar = amdcVar.c;
                if (arvrVar == null) {
                    arvrVar = arvr.a;
                }
                if (arvrVar.b == 1) {
                    arvr arvrVar2 = amdcVar.c;
                    if (arvrVar2 == null) {
                        arvrVar2 = arvr.a;
                    }
                    arvq arvqVar = arvrVar2.b == 1 ? (arvq) arvrVar2.c : arvq.a;
                    if (arvqVar.b == 0 && (dq = atln.dq(arvqVar.c)) != 0 && dq == 3) {
                        aqou aqouVar = amdcVar.b;
                        if (aqouVar == null) {
                            aqouVar = aqou.a;
                        }
                        ajkx ajkxVar = alvn.b;
                        if (aqouVar.c(ajkxVar)) {
                            aqou aqouVar2 = amdcVar.b;
                            if (aqouVar2 == null) {
                                aqouVar2 = aqou.a;
                            }
                            if ((((alvn) aqouVar2.b(ajkxVar)).c & 1) != 0) {
                                aqub aqubVar2 = aqueVar.k;
                                if (aqubVar2 == null) {
                                    aqubVar2 = aqub.a;
                                }
                                aqou aqouVar3 = (aqubVar2.b == 415055857 ? (amdc) aqubVar2.c : amdc.a).b;
                                if (aqouVar3 == null) {
                                    aqouVar3 = aqou.a;
                                }
                                alvn alvnVar = (alvn) aqouVar3.b(ajkxVar);
                                ajkt ajktVar = (ajkt) alvg.a.createBuilder();
                                attx attxVar = alvnVar.d;
                                if (attxVar == null) {
                                    attxVar = attx.a;
                                }
                                aduw.b(ajktVar, attxVar);
                                adun c = this.C.c((alvg) ajktVar.build());
                                aelf aelfVar = new aelf();
                                aelfVar.g(new HashMap());
                                aelfVar.a(this.d);
                                aduu aduuVar = this.A;
                                aduuVar.h(aelfVar, c, false, false);
                                View iE = aduuVar.iE();
                                if (iE != null) {
                                    this.D = iE;
                                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                                    layoutParams.gravity = 8388661;
                                    Context context = this.m;
                                    int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.engagement_panel_fab_margin);
                                    int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.engagement_panel_fab_top_margin);
                                    if (this.J.l(ModuleDescriptor.MODULE_VERSION, 45827088L, false)) {
                                        int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(R.dimen.engagement_panel_fab_shadow_padding);
                                        int max = Math.max(0, dimensionPixelSize - dimensionPixelSize3);
                                        layoutParams.setMargins(max, Math.max(0, dimensionPixelSize2 - dimensionPixelSize3), max, max);
                                    } else {
                                        layoutParams.setMargins(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize);
                                    }
                                    iE.setLayoutParams(layoutParams);
                                    iE.setFocusable(true);
                                    iE.setImportantForAccessibility(1);
                                    iE.setVisibility(8);
                                    if (this.K.l(195, 45685365L, false)) {
                                        iE.setTranslationZ(1.0f);
                                    }
                                    frameLayout.addView(iE);
                                    if (this.M == null) {
                                        this.M = new wcl(this);
                                    }
                                    recyclerView.aF(this.M);
                                    w(recyclerView);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    private final void E() {
        FrameLayout frameLayout = this.z;
        if (frameLayout != null) {
            if (!waa.e(this.H)) {
                this.F.a();
                return;
            }
            Context z = z();
            if (this.K.l(469, 45889053L, false)) {
                this.F.b(y(z));
            }
            this.F.c(frameLayout, z);
            View view = this.D;
            if (view != null) {
                view.bringToFront();
            }
        }
    }

    private final int y(Context context) {
        boolean l = this.K.l(469, 45889053L, false);
        int i = R.attr.ytBrandBackgroundSolid;
        if (l && this.H.Q() == 3) {
            i = R.attr.ytRaisedBackground;
        }
        return uin.x(context, i).orElse(-16777216);
    }

    private final Context z() {
        SwipeRefreshLayout swipeRefreshLayout = this.y;
        return (swipeRefreshLayout == null || !this.r.i()) ? this.m : swipeRefreshLayout.getContext();
    }

    @Override // defpackage.vzj
    public final void c() {
        RecyclerView recyclerView;
        if (this.K.l(485, 45907679L, false)) {
            View.OnLayoutChangeListener onLayoutChangeListener = this.G;
            RecyclerView recyclerView2 = this.j;
            if (recyclerView2 != null && onLayoutChangeListener != null) {
                recyclerView2.removeOnLayoutChangeListener(onLayoutChangeListener);
                this.G = null;
            }
            this.e.lw();
        }
        aexb aexbVar = this.i;
        if (aexbVar != null) {
            aexbVar.hY();
        }
        affr affrVar = this.k;
        if (affrVar != null) {
            affrVar.e();
            this.k = null;
        }
        FrameLayout frameLayout = this.z;
        if (frameLayout != null && (recyclerView = this.j) != null) {
            A(frameLayout, recyclerView);
        }
        hbt hbtVar = this.l;
        Object obj = hbtVar.h;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            hbtVar.h = null;
        }
        if (hbtVar.e != null) {
            hbtVar.e = null;
            hbtVar.g = null;
            hbtVar.f = null;
        }
    }

    @Override // defpackage.vzj
    public final void d() {
        SwipeRefreshLayout swipeRefreshLayout = this.y;
        if (swipeRefreshLayout != null) {
            swipeRefreshLayout.k(false);
            this.y.clearAnimation();
        }
    }

    @Override // defpackage.vzj
    public final void f() {
        aexb aexbVar = this.i;
        if (aexbVar != null) {
            aexbVar.ap();
        }
    }

    @Override // defpackage.wcb, defpackage.wce
    public final aeyg g() {
        if (!this.K.l(358, 45812899L, false)) {
            return null;
        }
        aexb aexbVar = this.i;
        return aexbVar != null ? aexbVar.hZ() : this.u;
    }

    @Override // defpackage.wcb, defpackage.wce
    public final ahhs h() {
        aexb aexbVar = this.i;
        return aexbVar == null ? ahgb.a : ahhs.h(aexbVar.ag());
    }

    @Override // defpackage.wce
    public final void hv() {
        aexb aexbVar = this.i;
        if (aexbVar != null) {
            aexbVar.hv();
        }
    }

    @Override // defpackage.wcb, defpackage.wce
    public final void i(aelg aelgVar) {
        aexb aexbVar = this.i;
        if (aexbVar != null) {
            aexbVar.ak(aelgVar);
        } else {
            super.i(aelgVar);
        }
    }

    @Override // defpackage.aexg
    public final boolean iD(String str, int i, Runnable runnable) {
        int i2 = 0;
        if (this.j == null) {
            return false;
        }
        boolean l = this.K.l(485, 45907679L, false);
        if (l) {
            axnt axntVar = this.e;
            if (axntVar.d.get() == axnt.b && axntVar.e == null) {
                return false;
            }
        }
        this.j.requestLayout();
        axnt axntVar2 = this.e;
        if (l) {
            axntVar2.x(new uwk(11)).av().D(new wck(this, str, i, i2));
        } else {
            awvh awvhVar = new awvh(axntVar2.x(new uwk(9)), Boolean.FALSE, 0);
            awpf awpfVar = auya.o;
            awvhVar.h(new uwk(10)).e().E(new wcj(this, str, i, 0));
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b2  */
    @Override // defpackage.wcb, defpackage.wce
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ void j(Object obj, boolean z, aeyg aeygVar) {
        SwipeRefreshLayout swipeRefreshLayout;
        aque aqueVar = (aque) obj;
        aque aqueVar2 = (aque) this.b;
        super.j(aqueVar, z, aeygVar);
        wiy wiyVar = this.K;
        if (wiyVar.l(358, 45812899L, false)) {
            this.u = aeygVar;
        }
        this.v = null;
        if (wiyVar.l(469, 45889053L, false) && (swipeRefreshLayout = this.y) != null) {
            swipeRefreshLayout.setBackgroundColor(y(z()));
        }
        if (this.i != null) {
            if (!wiyVar.l(358, 45812899L, false)) {
                aexb aexbVar = this.i;
                if (aqueVar != null) {
                    aexbVar.aH(new wrz(aqueVar));
                    this.i.aA(z);
                } else {
                    aexbVar.al(false);
                    aqueVar = null;
                }
            } else if (aqueVar != null) {
                boolean z2 = true;
                if (aqueVar2 != null && aqueVar2.equals(aqueVar)) {
                    z2 = false;
                }
                if (aeygVar == null || z2) {
                    this.i.aH(new wrz(aqueVar));
                } else {
                    v(aqueVar);
                }
                this.i.aA(z);
            } else {
                this.i.al(false);
                aqueVar = null;
            }
            if (wiyVar.l(324, 45781749L, false) && aqueVar != null) {
                aquc aqucVar = aqueVar.j;
                if (aqucVar == null) {
                    aqucVar = aquc.a;
                }
                if (aqucVar.b == 153515154) {
                    C();
                    if (!wiyVar.l(195, 45685365L, false)) {
                        E();
                    }
                    D();
                }
            }
            affr affrVar = this.k;
            if (affrVar != null) {
                affrVar.e();
                this.k = null;
            }
            if (!wiyVar.l(195, 45685365L, false)) {
            }
            D();
        }
    }

    @Override // defpackage.aexu
    public final boolean jZ() {
        return false;
    }

    @Override // defpackage.wce
    public final View k() {
        B();
        if (!this.w) {
            return this.y;
        }
        FrameLayout frameLayout = this.z;
        if (frameLayout == null) {
            throw new IllegalStateException("contentContainer is null but useContentContainer is true");
        }
        return frameLayout;
    }

    @Override // defpackage.wce
    public final ahhs l() {
        aexb aexbVar = this.i;
        return aexbVar == null ? ahgb.a : ahhs.i(aexbVar.l);
    }

    @Override // defpackage.wce
    public final ahhs m() {
        return ahhs.h(this.j);
    }

    @Override // defpackage.wce
    public final void n(adfb adfbVar) {
        aexb aexbVar = this.i;
        if (aexbVar != null) {
            aexbVar.hy(adfbVar);
        }
    }

    @Override // defpackage.wce
    public final void o() {
        aexb aexbVar = this.i;
        if (aexbVar != null) {
            aexbVar.ar();
        }
    }

    public final ahhs p() {
        aexb aexbVar = this.i;
        return aexbVar == null ? ahgb.a : ahhs.h(aexbVar.z);
    }

    @Override // defpackage.wce
    public final void q() {
        B();
    }

    @Override // defpackage.wce
    public final void r() {
        aexb aexbVar = this.i;
        if (aexbVar != null) {
            aexbVar.a();
        }
    }

    @Override // defpackage.wce
    public final boolean s() {
        jmz jmzVar = this.l.e;
        return jmzVar != null && jmzVar.b;
    }

    @Override // defpackage.wce
    public final boolean t() {
        this.q.J();
        SwipeRefreshLayout swipeRefreshLayout = this.y;
        return swipeRefreshLayout != null && swipeRefreshLayout.b;
    }

    public final void v(aque aqueVar) {
        alwe alweVar = null;
        if ((aqueVar.c & 64) != 0) {
            aqou aqouVar = aqueVar.l;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(alwf.a)) {
                aqou aqouVar2 = aqueVar.l;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                alweVar = (alwe) aqouVar2.b(alwf.a);
            } else {
                aqou aqouVar3 = aqueVar.l;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                if (aqouVar3.c(alvl.a)) {
                    ajkr createBuilder = alwe.a.createBuilder();
                    aqou aqouVar4 = aqueVar.l;
                    if (aqouVar4 == null) {
                        aqouVar4 = aqou.a;
                    }
                    createBuilder.copyOnWrite();
                    alwe alweVar2 = (alwe) createBuilder.instance;
                    aqouVar4.getClass();
                    alweVar2.c = aqouVar4;
                    alweVar2.b |= 1;
                    alweVar = (alwe) createBuilder.build();
                }
            }
        }
        if (!this.K.l(358, 45812899L, false)) {
            this.v = alweVar;
            this.H.Z(alweVar);
        } else if (alweVar != null || this.v == null) {
            this.v = alweVar;
            this.H.Z(alweVar);
        }
    }

    public final void w(RecyclerView recyclerView) {
        View view = this.D;
        if (view != null) {
            nr nrVar = recyclerView.n;
            if (nrVar instanceof LinearLayoutManager) {
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) nrVar;
                View findViewByPosition = linearLayoutManager.findViewByPosition(0);
                if (findViewByPosition == null ? linearLayoutManager.findFirstVisibleItemPosition() <= 0 : findViewByPosition.getBottom() > recyclerView.getPaddingTop()) {
                    if (this.E) {
                        this.E = false;
                        view.setVisibility(8);
                        return;
                    }
                    return;
                }
                if (this.E) {
                    return;
                }
                this.E = true;
                view.setVisibility(0);
            }
        }
    }

    public final void x(String str, int i) {
        aexb aexbVar = this.i;
        if (aexbVar != null) {
            aexbVar.iD(str, i, null);
        }
    }

    @Override // defpackage.vzj
    public final void b() {
    }
}
