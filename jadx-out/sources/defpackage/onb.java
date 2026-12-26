package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.IOException;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class onb implements omy {
    public final onl a;
    public final Executor b;
    private final onz c;
    private final onl d;
    private final Uri e;
    private final Uri f;
    private final okf g;
    private final opd h;
    private final oog i;
    private final hkr j;

    public onb(opd opdVar, onz onzVar, onl onlVar, onl onlVar2, Uri uri, Uri uri2, oog oogVar, hkr hkrVar, Executor executor, okf okfVar) {
        this.h = opdVar;
        this.c = onzVar;
        this.d = onlVar2;
        this.a = onlVar;
        this.e = uri;
        this.f = uri2;
        this.i = oogVar;
        this.j = hkrVar;
        this.b = executor;
        this.g = okfVar;
    }

    private static ListenableFuture q() {
        return aiql.x(new IllegalStateException("Migration flag had unexpected state"));
    }

    private final void r(Uri uri) {
        hkr hkrVar = this.j;
        if (hkrVar.z(uri)) {
            hkrVar.x(uri);
        }
    }

    @Override // defpackage.omy
    public final ListenableFuture a(okm okmVar) {
        int ordinal = this.i.c().ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? q() : this.d.a(okmVar) : ahxw.ci(n(this.c.a(okmVar)), new ona(this, okmVar, 6, null), this.b) : this.c.a(okmVar);
    }

    @Override // defpackage.omy
    public final ListenableFuture b() {
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            return this.c.b();
        }
        int i = 3;
        if (ordinal != 2) {
            return ordinal != 3 ? q() : this.d.b();
        }
        ListenableFuture n = n(this.c.b());
        oms omsVar = new oms(this, i);
        Executor executor = this.b;
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), omsVar, 1);
        int i2 = aifs.c;
        aifq aifqVar = new aifq(n, aigbVar);
        n.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.omy
    public final ListenableFuture c() {
        dho dhoVar = new dho(4);
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            return this.c.c();
        }
        if (ordinal != 2) {
            return ordinal != 3 ? q() : this.d.c();
        }
        ListenableFuture n = n(this.c.c());
        oml omlVar = new oml(this, dhoVar, 12);
        Executor executor = this.b;
        long j = agza.a;
        aifq aifqVar = new aifq(n, new aigb(agwj.d(false), omlVar, 1));
        n.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.omy
    public final ListenableFuture d() {
        dho dhoVar = new dho(3);
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            return this.c.d();
        }
        int i = 2;
        if (ordinal != 2) {
            return ordinal != 3 ? q() : this.d.d();
        }
        ListenableFuture n = n(this.c.d());
        ona onaVar = new ona(this, dhoVar, i);
        Executor executor = this.b;
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), onaVar, 1);
        int i2 = aifs.c;
        aifq aifqVar = new aifq(n, aigbVar);
        n.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.omy
    public final ListenableFuture e() {
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            return this.c.e();
        }
        if (ordinal != 2) {
            return ordinal != 3 ? q() : this.d.e();
        }
        ListenableFuture n = n(this.c.e());
        oms omsVar = new oms(this, 5);
        Executor executor = this.b;
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), omsVar, 1);
        int i = aifs.c;
        aifq aifqVar = new aifq(n, aigbVar);
        n.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.omy
    public final ListenableFuture f() {
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            try {
                try {
                    r(this.e);
                    r(this.f);
                    return aiht.a;
                } catch (Throwable th) {
                    r(this.f);
                    throw th;
                }
            } catch (IOException e) {
                return aiql.x(e);
            }
        }
        if (ordinal == 2) {
            try {
                r(this.f);
                return aiht.a;
            } catch (IOException e2) {
                return aiql.x(e2);
            }
        }
        if (ordinal != 3) {
            return q();
        }
        try {
            r(this.e);
            return aiht.a;
        } catch (IOException e3) {
            return aiql.x(e3);
        }
    }

    @Override // defpackage.omy
    public final ListenableFuture g(okt oktVar) {
        int ordinal = this.i.c().ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? q() : this.d.g(oktVar) : ahxw.ci(n(this.c.g(oktVar)), new ona(this, oktVar, 5, null), this.b) : this.c.g(oktVar);
    }

    @Override // defpackage.omy
    public final ListenableFuture h(okt oktVar) {
        int ordinal = this.i.c().ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? q() : this.d.h(oktVar) : ahxw.ci(n(this.c.h(oktVar)), new ona(this, oktVar, 1, null), this.b) : this.c.h(oktVar);
    }

    @Override // defpackage.omy
    public final ListenableFuture i(okt oktVar) {
        int ordinal = this.i.c().ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? q() : this.d.i(oktVar) : ahxw.ci(n(this.c.i(oktVar)), new oml((Object) this, (ajkz) oktVar, 20), this.b) : this.c.i(oktVar);
    }

    @Override // defpackage.omy
    public final ListenableFuture j(List list) {
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            return this.c.j(list);
        }
        int i = 3;
        if (ordinal != 2) {
            return ordinal != 3 ? q() : this.d.j(list);
        }
        ListenableFuture n = n(this.c.j(list));
        ona onaVar = new ona(this, list, i);
        Executor executor = this.b;
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), onaVar, 1);
        int i2 = aifs.c;
        aifq aifqVar = new aifq(n, aigbVar);
        n.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.omy
    public final ListenableFuture k() {
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            return this.c.k();
        }
        if (ordinal != 2) {
            return ordinal != 3 ? q() : this.d.k();
        }
        ListenableFuture n = n(this.c.k());
        oms omsVar = new oms(this, 4);
        Executor executor = this.b;
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), omsVar, 1);
        int i = aifs.c;
        aifq aifqVar = new aifq(n, aigbVar);
        n.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.omy
    public final ListenableFuture l(okt oktVar, okm okmVar) {
        int ordinal = this.i.c().ordinal();
        if (ordinal != 1) {
            return ordinal != 2 ? ordinal != 3 ? q() : this.d.l(oktVar, okmVar) : ahxw.ci(n(this.c.l(oktVar, okmVar)), new omz(this, oktVar, okmVar, 2), this.b);
        }
        return this.c.l(oktVar, okmVar);
    }

    @Override // defpackage.omy
    public final ListenableFuture m(List list) {
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            return this.c.m(list);
        }
        if (ordinal != 2) {
            return ordinal != 3 ? q() : this.d.m(list);
        }
        ListenableFuture n = n(this.c.m(list));
        oml omlVar = new oml(this, list, 16);
        Executor executor = this.b;
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), omlVar, 1);
        int i = aifs.c;
        aifq aifqVar = new aifq(n, aigbVar);
        n.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    public final ListenableFuture n(ListenableFuture listenableFuture) {
        omt omtVar = new omt(3);
        Executor executor = this.b;
        return ahxw.cb(ahxw.ch(listenableFuture, omtVar, executor), Exception.class, new omt(4), executor);
    }

    public final ListenableFuture o(opr oprVar, opr oprVar2, int i) {
        this.g.o();
        if (ooy.a(10000L)) {
            boolean equals = oprVar.equals(oprVar2);
            opd opdVar = this.h;
            if (equals) {
                opdVar.o(1107);
            } else {
                opdVar.o(i);
            }
        }
        return oprVar.a ? aiql.y(oprVar.a()) : aiql.x((Throwable) oprVar.b());
    }

    public final ListenableFuture p(opr oprVar, opr oprVar2, Comparator comparator, int i) {
        this.g.o();
        if (ooy.a(10000L)) {
            boolean d = opr.d(oprVar, oprVar2, comparator);
            opd opdVar = this.h;
            if (d) {
                opdVar.o(1106);
            } else {
                opdVar.o(i);
            }
        }
        if (oprVar.a) {
            List list = (List) oprVar.a();
            list.getClass();
            return aiql.y(list);
        }
        Object b = oprVar.b();
        b.getClass();
        return aiql.x((Throwable) b);
    }
}
