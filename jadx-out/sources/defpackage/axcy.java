package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axcy extends AtomicReference implements awmu {
    private static final long serialVersionUID = 5638352172918776687L;
    final axcz a;

    public axcy(axcz axczVar) {
        this.a = axczVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        axcz axczVar = this.a;
        axmz axmzVar = axczVar.c;
        if (!axnd.e(axmzVar, th)) {
            auya.aL(th);
            return;
        }
        if (axczVar.k != 1) {
            axczVar.h = false;
            axczVar.e();
            return;
        }
        axczVar.j = true;
        axczVar.g.dispose();
        Throwable d = axnd.d(axmzVar);
        if (d != axnd.a) {
            axczVar.a.b(d);
        }
        if (axczVar.getAndIncrement() == 0) {
            axczVar.f.d();
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        axcz axczVar = this.a;
        axczVar.h = false;
        axczVar.e();
    }
}
