package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qhj implements qhi {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ahio a;
    final /* synthetic */ ahio b;
    final /* synthetic */ qhl c;
    final /* synthetic */ Object d;

    public qhj(qhl qhlVar, ahio ahioVar, ahio ahioVar2, Object obj, int i) {
        this.$cid = i;
        this.a = ahioVar;
        this.b = ahioVar2;
        this.d = obj;
        this.c = qhlVar;
    }

    private final void a() {
        qhl qhlVar = this.c;
        qhh qhhVar = qhlVar.b;
        if (qhhVar != null) {
            ((qhu) this.d).g.remove(qhhVar);
            qhlVar.b = null;
        }
    }

    private final void b() {
        qhl qhlVar = this.c;
        qhm qhmVar = qhlVar.a;
        if (qhmVar != null) {
            ((dia) this.d).A(qhmVar);
            qhlVar.a = null;
        }
    }

    @Override // defpackage.qhi
    public final void g(qfo qfoVar) {
        int i = this.$cid;
        ahio ahioVar = this.a;
        if (i != 0) {
            if (((Boolean) ahioVar.jg()).booleanValue()) {
                this.c.c.k(qfoVar);
                return;
            } else if (((Boolean) this.b.jg()).booleanValue()) {
                b();
                return;
            } else {
                this.c.c.k(qfoVar);
                return;
            }
        }
        if (((Boolean) ahioVar.jg()).booleanValue()) {
            this.c.c.k(qfoVar);
        } else if (((Boolean) this.b.jg()).booleanValue()) {
            this.c.c.k(qfoVar);
        } else {
            a();
        }
    }

    @Override // defpackage.qhi
    public final void j(qfo qfoVar) {
        int i = this.$cid;
        ahio ahioVar = this.a;
        if (i != 0) {
            if (((Boolean) ahioVar.jg()).booleanValue()) {
                this.c.c.l(qfoVar);
                return;
            } else if (((Boolean) this.b.jg()).booleanValue()) {
                b();
                return;
            } else {
                this.c.c.l(qfoVar);
                return;
            }
        }
        if (((Boolean) ahioVar.jg()).booleanValue()) {
            this.c.c.l(qfoVar);
        } else if (((Boolean) this.b.jg()).booleanValue()) {
            this.c.c.l(qfoVar);
        } else {
            a();
        }
    }
}
