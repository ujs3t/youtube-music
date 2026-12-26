package defpackage;

import java.lang.Thread;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.locks.AbstractOwnableSynchronizer;
import java.util.concurrent.locks.LockSupport;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class mjh extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mjh(Thread thread) {
        super(r0);
        Throwable th;
        Object blocker = LockSupport.getBlocker(thread);
        Thread.State state = thread.getState();
        String valueOf = String.valueOf(thread);
        String concat = state == null ? "" : " in state ".concat(state.toString());
        String concat2 = blocker == null ? "" : " blocked on ".concat(blocker.toString());
        Thread a = a(blocker);
        StringBuilder sb = new StringBuilder();
        sb.append(valueOf);
        sb.append(concat);
        sb.append(concat2);
        sb.append(a != null ? " (see cause for owner state)" : "");
        String sb2 = sb.toString();
        StackTraceElement[] stackTrace = thread.getStackTrace();
        Thread a2 = a(LockSupport.getBlocker(thread));
        if (a2 != null) {
            String name = a2.getName();
            th = name.startsWith("Lite") ? new mjg(a2) : name.startsWith("BG") ? new mje(a2) : name.startsWith("Blocking") ? new mjf(a2) : new mjh(a2);
        } else {
            th = null;
        }
        if (th != null) {
            initCause(th);
        }
        setStackTrace(stackTrace);
    }

    static Thread a(Object obj) {
        if (obj instanceof AbstractOwnableSynchronizer) {
            try {
                Method declaredMethod = AbstractOwnableSynchronizer.class.getDeclaredMethod("getExclusiveOwnerThread", null);
                declaredMethod.setAccessible(true);
                return (Thread) declaredMethod.invoke(obj, null);
            } catch (ClassCastException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
        }
        return null;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        return this;
    }
}
