package defpackage;

import android.os.Looper;
import j$.time.Duration;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rny {
    private static final Duration b = Duration.ofSeconds(1);
    public static final zvo a = new zvo("rny");

    static {
        Duration.ofSeconds(1L);
    }

    private rny() {
    }

    public static void a(Thread thread, Looper looper) {
        looper.quitSafely();
        Duration duration = b;
        thread.join(duration.toMillis());
        if (thread.isAlive()) {
            StackTraceElement[] stackTrace = thread.getStackTrace();
            looper.quit();
            thread.interrupt();
            thread.join(duration.toMillis());
            StackTraceElement[] stackTrace2 = thread.getStackTrace();
            rff rffVar = new rff(a, stackTrace2.length > 0 ? rfg.e : rfg.d);
            Exception exc = new Exception("Stack trace sample");
            exc.setStackTrace(stackTrace);
            rffVar.a = exc;
            rffVar.c();
            rffVar.a("Failed to join onto the thread %s even after shutdown, trace: %s, traceAfterInterrupt: %s", thread.getName(), stackTrace, stackTrace2);
        }
    }

    public static void b(ExecutorService executorService, String str) {
        executorService.shutdown();
        Duration duration = b;
        if (executorService.awaitTermination(duration.toSeconds(), TimeUnit.SECONDS)) {
            return;
        }
        executorService.shutdownNow();
        boolean awaitTermination = executorService.awaitTermination(duration.toSeconds(), TimeUnit.SECONDS);
        rff rffVar = new rff(a, awaitTermination ? rfg.d : rfg.e);
        rffVar.c();
        rffVar.a("Failed to close %s normally, interruption helped=%b", str, Boolean.valueOf(awaitTermination));
    }

    public static void c() {
        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
            throw new IllegalStateException("This should not be called on the main thread.");
        }
    }

    public static boolean d() {
        return Thread.currentThread() == Looper.getMainLooper().getThread();
    }
}
