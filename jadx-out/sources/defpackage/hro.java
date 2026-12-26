package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hro {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/compat/DownloadsLibraryUtil");
    public final hse b;
    public final hrh c;
    public final hrf d;
    public final Executor e;
    public final Executor f;
    public final hbe g;
    public final wiy h;

    public hro(hbe hbeVar, hse hseVar, hrh hrhVar, hrf hrfVar, wiy wiyVar, Executor executor, Executor executor2) {
        this.g = hbeVar;
        this.b = hseVar;
        this.c = hrhVar;
        this.d = hrfVar;
        this.h = wiyVar;
        this.e = executor;
        this.f = executor2;
    }

    private final ListenableFuture j(ListenableFuture listenableFuture, final Function function, final boolean z) {
        agzq f = agzq.f(listenableFuture);
        aify aifyVar = new aify() { // from class: hrk
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                Object apply;
                Object apply2;
                Function function2 = function;
                hro hroVar = hro.this;
                aosl aoslVar = (aosl) obj;
                if (z) {
                    hse hseVar = hroVar.b;
                    apply2 = function2.apply(aoslVar);
                    return hseVar.c((List) apply2);
                }
                hse hseVar2 = hroVar.b;
                apply = function2.apply(aoslVar);
                return hseVar2.b((List) apply);
            }
        };
        Executor executor = this.f;
        return f.h(aifyVar, executor).g(new hqj(15), executor);
    }

    public final ListenableFuture a() {
        hse hseVar = this.b;
        agzq g = agzq.f(hseVar.a(gzh.i())).g(new hqj(13), MoreExecutors.directExecutor());
        hseVar.getClass();
        return g.h(new hrc(hseVar, 5), MoreExecutors.directExecutor()).g(new hqj(14), MoreExecutors.directExecutor());
    }

    public final ListenableFuture b() {
        agzq g = agzq.f(e(hrz.b())).g(new hsc(1), MoreExecutors.directExecutor());
        hrh hrhVar = this.c;
        hrhVar.getClass();
        return agzq.f(g.h(new hrc(hrhVar, 7), MoreExecutors.directExecutor()).g(new hjw(this, 17), MoreExecutors.directExecutor())).g(new hqj(12), MoreExecutors.directExecutor());
    }

    public final ListenableFuture c() {
        hse hseVar = this.b;
        agzq g = agzq.f(hseVar.a(gzh.i())).g(new hqj(10), MoreExecutors.directExecutor());
        hseVar.getClass();
        return g.h(new hrc(hseVar, 5), MoreExecutors.directExecutor()).g(new hqj(16), MoreExecutors.directExecutor());
    }

    public final ListenableFuture d() {
        agzq f = agzq.f(e(hrz.b()));
        hse hseVar = this.b;
        hseVar.getClass();
        return f.h(new hrc(hseVar, 5), MoreExecutors.directExecutor()).g(new hqj(11), MoreExecutors.directExecutor());
    }

    public final ListenableFuture e(hrz hrzVar) {
        return ahxw.ci(this.b.a(gzh.i()), new gpo(this, hrzVar, 7), MoreExecutors.directExecutor());
    }

    public final ListenableFuture f() {
        hse hseVar = this.b;
        boolean z = !hseVar.i() && this.h.m(10, 45616924L);
        ListenableFuture d = z ? hseVar.d(gzh.i()) : hseVar.a(gzh.i());
        hqj hqjVar = new hqj(17);
        Executor executor = this.f;
        ListenableFuture ch = ahxw.ch(d, hqjVar, executor);
        ListenableFuture j = j(ch, new hre(14), z);
        ListenableFuture j2 = j(ch, new hre(15), z);
        agzq h = agzq.f(j(ch, new hre(16), z)).h(new hrb(this, z, 2), executor);
        agzq h2 = agzq.f(ch).h(new hrb(this, z, 3), executor);
        agzq h3 = agzq.f(ch).h(new hrb(this, z, 4), executor);
        return ahxw.cp(j, j2, h, h2, h3).u(new iyl(this, h3, h2, h, j, j2, z, 1), executor);
    }

    public final ListenableFuture g(final Function function) {
        return ahxw.ci(this.b.a(gzh.i()), new aify() { // from class: hrm
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                Object apply;
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return aiql.y(Boolean.FALSE);
                }
                Function function2 = function;
                hro hroVar = hro.this;
                apply = function2.apply((aosl) optional.get());
                return hroVar.c.j((Collection) apply);
            }
        }, MoreExecutors.directExecutor());
    }

    public final ListenableFuture h() {
        int i = wro.a;
        ListenableFuture a2 = this.b.a(wro.f(257, ajjv.x("downloads_library")));
        hsu hsuVar = new hsu(this, 1);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), hsuVar, 1);
        int i2 = aifs.c;
        Executor executor = this.e;
        aifq aifqVar = new aifq(a2, aigbVar);
        a2.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    public final ListenableFuture i() {
        return g(new hre(4));
    }
}
