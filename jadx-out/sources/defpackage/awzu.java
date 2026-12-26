package defpackage;

import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awzu implements awnc, awog {
    final awnw a;
    aywm b;
    Collection c;

    public awzu(awnw awnwVar, Collection collection) {
        this.a = awnwVar;
        this.c = collection;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.c = null;
        this.b = axmw.a;
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.c.add(obj);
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
        this.b = axmw.a;
        this.a.lr(this.c);
    }
}
