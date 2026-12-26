package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axdn extends AtomicReference implements awnp {
    private static final long serialVersionUID = 2620149119579502636L;
    final awnp a;
    final axdo b;

    public axdn(awnp awnpVar, axdo axdoVar) {
        this.a = awnpVar;
        this.b = axdoVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        axdo axdoVar = this.b;
        if (!axnd.e(axdoVar.c, th)) {
            auya.aL(th);
            return;
        }
        if (!axdoVar.e) {
            axdoVar.g.dispose();
        }
        axdoVar.h = false;
        axdoVar.e();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        axdo axdoVar = this.b;
        axdoVar.h = false;
        axdoVar.e();
    }
}
