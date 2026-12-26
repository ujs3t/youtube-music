package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aihi extends aihd implements AutoCloseable, aihz {
    protected aihi() {
    }

    @Override // defpackage.aihd, java.lang.AutoCloseable
    public /* synthetic */ void close() {
        a.bs(this);
    }

    protected abstract aihz f();

    @Override // defpackage.aihd, java.util.concurrent.ExecutorService
    /* renamed from: i */
    public ListenableFuture submit(Runnable runnable) {
        return f().submit(runnable);
    }

    @Override // defpackage.aihd, java.util.concurrent.ExecutorService
    /* renamed from: j */
    public ListenableFuture submit(Callable callable) {
        return f().submit(callable);
    }

    @Override // defpackage.aihd, java.util.concurrent.ExecutorService
    /* renamed from: k */
    public ListenableFuture submit(Runnable runnable, Object obj) {
        return f().submit(runnable, obj);
    }
}
