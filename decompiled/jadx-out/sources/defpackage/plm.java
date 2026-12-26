package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class plm extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ plp b;
    final /* synthetic */ plj c;
    final /* synthetic */ String d;
    final /* synthetic */ int e;
    final /* synthetic */ int f;
    final /* synthetic */ int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public plm(plp plpVar, plj pljVar, String str, int i, int i2, int i3, axrk axrkVar, int i4) {
        super(2, axrkVar);
        this.$cid = i4;
        this.b = plpVar;
        this.c = pljVar;
        this.d = str;
        this.g = i;
        this.e = i2;
        this.f = i3;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return this.$cid != 0 ? new plm(this.b, this.c, this.d, this.g, this.e, this.f, axrkVar, 1, null) : new plm(this.b, this.c, this.d, this.g, this.e, this.f, axrkVar, 0);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                plp plpVar = this.b;
                plj pljVar = this.c;
                pll pllVar = new pll(plpVar, pljVar, this.d, this.e, this.f, (axrk) null, 1, (byte[]) null);
                this.a = 1;
                obj = plpVar.c(pljVar.c, pljVar.b, pllVar, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
            }
            pnz pnzVar = (pnz) obj;
            this.b.h(this.d, this.g, pnzVar.i(), "BITMAP");
            return pnzVar;
        }
        axrr axrrVar2 = axrr.a;
        int i2 = this.a;
        auya.aH(obj);
        if (i2 == 0) {
            plp plpVar2 = this.b;
            plj pljVar2 = this.c;
            pll pllVar2 = new pll(plpVar2, pljVar2, this.d, this.e, this.f, (axrk) null, 0);
            this.a = 1;
            obj = plpVar2.c(pljVar2.c, pljVar2.b, pllVar2, this);
            if (obj == axrrVar2) {
                return axrrVar2;
            }
        }
        pnz pnzVar2 = (pnz) obj;
        this.b.h(this.d, this.g, pnzVar2.i(), "FILE");
        return pnzVar2;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((plm) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((plm) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public plm(plp plpVar, plj pljVar, String str, int i, int i2, int i3, axrk axrkVar, int i4, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i4;
        this.b = plpVar;
        this.c = pljVar;
        this.d = str;
        this.g = i;
        this.e = i2;
        this.f = i3;
    }
}
