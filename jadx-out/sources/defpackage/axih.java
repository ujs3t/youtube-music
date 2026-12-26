package defpackage;

import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axih implements awnp, awog {
    final awnw a;
    Collection b;
    awog c;

    public axih(awnw awnwVar, Collection collection) {
        this.a = awnwVar;
        this.b = collection;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.b = null;
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.b.add(obj);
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
        Collection collection = this.b;
        this.b = null;
        this.a.lr(collection);
    }
}
