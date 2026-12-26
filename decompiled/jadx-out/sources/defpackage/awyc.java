package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awyc extends awta {
    final awpf c;
    final int d;

    public awyc(awmz awmzVar, awpf awpfVar, int i) {
        super(awmzVar);
        this.c = awpfVar;
        this.d = i;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        awxz awxzVar = new awxz(this.d);
        try {
            aywk aywkVar = (aywk) this.c.a(awxzVar);
            aywkVar.getClass();
            aywkVar.as(new awyb(aywlVar, awxzVar));
            this.b.ar(awxzVar);
        } catch (Throwable th) {
            auxz.q(th);
            axmt.f(th, aywlVar);
        }
    }
}
