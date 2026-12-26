package defpackage;

import java.util.concurrent.ThreadFactory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gbv implements ThreadFactory {
    private final String a = "CsiReporter";
    private int b;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.b;
        this.b = i + 1;
        return new Thread(runnable, this.a + '-' + i);
    }
}
