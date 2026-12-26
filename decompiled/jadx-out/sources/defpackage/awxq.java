package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awxq extends axmo {
    private static final long serialVersionUID = -3740826063558713822L;
    final awpf a;

    public awxq(aywl aywlVar, awpf awpfVar) {
        super(aywlVar);
        this.a = awpfVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        try {
            f(((awpz) this.a).a);
        } catch (Throwable th2) {
            auxz.q(th2);
            this.b.b(new awop(th, th2));
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.e++;
        this.b.c(obj);
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.b.lw();
    }
}
