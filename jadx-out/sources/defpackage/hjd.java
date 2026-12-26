package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hjd {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/mediabrowser/content/ContentSupplier");
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final avrw e;
    public final avrw f;
    public final avrw g;
    public final avrw h;
    public final axpa i;
    public final avrw j;
    public final avrw k;
    public final awof l;
    public final AtomicBoolean m;
    public final wiy n;
    private final avrw o;
    private final avrw p;
    private final avrw q;
    private final avrw r;
    private final Executor s;
    private final Executor t;
    private final ConcurrentHashMap u;
    private final qff v;

    public hjd(qff qffVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, avrw avrwVar7, avrw avrwVar8, avrw avrwVar9, avrw avrwVar10, avrw avrwVar11, axpa axpaVar, wiy wiyVar, avrw avrwVar12, Executor executor, Executor executor2, avrw avrwVar13) {
        qffVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        avrwVar4.getClass();
        avrwVar5.getClass();
        avrwVar6.getClass();
        avrwVar7.getClass();
        avrwVar8.getClass();
        avrwVar9.getClass();
        avrwVar10.getClass();
        avrwVar11.getClass();
        axpaVar.getClass();
        wiyVar.getClass();
        avrwVar12.getClass();
        executor.getClass();
        executor2.getClass();
        avrwVar13.getClass();
        this.v = qffVar;
        this.o = avrwVar;
        this.p = avrwVar2;
        this.b = avrwVar3;
        this.c = avrwVar4;
        this.d = avrwVar5;
        this.e = avrwVar6;
        this.f = avrwVar7;
        this.q = avrwVar8;
        this.g = avrwVar9;
        this.h = avrwVar10;
        this.r = avrwVar11;
        this.i = axpaVar;
        this.n = wiyVar;
        this.j = avrwVar12;
        this.s = executor;
        this.t = executor2;
        this.k = avrwVar13;
        this.l = new awof();
        this.m = new AtomicBoolean(false);
        this.u = new ConcurrentHashMap();
    }

    public static final void h(hle hleVar, boolean z) {
        if (z) {
            return;
        }
        aadg aadgVar = hleVar.i;
        hleVar.c(ahsj.a, null);
        aamd.a(aamb.a, aama.n, "Invalid media id: ".concat(aadgVar.l));
    }

    public final hjy a(aadf aadfVar) {
        List f;
        if (aadfVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        hjy hjyVar = (hjy) this.u.get(aadfVar);
        if (hjyVar == null) {
            ggq ggqVar = ((ggp) this.v.a).a;
            Context context = (Context) ggqVar.c.jg();
            mif mifVar = (mif) ggqVar.u.jg();
            avud avudVar = ggqVar.Fh;
            avud avudVar2 = ggqVar.FA;
            avud avudVar3 = ggqVar.Fj;
            avrw b = avtx.b(ggqVar.Fe);
            avrw b2 = avtx.b(avudVar3);
            avrw b3 = avtx.b(avudVar2);
            avrw b4 = avtx.b(avudVar);
            avrw b5 = avtx.b(ggqVar.zX);
            avud avudVar4 = ggqVar.Fl;
            hjy hjyVar2 = new hjy(context, mifVar, b, b2, b3, b4, b5, avtx.b(ggqVar.FB), avtx.b(avudVar4), avtx.b(ggqVar.bx), avtx.b(ggqVar.cX), avtx.b(ggqVar.cW), avtx.b(ggqVar.Fi), avtx.b(ggqVar.FC), avtx.b(ggqVar.aY), avtx.b(ggqVar.cL), (Executor) ggqVar.Q.jg(), aadfVar);
            ReentrantLock reentrantLock = hjyVar2.r;
            reentrantLock.lock();
            try {
                if (!hjyVar2.s) {
                    aadf aadfVar2 = hjyVar2.q;
                    hka c = hjyVar2.c();
                    if (axtx.c(aadfVar2, aade.a)) {
                        f = axqi.a;
                    } else if (!aadfVar2.d() && !aadfVar2.e() && !axtx.c(aadfVar2, aaby.a) && !aadfVar2.f()) {
                        f = null;
                    } else if (((wiy) hjyVar2.o.jg()).l(32, 45831619L, false)) {
                        avrw avrwVar = hjyVar2.f;
                        hkc hkcVar = (hkc) avrwVar.jg();
                        ajkr createBuilder = aojn.a.createBuilder();
                        createBuilder.copyOnWrite();
                        aojn aojnVar = (aojn) createBuilder.instance;
                        aojnVar.c = 1;
                        aojnVar.d = "ALkSOiEw8fNqQ0Ng6gxrAKifkeEuoKc";
                        createBuilder.copyOnWrite();
                        aojn aojnVar2 = (aojn) createBuilder.instance;
                        aojnVar2.f = 2;
                        aojnVar2.b |= 2;
                        int k = aadfVar2.k() - 1;
                        createBuilder.copyOnWrite();
                        aojn aojnVar3 = (aojn) createBuilder.instance;
                        aojnVar3.b |= 4;
                        aojnVar3.g = k;
                        aojn aojnVar4 = (aojn) createBuilder.build();
                        ajkr createBuilder2 = aoem.a.createBuilder();
                        amev c2 = adfn.c(hkcVar.a.getString(R.string.pivot_home));
                        createBuilder2.copyOnWrite();
                        aoem aoemVar = (aoem) createBuilder2.instance;
                        c2.getClass();
                        aoemVar.g = c2;
                        aoemVar.b |= 4;
                        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
                        amnc amncVar = amnc.TAB_HOME;
                        ajktVar.copyOnWrite();
                        amnd amndVar = (amnd) ajktVar.instance;
                        amndVar.c = amncVar.zd;
                        amndVar.b |= 1;
                        createBuilder2.copyOnWrite();
                        aoem aoemVar2 = (aoem) createBuilder2.instance;
                        amnd amndVar2 = (amnd) ajktVar.build();
                        amndVar2.getClass();
                        aoemVar2.d = amndVar2;
                        aoemVar2.c = 7;
                        createBuilder2.copyOnWrite();
                        aoem aoemVar3 = (aoem) createBuilder2.instance;
                        aojnVar4.getClass();
                        aoemVar3.f = aojnVar4;
                        aoemVar3.b |= 2;
                        String t = hox.t(aojnVar4);
                        createBuilder2.copyOnWrite();
                        aoem aoemVar4 = (aoem) createBuilder2.instance;
                        aoemVar4.b |= 1;
                        aoemVar4.e = t;
                        createBuilder2.copyOnWrite();
                        aoem aoemVar5 = (aoem) createBuilder2.instance;
                        aoemVar5.b |= SemanticState.Focused;
                        aoemVar5.l = true;
                        createBuilder2.copyOnWrite();
                        aoem aoemVar6 = (aoem) createBuilder2.instance;
                        aoemVar6.m = 1;
                        aoemVar6.b |= SemanticState.Hidden;
                        createBuilder2.copyOnWrite();
                        aoem aoemVar7 = (aoem) createBuilder2.instance;
                        aoemVar7.n = 1;
                        aoemVar7.b |= SemanticState.LiveRegion;
                        f = auya.aj(new aoem[]{(aoem) createBuilder2.build(), ((hkc) avrwVar.jg()).f(aadfVar2)});
                    } else {
                        f = auya.f(((hkc) hjyVar2.f.jg()).f(aadfVar2));
                    }
                    if (f != null) {
                        c.n(f, null, hjyVar2.e, hjyVar2.l);
                    }
                    hjyVar2.a().b(aadfVar2);
                    hjyVar2.s = true;
                }
                reentrantLock.unlock();
                hjyVar = (hjy) this.u.putIfAbsent(aadfVar, hjyVar2);
                if (hjyVar == null) {
                    return hjyVar2;
                }
                hjyVar2.i();
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        return hjyVar;
    }

    public final void b() {
        wiy wiyVar = this.n;
        if (wiyVar.l(5, 45680102L, false)) {
            ConcurrentHashMap concurrentHashMap = this.u;
            Collection values = concurrentHashMap.values();
            values.getClass();
            List M = auya.M(values);
            concurrentHashMap.clear();
            if (wiyVar.l(42, 45862439L, false)) {
                this.s.execute(agza.i(new gxd(M, 8)));
            } else {
                Iterator it = M.iterator();
                while (it.hasNext()) {
                    ((hjy) it.next()).i();
                }
            }
            if (!wiyVar.l(44, 45868731L, false)) {
                hjr hjrVar = (hjr) this.o.jg();
                lkb lkbVar = (lkb) hjrVar.l.getAndSet(null);
                if (lkbVar != null) {
                    hjrVar.d(lkbVar);
                } else {
                    hjrVar.m.clear();
                    hjrVar.n.clear();
                }
            }
        }
        ((hkc) this.p.jg()).d.clear();
        ((hjm) this.d.jg()).h();
        ((hki) this.c.jg()).x.clear();
        hke hkeVar = (hke) this.b.jg();
        synchronized (hkeVar.b) {
            Map map = hkeVar.f;
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                ((hkd) it2.next()).e();
            }
            map.clear();
            hkeVar.g.clear();
        }
        synchronized (hkeVar.c) {
            hkeVar.h.clear();
        }
        synchronized (hkeVar.d) {
            hkeVar.i.clear();
        }
        synchronized (hkeVar.e) {
            hkeVar.j.clear();
        }
    }

    public final void c(String str, Object... objArr) {
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        String.format(str, Arrays.copyOf(copyOf, copyOf.length)).getClass();
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x010d, code lost:
    
        if (((defpackage.hke) r0.jg()).c(r2) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x011d, code lost:
    
        if (((defpackage.hki) r11.c.jg()).x.containsKey(r2) != false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(hle hleVar) {
        boolean contains;
        aojn c;
        hleVar.getClass();
        int i = 10;
        if (this.n.l(5, 45680102L, false)) {
            if (this.n.l(42, 45862439L, false)) {
                this.s.execute(agza.i(new glm(this, hleVar, i)));
                return;
            } else {
                e(hleVar);
                return;
            }
        }
        avrw avrwVar = this.b;
        if ((!((hke) avrwVar.jg()).b(gzj.f) && !((hke) avrwVar.jg()).b(gzj.g)) || !((hjm) this.d.jg()).F) {
            aadf aadfVar = hleVar.h;
            if (hje.b(aadfVar)) {
                avrw avrwVar2 = this.d;
                ((hjm) avrwVar2.jg()).a(hleVar);
                if (!((tnm) this.h.jg()).j() || !aadfVar.f()) {
                    ((hjm) avrwVar2.jg()).m(aadfVar);
                }
            }
        }
        aadf aadfVar2 = hleVar.h;
        Bundle bundle = hleVar.c;
        int i2 = 14;
        byte[] bArr = null;
        if (((tnm) this.h.jg()).j() && (aadfVar2.f() || ((hhm) this.q.jg()).j(aadfVar2))) {
            if (bundle != null) {
                hke hkeVar = (hke) avrwVar.jg();
                ArrayList c2 = ((hki) this.c.jg()).c(bundle);
                synchronized (hkeVar.e) {
                    ArrayList arrayList = (ArrayList) hkeVar.j.get(aadfVar2);
                    if (!hke.d(c2) || !hke.d(arrayList)) {
                        if (!hke.d(c2) && !hke.d(arrayList)) {
                            boolean equals = Objects.equals(arrayList, c2);
                            if (!equals) {
                            }
                        }
                    }
                }
                c("MBS: Fetching MBFE root for mediaId: `%s`", hleVar.b.l);
                hki hkiVar = (hki) this.c.jg();
                if (!hleVar.j) {
                    ((ahuf) ((ahuf) hki.d.c()).k("com/google/android/apps/youtube/music/mediabrowser/content/RemoteContentFetcher", "fetchMbfeRootAndSendResult", 195, "RemoteContentFetcher.java")).t("MBS: fetchMbfeRootAndSendResult called with non-root media id request");
                }
                hkg hkgVar = new hkg(hkiVar, hleVar);
                aadf aadfVar3 = hleVar.h;
                hkiVar.x.put(aadfVar3, hkgVar);
                hkiVar.z = ((hkc) hkiVar.k.jg()).d(aadfVar3);
                hke hkeVar2 = (hke) hkiVar.f.jg();
                synchronized (hkeVar2.b) {
                    hkeVar2.g.remove(aadfVar3);
                }
                hfs a2 = hkiVar.a(hleVar);
                hleVar.b(thg.bc);
                lfw lfwVar = (lfw) hkiVar.h.jg();
                tgo.j(ahxw.ci(ahxw.cg(new gwe(lfwVar, a2, 2, bArr), MoreExecutors.directExecutor()), new gpo(lfwVar, a2, 3, bArr), MoreExecutors.directExecutor()), hkiVar.w, new guo(hkgVar, i2), new gkr(hkgVar, 16), null);
                return;
            }
            if (!hleVar.d()) {
            }
        }
        aadg aadgVar = hleVar.i;
        if (axtx.c(aadfVar2, aade.a)) {
            hke hkeVar3 = (hke) avrwVar.jg();
            synchronized (hkeVar3.d) {
                contains = hkeVar3.i.contains(aadgVar);
            }
            if (!contains && (c = aadgVar.c()) != null && c.c == 1 && (c.b & 1) != 0) {
                alac alacVar = c.e;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                alacVar.getClass();
                if (alacVar.c(asol.a) || alacVar.c(asoz.a)) {
                    if (!((hke) this.b.jg()).e(hleVar)) {
                        hleVar.c(ahsj.a, null);
                    }
                    hki hkiVar2 = (hki) this.c.jg();
                    aadf aadfVar4 = hleVar.h;
                    if (hleVar.i.e() || aadfVar4.j()) {
                        return;
                    }
                    aadg aadgVar2 = hleVar.b;
                    String str = hleVar.f;
                    avrw avrwVar3 = hkiVar2.g;
                    hfr i3 = ((ybr) avrwVar3.jg()).i();
                    i3.c(aadfVar4, str);
                    i3.d(aadgVar2.l);
                    hkf hkfVar = new hkf(hkiVar2, hleVar);
                    hleVar.b(thg.bo);
                    int i4 = 15;
                    tgo.j(((ybr) avrwVar3.jg()).l(i3), hkiVar2.v, new guo(hkfVar, i4), new gkr(hkfVar, i4), null);
                    return;
                }
            }
        }
        ListenableFuture listenableFuture = ((hjm) this.d.jg()).w;
        tgo.j(listenableFuture == null ? aiql.C(agza.j(new ug(this, hleVar, 13, bArr)), this.s) : aiql.s(listenableFuture).a(agza.j(new ug(this, hleVar, i2, bArr)), this.s), this.t, new guo(hleVar, i), new gkr(hleVar, i2), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00fd, code lost:
    
        if (r4.s(r8.e) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0113, code lost:
    
        if (defpackage.axtx.c(r1.j(), java.lang.Boolean.FALSE) != false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(hle hleVar) {
        Object aG;
        hka hkaVar;
        hjy a2 = a(hleVar.h);
        ReentrantLock reentrantLock = a2.r;
        reentrantLock.lock();
        try {
            aoee aoeeVar = a2.u;
            if (aoeeVar == null) {
                aadg aadgVar = hleVar.b;
                if (a2.q.f() && axtx.c(aadgVar, a2.d()) && !a2.y && ((tnm) a2.n.jg()).j()) {
                    a2.g(hleVar).addListener(new glm(a2, hleVar, 12), a2.p);
                }
            }
            int i = 1;
            String str = null;
            if (aoeeVar == null) {
                aG = a2.h(hleVar);
            } else {
                hleVar.c(null, null);
                aoed a3 = aoed.a(aoeeVar.c);
                if (a3 == null) {
                    a3 = aoed.MEDIA_BROWSER_ERROR_CODE_UNKNOWN;
                }
                final int i2 = hjx.a[a3.ordinal()] == 1 ? 4 : 0;
                Object jg = a2.g.jg();
                jg.getClass();
                final hez hezVar = (hez) jg;
                String str2 = aoeeVar.b;
                str2.getClass();
                if (str2.length() == 0) {
                    ((imr) a2.m.jg()).F(new Function0() { // from class: hju
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            hez.this.b(i2);
                            return axpu.a;
                        }
                    });
                } else {
                    ((imr) a2.m.jg()).F(new agls(hezVar, i2, aoeeVar, i));
                }
                aG = auya.aG(new hln(aoeeVar));
            }
            Throwable a4 = axpk.a(aG);
            if (a4 != null && ((a4 instanceof hli) || (a4 instanceof hll))) {
                hleVar.c(null, (hka) a2.v.get(hleVar.b));
            }
            if (a2.w.get() == null) {
                if (!hleVar.d()) {
                    if (a2.t.isEmpty()) {
                        ConcurrentHashMap concurrentHashMap = a2.v;
                        hka hkaVar2 = (hka) concurrentHashMap.get(a2.d());
                        if (hkaVar2 != null) {
                            if (hkaVar2.m() != null) {
                                if (!a2.x.isEmpty()) {
                                }
                            }
                        }
                        hka hkaVar3 = (hka) concurrentHashMap.get(hleVar.b);
                        if (hkaVar3 != null) {
                        }
                    }
                }
                a2.g(hleVar);
            }
            aadg aadgVar2 = hleVar.b;
            if (!aadgVar2.e() && !axtx.c(aadgVar2, a2.q.a()) && ((aadgVar2.b() == null || aadgVar2.b() == aoel.MEDIA_BROWSER_LOCAL_CONTAINER_TYPE_UNSPECIFIED) && a2.u == null)) {
                aojn c = aadgVar2.c();
                if (c != null) {
                    str = "";
                    if (c.c == 1) {
                        str = (String) c.d;
                    }
                }
                if (str != null && str.length() != 0 && ((hkaVar = (hka) a2.v.get(aadgVar2)) == null || (!axtx.c(hkaVar.j(), Boolean.FALSE) && (hkaVar.m() == null || hkaVar.s(a2.e))))) {
                    a2.f(hleVar, 1);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void f(hlf hlfVar) {
        hlfVar.getClass();
        int i = 17;
        if (!((tnm) this.h.jg()).j()) {
            hjm hjmVar = (hjm) this.d.jg();
            String str = hlfVar.a;
            if (str != null) {
                tgo.j(((cj) hjmVar.g.jg()).U(str), hjmVar.n, new gks(i), new gob(hjmVar, hlfVar, 9), new cbj(8));
                return;
            }
            return;
        }
        hki hkiVar = (hki) this.c.jg();
        String str2 = hlfVar.a;
        aadf aadfVar = hlfVar.d;
        if (TextUtils.isEmpty(str2) || aadfVar.j()) {
            hlfVar.b(ahsj.a);
            return;
        }
        aaew aaewVar = hlfVar.b;
        avrw avrwVar = hkiVar.g;
        hft k = ((ybr) avrwVar.jg()).k();
        k.d(aadfVar, ((hhn) hkiVar.i.jg()).d((Context) hkiVar.e.jg(), aaewVar.b));
        k.e(str2);
        k.a = 2;
        hkh hkhVar = new hkh(hkiVar, hlfVar);
        hlfVar.a(thg.by);
        tgo.j(((ybr) avrwVar.jg()).n(k), hkiVar.v, new guo(hkhVar, 12), new gkr(hkhVar, i), null);
    }

    public final boolean g(hle hleVar) {
        avrw avrwVar = this.b;
        if (((hke) avrwVar.jg()).e(hleVar)) {
            return true;
        }
        boolean c = ((hke) avrwVar.jg()).c(hleVar.h);
        if (!hleVar.j || c) {
            return false;
        }
        hjm hjmVar = (hjm) this.d.jg();
        ListenableFuture listenableFuture = hjmVar.w;
        if (listenableFuture != null) {
            listenableFuture.addListener(new hjk(hjmVar, hleVar, 2), hjmVar.n);
            return true;
        }
        hleVar.c(hjmVar.c(), null);
        return true;
    }
}
