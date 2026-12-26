package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wut implements ahhu {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wut(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r3v43, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v45, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ahhu
    public final boolean a(Object obj) {
        alac alacVar;
        boolean booleanValue;
        boolean booleanValue2;
        switch (this.$cid) {
            case 0:
                amet ametVar = (amet) obj;
                ahui ahuiVar = wuw.a;
                if (!ametVar.g.startsWith("video")) {
                    return true;
                }
                if (!wun.u().contains(Integer.valueOf(ametVar.e)) && ametVar.m <= 32) {
                    return true;
                }
                break;
            case 1:
                return thd.g((twq) obj);
            case 2:
                amet ametVar2 = (amet) obj;
                ahui ahuiVar2 = wuw.a;
                if (!ametVar2.g.startsWith("video")) {
                    return true;
                }
                if (wso.h(ametVar2.k, ametVar2.l) <= 480 && !wso.V(ametVar2)) {
                    return true;
                }
                break;
            case 3:
                amet ametVar3 = (amet) obj;
                ahui ahuiVar3 = wuw.a;
                if (!ametVar3.g.startsWith("video") || !wun.e().contains(Integer.valueOf(ametVar3.e))) {
                    return true;
                }
                break;
            case 4:
                amet ametVar4 = (amet) obj;
                ahui ahuiVar4 = wuw.a;
                if (!ametVar4.g.startsWith("audio")) {
                    return true;
                }
                if (!wun.q().contains(Integer.valueOf(ametVar4.e)) && !wun.a().contains(Integer.valueOf(ametVar4.e))) {
                    return true;
                }
                break;
            case 5:
                return thd.g((twq) obj);
            case 6:
                apkc apkcVar = (apkc) obj;
                if (apkcVar != null) {
                    apkb apkbVar = apkcVar.e;
                    if (apkbVar == null) {
                        apkbVar = apkb.b;
                    }
                    aptp aptpVar = (aptp) apkbVar.b(aptp.b);
                    int cb = a.cb(apkcVar.c);
                    if (cb != 0 && cb == 2 && ((aptpVar.c & 16384) == 0 || aptpVar.o)) {
                        return true;
                    }
                }
                break;
            case 7:
                apkc apkcVar2 = (apkc) obj;
                if (apkcVar2 != null) {
                    apkb apkbVar2 = apkcVar2.e;
                    if (apkbVar2 == null) {
                        apkbVar2 = apkb.b;
                    }
                    aptp aptpVar2 = (aptp) apkbVar2.b(aptp.b);
                    int cb2 = a.cb(apkcVar2.c);
                    if (cb2 != 0 && cb2 == 4 && ((aptpVar2.c & 16384) == 0 || aptpVar2.o)) {
                        return true;
                    }
                }
                break;
            case 8:
                break;
            case 9:
                wvb wvbVar = (wvb) obj;
                if (wvbVar != null && wvbVar.R()) {
                    return true;
                }
                break;
            case 10:
                wse wseVar = (wse) obj;
                if (wseVar != null && (alacVar = wseVar.d) != null && alacVar.c(apmq.a)) {
                    return true;
                }
                break;
            case 11:
                return true;
            case 12:
                return true;
            case 13:
                twq twqVar = (twq) obj;
                if (thd.g(twqVar) || adrm.b(twqVar)) {
                    return true;
                }
                break;
            case 14:
                booleanValue = ((Boolean) obj).booleanValue();
                return booleanValue;
            case 15:
                booleanValue2 = ((Boolean) obj).booleanValue();
                return booleanValue2;
            case 16:
                agyd agydVar = (agyd) obj;
                if (agydVar != null && (!agydVar.c.isEmpty() || !agydVar.d.isEmpty())) {
                    return true;
                }
                break;
            case 17:
                if (((aqwq) obj).b == 64166933) {
                    return true;
                }
                break;
            default:
                return ((String) obj).startsWith("com.google.apps.tiktok.sync.impl.workmanager.SyncPeriodicWorker");
        }
        return false;
    }
}
