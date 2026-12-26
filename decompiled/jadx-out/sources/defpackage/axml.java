package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axml extends AtomicReference implements awnc, aywm, awog {
    private static final long serialVersionUID = -7251123623727029452L;
    final awpb a;
    final awpb b;
    final awow c;
    final awpb d;

    public axml(awpb awpbVar, awpb awpbVar2, awow awowVar, awpb awpbVar3) {
        this.a = awpbVar;
        this.b = awpbVar2;
        this.c = awowVar;
        this.d = awpbVar3;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        Object obj = get();
        axmw axmwVar = axmw.a;
        if (obj == axmwVar) {
            auya.aL(th);
            return;
        }
        lazySet(axmwVar);
        try {
            this.b.a(th);
        } catch (Throwable th2) {
            auxz.q(th2);
            auya.aL(new awop(th, th2));
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (iQ()) {
            return;
        }
        try {
            this.a.a(obj);
        } catch (Throwable th) {
            auxz.q(th);
            ((aywm) get()).ls();
            b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        axmw.f(this);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this, aywmVar)) {
            try {
                this.d.a(this);
            } catch (Throwable th) {
                auxz.q(th);
                aywmVar.ls();
                b(th);
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == axmw.a;
    }

    @Override // defpackage.aywm
    public final void ls() {
        axmw.f(this);
    }

    @Override // defpackage.aywl
    public final void lw() {
        Object obj = get();
        axmw axmwVar = axmw.a;
        if (obj != axmwVar) {
            lazySet(axmwVar);
            try {
                this.c.a();
            } catch (Throwable th) {
                auxz.q(th);
                auya.aL(th);
            }
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        ((aywm) get()).lx(j);
    }
}
