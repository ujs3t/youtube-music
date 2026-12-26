package defpackage;

import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axif implements awnp, awog {
    final awnp a;
    awog b;
    Collection c;

    public axif(awnp awnpVar, Collection collection) {
        this.a = awnpVar;
        this.c = collection;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.c = null;
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.c.add(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.b.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.b, awogVar)) {
            this.b = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        Collection collection = this.c;
        this.c = null;
        awnp awnpVar = this.a;
        awnpVar.c(collection);
        awnpVar.lw();
    }
}
