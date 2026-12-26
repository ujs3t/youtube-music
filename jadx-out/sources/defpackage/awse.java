package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awse extends AtomicInteger implements awmu {
    private static final long serialVersionUID = -8360547806504310570L;
    final awmu a;
    final AtomicBoolean b;
    final awof c;

    public awse(awmu awmuVar, AtomicBoolean atomicBoolean, awof awofVar) {
        this.a = awmuVar;
        this.b = atomicBoolean;
        this.c = awofVar;
        lazySet(3);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.c.dispose();
        if (this.b.compareAndSet(false, true)) {
            this.a.b(th);
        } else {
            auya.aL(th);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        this.c.d(awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        if (decrementAndGet() == 0 && this.b.compareAndSet(false, true)) {
            this.a.lw();
        }
    }
}
