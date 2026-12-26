package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.IOException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ond implements ony {
    public final oob a;
    public final onp b;
    public final Executor c;
    public final okf d;
    public final opd e;
    private final onp f;
    private final Uri g;
    private final Uri h;
    private final oog i;
    private final hkr j;

    public ond(opd opdVar, oob oobVar, onp onpVar, onp onpVar2, Uri uri, Uri uri2, oog oogVar, hkr hkrVar, Executor executor, okf okfVar) {
        this.e = opdVar;
        this.a = oobVar;
        this.b = onpVar;
        this.f = onpVar2;
        this.g = uri;
        this.h = uri2;
        this.i = oogVar;
        this.j = hkrVar;
        this.c = executor;
        this.d = okfVar;
    }

    private static ListenableFuture j() {
        return aiql.x(new IllegalStateException("Migration flag had unexpected state"));
    }

    private final void k(Uri uri) {
        hkr hkrVar = this.j;
        if (hkrVar.z(uri)) {
            hkrVar.x(uri);
        }
    }

    @Override // defpackage.ony
    public final ListenableFuture a() {
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            return this.a.a();
        }
        if (ordinal != 2) {
            return ordinal != 3 ? j() : this.f.a();
        }
        ListenableFuture b = b(this.a.a());
        oms omsVar = new oms(this, 7);
        Executor executor = this.c;
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), omsVar, 1);
        int i = aifs.c;
        aifq aifqVar = new aifq(b, aigbVar);
        b.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    public final ListenableFuture b(ListenableFuture listenableFuture) {
        omt omtVar = new omt(5);
        Executor executor = this.c;
        return ahxw.cb(ahxw.ch(listenableFuture, omtVar, executor), Exception.class, new omt(6), executor);
    }

    @Override // defpackage.ony
    public final ListenableFuture c() {
        dho dhoVar = new dho(5);
        int ordinal = this.i.c().ordinal();
        if (ordinal == 1) {
            return this.a.c();
        }
        if (ordinal != 2) {
            return ordinal != 3 ? j() : this.f.c();
        }
        ListenableFuture b = b(this.a.c());
        ona onaVar = new ona(this, dhoVar, 16);
        Executor executor = this.c;
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), onaVar, 1);
        int i = aifs.c;
        aifq aifqVar = new aifq(b, aigbVar);
        b.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.ony
    public final ListenableFuture d() {
        int ordinal = this.i.c().ordinal();
        try {
            if (ordinal == 1) {
                try {
                    k(this.g);
                    return this.a.d();
                } finally {
                    k(this.h);
                }
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    return j();
                }
                try {
                    k(this.g);
                    return this.f.d();
                } catch (IOException e) {
                    return aiql.x(e);
                }
            }
            try {
                ListenableFuture d = this.a.d();
                oms omsVar = new oms(this, 6);
                Executor executor = this.c;
                long j = agza.a;
                aigb aigbVar = new aigb(agwj.d(false), omsVar, 1);
                int i = aifs.c;
                aifq aifqVar = new aifq(d, aigbVar);
                d.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
                return aifqVar;
            } catch (IOException e2) {
                return aiql.x(e2);
            }
        } catch (IOException e3) {
            return aiql.x(e3);
        }
    }

    @Override // defpackage.ony
    public final ListenableFuture e(okw okwVar) {
        int ordinal = this.i.c().ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? j() : this.f.e(okwVar) : ahxw.ci(b(this.a.e(okwVar)), new ona(this, okwVar, 10, null), this.c) : this.a.e(okwVar);
    }

    @Override // defpackage.ony
    public final ListenableFuture f(ahnz ahnzVar) {
        int ordinal = this.i.c().ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? j() : this.f.f(ahnzVar) : ahxw.ci(b(this.a.f(ahnzVar)), new ona(this, ahnzVar, 12), this.c) : this.a.f(ahnzVar);
    }

    @Override // defpackage.ony
    public final ListenableFuture g(okw okwVar) {
        int ordinal = this.i.c().ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? j() : this.f.g(okwVar) : ahxw.ci(b(this.a.g(okwVar)), new ona(this, okwVar, 14, null), this.c) : this.a.g(okwVar);
    }

    @Override // defpackage.ony
    public final ListenableFuture h(okw okwVar, oky okyVar) {
        int ordinal = this.i.c().ordinal();
        return ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? j() : this.f.h(okwVar, okyVar) : ahxw.ci(b(this.a.h(okwVar, okyVar)), new omz(this, okwVar, okyVar, 6), this.c) : this.a.h(okwVar, okyVar);
    }

    public final ListenableFuture i(opr oprVar, opr oprVar2, int i) {
        this.d.o();
        if (ooy.a(10000L)) {
            boolean equals = oprVar.equals(oprVar2);
            opd opdVar = this.e;
            if (equals) {
                opdVar.o(1106);
            } else {
                opdVar.o(i);
            }
        }
        return oprVar.a ? aiql.y(oprVar.a()) : aiql.x((Throwable) oprVar.b());
    }
}
