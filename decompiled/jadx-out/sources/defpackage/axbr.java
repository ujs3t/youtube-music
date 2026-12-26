package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axbr extends AtomicReference implements awnf, awog {
    private static final long serialVersionUID = 8571289934935992137L;
    final awpn a = new awpn();
    final awnf b;

    public axbr(awnf awnfVar) {
        this.b = awnfVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.b.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
        awpj.c(this.a);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        this.b.lr(obj);
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        this.b.lw();
    }
}
