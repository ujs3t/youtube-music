package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qvl implements aifx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ ListenableFuture a;
    public final /* synthetic */ aify b;
    public final /* synthetic */ Executor c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qvl(Object obj, ListenableFuture listenableFuture, aify aifyVar, Executor executor, int i) {
        this.$cid = i;
        this.d = obj;
        this.a = listenableFuture;
        this.b = aifyVar;
        this.c = executor;
    }

    @Override // defpackage.aifx
    public final ListenableFuture a() {
        if (this.$cid == 0) {
            Executor executor = this.c;
            omr omrVar = new omr(this.d, this.b, executor, 3, null);
            long j = agza.a;
            aigb aigbVar = new aigb(agwj.d(false), omrVar, 1);
            Executor directExecutor = MoreExecutors.directExecutor();
            int i = aifs.c;
            ListenableFuture listenableFuture = this.a;
            aifq aifqVar = new aifq(listenableFuture, aigbVar);
            listenableFuture.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
            return aifqVar;
        }
        Object obj = this.d;
        onh onhVar = new onh(obj, 14);
        Executor executor2 = this.c;
        Executor directExecutor2 = MoreExecutors.directExecutor();
        int i2 = aifs.c;
        ListenableFuture listenableFuture2 = this.a;
        aifq aifqVar2 = new aifq(listenableFuture2, onhVar);
        listenableFuture2.addListener(aifqVar2, MoreExecutors.c(directExecutor2, aifqVar2));
        aifq aifqVar3 = new aifq(aifqVar2, this.b);
        aifqVar2.addListener(aifqVar3, MoreExecutors.c(executor2, aifqVar3));
        omr omrVar2 = new omr(obj, aifqVar2, aifqVar3, 2, null);
        long j2 = agza.a;
        aigb aigbVar2 = new aigb(agwj.d(false), omrVar2, 1);
        Executor directExecutor3 = MoreExecutors.directExecutor();
        aifq aifqVar4 = new aifq(aifqVar3, aigbVar2);
        aifqVar3.addListener(aifqVar4, MoreExecutors.c(directExecutor3, aifqVar4));
        return aifqVar4;
    }
}
