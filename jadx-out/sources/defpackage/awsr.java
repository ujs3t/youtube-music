package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awsr implements awmu {
    private final awof a;
    private final AtomicBoolean b;
    private final awmu c;

    public awsr(awof awofVar, AtomicBoolean atomicBoolean, awmu awmuVar) {
        this.a = awofVar;
        this.b = atomicBoolean;
        this.c = awmuVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        if (!this.b.compareAndSet(false, true)) {
            auya.aL(th);
        } else {
            this.a.dispose();
            this.c.b(th);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        this.a.d(awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        if (this.b.compareAndSet(false, true)) {
            this.a.dispose();
            this.c.lw();
        }
    }
}
