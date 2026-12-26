package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aydr implements aybs {
    private final aybs a;
    private final axte b;

    public aydr(aybs aybsVar, axte axteVar) {
        this.a = aybsVar;
        this.b = axteVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ayeu] */
    /* JADX WARN: Type inference failed for: r2v3, types: [ayeu] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axrk axrkVar) {
        aydq aydqVar;
        ?? r2;
        aybs aybsVar;
        try {
            if (axrkVar instanceof aydq) {
                aydqVar = (aydq) axrkVar;
                int i = aydqVar.c;
                if ((i & Integer.MIN_VALUE) != 0) {
                    aydqVar.c = i - Integer.MIN_VALUE;
                    Object obj = aydqVar.a;
                    axrr axrrVar = axrr.a;
                    r2 = aydqVar.c;
                    if (r2 != 0) {
                        auya.aH(obj);
                        ayeu ayeuVar = new ayeu(this.a, aydqVar.gx());
                        axte axteVar = this.b;
                        aydqVar.d = ayeuVar;
                        aydqVar.c = 1;
                        Object invoke = axteVar.invoke(ayeuVar, aydqVar);
                        r2 = ayeuVar;
                        if (invoke == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (r2 != 1) {
                            if (r2 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj);
                            return axpu.a;
                        }
                        ayeu ayeuVar2 = aydqVar.d;
                        auya.aH(obj);
                        r2 = ayeuVar2;
                    }
                    r2.e();
                    aybsVar = this.a;
                    if (aybsVar instanceof aydr) {
                        aydqVar.d = null;
                        aydqVar.c = 2;
                        if (((aydr) aybsVar).b(aydqVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
            }
            if (r2 != 0) {
            }
            r2.e();
            aybsVar = this.a;
            if (aybsVar instanceof aydr) {
            }
            return axpu.a;
        } catch (Throwable th) {
            r2.e();
            throw th;
        }
        aydqVar = new aydq(this, axrkVar);
        Object obj2 = aydqVar.a;
        axrr axrrVar2 = axrr.a;
        r2 = aydqVar.c;
    }

    @Override // defpackage.aybs
    public final Object lQ(Object obj, axrk axrkVar) {
        return this.a.lQ(obj, axrkVar);
    }
}
