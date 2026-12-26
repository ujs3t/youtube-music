package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public interface aiia extends ScheduledExecutorService, aihz {
    aihy b(Runnable runnable, long j, TimeUnit timeUnit);

    aihy c(Callable callable, long j, TimeUnit timeUnit);

    aihy d(Runnable runnable, long j, long j2, TimeUnit timeUnit);

    aihy e(Runnable runnable, long j, long j2, TimeUnit timeUnit);
}
