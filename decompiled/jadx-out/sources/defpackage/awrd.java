package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awrd implements awmu {
    final AtomicReference a;
    final awmu b;

    public awrd(AtomicReference atomicReference, awmu awmuVar) {
        this.a = atomicReference;
        this.b = awmuVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.b.b(th);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.g(this.a, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.b.lw();
    }
}
