package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awve implements awnc, awog {
    final awnf a;
    aywm b;
    long c;
    boolean d;

    public awve(awnf awnfVar) {
        this.a = awnfVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.d) {
            auya.aL(th);
            return;
        }
        this.d = true;
        this.b = axmw.a;
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.d) {
            return;
        }
        long j = this.c;
        if (j != 0) {
            this.c = j + 1;
            return;
        }
        this.d = true;
        this.b.ls();
        this.b = axmw.a;
        this.a.lr(obj);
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
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.lw();
    }
}
