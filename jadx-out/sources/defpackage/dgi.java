package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgi implements aybs {
    final /* synthetic */ aybs a;
    final /* synthetic */ dff b;
    final /* synthetic */ axta c;

    public dgi(aybs aybsVar, dff dffVar, axta axtaVar) {
        this.a = aybsVar;
        this.b = dffVar;
        this.c = axtaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.aybs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(Object obj, axrk axrkVar) {
        dgh dghVar;
        Object obj2;
        axrr axrrVar;
        int i;
        aybs aybsVar;
        if (axrkVar instanceof dgh) {
            dghVar = (dgh) axrkVar;
            int i2 = dghVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dghVar.b = i2 - Integer.MIN_VALUE;
                obj2 = dghVar.a;
                axrrVar = axrr.a;
                i = dghVar.b;
                if (i != 0) {
                    auya.aH(obj2);
                    aybs aybsVar2 = this.a;
                    dff dffVar = this.b;
                    axta axtaVar = this.c;
                    dghVar.c = aybsVar2;
                    dghVar.b = 1;
                    obj2 = akg.o(dffVar, true, false, axtaVar, dghVar);
                    aybsVar = aybsVar2;
                    if (obj2 == axrrVar) {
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
                    Object obj3 = dghVar.c;
                    auya.aH(obj2);
                    aybsVar = obj3;
                }
                dghVar.c = null;
                dghVar.b = 2;
                if (aybsVar.lQ(obj2, dghVar) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
        }
        dghVar = new dgh(this, axrkVar);
        obj2 = dghVar.a;
        axrrVar = axrr.a;
        i = dghVar.b;
        if (i != 0) {
        }
        dghVar.c = null;
        dghVar.b = 2;
        if (aybsVar.lQ(obj2, dghVar) == axrrVar) {
        }
        return axpu.a;
    }
}
