package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aycr extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aycr(aybr aybrVar, aycw aycwVar, Object obj, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = aybrVar;
        this.e = aycwVar;
        this.c = obj;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [axwr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [aycw, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid == 0) {
            aycr aycrVar = new aycr((aybr) this.d, (aycw) this.e, this.c, axrkVar, 0);
            aycrVar.b = obj;
            return aycrVar;
        }
        aycr aycrVar2 = new aycr((dff) this.c, (axwr) this.e, (axte) this.d, axrkVar, 1);
        aycrVar2.b = obj;
        return aycrVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v8, types: [axrk] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [aybr, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        ?? r2;
        if (this.$cid == 0) {
            axrr axrrVar = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                int ordinal = ((aydf) this.b).ordinal();
                if (ordinal == 0) {
                    ?? r5 = this.d;
                    ?? r22 = this.e;
                    this.a = 1;
                    if (r5.a(r22, this) == axrrVar) {
                        return axrrVar;
                    }
                } else if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw new axpg();
                    }
                    Object obj2 = this.c;
                    if (obj2 == aydd.a) {
                        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
                    }
                    ((aydn) this.e).e(obj2);
                }
            }
            return axpu.a;
        }
        axrr axrrVar2 = axrr.a;
        if (this.a != 0) {
            axrk axrkVar = (axrk) this.b;
            auya.aH(obj);
            r2 = axrkVar;
        } else {
            auya.aH(obj);
            axrm axrmVar = ((axxi) this.b).lG().get(axrl.b);
            axrmVar.getClass();
            Object obj3 = this.c;
            axrl axrlVar = (axrl) axrmVar;
            axro plus = axrlVar.plus(new dfp(axrlVar));
            axro plus2 = plus.plus(new aygz(plus, ((dff) obj3).h));
            Object obj4 = this.e;
            ?? r3 = this.d;
            this.b = obj4;
            this.a = 1;
            obj = axtx.s(plus2, r3, this);
            r2 = obj4;
            if (obj == axrrVar2) {
                return axrrVar2;
            }
        }
        r2.gz(obj);
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((aycr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((aycr) b((aydf) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aycr(dff dffVar, axwr axwrVar, axte axteVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = dffVar;
        this.e = axwrVar;
        this.d = axteVar;
    }
}
