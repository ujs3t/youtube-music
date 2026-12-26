package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axah extends AtomicReference implements awnf, awog {
    private static final long serialVersionUID = -6076952298809384986L;
    final awpb a;
    final awpb b;
    final awow c;

    public axah(awpb awpbVar, awpb awpbVar2, awow awowVar) {
        this.a = awpbVar;
        this.b = awpbVar2;
        this.c = awowVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        lazySet(awpj.a);
        try {
            this.b.a(th);
        } catch (Throwable th2) {
            auxz.q(th2);
            auya.aL(new awop(th, th2));
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        lazySet(awpj.a);
        try {
            this.a.a(obj);
        } catch (Throwable th) {
            auxz.q(th);
            auya.aL(th);
        }
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        lazySet(awpj.a);
        try {
            this.c.a();
        } catch (Throwable th) {
            auxz.q(th);
            auya.aL(th);
        }
    }
}
