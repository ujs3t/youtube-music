package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ijn extends axse implements axte {
    int a;
    final /* synthetic */ String b;
    final /* synthetic */ boolean c;
    final /* synthetic */ boolean d;
    final /* synthetic */ aiwu e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ijn(aiwu aiwuVar, String str, boolean z, boolean z2, axrk axrkVar) {
        super(2, axrkVar);
        this.e = aiwuVar;
        this.b = str;
        this.c = z;
        this.d = z2;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new ijn(this.e, this.b, this.c, this.d, axrkVar);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        int i = this.a;
        auya.aH(obj);
        if (i != 0) {
            return obj;
        }
        aiwu aiwuVar = this.e;
        String str = this.b;
        boolean z = this.c;
        boolean z2 = this.d;
        this.a = 1;
        Object P = aiwuVar.P(str, z, z2, this);
        return P == axrrVar ? axrrVar : P;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ijn) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
