package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tgf extends AbstractExecutorService implements AutoCloseable, aihz {
    final /* synthetic */ tgg a;
    final /* synthetic */ aiia b;

    public tgf(tgg tggVar, aiia aiiaVar) {
        this.a = tggVar;
        this.b = aiiaVar;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.b.awaitTermination(j, timeUnit);
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bs(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        this.a.execute(agza.i(runnable));
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    /* renamed from: i */
    public final ListenableFuture submit(Runnable runnable) {
        runnable.getClass();
        Future<?> submit = super.submit(runnable);
        submit.getClass();
        return (ListenableFuture) submit;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.b.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return this.b.isTerminated();
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    /* renamed from: j */
    public final ListenableFuture submit(Callable callable) {
        callable.getClass();
        Future submit = super.submit(callable);
        submit.getClass();
        return (ListenableFuture) submit;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    /* renamed from: k */
    public final ListenableFuture submit(Runnable runnable, Object obj) {
        runnable.getClass();
        Future submit = super.submit(runnable, obj);
        submit.getClass();
        return (ListenableFuture) submit;
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final /* bridge */ /* synthetic */ RunnableFuture newTaskFor(Runnable runnable, Object obj) {
        runnable.getClass();
        return new aihx(runnable, obj);
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        this.b.shutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        List shutdownNow = this.b.shutdownNow();
        shutdownNow.getClass();
        return shutdownNow;
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final /* bridge */ /* synthetic */ RunnableFuture newTaskFor(Callable callable) {
        callable.getClass();
        return new aihx(callable);
    }
}
