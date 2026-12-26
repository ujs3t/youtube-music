package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public class rvk implements agix, agiy {
    public final agjz a;
    public final aamp b;
    public final agko c;
    public final aita d;
    public final acbn e;
    private final Optional f;
    private final tyz g;
    private final Optional h;
    private final Executor i;
    private final tul j;

    public rvk(acbn acbnVar, agjz agjzVar, Optional optional, aita aitaVar, aamp aampVar, agko agkoVar, tul tulVar, tyz tyzVar, Optional optional2, Executor executor) {
        this.e = acbnVar;
        this.a = agjzVar;
        this.f = optional;
        this.d = aitaVar;
        this.b = aampVar;
        this.c = agkoVar;
        this.j = tulVar;
        this.g = tyzVar;
        this.h = optional2;
        this.i = executor;
    }

    private final ListenableFuture f() {
        agzq f = agzq.f(this.c.a());
        onh onhVar = new onh(this, 19);
        long j = agza.a;
        return f.h(new aigb(agwj.d(false), onhVar, 1), MoreExecutors.directExecutor()).h(new aigb(agwj.d(false), new onh(this, 20), 1), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r9v8, types: [axpa, java.lang.Object] */
    @Override // defpackage.agiw
    public final ListenableFuture a(agjb agjbVar) {
        Executor executor;
        int i;
        this.j.q(2, 3);
        Optional optional = this.h;
        if (!optional.isEmpty()) {
            Optional optional2 = this.f;
            if (!optional2.isEmpty()) {
                tyz tyzVar = this.g;
                int i2 = tzm.a;
                if (tyzVar.k(1073831411)) {
                    rvb rvbVar = (rvb) ((axpa) optional.get()).jg();
                    if (!rvbVar.a()) {
                        return f();
                    }
                    aamo e = this.b.e();
                    if (e.m()) {
                        return f();
                    }
                    String cF = thd.cF(e);
                    String cG = thd.cG(e);
                    ListenableFuture a = ((ayul) optional2.get().jg()).a(cF, cG);
                    if (a.isDone()) {
                        executor = MoreExecutors.directExecutor();
                        i = 4;
                    } else {
                        executor = this.i;
                        i = 5;
                    }
                    agzq b = agzq.f(a).g(new rqo(14), executor).b(agks.class, new rqo(15), executor);
                    rvg rvgVar = new rvg(this, cF, cG, rvbVar, i, 0);
                    long j = agza.a;
                    return b.h(new aigb(agwj.d(false), rvgVar, 1), executor);
                }
            }
        }
        return f();
    }

    @Override // defpackage.agix
    public final ListenableFuture b(aghq aghqVar) {
        this.j.q(3, 3);
        return this.e.r(aghqVar);
    }

    @Override // defpackage.agix
    public final /* synthetic */ ListenableFuture c(aghq aghqVar) {
        return b(aghqVar);
    }

    public final ListenableFuture d(int i) {
        e(i);
        return f();
    }

    public final void e(int i) {
        this.j.q(2, i);
    }
}
