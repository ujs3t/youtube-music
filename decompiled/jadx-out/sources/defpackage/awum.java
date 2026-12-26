package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awum extends AtomicLong implements awnc, aywm {
    private static final long serialVersionUID = -9102637559663639004L;
    final aywl a;
    final long b;
    final TimeUnit c;
    final awnt d;
    aywm e;
    awog f;
    volatile long g;
    boolean h;

    public awum(aywl aywlVar, long j, TimeUnit timeUnit, awnt awntVar) {
        this.a = aywlVar;
        this.b = j;
        this.c = timeUnit;
        this.d = awntVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.h) {
            auya.aL(th);
            return;
        }
        this.h = true;
        Object obj = this.f;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        this.a.b(th);
        this.d.dispose();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.h) {
            return;
        }
        long j = this.g + 1;
        this.g = j;
        Object obj2 = this.f;
        if (obj2 != null) {
            awpj.c((AtomicReference) obj2);
        }
        awul awulVar = new awul(obj, j, this);
        this.f = awulVar;
        awpj.g(awulVar, this.d.c(awulVar, this.b, this.c));
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.e, aywmVar)) {
            this.e = aywmVar;
            this.a.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.e.ls();
        this.d.dispose();
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.h) {
            return;
        }
        this.h = true;
        Object obj = this.f;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            ((awul) obj).a();
        }
        this.a.lw();
        this.d.dispose();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this, j);
        }
    }
}
