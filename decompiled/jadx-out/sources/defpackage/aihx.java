package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aihx extends FutureTask implements ListenableFuture {
    private final aigw a;

    public aihx(Runnable runnable, Object obj) {
        super(runnable, obj);
        this.a = new aigw();
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        aigw aigwVar = this.a;
        synchronized (aigwVar.a) {
            if (aigwVar.c) {
                aigw.a(runnable, executor);
            } else {
                aigwVar.b = new aigv(runnable, executor, aigwVar.b);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.util.concurrent.FutureTask
    protected final void done() {
        aigw aigwVar = this.a;
        synchronized (aigwVar.a) {
            if (aigwVar.c) {
                return;
            }
            aigwVar.c = true;
            Object obj = aigwVar.b;
            Object obj2 = null;
            aigwVar.b = null;
            while (obj != null) {
                aigv aigvVar = (aigv) obj;
                Object obj3 = aigvVar.c;
                aigvVar.c = obj2;
                obj2 = obj;
                obj = obj3;
            }
            while (obj2 != null) {
                aigv aigvVar2 = (aigv) obj2;
                aigw.a(aigvVar2.a, aigvVar2.b);
                obj2 = aigvVar2.c;
            }
        }
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(j);
        return nanos <= 2147483647999999999L ? super.get(j, timeUnit) : super.get(Math.min(nanos, 2147483647999999999L), TimeUnit.NANOSECONDS);
    }

    public aihx(Callable callable) {
        super(callable);
        this.a = new aigw();
    }
}
