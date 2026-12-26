package defpackage;

import org.chromium.base.TraceEvent;
import org.chromium.base.task.TaskRunnerImpl;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aynr implements Runnable {
    private final Runnable a;

    public aynr(Runnable runnable) {
        this.a = runnable;
    }

    public final void a(long j) {
        TaskRunnerImpl.e(j, this.a);
    }

    @Override // java.lang.Runnable
    public final void run() {
        TraceEvent c = TraceEvent.c("PreNativeTask.run");
        try {
            this.a.run();
            if (c != null) {
                TraceEvent.b(0L);
            }
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }
}
