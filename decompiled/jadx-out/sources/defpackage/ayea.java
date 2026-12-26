package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayea extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayea(axte axteVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = axteVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid != 0) {
            ayea ayeaVar = new ayea((axte) this.c, axrkVar, 1);
            ayeaVar.b = obj;
            return ayeaVar;
        }
        ayea ayeaVar2 = new ayea((ayeb) this.c, axrkVar, 0);
        ayeaVar2.b = obj;
        return ayeaVar2;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i != 0) {
                return obj;
            }
            axxi axxiVar = (axxi) this.b;
            ?? r2 = this.c;
            this.a = 1;
            Object invoke = r2.invoke(axxiVar, this);
            return invoke == axrrVar ? axrrVar : invoke;
        }
        axrr axrrVar2 = axrr.a;
        int i2 = this.a;
        auya.aH(obj);
        if (i2 == 0) {
            aybe aybeVar = (aybe) this.b;
            Object obj2 = this.c;
            this.a = 1;
            if (((ayeb) obj2).b(aybeVar, this) == axrrVar2) {
                return axrrVar2;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((ayea) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((ayea) b((aybe) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayea(ayeb ayebVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = ayebVar;
    }
}
