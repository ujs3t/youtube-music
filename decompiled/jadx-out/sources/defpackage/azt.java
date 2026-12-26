package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class azt extends axse implements axta {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ bal b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azt(bal balVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = balVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return this.$cid != 0 ? new azt(this.b, axrkVar, 1, null) : new azt(this.b, axrkVar, 0);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar;
        if (this.$cid != 0) {
            axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a != 0) {
                return obj;
            }
            atd m = this.b.m();
            this.a = 1;
            Object h = m.h();
            if (h != axrrVar) {
                return h;
            }
        } else {
            axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a != 0) {
                return obj;
            }
            bav i = this.b.i();
            this.a = 1;
            Object b = i.b(new bbk(null), this);
            if (b != axrrVar) {
                return b;
            }
        }
        return axrrVar;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        if (this.$cid != 0) {
            return ((azt) gy((axrk) obj)).hh(axpu.a);
        }
        return ((azt) gy((axrk) obj)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azt(bal balVar, axrk axrkVar, int i, byte[] bArr) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = balVar;
    }
}
