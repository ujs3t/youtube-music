package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.IdentityHashMap;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aige extends IdentityHashMap implements AutoCloseable {
    public final aixo a = new aixo(this);
    private volatile boolean b;
    private volatile CountDownLatch c;

    final ListenableFuture a(aigf aigfVar, Object obj) {
        aige aigeVar = new aige();
        try {
            Object a = aigfVar.a(aigeVar.a, obj);
            return a == null ? aiht.a : new aiht(a);
        } finally {
            b(aigeVar, MoreExecutors.directExecutor());
        }
    }

    public final void b(AutoCloseable autoCloseable, Executor executor) {
        synchronized (this) {
            if (this.b) {
                aigm.f(autoCloseable, executor);
            } else {
                put(autoCloseable, executor);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        synchronized (this) {
            if (!this.b) {
                this.b = true;
                for (Map.Entry entry : entrySet()) {
                    aigm.f((AutoCloseable) entry.getKey(), (Executor) entry.getValue());
                }
                clear();
            }
        }
    }
}
