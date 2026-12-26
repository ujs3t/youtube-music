package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tme extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tme(axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid != 0) {
            tme tmeVar = new tme(axrkVar, 1, null);
            tmeVar.b = obj;
            return tmeVar;
        }
        tme tmeVar2 = new tme(axrkVar, 0);
        tmeVar2.b = obj;
        return tmeVar2;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                tky tkyVar = (tky) this.b;
                this.a = 1;
                if (tkyVar.kA() == axrrVar) {
                    return axrrVar;
                }
            }
            return axpu.a;
        }
        axrr axrrVar2 = axrr.a;
        int i2 = this.a;
        auya.aH(obj);
        if (i2 == 0) {
            tkv tkvVar = (tkv) this.b;
            this.a = 1;
            if (tkvVar.d() == axrrVar2) {
                return axrrVar2;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((tme) b((tky) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((tme) b((tkv) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tme(axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
    }
}
