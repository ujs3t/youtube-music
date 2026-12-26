package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xzx extends axse implements axte {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xzx(aeoh aeohVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = aeohVar;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [aeoh, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            xzx xzxVar = new xzx((aodf) this.b, axrkVar, 0);
            xzxVar.a = obj;
            return xzxVar;
        }
        if (i != 1) {
            xzx xzxVar2 = new xzx((aeoh) this.b, axrkVar, 2);
            xzxVar2.a = obj;
            return xzxVar2;
        }
        xzx xzxVar3 = new xzx((ebc) this.b, axrkVar, 1);
        xzxVar3.a = obj;
        return xzxVar3;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                auya.aH(obj);
                return Boolean.valueOf(axtx.c((aeoh) this.a, this.b));
            }
            auya.aH(obj);
            return Boolean.valueOf(((ebc) this.a) != this.b);
        }
        auya.aH(obj);
        ajkr builder = ((xzs) this.a).toBuilder();
        builder.getClass();
        yzx.aa((aodf) this.b, builder);
        return yzx.Z(builder);
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((xzx) b((xzs) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 1) {
            return ((xzx) b((aeoh) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((xzx) b((ebc) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xzx(aodf aodfVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = aodfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xzx(ebc ebcVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ebcVar;
    }
}
