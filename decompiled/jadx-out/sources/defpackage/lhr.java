package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lhr implements ThreadFactory {
    private final /* synthetic */ int $cid;
    private final ThreadFactory a = Executors.defaultThreadFactory();

    public lhr(int i, byte[] bArr) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.$cid;
        ThreadFactory threadFactory = this.a;
        if (i == 0) {
            Thread newThread = threadFactory.newThread(runnable);
            newThread.setName("ScionFrontendApi");
            return newThread;
        }
        Thread newThread2 = threadFactory.newThread(runnable);
        newThread2.getClass();
        newThread2.setName("punch".concat(String.valueOf(newThread2.getName())));
        return newThread2;
    }

    public lhr(int i) {
        this.$cid = i;
    }
}
