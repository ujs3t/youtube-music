package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class azd implements aybr {
    final /* synthetic */ aybr a;

    public azd(aybr aybrVar) {
        this.a = aybrVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.aybr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(aybs aybsVar, axrk axrkVar) {
        azb azbVar;
        int i;
        if (axrkVar instanceof azb) {
            azbVar = (azb) axrkVar;
            int i2 = azbVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                azbVar.c = i2 - Integer.MIN_VALUE;
                Object obj = azbVar.b;
                axrr axrrVar = axrr.a;
                i = azbVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    aybr aybrVar = this.a;
                    aib aibVar = new aib(aybsVar, 2);
                    azbVar.c = 1;
                    if (aybrVar.a(aibVar, azbVar) == axrrVar) {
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
        azbVar = new azb(this, axrkVar);
        Object obj2 = azbVar.b;
        axrr axrrVar2 = axrr.a;
        i = azbVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }
}
