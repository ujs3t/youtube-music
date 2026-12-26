package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oqf extends aihg {
    public static oqf d(ListenableFuture listenableFuture) {
        return listenableFuture instanceof oqf ? (oqf) listenableFuture : new oqf(listenableFuture);
    }

    public final oqf b(Class cls, ahhh ahhhVar, Executor executor) {
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), ahhhVar);
        int i = aiez.d;
        ListenableFuture listenableFuture = this.b;
        aiey aieyVar = new aiey(listenableFuture, cls, agyxVar);
        listenableFuture.addListener(aieyVar, MoreExecutors.c(executor, aieyVar));
        return new oqf(aieyVar);
    }

    public final oqf c(Class cls, aify aifyVar, Executor executor) {
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
        int i = aiez.d;
        ListenableFuture listenableFuture = this.b;
        aiex aiexVar = new aiex(listenableFuture, cls, aigbVar);
        listenableFuture.addListener(aiexVar, MoreExecutors.c(executor, aiexVar));
        return new oqf(aiexVar);
    }

    public final oqf e(ahhh ahhhVar, Executor executor) {
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), ahhhVar);
        int i = aifs.c;
        ListenableFuture listenableFuture = this.b;
        aifr aifrVar = new aifr(listenableFuture, agyxVar);
        listenableFuture.addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return new oqf(aifrVar);
    }

    public final oqf f(aify aifyVar, Executor executor) {
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
        int i = aifs.c;
        ListenableFuture listenableFuture = this.b;
        aifq aifqVar = new aifq(listenableFuture, aigbVar);
        listenableFuture.addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return new oqf(aifqVar);
    }
}
