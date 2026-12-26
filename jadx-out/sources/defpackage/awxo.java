package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awxo extends axmv implements awnc {
    private static final long serialVersionUID = 4063763155303814625L;
    final aywl a;
    final awpf b;
    boolean c;
    boolean d;
    long e;

    public awxo(aywl aywlVar, awpf awpfVar) {
        this.a = aywlVar;
        this.b = awpfVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.c) {
            if (this.d) {
                auya.aL(th);
                return;
            } else {
                this.a.b(th);
                return;
            }
        }
        this.c = true;
        try {
            aywk aywkVar = (aywk) ((awpz) this.b).a;
            long j = this.e;
            if (j != 0) {
                g(j);
            }
            aywkVar.as(this);
        } catch (Throwable th2) {
            auxz.q(th2);
            this.a.b(new awop(th, th2));
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.d) {
            return;
        }
        if (!this.c) {
            this.e++;
        }
        this.a.c(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        h(aywmVar);
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.c = true;
        this.a.lw();
    }
}
