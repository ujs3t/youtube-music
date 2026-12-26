package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awqu extends AtomicReference implements awnw, awog {
    private static final long serialVersionUID = -7012088219455310787L;
    final awpb a;
    final awpb b;

    public awqu(awpb awpbVar, awpb awpbVar2) {
        this.a = awpbVar;
        this.b = awpbVar2;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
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
        return get() == awpj.a;
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        lazySet(awpj.a);
        try {
            this.a.a(obj);
        } catch (Throwable th) {
            auxz.q(th);
            auya.aL(th);
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }
}
