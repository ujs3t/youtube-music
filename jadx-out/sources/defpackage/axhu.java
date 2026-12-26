package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axhu extends AtomicInteger implements awnp, awog {
    private static final long serialVersionUID = 1418547743690811973L;
    final awnp a;
    final AtomicReference b = new AtomicReference();
    final axht c = new axht(this);
    final axmz d = new axmz();

    public axhu(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        awpj.c(this.c);
        auya.aU(this.a, th, this, this.d);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (get() == 0 && compareAndSet(0, 1)) {
            awnp awnpVar = this.a;
            awnpVar.c(obj);
            if (decrementAndGet() != 0) {
                Throwable d = axnd.d(this.d);
                if (d != null) {
                    awnpVar.b(d);
                } else {
                    awnpVar.lw();
                }
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this.b);
        awpj.c(this.c);
    }

    final void e() {
        awpj.c(this.b);
        auya.aS(this.a, this, this.d);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) this.b.get());
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.e(this.b, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        awpj.c(this.c);
        auya.aS(this.a, this, this.d);
    }
}
