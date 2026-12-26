package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.webkit.CookieManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afhz implements afht {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/ui/webview/WebViewAuthControllerImplAS");
    private static final String n = "afht";
    public final Context c;
    public final mif d;
    public final Executor e;
    public final Executor f;
    public final avrw g;
    public final Map i;
    public final wiy j;
    public final wiy k;
    public final wiy l;
    public lkb m;
    private final aghq o;
    private final agjz p;
    private final Executor q;
    private final avrw r;
    private final avrw s;
    private final avrw t;
    private final wiy u;
    private final acbn v;
    public final Object b = new Object();
    public final AtomicReference h = new AtomicReference();

    public afhz(Context context, aghq aghqVar, agjz agjzVar, acbn acbnVar, mif mifVar, Executor executor, Executor executor2, Executor executor3, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4) {
        this.c = context;
        this.o = aghqVar;
        this.p = agjzVar;
        this.v = acbnVar;
        this.d = mifVar;
        this.e = executor;
        this.f = executor2;
        this.q = executor3;
        this.j = wiyVar;
        this.u = wiyVar2;
        this.k = wiyVar3;
        this.l = wiyVar4;
        if (!wiyVar3.l(16, 45866866L, false)) {
            this.m = new lkb(context, (byte[]) null, (byte[]) null);
        }
        this.r = avrwVar;
        this.g = avrwVar2;
        this.s = avrwVar3;
        this.t = avrwVar4;
        this.i = DesugarCollections.synchronizedMap(new HashMap());
    }

    public static final void r(String str) {
        if (str != null) {
            aamd.a(aamb.a, aama.z, "GenericWebView::" + n + ' ' + str);
        }
    }

    public static final void s(xux xuxVar, annw annwVar) {
        if (xuxVar != null) {
            ajkr createBuilder = annd.a.createBuilder();
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            annwVar.getClass();
            anndVar.W = annwVar;
            anndVar.d |= 33554432;
            xuxVar.h((annd) createBuilder.build());
        }
    }

    private static boolean t(Throwable th) {
        if (th == null) {
            return false;
        }
        if (th.getClass().getName().contains("MissingWebViewPackageException")) {
            return true;
        }
        return t(th.getCause());
    }

    @Override // defpackage.afht
    public final afhs a() {
        return (afhs) ((afiy) this.s.jg()).a;
    }

    @Override // defpackage.afht
    public final /* synthetic */ afhs b(aamo aamoVar) {
        return null;
    }

    @Override // defpackage.afht
    public final ListenableFuture c(ahnz ahnzVar, xux xuxVar) {
        afhs afhsVar = new afhs(0);
        ahnz ahnzVar2 = (ahnz) Collection.EL.stream(ahnzVar).filter(new aeyz(ahnz.n(this.u.h(0, 45389063L).b), 3)).collect(ahkt.b);
        if (ahnzVar2.isEmpty()) {
            return ahxw.cn(afhsVar);
        }
        ListenableFuture ci = ahxw.ci(q(), new abdn(this, afhsVar, ahnzVar2, 8), this.k.m(7, 45798903L) ? this.f : this.e);
        ahxw.cj(ci, new sdc(xuxVar, 12), MoreExecutors.directExecutor());
        return ci;
    }

    @Override // defpackage.afht
    public final /* synthetic */ ListenableFuture d(ahnz ahnzVar, aamo aamoVar, xux xuxVar) {
        return aiql.x(new UnsupportedOperationException());
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.afht
    public final ListenableFuture e(afhs afhsVar) {
        ListenableFuture O;
        aije aijeVar = (aije) this.t.jg();
        O = auxz.O(aijeVar.c, axrp.a, new whd(aijeVar, (Map) afhsVar.a, (axrk) null, 13));
        return O;
    }

    @Override // defpackage.afht
    public final /* synthetic */ ListenableFuture f(afhs afhsVar, aamo aamoVar) {
        return aiql.x(new UnsupportedOperationException());
    }

    @Override // defpackage.afht
    public final void g() {
        try {
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.removeAllCookies(null);
            cookieManager.flush();
            this.i.clear();
        } catch (RuntimeException e) {
            if (t(e)) {
                r("MissingWebViewPackageException");
            }
        }
    }

    @Override // defpackage.afht
    public final /* synthetic */ void h(aamo aamoVar) {
        throw new IllegalArgumentException("Account scoped callsite should not pass Identity.");
    }

    @Override // defpackage.afht
    public final void i(final String str, final asqe asqeVar, final xux xuxVar, final xsv xsvVar, final asql asqlVar, final ufo ufoVar) {
        int i = 13;
        ListenableFuture ch = (asqeVar == asqe.WEB_VIEW_USE_CASE_GAMEPLAY_MINI_APP || asqeVar == asqe.WEB_VIEW_USE_CASE_MY_AD_CENTER || asqeVar == asqe.WEB_VIEW_USE_CASE_CREATOR_STUDIO_COPYRIGHT_TAKEDOWN) ? ahxw.ch(this.p.a(this.o), new adaj(i), MoreExecutors.directExecutor()) : aifs.e(this.v.p(this.o), agza.a(new afko(i)), MoreExecutors.directExecutor());
        final Executor executor = this.q;
        tgo.j(ch, MoreExecutors.directExecutor(), new xhw(str, ufoVar, 12, null), new tgn() { // from class: afhx
            @Override // defpackage.ufo
            public final void a(Object obj) {
                final afhz afhzVar = afhz.this;
                asqe asqeVar2 = asqeVar;
                final xux xuxVar2 = xuxVar;
                final String str2 = str;
                Callable j = agza.j(new hph(afhzVar, str2, (Account) obj, asqeVar2, xuxVar2, 15));
                Executor executor2 = afhzVar.k.m(7, 45798903L) ? afhzVar.f : afhzVar.e;
                final ufo ufoVar2 = ufoVar;
                Executor executor3 = executor;
                final asql asqlVar2 = asqlVar;
                final xsv xsvVar2 = xsvVar;
                tgo.j(ahxw.cf(j, executor2), executor3, new xhw(str2, ufoVar2, 11, null), new tgn() { // from class: afhw
                    @Override // defpackage.ufo
                    public final void a(Object obj2) {
                        asql asqlVar3;
                        xux xuxVar3 = xuxVar2;
                        if (xuxVar3 != null) {
                            xuxVar3.n("gw_ac");
                        }
                        xsv xsvVar3 = xsvVar2;
                        if (xsvVar3 != null && (asqlVar3 = asqlVar2) != null) {
                            afiz.e(xsvVar3, asqlVar3, angk.POST_CLICK_EVENT_TYPE_AUTH_COMPLETE, null, afhz.this.j.l(63, 45763769L, true));
                        }
                        ufoVar2.a(str2);
                    }
                }, null);
            }
        }, null);
    }

    @Override // defpackage.afht
    public final /* synthetic */ void j(String str, aamo aamoVar, asqe asqeVar, xux xuxVar, xsv xsvVar, asql asqlVar, ufo ufoVar) {
        throw new IllegalArgumentException("Account scoped callsite should pass Identity.");
    }

    @Override // defpackage.afht
    public final void k(afhs afhsVar) {
        ((afiy) this.s.jg()).a = afhsVar;
    }

    @Override // defpackage.afht
    public final ListenableFuture m(ahnz ahnzVar, dox doxVar, xux xuxVar) {
        if (!Objects.equals(doxVar.c(), "Default")) {
            if (dpi.a("MULTI_PROFILE")) {
                ahnz ahnzVar2 = (ahnz) Collection.EL.stream(ahnzVar).filter(new aeyz(ahnz.n(this.u.h(0, 45389063L).b), 2)).collect(ahkt.b);
                if (ahnzVar2.isEmpty()) {
                    return ahxw.cn(ahss.a);
                }
                ListenableFuture ci = ahxw.ci(q(), new abdn(this, doxVar, ahnzVar2, 9), this.k.m(7, 45798903L) ? this.f : this.e);
                ahxw.cj(ci, new sdc(xuxVar, 11), MoreExecutors.directExecutor());
                return ci;
            }
        }
        return ahxw.cn(ahss.a);
    }

    @Override // defpackage.afht
    public final /* synthetic */ ListenableFuture n(ahnz ahnzVar, aamo aamoVar, dox doxVar, xux xuxVar) {
        return aiql.x(new IllegalArgumentException());
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.afht
    public final void o(afhs afhsVar, dox doxVar) {
        CookieManager cookieManager = (doxVar == null || Objects.equals(doxVar.c(), "Default")) ? CookieManager.getInstance() : doxVar.a();
        if (cookieManager == null) {
            if (doxVar != null) {
                doxVar.c();
                return;
            }
            return;
        }
        for (Map.Entry entry : afhsVar.a.entrySet()) {
            String str = (String) entry.getKey();
            Iterator it = ((List) entry.getValue()).iterator();
            while (it.hasNext()) {
                cookieManager.setCookie(str, (String) it.next());
            }
        }
        cookieManager.flush();
    }

    final ListenableFuture q() {
        return ahxw.ch(this.p.a(this.o), new afko(1), MoreExecutors.directExecutor());
    }

    @Override // defpackage.afht
    public final /* synthetic */ void l(afhs afhsVar, aamo aamoVar) {
    }

    @Override // defpackage.afht
    public final /* synthetic */ void p(afhs afhsVar, aamo aamoVar, dox doxVar) {
    }
}
