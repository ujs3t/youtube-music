package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abha {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/player/OfflineFallbackStrategyFutureUtil");
    private final achc b;

    public abha(achc achcVar) {
        this.b = achcVar;
    }

    public static ListenableFuture a(ListenableFuture listenableFuture, Set set, aify aifyVar, Executor executor) {
        return aiez.f(listenableFuture, Exception.class, new abgw(set, aifyVar, 1, null), executor);
    }

    public static ListenableFuture c(ListenableFuture listenableFuture, int i, ScheduledExecutorService scheduledExecutorService) {
        return aifs.e(listenableFuture, new isp(i, 3), scheduledExecutorService);
    }

    public final ListenableFuture b(ListenableFuture listenableFuture, ListenableFuture listenableFuture2, long j, ScheduledExecutorService scheduledExecutorService, ahnz ahnzVar) {
        achc achcVar = this.b;
        ahne q = aiql.q(ahne.r(listenableFuture, achcVar.g.m(86, 45571970L) ? ahxw.cc(listenableFuture2, Throwable.class, new onv(7), scheduledExecutorService) : listenableFuture2));
        ListenableFuture F = aiql.F(aiql.z(c(listenableFuture, 0, scheduledExecutorService)), j, TimeUnit.MILLISECONDS, scheduledExecutorService);
        ahnx ahnxVar = new ahnx();
        ahnxVar.i(ahnzVar);
        ahnxVar.b(TimeoutException.class);
        ListenableFuture a2 = a(F, ahnxVar.f(), new qqt(q, scheduledExecutorService, ahnzVar, listenableFuture, 11, null), scheduledExecutorService);
        if (achcVar.cB()) {
            aiql.K(a2, listenableFuture);
            aiql.K(a2, listenableFuture2);
        }
        return a2;
    }

    public final ListenableFuture d(String str, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, long j, ahnz ahnzVar, ScheduledExecutorService scheduledExecutorService, abdv abdvVar, ahhu ahhuVar, int i) {
        ListenableFuture b = b(listenableFuture, listenableFuture2, j, scheduledExecutorService, ahnzVar);
        aiql.I(b, new abgx(ahhuVar, abdvVar, str, i, listenableFuture2, MoreExecutors.directExecutor()), MoreExecutors.directExecutor());
        return aifs.e(b, new abgv(0), MoreExecutors.directExecutor());
    }
}
