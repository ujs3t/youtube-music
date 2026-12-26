package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class dfg extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfg(axta axtaVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axtaVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [aybs, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            dfg dfgVar = new dfg((axta) this.b, axrkVar, 0);
            dfgVar.c = obj;
            return dfgVar;
        }
        if (i == 1) {
            dfg dfgVar2 = new dfg((axte) this.b, axrkVar, 1);
            dfgVar2.c = obj;
            return dfgVar2;
        }
        if (i == 2) {
            dfg dfgVar3 = new dfg(this.b, axrkVar, 2, null);
            dfgVar3.c = obj;
            return dfgVar3;
        }
        if (i != 3) {
            dfg dfgVar4 = new dfg((aybs) this.b, axrkVar, 4);
            dfgVar4.c = obj;
            return dfgVar4;
        }
        dfg dfgVar5 = new dfg((ayec) this.b, axrkVar, 3);
        dfgVar5.c = obj;
        return dfgVar5;
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 != 0) {
                return obj;
            }
            if (((axxi) this.c).lG().get(dfp.a) == null) {
                throw new IllegalStateException("Expected a TransactionElement in the CoroutineContext but none was found.");
            }
            ?? r5 = this.b;
            this.a = 1;
            Object invoke = r5.invoke(this);
            return invoke == axrrVar ? axrrVar : invoke;
        }
        if (i == 1) {
            axxi axxiVar = (axxi) this.c;
            axrr axrrVar2 = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                ?? r52 = this.b;
                this.c = null;
                this.a = 1;
                if (r52.invoke(axxiVar, this) == axrrVar2) {
                    return axrrVar2;
                }
            }
            return axpu.a;
        }
        if (i == 2) {
            axrr axrrVar3 = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 == 0) {
                axxi axxiVar2 = (axxi) this.c;
                ?? r2 = this.b;
                this.a = 1;
                if (r2.invoke(axxiVar2, this) == axrrVar3) {
                    return axrrVar3;
                }
            }
            return axpu.a;
        }
        if (i != 3) {
            axrr axrrVar4 = axrr.a;
            int i4 = this.a;
            auya.aH(obj);
            if (i4 == 0) {
                Object obj2 = this.c;
                ?? r22 = this.b;
                this.a = 1;
                if (r22.lQ(obj2, this) == axrrVar4) {
                    return axrrVar4;
                }
            }
            return axpu.a;
        }
        axrr axrrVar5 = axrr.a;
        int i5 = this.a;
        auya.aH(obj);
        if (i5 == 0) {
            aybs aybsVar = (aybs) this.c;
            Object obj3 = this.b;
            this.a = 1;
            if (((ayec) obj3).d(aybsVar, this) == axrrVar5) {
                return axrrVar5;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((dfg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((dfg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((dfg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 3) {
            return ((dfg) b(obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dfg) b((aybs) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfg(axte axteVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axteVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfg(axte axteVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axteVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfg(aybs aybsVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = aybsVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfg(ayec ayecVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ayecVar;
    }
}
