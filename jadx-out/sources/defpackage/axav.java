package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axav extends AtomicReference implements awnf, awog {
    private static final long serialVersionUID = 4375739915521278546L;
    final awnf a;
    final awpf b;
    final awpf c;
    final Callable d;
    awog e;

    public axav(awnf awnfVar, awpf awpfVar, awpf awpfVar2, Callable callable) {
        this.a = awnfVar;
        this.b = awpfVar;
        this.c = awpfVar2;
        this.d = callable;
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [awnh, java.lang.Object] */
    @Override // defpackage.awnf
    public final void b(Throwable th) {
        try {
            this.c.a(th).H(new axax(this, 1));
        } catch (Exception e) {
            auxz.q(e);
            this.a.b(new awop(th, e));
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
        this.e.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [awnh, java.lang.Object] */
    @Override // defpackage.awnf
    public final void lr(Object obj) {
        try {
            this.b.a(obj).H(new axax(this, 1));
        } catch (Exception e) {
            auxz.q(e);
            this.a.b(e);
        }
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.e, awogVar)) {
            this.e = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        try {
            awnh awnhVar = (awnh) this.d.call();
            awnhVar.getClass();
            awnhVar.H(new axax(this, 1));
        } catch (Exception e) {
            auxz.q(e);
            this.a.b(e);
        }
    }
}
