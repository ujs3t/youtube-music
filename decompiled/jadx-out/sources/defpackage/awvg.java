package defpackage;

import java.util.NoSuchElementException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awvg implements awnc, awog {
    final awnw a;
    final Object b;
    aywm c;
    long d;
    boolean e;

    public awvg(awnw awnwVar, Object obj) {
        this.a = awnwVar;
        this.b = obj;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.e) {
            auya.aL(th);
            return;
        }
        this.e = true;
        this.c = axmw.a;
        this.a.b(th);
    }

    @Override // defpackage.aywl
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
        this.c.ls();
        this.c = axmw.a;
        this.a.lr(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c.ls();
        this.c = axmw.a;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            this.a.lt(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c == axmw.a;
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.c = axmw.a;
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
