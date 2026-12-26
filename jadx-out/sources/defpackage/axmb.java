package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axmb {
    public static final boolean a;
    public static final int b;
    static final AtomicReference c = new AtomicReference();
    public static final Map d = new ConcurrentHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0071 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x003f A[LOOP:0: B:8:0x003f->B:12:0x006d, LOOP_START] */
    static {
        boolean z;
        int parseInt;
        Properties properties = System.getProperties();
        if (properties.containsKey("rx2.purge-enabled")) {
            z = Boolean.parseBoolean(properties.getProperty("rx2.purge-enabled"));
        } else {
            z = true;
        }
        if (properties.containsKey("rx2.purge-period-seconds")) {
            try {
                parseInt = Integer.parseInt(properties.getProperty("rx2.purge-period-seconds"));
            } catch (NumberFormatException unused) {
            }
            a = z;
            b = parseInt;
            if (z) {
                return;
            }
            while (true) {
                AtomicReference atomicReference = c;
                if (((ScheduledExecutorService) atomicReference.get()) != null) {
                    return;
                }
                ScheduledExecutorService newScheduledThreadPool = Executors.newScheduledThreadPool(1, new axlw("RxSchedulerPurge", 5, false));
                if (a.bq(atomicReference, newScheduledThreadPool)) {
                    afjr afjrVar = new afjr(11);
                    long j = b;
                    newScheduledThreadPool.scheduleAtFixedRate(afjrVar, j, j, TimeUnit.SECONDS);
                    return;
                }
                newScheduledThreadPool.shutdownNow();
            }
        }
        parseInt = 1;
        a = z;
        b = parseInt;
        if (z) {
        }
    }

    public static ScheduledExecutorService a(ThreadFactory threadFactory) {
        ScheduledExecutorService newScheduledThreadPool = Executors.newScheduledThreadPool(1, threadFactory);
        if (a && (newScheduledThreadPool instanceof ScheduledThreadPoolExecutor)) {
            d.put((ScheduledThreadPoolExecutor) newScheduledThreadPool, newScheduledThreadPool);
        }
        return newScheduledThreadPool;
    }
}
