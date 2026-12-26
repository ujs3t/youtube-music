package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axar implements awnw, awog {
    final awnf a;
    final awpg b;
    awog c;

    public axar(awnf awnfVar, awpg awpgVar) {
        this.a = awnfVar;
        this.b = awpgVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awog awogVar = this.c;
        this.c = awpj.a;
        awogVar.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.iQ();
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        try {
            boolean a = this.b.a(obj);
            awnf awnfVar = this.a;
            if (a) {
                awnfVar.lr(obj);
            } else {
                awnfVar.lw();
            }
        } catch (Throwable th) {
            auxz.q(th);
            this.a.b(th);
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            this.a.lt(this);
        }
    }
}
