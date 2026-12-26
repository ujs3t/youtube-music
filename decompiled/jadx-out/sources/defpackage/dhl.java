package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhl extends axse implements axte {
    private final /* synthetic */ int $cid;
    final /* synthetic */ axta a;
    private /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhl(axrk axrkVar, axta axtaVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = axtaVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        axta axtaVar = this.a;
        if (i != 0) {
            dhl dhlVar = new dhl(axrkVar, axtaVar, 1, null);
            dhlVar.b = obj;
            return dhlVar;
        }
        dhl dhlVar2 = new dhl(axrkVar, axtaVar, 0);
        dhlVar2.b = obj;
        return dhlVar2;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            auya.aH(obj);
            dgk dgkVar = (dgk) this.b;
            dgkVar.getClass();
            return this.a.invoke(dgkVar.b());
        }
        auya.aH(obj);
        dgk dgkVar2 = (dgk) this.b;
        dgkVar2.getClass();
        return this.a.invoke(dgkVar2.b());
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((dhl) b((dgk) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dhl) b((dgk) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dhl(axrk axrkVar, axta axtaVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.a = axtaVar;
    }
}
