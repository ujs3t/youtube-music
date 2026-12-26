package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tgu implements tgt {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/common/concurrent/arbiter/ConcurrencyArbiterImpl");
    public final Executor a;
    private final ScheduledExecutorService c;
    private final Executor d;
    private final Executor e;
    private final ScheduledExecutorService f;
    private final tyz g;

    public tgu(tyz tyzVar, ScheduledExecutorService scheduledExecutorService, Executor executor, axpa axpaVar, axpa axpaVar2) {
        int i = tzm.a;
        long c = tyzVar.c(1075839383);
        if ((1 & c) != 0 || tyzVar.k(1073815121)) {
            this.c = (ScheduledExecutorService) axpaVar.jg();
            this.a = new aiii((Executor) axpaVar2.jg());
        } else {
            this.c = scheduledExecutorService;
            this.a = new aiii(executor);
        }
        if ((c & 32) != 0) {
            this.d = executor;
        } else {
            this.d = MoreExecutors.directExecutor();
        }
        this.e = executor;
        this.f = scheduledExecutorService;
        this.g = tyzVar;
    }

    @Override // defpackage.tgt
    public final ScheduledFuture a(tgv tgvVar, Runnable runnable, long j, TimeUnit timeUnit) {
        if (tgvVar.ordinal() != 0) {
            throw new UnsupportedOperationException("ConcurrencyArbiter does not support ".concat(tgvVar.toString()));
        }
        tyz tyzVar = this.g;
        int i = tzm.a;
        return tyzVar.k(1073815165) ? this.f.schedule(new tjm(this, runnable, 1, null), j, timeUnit) : this.c.schedule(agza.i(runnable), j, timeUnit);
    }

    @Override // defpackage.tgt
    @Deprecated
    public final void b(tgv tgvVar, Runnable runnable) {
        int ordinal = tgvVar.ordinal();
        if (ordinal == 0) {
            this.c.execute(agza.i(runnable));
            return;
        }
        if (ordinal == 1) {
            this.a.execute(agza.i(runnable));
            return;
        }
        if (ordinal == 2) {
            this.e.execute(agza.i(runnable));
        } else if (ordinal == 3) {
            this.d.execute(agza.i(runnable));
        } else {
            ((ahuf) ((ahuf) b.c()).k("com/google/android/libraries/youtube/common/concurrent/arbiter/ConcurrencyArbiterImpl", "execute", 96, "ConcurrencyArbiterImpl.java")).w("Using default bgExecutor for feature : %s", tgvVar);
            this.e.execute(agza.i(runnable));
        }
    }
}
