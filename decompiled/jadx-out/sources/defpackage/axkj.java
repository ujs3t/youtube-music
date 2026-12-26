package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axkj extends AtomicReference implements Runnable, awnw, awog {
    private static final long serialVersionUID = 7000911171163930287L;
    final awnw a;
    final awpn b = new awpn();
    final awny c;

    public axkj(awnw awnwVar, awny awnyVar) {
        this.a = awnwVar;
        this.c = awnyVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
        awpj.c(this.b);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        this.a.lr(obj);
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.H(this);
    }
}
