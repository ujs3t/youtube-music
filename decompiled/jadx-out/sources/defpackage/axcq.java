package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axcq extends AtomicReference implements awnw {
    private static final long serialVersionUID = -3051469169682093892L;
    final axcr a;

    public axcq(axcr axcrVar) {
        this.a = axcrVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        axcr axcrVar = this.a;
        if (!axnd.e(axcrVar.e, th)) {
            auya.aL(th);
            return;
        }
        int i = axcrVar.o;
        axcrVar.h.ls();
        axcrVar.n = 0;
        axcrVar.d();
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        axcr axcrVar = this.a;
        axcrVar.m = obj;
        axcrVar.n = 2;
        axcrVar.d();
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }
}
