package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awuj extends AtomicLong implements awnc, aywm {
    private static final long serialVersionUID = 6725975399620862591L;
    final aywl a;
    final awpf b;
    aywm c;
    final AtomicReference d = new AtomicReference();
    volatile long e;
    boolean f;

    public awuj(aywl aywlVar, awpf awpfVar) {
        this.a = aywlVar;
        this.b = awpfVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        awpj.c(this.d);
        this.a.b(th);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [aywk, java.lang.Object] */
    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.f) {
            return;
        }
        long j = this.e + 1;
        this.e = j;
        awog awogVar = (awog) this.d.get();
        if (awogVar != null) {
            awogVar.dispose();
        }
        try {
            ?? a = this.b.a(obj);
            awui awuiVar = new awui(this, j, obj);
            if (a.bx(this.d, awogVar, awuiVar)) {
                a.as(awuiVar);
            }
        } catch (Throwable th) {
            auxz.q(th);
            ls();
            this.a.b(th);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            this.a.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.c.ls();
        awpj.c(this.d);
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.f) {
            return;
        }
        this.f = true;
        AtomicReference atomicReference = this.d;
        awog awogVar = (awog) atomicReference.get();
        if (awpj.d(awogVar)) {
            return;
        }
        awui awuiVar = (awui) awogVar;
        if (awuiVar != null) {
            awuiVar.d();
        }
        awpj.c(atomicReference);
        this.a.lw();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this, j);
        }
    }
}
