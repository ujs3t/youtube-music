package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rgj extends rjj {
    private rgm a;

    public rgj(rgm rgmVar, ris risVar) {
        super(rgmVar, risVar, (rgmVar.k().size() > 1 ? ((qxv) risVar.p().a).J : 0) + 5);
        this.a = rgmVar;
    }

    @Override // defpackage.rjj
    protected final ahne a() {
        return this.a.k();
    }

    @Override // defpackage.rjj
    protected final Duration b(Duration duration) {
        return this.a.i(duration).b();
    }

    @Override // defpackage.riu
    protected final void c(rjt rjtVar) {
        Duration k = rjtVar.k();
        qyl i = this.a.i(k);
        Cloneable cloneable = i.b;
        q(rjtVar, (rnv) cloneable, k.minus(i.c));
        rjtVar.w(i.a);
        rjtVar.z(((qyx) ((qzc) cloneable)).a);
    }

    @Override // defpackage.rjj, defpackage.riu
    protected final boolean d() {
        return false;
    }

    @Override // defpackage.riu
    public final synchronized boolean e(qyl qylVar, Duration duration) {
        this.a = (rgm) qylVar;
        return super.e(qylVar, duration);
    }
}
