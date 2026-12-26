package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agzq extends aihg {
    public static agzq f(ListenableFuture listenableFuture) {
        return listenableFuture instanceof agzq ? (agzq) listenableFuture : new agzq(listenableFuture);
    }

    public final agzq b(Class cls, ahhh ahhhVar, Executor executor) {
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), ahhhVar);
        int i = aiez.d;
        ListenableFuture listenableFuture = this.b;
        aiey aieyVar = new aiey(listenableFuture, cls, agyxVar);
        listenableFuture.addListener(aieyVar, MoreExecutors.c(executor, aieyVar));
        return new agzq(aieyVar);
    }

    public final agzq c(Class cls, aify aifyVar, Executor executor) {
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
        int i = aiez.d;
        ListenableFuture listenableFuture = this.b;
        aiex aiexVar = new aiex(listenableFuture, cls, aigbVar);
        listenableFuture.addListener(aiexVar, MoreExecutors.c(executor, aiexVar));
        return new agzq(aiexVar);
    }

    public final agzq g(ahhh ahhhVar, Executor executor) {
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), ahhhVar);
        int i = aifs.c;
        ListenableFuture listenableFuture = this.b;
        aifr aifrVar = new aifr(listenableFuture, agyxVar);
        listenableFuture.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return new agzq(aifrVar);
    }

    public final agzq h(aify aifyVar, Executor executor) {
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
        int i = aifs.c;
        ListenableFuture listenableFuture = this.b;
        aifq aifqVar = new aifq(listenableFuture, aigbVar);
        listenableFuture.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return new agzq(aifqVar);
    }

    public final void i(aihj aihjVar, Executor executor) {
        long j = agza.a;
        agyy agyyVar = new agyy(agwj.d(false), aihjVar, 0);
        ListenableFuture listenableFuture = this.b;
        listenableFuture.addListener(new aihk(listenableFuture, agyyVar), executor);
    }
}
