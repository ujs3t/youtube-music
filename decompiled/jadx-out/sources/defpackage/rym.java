package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rym implements rxi {
    final /* synthetic */ boolean a;
    final /* synthetic */ adas b;
    final /* synthetic */ boolean c;
    final /* synthetic */ long d;
    final /* synthetic */ adeb[] e;
    final /* synthetic */ String f;
    final /* synthetic */ taq g;

    public rym(taq taqVar, boolean z, adas adasVar, boolean z2, long j, adeb[] adebVarArr, String str) {
        this.a = z;
        this.b = adasVar;
        this.c = z2;
        this.d = j;
        this.e = adebVarArr;
        this.f = str;
        this.g = taqVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [axpa, java.lang.Object] */
    @Override // defpackage.rxi
    public final void c() {
        try {
            boolean z = this.a;
            taq taqVar = this.g;
            if (z) {
                taq.E(((sej) taqVar.i.jg()).k(this.b, this.c, this.d, this.e), this.f, "queueing an ad break after acquiring its interrupt");
            } else {
                ((sej) taqVar.i.jg()).c(this.b, this.c, this.d, this.e);
            }
        } catch (rxc unused) {
            this.g.s(this.f);
        }
    }

    @Override // defpackage.rxi
    public final void s() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void u() {
    }
}
