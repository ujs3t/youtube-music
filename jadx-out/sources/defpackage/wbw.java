package defpackage;

import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wbw implements wib {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;
    private final Object c;

    public wbw(xdb xdbVar, aart aartVar, xii xiiVar, int i) {
        this.$cid = i;
        xdbVar.getClass();
        this.c = xdbVar;
        aartVar.getClass();
        this.b = aartVar;
        this.a = xiiVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v26, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v13, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v24, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v7, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        Optional empty;
        ?? r0;
        sxa sxaVar;
        int i = this.$cid;
        int i2 = 1;
        if (i == 0) {
            if (this.c.getLifecycle().a().a(bfo.e) && alacVar.c(aree.b)) {
                aree areeVar = (aree) alacVar.b(aree.b);
                Optional empty2 = Optional.empty();
                Optional empty3 = Optional.empty();
                if (map != null) {
                    empty2 = Optional.ofNullable(map.get("com.google.android.libraries.youtube.rendering.elements.sender_view"));
                    if (true == empty2.isPresent() && true != (empty2.get() instanceof View)) {
                        empty2 = Optional.empty();
                    }
                    vsu vsuVar = new vsu(View.class, 4);
                    if (true == empty2.isPresent()) {
                        empty2 = Optional.ofNullable((View) ((Class) vsuVar.a).cast(empty2.get()));
                    }
                    empty3 = Optional.ofNullable(map.get("com.google.android.libraries.youtube.innertube.endpoint.tag"));
                }
                apqf apqfVar = areeVar.d;
                if (apqfVar == null) {
                    apqfVar = apqf.a;
                }
                if ((apqfVar.b & 2) != 0) {
                    apqh apqhVar = apqfVar.f;
                    if (apqhVar == null) {
                        apqhVar = apqh.a;
                    }
                    empty = Optional.of(apqhVar.c);
                } else {
                    empty = Optional.empty();
                }
                ggg gggVar = (ggg) ((qff) this.b).a;
                ((aiwu) this.a).A(apqfVar, new wca(alacVar, empty, empty3, empty2, (adva) gggVar.b.eL.jg(), (aduo) gggVar.a.a.jz.jg()), a.ac(alacVar));
                return;
            }
            return;
        }
        byte[] bArr = null;
        if (i == 1) {
            asur asurVar = (asur) alacVar.b(asur.b);
            byte[] G = asurVar.g.G();
            byte[] G2 = asurVar.h.G();
            wcz wczVar = new wcz(this, asurVar, null);
            Object obj = this.c;
            afje afjeVar = (afje) obj;
            afjeVar.f.add(wczVar);
            tgo.m(afjeVar.a, jod.q(), new gyo(obj, G, G2, 7), new gyo(obj, G, G2, 8));
            return;
        }
        int i3 = 3;
        if (i == 2) {
            akwx akwxVar = (akwx) alacVar.b(akwx.b);
            wxc wxcVar = new wxc(this, akwxVar, i3, bArr);
            if (akwxVar.d != 2 || !((Boolean) akwxVar.e).booleanValue()) {
                ((xaj) this.c.jg()).f(akwxVar.d == 1 ? (String) akwxVar.e : "").addListener(wxcVar, this.b);
                return;
            } else {
                xaj xajVar = (xaj) this.c.jg();
                aiql.B(agza.i(new wcr(xajVar, 3)), xajVar.b).addListener(wxcVar, this.b);
                return;
            }
        }
        if (i == 3) {
            aaql aaqlVar = (aaql) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", aaql.class);
            if (aaqlVar == null && (r0 = this.a) != 0 && (sxaVar = (sxa) r0.jg()) != null) {
                aaqlVar = sxaVar;
            }
            if (aaqlVar != null) {
                afot afotVar = (afot) this.c;
                xfd xfdVar = new xfd(afotVar.b, afotVar.d.e());
                xfdVar.a = xfd.j(((amhy) alacVar.b(amhy.b)).c);
                xfdVar.n(wif.a(alacVar));
                tgo.j(((wzi) afotVar.c).b(xfdVar), this.b, new xhb(aaqlVar, i2), new img(aaqlVar, alacVar, 16), new rxz(11));
                return;
            }
            return;
        }
        if (i == 4) {
            xjt xjtVar = (xjt) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", xjt.class);
            if (xjtVar == null) {
                xii xiiVar = (xii) this.a;
                xjtVar = new xjv(xiiVar.c, xiiVar.d, xiiVar.a, "", xii.w(xiiVar.b));
            }
            aqva aqvaVar = (aqva) alacVar.b(aqva.b);
            xdb xdbVar = (xdb) this.c;
            xdd xddVar = new xdd(xdbVar.b, xdbVar.c.e());
            xddVar.b = xjtVar.h();
            xddVar.c = xjtVar.f();
            xddVar.d = xjtVar.g();
            ajjv ajjvVar = aqvaVar.c;
            if (ajjvVar != null) {
                xddVar.a = ajjvVar;
            }
            if (aqvaVar.d.size() != 0) {
                ((aart) this.b).o(aqvaVar.d, xjtVar.d(), true);
            }
            if ((alacVar.b & 1) != 0) {
                xddVar.n(alacVar.c);
            } else {
                xddVar.m();
            }
            xdbVar.e.e(xddVar, xjtVar.e(), null);
            return;
        }
        if (alacVar.c(anxq.b)) {
            anxq anxqVar = (anxq) alacVar.b(anxq.b);
            String d = ((abff) this.a.jg()).d();
            int cb = a.cb(anxqVar.c);
            if (cb == 0) {
                cb = 1;
            }
            int i4 = cb - 1;
            if (i4 != 1) {
                if (i4 == 2) {
                    ((abjt) this.b).a();
                    return;
                } else if (i4 == 3) {
                    ((abiq) this.c).E(d, true);
                    return;
                } else {
                    if (i4 == 4) {
                        ((abiq) this.c).E(d, false);
                        return;
                    }
                    return;
                }
            }
            if (anxqVar.d.isEmpty()) {
                return;
            }
            Object obj2 = this.b;
            String str = anxqVar.d;
            abjt abjtVar = (abjt) obj2;
            ListenableFuture listenableFuture = abjtVar.j;
            if (listenableFuture == null || listenableFuture.isCancelled() || abjtVar.j.isDone()) {
                abjtVar.j = ((abcz) abjtVar.e.jg()).b(abjtVar.f.e(), str);
                tgo.j(abjtVar.j, MoreExecutors.directExecutor(), new aaff(18), new yaz(obj2, 12), null);
            }
        }
    }

    public wbw(afje afjeVar, kqf kqfVar, wid widVar, int i) {
        this.$cid = i;
        this.c = afjeVar;
        this.b = kqfVar;
        this.a = widVar;
    }

    public wbw(avrw avrwVar, Executor executor, axpa axpaVar, int i) {
        this.$cid = i;
        this.c = avrwVar;
        this.b = executor;
        this.a = axpaVar;
    }

    public wbw(bfs bfsVar, aiwu aiwuVar, qff qffVar, int i) {
        this.$cid = i;
        this.c = bfsVar;
        this.a = aiwuVar;
        this.b = qffVar;
    }

    public wbw(afot afotVar, axpa axpaVar, Executor executor, int i) {
        this.$cid = i;
        afotVar.getClass();
        this.c = afotVar;
        this.a = axpaVar;
        this.b = executor;
    }

    public wbw(abiq abiqVar, axpa axpaVar, abjt abjtVar, int i) {
        this.$cid = i;
        this.c = abiqVar;
        this.a = axpaVar;
        this.b = abjtVar;
    }
}
