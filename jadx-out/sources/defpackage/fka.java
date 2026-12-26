package defpackage;

import android.util.Log;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class fka implements Runnable {
    public final Throwable b;

    private fka(boolean z) {
        if (!z) {
            this.b = null;
            return;
        }
        Thread currentThread = Thread.currentThread();
        this.b = new Throwable("Runnable instantiated on thread id: " + currentThread.getId() + ", name: " + currentThread.getName());
    }

    public abstract void a(fka fkaVar);

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a(this);
        } catch (Throwable th) {
            Throwable th2 = this.b;
            if (th2 != null) {
                Log.w("LithoThreadTracing", "--- start debug trace");
                Log.w("LithoThreadTracing", "Thread tracing stacktrace", th2);
                Log.w("LithoThreadTracing", "--- end debug trace");
            }
            throw th;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public fka(fka fkaVar) {
        this(r0);
        boolean z = false;
        if (fkaVar != null) {
            if (fkaVar.b != null) {
                z = true;
            }
        } else {
            boolean z2 = flv.a;
        }
        Throwable th = this.b;
        if (th == null || fkaVar == null) {
            return;
        }
        th.initCause(fkaVar.b);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public fka() {
        this(false);
        boolean z = flv.a;
    }
}
