package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axkx extends AtomicReference implements awnw, awog {
    private static final long serialVersionUID = -5331524057054083935L;
    final awnw a;
    final awpb b;
    final boolean c;
    awog d;

    public axkx(awnw awnwVar, Object obj, awpb awpbVar) {
        super(obj);
        this.a = awnwVar;
        this.c = true;
        this.b = awpbVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        Throwable th2;
        this.d = awpj.a;
        if (this.c) {
            Object andSet = getAndSet(this);
            if (andSet == this) {
                return;
            }
            try {
                this.b.a(andSet);
            } catch (Throwable th3) {
                auxz.q(th3);
                th2 = new awop(th, th3);
            }
        }
        th2 = th;
        this.a.b(th2);
        if (this.c) {
            return;
        }
        c();
    }

    final void c() {
        Object andSet = getAndSet(this);
        if (andSet != this) {
            try {
                this.b.a(andSet);
            } catch (Throwable th) {
                auxz.q(th);
                auya.aL(th);
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.d.dispose();
        this.d = awpj.a;
        c();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d.iQ();
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        this.d = awpj.a;
        if (this.c) {
            Object andSet = getAndSet(this);
            if (andSet == this) {
                return;
            }
            try {
                this.b.a(andSet);
            } catch (Throwable th) {
                auxz.q(th);
                this.a.b(th);
                return;
            }
        }
        this.a.lr(obj);
        if (this.c) {
            return;
        }
        c();
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.d, awogVar)) {
            this.d = awogVar;
            this.a.lt(this);
        }
    }
}
