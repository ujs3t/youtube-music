package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dwj implements aybr {
    final /* synthetic */ aybr[] a;

    public dwj(aybr[] aybrVarArr) {
        this.a = aybrVarArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.aybr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(aybs aybsVar, axrk axrkVar) {
        dwh dwhVar;
        int i;
        if (axrkVar instanceof dwh) {
            dwhVar = (dwh) axrkVar;
            int i2 = dwhVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dwhVar.c = i2 - Integer.MIN_VALUE;
                Object obj = dwhVar.b;
                axrr axrrVar = axrr.a;
                i = dwhVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    aybr[] aybrVarArr = this.a;
                    agjj agjjVar = new agjj(aybrVarArr, 1);
                    dwi dwiVar = new dwi(null);
                    dwhVar.c = 1;
                    if (axtx.z(aybsVar, aybrVarArr, agjjVar, dwiVar, dwhVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        dwhVar = new dwh(this, axrkVar);
        Object obj2 = dwhVar.b;
        axrr axrrVar2 = axrr.a;
        i = dwhVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }
}
