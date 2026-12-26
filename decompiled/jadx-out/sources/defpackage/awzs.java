package defpackage;

import java.util.Collection;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awzs extends axms implements awnc, aywm {
    private static final long serialVersionUID = -8134157938864266736L;
    aywm a;

    public awzs(aywl aywlVar, Collection collection) {
        super(aywlVar);
        this.g = collection;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.g = null;
        this.f.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        Collection collection = (Collection) this.g;
        if (collection != null) {
            collection.add(obj);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.a, aywmVar)) {
            this.a = aywmVar;
            this.f.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.axms, defpackage.aywm
    public final void ls() {
        super.ls();
        this.a.ls();
    }

    @Override // defpackage.aywl
    public final void lw() {
        f((Collection) this.g);
    }
}
