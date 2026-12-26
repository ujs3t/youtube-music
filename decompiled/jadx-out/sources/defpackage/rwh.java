package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rwh implements rvs {
    public final Context a;
    public volatile ahhs b;
    public final ScheduledExecutorService c;
    private final ListenableFuture d;
    private final ListenableFuture e;
    private final ahio f;
    private final ListenableFuture g;

    public rwh(wir wirVar, uac uacVar, awmt awmtVar, Context context, ScheduledExecutorService scheduledExecutorService, awnu awnuVar, thd thdVar, tyz tyzVar, ahhs ahhsVar) {
        ahgb ahgbVar = ahgb.a;
        this.b = ahgbVar;
        this.a = context;
        this.c = scheduledExecutorService;
        ListenableFuture ch = ahxw.ch(wirVar.b(), new rqo(18), MoreExecutors.directExecutor());
        this.g = ahxw.ch(wirVar.b(), new rqo(17), MoreExecutors.directExecutor());
        this.d = h(ch, new oge(context, 16), ahgbVar, scheduledExecutorService);
        h(ch, new oge(uacVar, 15), ahgbVar, scheduledExecutorService);
        this.e = ahxw.ci(ch, new hvh(this, awmtVar, awnuVar, thdVar, tyzVar, 6), scheduledExecutorService);
        this.f = ahxw.bs(new rwg(tyzVar, ahhsVar, ch, scheduledExecutorService, 0));
    }

    public static ListenableFuture g(ListenableFuture listenableFuture, Object obj, long j, ScheduledExecutorService scheduledExecutorService) {
        return ahxw.cb(aiql.F(listenableFuture, j, TimeUnit.SECONDS, scheduledExecutorService), TimeoutException.class, new rde(obj, 16), MoreExecutors.directExecutor());
    }

    static ListenableFuture h(ListenableFuture listenableFuture, Callable callable, Object obj, ScheduledExecutorService scheduledExecutorService) {
        return ahxw.ci(listenableFuture, new rqp(callable, scheduledExecutorService, obj, 2), MoreExecutors.directExecutor());
    }

    @Override // defpackage.rvs
    public final ListenableFuture a() {
        return aiql.y(this.b);
    }

    @Override // defpackage.rvs
    public final ListenableFuture b() {
        return aiql.z(this.e);
    }

    @Override // defpackage.rvs
    public final ListenableFuture c() {
        return aiql.z((ListenableFuture) this.f.jg());
    }

    @Override // defpackage.rvs
    public final ListenableFuture d() {
        return aiql.z(this.d);
    }

    @Override // defpackage.rvs
    public final ListenableFuture e() {
        return ahxw.ci(this.g, new rwm(this, 1), MoreExecutors.directExecutor());
    }

    @Override // defpackage.rvs
    public final int f() {
        ListenableFuture listenableFuture = this.d;
        ahhs ahhsVar = listenableFuture.isDone() ? (ahhs) tgo.f(listenableFuture, ahgb.a) : ahgb.a;
        if (!ahhsVar.g()) {
            return 1;
        }
        long longValue = ((Long) ahhsVar.c()).longValue();
        int i = 4;
        if (longValue < thd.cC(4)) {
            i = 5;
            if (longValue < thd.cC(5)) {
                i = 3;
                if (longValue < thd.cC(3)) {
                    i = 2;
                    if (longValue < thd.cC(2)) {
                        return 1;
                    }
                }
            }
        }
        return i;
    }
}
