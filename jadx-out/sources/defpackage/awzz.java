package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awzz extends AtomicReference implements awqe, aywm {
    private static final long serialVersionUID = -312246233408980075L;
    final aywl a;
    final awoy b;
    final AtomicReference c = new AtomicReference();
    final AtomicLong d = new AtomicLong();
    final AtomicReference e = new AtomicReference();

    public awzz(aywl aywlVar, awoy awoyVar) {
        this.a = aywlVar;
        this.b = awoyVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        axmw.f(this.e);
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (f(obj)) {
            return;
        }
        ((aywm) this.c.get()).lx(1L);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.j(this.c, this.d, aywmVar);
    }

    @Override // defpackage.awqe
    public final boolean f(Object obj) {
        Object obj2 = get();
        if (obj2 == null) {
            return false;
        }
        try {
            Object a = this.b.a(obj, obj2);
            a.getClass();
            this.a.c(a);
            return true;
        } catch (Throwable th) {
            auxz.q(th);
            ls();
            this.a.b(th);
            return false;
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        axmw.f(this.c);
        axmw.f(this.e);
    }

    @Override // defpackage.aywl
    public final void lw() {
        axmw.f(this.e);
        this.a.lw();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        axmw.a(this.c, this.d, j);
    }
}
