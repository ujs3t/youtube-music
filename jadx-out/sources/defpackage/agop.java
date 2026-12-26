package defpackage;

import java.lang.Thread;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agop extends axrg implements CoroutineExceptionHandler {
    public static final agop a = new agop(CoroutineExceptionHandler.c);

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(axro axroVar, Throwable th) {
        axroVar.getClass();
        th.getClass();
        Thread currentThread = Thread.currentThread();
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = currentThread.getUncaughtExceptionHandler();
        uncaughtExceptionHandler.getClass();
        uncaughtExceptionHandler.uncaughtException(currentThread, th);
    }
}
