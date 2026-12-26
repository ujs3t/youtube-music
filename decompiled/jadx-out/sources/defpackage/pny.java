package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pny {
    static final /* synthetic */ pny a = new pny();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axta axtaVar, axta axtaVar2, axrk axrkVar) {
        pnx pnxVar;
        int i;
        try {
            if (axrkVar instanceof pnx) {
                pnxVar = (pnx) axrkVar;
                int i2 = pnxVar.d;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pnxVar.d = i2 - Integer.MIN_VALUE;
                    Object obj = pnxVar.b;
                    Object obj2 = axrr.a;
                    i = pnxVar.d;
                    if (i != 0) {
                        auya.aH(obj);
                        pnxVar.a = axtaVar;
                        pnxVar.d = 1;
                        obj = axtaVar2.invoke(pnxVar);
                        axtaVar = axtaVar;
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj3 = pnxVar.a;
                        auya.aH(obj);
                        axtaVar = obj3;
                    }
                    return new pob(obj);
                }
            }
            if (i != 0) {
            }
            return new pob(obj);
        } catch (Exception e) {
            axtx.L(pnxVar.gx());
            return (pnz) axtaVar.invoke(e);
        }
        pnxVar = new pnx(this, axrkVar);
        Object obj4 = pnxVar.b;
        Object obj22 = axrr.a;
        i = pnxVar.d;
    }
}
