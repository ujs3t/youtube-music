package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Deque;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agms implements ExecutorService, AutoCloseable {
    private static final ahui g = ahui.h("com/google/apps/tiktok/concurrent/SuspendableUiThreadExecutor");
    public final boolean b;
    public boolean c;
    public ListenableFuture d;
    public agmr e;
    private final Executor h;
    private final boolean j;
    public final Deque a = new ArrayDeque();
    public int f = 1;
    private final agmq k = new agmq(this);
    private final boolean i = true;

    public agms(Executor executor, boolean z, boolean z2) {
        this.h = executor;
        this.b = z;
        this.j = z2;
    }

    public static /* synthetic */ void a(ListenableFuture listenableFuture, String str) {
        try {
            aiql.G(listenableFuture);
        } catch (CancellationException unused) {
        } catch (ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) g.b()).j(e.getCause())).k("com/google/apps/tiktok/concurrent/SuspendableUiThreadExecutor", "logOnFailure", (char) 426, "SuspendableUiThreadExecutor.java")).t(str);
        }
    }

    private static void b(ListenableFuture listenableFuture, String str) {
        listenableFuture.addListener(agza.i(new afpr(listenableFuture, str, 8)), MoreExecutors.directExecutor());
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bt(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        boolean z;
        int i;
        runnable.getClass();
        Deque deque = this.a;
        synchronized (deque) {
            if (this.c || (i = this.f) == 3 || i == 2) {
                deque.add(runnable);
            } else {
                deque.add(runnable);
                if (this.b) {
                    agmr agmrVar = new agmr(this.k);
                    this.e = agmrVar;
                    this.h.execute(agza.i(agmrVar));
                } else {
                    ListenableFuture B = aiql.B(agza.i(this.k), this.h);
                    this.d = B;
                    if (this.j) {
                        b(B, "Silently ignored exception in MainImmediateContext.");
                    } else {
                        b(B, "Silently ignored exception in SuspendableUiThreadExecutor.");
                    }
                }
                this.f = 2;
            }
        }
        synchronized (this.a) {
            z = false;
            if (qtj.g() && this.i && !this.c && this.f != 3) {
                if (this.b) {
                    agmr agmrVar2 = this.e;
                    agmrVar2.getClass();
                    agmrVar2.a();
                    this.e = null;
                } else {
                    ListenableFuture listenableFuture = this.d;
                    listenableFuture.getClass();
                    listenableFuture.cancel(false);
                    this.d = null;
                }
                this.f = 2;
                z = true;
            }
        }
        if (z) {
            this.k.run();
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public final List invokeAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public final Object invokeAny(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public final List shutdownNow() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable, Object obj) {
        return aiql.C(new abdq(runnable, obj, 19), this);
    }

    @Override // java.util.concurrent.ExecutorService
    public final List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public final Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable) {
        return aiql.B(runnable, this);
    }

    @Override // java.util.concurrent.ExecutorService
    public final Future submit(Callable callable) {
        return aiql.C(callable, this);
    }
}
