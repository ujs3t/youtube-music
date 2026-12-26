package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class owd implements ThreadFactory {
    public static final ExecutorService a = Executors.newFixedThreadPool(2, new owd());

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        owc owcVar = new owc(runnable);
        owcVar.setName("RenderNext Critical Image");
        return owcVar;
    }
}
