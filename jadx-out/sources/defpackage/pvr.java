package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pvr extends axse implements axtf {
    /* synthetic */ Object a;
    /* synthetic */ Object b;

    public pvr(axrk axrkVar) {
        super(3, axrkVar);
    }

    @Override // defpackage.axtf
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        pvr pvrVar = new pvr((axrk) obj3);
        pvrVar.a = (emi) obj;
        pvrVar.b = (qbp) obj2;
        return pvrVar.hh(axpu.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0108, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0129, code lost:
    
        if (r0.equals("CHIME") != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0106, code lost:
    
        if (r3 == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0071, code lost:
    
        if (r4 == false) goto L14;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0106 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.content.SharedPreferences, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        int i;
        int i2;
        String l;
        String l2;
        axpx axpxVar;
        ptn ptnVar;
        String name;
        String l3;
        String l4;
        auya.aH(obj);
        Object obj2 = this.a;
        ajkr builder = ((ajkz) this.b).toBuilder();
        builder.getClass();
        emi emiVar = (emi) obj2;
        rqz.au(emiVar.h("last_successful_registration_request_hash_code", 0), builder);
        String l5 = emiVar.l("last_successful_registration_environment_url");
        if (l5 == null) {
            l5 = "";
        }
        rqz.as(l5, builder);
        rqz.av(emiVar.i("last_successful_registration_time_ms", 0L), builder);
        ?? r0 = emiVar.a;
        emiVar.k("is_registered_to_unified_fcm_registration");
        rqz.aq(r0.getBoolean("is_registered_to_unified_fcm_registration", false), builder);
        axpx axpxVar2 = new axpx((axqa) ptq.f);
        Object obj3 = null;
        boolean z = false;
        while (true) {
            i = 3;
            if (axpxVar2.hasNext()) {
                Object next = axpxVar2.next();
                if (((ptq) next).g == emiVar.h("last_successful_registration_account_type", thd.cJ(3))) {
                    if (z) {
                        break;
                    }
                    obj3 = next;
                    z = true;
                }
            }
        }
        obj3 = null;
        ptq ptqVar = (ptq) obj3;
        if (ptqVar == null) {
            ptqVar = ptq.b;
        }
        String name2 = ptqVar.name();
        switch (name2.hashCode()) {
            case -1942575180:
                if (name2.equals("SIGNED_OUT_ZWIEBACK")) {
                    i2 = 4;
                    rqz.aw(i2, builder);
                    l = emiVar.l("last_successful_registration_pseudonymous_cookie");
                    if (l == null) {
                        l = "";
                    }
                    rqz.at(l, builder);
                    l2 = emiVar.l("last_successful_fcm_registration_token");
                    if (l2 == null) {
                        l2 = "";
                    }
                    rqz.ar(l2, builder);
                    axpxVar = new axpx((axqa) ptn.d);
                    Object obj4 = null;
                    boolean z2 = false;
                    while (true) {
                        if (!axpxVar.hasNext()) {
                            Object next2 = axpxVar.next();
                            if (((ptn) next2).e == emiVar.h("last_used_registration_api", 0)) {
                                if (z2) {
                                    break;
                                } else {
                                    z2 = true;
                                    obj4 = next2;
                                }
                            }
                        } else {
                            break;
                        }
                    }
                    ptnVar = (ptn) obj4;
                    if (ptnVar == null) {
                        ptnVar = ptn.c;
                    }
                    name = ptnVar.name();
                    switch (name.hashCode()) {
                        case 70729:
                            if (name.equals("GNP")) {
                                i = 4;
                                rqz.ax(i, builder);
                                l3 = emiVar.l("internal_target_id");
                                if (l3 == null) {
                                    l3 = "";
                                }
                                rqz.ap(l3, builder);
                                l4 = emiVar.l("fetch_only_id");
                                if (l4 == null) {
                                    l4 = "";
                                }
                                rqz.ao(l4, builder);
                                return rqz.an(builder);
                            }
                            throw new IllegalArgumentException();
                        case 2402104:
                            if (name.equals("NONE")) {
                                i = 2;
                                rqz.ax(i, builder);
                                l3 = emiVar.l("internal_target_id");
                                if (l3 == null) {
                                }
                                rqz.ap(l3, builder);
                                l4 = emiVar.l("fetch_only_id");
                                if (l4 == null) {
                                }
                                rqz.ao(l4, builder);
                                return rqz.an(builder);
                            }
                            throw new IllegalArgumentException();
                        case 64093468:
                            break;
                        case 573789423:
                            if (name.equals("UNRECOGNIZED")) {
                                i = 1;
                                rqz.ax(i, builder);
                                l3 = emiVar.l("internal_target_id");
                                if (l3 == null) {
                                }
                                rqz.ap(l3, builder);
                                l4 = emiVar.l("fetch_only_id");
                                if (l4 == null) {
                                }
                                rqz.ao(l4, builder);
                                return rqz.an(builder);
                            }
                            throw new IllegalArgumentException();
                        default:
                            throw new IllegalArgumentException();
                    }
                }
                throw new IllegalArgumentException();
            case -431561432:
                if (name2.equals("SIGNED_IN")) {
                    i2 = 3;
                    rqz.aw(i2, builder);
                    l = emiVar.l("last_successful_registration_pseudonymous_cookie");
                    if (l == null) {
                    }
                    rqz.at(l, builder);
                    l2 = emiVar.l("last_successful_fcm_registration_token");
                    if (l2 == null) {
                    }
                    rqz.ar(l2, builder);
                    axpxVar = new axpx((axqa) ptn.d);
                    Object obj42 = null;
                    boolean z22 = false;
                    while (true) {
                        if (!axpxVar.hasNext()) {
                        }
                    }
                    ptnVar = (ptn) obj42;
                    if (ptnVar == null) {
                    }
                    name = ptnVar.name();
                    switch (name.hashCode()) {
                        case 70729:
                            break;
                        case 2402104:
                            break;
                        case 64093468:
                            break;
                        case 573789423:
                            break;
                    }
                }
                throw new IllegalArgumentException();
            case 433141802:
                if (name2.equals("UNKNOWN")) {
                    i2 = 2;
                    rqz.aw(i2, builder);
                    l = emiVar.l("last_successful_registration_pseudonymous_cookie");
                    if (l == null) {
                    }
                    rqz.at(l, builder);
                    l2 = emiVar.l("last_successful_fcm_registration_token");
                    if (l2 == null) {
                    }
                    rqz.ar(l2, builder);
                    axpxVar = new axpx((axqa) ptn.d);
                    Object obj422 = null;
                    boolean z222 = false;
                    while (true) {
                        if (!axpxVar.hasNext()) {
                        }
                    }
                    ptnVar = (ptn) obj422;
                    if (ptnVar == null) {
                    }
                    name = ptnVar.name();
                    switch (name.hashCode()) {
                        case 70729:
                            break;
                        case 2402104:
                            break;
                        case 64093468:
                            break;
                        case 573789423:
                            break;
                    }
                }
                throw new IllegalArgumentException();
            case 543629918:
                if (name2.equals("SIGNED_OUT_YOUTUBE_VISITOR")) {
                    i2 = 5;
                    rqz.aw(i2, builder);
                    l = emiVar.l("last_successful_registration_pseudonymous_cookie");
                    if (l == null) {
                    }
                    rqz.at(l, builder);
                    l2 = emiVar.l("last_successful_fcm_registration_token");
                    if (l2 == null) {
                    }
                    rqz.ar(l2, builder);
                    axpxVar = new axpx((axqa) ptn.d);
                    Object obj4222 = null;
                    boolean z2222 = false;
                    while (true) {
                        if (!axpxVar.hasNext()) {
                        }
                    }
                    ptnVar = (ptn) obj4222;
                    if (ptnVar == null) {
                    }
                    name = ptnVar.name();
                    switch (name.hashCode()) {
                        case 70729:
                            break;
                        case 2402104:
                            break;
                        case 64093468:
                            break;
                        case 573789423:
                            break;
                    }
                }
                throw new IllegalArgumentException();
            case 573789423:
                if (name2.equals("UNRECOGNIZED")) {
                    i2 = 1;
                    rqz.aw(i2, builder);
                    l = emiVar.l("last_successful_registration_pseudonymous_cookie");
                    if (l == null) {
                    }
                    rqz.at(l, builder);
                    l2 = emiVar.l("last_successful_fcm_registration_token");
                    if (l2 == null) {
                    }
                    rqz.ar(l2, builder);
                    axpxVar = new axpx((axqa) ptn.d);
                    Object obj42222 = null;
                    boolean z22222 = false;
                    while (true) {
                        if (!axpxVar.hasNext()) {
                        }
                    }
                    ptnVar = (ptn) obj42222;
                    if (ptnVar == null) {
                    }
                    name = ptnVar.name();
                    switch (name.hashCode()) {
                        case 70729:
                            break;
                        case 2402104:
                            break;
                        case 64093468:
                            break;
                        case 573789423:
                            break;
                    }
                }
                throw new IllegalArgumentException();
            case 1683724883:
                if (name2.equals("SIGNED_IN_FITBIT")) {
                    i2 = 6;
                    rqz.aw(i2, builder);
                    l = emiVar.l("last_successful_registration_pseudonymous_cookie");
                    if (l == null) {
                    }
                    rqz.at(l, builder);
                    l2 = emiVar.l("last_successful_fcm_registration_token");
                    if (l2 == null) {
                    }
                    rqz.ar(l2, builder);
                    axpxVar = new axpx((axqa) ptn.d);
                    Object obj422222 = null;
                    boolean z222222 = false;
                    while (true) {
                        if (!axpxVar.hasNext()) {
                        }
                    }
                    ptnVar = (ptn) obj422222;
                    if (ptnVar == null) {
                    }
                    name = ptnVar.name();
                    switch (name.hashCode()) {
                        case 70729:
                            break;
                        case 2402104:
                            break;
                        case 64093468:
                            break;
                        case 573789423:
                            break;
                    }
                }
                throw new IllegalArgumentException();
            default:
                throw new IllegalArgumentException();
        }
    }
}
