package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axij extends AtomicBoolean implements awnp, awog {
    private static final long serialVersionUID = 5904473792286235046L;
    final awnp a;
    final Object b;
    final awpb c;
    final boolean d = true;
    awog e;

    public axij(awnp awnpVar, Object obj, awpb awpbVar) {
        this.a = awnpVar;
        this.b = obj;
        this.c = awpbVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        Throwable awopVar;
        if (!this.d) {
            this.a.b(th);
            this.e.dispose();
            e();
            return;
        }
        if (compareAndSet(false, true)) {
            try {
                this.c.a(this.b);
            } catch (Throwable th2) {
                auxz.q(th2);
                awopVar = new awop(th, th2);
            }
        }
        awopVar = th;
        this.e.dispose();
        this.a.b(awopVar);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        e();
        this.e.dispose();
    }

    final void e() {
        if (compareAndSet(false, true)) {
            try {
                this.c.a(this.b);
            } catch (Throwable th) {
                auxz.q(th);
                auya.aL(th);
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.e, awogVar)) {
            this.e = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (!this.d) {
            this.a.lw();
            this.e.dispose();
            e();
            return;
        }
        if (compareAndSet(false, true)) {
            try {
                this.c.a(this.b);
            } catch (Throwable th) {
                auxz.q(th);
                this.a.b(th);
                return;
            }
        }
        this.e.dispose();
        this.a.lw();
    }
}
