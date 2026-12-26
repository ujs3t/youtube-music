package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeqe extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ String b;
    final /* synthetic */ int c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeqe(aeqg aeqgVar, ecf ecfVar, String str, int i, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.d = aeqgVar;
        this.e = ecfVar;
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        Object obj2 = this.d;
        if (i != 0) {
            return new aeqe((pth) obj2, (poy) this.e, this.c, this.b, axrkVar, 1);
        }
        return new aeqe((aeqg) obj2, (ecf) this.e, this.b, this.c, axrkVar, 0);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid == 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                Object obj2 = this.d;
                Object obj3 = this.e;
                String str = this.b;
                int i2 = this.c;
                this.a = 1;
                if (aeqg.c((aeqg) obj2, (ecf) obj3, str, i2, this) == axrrVar) {
                    return axrrVar;
                }
            }
            return axpu.a;
        }
        axrr axrrVar2 = axrr.a;
        int i3 = this.a;
        auya.aH(obj);
        if (i3 == 0) {
            Object obj4 = this.d;
            Object obj5 = this.e;
            int i4 = this.c;
            String dg = thd.dg((poy) obj5, i4, this.b);
            pth pthVar = (pth) obj4;
            pthVar.a.getApplicationContext().getPackageName();
            new Integer(i4);
            this.a = 1;
            if (pthVar.b.a(dg, this) == axrrVar2) {
                return axrrVar2;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((aeqe) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((aeqe) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeqe(pth pthVar, poy poyVar, int i, String str, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.d = pthVar;
        this.e = poyVar;
        this.c = i;
        this.b = str;
    }
}
