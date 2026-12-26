package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xal implements aaql {
    final /* synthetic */ xaq a;
    final /* synthetic */ aaql b;
    final /* synthetic */ ygk c;

    public xal(ygk ygkVar, xaq xaqVar, aaql aaqlVar) {
        this.c = ygkVar;
        this.a = xaqVar;
        this.b = aaqlVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.b.kc(twqVar);
    }

    @Override // defpackage.tvt
    public final void kd(Object obj) {
        if (obj instanceof wru) {
            this.c.v(this.a, (wru) obj);
        }
        this.b.kd(obj);
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
