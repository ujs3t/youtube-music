package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mlq extends PhantomReference {
    public static final ReferenceQueue a = new ReferenceQueue();
    public static final AtomicReference b;
    private static final Object f;
    public final long c;
    public mlq d;
    public mlq e;

    static {
        Object obj = new Object();
        f = obj;
        b = new AtomicReference(obj);
    }

    public mlq(Object obj, long j, ReferenceQueue referenceQueue) {
        super(obj, referenceQueue);
        this.c = j;
    }

    public static void a(Object obj, long j) {
        AtomicReference atomicReference;
        Object obj2;
        Object obj3;
        mlq mlqVar = new mlq(obj, j, a);
        do {
            atomicReference = b;
            obj2 = atomicReference.get();
            obj3 = f;
            mlqVar.e = obj2 == obj3 ? null : (mlq) obj2;
        } while (!a.bx(atomicReference, obj2, mlqVar));
        Reference.reachabilityFence(obj);
        if (obj2 == obj3) {
            b();
        }
    }

    private static void b() {
        ThreadGroup threadGroup = Thread.currentThread().getThreadGroup();
        while (threadGroup.getParent() != null) {
            threadGroup = threadGroup.getParent();
        }
        Thread thread = new Thread(threadGroup, new mlc(2), "UpbCleaner");
        thread.setPriority(5);
        thread.setContextClassLoader(null);
        thread.setDaemon(true);
        thread.start();
    }
}
