package defpackage;

import android.content.Context;
import android.content.Intent;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.activities.MusicActivity;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.ByteStoreConfig;
import com.google.android.libraries.elements.interfaces.ContextObserver;
import com.google.android.libraries.elements.interfaces.ExecutorRegistry;
import com.google.android.libraries.elements.interfaces.FaultObserver;
import com.google.android.libraries.elements.interfaces.NamespacedStoreConfig;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import com.google.protobuf.contrib.android.ProtoParsers$InternalDontUse;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hiq {
    public final /* synthetic */ Object a;

    public hiq(Object obj) {
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void M(agii agiiVar, agik agikVar) {
        int i;
        Class<?> cls;
        Object obj = this.a;
        agif agifVar = (agif) obj;
        if (!agifVar.g) {
            if (agiiVar.i) {
                agifVar.f.h();
                return;
            } else {
                agifVar.e.k(agikVar);
                return;
            }
        }
        ahxw ahxwVar = agif.k;
        agxg g = agzj.g(((agxt) agwj.d.get()).c, ahxwVar, agvs.b);
        if (g.b()) {
            Object a = g.a();
            a.getClass();
            i = ((Number) a).intValue();
        } else {
            i = 0;
        }
        int i2 = i + 1;
        if (i2 > 10) {
            ahhs ahhsVar = agifVar.d;
            if (ahhsVar.g()) {
                cls = ahhsVar.c().getClass();
            } else {
                avsa avsaVar = agifVar.b;
                int d = avsaVar.d() - 1;
                cls = (d != 0 ? d != 1 ? avsaVar.b() : avsaVar.e() : avsaVar.a()).getClass();
            }
            ((ahuf) agif.a.b().k("com/google/apps/tiktok/account/api/controller/AccountControllerImpl$HandleAccountAction", "fallbackOrSetErrorDetectingInfiniteLoop", 1231, "AccountControllerImpl.kt")).w("A highly probable infinite loop detected in host: %s", new qhf(cls));
            throw new IllegalStateException("Account error triggered too many times in the same call chain, the app is likely trapped in an infinite loop. This is likely an app bug where the onNoAccountAvailable method is triggering the account error again. Please check the preceding log in logcat to see which host is causing the problem.", agzg.a());
        }
        agxh b = agxj.b();
        b.a(ahxwVar, Integer.valueOf(i2));
        agxj f = ((agxj) b).f();
        f.getClass();
        agxf d2 = agzj.d(110, "AccountController account error", f, true);
        try {
            if (agiiVar.i) {
                ((agif) obj).f.h();
            } else {
                ((agif) obj).e.k(agikVar);
            }
            axts.f(d2, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(d2, th);
                throw th2;
            }
        }
    }

    public final void A(int i, int i2) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        int b = recyclerView.h.b();
        for (int i3 = 0; i3 < b; i3++) {
            View e = recyclerView.h.e(i3);
            oj ojVar = e == null ? null : ((ns) e.getLayoutParams()).c;
            if (ojVar != null && !ojVar.A() && ojVar.c >= i) {
                ojVar.k(i2, false);
                recyclerView.O.f = true;
            }
        }
        ArrayList arrayList = recyclerView.e.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            oj ojVar2 = (oj) arrayList.get(i4);
            if (ojVar2 != null && ojVar2.c >= i) {
                ojVar2.k(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.P = true;
    }

    public final void B(int i, int i2) {
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = (RecyclerView) this.a;
        int b = recyclerView.h.b();
        int i6 = 0;
        while (true) {
            if (i6 >= b) {
                break;
            }
            oj k = RecyclerView.k(recyclerView.h.e(i6));
            if (k != null) {
                int i7 = i < i2 ? i : i2;
                int i8 = k.c;
                if (i8 >= i7) {
                    if (i8 <= (i < i2 ? i2 : i)) {
                        if (i8 == i) {
                            k.k(i2 - i, false);
                        } else {
                            k.k(i >= i2 ? 1 : -1, false);
                        }
                        recyclerView.O.f = true;
                    }
                }
            }
            i6++;
        }
        nx nxVar = recyclerView.e;
        if (i < i2) {
            i4 = i;
            i3 = i2;
        } else {
            i3 = i;
            i4 = i2;
        }
        ArrayList arrayList = nxVar.c;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            oj ojVar = (oj) arrayList.get(i9);
            if (ojVar != null && (i5 = ojVar.c) >= i4 && i5 <= i3) {
                if (i5 == i) {
                    ojVar.k(i2 - i, false);
                } else {
                    ojVar.k(i < i2 ? -1 : 1, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.P = true;
    }

    public final void C(int i, int i2) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        recyclerView.S(i, i2, true);
        recyclerView.P = true;
        recyclerView.O.c += i2;
    }

    public final int D() {
        return ((RecyclerView) this.a).getChildCount();
    }

    public final int E(View view) {
        return ((RecyclerView) this.a).indexOfChild(view);
    }

    public final View F(int i) {
        return ((RecyclerView) this.a).getChildAt(i);
    }

    public final void G(View view) {
        oj k = RecyclerView.k(view);
        if (k != null) {
            ((RecyclerView) this.a).ay(k, k.o);
            k.o = 0;
        }
    }

    public final void H(int i) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.E(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    public final void I(oj ojVar) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        recyclerView.n.removeAndRecycleView(ojVar.a, recyclerView.e);
    }

    public final void J() {
        ((iu) this.a).j.B();
    }

    public final void K(oj ojVar, cpc cpcVar, cpc cpcVar2) {
        ojVar.n(false);
        RecyclerView recyclerView = (RecyclerView) this.a;
        if (recyclerView.E.p(ojVar, cpcVar, cpcVar2)) {
            recyclerView.V();
        }
    }

    public final void L(oj ojVar, cpc cpcVar, cpc cpcVar2) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        recyclerView.e.l(ojVar);
        recyclerView.u(ojVar);
        ojVar.n(false);
        if (recyclerView.E.r(ojVar, cpcVar, cpcVar2)) {
            recyclerView.V();
        }
    }

    public final hyq a(YouTubeButton youTubeButton) {
        ghv ghvVar = (ghv) this.a;
        ggh gghVar = ghvVar.b;
        Context context = (Context) gghVar.c.jg();
        wid widVar = (wid) gghVar.l.jg();
        ggq ggqVar = ghvVar.a;
        return new hyq(context, widVar, (xsv) ggqVar.Aa.jg(), (acqg) ggqVar.cZ.jg(), youTubeButton, (iep) ggqVar.Ga.jg());
    }

    public final void b(ProtoParsers$InternalDontUse protoParsers$InternalDontUse, Throwable th) {
        agxf c;
        MessageLite a = protoParsers$InternalDontUse.a(agii.a, ExtensionRegistryLite.getGeneratedRegistry());
        a.getClass();
        agii agiiVar = (agii) a;
        agif.s(agiiVar);
        Object obj = this.a;
        agif agifVar = (agif) obj;
        agic agicVar = agifVar.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        if (axtx.c(agiiVar, agicVar.a())) {
            agifVar.n();
            if (th instanceof agnc) {
                int i = agiiVar.h;
                if (i < 4) {
                    int cs = a.cs(agiiVar.e);
                    if (cs == 0) {
                        cs = 1;
                    }
                    ((ahuf) ((ahuf) agif.a.c()).j(th).k("com/google/apps/tiktok/account/api/controller/AccountControllerImpl$HandleAccountAction", "onFailure", 1081, "AccountControllerImpl.kt")).E("Android killed the app process before the account operation completes.retrying the failed operation. AccountControllerOperation type enum number: %s, time(s) attempted: %s, exit reason code: %s", new qhe(cs - 1), new qha(i), new qha(((Number) ((agnc) th).a.e(-1)).intValue()));
                    int cs2 = a.cs(agiiVar.e);
                    if (cs2 == 0) {
                        cs2 = 1;
                    }
                    ahmz ahmzVar = new ahmz(4);
                    if (cs2 == 2 || cs2 == 3 || cs2 == 6) {
                        ajlq ajlqVar = agiiVar.f;
                        ajlqVar.getClass();
                        Iterator it = ajlqVar.iterator();
                        while (it.hasNext()) {
                            try {
                                ahmzVar.g(Class.forName((String) it.next()).asSubclass(agjc.class));
                            } catch (ClassNotFoundException e) {
                                throw new IllegalStateException(e);
                            }
                        }
                    }
                    ahhs ahhsVar = ahgb.a;
                    if (cs2 == 6) {
                        if ((agiiVar.b & 64) == 0) {
                            throw new IllegalStateException("Check failed.");
                        }
                        ahhsVar = ahhs.h(Integer.valueOf(agiiVar.j));
                    }
                    int i2 = agiiVar.h;
                    int i3 = cs2 - 1;
                    if (i3 == 1) {
                        Object obj2 = this.a;
                        ahne f = ahmzVar.f();
                        f.getClass();
                        ((agif) obj2).r(f, i2);
                        return;
                    }
                    if (i3 == 2) {
                        c = agzj.c(111, "Retry Switch Account Interactive with Specified Selectors");
                        try {
                            ahne f2 = ahmzVar.f();
                            f2.getClass();
                            ((agif) obj).p(f2, i2);
                            axts.f(c, null);
                            return;
                        } finally {
                        }
                    } else {
                        if (i3 == 3) {
                            int i4 = agiiVar.d;
                            if (i4 < 0) {
                                throw new IllegalStateException("Check failed.");
                            }
                            agifVar.q(aghq.a(i4), agiiVar.g, i2);
                            return;
                        }
                        if (i3 == 4) {
                            agic agicVar2 = agifVar.i;
                            if (agicVar2 == null) {
                                axtx.b("viewModel");
                                agicVar2 = null;
                            }
                            agicVar2.c = true;
                            agifVar.l(i2);
                            return;
                        }
                        if (i3 != 5) {
                            throw new IllegalStateException("AccountControllerOperation type is UNKNOWN. Shouldn't reach here because we already checked this field at the beginning of the method.");
                        }
                        Object obj3 = this.a;
                        ahne f3 = ahmzVar.f();
                        f3.getClass();
                        int intValue = ((Number) ahhsVar.c()).intValue();
                        agif agifVar2 = (agif) obj3;
                        agjw agjwVar = agifVar2.f;
                        agmu agmuVar = agjwVar.a;
                        agjv agjvVar = (agjv) agmuVar.b(intValue);
                        agifVar2.m();
                        if (f3.isEmpty()) {
                            throw new IllegalStateException("Check failed.");
                        }
                        agic agicVar3 = agifVar2.i;
                        if (agicVar3 == null) {
                            axtx.b("viewModel");
                            agicVar3 = null;
                        }
                        agic agicVar4 = agifVar2.i;
                        if (agicVar4 == null) {
                            axtx.b("viewModel");
                            agicVar4 = null;
                        }
                        agicVar3.c = agicVar4.b;
                        qtj.c();
                        agjwVar.g();
                        agjwVar.b = new agjg(agmuVar.a(agjvVar), 0);
                        c = agzj.c(117, "Switch Account With Custom Selectors Keep State");
                        try {
                            ListenableFuture j = ((agif) obj3).j(f3, new aghs(), true);
                            if (j.isDone()) {
                                ProtoParsers$InternalDontUse protoParsers$InternalDontUse2 = new ProtoParsers$InternalDontUse(null, ((agif) obj3).u(6, null, ahhs.h(f3), ahgb.a, true, ahhs.h(agjvVar), i2));
                                try {
                                    hiq hiqVar = ((agif) obj3).j;
                                    Object G = aiql.G(j);
                                    G.getClass();
                                    hiqVar.c(protoParsers$InternalDontUse2, (aght) G);
                                } catch (ExecutionException e2) {
                                    e = e2;
                                    hiq hiqVar2 = ((agif) obj3).j;
                                    Throwable cause = e.getCause();
                                    if (cause != null) {
                                        e = cause;
                                    }
                                    hiqVar2.b(protoParsers$InternalDontUse2, e);
                                }
                            } else {
                                qtj.c();
                                agjg agjgVar = agjwVar.b;
                                agjgVar.getClass();
                                if (agjgVar.b != 1) {
                                    agjgVar.b = 1;
                                    ((agjv) agmuVar.b(agjgVar.a)).b();
                                }
                                ((agif) obj3).v(6, null, ahhs.h(f3), ahgb.a, true, ahhs.h(agjvVar), j, i2);
                            }
                            axts.f(c, null);
                            return;
                        } finally {
                        }
                    }
                } else {
                    M(agiiVar, new agim(th));
                }
            } else {
                M(agiiVar, th instanceof agik ? (agik) th : new agip(th));
            }
            if ((agiiVar.b & 2) != 0) {
                aghq a2 = aghq.a(agiiVar.d);
                if (!(th instanceof agik)) {
                    ((ahuf) ((ahuf) agif.a.b()).j(th).k("com/google/apps/tiktok/account/api/controller/AccountControllerImpl$HandleAccountAction", "onFailure", 1109, "AccountControllerImpl.kt")).w("Failed to use %s.", a2);
                }
            }
            ((agif) this.a).o();
        }
    }

    public final void c(ProtoParsers$InternalDontUse protoParsers$InternalDontUse, aght aghtVar) {
        aghq aghqVar;
        MessageLite a = protoParsers$InternalDontUse.a(agii.a, ExtensionRegistryLite.getGeneratedRegistry());
        a.getClass();
        agii agiiVar = (agii) a;
        agif.s(agiiVar);
        agif agifVar = (agif) this.a;
        agic agicVar = agifVar.i;
        if (agicVar == null) {
            axtx.b("viewModel");
            agicVar = null;
        }
        if (axtx.c(agiiVar, agicVar.a())) {
            if ((agiiVar.b & 2) != 0) {
                aghq aghqVar2 = aghtVar.a;
                aghqVar2.getClass();
                int i = agiiVar.d;
                if (aghqVar2.a != i) {
                    throw new IllegalStateException("Check failed.");
                }
                aghqVar = aghq.a(i);
            } else {
                if (aghtVar.d != null) {
                    agif agifVar2 = (agif) this.a;
                    agji agjiVar = agifVar2.e;
                    if (!agjiVar.m()) {
                        agjiVar.l();
                    }
                    Intent intent = aghtVar.d;
                    intent.getClass();
                    if (agjiVar.m()) {
                        agis.a(intent, aghq.a(agjiVar.g()));
                    }
                    agifVar2.c.c().a(intent, null);
                    agifVar2.f.g();
                    return;
                }
                if (aghtVar.c == null) {
                    M(agiiVar, new agiq());
                    agif agifVar3 = (agif) this.a;
                    agifVar3.n();
                    agifVar3.o();
                    return;
                }
                aghqVar = aghtVar.a;
            }
            agjx agjxVar = aghtVar.c;
            if (agjxVar == null) {
                throw new IllegalStateException("Required value was null.");
            }
            aghs aghsVar = aghtVar.e;
            if (agjxVar.a) {
                agji agjiVar2 = agifVar.e;
                aghq aghqVar3 = aghtVar.a;
                aghqVar3.getClass();
                agkb agkbVar = aghtVar.b;
                agkbVar.getClass();
                aghsVar.getClass();
                if (agjiVar2.n(new agjq(aghqVar3.a, agkbVar))) {
                    hez hezVar = agjiVar2.d;
                    hezVar.O();
                    if (agkbVar.equals(agkb.a)) {
                        throw new IllegalStateException();
                    }
                    if ((agkbVar.b & SemanticState.Hidden) == 0) {
                        throw new IllegalStateException();
                    }
                    agxf d = agzj.d(R.styleable.AppCompatTheme_windowMinWidthMajor, "onAccountReady", agxi.a, true);
                    try {
                        aixo aixoVar = new aixo(new aixo(aghqVar3));
                        ahts it = ((ahss) hezVar.a).iterator();
                        while (it.hasNext()) {
                            ((agjd) it.next()).G(aixoVar);
                        }
                        Iterator it2 = ((ArrayList) hezVar.b).iterator();
                        while (it2.hasNext()) {
                            ((agjd) it2.next()).G(aixoVar);
                        }
                        d.close();
                        agjiVar2.j();
                        agjiVar2.d.N(agkbVar);
                    } catch (Throwable th) {
                        try {
                            d.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                ((agif) this.a).n();
            } else {
                agif agifVar4 = (agif) this.a;
                agid agidVar = agifVar4.c;
                if (!agidVar.e()) {
                    agifVar4.n();
                    M(agiiVar, new agio());
                    agifVar4.o();
                    return;
                }
                if (agjxVar.b) {
                    agifVar4.e.l();
                }
                Intent intent2 = agjxVar.c;
                intent2.getClass();
                agis.a(intent2, aghqVar);
                intent2.putExtra("$tiktok$for_requirement_activity", true);
                agjn agjnVar = agifVar4.h;
                if (agjnVar == null) {
                    axtx.b("config");
                    agjnVar = null;
                }
                intent2.putExtra("$tiktok$canRestartAccountSelector", agjnVar.b);
                intent2.addFlags(65536);
                agidVar.b().a(intent2, null);
            }
            ((agif) this.a).o();
        }
    }

    public final agdi d(agdi agdiVar) {
        return agdiVar instanceof agdr ? agdiVar : new agdg(-((agdo) this.a).e(), agdiVar);
    }

    public final awnj e(String str) {
        return ((awnj) ((aixo) this.a).b).C(new adhx(str, 12)).M(new adjt(14));
    }

    public final aeia f(axpa axpaVar, axpa axpaVar2) {
        return new aeia(axpaVar, axpaVar2, (aeib) ((ggv) this.a).a.a.gX.jg());
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [axpa, java.lang.Object] */
    public final wng g(ContextObserver contextObserver, FaultObserver faultObserver, wvn wvnVar) {
        ByteStore createWithQueues;
        ggq ggqVar = ((ggp) this.a).a;
        tyz tyzVar = (tyz) ggqVar.i.jg();
        avud avudVar = ggqVar.r;
        avud avudVar2 = ggqVar.T;
        avud avudVar3 = ggqVar.Q;
        wiy wiyVar = (wiy) ggqVar.ei.jg();
        int i = adyq.a;
        ahhx ahhxVar = new ahhx(Boolean.valueOf(wiyVar.l(77, 45399750L, false)));
        avud avudVar4 = ggqVar.er;
        avudVar4.getClass();
        ahhx ahhxVar2 = new ahhx(avudVar4);
        mld.a();
        int i2 = tzm.a;
        if (tyzVar.k(1073815013)) {
            boolean k = tyzVar.k(1073815107);
            boolean k2 = tyzVar.k(1073830516);
            boolean k3 = tyzVar.k(1073815220);
            boolean k4 = tyzVar.k(1073815222);
            boolean k5 = tyzVar.k(1073815221);
            boolean k6 = tyzVar.k(1073815223);
            createWithQueues = ByteStore.createWithQueues(new ByteStoreConfig(true, new NamespacedStoreConfig(k, k2, k5, k6), false, false), new nrc((Executor) (k3 ? avudVar2.jg() : avudVar.jg())), new nrc((Executor) (k4 ? avudVar3.jg() : avudVar.jg())), new nrc((Executor) avudVar.jg()));
        } else {
            createWithQueues = ByteStore.create(new ByteStoreConfig(false, NamespacedStoreConfig.EMPTY_CONFIG, ((Boolean) ahhxVar.e(Boolean.FALSE)).booleanValue(), false), (ExecutorRegistry) ahhxVar2.a.jg());
        }
        createWithQueues.getClass();
        wrh wrhVar = (wrh) ggqVar.ez.jg();
        Map dd = ggqVar.dd();
        ajnc ajncVar = wqu.a;
        avud avudVar5 = ggqVar.dX;
        return new wng(createWithQueues, wrhVar, dd, avudVar5, (wiy) ggqVar.aX.jg(), contextObserver, faultObserver, wvnVar);
    }

    public final xql h() {
        ggq ggqVar = ((ggp) this.a).a;
        return new xql((aale) ggqVar.cz.jg(), (Executor) ggqVar.r.jg(), (aajt) ggqVar.cw.jg(), (xqq) ggqVar.rO.jg(), (xrc) ggqVar.rN.jg());
    }

    @tip
    void handleLikeVideoActionEvent(grv grvVar) {
        anpr anprVar;
        his hisVar = (his) this.a;
        hio hioVar = hisVar.e;
        if (hioVar == null || !hioVar.b || (anprVar = hioVar.c) == null || !TextUtils.equals(grvVar.a, anprVar.c)) {
            return;
        }
        hio hioVar2 = hisVar.e;
        hioVar2.a = grvVar.b;
        hisVar.f = hioVar2;
        Iterator it = hisVar.c.iterator();
        while (it.hasNext()) {
            ((hip) it.next()).a(hisVar.e);
        }
    }

    public final /* synthetic */ aaqh i(ahio ahioVar) {
        ahioVar.getClass();
        return new aaqh((aaqi) ((ggp) this.a).a.rF.jg(), new axpm(new aaqg(ahioVar, 0)));
    }

    public final tyv j(File file) {
        ggq ggqVar = ((ggp) this.a).a;
        tyv tyvVar = new tyv((ufn) ggqVar.f.jg(), ggqVar.r, ggqVar.s, file);
        tyvVar.i();
        return tyvVar;
    }

    public final abwt k(acqg acqgVar) {
        ggq ggqVar = ((ggp) this.a).a;
        acdp acdpVar = (acdp) ggqVar.ls.jg();
        wiy wiyVar = (wiy) ggqVar.bu.jg();
        abxh abxgVar = new abxg(ggqVar.c);
        if (!((wiy) ggqVar.lt.jg()).l(115, 45834322L, false)) {
            abxgVar = new gjt();
        }
        return new abwt(acdpVar, wiyVar, abxgVar, new acsr((axpa) ggqVar.kW, (axpa) ggqVar.lu, (axpa) ggqVar.gc, (axpa) ggqVar.cg, (short[]) null), ggqVar.lr, acqgVar);
    }

    public final xsn l(boolean z, boolean z2) {
        ggq ggqVar = ((ggp) this.a).a;
        kqf kqfVar = (kqf) ggqVar.bl.jg();
        ugs ugsVar = (ugs) ggqVar.bm.jg();
        tig tigVar = (tig) ggqVar.D.jg();
        xsw xswVar = (xsw) ggqVar.kW.jg();
        xsx xsxVar = (xsx) ggqVar.kX.jg();
        wiy wiyVar = (wiy) ggqVar.cu.jg();
        avud avudVar = ggqVar.cg;
        avud avudVar2 = ggqVar.gc;
        Executor executor = (Executor) avudVar.jg();
        return new xsn(kqfVar, ugsVar, tigVar, xswVar, xsxVar, wiyVar, avudVar2, executor, (tyz) ggqVar.i.jg(), ggqVar.bp, ggqVar.dJ, z, z2);
    }

    public final ahfh m(mib mibVar) {
        return new ahfh((awad) ((ggp) this.a).a.op.jg(), mibVar);
    }

    public final wox n(aamo aamoVar) {
        ggq ggqVar = ((ggp) this.a).a;
        Executor executor = (Executor) ggqVar.Q.jg();
        hiq hiqVar = (hiq) ggqVar.kn.jg();
        hiq hiqVar2 = (hiq) ggqVar.kw.jg();
        ggqVar.ac();
        return new wox(executor, hiqVar, hiqVar2, ggqVar.eG, (wrh) ggqVar.ez.jg(), (woc) ggqVar.kx.jg(), new zyb(), aamoVar, (wiy) ggqVar.aX.jg(), (uaq) ggqVar.fo.jg());
    }

    public final /* synthetic */ bse o(CronetEngine cronetEngine, Executor executor, ahhu ahhuVar, int i, int i2, boolean z, boolean z2) {
        ggq ggqVar = ((ggp) this.a).a;
        return new zbe(cronetEngine, executor, ahhuVar, i, i2, z, z2, (wiy) ggqVar.aX.jg(), (tul) ggqVar.iR.jg());
    }

    public final jmz p(SwipeRefreshLayout swipeRefreshLayout) {
        return new jmz(swipeRefreshLayout, (jrn) ((ggg) this.a).a.yA.jg());
    }

    public final juj q(ViewGroup viewGroup, mhx mhxVar) {
        ggg gggVar = (ggg) this.a;
        xsv xsvVar = (xsv) gggVar.a.Aa.jg();
        ggh gghVar = gggVar.b;
        return new juj(viewGroup, mhxVar, xsvVar, avtx.b(gghVar.cp), (adwe) gghVar.bl.jg());
    }

    public final void r() {
        ((ahuf) ((ahuf) gdn.a.c()).k("com/google/android/apps/youtube/music/activities/MusicActivityPeer$WatchWhileListener", "onWatchWhileDismissed", 2840, "MusicActivityPeer.java")).t("onWatchWhileDismissed");
        gdn gdnVar = (gdn) this.a;
        gdnVar.d();
        ((ign) gdnVar.an.jg()).j();
        gdnVar.t(hzv.a);
        gdnVar.bh.c(0.0f);
        avrw avrwVar = gdnVar.I;
        ((uck) avrwVar.jg()).e();
        ((uck) avrwVar.jg()).g(1);
        hmd hmdVar = gdnVar.bZ;
        hmdVar.n();
        hmdVar.o();
        ((gei) gdnVar.ar.jg()).a();
        if (gdnVar.C()) {
            qs qsVar = gdnVar.e;
            qsVar.g(false);
            qsVar.f();
            gdnVar.v();
        }
        gdnVar.t.set(false);
        gdnVar.r();
    }

    public final void s(hzv hzvVar) {
        gdn gdnVar = (gdn) this.a;
        gdnVar.t(hzvVar);
        gdnVar.bh.c(1.0f);
        ((hhd) gdnVar.aQ.jg()).f();
        avrw avrwVar = gdnVar.I;
        ((uck) avrwVar.jg()).e();
        ((uck) avrwVar.jg()).g(1);
        gdnVar.bZ.f();
        ViewGroup viewGroup = ((jnf) gdnVar.bG.jg()).d;
        if (viewGroup != null) {
            viewGroup.setVisibility(8);
        }
        ((gei) gdnVar.ar.jg()).a();
        qs qsVar = gdnVar.e;
        qsVar.f();
        MusicActivity musicActivity = gdnVar.bl;
        musicActivity.getOnBackPressedDispatcher().c(musicActivity, qsVar);
        qsVar.g(true);
        gdnVar.d.g(false);
    }

    public final float t(flk flkVar) {
        fkm fkmVar = (fkm) ((fkp) this.a).k.L(flkVar.a);
        Map map = fkmVar.a;
        flc flcVar = flkVar.b;
        toa toaVar = (toa) map.get(flcVar);
        if (toaVar != null) {
            return ((fmk) toaVar.d).c;
        }
        fjh fjhVar = fkmVar.c == 0 ? fkmVar.e : fkmVar.d;
        if (fjhVar != null) {
            return flcVar.e((fic) fjhVar.d());
        }
        throw new RuntimeException("Both LayoutOutputs were null!");
    }

    public final fld u(flk flkVar) {
        return (fld) ((toa) ((fkm) ((fkp) this.a).k.L(flkVar.a)).a.get(flkVar.b)).d;
    }

    public final dat v(String str) {
        czd czdVar = (czd) this.a;
        for (dat datVar : czdVar.j) {
            if (datVar.d() == czdVar.o && TextUtils.equals(str, datVar.c)) {
                return datVar;
            }
        }
        return null;
    }

    public final void w(int i, int i2) {
        czd czdVar = (czd) this.a;
        dat d = czdVar.d();
        if (czdVar.f() != d) {
            czdVar.n(d, i, i2, true);
        }
    }

    public final oj x(int i) {
        RecyclerView recyclerView = (RecyclerView) this.a;
        int b = recyclerView.h.b();
        int i2 = 0;
        oj ojVar = null;
        while (true) {
            if (i2 >= b) {
                break;
            }
            View e = recyclerView.h.e(i2);
            oj ojVar2 = e == null ? null : ((ns) e.getLayoutParams()).c;
            if (ojVar2 != null && !ojVar2.v() && ojVar2.c == i) {
                if (!recyclerView.h.k(ojVar2.a)) {
                    ojVar = ojVar2;
                    break;
                }
                ojVar = ojVar2;
            }
            i2++;
        }
        if (ojVar == null || recyclerView.h.k(ojVar.a)) {
            return null;
        }
        return ojVar;
    }

    public final void y(ke keVar) {
        int i = keVar.a;
        if (i == 1) {
            RecyclerView recyclerView = (RecyclerView) this.a;
            recyclerView.n.onItemsAdded(recyclerView, keVar.b, keVar.d);
            return;
        }
        if (i == 2) {
            RecyclerView recyclerView2 = (RecyclerView) this.a;
            recyclerView2.n.onItemsRemoved(recyclerView2, keVar.b, keVar.d);
        } else if (i == 4) {
            RecyclerView recyclerView3 = (RecyclerView) this.a;
            recyclerView3.n.onItemsUpdated(recyclerView3, keVar.b, keVar.d, keVar.c);
        } else if (i == 8) {
            RecyclerView recyclerView4 = (RecyclerView) this.a;
            recyclerView4.n.onItemsMoved(recyclerView4, keVar.b, keVar.d, 1);
        }
    }

    public final void z(int i, int i2, Object obj) {
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = (RecyclerView) this.a;
        int b = recyclerView.h.b();
        int i6 = 0;
        while (true) {
            i3 = i + i2;
            if (i6 >= b) {
                break;
            }
            View e = recyclerView.h.e(i6);
            oj ojVar = e == null ? null : ((ns) e.getLayoutParams()).c;
            if (ojVar != null && !ojVar.A() && (i5 = ojVar.c) >= i && i5 < i3) {
                ojVar.f(2);
                ojVar.e(obj);
                ((ns) e.getLayoutParams()).e = true;
            }
            i6++;
        }
        nx nxVar = recyclerView.e;
        ArrayList arrayList = nxVar.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            oj ojVar2 = (oj) arrayList.get(size);
            if (ojVar2 != null && (i4 = ojVar2.c) >= i && i4 < i3) {
                ojVar2.f(2);
                nxVar.h(size);
            }
        }
        recyclerView.Q = true;
    }

    public /* synthetic */ hiq(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
