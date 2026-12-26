package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adns implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ adns(long j, long j2, avno avnoVar, int i) {
        this.$cid = i;
        this.a = j;
        this.b = j2;
        this.c = avnoVar;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        if (this.$cid == 0) {
            ListenableFuture listenableFuture = (ListenableFuture) obj;
            listenableFuture.getClass();
            ahxw.cj(listenableFuture, new adnt(((adnw) this.c).e, this.a, this.b), MoreExecutors.directExecutor());
            return axpu.a;
        }
        avnq avnqVar = (avnq) obj;
        avnqVar.getClass();
        ajkr builder = avnqVar.toBuilder();
        builder.getClass();
        auxy.m(builder);
        long j = this.a;
        ajnw m = auxy.m(builder);
        Long valueOf = Long.valueOf(j);
        ajkr createBuilder = avnp.a.createBuilder();
        createBuilder.getClass();
        ajkr builder2 = ((avnp) Map.EL.getOrDefault(m, valueOf, auxy.l(createBuilder))).toBuilder();
        builder2.getClass();
        auxy.k(builder2);
        builder2.copyOnWrite();
        ((avnp) builder2.instance).a().put(Long.valueOf(this.b), this.c);
        avnp l = auxy.l(builder2);
        builder.copyOnWrite();
        ((avnq) builder.instance).a().put(valueOf, l);
        return auxy.n(builder);
    }

    public /* synthetic */ adns(adnw adnwVar, long j, long j2, int i) {
        this.$cid = i;
        this.c = adnwVar;
        this.a = j;
        this.b = j2;
    }
}
