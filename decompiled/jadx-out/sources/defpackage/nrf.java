package defpackage;

import com.google.android.libraries.elements.interfaces.Closure;
import com.google.android.libraries.elements.interfaces.TaskQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nrf extends TaskQueue {
    public final AtomicInteger a;
    private final Executor b;

    public nrf(Executor executor, AtomicInteger atomicInteger) {
        this.b = new aiii(executor);
        this.a = atomicInteger;
    }

    @Override // com.google.android.libraries.elements.interfaces.TaskQueue
    public final void submit(Closure closure) {
        if (closure != null) {
            this.a.getAndIncrement();
            this.b.execute(agza.i(new mmx(this, closure, 18)));
        }
    }
}
