package defpackage;

import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awyt implements awnc, awog {
    final awnw a;
    aywm b;
    boolean c;
    Object d;

    public awyt(awnw awnwVar) {
        this.a = awnwVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.c) {
            auya.aL(th);
            return;
        }
        this.c = true;
        this.b = axmw.a;
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.c) {
            return;
        }
        if (this.d == null) {
            this.d = obj;
            return;
        }
        this.c = true;
        this.b.ls();
        this.b = axmw.a;
        this.a.b(new IllegalArgumentException("Sequence contains more than one element!"));
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.b.ls();
        this.b = axmw.a;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.b, aywmVar)) {
            this.b = aywmVar;
            this.a.lt(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b == axmw.a;
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.b = axmw.a;
        Object obj = this.d;
        this.d = null;
        if (obj == null) {
            obj = null;
        }
        awnw awnwVar = this.a;
        if (obj != null) {
            awnwVar.lr(obj);
        } else {
            awnwVar.b(new NoSuchElementException());
        }
    }
}
