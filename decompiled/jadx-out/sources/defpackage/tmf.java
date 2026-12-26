package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tmf extends axse implements axte {
    final /* synthetic */ tle a;
    final /* synthetic */ tmh b;
    final /* synthetic */ tli c;
    final /* synthetic */ tmn d;
    final /* synthetic */ String e;
    final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tmf(tle tleVar, tmh tmhVar, tli tliVar, int i, tmn tmnVar, String str, axrk axrkVar) {
        super(2, axrkVar);
        this.a = tleVar;
        this.b = tmhVar;
        this.c = tliVar;
        this.f = i;
        this.d = tmnVar;
        this.e = str;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new tmf(this.a, this.b, this.c, this.f, this.d, this.e, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        try {
            if (this.a == null) {
                this.b.a();
            }
            this.c.b();
        } catch (Exception unused) {
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((tmf) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
