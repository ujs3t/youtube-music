package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayel implements aybs {
    final /* synthetic */ ayat a;
    final /* synthetic */ int b;

    public ayel(ayat ayatVar, int i) {
        this.a = ayatVar;
        this.b = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.aybs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(Object obj, axrk axrkVar) {
        ayek ayekVar;
        axrr axrrVar;
        int i;
        if (axrkVar instanceof ayek) {
            ayekVar = (ayek) axrkVar;
            int i2 = ayekVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ayekVar.c = i2 - Integer.MIN_VALUE;
                Object obj2 = ayekVar.a;
                axrrVar = axrr.a;
                i = ayekVar.c;
                if (i != 0) {
                    auya.aH(obj2);
                    ayat ayatVar = this.a;
                    axql axqlVar = new axql(this.b, obj);
                    ayekVar.c = 1;
                    if (ayatVar.h(axqlVar, ayekVar) == axrrVar) {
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
                    auya.aH(obj2);
                }
                ayekVar.c = 2;
                if (auxz.T(ayekVar) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
        }
        ayekVar = new ayek(this, axrkVar);
        Object obj22 = ayekVar.a;
        axrrVar = axrr.a;
        i = ayekVar.c;
        if (i != 0) {
        }
        ayekVar.c = 2;
        if (auxz.T(ayekVar) == axrrVar) {
        }
        return axpu.a;
    }
}
