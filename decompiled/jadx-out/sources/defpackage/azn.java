package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class azn implements aybs {
    final /* synthetic */ bal a;

    public azn(bal balVar) {
        this.a = balVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(axrk axrkVar) {
        azm azmVar;
        int i;
        if (axrkVar instanceof azm) {
            azmVar = (azm) axrkVar;
            int i2 = azmVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                azmVar.e = i2 - Integer.MIN_VALUE;
                Object obj = azmVar.c;
                axrr axrrVar = axrr.a;
                i = azmVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    bal balVar = this.a;
                    if (!(balVar.i.r() instanceof bay)) {
                        azmVar.a = null;
                        azmVar.b = null;
                        azmVar.e = 1;
                        if (balVar.d(true, azmVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = azmVar.b;
                    Object obj3 = azmVar.a;
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        azmVar = new azm(this, axrkVar);
        Object obj4 = azmVar.c;
        axrr axrrVar2 = axrr.a;
        i = azmVar.e;
        if (i != 0) {
        }
        return axpu.a;
    }

    @Override // defpackage.aybs
    public final /* bridge */ /* synthetic */ Object lQ(Object obj, axrk axrkVar) {
        return b(axrkVar);
    }
}
