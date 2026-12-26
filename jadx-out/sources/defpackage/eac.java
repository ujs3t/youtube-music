package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eac {
    public static final String a = dss.a("ConstraintTrkngWrkr");

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(dia diaVar, dyg dygVar, axrk axrkVar) {
        eab eabVar;
        int i;
        if (axrkVar instanceof eab) {
            eabVar = (eab) axrkVar;
            int i2 = eabVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                eabVar.b = i2 - Integer.MIN_VALUE;
                Object obj = eabVar.a;
                axrr axrrVar = axrr.a;
                i = eabVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    ecd ecdVar = new ecd(new aybz(diaVar.j(dygVar), new htf(dygVar, (axrk) null, 1), 3), 1);
                    eabVar.b = 1;
                    obj = axtx.A(ecdVar, eabVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return new Integer(((dwa) obj).a);
            }
        }
        eabVar = new eab(axrkVar);
        Object obj2 = eabVar.a;
        axrr axrrVar2 = axrr.a;
        i = eabVar.b;
        if (i != 0) {
        }
        return new Integer(((dwa) obj2).a);
    }
}
