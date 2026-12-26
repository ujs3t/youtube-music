package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class abbc implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ListenableFuture a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ abbc(abbe abbeVar, ListenableFuture listenableFuture, int i, uh uhVar, int i2) {
        this.$cid = i2;
        this.d = abbeVar;
        this.a = listenableFuture;
        this.b = i;
        this.c = uhVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.aifx
    public final ListenableFuture a() {
        int i = this.$cid;
        if (i == 0) {
            uh uhVar = (uh) aiql.G(this.d);
            ListenableFuture listenableFuture = this.a;
            List list = (List) Collection.EL.stream((ahne) aiql.G(listenableFuture)).map(new aaza(9)).collect(Collectors.toCollection(new wgd(11)));
            ((abbe) this.c).b.f(this.b, (List) Collection.EL.stream((ahne) aiql.G(listenableFuture)).map(new aaza(10)).collect(Collectors.toCollection(new wgd(11))));
            avds avdsVar = new avds(null);
            avdsVar.a(list);
            return uhVar.i(avdsVar.b());
        }
        if (i != 1) {
            ListenableFuture listenableFuture2 = this.a;
            List list2 = (List) Collection.EL.stream((ahne) aiql.G(listenableFuture2)).map(new aaza(9)).collect(Collectors.toCollection(new wgd(11)));
            ((abbe) this.d).b.f(this.b, (List) Collection.EL.stream((ahne) aiql.G(listenableFuture2)).map(new aaza(10)).collect(Collectors.toCollection(new wgd(11))));
            avds avdsVar2 = new avds(null);
            avdsVar2.a(list2);
            return ((uh) this.c).i(avdsVar2.b());
        }
        uh uhVar2 = (uh) aiql.G(this.d);
        ahne ahneVar = (ahne) aiql.G(this.a);
        abbe abbeVar = (abbe) this.c;
        ListenableFuture c = abbeVar.c(ahneVar);
        aihm s = aiql.s(c);
        int i2 = this.b;
        aifx c2 = agza.c(new abbc(abbeVar, c, i2, uhVar2, 2));
        Executor executor = abbeVar.a;
        ListenableFuture b = s.b(c2, executor);
        agzq h = agzq.f(abbeVar.b()).h(new wgy(abbeVar, ahneVar, i2, uhVar2, 2), executor);
        return aiql.s(b, h).a(agza.j(new wam(uhVar2, b, h, 10)), MoreExecutors.directExecutor());
    }

    public /* synthetic */ abbc(abbe abbeVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, int i, int i2) {
        this.$cid = i2;
        this.c = abbeVar;
        this.d = listenableFuture;
        this.a = listenableFuture2;
        this.b = i;
    }
}
