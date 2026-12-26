package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axcc extends AtomicReference implements awnf {
    private static final long serialVersionUID = 8663801314800248617L;
    final axcb a;

    public axcc(axcb axcbVar) {
        this.a = axcbVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        axcb axcbVar = this.a;
        if (awpj.c(axcbVar)) {
            axcbVar.a.b(th);
        } else {
            auya.aL(th);
        }
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        this.a.c();
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        this.a.c();
    }
}
