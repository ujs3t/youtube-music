package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kcx extends Thread {
    final CountDownLatch a;
    private final WeakReference b;
    private final long c;

    public kcx(kcz kczVar, long j) {
        super("AdIdClientAutoDisconnectThread");
        this.b = new WeakReference(kczVar);
        this.c = j;
        this.a = new CountDownLatch(1);
        start();
    }

    private final void a() {
        kcz kczVar = (kcz) this.b.get();
        if (kczVar != null) {
            kczVar.a();
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        try {
            if (this.a.await(this.c, TimeUnit.MILLISECONDS)) {
                return;
            }
            a();
        } catch (InterruptedException unused) {
            a();
        }
    }
}
