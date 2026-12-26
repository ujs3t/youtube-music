package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ocy implements ocu {
    private final ScheduledExecutorService a = Executors.newSingleThreadScheduledExecutor();

    @Override // defpackage.ocu
    public final void b(Runnable runnable, long j) {
        this.a.schedule(runnable, j, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.ocu
    public final void a() {
    }
}
