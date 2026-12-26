package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qhl {
    public qhm a;
    public qhh b;
    public final qhk c = new qhk();

    public qhl(dia diaVar, qhu qhuVar, hzb hzbVar, axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        int i = 1;
        ahio bs = ahxw.bs(new qhx(axpaVar, i));
        axpaVar2.getClass();
        ahio bs2 = ahxw.bs(new qhx(axpaVar2, i));
        if (!((Boolean) bs2.jg()).booleanValue()) {
            d(diaVar, hzbVar, bs, bs2);
            c(qhuVar, bs, bs2);
        } else if (((Boolean) bs.jg()).booleanValue()) {
            c(qhuVar, bs, bs2);
        } else {
            d(diaVar, hzbVar, bs, bs2);
        }
    }

    private final void c(qhu qhuVar, ahio ahioVar, ahio ahioVar2) {
        this.b = new qhh(new qhj(this, ahioVar2, ahioVar, qhuVar, 0));
        qhuVar.g.add(this.b);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [axpa, java.lang.Object] */
    private final void d(dia diaVar, hzb hzbVar, ahio ahioVar, ahio ahioVar2) {
        qhm qhmVar = new qhm(new qhj(this, ahioVar2, ahioVar, diaVar, 1), hzbVar.a);
        this.a = qhmVar;
        diaVar.z(qhmVar);
    }

    public final void a(qhi qhiVar) {
        this.c.b.add(qhiVar);
    }

    public final void b(qhi qhiVar) {
        this.c.b.remove(qhiVar);
    }
}
