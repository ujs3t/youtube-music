package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ynu extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ ynv b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ynu(ynv ynvVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ynvVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return this.$cid != 0 ? new ynu(this.b, axrkVar, 1, null) : new ynu(this.b, axrkVar, 0);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                ynv ynvVar = this.b;
                iod iodVar = new iod(ynvVar, (axrk) null, 4);
                this.a = 1;
                if (auxz.Q(ynvVar.h, iodVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
            throw new IllegalStateException("SharedFlow never completes, this call should never return.");
        }
        axrr axrrVar2 = axrr.a;
        int i2 = this.a;
        auya.aH(obj);
        if (i2 == 0) {
            ynv ynvVar2 = this.b;
            ecd ecdVar = new ecd(ynvVar2.i, 5);
            yns ynsVar = new yns(null);
            int i3 = ayck.a;
            aybr a = aybv.a(new ayeh(ynsVar, ecdVar));
            iod iodVar2 = new iod(ynvVar2, null, 5, null);
            this.a = 1;
            if (auxz.Q(a, iodVar2, this) == axrrVar2) {
                return axrrVar2;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((ynu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((ynu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ynu(ynv ynvVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ynvVar;
    }
}
