package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axcw extends AtomicReference implements awnp, awnf, awog {
    private static final long serialVersionUID = -8948264376121066672L;
    final awnp a;
    final awpf b;

    public axcw(awnp awnpVar, awpf awpfVar) {
        this.a = awnpVar;
        this.b = awpfVar;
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
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [awnn, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lr(Object obj) {
        try {
            this.b.a(obj).am(this);
        } catch (Throwable th) {
            auxz.q(th);
            this.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
    }
}
