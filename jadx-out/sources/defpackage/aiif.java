package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiif extends aiic implements AutoCloseable, aiia {
    final ScheduledExecutorService a;

    public aiif(ScheduledExecutorService scheduledExecutorService) {
        super(scheduledExecutorService);
        scheduledExecutorService.getClass();
        this.a = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aihy schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        aiiq aiiqVar = new aiiq(Executors.callable(runnable, null));
        return new aiid(aiiqVar, this.a.schedule(aiiqVar, j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final aihy schedule(Callable callable, long j, TimeUnit timeUnit) {
        aiiq aiiqVar = new aiiq(callable);
        return new aiid(aiiqVar, this.a.schedule(aiiqVar, j, timeUnit));
    }

    @Override // defpackage.aifp, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bs(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final aihy scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        aiie aiieVar = new aiie(runnable);
        return new aiid(aiieVar, this.a.scheduleAtFixedRate(aiieVar, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final aihy scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        aiie aiieVar = new aiie(runnable);
        return new aiid(aiieVar, this.a.scheduleWithFixedDelay(aiieVar, j, j2, timeUnit));
    }
}
