package defpackage;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class zpl implements ThreadFactory {
    private final /* synthetic */ int $cid;

    public /* synthetic */ zpl(int i) {
        this.$cid = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? Executors.defaultThreadFactory().newThread(new awkw(runnable, 19)) : new arq(runnable);
        }
        Thread thread = new Thread(new zmg(runnable, 14), "yt-platypus");
        thread.setDaemon(true);
        return thread;
    }
}
