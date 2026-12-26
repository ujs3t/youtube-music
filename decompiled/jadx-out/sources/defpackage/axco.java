package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axco extends AtomicReference implements awnc, awmu, aywm {
    private static final long serialVersionUID = -8948264376121066672L;
    final aywl a;
    aywk b;
    awog c;
    final AtomicLong d = new AtomicLong();

    public axco(aywl aywlVar, aywk aywkVar) {
        this.a = aywlVar;
        this.b = aywkVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.j(this, this.d, aywmVar);
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.c.dispose();
        axmw.f(this);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            this.a.e(this);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        aywk aywkVar = this.b;
        if (aywkVar == null) {
            this.a.lw();
        } else {
            this.b = null;
            aywkVar.as(this);
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        axmw.a(this, this.d, j);
    }
}
