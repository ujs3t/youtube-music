package defpackage;

import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lfu {
    public static final ScheduledThreadPoolExecutor a;

    static {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new lft(new lhr(1, null), 0));
        scheduledThreadPoolExecutor.setRemoveOnCancelPolicy(true);
        a = scheduledThreadPoolExecutor;
    }
}
