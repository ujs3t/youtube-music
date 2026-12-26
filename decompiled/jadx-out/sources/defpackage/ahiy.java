package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahiy implements Runnable {
    private static final Logger a = Logger.getLogger(ahiy.class.getName());
    private static final Constructor b;
    private final WeakReference c;
    private final PhantomReference d;
    private final ReferenceQueue e;

    static {
        Constructor constructor;
        try {
            constructor = Thread.class.getConstructor(ThreadGroup.class, Runnable.class, String.class, Long.TYPE, Boolean.TYPE);
        } catch (Throwable unused) {
            constructor = null;
        }
        b = constructor;
    }

    private ahiy(Class cls, ReferenceQueue referenceQueue, PhantomReference phantomReference) {
        this.e = referenceQueue;
        this.c = new WeakReference(cls);
        this.d = phantomReference;
    }

    private final boolean a(Reference reference, Method method) {
        reference.clear();
        if (reference == this.d) {
            return false;
        }
        try {
            method.invoke(reference, null);
        } catch (Throwable th) {
            a.logp(Level.SEVERE, "com.google.common.base.internal.Finalizer", "finalizeReference", "Error cleaning up after reference.", th);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void startFinalizer(Class cls, ReferenceQueue referenceQueue, PhantomReference phantomReference) {
        Thread thread;
        Throwable th;
        Object[] objArr;
        ahiy ahiyVar = new ahiy(cls, referenceQueue, phantomReference);
        Constructor constructor = b;
        if (constructor != null) {
            try {
                objArr = new Object[5];
                objArr[0] = null;
                objArr[1] = ahiyVar;
                objArr[2] = "com.google.common.base.internal.Finalizer";
                objArr[3] = 0L;
            } catch (Throwable th2) {
                th = th2;
            }
            try {
                objArr[4] = Boolean.FALSE;
                thread = (Thread) constructor.newInstance(objArr);
            } catch (Throwable th3) {
                th = th3;
                a.logp(Level.INFO, "com.google.common.base.internal.Finalizer", "startFinalizer", "Failed to create a thread without inherited thread-local values", th);
                thread = null;
                if (thread == null) {
                }
                thread.setDaemon(true);
                thread.start();
            }
            if (thread == null) {
                thread = new Thread(null, ahiyVar, "com.google.common.base.internal.Finalizer");
            }
            thread.setDaemon(true);
            thread.start();
        }
        thread = null;
        if (thread == null) {
        }
        thread.setDaemon(true);
        thread.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        continue;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Reference poll;
        while (true) {
            try {
                Reference remove = this.e.remove();
                Class cls = (Class) this.c.get();
                Method method = null;
                if (cls != null) {
                    try {
                        method = cls.getMethod("finalizeReferent", null);
                    } catch (NoSuchMethodException e) {
                        throw new AssertionError(e);
                    }
                }
                if (method == null || !a(remove, method)) {
                    return;
                }
                do {
                    poll = this.e.poll();
                    if (poll != null) {
                    }
                } while (a(poll, method));
                return;
            } catch (InterruptedException unused) {
            }
        }
    }
}
