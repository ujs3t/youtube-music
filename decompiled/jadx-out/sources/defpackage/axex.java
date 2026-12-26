package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axex extends AtomicInteger implements awog, awnp {
    private static final long serialVersionUID = 8443155186132538303L;
    final awmu a;
    final awpf c;
    awog e;
    volatile boolean f;
    final axmz b = new axmz();
    final awof d = new awof();

    public axex(awmu awmuVar, awpf awpfVar) {
        this.a = awmuVar;
        this.c = awpfVar;
        lazySet(1);
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        axmz axmzVar = this.b;
        if (!axnd.e(axmzVar, th)) {
            auya.aL(th);
            return;
        }
        dispose();
        if (getAndSet(0) > 0) {
            this.a.b(axnd.d(axmzVar));
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [awmw, java.lang.Object] */
    @Override // defpackage.awnp
    public final void c(Object obj) {
        try {
            ?? a = this.c.a(obj);
            getAndIncrement();
            axew axewVar = new axew(this);
            if (this.f || !this.d.d(axewVar)) {
                return;
            }
            a.ly(axewVar);
        } catch (Throwable th) {
            auxz.q(th);
            this.e.dispose();
            b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.f = true;
        this.e.dispose();
        this.d.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.e.iQ();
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
        if (decrementAndGet() == 0) {
            Throwable d = axnd.d(this.b);
            awmu awmuVar = this.a;
            if (d != null) {
                awmuVar.b(d);
            } else {
                awmuVar.lw();
            }
        }
    }
}
