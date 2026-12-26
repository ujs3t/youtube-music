package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axow implements awnc {
    aywm a;
    public volatile Object b;

    public axow(Object obj) {
        this.b = obj;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.b = new axnf(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.b = obj;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        aywm aywmVar2 = this.a;
        if (aywmVar2 != null) {
            aywmVar.ls();
            if (aywmVar2 != axmw.a) {
                auxz.e(getClass());
                return;
            }
            return;
        }
        this.a = aywmVar;
        if (aywmVar != null) {
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.b = axnh.a;
    }
}
