package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhj extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ dff b;
    final /* synthetic */ boolean c;
    final /* synthetic */ boolean d;
    final /* synthetic */ axta e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhj(axrk axrkVar, dff dffVar, boolean z, boolean z2, axta axtaVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = dffVar;
        this.c = z;
        this.d = z2;
        this.e = axtaVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return this.$cid != 0 ? new dhj(this.b, this.d, this.c, this.e, axrkVar, 1) : new dhj(axrkVar, this.b, this.c, this.d, this.e, 0);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar;
        if (this.$cid != 0) {
            axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i != 0) {
                return obj;
            }
            dff dffVar = this.b;
            boolean z = false;
            if ((!dffVar.q() || !dffVar.r()) && this.d) {
                z = true;
            }
            dhm dhmVar = new dhm(z, this.c, dffVar, null, this.e, 1, null);
            this.a = 1;
            Object v = dffVar.v(dhmVar, this);
            if (v != axrrVar) {
                return v;
            }
        } else {
            axrrVar = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 != 0) {
                return obj;
            }
            dff dffVar2 = this.b;
            dhm dhmVar2 = new dhm(this.d, this.c, dffVar2, null, this.e, 0);
            this.a = 1;
            Object v2 = dffVar2.v(dhmVar2, this);
            if (v2 != axrrVar) {
                return v2;
            }
        }
        return axrrVar;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((dhj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dhj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhj(dff dffVar, boolean z, boolean z2, axta axtaVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = dffVar;
        this.d = z;
        this.c = z2;
        this.e = axtaVar;
    }
}
