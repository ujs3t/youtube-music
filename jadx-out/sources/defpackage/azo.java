package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class azo extends axse implements axte {
    int a;
    final /* synthetic */ bal b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azo(bal balVar, axrk axrkVar) {
        super(2, axrkVar);
        this.b = balVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new azo(this.b, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000a, code lost:
    
        if (r4 != 1) goto L12;
     */
    /* JADX WARN: Type inference failed for: r1v2, types: [aybr, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        int i = this.a;
        if (i == 0) {
            bal balVar = this.b;
            this.a = 1;
            Object A = balVar.g.a.A(this);
            if (A != axrrVar) {
                A = axpu.a;
            }
            if (A == axrrVar) {
                return axrrVar;
            }
        }
        bal balVar2 = this.b;
        aybr bu = auya.bu(balVar2.m().c, -1);
        azn aznVar = new azn(balVar2);
        this.a = 2;
        if (bu.a(aznVar, this) == axrrVar) {
            return axrrVar;
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((azo) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
