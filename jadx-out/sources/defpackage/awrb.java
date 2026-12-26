package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awrb implements awmu {
    final AtomicBoolean a;
    final awof b;
    final awmu c;
    awog d;

    public awrb(AtomicBoolean atomicBoolean, awof awofVar, awmu awmuVar) {
        this.a = atomicBoolean;
        this.b = awofVar;
        this.c = awmuVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        if (!this.a.compareAndSet(false, true)) {
            auya.aL(th);
            return;
        }
        awof awofVar = this.b;
        awofVar.e(this.d);
        awofVar.dispose();
        this.c.b(th);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        this.d = awogVar;
        this.b.d(awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        if (this.a.compareAndSet(false, true)) {
            awof awofVar = this.b;
            awofVar.e(this.d);
            awofVar.dispose();
            this.c.lw();
        }
    }
}
