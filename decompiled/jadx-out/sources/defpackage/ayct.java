package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayct implements aybs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aybs a;
    final /* synthetic */ Object b;

    public ayct(aybs aybsVar, Object obj, int i) {
        this.$cid = i;
        this.a = aybsVar;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0080  */
    /* JADX WARN: Type inference failed for: r6v1, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    @Override // defpackage.aybs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(Object obj, axrk axrkVar) {
        aycs aycsVar;
        axrr axrrVar;
        int i;
        aybs aybsVar;
        aycc ayccVar;
        int i2;
        if (this.$cid == 0) {
            if (axrkVar instanceof aycs) {
                aycsVar = (aycs) axrkVar;
                int i3 = aycsVar.b;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    aycsVar.b = i3 - Integer.MIN_VALUE;
                    Object obj2 = aycsVar.a;
                    axrrVar = axrr.a;
                    i = aycsVar.b;
                    if (i != 0) {
                        auya.aH(obj2);
                        aybs aybsVar2 = this.a;
                        ?? r6 = this.b;
                        aycsVar.d = obj;
                        aycsVar.e = aybsVar2;
                        aycsVar.b = 1;
                        aybsVar = aybsVar2;
                        if (r6.invoke(obj, aycsVar) == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj2);
                            return axpu.a;
                        }
                        Object obj3 = aycsVar.e;
                        obj = aycsVar.d;
                        auya.aH(obj2);
                        aybsVar = obj3;
                    }
                    aycsVar.d = null;
                    aycsVar.e = null;
                    aycsVar.b = 2;
                    if (aybsVar.lQ(obj, aycsVar) == axrrVar) {
                        return axrrVar;
                    }
                    return axpu.a;
                }
            }
            aycsVar = new aycs(this, axrkVar);
            Object obj22 = aycsVar.a;
            axrrVar = axrr.a;
            i = aycsVar.b;
            if (i != 0) {
            }
            aycsVar.d = null;
            aycsVar.e = null;
            aycsVar.b = 2;
            if (aybsVar.lQ(obj, aycsVar) == axrrVar) {
            }
            return axpu.a;
        }
        try {
            if (axrkVar instanceof aycc) {
                ayccVar = (aycc) axrkVar;
                int i4 = ayccVar.b;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    ayccVar.b = i4 - Integer.MIN_VALUE;
                    Object obj4 = ayccVar.a;
                    axrr axrrVar2 = axrr.a;
                    i2 = ayccVar.b;
                    if (i2 != 0) {
                        auya.aH(obj4);
                        aybs aybsVar3 = this.a;
                        ayccVar.b = 1;
                        Object lQ = aybsVar3.lQ(obj, ayccVar);
                        this = lQ;
                        if (lQ == axrrVar2) {
                            return axrrVar2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj4);
                        this = this;
                    }
                    return axpu.a;
                }
            }
            if (i2 != 0) {
            }
            return axpu.a;
        } catch (Throwable th) {
            ((axuf) this.b).a = th;
            throw th;
        }
        ayccVar = new aycc(this, axrkVar);
        Object obj42 = ayccVar.a;
        axrr axrrVar22 = axrr.a;
        i2 = ayccVar.b;
    }
}
