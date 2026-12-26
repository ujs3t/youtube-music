package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axbu implements awnf {
    final awnf a;
    final AtomicReference b;

    public axbu(awnf awnfVar, AtomicReference atomicReference) {
        this.a = awnfVar;
        this.b = atomicReference;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        this.a.lr(obj);
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this.b, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        this.a.lw();
    }
}
