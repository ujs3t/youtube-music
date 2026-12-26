package defpackage;

import android.content.Context;
import java.util.concurrent.Semaphore;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rkb implements AutoCloseable {
    public static final zvo c = new zvo("rkb");
    public final rka a;
    public Throwable b;
    private final rkj d;
    private final rfo e;

    public rkb(Context context, rjo rjoVar, Semaphore semaphore, Semaphore semaphore2, qyc qycVar, qxx qxxVar) {
        int i = 0;
        rkj rkjVar = new rkj(context, qxxVar, false);
        this.b = null;
        this.d = rkjVar;
        rfo rfoVar = new rfo();
        this.e = rfoVar;
        try {
            rka rkaVar = new rka(rjoVar, semaphore, semaphore2, rkjVar, rfoVar, qycVar);
            this.a = rkaVar;
            rkaVar.setName("surface-texture-adapter-thread");
            Object obj = new Object();
            rkaVar.setUncaughtExceptionHandler(new rjx(this, obj, i));
            rkaVar.start();
            try {
                if (!rkaVar.h()) {
                    synchronized (obj) {
                        while (this.b == null) {
                            obj.wait();
                        }
                    }
                }
                Throwable th = this.b;
                rka rkaVar2 = this.a;
                if (th == null) {
                    rkaVar2.setUncaughtExceptionHandler(new rhg(2));
                } else {
                    rkaVar2.i();
                    throw new IllegalStateException(this.b);
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException("GLThread was unexpectedly interrupted.", e);
            }
        } catch (bng e2) {
            throw new IllegalStateException(e2);
        }
    }

    public final void a(rju rjuVar) {
        this.a.b(rjuVar);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        rka rkaVar = this.a;
        rkaVar.i();
        rkaVar.join();
    }
}
