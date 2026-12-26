package defpackage;

import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axek implements awnp, awog {
    final awnw a;
    final Object b;
    awog c;
    long d;
    boolean e;

    public axek(awnw awnwVar, Object obj) {
        this.a = awnwVar;
        this.b = obj;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.e) {
            auya.aL(th);
        } else {
            this.e = true;
            this.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.e) {
            return;
        }
        long j = this.d;
        if (j != 0) {
            this.d = j + 1;
            return;
        }
        this.e = true;
        this.c.dispose();
        this.a.lr(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.e) {
            return;
        }
        this.e = true;
        Object obj = this.b;
        awnw awnwVar = this.a;
        if (obj != null) {
            awnwVar.lr(obj);
        } else {
            awnwVar.b(new NoSuchElementException());
        }
    }
}
