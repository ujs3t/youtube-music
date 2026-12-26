package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcr extends axse implements axta {
    final /* synthetic */ String a;
    final /* synthetic */ hcs b;
    final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hcr(String str, hcs hcsVar, long j, axrk axrkVar) {
        super(1, axrkVar);
        this.a = str;
        this.b = hcsVar;
        this.c = j;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new hcr(this.a, this.b, this.c, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        String z = gzh.z(this.a);
        z.getClass();
        hcs hcsVar = this.b;
        return hcsVar.b.g(z).t(apdq.class).c(new hbn(new hcq(hcsVar, this.c, 1), 6)).k(new hcd(new hce(z, 11), 10));
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((hcr) gy((axrk) obj)).hh(axpu.a);
    }
}
