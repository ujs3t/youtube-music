package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kvg extends kuz {
    public final agd d;
    private final kvo f;

    public kvg(kvs kvsVar, kvo kvoVar) {
        super(kvsVar, ksq.a);
        this.d = new agd(0);
        this.f = kvoVar;
        this.e.c("ConnectionlessLifecycleHelper", this);
    }

    private final void o() {
        if (this.d.isEmpty()) {
            return;
        }
        this.f.f(this);
    }

    @Override // defpackage.kuz
    protected final void f(ksk kskVar, int i) {
        this.f.d(kskVar, i);
    }

    @Override // defpackage.kuz
    protected final void g() {
        this.f.e();
    }

    @Override // defpackage.kuz, defpackage.kvr
    public final void i() {
        super.i();
        o();
    }

    @Override // defpackage.kuz, defpackage.kvr
    public final void j() {
        super.j();
        Object obj = kvo.c;
        kvo kvoVar = this.f;
        synchronized (obj) {
            if (kvoVar.l == this) {
                kvoVar.l = null;
                kvoVar.m.clear();
            }
        }
    }

    @Override // defpackage.kvr
    public final void k() {
        o();
    }
}
