package defpackage;

import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awsq implements Runnable {
    public final awof a;
    public final awmu b;
    final /* synthetic */ awss c;
    private final AtomicBoolean d;

    public awsq(awss awssVar, AtomicBoolean atomicBoolean, awof awofVar, awmu awmuVar) {
        this.c = awssVar;
        this.d = atomicBoolean;
        this.a = awofVar;
        this.b = awmuVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.d.compareAndSet(false, true)) {
            this.a.c();
            awss awssVar = this.c;
            awmw awmwVar = awssVar.e;
            if (awmwVar != null) {
                awmwVar.ly(new xpc(this, 2));
                return;
            }
            this.b.b(new TimeoutException(axnd.c(awssVar.b, awssVar.c)));
        }
    }
}
