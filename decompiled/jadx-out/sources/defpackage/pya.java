package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pya implements pxo {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final ahhs b;
    private final axpa c;
    private final ooj d;

    public pya(pot potVar, ahhs ahhsVar, ooj oojVar, axpa axpaVar) {
        potVar.getClass();
        oojVar.getClass();
        axpaVar.getClass();
        this.b = ahhsVar;
        this.d = oojVar;
        this.c = axpaVar;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:(2:11|(3:16|17|(1:20)(1:19))(2:13|14))(4:24|25|(2:27|28)|19))(1:29))(3:39|(2:41|(1:43))|19)|30|(2:32|(4:34|(1:36)|25|(0))(2:37|38))|19))|46|6|7|(0)(0)|30|(0)|19) */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0094, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0095, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.pya.a.c()).j(r5)).t("Failed getting selection tokens from GnpRegistrationDataProvider");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0066 A[Catch: Exception -> 0x0094, TRY_ENTER, TryCatch #0 {Exception -> 0x0094, blocks: (B:24:0x0047, B:25:0x0086, B:32:0x0066, B:34:0x0076, B:37:0x008c, B:38:0x0093), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // defpackage.pxo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(qao qaoVar, axrk axrkVar) {
        pxz pxzVar;
        Object obj;
        int i;
        qao qaoVar2;
        List list;
        List list2;
        if (axrkVar instanceof pxz) {
            pxzVar = (pxz) axrkVar;
            int i2 = pxzVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pxzVar.d = i2 - Integer.MIN_VALUE;
                obj = pxzVar.b;
                axrr axrrVar = axrr.a;
                i = pxzVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    if (qaoVar != null) {
                        ooj oojVar = this.d;
                        pxzVar.a = qaoVar;
                        pxzVar.d = 1;
                        obj = oojVar.i(pxzVar);
                        qaoVar2 = qaoVar;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return null;
                }
                if (i != 1) {
                    if (i == 2) {
                        auya.aH(obj);
                        list = (List) obj;
                        if (list != null) {
                            return list;
                        }
                        return null;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    try {
                        auya.aH(obj);
                        list2 = (List) obj;
                    } catch (Exception e) {
                        ((ahvl) ((ahvl) a.c()).j(e)).t("Failed getting selection tokens from DevicePayloadProvider");
                    }
                    if (list2 != null) {
                        return list2;
                    }
                    return null;
                }
                Object obj2 = pxzVar.a;
                auya.aH(obj);
                qaoVar2 = obj2;
                if (obj == ptn.b) {
                    ahhs ahhsVar = this.b;
                    if (((Boolean) this.c.jg()).booleanValue()) {
                        throw new IllegalStateException("GnpRegistrationDataProvider must be provided for unified registrations");
                    }
                    Object obj3 = ((ahhx) ahhsVar).a;
                    pxzVar.a = qaoVar2;
                    pxzVar.d = 2;
                    obj = ((tul) obj3).B(qaoVar2, pxzVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    list = (List) obj;
                    if (list != null) {
                    }
                }
                return null;
            }
        }
        pxzVar = new pxz(this, axrkVar);
        obj = pxzVar.b;
        axrr axrrVar2 = axrr.a;
        i = pxzVar.d;
        if (i != 0) {
        }
        if (obj == ptn.b) {
        }
        return null;
    }
}
