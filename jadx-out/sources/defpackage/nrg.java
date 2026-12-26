package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.libraries.elements.interfaces.Closure;
import com.google.android.libraries.elements.interfaces.Executor;
import com.google.android.libraries.elements.interfaces.TaskQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nrg extends Executor {
    public final nrd a;
    public final AtomicInteger b = new AtomicInteger(0);
    private final int c;

    public nrg(nrd nrdVar, int i) {
        this.a = nrdVar;
        this.c = i;
    }

    @Override // com.google.android.libraries.elements.interfaces.Executor
    public final /* bridge */ /* synthetic */ TaskQueue createTaskQueue() {
        return new nrf(this.a, this.b);
    }

    @Override // com.google.android.libraries.elements.interfaces.Executor
    public final boolean currentThreadIsMainThread() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    @Override // com.google.android.libraries.elements.interfaces.Executor
    public final int numPendingClosures() {
        return this.b.get();
    }

    @Override // com.google.android.libraries.elements.interfaces.Executor
    public final void schedule(Closure closure) {
        if (closure != null) {
            this.b.getAndIncrement();
            nrd nrdVar = this.a;
            mmx mmxVar = new mmx(this, closure, 17);
            abos abosVar = thd.b;
            nrdVar.execute(mmxVar);
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.Executor
    public final void scheduleAfter(long j, Closure closure) {
        if (closure != null) {
            this.b.getAndIncrement();
            mmx mmxVar = new mmx(this, closure, 16);
            nrd nrdVar = this.a;
            if (j <= 0) {
                abos abosVar = thd.b;
            }
            nrdVar.a(j, mmxVar);
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.Executor
    public final void scheduleAfterCurrentFrame(Closure closure) {
        if (closure != null) {
            this.b.getAndIncrement();
            new Handler(Looper.getMainLooper()).post(new mmx(this, closure, 14));
        }
    }

    @Override // com.google.android.libraries.elements.interfaces.Executor
    public final boolean trySchedule(Closure closure) {
        if (closure != null) {
            AtomicInteger atomicInteger = this.b;
            if (atomicInteger.get() < this.c) {
                atomicInteger.getAndIncrement();
                nrd nrdVar = this.a;
                mmx mmxVar = new mmx(this, closure, 17);
                abos abosVar = thd.b;
                nrdVar.execute(mmxVar);
                return true;
            }
        }
        return false;
    }
}
