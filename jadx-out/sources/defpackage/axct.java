package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axct extends AtomicReference implements awnw {
    private static final long serialVersionUID = 8042919737683345351L;
    final axcu a;
    volatile Object b;

    public axct(axcu axcuVar) {
        this.a = axcuVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        axcu axcuVar = this.a;
        if (!a.bx(axcuVar.f, this, null) || !axnd.e(axcuVar.d, th)) {
            auya.aL(th);
            return;
        }
        axcuVar.g.ls();
        axcuVar.d();
        axcuVar.f();
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        this.b = obj;
        this.a.f();
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }
}
