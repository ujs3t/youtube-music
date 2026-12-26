package defpackage;

import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.FutureTask;
import java.util.concurrent.locks.Lock;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afka {
    public final afjz a;
    final Map b;
    boolean c;
    private final String d;
    private final aihz e = new aigt();
    private final ConcurrentLinkedQueue f = new ConcurrentLinkedQueue();
    private final axnx g = new axnx();

    public afka(afjz afjzVar) {
        HashMap hashMap = new HashMap();
        this.b = hashMap;
        this.c = false;
        hashMap.put(afjzVar.a, afjzVar);
        this.a = afjzVar;
        this.d = "MiniAppStateMachine";
    }

    public final synchronized void a() {
        while (true) {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f;
            if (concurrentLinkedQueue.isEmpty()) {
                break;
            }
            FutureTask futureTask = (FutureTask) concurrentLinkedQueue.poll();
            if (futureTask != null) {
                futureTask.run();
            }
        }
        axnx axnxVar = this.g;
        int i = axnw.a;
        if (axnxVar.e.get() == null) {
            Lock lock = axnxVar.d;
            lock.lock();
            axnxVar.f++;
            axnxVar.a.lazySet(this);
            lock.unlock();
            awll[] awllVarArr = (awll[]) axnxVar.b.get();
            if (awllVarArr.length > 0) {
                awll awllVar = awllVarArr[0];
                throw null;
            }
        }
    }

    public final synchronized void b(Object obj, Object obj2) {
        if (this.c) {
            this.f.add(new FutureTask(new wam(this, obj, obj2, 17)));
            this.e.execute(agza.i(new afhd(this, 6)));
        } else {
            ufx.d("StateMachine", 5, String.format("Machine not running: %s", this), null);
            new FutureTask(new fwm(18)).run();
        }
    }

    public final synchronized void c() {
        if (this.c) {
            return;
        }
        afjz afjzVar = this.a;
        String.format("%s: starting with %s", this, afjzVar);
        this.c = true;
        ufx.d("StateMachine", 4, String.format("%s: enter", afjzVar), null);
        Runnable runnable = afjzVar.h;
        if (runnable != null) {
            runnable.run();
        }
        afjzVar.b(ahxw.H(afjzVar));
    }

    public final String toString() {
        return String.format("Machine(%s)", this.d);
    }
}
