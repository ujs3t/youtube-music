package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gtz extends gum {
    private final Optional a;
    private final wni b;
    private final aamp c;
    private final awnu d;
    private final Executor e;
    private final ybr f;
    private final aart g;

    public gtz(ybr ybrVar, wni wniVar, aamp aampVar, awnu awnuVar, Executor executor, Optional optional, aart aartVar) {
        ybrVar.getClass();
        this.f = ybrVar;
        this.a = optional;
        this.g = aartVar;
        wniVar.getClass();
        this.b = wniVar;
        aampVar.getClass();
        this.c = aampVar;
        this.d = awnuVar;
        this.e = executor;
    }

    private final void g(final alac alacVar, final Map map, final ListenableFuture listenableFuture, final anpq anpqVar, final aamo aamoVar) {
        if (alacVar.c(anpk.b)) {
            anpr anprVar = ((anpk) alacVar.b(anpk.b)).g;
            if (anprVar == null) {
                anprVar = anpr.a;
            }
            int i = anprVar.b & 2;
            anpr anprVar2 = ((anpk) alacVar.b(anpk.b)).g;
            if (anprVar2 == null) {
                anprVar2 = anpr.a;
            }
            int i2 = anprVar2.b & 1;
            if (i != 0) {
                if (i2 == 0) {
                    tgo.j(listenableFuture, this.e, new gtw(this, alacVar, aamoVar, 0), new xqu(this, anpqVar, alacVar, map, aamoVar, 1), null);
                    return;
                }
            } else if (i2 == 0) {
                return;
            }
            anpr anprVar3 = ((anpk) alacVar.b(anpk.b)).g;
            if (anprVar3 == null) {
                anprVar3 = anpr.a;
            }
            final String g = wro.g(62, anprVar3.c);
            final wnh e = this.b.e(aamoVar);
            awne s = e.g(g).s(this.d);
            final int i3 = 1;
            awpf awpfVar = new awpf(this) { // from class: gtx
                public final /* synthetic */ gtz a;

                {
                    this.a = this;
                }

                @Override // defpackage.awpf
                public final Object a(Object obj) {
                    if (i3 != 0) {
                        aamo aamoVar2 = aamoVar;
                        anpq anpqVar2 = anpqVar;
                        ListenableFuture listenableFuture2 = listenableFuture;
                        wnh wnhVar = e;
                        String str = g;
                        Map map2 = map;
                        alac alacVar2 = alacVar;
                        return this.a.d(alacVar2, map2, str, wnhVar, listenableFuture2, anpqVar2, (wqb) obj, aamoVar2);
                    }
                    aamo aamoVar3 = aamoVar;
                    anpq anpqVar3 = anpqVar;
                    ListenableFuture listenableFuture3 = listenableFuture;
                    wnh wnhVar2 = e;
                    String str2 = g;
                    Map map3 = map;
                    return this.a.d(alacVar, map3, str2, wnhVar2, listenableFuture3, anpqVar3, null, aamoVar3);
                }
            };
            final int i4 = 0;
            axaw axawVar = new axaw(s, awpfVar, new awpf(this) { // from class: gtx
                public final /* synthetic */ gtz a;

                {
                    this.a = this;
                }

                @Override // defpackage.awpf
                public final Object a(Object obj) {
                    if (i4 != 0) {
                        aamo aamoVar2 = aamoVar;
                        anpq anpqVar2 = anpqVar;
                        ListenableFuture listenableFuture2 = listenableFuture;
                        wnh wnhVar = e;
                        String str = g;
                        Map map2 = map;
                        alac alacVar2 = alacVar;
                        return this.a.d(alacVar2, map2, str, wnhVar, listenableFuture2, anpqVar2, (wqb) obj, aamoVar2);
                    }
                    aamo aamoVar3 = aamoVar;
                    anpq anpqVar3 = anpqVar;
                    ListenableFuture listenableFuture3 = listenableFuture;
                    wnh wnhVar2 = e;
                    String str2 = g;
                    Map map3 = map;
                    return this.a.d(alacVar, map3, str2, wnhVar2, listenableFuture3, anpqVar3, null, aamoVar3);
                }
            }, new Callable() { // from class: gty
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return gtz.this.d(alacVar, map, g, e, listenableFuture, anpqVar, null, aamoVar);
                }
            });
            awpf awpfVar2 = auya.n;
            axawVar.E(new gog(6), new gog(5));
        }
    }

    private final void h(alac alacVar, Map map, aamo aamoVar) {
        anpq a = anpq.a(((anpk) alacVar.b(anpk.b)).f);
        if (a == null) {
            a = anpq.LIKE;
        }
        int ordinal = a.ordinal();
        if (ordinal == 0) {
            ybr ybrVar = this.f;
            xco b = ybrVar.b();
            b.e(alacVar);
            g(alacVar, map, ybrVar.g(b, MoreExecutors.directExecutor()), anpq.LIKE, aamoVar);
            this.g.J(alacVar, map);
            return;
        }
        if (ordinal == 1) {
            ybr ybrVar2 = this.f;
            xcn a2 = ybrVar2.a();
            a2.e(alacVar);
            g(alacVar, map, ybrVar2.d(a2, MoreExecutors.directExecutor()), anpq.DISLIKE, aamoVar);
            this.g.I(alacVar, map);
            return;
        }
        if (ordinal == 2) {
            ybr ybrVar3 = this.f;
            xcp c = ybrVar3.c();
            c.e(alacVar);
            g(alacVar, map, ybrVar3.h(c, MoreExecutors.directExecutor()), anpq.INDIFFERENT, aamoVar);
            this.g.K(alacVar, map);
        }
    }

    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        h(alacVar, new HashMap(), this.c.e());
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        if (map == null) {
            map = new HashMap();
        }
        h(alacVar, map, this.c.e());
    }

    public final awne d(alac alacVar, Map map, String str, wqf wqfVar, ListenableFuture listenableFuture, anpq anpqVar, wqb wqbVar, aamo aamoVar) {
        anpl e = anpn.e(str);
        e.b(anpqVar);
        anpn c = e.c();
        wqn e2 = wqfVar.e();
        e2.e(c);
        return e2.b().y(uin.n(listenableFuture).s(this.d).k(new mxi(this, anpqVar, alacVar, map, aamoVar, 1)).r(new gnb(7))).j(new vla(this, wqbVar, wqfVar, str, alacVar, aamoVar, 1));
    }

    public final void e(Throwable th) {
        gwc gwcVar = new gwc(th, 1);
        Optional optional = this.a;
        if (true == optional.isPresent()) {
            ((ybu) optional.get()).P((Throwable) gwcVar.a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Map] */
    public final void f(anpq anpqVar, alac alacVar, Map map, Object obj) {
        if (obj != null) {
            Optional optional = this.a;
            hsm hsmVar = new hsm(anpqVar, obj, alacVar, map, 1);
            if (true == optional.isPresent()) {
                ybu ybuVar = (ybu) optional.get();
                Object obj2 = hsmVar.c;
                ?? r9 = hsmVar.b;
                Object obj3 = hsmVar.a;
                Object obj4 = hsmVar.d;
                int ordinal = ((anpq) obj2).ordinal();
                if (ordinal == 0) {
                    ybuVar.Q((amvj) obj4, (alac) obj3, r9);
                } else if (ordinal == 1) {
                    ybuVar.O((amvh) obj4, (alac) obj3, r9);
                } else if (ordinal == 2) {
                    ybuVar.R((amvl) obj4, (alac) obj3, r9);
                }
            }
        }
    }
}
