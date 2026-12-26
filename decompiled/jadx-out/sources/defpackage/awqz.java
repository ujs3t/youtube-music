package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awqz extends AtomicReference implements awnp, awog {
    private static final long serialVersionUID = -7251123623727029452L;
    final awpb a;
    final awpb b;
    final awow c;
    final awpb d;

    public awqz(awpb awpbVar, awpb awpbVar2, awow awowVar, awpb awpbVar3) {
        this.a = awpbVar;
        this.b = awpbVar2;
        this.c = awowVar;
        this.d = awpbVar3;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (iQ()) {
            auya.aL(th);
            return;
        }
        lazySet(awpj.a);
        try {
            this.b.a(th);
        } catch (Throwable th2) {
            auxz.q(th2);
            auya.aL(new awop(th, th2));
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (iQ()) {
            return;
        }
        try {
            this.a.a(obj);
        } catch (Throwable th) {
            auxz.q(th);
            ((awog) get()).dispose();
            b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == awpj.a;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            try {
                this.d.a(this);
            } catch (Throwable th) {
                auxz.q(th);
                awogVar.dispose();
                b(th);
            }
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (iQ()) {
            return;
        }
        lazySet(awpj.a);
        try {
            this.c.a();
        } catch (Throwable th) {
            auxz.q(th);
            auya.aL(th);
        }
    }
}
