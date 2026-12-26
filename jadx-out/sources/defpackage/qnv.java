package defpackage;

import java.util.concurrent.ThreadFactory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qnv implements ThreadFactory {
    private final /* synthetic */ int $cid;

    public /* synthetic */ qnv(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        if (this.$cid != 0) {
            return new Thread(runnable);
        }
        boolean z = qnz.c.get();
        Thread thread = new Thread(runnable, "ProcessStablePhenotypeFlag");
        if (!z) {
            return thread;
        }
        thread.setDaemon(false);
        thread.setPriority(5);
        thread.setContextClassLoader(qnz.class.getClassLoader());
        return thread;
    }
}
