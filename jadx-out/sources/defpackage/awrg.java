package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awrg extends AtomicReference implements awmu {
    private static final long serialVersionUID = -5454794857847146511L;
    final awrh a;

    public awrg(awrh awrhVar) {
        this.a = awrhVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.f(th);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        awrh awrhVar = this.a;
        awrhVar.k = false;
        awrhVar.d();
    }
}
