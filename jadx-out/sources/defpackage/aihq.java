package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aihq extends aifh {
    public static aihq p(ListenableFuture listenableFuture) {
        return listenableFuture instanceof aihq ? (aihq) listenableFuture : new aihe(listenableFuture);
    }

    public final aihq q(ahhh ahhhVar, Executor executor) {
        int i = aifs.c;
        aifr aifrVar = new aifr(this, ahhhVar);
        addListener(aifrVar, MoreExecutors.c(executor, aifrVar));
        return aifrVar;
    }

    public final aihq r(aify aifyVar, Executor executor) {
        int i = aifs.c;
        aifq aifqVar = new aifq(this, aifyVar);
        addListener(aifqVar, MoreExecutors.c(executor, aifqVar));
        return aifqVar;
    }

    public final aihq s(long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        return (aihq) aiql.F(this, j, timeUnit, scheduledExecutorService);
    }
}
