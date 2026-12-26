package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awyz implements awnc {
    final aywl a;
    final aywk b;
    boolean d = true;
    final axmv c = new axmv();

    public awyz(aywl aywlVar, aywk aywkVar) {
        this.a = aywlVar;
        this.b = aywkVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.d) {
            this.d = false;
        }
        this.a.c(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        this.c.h(aywmVar);
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (!this.d) {
            this.a.lw();
        } else {
            this.d = false;
            this.b.as(this);
        }
    }
}
