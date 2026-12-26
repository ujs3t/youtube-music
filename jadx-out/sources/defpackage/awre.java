package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awre extends AtomicReference implements awmu, awog {
    private static final long serialVersionUID = -4101678820158072998L;
    final awmu a;
    final awmw b;

    public awre(awmu awmuVar, awmw awmwVar) {
        this.a = awmuVar;
        this.b = awmwVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            this.a.lt(this);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.b.ly(new awrd(this, this.a));
    }
}
