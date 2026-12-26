package defpackage;

import android.os.Looper;
import java.util.concurrent.ThreadFactory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class lft implements ThreadFactory {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lft(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.concurrent.ThreadFactory] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.concurrent.ThreadFactory] */
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.$cid;
        if (i == 0) {
            Thread newThread = ((lhr) this.a).newThread(runnable);
            newThread.setName("punchpool-0-GlobalScheduler");
            newThread.setDaemon(true);
            newThread.setContextClassLoader(lfv.class.getClassLoader());
            return newThread;
        }
        if (i == 1) {
            int i2 = boj.a;
            return new Thread(runnable, (String) this.a);
        }
        if (i == 2) {
            return this.a.newThread(new krr(runnable, 7));
        }
        Thread newThread2 = this.a.newThread(runnable);
        if (newThread2.getContextClassLoader() != null) {
            return newThread2;
        }
        newThread2.setContextClassLoader(Looper.getMainLooper().getThread().getContextClassLoader());
        return newThread2;
    }
}
