package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hpc extends abbe {
    private final hro g;

    public hpc(abbm abbmVar, lxf lxfVar, Executor executor, lxf lxfVar2, mug mugVar, abbo abboVar, hro hroVar) {
        super(abbmVar, lxfVar, executor, lxfVar2, mugVar, abboVar);
        this.g = hroVar;
    }

    private final ListenableFuture g(final Predicate predicate, final Predicate predicate2, final Predicate predicate3) {
        hro hroVar = this.g;
        final ListenableFuture d = hroVar.d();
        final ListenableFuture c = hroVar.c();
        final ListenableFuture a = hroVar.a();
        return aiql.s(d, c, a).b(agza.c(new aifx() { // from class: hpb
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                List list = (List) Collection.EL.stream((ahne) aiql.G(d)).filter(predicate).collect(Collectors.toCollection(new gph(7)));
                List list2 = (List) Collection.EL.stream((ahne) aiql.G(c)).filter(predicate2).collect(Collectors.toCollection(new gph(7)));
                List list3 = (List) Collection.EL.stream((ahne) aiql.G(a)).filter(predicate3).collect(Collectors.toCollection(new gph(7)));
                hpc hpcVar = hpc.this;
                lxf lxfVar = hpcVar.f;
                agzq f = agzq.f(lxfVar.r(apdq.class, list));
                hjw hjwVar = new hjw(list, 5);
                Executor executor = hpcVar.a;
                agzq g = f.g(hjwVar, executor);
                agzq g2 = agzq.f(lxfVar.r(aoze.class, list2)).g(new hjw(list2, 6), executor);
                agzq g3 = agzq.f(lxfVar.r(aoop.class, list3)).g(new hjw(list3, 7), executor);
                return aiql.s(g, g2, g3).a(agza.j(new eeq(g, g2, g3, 9)), executor);
            }
        }), this.a);
    }

    @Override // defpackage.abbe
    public final ListenableFuture a() {
        return g(new goh(8), new goh(9), new goh(10));
    }

    @Override // defpackage.abbe
    protected final ListenableFuture b() {
        hro hroVar = this.g;
        ListenableFuture d = hroVar.d();
        ListenableFuture c = hroVar.c();
        ListenableFuture a = hroVar.a();
        return aiql.s(d, c, a).a(agza.j(new eeq(d, c, a, 8)), this.a);
    }

    @Override // defpackage.abbe
    protected final ListenableFuture c(List list) {
        return g(new gmm(list, 10), new gmm(list, 11), new gmm(list, 9));
    }
}
