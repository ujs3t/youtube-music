package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pmn extends axse implements axta {
    int a;
    final /* synthetic */ pmu b;
    final /* synthetic */ pry c;
    final /* synthetic */ pfw d;
    final /* synthetic */ String e;
    final /* synthetic */ anz f;
    final /* synthetic */ qco g;
    final /* synthetic */ boolean h;
    final /* synthetic */ boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pmn(pmu pmuVar, pry pryVar, pfw pfwVar, String str, anz anzVar, qco qcoVar, boolean z, boolean z2, axrk axrkVar) {
        super(1, axrkVar);
        this.b = pmuVar;
        this.c = pryVar;
        this.d = pfwVar;
        this.e = str;
        this.f = anzVar;
        this.g = qcoVar;
        this.h = z;
        this.i = z2;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new pmn(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i == 0) {
            pmu pmuVar = this.b;
            pry pryVar = this.c;
            pfw pfwVar = this.d;
            String str = this.e;
            anz anzVar = this.f;
            qco qcoVar = this.g;
            boolean z = this.h;
            boolean z2 = this.i;
            this.a = 1;
            obj = pmuVar.r(pryVar, pfwVar, str, anzVar, qcoVar, z, z2, this);
            if (obj == axrrVar) {
                return axrrVar;
            }
        }
        return obj;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((pmn) gy((axrk) obj)).hh(axpu.a);
    }
}
