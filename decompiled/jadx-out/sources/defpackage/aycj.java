package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aycj implements aybs {
    final /* synthetic */ axte a;
    final /* synthetic */ aybs b;

    public aycj(axte axteVar, aybs aybsVar) {
        this.a = axteVar;
        this.b = aybsVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.aybs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object lQ(Object obj, axrk axrkVar) {
        ayci ayciVar;
        Object obj2;
        int i;
        if (axrkVar instanceof ayci) {
            ayciVar = (ayci) axrkVar;
            int i2 = ayciVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ayciVar.b = i2 - Integer.MIN_VALUE;
                obj2 = ayciVar.a;
                axrr axrrVar = axrr.a;
                i = ayciVar.b;
                if (i != 0) {
                    auya.aH(obj2);
                    axte axteVar = this.a;
                    ayciVar.d = obj;
                    ayciVar.b = 1;
                    obj2 = axteVar.invoke(obj, ayciVar);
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
                    obj = ayciVar.d;
                    auya.aH(obj2);
                }
                if (((Boolean) obj2).booleanValue()) {
                    throw new aydv(this);
                }
                aybs aybsVar = this.b;
                ayciVar.d = null;
                ayciVar.b = 2;
                if (aybsVar.lQ(obj, ayciVar) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
        }
        ayciVar = new ayci(this, axrkVar);
        obj2 = ayciVar.a;
        axrr axrrVar2 = axrr.a;
        i = ayciVar.b;
        if (i != 0) {
        }
        if (((Boolean) obj2).booleanValue()) {
        }
    }
}
