package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rkd implements rio {
    private final rjt a;
    private final rkj b;

    public rkd(rjt rjtVar, rkj rkjVar) {
        this.a = rjtVar;
        this.b = rkjVar;
    }

    @Override // defpackage.rio
    public final int a() {
        return this.a.c();
    }

    @Override // defpackage.rio
    public final void b(rjt rjtVar) {
        rkj rkjVar = this.b;
        rjt rjtVar2 = this.a;
        rkjVar.c(rjtVar2);
        if (!rjtVar2.j().isEmpty()) {
            rjtVar.p(rjtVar2.j());
        } else if (rjtVar2.n() != null) {
            rjtVar.c.i.add(new rjq(rjtVar2.n(), rjtVar2.o()));
        }
    }
}
