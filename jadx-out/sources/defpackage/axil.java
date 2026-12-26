package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axil extends AtomicReference implements awnp, awog {
    private static final long serialVersionUID = -312246233408980075L;
    final awnp a;
    final awoy b;
    final AtomicReference c = new AtomicReference();
    final AtomicReference d = new AtomicReference();

    public axil(awnp awnpVar, awoy awoyVar) {
        this.a = awnpVar;
        this.b = awoyVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        awpj.c(this.d);
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        Object obj2 = get();
        if (obj2 != null) {
            try {
                Object a = this.b.a(obj, obj2);
                a.getClass();
                this.a.c(a);
            } catch (Throwable th) {
                auxz.q(th);
                dispose();
                this.a.b(th);
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this.c);
        awpj.c(this.d);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) this.c.get());
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.e(this.c, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        awpj.c(this.d);
        this.a.lw();
    }
}
