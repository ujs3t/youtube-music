package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awzy implements awnc {
    private final awzz a;

    public awzy(awzz awzzVar) {
        this.a = awzzVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        awzz awzzVar = this.a;
        axmw.f(awzzVar.c);
        awzzVar.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.lazySet(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this.a.e, aywmVar)) {
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
    }
}
