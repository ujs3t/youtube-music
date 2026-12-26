package defpackage;

import android.os.ConditionVariable;
import android.os.MessageQueue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wis implements MessageQueue.IdleHandler, tzg {
    public final axpa a;
    public volatile int c;
    public final wip e;
    private final Executor f;
    public final ConditionVariable b = new ConditionVariable();
    public final FutureTask d = new FutureTask(new rwe(this, 5));

    public wis(axpa axpaVar, Executor executor, wip wipVar) {
        this.a = axpaVar;
        this.f = executor;
        this.e = wipVar;
    }

    @Override // defpackage.tzg
    public final void e(Executor executor) {
        FutureTask futureTask = this.d;
        if (executor != null) {
            executor.execute(futureTask);
        } else {
            futureTask.run();
        }
    }

    @Override // defpackage.tzg
    public final boolean f() {
        return true;
    }

    @Override // defpackage.tzg
    public final boolean g() {
        try {
            return ((Boolean) this.d.get()).booleanValue();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            return false;
        } catch (ExecutionException unused2) {
            return false;
        }
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        this.f.execute(new wcr(this, 5));
        return false;
    }
}
