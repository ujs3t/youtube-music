package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axhl extends AtomicReference implements awnp, awog {
    private static final long serialVersionUID = 8094547886072529208L;
    final awnp a;
    final AtomicReference b = new AtomicReference();

    public axhl(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this.b);
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.e(this.b, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
    }
}
