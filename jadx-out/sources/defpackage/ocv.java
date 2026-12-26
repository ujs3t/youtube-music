package defpackage;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ocv implements ocu {
    private final Executor a;
    private final Queue b = new PriorityQueue();

    public ocv(Executor executor) {
        this.a = executor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.lang.Runnable] */
    @Override // defpackage.ocu
    public final void a() {
        Queue queue = this.b;
        synchronized (queue) {
            if (queue.isEmpty()) {
                return;
            }
            PriorityQueue priorityQueue = new PriorityQueue();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            for (ocx ocxVar = (ocx) queue.peek(); ocxVar != null && ocxVar.a <= elapsedRealtime; ocxVar = (ocx) queue.peek()) {
                priorityQueue.add(ocxVar);
            }
            Iterator it = priorityQueue.iterator();
            while (it.hasNext()) {
                try {
                    this.a.execute(((ocx) it.next()).b);
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    @Override // defpackage.ocu
    public final void b(Runnable runnable, long j) {
        if (j <= 0) {
            this.a.execute(runnable);
            return;
        }
        ocx ocxVar = new ocx(runnable, SystemClock.elapsedRealtime() + j, 0);
        Queue queue = this.b;
        synchronized (queue) {
            queue.add(ocxVar);
        }
    }
}
