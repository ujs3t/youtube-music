package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mkt implements ThreadFactory {
    private final /* synthetic */ int $cid;
    public final Object a;
    private final Object b;

    public mkt(int i) {
        this.$cid = i;
        this.a = Executors.defaultThreadFactory();
        this.b = new AtomicInteger(1);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.ThreadFactory] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.ThreadFactory] */
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        if (this.$cid == 0) {
            return this.b.newThread(new llu(this, runnable, 19, (byte[]) null));
        }
        Thread newThread = this.a.newThread(runnable);
        newThread.setName("PlayBillingLibrary-" + ((AtomicInteger) this.b).getAndIncrement());
        return newThread;
    }

    public mkt(ThreadFactory threadFactory, mkr mkrVar, int i) {
        this.$cid = i;
        this.b = threadFactory;
        this.a = mkrVar;
    }
}
