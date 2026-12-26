package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abbj extends abbe {
    private final abff g;

    public abbj(abbm abbmVar, lxf lxfVar, Executor executor, lxf lxfVar2, mug mugVar, abbo abboVar, abff abffVar) {
        super(abbmVar, lxfVar, executor, lxfVar2, mugVar, abboVar);
        this.g = abffVar;
    }

    private final ListenableFuture g() {
        return agzq.f(this.g.b().i().d()).g(new aarp(11), this.a);
    }

    private final ListenableFuture h() {
        return this.g.b().l().c();
    }

    private final ListenableFuture i(final Predicate predicate, final Predicate predicate2) {
        agzq f = agzq.f(h());
        aify aifyVar = new aify() { // from class: abbh
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                List list = (List) Collection.EL.stream((List) obj).filter(predicate).collect(Collectors.toCollection(new wgd(13)));
                abbj abbjVar = abbj.this;
                return agzq.f(abbjVar.f.r(abeq.class, list)).g(new aarm(list, 19), abbjVar.a);
            }
        };
        Executor executor = this.a;
        agzq h = f.h(aifyVar, executor);
        agzq h2 = agzq.f(g()).h(new aify() { // from class: abbi
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                List list = (List) Collection.EL.stream((List) obj).filter(predicate2).collect(Collectors.toCollection(new wgd(13)));
                abbj abbjVar = abbj.this;
                return agzq.f(abbjVar.f.r(abej.class, list)).g(new aarm(list, 20), abbjVar.a);
            }
        }, executor);
        return aiql.s(h, h2).a(agza.j(new wnz(h, h2, 18)), executor);
    }

    @Override // defpackage.abbe
    public final ListenableFuture a() {
        return i(new ygc(17), new ygc(16));
    }

    @Override // defpackage.abbe
    protected final ListenableFuture b() {
        ListenableFuture h = h();
        ListenableFuture g = g();
        return aiql.s(h, g).a(agza.j(new wnz(h, g, 19)), this.a);
    }

    @Override // defpackage.abbe
    protected final ListenableFuture c(List list) {
        return i(new zvz(list, 9), new zvz(list, 10));
    }
}
