package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aycg implements aybs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aybs a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public aycg(axuc axucVar, aybs aybsVar, axte axteVar, int i) {
        this.$cid = i;
        this.b = axucVar;
        this.a = aybsVar;
        this.c = axteVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /* JADX WARN: Type inference failed for: r1v4, types: [axte, java.lang.Object] */
    @Override // defpackage.aybs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(Object obj, axrk axrkVar) {
        aycf aycfVar;
        int i;
        Object lQ;
        if (this.$cid != 0) {
            ecy ecyVar = (ecy) obj;
            return (a.bE(ecyVar.a, ((ecf) this.c).a) && axtx.c(ecyVar.b, this.b) && (lQ = this.a.lQ(obj, axrkVar)) == axrr.a) ? lQ : axpu.a;
        }
        if (axrkVar instanceof aycf) {
            aycfVar = (aycf) axrkVar;
            int i2 = aycfVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aycfVar.d = i2 - Integer.MIN_VALUE;
                Object obj2 = aycfVar.b;
                axrr axrrVar = axrr.a;
                i = aycfVar.d;
                if (i != 0) {
                    auya.aH(obj2);
                    if (((axuc) this.b).a) {
                        aybs aybsVar = this.a;
                        aycfVar.d = 1;
                        if (aybsVar.lQ(obj, aycfVar) == axrrVar) {
                            return axrrVar;
                        }
                        return axpu.a;
                    }
                    ?? r1 = this.c;
                    aycfVar.a = obj;
                    aycfVar.d = 2;
                    obj2 = r1.invoke(obj, aycfVar);
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                    if (!((Boolean) obj2).booleanValue()) {
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    if (i == 2) {
                        obj = aycfVar.a;
                        auya.aH(obj2);
                        if (!((Boolean) obj2).booleanValue()) {
                            ((axuc) this.b).a = true;
                            aybs aybsVar2 = this.a;
                            aycfVar.a = null;
                            aycfVar.d = 3;
                            if (aybsVar2.lQ(obj, aycfVar) == axrrVar) {
                                return axrrVar;
                            }
                        }
                        return axpu.a;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
                auya.aH(obj2);
                return axpu.a;
            }
        }
        aycfVar = new aycf(this, axrkVar);
        Object obj22 = aycfVar.b;
        axrr axrrVar2 = axrr.a;
        i = aycfVar.d;
        if (i != 0) {
        }
    }

    public aycg(aybs aybsVar, ecf ecfVar, String str, int i) {
        this.$cid = i;
        this.a = aybsVar;
        this.c = ecfVar;
        this.b = str;
    }
}
