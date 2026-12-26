package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awzh extends AtomicInteger implements awnc, aywm {
    private static final long serialVersionUID = -4945480365982832967L;
    final aywl a;
    final AtomicLong b = new AtomicLong();
    final AtomicReference c = new AtomicReference();
    final awzg e = new awzg(this);
    final axmz d = new axmz();

    public awzh(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        axmw.f(this.e);
        auya.aV(this.a, th, this, this.d);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        auya.aW(this.a, obj, this, this.d);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.j(this.c, this.b, aywmVar);
    }

    @Override // defpackage.aywm
    public final void ls() {
        axmw.f(this.c);
        axmw.f(this.e);
    }

    @Override // defpackage.aywl
    public final void lw() {
        axmw.f(this.e);
        auya.aT(this.a, this, this.d);
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        axmw.a(this.c, this.b, j);
    }
}
