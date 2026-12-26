package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axca extends AtomicReference implements awnf {
    private static final long serialVersionUID = 8663801314800248617L;
    final awnf a;

    public axca(awnf awnfVar) {
        this.a = awnfVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        this.a.lr(obj);
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        this.a.lw();
    }
}
