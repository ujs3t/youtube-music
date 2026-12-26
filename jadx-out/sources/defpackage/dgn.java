package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dgn extends axse implements axta {
    final /* synthetic */ dgp a;
    final /* synthetic */ String b;
    final /* synthetic */ axta c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgn(dgp dgpVar, String str, axta axtaVar, axrk axrkVar) {
        super(1, axrkVar);
        this.a = dgpVar;
        this.b = str;
        this.c = axtaVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new dgn(this.a, this.b, this.c, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        axta axtaVar = this.c;
        dig a = this.a.a.a(this.b);
        try {
            Object invoke = axtaVar.invoke(a);
            a.close();
            return invoke;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    a.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((dgn) gy((axrk) obj)).hh(axpu.a);
    }
}
