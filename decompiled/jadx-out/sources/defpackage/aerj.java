package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aerj implements edu {
    private final /* synthetic */ int $cid;
    public static final aerj b = new aerj(1);
    public static final aerj a = new aerj(0);

    public aerj(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    @Override // defpackage.edu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axta axtaVar, axrk axrkVar) {
        aeri aeriVar;
        int i;
        if (this.$cid != 0) {
            Object a2 = edw.a(new dee(axtaVar, 10), axrkVar);
            return a2 != axrr.a ? axpu.a : a2;
        }
        if (axrkVar instanceof aeri) {
            aeriVar = (aeri) axrkVar;
            int i2 = aeriVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aeriVar.c = i2 - Integer.MIN_VALUE;
                Object obj = aeriVar.a;
                axrr axrrVar = axrr.a;
                i = aeriVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    aeriVar.c = 1;
                    if (axxl.r(aeriVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                throw new axpe();
            }
        }
        aeriVar = new aeri(this, axrkVar);
        Object obj2 = aeriVar.a;
        axrr axrrVar2 = axrr.a;
        i = aeriVar.c;
        if (i != 0) {
        }
        throw new axpe();
    }
}
