package defpackage;

import android.os.Binder;
import android.os.Process;
import android.os.StrictMode;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mjm {
    private static final ahui b = ahui.h("com/google/android/libraries/concurrent/blockable/BlockableFutures");
    public static final ThreadLocal a = new mjl();

    public static Object a(Future future) {
        b();
        return future.get();
    }

    public static void b() {
        if (((Boolean) a.get()).booleanValue()) {
            return;
        }
        if (Binder.getCallingPid() != Process.myPid()) {
            Thread currentThread = Thread.currentThread();
            if (currentThread.getName().startsWith("Binder:")) {
                c();
                return;
            }
            StackTraceElement[] stackTrace = currentThread.getStackTrace();
            for (int length = stackTrace.length - 1; length >= 0; length--) {
                StackTraceElement stackTraceElement = stackTrace[length];
                if (Binder.class.getName().equals(stackTraceElement.getClassName()) && "execTransact".equals(stackTraceElement.getMethodName())) {
                    c();
                    return;
                }
            }
        }
        IllegalStateException illegalStateException = new IllegalStateException("Cannot block on non-blocking thread: ".concat(String.valueOf(Thread.currentThread().getName())));
        int ordinal = mjn.d.ordinal();
        if (ordinal == 0) {
            ((ahuf) ((ahuf) ((ahuf) b.b()).j(illegalStateException)).k("com/google/android/libraries/concurrent/blockable/BlockableFutures", "validateThreadIsBlockable", (char) 139, "BlockableFutures.java")).t("Cannot block on non-blocking thread");
        } else if (ordinal == 1) {
            StrictMode.noteSlowCall(illegalStateException.getMessage());
        } else if (ordinal == 2) {
            qtj.e(new lme(illegalStateException, 15));
            throw illegalStateException;
        }
    }

    static void c() {
        a.set(Boolean.TRUE);
    }
}
